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
    uFtF: f32,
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
    var phi_13375_: vec3<f32>;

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
        phi_13375_ = mix(_e647, _e642, vec3((_e650 * smoothstep(0f, 12f, _e651))));
    } else {
        phi_13375_ = _e642;
    }
    let _e657 = phi_13375_;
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
    var phi_13386_: vec4<f16>;
    var phi_13385_: vec4<f16>;
    var phi_13384_: vec4<f16>;
    var phi_13383_: f32;
    var phi_13382_: i32;
    var phi_13398_: vec4<f16>;
    var phi_13396_: vec4<f16>;
    var phi_13394_: vec4<f16>;
    var phi_13392_: f32;
    var phi_13387_: i32;
    var phi_13389_: f32;
    var phi_13405_: vec4<f16>;
    var phi_13404_: vec4<f16>;
    var phi_13403_: vec4<f16>;
    var phi_13402_: f32;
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
    phi_13386_ = _e680;
    phi_13385_ = _e680;
    phi_13384_ = _e680;
    phi_13383_ = 0f;
    phi_13382_ = 0i;
    loop {
        let _e682 = phi_13386_;
        let _e684 = phi_13385_;
        let _e686 = phi_13384_;
        let _e688 = phi_13383_;
        let _e690 = phi_13382_;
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
            phi_13398_ = _e682;
            phi_13396_ = _e684;
            phi_13394_ = _e686;
            phi_13392_ = _e688;
            phi_13387_ = 0i;
            loop {
                let _e718 = phi_13398_;
                let _e720 = phi_13396_;
                let _e722 = phi_13394_;
                let _e724 = phi_13392_;
                let _e726 = phi_13387_;
                local_4 = _e718;
                local_5 = _e720;
                local_6 = _e722;
                local_7 = _e724;
                if (_e726 < 2i) {
                    if (_e726 == 0i) {
                        phi_13389_ = (1f - _e679);
                    } else {
                        phi_13389_ = _e679;
                    }
                    let _e731 = phi_13389_;
                    let _e732 = ((1f - abs(((2f * _e698) - 1f))) * _e731);
                    if (_e732 < 0.02f) {
                        phi_13405_ = _e718;
                        phi_13404_ = _e720;
                        phi_13403_ = _e722;
                        phi_13402_ = _e724;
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
                    phi_13405_ = vec4<f16>((vec4<f32>(_e718) + (vec4<f32>((vec4<f16>(_e790) - _e780)) * _e732)));
                    phi_13404_ = vec4<f16>((vec4<f32>(_e720) + (vec4<f32>((vec4<f16>(_e778) - _e780)) * _e732)));
                    phi_13403_ = vec4<f16>((vec4<f32>(_e722) + ((mix(_e765, _e768, vec4(_e664)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e732)));
                    phi_13402_ = (_e724 + (_e732 * _e732));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e801 = phi_13405_;
                    let _e803 = phi_13404_;
                    let _e805 = phi_13403_;
                    let _e807 = phi_13402_;
                    phi_13398_ = _e801;
                    phi_13396_ = _e803;
                    phi_13394_ = _e805;
                    phi_13392_ = _e807;
                    phi_13387_ = (_e726 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = local_4;
            phi_13386_ = _e843;
            let _e846 = local_5;
            phi_13385_ = _e846;
            let _e849 = local_6;
            phi_13384_ = _e849;
            let _e852 = local_7;
            phi_13383_ = _e852;
            phi_13382_ = (_e690 + 1i);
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
    var phi_13363_: f32;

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
    phi_13363_ = _e653;
    if (_e655 > 0f) {
        let _e657 = (*p_6);
        param_48 = (_e657 * 0.8f);
        let _e659 = noise_u0028_vf2_u003b((&param_48));
        let _e662 = (*p_6);
        param_49 = (_e662 * 2.7f);
        let _e664 = noise_u0028_vf2_u003b((&param_49));
        phi_13363_ = (_e653 + (_e655 * ((1.5f + (0.4f * _e659)) + (0.2f * _e664))));
    }
    let _e670 = phi_13363_;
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
    var phi_13362_: f32;
    var phi_13361_: vec3<f32>;
    var phi_13360_: vec3<f32>;
    var phi_13359_: f32;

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
    phi_13362_ = 1f;
    phi_13361_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13360_ = _e660;
    phi_13359_ = 1f;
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
        phi_13362_ = _e698;
        phi_13361_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13360_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e692)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e701)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e684)) * smoothstep(0.3f, 0.58f, _e688)) * (0.35f + (0.65f * pow(_e665, 2f))))), _e660, vec3(_e698));
        phi_13359_ = 2.4f;
    }
    let _e718 = phi_13362_;
    let _e720 = phi_13361_;
    let _e722 = phi_13360_;
    let _e724 = phi_13359_;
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
    var phi_13364_: vec3<f32>;
    var phi_13365_: vec3<f32>;
    var phi_13366_: vec3<f32>;
    var phi_13367_: vec3<f32>;
    var phi_13368_: vec3<f32>;

    let _e647 = (*i_1);
    if (_e647 <= 1i) {
        let _e649 = (*uv_1);
        param_85 = _e649;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_13368_ = _e650;
    } else {
        let _e651 = (*i_1);
        if (_e651 == 2i) {
            let _e653 = (*uv_1);
            param_87 = _e653;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_13367_ = _e654;
        } else {
            let _e655 = (*i_1);
            if (_e655 == 3i) {
                let _e657 = (*uv_1);
                param_89 = _e657;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_13366_ = _e658;
            } else {
                let _e659 = (*i_1);
                if (_e659 == 4i) {
                    let _e661 = (*uv_1);
                    param_91 = _e661;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_13365_ = _e662;
                } else {
                    let _e663 = (*i_1);
                    if (_e663 == 5i) {
                        let _e665 = (*uv_1);
                        param_93 = _e665;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_13364_ = _e666;
                    } else {
                        let _e667 = (*uv_1);
                        param_95 = _e667;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_13364_ = _e668;
                    }
                    let _e670 = phi_13364_;
                    phi_13365_ = _e670;
                }
                let _e672 = phi_13365_;
                phi_13366_ = _e672;
            }
            let _e674 = phi_13366_;
            phi_13367_ = _e674;
        }
        let _e676 = phi_13367_;
        phi_13368_ = _e676;
    }
    let _e678 = phi_13368_;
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
    var phi_13370_: vec3<f32>;
    var phi_13369_: vec3<f32>;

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
            phi_13370_ = _e659;
        } else {
            param_100 = _e649;
            param_101 = (_e656 + 1i);
            let _e664 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_13370_ = mix(_e659, _e664, vec3(_e658));
        }
        let _e668 = phi_13370_;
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
        phi_13369_ = _e707;
    } else {
        param_104 = _e649;
        param_105 = 1i;
        let _e709 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_13369_ = mix(_e707, _e709, vec3(_e653));
    }
    let _e713 = phi_13369_;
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
    var phi_13374_: vec3<f32>;

    let _e637 = global.uLt2_[0u];
    if (_e637 > 0.5f) {
        let _e639 = (*n_2);
        param_116 = normalize((_e639 + vec3<f32>(0f, 0.6f, 0f)));
        let _e642 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_13374_ = ((_e642 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e646 = (*n_2)[1u];
        phi_13374_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e646)));
    }
    let _e651 = phi_13374_;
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
    var phi_13371_: f32;

    let _e636 = (*P_5);
    param_117 = _e636;
    let _e637 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e640 = global.uCan[0u];
    if (_e640 > 0f) {
        let _e642 = (*P_5);
        param_118 = _e642;
        let _e643 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_13371_ = mix(_e637, _e643, _e640);
    } else {
        phi_13371_ = _e637;
    }
    let _e646 = phi_13371_;
    return _e646;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13373_: f32;
    var phi_13372_: i32;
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
    phi_13373_ = 0f;
    phi_13372_ = 0i;
    loop {
        let _e658 = phi_13373_;
        let _e660 = phi_13372_;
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
            phi_13373_ = _e700;
            phi_13372_ = (_e660 + 1i);
        }
    }
    let _e695 = local_8;
    return mix(1f, (_e695 * 0.125f), _e640);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13410_: f32;

    let _e636 = (*q_2);
    let _e638 = global.uDomain;
    let _e640 = textureSample(uState, uState_s, (_e636 / _e638));
    s = _e640;
    let _e642 = s[0u];
    if (_e642 > 0.004f) {
        let _e644 = (*q_2);
        let _e646 = textureSample(uSimB, uSimB_s, (_e644 / _e638));
        let _e648 = s[0u];
        phi_13410_ = (_e646.x + _e648);
    } else {
        let _e650 = (*e0_);
        phi_13410_ = _e650;
    }
    let _e652 = phi_13410_;
    return _e652;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13378_: vec2<f32>;
    var phi_13377_: f32;
    var phi_13376_: i32;
    var phi_13381_: vec2<f32>;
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
    phi_13378_ = vec2<f32>(0f, 0f);
    phi_13377_ = 0f;
    phi_13376_ = 0i;
    loop {
        let _e655 = phi_13378_;
        let _e657 = phi_13377_;
        let _e659 = phi_13376_;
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
                phi_13381_ = _e655;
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
            phi_13381_ = (_e655 + ((_e685 * _e707) * cos(_e696)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e730 = phi_13381_;
            phi_13378_ = _e730;
            let _e749 = local_12;
            phi_13377_ = _e749;
            phi_13376_ = (_e659 + 1i);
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
    var phi_13408_: f16;
    var phi_13407_: f16;
    var phi_13406_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e637 = f16(0.5f);
    phi_13408_ = f16(0f);
    phi_13407_ = _e637;
    phi_13406_ = 0i;
    loop {
        let _e639 = phi_13408_;
        let _e641 = phi_13407_;
        let _e643 = phi_13406_;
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
            phi_13408_ = _e662;
            let _e665 = local_15;
            phi_13407_ = _e665;
            phi_13406_ = (_e643 + 1i);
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
    var a4_: vec4<f32>;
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
    var phi_11107_: f32;
    var phi_11106_: i32;
    var phi_11108_: i32;
    var phi_13056_: f32;
    var phi_11112_: f32;
    var local_16: f32;
    var phi_11137_: f16;
    var phi_11135_: f16;
    var phi_3415_: bool;
    var phi_12707_: f16;
    var phi_11119_: f16;
    var phi_3501_: bool;
    var phi_3507_: bool;
    var phi_11128_: f16;
    var phi_13053_: vec2<f32>;
    var phi_11115_: i32;
    var phi_13054_: vec3<f32>;
    var phi_11168_: f16;
    var phi_11165_: f16;
    var phi_11124_: f16;
    var phi_11141_: bool;
    var phi_3779_: bool;
    var phi_3780_: bool;
    var phi_3840_: bool;
    var phi_11143_: f32;
    var phi_11144_: vec2<f16>;
    var phi_11151_: vec2<f32>;
    var phi_11156_: f32;
    var phi_11158_: vec2<f32>;
    var phi_11157_: vec2<f32>;
    var phi_11176_: i32;
    var phi_4223_: bool;
    var phi_11909_: f16;
    var phi_12169_: f16;
    var phi_11402_: f16;
    var phi_4355_: bool;
    var phi_4362_: bool;
    var phi_11190_: i32;
    var phi_4564_: bool;
    var phi_11215_: f16;
    var phi_11210_: f32;
    var phi_11209_: f32;
    var phi_11208_: f32;
    var phi_11222_: f32;
    var phi_11486_: f32;
    var phi_11263_: f32;
    var phi_11231_: i32;
    var phi_13051_: f32;
    var phi_11239_: f32;
    var phi_5759_: bool;
    var phi_11243_: f32;
    var phi_5963_: bool;
    var phi_11426_: f16;
    var phi_11425_: f16;
    var phi_6037_: bool;
    var phi_6046_: bool;
    var phi_6053_: bool;
    var phi_11286_: f32;
    var phi_11301_: vec3<f16>;
    var phi_11298_: f32;
    var phi_11295_: f16;
    var phi_11294_: i32;
    var phi_13048_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11296_: f16;
    var phi_11414_: vec3<f16>;
    var phi_11415_: vec3<f16>;
    var phi_11437_: f32;
    var phi_11449_: vec3<f16>;
    var phi_11450_: vec3<f16>;
    var phi_11733_: vec3<f16>;
    var phi_11603_: vec3<f16>;
    var phi_11624_: f32;
    var phi_11520_: f32;
    var phi_11519_: i32;
    var phi_7352_: bool;
    var phi_7382_: bool;
    var phi_11536_: f32;
    var phi_11535_: f32;
    var phi_11527_: vec2<f32>;
    var phi_11526_: i32;
    var phi_13082_: f32;
    var phi_13081_: f32;
    var phi_13079_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11531_: vec3<f32>;
    var phi_11530_: f32;
    var phi_11529_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11556_: vec3<f32>;
    var phi_11552_: vec3<f32>;
    var phi_11538_: f32;
    var phi_11558_: f32;
    var phi_11557_: vec3<f16>;
    var phi_11561_: vec3<f16>;
    var phi_11576_: vec3<f16>;
    var phi_11565_: vec3<f32>;
    var phi_11563_: f16;
    var phi_11562_: i32;
    var phi_13084_: vec3<f32>;
    var phi_13083_: f16;
    var local_27: f16;
    var phi_11568_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7756_: bool;
    var phi_7764_: bool;
    var local_29: vec3<f32>;
    var phi_11577_: vec3<f32>;
    var local_30: f16;
    var phi_11582_: vec3<f16>;
    var phi_11620_: vec3<f16>;
    var phi_11681_: f32;
    var phi_11724_: vec3<f16>;
    var phi_11723_: vec3<f16>;
    var phi_11709_: vec3<f16>;
    var phi_11708_: i32;
    var local_31: vec3<f16>;
    var phi_12452_: vec3<f16>;
    var phi_12451_: vec3<f16>;
    var phi_11801_: f16;
    var phi_11835_: f16;
    var phi_11943_: f16;
    var phi_8668_: bool;
    var phi_12994_: f16;
    var phi_12985_: vec2<f32>;
    var phi_12992_: f16;
    var phi_12043_: f16;
    var phi_12029_: f16;
    var phi_11970_: f16;
    var phi_11964_: f16;
    var phi_11958_: f16;
    var phi_11953_: i32;
    var phi_12986_: f16;
    var phi_12987_: f16;
    var phi_13000_: f16;
    var phi_12996_: f32;
    var phi_12998_: f16;
    var phi_13106_: f16;
    var phi_13018_: f16;
    var phi_13105_: f16;
    var phi_13017_: f16;
    var phi_13030_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12041_: f16;
    var phi_12027_: f16;
    var phi_11968_: f16;
    var phi_11962_: f16;
    var phi_11956_: f16;
    var phi_11954_: f16;
    var phi_11973_: f16;
    var phi_11989_: f32;
    var phi_11988_: f32;
    var phi_11987_: f16;
    var phi_11986_: f16;
    var phi_11985_: f16;
    var phi_11983_: f16;
    var phi_11982_: f16;
    var phi_11981_: f16;
    var phi_11980_: i32;
    var phi_9610_: bool;
    var phi_13139_: f32;
    var phi_13135_: f32;
    var phi_13131_: f16;
    var phi_13127_: f16;
    var phi_13123_: f16;
    var phi_13137_: f32;
    var phi_13133_: f32;
    var phi_13129_: f16;
    var phi_13125_: f16;
    var phi_13121_: f16;
    var phi_12980_: f16;
    var phi_12968_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_11991_: f16;
    var phi_12367_: f16;
    var phi_12002_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12003_: f16;
    var phi_12366_: f16;
    var phi_12001_: f16;
    var phi_12051_: f16;
    var phi_12364_: f16;
    var phi_12298_: f16;
    var phi_12288_: f16;
    var phi_12271_: f16;
    var phi_12261_: f16;
    var phi_12050_: f16;
    var phi_12048_: f16;
    var phi_12058_: f16;
    var phi_12213_: f16;
    var phi_12212_: f16;
    var phi_12214_: f16;
    var phi_10187_: bool;
    var phi_12229_: f16;
    var phi_10222_: bool;
    var phi_12230_: f16;
    var phi_12321_: vec3<f16>;
    var phi_12372_: vec3<f16>;
    var phi_12494_: vec3<f16>;
    var phi_12803_: vec3<f16>;
    var phi_12639_: f32;
    var phi_12799_: f16;
    var phi_12776_: f32;
    var phi_12761_: vec2<f16>;
    var phi_12763_: f16;
    var phi_12762_: i32;
    var phi_12770_: vec2<f32>;
    var phi_12772_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_12800_: f16;
    var phi_12789_: vec3<f16>;
    var phi_12798_: f16;
    var phi_12788_: vec3<f16>;
    var phi_12797_: f16;
    var phi_12787_: vec3<f16>;
    var phi_12962_: vec3<f16>;
    var phi_12955_: f16;
    var phi_12953_: bool;
    var phi_12957_: f16;
    var phi_12958_: f16;
    var phi_12959_: f32;
    var phi_12966_: vec3<f16>;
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
    let _e849 = global.uNear;
    let _e850 = (_e849 > 0f);
    phi_3190_ = _e850;
    if _e850 {
        let _e851 = vP_1;
        let _e853 = global.uEye;
        phi_3190_ = (distance(_e851, _e853) < _e849);
    }
    let _e857 = phi_3190_;
    if _e857 {
        discard;
    }
    let _e858 = vP_1;
    let _e859 = dpdx(_e858);
    let _e860 = dpdy(_e858);
    let _e861 = cross(_e859, _e860);
    gn3_ = _e861;
    let _e863 = global.uLipD;
    let _e864 = (_e863 > 0f);
    phi_3216_ = _e864;
    if _e864 {
        let _e866 = global.uOneSheet;
        phi_3216_ = (_e866 < 0.5f);
    }
    let _e869 = phi_3216_;
    phi_11135_ = f16(-1f);
    if _e869 {
        let _e875 = gn3_[1u];
        phi_11137_ = f16(0f);
        if (length(_e861.xz) > ((0.7f * _e863) * abs(_e875))) {
            let _e880 = gn3_[1u];
            let _e882 = select(-1f, 1f, (_e880 < 0f));
            let _e884 = gn3_[2u];
            let _e887 = gn3_[0u];
            let _e894 = vP_1[1u];
            let _e896 = global.uLipN;
            let _e897 = (_e896 > 0f);
            let _e903 = global.uSimTexel[0u];
            let _e907 = global.uDomain[0u];
            let _e910 = _e858.xz;
            let _e912 = global.uDomain;
            phi_11107_ = -1000f;
            phi_11106_ = 0i;
            loop {
                let _e915 = phi_11107_;
                let _e917 = phi_11106_;
                local_16 = _e915;
                if (_e917 < 8i) {
                    if (_e915 > (_e894 + ((((select(2.3f, 4.4f, _e897) * _e863) * 2f) * _e903) * _e907))) {
                        break;
                    }
                    let _e920 = (_e917 + 1i);
                    let _e921 = (_e920 / 2i);
                    local_51 = _e920;
                    if ((_e921 + _e921) == _e917) {
                        phi_11108_ = (_e920 / -2i);
                    } else {
                        phi_11108_ = _e921;
                    }
                    let _e926 = phi_11108_;
                    let _e929 = (0.7854f * (floor(((atan2((_e882 * _e884), (_e882 * _e887)) * 1.2732366f) + 0.5f)) + f32(_e926)));
                    let _e931 = global.uSimTexel;
                    let _e937 = ((_e910 / _e912) + ((_e931 * 2f) * vec2<f32>(cos(_e929), sin(_e929))));
                    let _e938 = textureSampleLevel(uState, uState_s, _e937, 0f);
                    phi_13056_ = _e915;
                    if (_e938.x > 0.004f) {
                        let _e941 = textureSampleLevel(uSimB, uSimB_s, _e937, 0f);
                        phi_13056_ = max(_e915, (_e941.x + _e938.x));
                    }
                    let _e946 = phi_13056_;
                    local_50 = _e946;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6194 = local_50;
                    phi_11107_ = _e6194;
                    let _e6197 = local_51;
                    phi_11106_ = _e6197;
                }
            }
            let _e947 = (_e903 * _e907);
            phi_11112_ = _e863;
            if _e897 {
                let _e950 = (_e910 / vec2((2.2f * _e947)));
                let _e952 = global.uTime;
                param_123 = vec3<f32>(_e950.x, _e950.y, (_e952 * 0.5f));
                let _e957 = nz3_u0028_vf3_u003b((&param_123));
                phi_11112_ = (_e863 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e957))) + f16(0.12f))), _e896));
            }
            let _e970 = phi_11112_;
            let _e975 = local_16;
            phi_11137_ = f16(smoothstep((mix(1f, 0.3f, _e896) * _e970), (2.3f * _e970), ((_e975 - _e894) / (2f * _e947))));
        }
        let _e982 = phi_11137_;
        phi_11135_ = _e982;
    }
    let _e984 = phi_11135_;
    let _e986 = global.uOneSheet;
    let _e987 = (_e986 > 0.5f);
    phi_3415_ = _e987;
    if _e987 {
        let _e989 = global.uBankU;
        phi_3415_ = (_e989 > 0f);
    }
    let _e992 = phi_3415_;
    let _e993 = f16(0f);
    phi_12707_ = _e993;
    phi_11119_ = _e993;
    if _e992 {
        let _e994 = _e861.xz;
        let _e995 = length(_e994);
        let _e998 = global.uDomain;
        let _e1000 = textureSampleLevel(uState, uState_s, (_e858.xz / _e998), 0f);
        vs3_ = _e1000.xyz;
        let _e1003 = global.uBankU;
        let _e1008 = gn3_[1u];
        let _e1014 = (1f - smoothstep((0.6f * _e1003), _e1003, ((dot(_e1000.yz, _e994) * sign(_e1008)) / max(_e995, 0.000000001f))));
        let _e1015 = gn3_[1u];
        let _e1022 = vs3_[0u];
        phi_12707_ = f16(_e1014);
        phi_11119_ = f16(((_e1014 * smoothstep(0.8f, 1.4f, (_e995 / max(abs(_e1015), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1022))));
    }
    let _e1029 = phi_12707_;
    let _e1031 = phi_11119_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1032 = _e861.xz;
    let _e1033 = length(_e1032);
    let _e1035 = gn3_[1u];
    let _e1038 = (_e1033 / max(abs(_e1035), 0.000000001f));
    let _e1039 = gn3_[1u];
    let _e1044 = ((_e1032 * sign(_e1039)) / vec2(max(_e1033, 0.000000001f)));
    let _e1046 = global.uClg;
    let _e1047 = (_e1046 > 0f);
    phi_3501_ = _e1047;
    if _e1047 {
        phi_3501_ = (_e986 < 0.5f);
    }
    let _e1050 = phi_3501_;
    phi_3507_ = _e1050;
    if _e1050 {
        let _e1051 = vW_1;
        phi_3507_ = (_e1051 >= 0.5f);
    }
    let _e1054 = phi_3507_;
    phi_11165_ = _e993;
    phi_11124_ = _e993;
    if (_e1054 && (_e1038 > 0.6f)) {
        let _e1059 = global.uSimTexel[0u];
        let _e1062 = global.uDomain[0u];
        let _e1063 = (_e1059 * _e1062);
        let _e1064 = _e858.xz;
        let _e1066 = ((_e1044 * 0.6f) * _e1063);
        let _e1069 = global.uDomain;
        let _e1071 = textureSample(uState, uState_s, ((_e1064 + _e1066) / _e1069));
        sd = _e1071;
        let _e1074 = textureSample(uState, uState_s, ((_e1064 - _e1066) / _e1069));
        su = _e1074;
        let _e1076 = dot(_e1071.yz, _e1044);
        let _e1078 = sd[0u];
        let _e1080 = max((_e1078 * _e1076), 0f);
        let _e1082 = ((_e1044 * 0.75f) * _e1063);
        let _e1085 = textureSample(uSimB, uSimB_s, ((_e1064 - _e1082) / _e1069));
        let _e1089 = textureSample(uSimB, uSimB_s, ((_e1064 + _e1082) / _e1069));
        let _e1093 = ((_e1085.x - _e1089.x) / (1.5f * _e1063));
        let _e1094 = (_e1080 * 6666.6665f);
        let _e1095 = smoothstep(0.6f, 1.1f, _e1038);
        let _e1096 = smoothstep(0.3f, 0.7f, _e1093);
        let _e1100 = sd[0u];
        let _e1105 = dot(_e1074.yz, _e1044);
        let _e1109 = su[0u];
        let _e1115 = ((_e1095 * _e1096) * smoothstep(0.6f, 1.3f, max(((_e1076 * abs(_e1076)) / (9.81f * max(_e1100, 0.0001f))), ((_e1105 * abs(_e1105)) / (9.81f * max(_e1109, 0.0001f))))));
        phi_11128_ = f16(_e1115);
        if ((_e1115 > 0f) && (_e1094 < 1.2f)) {
            let _e1121 = ((_e1064 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1123 = vP_1[1u];
            let _e1126 = global.uTime;
            param_124 = vec3<f32>(_e1121.x, _e1121.y, ((_e1123 * 14.285714f) + (_e1126 * 0.06f)));
            let _e1132 = nz3_u0028_vf3_u003b((&param_124));
            phi_11128_ = f16((_e1115 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1080 * 4000f)) - _e1132)), smoothstep(0.8f, 1.2f, _e1094))));
        }
        let _e1142 = phi_11128_;
        let _e1145 = global.uFlmH[2u];
        phi_11168_ = _e993;
        if ((_e1145 > 0f) && (_e1093 > 0.3f)) {
            phi_13053_ = (_e1064 / _e1069);
            phi_11115_ = 0i;
            loop {
                let _e1156 = phi_13053_;
                let _e1158 = phi_11115_;
                if (_e1158 < 2i) {
                    let _e1160 = (_e1156 - ((_e1044 * (1.2f * _e1063)) / _e1069));
                    let _e1161 = textureSampleLevel(uState, uState_s, _e1160, 0f);
                    su_1 = _e1161;
                    let _e1162 = fU;
                    let _e1164 = su_1[0u];
                    local_52 = _e1160;
                    if (_e1164 > 0.004f) {
                        let _e1166 = textureSampleLevel(uAir, uAir_s, _e1160, 0f);
                        let _e1168 = textureSampleLevel(uTrc, uTrc_s, _e1160, 0f);
                        let _e1171 = su_1[3u];
                        phi_13054_ = vec3<f32>(_e1166.x, _e1168.y, _e1171);
                    } else {
                        phi_13054_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1174 = phi_13054_;
                    fU = min(_e1162, _e1174);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6212 = local_52;
                    phi_13053_ = _e6212;
                    phi_11115_ = (_e1158 + 1i);
                }
            }
            phi_11168_ = f16(((_e1145 * _e1095) * _e1096));
        }
        let _e1179 = phi_11168_;
        phi_11165_ = _e1179;
        phi_11124_ = _e1142;
    }
    let _e1181 = phi_11165_;
    let _e1183 = phi_11124_;
    let _e1184 = vW_1;
    let _e1188 = ((_e1184 < 0.5f) || (f32(_e1031) > 0.98f));
    phi_3780_ = _e1188;
    if !(_e1188) {
        let _e1191 = (f32(_e1183) < 0.02f);
        phi_3779_ = _e1191;
        if _e1191 {
            let _e1192 = f32(_e984);
            if (_e1192 >= 0f) {
                phi_11141_ = (_e1192 > 0.98f);
            } else {
                let _e1195 = vS_1;
                let _e1197 = global.uSteep;
                phi_11141_ = (_e1195 > _e1197);
            }
            let _e1200 = phi_11141_;
            phi_3779_ = _e1200;
        }
        let _e1202 = phi_3779_;
        phi_3780_ = _e1202;
    }
    let _e1204 = phi_3780_;
    if _e1204 {
        discard;
    }
    P_7 = _e858;
    let _e1206 = global.uEye;
    let _e1207 = (_e858 - _e1206);
    let _e1208 = length(_e1207);
    let _e1210 = (_e1207 / vec3(_e1208));
    rd_3 = _e1210;
    let _e1211 = -(_e1210);
    let _e1212 = _e858.xz;
    let _e1214 = global.uDomain;
    let _e1215 = (_e1212 / _e1214);
    let _e1217 = global.uFwY;
    let _e1219 = P_7[1u];
    let _e1221 = (_e1212 - (_e1217 * _e1219));
    let _e1222 = textureSample(uState, uState_s, _e1215);
    st = _e1222;
    let _e1224 = st[0u];
    let _e1227 = f32(max(f16(_e1224), _e993));
    let _e1230 = length(vec4<f16>(_e1222).yz);
    let _e1231 = f32(_e1230);
    let _e1234 = global.uFlmH[1u];
    let _e1235 = (_e1234 > 0f);
    phi_3840_ = _e1235;
    if _e1235 {
        phi_3840_ = (_e986 < 0.5f);
    }
    let _e1238 = phi_3840_;
    if _e1238 {
        let _e1242 = global.uFlmH[0u];
        phi_11143_ = (smoothstep(1f, 2f, _e1038) * (1f - smoothstep(_e1242, _e1234, (_e1227 / sqrt((1f + (_e1038 * _e1038)))))));
    } else {
        phi_11143_ = 0f;
    }
    let _e1251 = phi_11143_;
    if (_e1231 > 0.0001f) {
        let _e1253 = st;
        phi_11144_ = (vec4<f16>(_e1253).yz / vec2(_e1230));
    } else {
        phi_11144_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1260 = phi_11144_;
    let _e1261 = vec2<f32>(_e1260);
    dir_2 = _e1261;
    let _e1262 = vN_1;
    n_3 = normalize(_e1262);
    let _e1265 = global.uRipN;
    let _e1266 = (_e1265 > 0f);
    let _e1267 = f32(_e1183);
    let _e1268 = (_e1267 < 0.995f);
    if (_e1266 && _e1268) {
        let _e1271 = global.uRipT;
        e_2 = _e1271;
        let _e1273 = e_2[0u];
        let _e1276 = textureSample(uRip, uRip_s, (_e1215 + vec2<f32>(_e1273, 0f)));
        let _e1278 = e_2[0u];
        let _e1281 = textureSample(uRip, uRip_s, (_e1215 - vec2<f32>(_e1278, 0f)));
        let _e1285 = e_2[1u];
        let _e1288 = textureSample(uRip, uRip_s, (_e1215 + vec2<f32>(0f, _e1285)));
        let _e1290 = e_2[1u];
        let _e1293 = textureSample(uRip, uRip_s, (_e1215 - vec2<f32>(0f, _e1290)));
        let _e1296 = n_3;
        let _e1298 = e_2[0u];
        let _e1302 = global.uDomain[0u];
        n_3 = normalize((_e1296 - (vec3<f32>((_e1276.x - _e1281.x), 0f, (_e1288.x - _e1293.x)) * (_e1265 / ((2f * _e1298) * _e1302)))));
    }
    let _e1310 = global.uFoamWp[0u];
    phi_11157_ = _e1215;
    if (_e1310 > 0f) {
        let _e1313 = (vec2(_e1310) / _e1214);
        k = _e1313;
        let _e1315 = textureSample(uAir, uAir_s, (_e1215 + _e1313));
        let _e1318 = textureSample(uAir, uAir_s, (_e1215 - _e1313));
        let _e1322 = k[0u];
        let _e1324 = k[1u];
        let _e1328 = textureSample(uAir, uAir_s, (_e1215 + vec2<f32>(_e1322, -(_e1324))));
        let _e1330 = k[0u];
        let _e1332 = k[1u];
        let _e1335 = textureSample(uAir, uAir_s, (_e1215 + vec2<f32>(-(_e1330), _e1332)));
        let _e1340 = st[3u];
        let _e1341 = textureSample(uTrc, uTrc_s, _e1215);
        phi_11158_ = _e1215;
        if (max(max(max(_e1315.x, _e1318.x), max(_e1328.x, _e1335.x)), f32(max(f16(_e1340), vec4<f16>(_e1341).y))) > 0.02f) {
            let _e1352 = global.uFoamWp[1u];
            let _e1353 = ((_e1212 * 1f) * _e1352);
            let _e1355 = global.uTime;
            param_125 = vec3<f32>(_e1353.x, _e1353.y, (_e1355 * 0.45f));
            let _e1360 = nz2_u0028_vf3_u003b((&param_125));
            let _e1362 = vec2(f16(0.5f));
            let _e1367 = ((_e1353 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1367.x, _e1367.y, (_e1355 * 0.9f));
            let _e1372 = nz2_u0028_vf3_u003b((&param_126));
            let _e1380 = (_e1215 + (_e1313 * ((vec2<f32>((vec2<f16>(_e1360) - _e1362)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1372) - _e1362)) * 1.1f))));
            let _e1382 = global.uFmW;
            let _e1383 = (_e1382 > 0f);
            if _e1383 {
                phi_11151_ = (_e1215 + ((_e1380 - _e1215) * 1.6f));
            } else {
                phi_11151_ = _e1380;
            }
            let _e1388 = phi_11151_;
            let _e1389 = textureSample(uState, uState_s, _e1388);
            if _e1383 {
                phi_11156_ = smoothstep(0f, 0.5f, (_e1389.x / max(_e1227, 0.003f)));
            } else {
                phi_11156_ = step(0.003f, _e1389.x);
            }
            let _e1396 = phi_11156_;
            phi_11158_ = mix(_e1215, _e1380, vec2(_e1396));
        }
        let _e1400 = phi_11158_;
        phi_11157_ = _e1400;
    }
    let _e1402 = phi_11157_;
    let _e1403 = textureSample(uState, uState_s, _e1402);
    st[3u] = f32(vec4<f16>(_e1403).w);
    let _e1408 = st[3u];
    let _e1409 = st[3u];
    let _e1411 = fU[2u];
    st[3u] = f32(mix(f16(_e1408), min(f16(_e1409), f16(_e1411)), _e1181));
    let _e1418 = st;
    let _e1422 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11176_ = 0i;
    loop {
        let _e1428 = phi_11176_;
        if (_e1428 < 5i) {
            let _e1433 = textureSample(uTrc, uTrc_s, (_e1402 - ((((vec2<f32>(vec4<f16>(_e1418).yz) * _e1422) / _e1214) * 0.25f) * f32(_e1428))));
            let _e1435 = tr2_;
            tr2_ = (_e1435 + _e1433.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11176_ = (_e1428 + 1i);
        }
    }
    let _e1438 = tr2_;
    tr2_ = (_e1438 * 0.2f);
    let _e1441 = tr2_[0u];
    let _e1443 = tr2_[1u];
    let _e1444 = tr2_[1u];
    let _e1446 = fU[1u];
    let _e1448 = f32(_e1181);
    let _e1449 = mix(_e1443, min(_e1444, _e1446), _e1448);
    let _e1450 = textureSample(uAir, uAir_s, _e1402);
    let _e1454 = smoothstep(0.45f, 0.9f, (_e1450.x * smoothstep(0.003f, 0.012f, _e1227)));
    let _e1455 = st[3u];
    let _e1457 = f16(0.9f);
    let _e1459 = textureSample(uAir, uAir_s, _e1402);
    let _e1462 = max((f16(_e1455) * _e1457), vec4<f16>(_e1459).x);
    let _e1463 = f32(_e1462);
    let _e1466 = ((_e1454 > 0.01f) || (_e1463 > 0.15f));
    phi_4223_ = _e1466;
    if _e1466 {
        let _e1468 = global.uChurnS;
        phi_4223_ = (_e1468 > 0f);
    }
    let _e1471 = phi_4223_;
    let _e1472 = f16(0.5f);
    phi_11909_ = _e1472;
    if _e1471 {
        let _e1474 = global.uChurnS;
        let _e1475 = (_e1221 * _e1474);
        let _e1477 = global.uTime;
        let _e1481 = vec3<f32>(_e1475.x, _e1475.y, (_e1477 * 1.7f));
        let _e1482 = (0.004f * _e1474);
        param_127 = _e1481;
        param_128 = 3i;
        let _e1483 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1454 > 0f) && _e1268) {
            param_129 = (_e1481 + vec3<f32>(_e1482, 0f, 0f));
            param_130 = 3i;
            let _e1488 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1481 + vec3<f32>(0f, _e1482, 0f));
            param_132 = 3i;
            let _e1491 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1492 = n_3;
            let _e1497 = global.uChurnN;
            n_3 = normalize((_e1492 - ((vec3<f32>((_e1488 - _e1483), 0f, (_e1491 - _e1483)) * ((_e1497 * _e1474) / _e1482)) * _e1454)));
        }
        phi_11909_ = f16(_e1483);
    }
    let _e1506 = phi_11909_;
    phi_12169_ = _e1472;
    phi_11402_ = _e1472;
    if ((_e1463 > 0.1f) || (_e1449 > 0.1f)) {
        let _e1511 = global.uChurnS;
        let _e1513 = ((_e1221 * _e1511) * 0.22f);
        let _e1515 = global.uTime;
        param_133 = vec3<f32>(_e1513.x, _e1513.y, (_e1515 * 0.7f));
        param_134 = 2i;
        let _e1520 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1528 = dir_2[1u];
        let _e1532 = dir_2[0u];
        dq = vec2<f32>(dot(_e1212, _e1261), dot(_e1212, vec2<f32>(vec2<f16>(-(f16(_e1528)), f16(_e1532)))));
        let _e1539 = dq[0u];
        let _e1543 = dq[1u];
        param_135 = vec3<f32>(((_e1539 * _e1511) * 0.2f), ((_e1543 * _e1511) * 0.8f), (_e1515 * 0.5f));
        let _e1548 = nz3_u0028_vf3_u003b((&param_135));
        phi_12169_ = f16(_e1548);
        phi_11402_ = clamp((f16(_e1520) / f16(0.75f)), _e993, f16(1f));
    }
    let _e1551 = phi_12169_;
    let _e1553 = phi_11402_;
    let _e1554 = (_e1449 > 0.03f);
    phi_4355_ = _e1554;
    if _e1554 {
        let _e1557 = global.uWeb3_[3u];
        phi_4355_ = (_e1557 > 0f);
    }
    let _e1560 = phi_4355_;
    phi_4362_ = _e1560;
    if _e1560 {
        let _e1563 = global.uGlit[0u];
        phi_4362_ = (_e1563 <= 0f);
    }
    let _e1566 = phi_4362_;
    if _e1566 {
        g = vec2<f32>(0f, 0f);
        let _e1569 = global.uWeb3_[2u];
        let _e1573 = global.uFov;
        let _e1577 = global.uRes[1u];
        phi_11190_ = 0i;
        loop {
            let _e1581 = phi_11190_;
            if (_e1581 < 2i) {
                let _e1584 = global.uTime;
                let _e1586 = f32(_e1581);
                let _e1588 = ((_e1584 * 0.625f) + (0.5f * _e1586));
                let _e1589 = fract(_e1588);
                let _e1592 = ((floor(_e1588) * 2f) + _e1586);
                let _e1597 = st;
                param_136 = vec2<f32>(_e1592, (8.1f + _e1592));
                let _e1607 = hash22_u0028_vf2_u003b((&param_136));
                let _e1610 = (((_e1212 - (vec2<f32>(vec4<f16>(_e1597).yz) * ((_e1589 - 0.5f) * 1.6f))) + (_e1607 * 9f)) * _e1569);
                let _e1611 = (_e1584 * 2.2f);
                param_137 = vec3<f32>(_e1610.x, _e1610.y, _e1611);
                let _e1615 = nz3_u0028_vf3_u003b((&param_137));
                let _e1616 = (_e1610 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1616.x, _e1616.y, _e1611);
                let _e1620 = nz3_u0028_vf3_u003b((&param_138));
                let _e1622 = (_e1610 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1622.x, _e1622.y, _e1611);
                let _e1626 = nz3_u0028_vf3_u003b((&param_139));
                let _e1630 = (_e1610 * 2.6f);
                let _e1631 = (_e1630 + vec2<f32>(5f, 5f));
                let _e1632 = (_e1584 * 3.5200002f);
                param_140 = vec3<f32>(_e1631.x, _e1631.y, _e1632);
                let _e1636 = nz3_u0028_vf3_u003b((&param_140));
                let _e1637 = (_e1630 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1637.x, _e1637.y, _e1632);
                let _e1641 = nz3_u0028_vf3_u003b((&param_141));
                let _e1643 = (_e1630 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1643.x, _e1643.y, _e1632);
                let _e1647 = nz3_u0028_vf3_u003b((&param_142));
                let _e1654 = g;
                g = (_e1654 + (((vec2<f32>((_e1620 - _e1615), (_e1626 - _e1615)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1641 - _e1636), (_e1647 - _e1636)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1589) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11190_ = (_e1581 + 1i);
            }
        }
        let _e1657 = n_3;
        let _e1659 = g[0u];
        let _e1661 = g[1u];
        let _e1665 = global.uWeb3_[3u];
        n_3 = normalize((_e1657 - (vec3<f32>(_e1659, 0f, _e1661) * (((_e1665 * smoothstep((0.5f / _e1569), (0.12f / _e1569), ((_e1208 * _e1573) / _e1577))) * f32(smoothstep(_e993, f16(0.6f), f16(_e1449)))) * smoothstep(0.01f, 0.05f, _e1227)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1679 = global.uSwL[1u];
    let _e1681 = ((_e1679 > 0f) && _e1268);
    phi_4564_ = _e1681;
    if _e1681 {
        phi_4564_ = (f32((_e1230 * f16(1f))) > 0.2f);
    }
    let _e1687 = phi_4564_;
    phi_11215_ = _e993;
    if (_e1687 && (_e1227 > 0.004f)) {
        let _e1690 = _e1210.xz;
        let _e1696 = global.uFov;
        let _e1700 = global.uRes[1u];
        let _e1703 = rd_3[1u];
        let _e1704 = rd_3[1u];
        param_143 = _e1212;
        param_144 = ((_e1208 * _e1696) / _e1700);
        param_145 = ((_e1690 / vec2(max(length(_e1690), 0.0001f))) * sqrt((min((1f / max((_e1703 * _e1704), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1712 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1713 = param_147;
        let _e1718 = f16(1f);
        hd = ((_e1712 * smoothstep(0.004f, 0.02f, _e1227)) * f32((_e1718 - clamp(max(_e1462, f16(_e1449)), _e993, _e1718))));
        let _e1723 = n_3;
        let _e1725 = hd[0u];
        let _e1727 = hd[1u];
        n_3 = normalize((_e1723 - vec3<f32>(_e1725, 0f, _e1727)));
        phi_11215_ = f16(_e1713);
    }
    let _e1733 = phi_11215_;
    let _e1734 = n_3;
    nW = _e1734;
    rp = vec2<f32>(0f, 0f);
    let _e1737 = global.uGlit[0u];
    let _e1738 = (_e1737 > 0f);
    phi_11486_ = 0f;
    phi_11263_ = 0f;
    if (_e1738 && (_e1227 > 0.003f)) {
        let _e1743 = global.uGlit[2u];
        let _e1744 = vG_1;
        let _e1749 = global.uGlit[3u];
        let _e1750 = f16(0.3f);
        let _e1751 = f16(_e1449);
        param_149 = max(_e1744, f32((_e1472 * _e1751)));
        param_150 = _e1227;
        let _e1762 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1762;
        let _e1763 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1765 = ((_e1743 * smoothstep(0.015f, 0.04f, _e1744)) + ((_e1749 * min(1f, (f32(smoothstep(_e993, _e1750, _e1751)) + (0.7f * smoothstep(0.1f, 1f, _e1744))))) * _e1763));
        let _e1769 = (_e1231 / sqrt((9.81f * max(_e1227, 0.0001f))));
        let _e1770 = nW;
        let _e1774 = nW[1u];
        let _e1776 = (length(_e1770.xz) / max(_e1774, 0.05f));
        let _e1780 = global.uStrT;
        phi_11208_ = _e1765;
        if (_e1780 > 0f) {
            let _e1784 = max(smoothstep(0.4f, 0.8f, _e1769), smoothstep(0.1f, 0.2f, _e1776));
            phi_11209_ = _e1765;
            if (_e1784 > 0f) {
                let _e1786 = st;
                let _e1793 = textureSample(uState, uState_s, (_e1215 - ((vec2<f32>(vec4<f16>(_e1786).yz) * _e1780) / _e1214)));
                su_2 = _e1793;
                let _e1795 = su_2[0u];
                phi_11210_ = _e1765;
                if (_e1795 > 0.004f) {
                    let _e1803 = min(1f, (length(_e1793.yz) / f32(max(_e1230, f16(0.001f)))));
                    phi_11210_ = (_e1765 * mix(1f, (((_e1803 * _e1803) * _e1803) * _e1803), _e1784));
                }
                let _e1810 = phi_11210_;
                phi_11209_ = _e1810;
            }
            let _e1812 = phi_11209_;
            phi_11208_ = _e1812;
        }
        let _e1814 = phi_11208_;
        let _e1815 = (1f - smoothstep(1f, 2f, _e1769));
        let _e1816 = (1f - smoothstep(0.2f, 0.45f, _e1776));
        let _e1826 = f16(1f);
        let _e1832 = (_e1814 * (((smoothstep(0.003f, 0.03f, _e1227) * f32((_e1826 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1733))))) * _e1815) * _e1816));
        phi_11222_ = 0f;
        if (_e1832 > 0.0005f) {
            let _e1835 = global.uFov;
            let _e1839 = global.uRes[1u];
            let _e1843 = global.uTime;
            let _e1847 = (_e1843 - (floor((_e1843 / 600f)) * 600f));
            let _e1851 = global.uGlit[1u];
            let _e1852 = ((_e1212 * 1f) * _e1851);
            let _e1853 = (_e1852 * 4f);
            param_152 = vec3<f32>(_e1853.x, _e1853.y, (_e1847 * 0.6f));
            let _e1858 = nz2_u0028_vf3_u003b((&param_152));
            let _e1859 = (_e1852 * 13f);
            param_153 = vec3<f32>(_e1859.x, _e1859.y, _e1847);
            let _e1863 = nz2_u0028_vf3_u003b((&param_153));
            let _e1864 = vec2<f16>(_e1858);
            let _e1867 = vec2<f16>(_e1863);
            let _e1870 = vec4<f16>(_e1864.x, _e1864.y, _e1867.x, _e1867.y);
            let _e1879 = (_e1852 + vec2<f32>(((_e1870.xy * f16(0.09f)) + (_e1870.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1750) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1870) * f16(1.4f))));
            let _e1890 = (((_e1208 * _e1835) / _e1839) * _e1851);
            let _e1895 = rd_3[1u];
            let _e1896 = rd_3[1u];
            let _e1902 = _e1210.xz;
            let _e1907 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1908 = vec2<f16>((_e1902 / vec2(max(length(_e1902), 0.0001f))));
            let _e1909 = dot(_e1907, _e1908);
            let _e1912 = global.uGkA[0u];
            let _e1914 = f16((min((1f / max((_e1895 * _e1896), 0.0001f)), 150f) - 1f));
            let _e1924 = (_e1826 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1890 * _e1912)) * sqrt((_e1826 + ((_e1914 * _e1909) * _e1909))))));
            let _e1929 = global.uGoA[0u];
            let _e1934 = f16((sqrt((_e1832 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1832)));
            let _e1938 = global.uGlA[0u];
            let _e1939 = f16(_e1938);
            let _e1942 = wg[0u];
            let _e1948 = rp;
            let _e1955 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1956 = dot(_e1955, _e1908);
            let _e1959 = global.uGkA[1u];
            let _e1970 = (_e1826 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1890 * _e1959)) * sqrt((_e1826 + ((_e1914 * _e1956) * _e1956))))));
            let _e1975 = global.uGoA[1u];
            let _e1983 = global.uGlA[1u];
            let _e1984 = f16(_e1983);
            let _e1987 = wg[1u];
            let _e2000 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2001 = dot(_e2000, _e1908);
            let _e2004 = global.uGkA[2u];
            let _e2015 = (_e1826 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1890 * _e2004)) * sqrt((_e1826 + ((_e1914 * _e2001) * _e2001))))));
            let _e2020 = global.uGoA[2u];
            let _e2028 = global.uGlA[2u];
            let _e2029 = f16(_e2028);
            let _e2032 = wg[2u];
            let _e2045 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2046 = dot(_e2045, _e1908);
            let _e2049 = global.uGkB[0u];
            let _e2060 = (_e1826 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1890 * _e2049)) * sqrt((_e1826 + ((_e1914 * _e2046) * _e2046))))));
            let _e2065 = global.uGoB[0u];
            let _e2073 = global.uGlB[0u];
            let _e2074 = f16(_e2073);
            let _e2077 = wg[3u];
            let _e2090 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2091 = dot(_e2090, _e1908);
            let _e2094 = global.uGkB[1u];
            let _e2105 = (_e1826 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1890 * _e2094)) * sqrt((_e1826 + ((_e1914 * _e2091) * _e2091))))));
            let _e2110 = global.uGoB[1u];
            let _e2118 = global.uGlB[1u];
            let _e2119 = f16(_e2118);
            let _e2121 = wg[0u];
            let _e2134 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2135 = dot(_e2134, _e1908);
            let _e2138 = global.uGkB[2u];
            let _e2149 = (_e1826 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1890 * _e2138)) * sqrt((_e1826 + ((_e1914 * _e2135) * _e2135))))));
            let _e2154 = global.uGoB[2u];
            let _e2162 = global.uGlB[2u];
            let _e2163 = f16(_e2162);
            let _e2165 = wg[1u];
            rp = ((((((_e1948 + vec2<f32>((_e1907 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1879) * _e1912) - (_e1929 * _e1847)) + 4.9f))) * (((_e1934 * _e1924) * _e1939) * f16(_e1942)))))) + vec2<f32>((_e1955 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1879) * _e1959) - (_e1975 * _e1847)) + 21.7f))) * (((_e1934 * _e1970) * _e1984) * f16(_e1987)))))) + vec2<f32>((_e2000 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1879) * _e2004) - (_e2020 * _e1847)) + 38.5f))) * (((_e1934 * _e2015) * _e2029) * f16(_e2032)))))) + vec2<f32>((_e2045 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1879) * _e2049) - (_e2065 * _e1847)) + 55.3f))) * (((_e1934 * _e2060) * _e2074) * f16(_e2077)))))) + vec2<f32>((_e2090 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1879) * _e2094) - (_e2110 * _e1847)) + 72.1f))) * (((_e1934 * _e2105) * _e2119) * f16(_e2121)))))) + vec2<f32>((_e2134 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1879) * _e2138) - (_e2154 * _e1847)) + 88.9f))) * (((_e1934 * _e2149) * _e2163) * f16(_e2165))))));
            let _e2180 = n_3;
            let _e2182 = rp[0u];
            let _e2184 = rp[1u];
            n_3 = normalize((_e2180 - (vec3<f32>(_e2182, 0f, _e2184) * 0.5f)));
            phi_11222_ = ((((((f32(((_e1826 - (_e1924 * _e1924)) * _e1939)) + f32(((_e1826 - (_e1970 * _e1970)) * _e1984))) + f32(((_e1826 - (_e2015 * _e2015)) * _e2029))) + f32(((_e1826 - (_e2060 * _e2060)) * _e2074))) + f32(((_e1826 - (_e2105 * _e2105)) * _e2119))) + f32(((_e1826 - (_e2149 * _e2149)) * _e2163))) * (_e1832 * 0.16666667f));
        }
        let _e2190 = phi_11222_;
        phi_11486_ = (_e2190 + (_e1814 * (1f - (_e1815 * _e1816))));
        phi_11263_ = _e1832;
    }
    let _e2193 = phi_11486_;
    let _e2195 = phi_11263_;
    let _e2197 = global.uTrcN;
    if (_e2197 > 0f) {
        let _e2201 = global.uTrcTexel[0u];
        let _e2202 = vec2<f32>(_e2201, 0f);
        let _e2204 = textureSample(uTrc, uTrc_s, (_e1215 + _e2202));
        let _e2208 = textureSample(uTrc, uTrc_s, (_e1215 - _e2202));
        let _e2215 = global.uTrcTexel[1u];
        let _e2216 = vec2<f32>(0f, _e2215);
        let _e2218 = textureSample(uTrc, uTrc_s, (_e1215 + _e2216));
        let _e2221 = textureSample(uTrc, uTrc_s, (_e1215 - _e2216));
        let _e2224 = n_3;
        n_3 = normalize((_e2224 - ((vec3<f32>(f32((vec4<f16>(_e2204).x - vec4<f16>(_e2208).x)), 0f, (_e2218.x - _e2221.x)) * _e2197) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1230)))));
    }
    let _e2234 = (_e1267 > 0f);
    phi_11239_ = _e1227;
    if _e2234 {
        let _e2237 = global.uSimTexel[0u];
        let _e2240 = global.uDomain[0u];
        let _e2241 = (_e2237 * _e2240);
        let _e2242 = P_7[1u];
        let _e2243 = vec2<f32>(_e2241, 0f);
        param_154 = (_e1212 - _e2243);
        param_155 = _e2242;
        let _e2245 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1212 + _e2243);
        param_157 = _e2242;
        let _e2247 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e2250 = vec2<f32>(0f, _e2241);
        param_158 = (_e1212 - _e2250);
        param_159 = _e2242;
        let _e2252 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1212 + _e2250);
        param_161 = _e2242;
        let _e2254 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2257 = normalize(vec3<f32>((_e2245 - _e2247), (2f * _e2241), (_e2252 - _e2254)));
        let _e2259 = global.uFov;
        let _e2263 = global.uRes[1u];
        let _e2267 = (_e1038 * _e1038);
        let _e2274 = log2(clamp((f32((_e1230 * f16(1f))) * sqrt((1f + min(_e2267, 9f)))), 0.1f, 6f));
        let _e2275 = floor(_e2274);
        let _e2276 = (_e2274 - _e2275);
        let _e2278 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11231_ = 0i;
        loop {
            let _e2286 = phi_11231_;
            if (_e2286 < 2i) {
                if (_e2286 == 0i) {
                    phi_13051_ = (1f - _e2276);
                } else {
                    phi_13051_ = _e2276;
                }
                let _e2291 = phi_13051_;
                let _e2292 = P_7[1u];
                let _e2297 = (_e2292 + (exp2((_e2275 + f32(_e2286))) * (_e2278 - (floor((_e2278 / 600f)) * 600f))));
                let _e2298 = (_e2297 * 33.333336f);
                let _e2299 = (_e1212 * 1f);
                let _e2300 = (_e2299 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e2300.x, _e2300.y, _e2298);
                let _e2304 = nz2_u0028_vf3_u003b((&param_162));
                a_4 = _e2304;
                let _e2306 = ((_e2299 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e2306.x, _e2306.y, _e2298);
                let _e2310 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e2310;
                let _e2312 = ((_e2299 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2312.x, _e2312.y, _e2298);
                let _e2316 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e2316;
                let _e2317 = (_e2299 * vec2<f32>(50f, 50f));
                let _e2318 = (_e2297 * 13.333335f);
                param_165 = vec3<f32>(_e2317.x, _e2317.y, _e2318);
                let _e2322 = nz2_u0028_vf3_u003b((&param_165));
                c_4 = _e2322;
                let _e2324 = ((_e2299 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e2324.x, _e2324.y, _e2318);
                let _e2328 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e2328;
                let _e2330 = ((_e2299 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e2330.x, _e2330.y, _e2318);
                let _e2334 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e2334;
                let _e2336 = bx[0u];
                let _e2338 = bz[0u];
                let _e2342 = a_4[0u];
                let _e2348 = cx[0u];
                let _e2350 = cz[0u];
                let _e2354 = c_4[0u];
                let _e2361 = gs;
                gs = (_e2361 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2336, _e2338)) - vec2(smoothstep(0.38f, 0.62f, _e2342))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1208 * _e2259) / _e2263)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2348, _e2350)) - vec2(smoothstep(0.38f, 0.62f, _e2354))) * 1.2f)) * _e2291));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11231_ = (_e2286 + 1i);
            }
        }
        let _e2364 = n_3;
        let _e2366 = gs[0u];
        let _e2368 = gs[1u];
        let _e2374 = vec3<f32>(vec3(_e1183));
        let _e2376 = normalize(mix(_e2364, normalize((_e2257 - (vec3<f32>(_e2366, 0f, _e2368) * 1.6f))), _e2374));
        n_3 = _e2376;
        let _e2377 = nW;
        nW = mix(_e2377, _e2257, _e2374);
        let _e2379 = dot(_e2376, _e1211);
        if (_e2379 < 0.22f) {
            let _e2381 = n_3;
            n_3 = normalize((_e2381 + ((_e1211 * (0.22f - _e2379)) * _e1267)));
        }
        phi_11239_ = (_e1227 * mix(1f, (1f / sqrt((1f + _e2267))), _e1267));
    }
    let _e2393 = phi_11239_;
    let _e2397 = (_e1231 / sqrt((9.81f * max(_e2393, 0.0001f))));
    let _e2398 = f16(0.6f);
    let _e2400 = f16(_e2397);
    let _e2403 = global.uSpdF;
    let _e2404 = f16(0.15f);
    param_168 = _e1231;
    param_169 = _e2393;
    let _e2411 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e2411;
    let _e2412 = sizeRough_u0028_f1_u003b((&param_170));
    let _e2414 = ((f32((smoothstep(_e2398, f16(2.2f), _e2400) * smoothstep(_e2404, f16(_e2403), _e1230))) * smoothstep(0.002f, 0.01f, _e2393)) * mix(0.15f, 1f, _e2412));
    let _e2416 = global.uFilm;
    let _e2418 = smoothstep((_e2416 * 0.25f), _e2416, _e2393);
    let _e2419 = gl_FragCoord_1;
    let _e2420 = _e2419.xy;
    let _e2421 = n_3;
    let _e2422 = nW;
    let _e2426 = (_e2421 - mix(vec3<f32>(0f, 1f, 0f), _e2422, vec3<f32>(vec3(_e1183))));
    let _e2429 = global.uCam[0];
    let _e2433 = global.uCam[1];
    let _e2438 = global.uRefr;
    let _e2441 = f16(0.006f);
    let _e2443 = f16(1f);
    let _e2450 = global.uRes[1u];
    let _e2453 = global.uFov;
    let _e2457 = clamp(((((-(vec2<f32>(dot(_e2426, _e2429), dot(_e2426, _e2433))) * _e2438) * max(min(_e2393, 1.6f), f32(((_e1183 * _e2441) / _e2443)))) * _e2450) / vec2((_e2453 * _e1208))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2457;
    let _e2461 = global.uRes;
    let _e2465 = textureLoad(uG, clamp(vec2<i32>((_e2420 + _e2457)), vec2<i32>(0i, 0i), (vec2<i32>(_e2461) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2465;
    let _e2467 = g_1[3u];
    if (_e2467 < _e1208) {
        let _e2470 = textureLoad(uG, vec2<i32>(_e2420), 0i);
        g_1 = _e2470;
        off = vec2<f32>(0f, 0f);
    }
    let _e2472 = (_e1266 && (_e2393 > 0.02f));
    phi_5759_ = _e2472;
    if _e2472 {
        let _e2474 = global.uCau;
        phi_5759_ = (_e2474 <= 0f);
    }
    let _e2477 = phi_5759_;
    if _e2477 {
        let _e2479 = global.uRipT;
        e_3 = (_e2479 * 1.5f);
        let _e2482 = global.uSunD;
        let _e2486 = global.uSunD[1u];
        let _e2492 = (_e1215 + ((((_e2482.xz / vec2(_e2486)) * 0.7f) * _e2393) / _e1214));
        let _e2493 = textureSample(uRip, uRip_s, _e2492);
        let _e2496 = e_3[0u];
        let _e2499 = textureSample(uRip, uRip_s, (_e2492 + vec2<f32>(_e2496, 0f)));
        let _e2501 = e_3[0u];
        let _e2504 = textureSample(uRip, uRip_s, (_e2492 - vec2<f32>(_e2501, 0f)));
        let _e2508 = e_3[1u];
        let _e2511 = textureSample(uRip, uRip_s, (_e2492 + vec2<f32>(0f, _e2508)));
        let _e2514 = e_3[1u];
        let _e2517 = textureSample(uRip, uRip_s, (_e2492 - vec2<f32>(0f, _e2514)));
        let _e2522 = e_3[0u];
        let _e2525 = global.uDomain[0u];
        let _e2537 = g_1;
        let _e2539 = (_e2537.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2393) * (((((_e2499.x + _e2504.x) + _e2511.x) + _e2517.x) - (4f * _e2493.x)) / pow((_e2522 * _e2525), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2539.x;
        g_1[1u] = _e2539.y;
        g_1[2u] = _e2539.z;
    }
    let _e2546 = g_1[3u];
    let _e2549 = global.uPathMax;
    let _e2551 = (clamp((_e2546 - _e1208), 0f, _e2549) * _e2418);
    let _e2552 = vec2<i32>(_e2420);
    let _e2553 = textureLoad(uG, _e2552, 0i);
    let _e2556 = max((_e2553.w - _e1208), 0f);
    let _e2559 = global.uCine[2u];
    let _e2562 = global.uCine[3u];
    let _e2563 = vec3<f32>(_e2559, 0f, _e2562);
    let _e2564 = (_e858 + _e2563);
    let _e2567 = global.uLt2_[3u];
    let _e2568 = (_e2567 > 0.5f);
    if _e2568 {
        param_171 = _e858;
        let _e2569 = sSun_u0028_vf3_u003b((&param_171));
        phi_11243_ = _e2569;
    } else {
        phi_11243_ = 0f;
    }
    let _e2571 = phi_11243_;
    param_172 = _e2564;
    let _e2573 = sShade_u0028_vf3_u003b((&param_172));
    let _e2574 = (select(1f, _e2571, _e2568) * _e2573);
    if _e2568 {
        param_173 = vec3<f32>(0f, 1f, 0f);
        let _e2575 = sAmb_u0028_vf3_u003b((&param_173));
        param_174 = _e1212;
        let _e2576 = sVis2_u0028_vf2_u003b((&param_174));
        gAmb = (_e2575 * mix(0.2f, 1f, _e2576.y));
    }
    let _e2580 = gAmb;
    let _e2582 = global.uAmbT;
    let _e2586 = global.uLt[1u];
    let _e2587 = ((_e2580 * _e2582) * _e2586);
    ambW = _e2587;
    let _e2589 = global.uSunT;
    let _e2593 = global.uLt[0u];
    let _e2595 = gSun;
    let _e2596 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2589) * _e2593) * _e2595);
    sunW = _e2596;
    let _e2597 = f16(_e1449);
    let _e2598 = max(_e1462, _e2597);
    let _e2599 = f32(_e2598);
    let _e2600 = (_e2599 > 0.02f);
    phi_5963_ = _e2600;
    if _e2600 {
        phi_5963_ = _e2568;
    }
    let _e2602 = phi_5963_;
    if _e2602 {
        let _e2605 = global.uWeb4_[1u];
        let _e2606 = f16(_e2605);
        let _e2608 = vec3<f32>(vec3<f16>(_e2606, _e993, _e2606));
        let _e2611 = vec3<f32>(vec3<f16>(_e2606, _e993, -(_e2606)));
        param_175 = (_e2564 + _e2608);
        let _e2613 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e2564 - _e2608);
        let _e2615 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e2564 + _e2611);
        let _e2618 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2564 - _e2611);
        let _e2621 = sShade_u0028_vf3_u003b((&param_178));
        phi_11425_ = f16((0.2f * (_e2574 + (_e2571 * (((_e2613 + _e2615) + _e2618) + _e2621)))));
    } else {
        phi_11426_ = f16(_e2574);
        if _e2600 {
            param_179 = _e858;
            let _e2628 = sShade_u0028_vf3_u003b((&param_179));
            phi_11426_ = f16((0.2f * (_e2574 + (4f * _e2628))));
        }
        let _e2634 = phi_11426_;
        phi_11425_ = _e2634;
    }
    let _e2636 = phi_11425_;
    let _e2638 = global.uCau;
    let _e2639 = (_e2638 > 0f);
    phi_6037_ = _e2639;
    if _e2639 {
        phi_6037_ = _e1738;
    }
    let _e2641 = phi_6037_;
    let _e2642 = (_e2574 > 0.02f);
    let _e2643 = (_e2641 && _e2642);
    phi_6046_ = _e2643;
    if _e2643 {
        phi_6046_ = (_e2393 > 0.006f);
    }
    let _e2646 = phi_6046_;
    phi_6053_ = _e2646;
    if _e2646 {
        phi_6053_ = (_e2599 < 0.8f);
    }
    let _e2649 = phi_6053_;
    if _e2649 {
        let _e2651 = off[0u];
        let _e2654 = off[1u];
        let _e2662 = g_1[3u];
        let _e2664 = (_e1206 + (normalize((_e1210 + ((((_e2429 * _e2651) + (_e2433 * _e2654)) * _e2453) / vec3(_e2450)))) * _e2662));
        Pb = _e2664;
        let _e2665 = P_7[1u];
        let _e2667 = Pb[1u];
        let _e2669 = clamp((_e2665 - _e2667), 0f, 3f);
        let _e2671 = global.uSunD;
        let _e2672 = _e2671.xz;
        let _e2673 = length(_e2672);
        let _e2674 = (_e2673 * 0.7518797f);
        let _e2686 = (_e2664.xz + ((((_e2672 / vec2(max(_e2673, 0.001f))) * _e2669) * _e2674) / vec2(sqrt((1f - (_e2674 * _e2674))))));
        let _e2687 = (0.25f * _e2669);
        let _e2689 = global.uTime;
        let _e2693 = (_e2689 - (floor((_e2689 / 600f)) * 600f));
        let _e2695 = global.uCauS;
        let _e2702 = global.uGlit[1u];
        let _e2705 = ((_e2686 * 1f) * _e2702);
        q_3 = _e2705;
        let _e2706 = (_e2705 * 4f);
        param_180 = vec3<f32>(_e2706.x, _e2706.y, (_e2693 * 0.6f));
        let _e2711 = nz2_u0028_vf3_u003b((&param_180));
        let _e2712 = q_3;
        let _e2713 = (_e2712 * 13f);
        param_181 = vec3<f32>(_e2713.x, _e2713.y, _e2693);
        let _e2717 = nz2_u0028_vf3_u003b((&param_181));
        let _e2718 = vec2<f16>(_e2711);
        let _e2721 = vec2<f16>(_e2717);
        let _e2724 = vec4<f16>(_e2718.x, _e2718.y, _e2721.x, _e2721.y);
        let _e2732 = q_3;
        let _e2734 = (_e2732 + vec2<f32>(((_e2724.xy * f16(0.09f)) + (_e2724.zw * f16(0.018f)))));
        q_3 = _e2734;
        let _e2735 = f16(0.2f);
        let _e2737 = f16(0.8f);
        let _e2742 = f16(0.3f);
        let _e2744 = (vec4(_e2742) + (smoothstep(vec4(_e2735), vec4(_e2737), _e2724) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2744);
        let _e2747 = global.uGkA;
        let _e2748 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2747);
        let _e2750 = global.uGkB;
        let _e2751 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2750);
        let _e2752 = g_1[3u];
        let _e2757 = rd_3[1u];
        let _e2761 = ((((_e2752 * _e2453) / _e2450) * _e2702) / sqrt(max(abs(_e2757), 0.1f)));
        let _e2763 = global.uGlA;
        let _e2765 = f16(((0.5f * _e2695) * sqrt((_e2195 * 0.33333334f))));
        let _e2775 = global.uGlB;
        let _e2779 = wg_1[3u];
        let _e2781 = wg_1[0u];
        let _e2783 = wg_1[1u];
        let _e2794 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2763) * _e2765) * _e2744.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2748 * _e2761)))));
        let _e2795 = f16((_e2687 * _e2702));
        let _e2797 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2775) * _e2765) * vec3<f16>(f16(_e2779), f16(_e2781), f16(_e2783)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2751 * _e2761)))));
        let _e2800 = ((_e2794 * _e2795) * vec3<f16>(_e2748));
        let _e2802 = ((_e2797 * _e2795) * vec3<f16>(_e2751));
        let _e2804 = vec3(_e2443);
        let _e2805 = (_e2804 + (_e2800 * _e2800));
        let _e2808 = (_e2804 + (_e2802 * _e2802));
        let _e2813 = global.uGoA;
        let _e2817 = global.uGoB;
        let _e2821 = q_3[0u];
        let _e2824 = q_3[1u];
        let _e2828 = ((_e2748 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2821) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2824))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2813 * _e2693)));
        let _e2829 = q_3[0u];
        let _e2831 = q_3[1u];
        let _e2835 = ((_e2751 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2829) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2831))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2817 * _e2693)));
        let _e2840 = vec3<f32>((vec3<f16>(cos(_e2828)) * (_e2794 / _e2805)));
        let _e2843 = vec3<f32>((vec3<f16>(cos(_e2835)) * (_e2797 / _e2808)));
        let _e2853 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2840) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2843)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2840) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2843))) * f32(-(_e2795)));
        dq_1 = _e2853;
        q_3 = (_e2734 + _e2853);
        let _e2856 = dq_1[0u];
        let _e2859 = dq_1[1u];
        let _e2864 = dq_1[0u];
        let _e2866 = dq_1[1u];
        let _e2876 = vec3<f32>(((_e2800 / _e2805) * -(vec3<f16>(sin((_e2828 + (_e2748 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2856) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2859)))))))));
        let _e2880 = vec3<f32>(((_e2802 / _e2808) * -(vec3<f16>(sin((_e2835 + (_e2751 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2864) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2866)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2876) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2880)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2876) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2880)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2876) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2880)));
        if _e1266 {
            let _e2892 = global.uRipT;
            e_4 = (_e2892 * 1.5f);
            let _e2894 = (_e2686 / _e1214);
            let _e2895 = textureSample(uRip, uRip_s, _e2894);
            let _e2900 = e_4[0u];
            let _e2903 = textureSample(uRip, uRip_s, (_e2894 + vec2<f32>(_e2900, 0f)));
            let _e2905 = e_4[0u];
            let _e2908 = textureSample(uRip, uRip_s, (_e2894 - vec2<f32>(_e2905, 0f)));
            let _e2912 = e_4[1u];
            let _e2915 = textureSample(uRip, uRip_s, (_e2894 + vec2<f32>(0f, _e2912)));
            let _e2918 = e_4[1u];
            let _e2921 = textureSample(uRip, uRip_s, (_e2894 - vec2<f32>(0f, _e2918)));
            let _e2927 = e_4[0u];
            let _e2930 = global.uDomain[0u];
            let _e2934 = J_1;
            let _e2939 = (vec2<f32>(vec3<f16>(_e2934).xy) + vec2(((((0.125f * _e2669) * _e1265) * ((((_e2903.x + _e2908.x) + _e2915.x) + _e2921.x) - (4f * _e2895.x))) / pow((_e2927 * _e2930), 2f))));
            J_1[0u] = _e2939.x;
            J_1[1u] = _e2939.y;
        }
        if (f32(_e1733) > 0.004f) {
            let _e2946 = g_1[3u];
            param_182 = _e2686;
            param_183 = ((_e2946 * _e2453) / _e2450);
            param_184 = vec2<f32>(1f, 1f);
            param_185 = _e2687;
            let _e2949 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
            let _e2950 = param_187;
            let _e2955 = J_1;
            J_1 = (_e2955 + (_e2950 / vec3((1f + dot(_e2950, _e2950)))));
        }
        let _e2958 = J_1[0u];
        let _e2962 = J_1[1u];
        let _e2967 = J_1[2u];
        let _e2968 = J_1[2u];
        let _e2981 = sunW[1u];
        let _e2984 = global.uSunD[1u];
        let _e2985 = (_e2981 * _e2984);
        let _e2988 = ambW[1u];
        let _e3003 = g_1;
        let _e3005 = (_e3003.xyz * mix(1f, f32(clamp((_e2443 / max(abs((((_e2443 + f16(_e2958)) * (_e2443 + f16(_e2962))) - (f16(_e2967) * f16(_e2968)))), _e2735)), f16(0.35f), f16(4f))), (((((_e2638 * _e2985) / f32((f16(_e2985) + f16(_e2988)))) * _e2574) * exp((-0.6f * _e2669))) * f32((_e2443 - smoothstep(_e2742, _e2737, _e2598))))));
        g_1[0u] = _e3005.x;
        g_1[1u] = _e3005.y;
        g_1[2u] = _e3005.z;
    }
    let _e3013 = global.uWatS;
    let _e3014 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3013);
    let _e3015 = (_e3013 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3017 = global.uSigK;
    let _e3018 = (_e3015 * _e3017);
    let _e3020 = exp((_e3018 * _e2551));
    let _e3023 = global.uMudC[3u];
    if (_e3023 > 0f) {
        let _e3025 = textureSample(uTrc, uTrc_s, _e1215);
        phi_11286_ = (20f * _e3025.z);
    } else {
        phi_11286_ = 0f;
    }
    let _e3029 = phi_11286_;
    phi_11301_ = vec3<f16>(_e3020);
    phi_11298_ = 0f;
    if (_e3029 > 0.02f) {
        let _e3032 = -(_e3029);
        phi_11301_ = vec3<f16>((_e3020 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3032 * ((0.8f * _e2551) + (0.5f * _e2393)))))));
        phi_11298_ = (1f - exp((_e3032 * _e2551)));
    }
    let _e3045 = phi_11301_;
    let _e3047 = phi_11298_;
    let _e3049 = f16(_e2574);
    phi_11296_ = _e3049;
    if (_e2551 > 0.06f) {
        phi_11295_ = (_e3049 * f16(0.34f));
        phi_11294_ = 1i;
        loop {
            let _e3059 = phi_11295_;
            let _e3061 = phi_11294_;
            local_18 = _e3059;
            if (_e3061 < 4i) {
                let _e3063 = f32(_e3061);
                let _e3066 = (_e858 + ((refract(_e1210, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2551, (1.5f / (length(_e3014) * _e3017)))) * (0.3f * _e3063)));
                if _e2568 {
                    param_188 = _e3066;
                    let _e3070 = sSun1_u0028_vf3_u003b((&param_188));
                    phi_13048_ = _e3070;
                } else {
                    phi_13048_ = 1f;
                }
                let _e3072 = phi_13048_;
                param_189 = (_e3066 + _e2563);
                let _e3074 = sShade_u0028_vf3_u003b((&param_189));
                local_17 = (f32(_e3059) + (((0.34f - (0.06f * _e3063)) * _e3072) * _e3074));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3080 = local_17;
                phi_11295_ = f16(_e3080);
                phi_11294_ = (_e3061 + 1i);
            }
        }
        let _e3084 = local_18;
        phi_11296_ = f16(mix(_e2574, f32(_e3084), smoothstep(0.06f, 0.2f, _e2551)));
    }
    let _e3089 = phi_11296_;
    let _e3091 = global.uWatC;
    let _e3093 = vec3<f16>(_e2587);
    let _e3095 = vec3<f16>(_e2596);
    let _e3097 = f16(0.35f);
    let _e3100 = vec3<f32>(((_e3093 * _e2398) + ((_e3095 * _e3089) * _e3097)));
    let _e3113 = global.uMudC;
    let _e3118 = g_1;
    let _e3126 = vec3<f16>(((_e3118.xyz * vec3<f32>(_e3045)) * exp(((_e3018 * _e2393) * _e2418))));
    let _e3128 = (_e3126 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3091) * _e3100) * (1f - exp((((-(length(_e3014)) * _e3017) * 0.6f) * _e2551)))) * (1f - _e3047)) + ((_e3113.xyz * _e3047) * _e3100))));
    let _e3130 = textureSample(uAir, uAir_s, _e1402);
    aT = _e3130.xy;
    let _e3133 = aT[0u];
    let _e3134 = aT[0u];
    let _e3136 = fU[0u];
    aT[0u] = mix(_e3133, min(_e3134, _e3136), _e1448);
    let _e3139 = aT[0u];
    let _e3143 = (_e2443 - f16(_e1251));
    let _e3147 = global.uAirD;
    let _e3149 = global.uAirP;
    let _e3151 = aT[1u];
    let _e3155 = aT[0u];
    let _e3163 = global.uAirS;
    let _e3165 = f16(((_e3139 * smoothstep(0.003f, 0.012f, _e2393)) * f32(_e3143)));
    let _e3170 = f16(1.5f);
    let _e3172 = f16(0.25f);
    let _e3175 = global.uSwellS;
    let _e3176 = f16(0.2f);
    let _e3178 = f16(_e3175);
    let _e3182 = ((f32((f16(_e3163) * _e3165)) * min(_e2393, max(_e3147, (((_e3149 * _e3151) * min(_e2393, 0.6f)) * clamp((1f + log(max(_e3155, 0.001f))), 0f, 1f))))) * f32(mix(_e2443, (_e3172 + (_e3170 * _e1553)), (_e3178 * smoothstep(_e3176, _e2398, _e3165)))));
    let _e3188 = f16(1.1f);
    let _e3194 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3198 = global.uWeb3_[1u];
    let _e3199 = (_e3198 > 1.5f);
    if _e3199 {
        let _e3201 = global.uWhS;
        phi_11414_ = vec3<f16>(_e3201);
    } else {
        phi_11414_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3205 = phi_11414_;
    if _e3199 {
        let _e3207 = global.uWhA;
        phi_11415_ = vec3<f16>(_e3207);
    } else {
        phi_11415_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3211 = phi_11415_;
    let _e3213 = f16(1.25f);
    let _e3217 = n_3;
    let _e3219 = global.uSunD;
    let _e3231 = global.uCine[0u];
    let _e3242 = f16(0.3f);
    let _e3244 = f16((_e3231 * pow(clamp(((dot(_e1210, _e3219) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3247 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3211 * _e3093) * _e3213)) + (vec3<f32>(((_e3205 * _e3095) * _e2636)) * (0.12f + (0.3f * max(dot(_e3217, _e3219), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3205) * _e3095) * _e2636) * _e3242) * _e3244));
    let _e3254 = (_e3163 > 0f);
    if _e3254 {
        let _e3255 = f16(0.1f);
        let _e3263 = global.uAirG;
        if (_e3263 > 0f) {
            let _e3267 = (3f * ((1f - _e3263) * _e3182));
            phi_11437_ = (_e3267 / (4f + _e3267));
        } else {
            let _e3271 = global.uAirCap;
            phi_11437_ = min(f32((_e2443 - exp(-(f16(_e3182))))), _e3271);
        }
        let _e3274 = phi_11437_;
        phi_11449_ = _e3247;
        if ((_e3198 > 0f) && (_e3274 > 0.1f)) {
            let _e3281 = global.uChurnS;
            let _e3282 = (((_e1208 * _e2453) / _e2450) * _e3281);
            let _e3287 = (1f - smoothstep(0.03f, 0.1f, _e3282));
            let _e3288 = (_e1221 * _e3281);
            let _e3289 = (_e3288 * 1.7f);
            let _e3291 = global.uTime;
            param_190 = vec3<f32>(_e3289.x, _e3289.y, (_e3291 * 1.9f));
            let _e3296 = nz3_u0028_vf3_u003b((&param_190));
            let _e3298 = (_e3288 * 6f);
            param_191 = vec3<f32>(_e3298.x, _e3298.y, (_e3291 * 2.6f));
            let _e3303 = nz3_u0028_vf3_u003b((&param_191));
            let _e3304 = mix(0.5f, _e3303, _e3287);
            phi_11449_ = vec3<f16>((vec3<f32>(_e3247) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3296, (1f - smoothstep(0.1f, 0.3f, (_e3282 * 1.7f)))))) * (0.5f + _e3304)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3304)) * _e3287)), f32(smoothstep(_e3255, _e3097, f16(_e3274))))));
        }
        let _e3320 = phi_11449_;
        let _e3321 = f16(_e3274);
        let _e3325 = min((_e3321 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3255, f16(1.2f), f16(_e1441))), _e2443, smoothstep(_e3242, _e2398, _e3321))), _e2443);
        phi_11450_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3199 {
            let _e3332 = exp((_e3015 * min(0.65f, (2f * _e2393))));
            phi_11450_ = vec3<f16>((_e3332 * (0.9f / max(dot(_e3332, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3339 = phi_11450_;
        let _e3343 = vec3<f32>(_e3320);
        phi_11733_ = (_e3126 * (_e2443 - _e3325));
        phi_11603_ = vec3<f16>(mix(vec3<f32>(_e3128), mix(mix(_e3343, vec3<f32>((_e3320 * _e3339)), vec3(min(_e3198, 1f))), _e3343, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3321)))), vec3<f32>(vec3(_e3325))));
    } else {
        let _e3358 = min((_e3165 * f16(0.55f)), _e2398);
        phi_11733_ = (_e3126 * (_e2443 - _e3358));
        phi_11603_ = mix(_e3128, ((_e3194 * ((_e3093 * _e3188) + ((_e3095 * mix(_e3049, _e2443, _e2398)) * _e3176))) + ((((_e3194 * _e3095) * _e3049) * _e3176) * _e3244)), vec3(_e3358));
    }
    let _e3364 = phi_11733_;
    let _e3366 = phi_11603_;
    let _e3367 = n_3;
    rr = reflect(_e1210, _e3367);
    let _e3370 = global.uMirN;
    phi_11624_ = 1f;
    if (_e3370 > 0f) {
        let _e3373 = rr[1u];
        let _e3374 = max(_e3373, 0f);
        phi_11624_ = mix(1f, (_e3374 / ((_e3374 + 0.004f) + (0.16f * sqrt((_e2195 + _e2193))))), ((_e3370 * f32((_e2443 - _e1183))) * (1f - smoothstep(0.5f, 1f, _e1038))));
    }
    let _e3389 = phi_11624_;
    let _e3391 = rr[1u];
    rr[1u] = abs(_e3391);
    if _e2568 {
        gSkyR = f32((_e2441 + (_e3242 * f16(_e2414))));
    }
    let _e3397 = n_3;
    param_192 = max(dot(_e1211, _e3397), 0f);
    param_193 = 0.02f;
    let _e3400 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e3402 = global.uAirF;
    let _e3403 = f16(0.7f);
    let _e3406 = mix(1f, _e3402, f32(smoothstep(_e3172, _e3403, _e3165)));
    let _e3407 = min(_e3400, _e3406);
    let _e3409 = global.uSsr;
    let _e3415 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11558_ = 0f;
    phi_11557_ = _e3415;
    if (((_e3409 > 0f) && (_e1267 < 0.5f)) && (_e3407 > 0.035f)) {
        let _e3417 = global.uBankR;
        let _e3419 = (_e2450 / _e2453);
        param_194 = _e858;
        let _e3420 = sView_u0028_vf3_u003b((&param_194));
        let _e3421 = rr;
        let _e3426 = global.uCam[2];
        let _e3428 = vec3<f32>(dot(_e3421, _e2429), dot(_e3421, _e2433), dot(_e3421, _e3426));
        let _e3429 = (_e2461 * 0.5f);
        phi_11520_ = (0.45f * _e3417);
        phi_11519_ = 0i;
        loop {
            let _e3431 = phi_11520_;
            let _e3433 = phi_11519_;
            phi_11552_ = vec3<f32>(0f, 0f, 0f);
            phi_11538_ = 0f;
            if (_e3433 < 12i) {
                let _e3436 = (_e3420 + (_e3428 * _e3431));
                q_4 = _e3436;
                let _e3438 = q_4[2u];
                if (_e3438 <= 0f) {
                    phi_11552_ = vec3<f32>(0f, 0f, 0f);
                    phi_11538_ = 0f;
                    break;
                }
                let _e3441 = q_4[2u];
                let _e3444 = (_e3429 + (_e3436.xy * (_e3419 / _e3441)));
                let _e3446 = any((_e3444 < vec2<f32>(0f, 0f)));
                phi_7352_ = _e3446;
                if !(_e3446) {
                    phi_7352_ = any((_e3444 >= _e2461));
                }
                let _e3451 = phi_7352_;
                if _e3451 {
                    phi_11552_ = vec3<f32>(0f, 0f, 0f);
                    phi_11538_ = 0f;
                    break;
                }
                let _e3453 = textureLoad(uG, vec2<i32>(_e3444), 0i);
                gb = _e3453;
                let _e3456 = gb[3u];
                let _e3457 = (length(_e3436) - _e3456);
                let _e3458 = gb[3u];
                let _e3461 = ((_e3458 > 0f) && (_e3457 > 0f));
                phi_7382_ = _e3461;
                if _e3461 {
                    phi_7382_ = (_e3457 < (0.5f * _e3431));
                }
                let _e3465 = phi_7382_;
                if _e3465 {
                    phi_11536_ = _e3431;
                    phi_11535_ = (_e3431 * 0.6896551f);
                    phi_11527_ = _e3444;
                    phi_11526_ = 0i;
                    loop {
                        let _e3468 = phi_11536_;
                        let _e3470 = phi_11535_;
                        let _e3472 = phi_11527_;
                        let _e3474 = phi_11526_;
                        local_19 = _e3472;
                        local_20 = _e3472;
                        local_21 = _e3472;
                        local_26 = _e3472;
                        if (_e3474 < 3i) {
                            let _e3477 = (0.5f * (_e3470 + _e3468));
                            let _e3479 = (_e3420 + (_e3428 * _e3477));
                            qm = _e3479;
                            let _e3482 = qm[2u];
                            let _e3487 = clamp((_e3429 + (_e3479.xy * (_e3419 / _e3482))), vec2<f32>(0f, 0f), (_e2461 - vec2<f32>(1f, 1f)));
                            let _e3489 = textureLoad(uG, vec2<i32>(_e3487), 0i);
                            gm = _e3489;
                            let _e3492 = gm[3u];
                            if (length(_e3479) > _e3492) {
                                gb = _e3489;
                                phi_13082_ = _e3477;
                                phi_13081_ = _e3470;
                                phi_13079_ = _e3487;
                            } else {
                                phi_13082_ = _e3468;
                                phi_13081_ = _e3477;
                                phi_13079_ = _e3472;
                            }
                            let _e3495 = phi_13082_;
                            let _e3497 = phi_13081_;
                            let _e3499 = phi_13079_;
                            local_54 = _e3495;
                            local_55 = _e3497;
                            local_56 = _e3499;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6280 = local_54;
                            phi_11536_ = _e6280;
                            let _e6283 = local_55;
                            phi_11535_ = _e6283;
                            let _e6286 = local_56;
                            phi_11527_ = _e6286;
                            phi_11526_ = (_e3474 + 1i);
                        }
                    }
                    let _e3502 = local_19;
                    let _e3505 = local_20;
                    ed = (min(_e3505, (_e2461 - _e3502)) / _e2461);
                    let _e3509 = ed[0u];
                    let _e3511 = ed[1u];
                    let _e3514 = gb;
                    let _e3517 = gb[1u];
                    let _e3521 = gb[1u];
                    phi_11531_ = (_e3514.xyz / vec3((1f + _e3517)));
                    phi_11530_ = (1f / (1f + _e3521));
                    phi_11529_ = 0i;
                    loop {
                        let _e3525 = phi_11531_;
                        let _e3527 = phi_11530_;
                        let _e3529 = phi_11529_;
                        local_22 = _e3527;
                        local_23 = _e3527;
                        local_24 = _e3527;
                        local_25 = _e3525;
                        if (_e3529 < 4i) {
                            let _e3543 = local_21;
                            let _e3548 = textureLoad(uG, vec2<i32>(clamp((_e3543 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3529 < 2i))) * select(-1f, 1f, ((_e3529 == 0i) || (_e3529 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3431)))), vec2<f32>(0f, 0f), (_e2461 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3548;
                            let _e3550 = gq[3u];
                            let _e3553 = gq[1u];
                            let _e3555 = (step(0.001f, _e3550) / (1f + _e3553));
                            local_57 = (_e3525 + (_e3548.xyz * _e3555));
                            local_58 = (_e3527 + _e3555);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6295 = local_57;
                            phi_11531_ = _e6295;
                            let _e6298 = local_58;
                            phi_11530_ = _e6298;
                            phi_11529_ = (_e3529 + 1i);
                        }
                    }
                    let _e3562 = local_22;
                    let _e3564 = local_23;
                    let _e3566 = local_24;
                    let _e3569 = local_25;
                    let _e3570 = (_e3569 / vec3<f32>(_e3562, _e3564, _e3566));
                    let _e3572 = global.uPvK;
                    phi_11556_ = _e3570;
                    if (_e3572 > 0f) {
                        let _e3575 = local_26;
                        let _e3577 = textureSample(uPv, uPv_s, (_e3575 / _e2461));
                        let _e3579 = rr[1u];
                        let _e3583 = global.uMirS;
                        let _e3584 = n_3;
                        let _e3588 = n_3[1u];
                        phi_11556_ = mix(_e3570, _e3577.xyz, vec3(((_e3572 * smoothstep(0.03f, 0.16f, _e3579)) * (1f - (_e3583 * smoothstep(0.05f, 0.16f, (length(_e3584.xz) / max(_e3588, 0.1f))))))));
                    }
                    let _e3598 = phi_11556_;
                    phi_11552_ = _e3598;
                    phi_11538_ = smoothstep(0f, 0.06f, min(_e3509, _e3511));
                    break;
                }
                local_53 = (_e3431 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6274 = local_53;
                phi_11520_ = _e6274;
                phi_11519_ = (_e3433 + 1i);
            }
        }
        let _e3602 = phi_11552_;
        let _e3604 = phi_11538_;
        phi_11558_ = (((_e3604 * f32((_e2443 - (_e1472 * f16(_e2414))))) * f32((_e2443 - smoothstep(_e3176, _e1472, _e1183)))) * smoothstep(0.035f, 0.05f, _e3407));
        phi_11557_ = vec3<f16>(_e3602);
    }
    let _e3618 = phi_11558_;
    let _e3620 = phi_11557_;
    phi_11620_ = _e3620;
    if (_e3618 < 0.95f) {
        let _e3623 = rr;
        param_195 = _e3623;
        let _e3624 = gSkyR;
        param_196 = _e3624;
        let _e3625 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
        phi_11561_ = vec3<f16>(_e3625);
        if (_e2414 > 0.004f) {
            param_197 = vec3<f32>(0f, 1f, 0f);
            let _e3628 = gSkyR;
            param_198 = _e3628;
            let _e3629 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            let _e3631 = rr[0u];
            let _e3633 = rr[2u];
            param_199 = normalize(vec3<f32>(_e3631, 0.15f, _e3633));
            let _e3636 = gSkyR;
            param_200 = _e3636;
            let _e3637 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            phi_11561_ = vec3<f16>(mix(_e3625, ((_e3629 + _e3637) * 0.5f), vec3<f32>(vec3((f16(_e2414) * f16(0.8f))))));
        }
        let _e3648 = phi_11561_;
        let _e3650 = global.uMirC;
        phi_11576_ = _e3648;
        if (_e3650 > 0f) {
            phi_11576_ = (_e3648 / vec3((_e2443 + (((_e2443 - _e1183) * dot(_e3648, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3650)))));
        }
        let _e3662 = phi_11576_;
        phi_11565_ = _e858;
        phi_11563_ = _e993;
        phi_11562_ = 1i;
        loop {
            let _e3664 = phi_11565_;
            let _e3666 = phi_11563_;
            let _e3668 = phi_11562_;
            local_27 = _e3666;
            local_28 = _e3664;
            local_29 = _e3664;
            local_30 = _e3666;
            if (_e3668 <= 4i) {
                let _e3674 = global.uBankR;
                let _e3675 = ((f32((_e3668 * _e3668)) * 0.1f) * _e3674);
                let _e3676 = rr;
                let _e3678 = (_e858 + (_e3676 * _e3675));
                q_5 = _e3678;
                param_201 = _e3678.xz;
                let _e3681 = sBfW_u0028_vf2_u003b((&param_201));
                let _e3683 = q_5[1u];
                let _e3685 = smoothstep(0f, (0.1f * _e3675), (_e3681 - _e3683));
                phi_13084_ = _e3664;
                phi_13083_ = _e3666;
                if (_e3685 > f32(_e3666)) {
                    phi_13084_ = _e3678;
                    phi_13083_ = f16(_e3685);
                }
                let _e3690 = phi_13084_;
                let _e3692 = phi_13083_;
                local_59 = _e3690;
                local_60 = _e3692;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6315 = local_59;
                phi_11565_ = _e6315;
                let _e6318 = local_60;
                phi_11563_ = _e6318;
                phi_11562_ = (_e3668 + 1i);
            }
        }
        let _e3695 = local_27;
        phi_11582_ = _e3662;
        if (f32(_e3695) > 0f) {
            phi_11568_ = vec3<f32>(((_e3093 * _e3242) + ((_e3095 * _e3049) * f16(0.04f))));
            if _e2568 {
                let _e3705 = rr[0u];
                let _e3707 = rr[2u];
                param_202 = normalize(vec3<f32>(_e3705, 0.12f, _e3707));
                let _e3710 = gSkyR;
                param_203 = _e3710;
                let _e3711 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                phi_11568_ = (_e3711 * 0.8f);
            }
            let _e3714 = phi_11568_;
            let _e3716 = local_28;
            param_204 = _e3716;
            let _e3717 = sProj_u0028_vf3_u003b((&param_204));
            cp = _e3717;
            let _e3720 = cp[3u];
            let _e3725 = ((((_e3717.xy / vec2(_e3720)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2461);
            let _e3726 = cp[3u];
            let _e3727 = (_e3726 > 0f);
            phi_7756_ = _e3727;
            if _e3727 {
                phi_7756_ = all((_e3725 > vec2<f32>(0f, 0f)));
            }
            let _e3731 = phi_7756_;
            phi_7764_ = _e3731;
            if _e3731 {
                phi_7764_ = all((_e3725 < _e2461));
            }
            let _e3735 = phi_7764_;
            phi_11577_ = _e3714;
            if _e3735 {
                let _e3737 = textureLoad(uG, vec2<i32>(_e3725), 0i);
                gb_1 = _e3737;
                let _e3740 = gb_1[3u];
                let _e3742 = local_29;
                let _e3744 = length((_e3742 - _e1206));
                phi_11577_ = mix(_e3714, _e3737.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3740 - _e3744)) / max(_e3744, 0.001f)))));
            }
            let _e3753 = phi_11577_;
            let _e3758 = local_30;
            phi_11582_ = vec3<f16>(mix(vec3<f32>(_e3662), _e3753, vec3<f32>(vec3((_e3758 * (_e2443 - (_e1472 * f16(_e2414))))))));
        }
        let _e3766 = phi_11582_;
        phi_11620_ = vec3<f16>(mix(vec3<f32>(_e3766), vec3<f32>(_e3620), vec3(min(((_e3409 * _e3618) + ((1f - _e3409) * smoothstep(0.8f, 0.95f, _e3618))), 1f))));
    }
    let _e3778 = phi_11620_;
    let _e3783 = n_3;
    param_205 = max(dot(_e1211, _e3783), 0f);
    param_206 = 0.02f;
    let _e3786 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3789 = normalize((_e1211 + _e3219));
    hv = _e3789;
    let _e3790 = (_e1230 * _e2443);
    let _e3791 = f16(0.02f);
    let _e3793 = f16(0.06f);
    let _e3795 = f16(2f);
    let _e3797 = f16(0.05f);
    let _e3800 = f16(0.22f);
    let _e3805 = n_3;
    param_207 = _e3805;
    param_208 = _e1211;
    param_209 = _e3219;
    param_210 = f32(((mix(_e3791, _e3793, smoothstep(_e3791, _e3242, _e3790)) + (_e3797 * smoothstep(_e3242, _e3795, _e1230))) + (_e3800 * f16(_e2414))));
    let _e3806 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1211, _e3789), 0f);
    param_212 = 0.02f;
    let _e3812 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3813 = ((((_e2596 * _e3806) * _e2574) * 3.1415927f) * _e3812);
    spec = _e3813;
    let _e3815 = spec[0u];
    let _e3817 = spec[1u];
    let _e3819 = spec[2u];
    let _e3827 = global.uCine[1u];
    spec = (_e3813 / vec3((1f + (f32(max(f16(_e3815), max(f16(_e3817), f16(_e3819)))) / max(_e3827, 0.001f)))));
    let _e3834 = (_e2195 + _e2193);
    phi_11723_ = _e3415;
    if ((_e3834 > 0.0005f) && _e2642) {
        let _e3837 = n_3;
        let _e3840 = n_3[1u];
        let _e3846 = hv[1u];
        let _e3851 = rp;
        let _e3853 = (((_e3837.xz / vec2(max(_e3840, 0.25f))) - (_e3789.xz / vec2(max(_e3846, 0.1f)))) - (_e3851 * 0.5f));
        let _e3855 = global.uGlitD;
        let _e3859 = (_e3855 * clamp(((_e3834 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3861 = global.uGltB;
        let _e3863 = min(_e3859, (_e3861 * _e3834));
        let _e3864 = (_e3863 + _e2193);
        let _e3866 = global.uGltP;
        phi_11681_ = _e3864;
        if (_e3866 > 0f) {
            let _e3871 = global.uGlit[1u];
            let _e3879 = rd_3[1u];
            let _e3883 = (((((((_e3866 * 100f) * _e3871) * sqrt(_e2195)) * _e1208) * _e2453) / _e2450) / sqrt(max(abs(_e3879), 0.08f)));
            phi_11681_ = (min(_e3863, (0.00002f + (_e3883 * _e3883))) + _e2193);
        }
        let _e3889 = phi_11681_;
        let _e3903 = (((((vec3<f32>((_e3095 * _e3049)) * _e1737) * exp((-(dot(_e3853, _e3853)) / _e3889))) * _e3863) / vec3(_e3864)) * pow((_e3859 / _e3855), 2f));
        let _e3906 = global.uSpk[0u];
        phi_11724_ = vec3<f16>(_e3903);
        if (_e3906 > 0f) {
            let _e3911 = global.uSpk2_[1u];
            phi_11724_ = vec3<f16>((_e3903 * mix(1f, _e3911, smoothstep(0f, (2f * _e3859), _e2193))));
        }
        let _e3918 = phi_11724_;
        phi_11723_ = _e3918;
    }
    let _e3920 = phi_11723_;
    let _e3923 = global.uSpk[0u];
    phi_12451_ = _e3415;
    if (((_e3923 > 0f) && _e2642) && (_e2393 > 0.002f)) {
        let _e3929 = n_3;
        let _e3932 = n_3[1u];
        let _e3938 = hv[1u];
        let _e3942 = ((_e3929.xz / vec2(max(_e3932, 0.25f))) - (_e3789.xz / vec2(max(_e3938, 0.1f))));
        let _e3947 = (_e3791 + (f16(0.98f) * smoothstep(f16(0.03f), _e2398, _e3790)));
        let _e3951 = global.uSpk[2u];
        let _e3955 = f16(smoothstep(1f, 2.2f, _e2397));
        let _e3969 = (f16(exp((-(dot(_e3942, _e3942)) / f32(((f16(_e3951) * _e3947) * (_e2443 - (f16(0.4f) * _e3955))))))) * ((f16(_e3923) * _e3947) * mix(_e2443, _e3172, _e3955)));
        phi_12452_ = _e3415;
        if (f32(_e3969) > 0.004f) {
            let _e3972 = _e1210.xz;
            let _e3973 = length(_e3972);
            let _e3976 = (_e3972 / vec2(max(_e3973, 0.0001f)));
            vd_1 = _e3976;
            let _e3978 = vd_1[1u];
            let _e3982 = vd_1[0u];
            let _e3985 = nW;
            let _e3986 = _e3985.xz;
            let _e3989 = nW[1u];
            let _e3994 = ((_e1208 * _e2453) / _e2450);
            let _e3997 = global.uSpk[1u];
            let _e4006 = f16(smoothstep(0.45f, 0.8f, (length(_e3986) / max(_e3989, 0.05f))));
            let _e4011 = clamp(f32(((f16(_e3997) * mix(_e2443, f16(1.9f), _e3955)) / _e2443)), (3f * _e3994), (f32(mix(f16(5.5f), f16(18f), _e4006)) * _e3994));
            let _e4019 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4006)) * _e4011))));
            let _e4022 = nW[1u];
            let _e4024 = (-(dot(_e3986, _e3976)) / max(_e4022, 0.25f));
            let _e4026 = rd_3[1u];
            let _e4036 = f16((_e4019 / _e4011));
            let _e4039 = f16(max((-(_e4026) + (_e4024 * _e3973)), 0.12f));
            phi_11709_ = _e3415;
            phi_11708_ = 0i;
            loop {
                let _e4046 = phi_11709_;
                let _e4048 = phi_11708_;
                local_31 = _e4046;
                if (_e4048 < 2i) {
                    let _e4051 = global.uTime;
                    let _e4058 = global.uSpk[3u];
                    let _e4060 = f32(_e4048);
                    let _e4062 = (((_e4051 - (floor((_e4051 / 600f)) * 600f)) / _e4058) + (0.5f * _e4060));
                    let _e4063 = fract(_e4062);
                    let _e4066 = ((floor(_e4062) * 2f) + _e4060);
                    let _e4067 = st;
                    param_213 = vec2<f32>(_e4066, (2.9f + _e4066));
                    let _e4077 = hash22_u0028_vf2_u003b((&param_213));
                    q_6 = ((_e1212 - (vec2<f32>(vec4<f16>(_e4067).yz) * ((_e4063 - 0.5f) * _e4058))) + (_e4077 * 7f));
                    let _e4084 = (2.4f * (_e4066 - (floor((_e4066 / 64f)) * 64f)));
                    let _e4085 = cos(_e4084);
                    let _e4086 = sin(_e4084);
                    let _e4088 = q_6[0u];
                    let _e4091 = q_6[1u];
                    let _e4094 = q_6[0u];
                    let _e4096 = q_6[1u];
                    let _e4101 = (vec2<f32>(((_e4085 * _e4088) - (_e4086 * _e4091)), ((_e4086 * _e4094) + (_e4085 * _e4096))) / vec2(_e4019));
                    let _e4102 = floor(_e4101);
                    rm = vec2<f32>(_e4085, _e4086);
                    cf = ((_e4101 - _e4102) - vec2<f32>(0.5f, 0.5f));
                    param_214 = (_e4102 + vec2<f32>((_e4066 * 1.7f), (_e4066 * 0.61f)));
                    let _e4110 = hash22_u0028_vf2_u003b((&param_214));
                    h_3 = _e4110;
                    param_215 = (_e4102.yx + vec2<f32>(((_e4066 * 0.83f) + 11.3f), ((_e4066 * 1.31f) + 5.7f)));
                    let _e4118 = hash22_u0028_vf2_u003b((&param_215));
                    let _e4123 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4123) - ((vec2<f16>(_e4118) - vec2(_e1472)) * _e1472)));
                    let _e4128 = rm[0u];
                    let _e4130 = cf[0u];
                    let _e4135 = rm[1u];
                    let _e4137 = cf[1u];
                    let _e4142 = rm[0u];
                    let _e4143 = cf[1u];
                    let _e4147 = rm[1u];
                    let _e4148 = cf[0u];
                    let _e4154 = (vec2<f16>(((f16(_e4128) * f16(_e4130)) + (f16(_e4135) * f16(_e4137))), ((f16(_e4142) * f16(_e4143)) - (f16(_e4147) * f16(_e4148)))) * _e4036);
                    cf = vec2<f32>(_e4154);
                    let _e4157 = h_3[1u];
                    let _e4158 = h_3[1u];
                    let _e4161 = (f16(_e4157) * f16(_e4158));
                    let _e4169 = (f16(0.12f) + (f16(0.16f) * _e4161));
                    let _e4179 = ((_e4102 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_216 = vec3<f32>(_e4179.x, _e4179.y, (_e4066 * 7f));
                    let _e4184 = nz2_u0028_vf3_u003b((&param_216));
                    let _e4196 = h_3[0u];
                    local_61 = (_e4046 + vec3((((clamp(((min(((_e3969 * (((_e1472 * _e4036) * _e4036) * clamp(_e4039, _e2443, f16(2.5f)))) * (_e3172 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4184).x)))), _e1457) - f16(_e4196)) * f16(8f)), _e993, _e2443) * (_e3097 + (f16(1.65f) * _e4161))) * f16((1f - abs(((2f * _e4063) - 1f))))) * smoothstep(_e4169, (_e3242 * _e4169), length(vec2<f16>((dot(_e4154, vec2<f16>(-(f16(_e3978)), f16(_e3982))) * mix(f16(0.62f), _e2443, smoothstep(_e2404, _e2398, f16(_e4024)))), (dot(_e4154, vec2<f16>(_e3976)) * max(_e4039, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6337 = local_61;
                    phi_11709_ = _e6337;
                    phi_11708_ = (_e4048 + 1i);
                }
            }
            let _e4217 = global.uSpk2_[0u];
            let _e4221 = local_31;
            phi_12452_ = vec3<f16>((vec3<f32>(_e4221) * (vec3<f32>((_e3095 * _e3049)) * _e4217)));
        }
        let _e4226 = phi_12452_;
        phi_12451_ = _e4226;
    }
    let _e4228 = phi_12451_;
    let _e4229 = f16(min(_e3786, _e3406));
    let _e4232 = spec;
    let _e4239 = ((_e1208 * _e2453) / _e2450);
    let _e4258 = global.uJmpT;
    if (_e4258 > 0f) {
        let _e4260 = textureSample(uTrc, uTrc_s, _e1402);
        phi_11801_ = f16(_e4260.w);
    } else {
        let _e4265 = global.uSimTexel[0u];
        let _e4268 = global.uDomain[0u];
        param_217 = _e1212;
        param_218 = _e1261;
        param_219 = (_e4265 * _e4268);
        let _e4270 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        phi_11801_ = f16(_e4270);
    }
    let _e4273 = phi_11801_;
    let _e4275 = (_e4273 * (_e2443 - _e1181));
    let _e4276 = st[3u];
    if _e3254 {
        phi_11835_ = smoothstep(_e1472, _e1457, _e3165);
    } else {
        phi_11835_ = (_e3165 * _e3403);
    }
    let _e4283 = phi_11835_;
    let _e4285 = max(clamp((f16(_e4276) * _e1457), _e993, _e2443), max(_e4283, _e4275));
    let _e4288 = global.uChurnS;
    let _e4292 = (1f - smoothstep((0.0375f / _e4288), (0.125f / _e4288), _e4239));
    phi_11943_ = _e1472;
    if ((f32(_e4285) > 0.1f) && (_e4292 > 0f)) {
        let _e4297 = ((_e1221 * 4f) * _e4288);
        let _e4299 = global.uTime;
        param_220 = vec3<f32>(_e4297.x, _e4297.y, (_e4299 * 2.5f));
        let _e4304 = nz3_u0028_vf3_u003b((&param_220));
        phi_11943_ = mix(_e1472, f16(_e4304), f16(_e4292));
    }
    let _e4309 = phi_11943_;
    let _e4310 = smoothstep(_e2404, _e2443, _e4285);
    let _e4311 = f16(0.95f);
    let _e4316 = global.uSwellC;
    let _e4322 = f32(((f16(1.08f) - (_e4311 * _e4310)) - ((f16(_e4316) * (_e1553 - _e1472)) * _e4310)));
    let _e4323 = f16(0.75f);
    let _e4329 = f16(0.78f);
    let _e4333 = global.uFoamE;
    let _e4334 = (0.14f * _e4333);
    param_221 = f32(max(_e1230, _e3172));
    param_222 = _e2393;
    let _e4340 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e4340;
    let _e4341 = sizeRough_u0028_f1_u003b((&param_223));
    let _e4343 = global.uFoamW;
    let _e4344 = f16(0.001f);
    let _e4349 = (_e4341 * min(1f, (_e4343 / f32(max(_e3790, _e4344)))));
    let _e4351 = clamp(max(_e4285, _e2597), _e993, _e2443);
    let _e4352 = max(_e4351, _e3165);
    let _e4354 = (f32(_e4352) > 0.05f);
    phi_8668_ = _e4354;
    if _e4354 {
        let _e4357 = global.uWeb[3u];
        let _e4360 = global.uWeb5_[0u];
        phi_8668_ = (max(_e4357, _e4360) > 0f);
    }
    let _e4364 = phi_8668_;
    phi_12041_ = _e993;
    phi_12027_ = _e993;
    phi_11968_ = _e993;
    phi_11962_ = _e993;
    phi_11956_ = _e993;
    if _e4364 {
        let _e4369 = smoothstep(_e4323, _e2443, _e4285);
        let _e4371 = global.uFtF;
        let _e4374 = st[3u];
        let _e4382 = global.uWeb[3u];
        let _e4385 = global.uFoamT[2u];
        let _e4396 = global.uWeb2_[0u];
        let _e4403 = global.uWeb2_[1u];
        let _e4407 = f16(0.45f);
        let _e4411 = (_e4323 + (_e1472 * _e1506));
        let _e4413 = f16(((_e4371 * smoothstep(0.08f, 0.25f, _e2393)) * f32(smoothstep(f16(0.1f), _e3097, f16(_e4374)))));
        let _e4419 = global.uWeb5_[0u];
        let _e4422 = global.uWeb5_[1u];
        let _e4425 = global.uWeb5_[2u];
        let _e4432 = (f16(0.8f) * _e1553);
        let _e4439 = max(f16(((_e4382 * f32(pow((_e4351 * mix(mix(mix(f16(0.72f), f16(_e4385), f16(_e4349)), f16(1.06f), smoothstep(_e3797, f16(1.3f), f16(_e1441))), _e2443, _e4369)), f16(_e4396)))) * f32(max((mix(_e2443, (_e4407 + ((f16(_e4403) * _e3795) * _e1553)), _e4369) * _e4411), _e4413)))), ((f16(_e4419) * smoothstep(f16(_e4422), f16(_e4425), _e3165)) * max(((f16(0.4f) + _e4432) * _e4411), _e4413)));
        let _e4442 = global.uFoA[3u];
        phi_12994_ = _e4439;
        if (_e4442 < 1f) {
            let _e4449 = global.uFoA[0u];
            let _e4452 = global.uFoA[1u];
            phi_12994_ = min(_e4439, mix((f16(_e4442) * (_e2398 + _e4432)), _e3170, smoothstep(f16(_e4449), f16(_e4452), _e3165)));
        }
        let _e4459 = phi_12994_;
        let _e4460 = st;
        let _e4466 = global.uWebS[0u];
        phi_12985_ = vec2<f32>(vec4<f16>(_e4460).yz);
        if (_e4466 > 0f) {
            let _e4470 = global.uWebS[1u];
            let _e4472 = global.uSimTexel;
            d3_ = (_e4472 * _e4470);
            let _e4475 = d3_[0u];
            let _e4478 = textureSample(uState, uState_s, (_e1215 + vec2<f32>(_e4475, 0f)));
            a1_ = _e4478;
            let _e4479 = d3_[0u];
            let _e4482 = textureSample(uState, uState_s, (_e1215 - vec2<f32>(_e4479, 0f)));
            a2_ = _e4482;
            let _e4484 = d3_[1u];
            let _e4487 = textureSample(uState, uState_s, (_e1215 + vec2<f32>(0f, _e4484)));
            a3_ = _e4487;
            let _e4488 = d3_[1u];
            let _e4491 = textureSample(uState, uState_s, (_e1215 - vec2<f32>(0f, _e4488)));
            a4_ = _e4491;
            let _e4493 = a1_[0u];
            let _e4495 = a2_[0u];
            let _e4497 = a3_[0u];
            let _e4499 = a4_[0u];
            let _e4501 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4493, _e4495, _e4497, _e4499));
            w4_ = _e4501;
            let _e4502 = st;
            let _e4506 = _e4478.yz;
            let _e4508 = w4_[0u];
            let _e4512 = _e4482.yz;
            let _e4514 = w4_[1u];
            let _e4517 = _e4487.yz;
            let _e4519 = w4_[2u];
            let _e4522 = _e4491.yz;
            let _e4524 = w4_[3u];
            let _e4532 = w4_[0u];
            let _e4534 = w4_[1u];
            let _e4535 = (((_e4506 - _e4512) * _e4532) * _e4534);
            let _e4537 = w4_[2u];
            let _e4539 = w4_[3u];
            let _e4540 = (((_e4517 - _e4522) * _e4537) * _e4539);
            let _e4550 = global.uSimTexel[0u];
            let _e4554 = global.uDomain[0u];
            let _e4560 = global.uWeb[2u];
            phi_12985_ = ((((((vec2<f32>((vec4<f16>(_e4502).yz * _e3795)) + (_e4506 * _e4508)) + (_e4512 * _e4514)) + (_e4517 * _e4519)) + (_e4522 * _e4524)) / vec2((2f + dot(_e4501, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4466 / max((((length(vec4<f32>(_e4535.x, _e4535.y, _e4540.x, _e4540.y)) / (((2f * _e4470) * _e4550) * _e4554)) * 0.5f) * _e4560), 0.001f))));
        }
        let _e4567 = phi_12985_;
        phi_12992_ = _e4459;
        phi_12043_ = _e993;
        phi_12029_ = _e993;
        phi_11970_ = _e993;
        phi_11964_ = _e993;
        phi_11958_ = _e993;
        phi_11953_ = 0i;
        loop {
            let _e4569 = phi_12992_;
            let _e4571 = phi_12043_;
            let _e4573 = phi_12029_;
            let _e4575 = phi_11970_;
            let _e4577 = phi_11964_;
            let _e4579 = phi_11958_;
            let _e4581 = phi_11953_;
            local_64 = _e4571;
            local_65 = _e4573;
            local_66 = _e4575;
            local_67 = _e4577;
            local_68 = _e4579;
            if (_e4581 < 2i) {
                let _e4584 = global.uTime;
                let _e4587 = global.uWeb[2u];
                let _e4589 = f32(_e4581);
                let _e4591 = ((_e4584 / _e4587) + (0.5f * _e4589));
                let _e4592 = fract(_e4591);
                let _e4595 = ((floor(_e4591) * 2f) + _e4589);
                let _e4599 = (1f - abs(((2f * _e4592) - 1f)));
                if _e987 {
                    phi_12986_ = min(_e2443, (_e3172 / max(_e1230, _e4344)));
                } else {
                    phi_12986_ = _e2443;
                }
                let _e4604 = phi_12986_;
                param_224 = vec2<f32>(_e4595, (3.7f + _e4595));
                let _e4613 = hash22_u0028_vf2_u003b((&param_224));
                let _e4615 = ((_e1221 - ((_e4567 * f32(_e4604)) * ((_e4592 - 0.5f) * _e4587))) + (_e4613 * 9f));
                let _e4618 = global.uWeb3_[0u];
                let _e4622 = global.uWeb[0u];
                let _e4623 = ((_e4615 * 0.55f) * _e4622);
                param_225 = vec3<f32>(_e4623.x, _e4623.y, ((_e4584 * 0.35f) + _e4595));
                let _e4629 = nfb2_u0028_vf3_u003b((&param_225));
                let _e4636 = (_e4615 + (vec2<f32>((vec2<f16>(_e4629) - vec2(f16(0.375f)))) * _e4618));
                let _e4638 = rd_3[1u];
                let _e4642 = (_e4239 / sqrt(max(abs(_e4638), 0.05f)));
                let _e4645 = global.uWeb[1u];
                let _e4646 = (_e4642 * _e4645);
                let _e4648 = (1f - smoothstep(0.08f, 0.28f, _e4646));
                let _e4651 = (1f - smoothstep(0.08f, 0.28f, (_e4646 * 3.2f)));
                param_226 = (_e4636 * _e4622);
                let _e4653 = lcT_u0028_vf2_u003b((&param_226));
                let _e4655 = f16(0.62f);
                let _e4657 = (_e4648 > 0f);
                if _e4657 {
                    param_227 = (_e4636 * _e4645);
                    let _e4659 = lcT_u0028_vf2_u003b((&param_227));
                    phi_12987_ = mix(_e3172, f16(_e4659), f16(_e4648));
                } else {
                    phi_12987_ = _e3172;
                }
                let _e4664 = phi_12987_;
                let _e4665 = f16(0.38f);
                let _e4667 = ((f16(_e4653) * _e4655) + (_e4665 * _e4664));
                phi_13000_ = _e4667;
                if (_e4651 > 0f) {
                    param_228 = ((_e4636 * _e4645) * 3.2f);
                    let _e4671 = lcT_u0028_vf2_u003b((&param_228));
                    phi_13000_ = (_e4667 + (((f16(_e4671) - _e3172) * f16(0.16f)) * f16(_e4651)));
                }
                let _e4680 = phi_13000_;
                let _e4682 = ((0.5f * _e4239) * _e4622);
                let _e4685 = global.uWebB;
                let _e4687 = f32(_e4569);
                phi_12998_ = _e4569;
                if ((_e4685 > 0f) && (_e4687 < 0.6f)) {
                    let _e4692 = global.uFoamT[3u];
                    let _e4706 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4615, _e4636, vec2<f32>(vec2(f16(_e4692)))) * _e4622) * _e4685) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4622 * _e4685) * 32f) * _e4642)), 0f));
                    cb = _e4706;
                    if (_e4692 > 0f) {
                        let _e4711 = cb[0u];
                        phi_12996_ = smoothstep(0.1f, 0.4f, (1.5f * _e4711));
                    } else {
                        let _e4715 = cb[2u];
                        phi_12996_ = smoothstep(0.3f, 0.5f, _e4715);
                    }
                    let _e4718 = phi_12996_;
                    phi_12998_ = f16((_e4687 * (1f - (f32((_e2443 - smoothstep(_e3172, _e2398, _e4569))) * _e4718))));
                }
                let _e4725 = phi_12998_;
                let _e4727 = (_e4725 - _e4680);
                let _e4737 = global.uMw[1u];
                let _e4747 = global.uGrn[0u];
                local_62 = _e4725;
                phi_13105_ = _e4577;
                phi_13017_ = f16(smoothstep((-0.015f - _e4682), (0.015f + _e4682), f32(_e4727)));
                local_33 = (f32(_e4573) + (_e4599 * f32(smoothstep(_e993, _e2398, _e4727))));
                local_35 = (f32(_e4579) + (_e4599 * f32(max((_e4727 + f16(_e4737)), _e993))));
                if (_e4747 > 0f) {
                    let _e4753 = global.uGrn[2u];
                    let _e4760 = clamp((_e1472 + ((_e1472 * _e4727) / min(f16(_e4753), (_e4725 + f16(0.01f))))), _e993, _e2443);
                    if (f32(_e4760) > 0f) {
                        let _e4766 = global.uGrn[1u];
                        let _e4768 = log2(min((0.14f / _e4642), _e4766));
                        let _e4770 = exp2(floor(_e4768));
                        let _e4774 = log2(((32f * _e4770) * _e4642));
                        let _e4776 = normalize(_e3219.xz);
                        sd_1 = _e4776;
                        let _e4779 = sd_1[1u];
                        let _e4782 = sd_1[0u];
                        let _e4786 = (vec2<f32>(dot(_e4615, _e4776), dot(_e4615, vec2<f32>(-(_e4779), _e4782))) * _e4770);
                        let _e4789 = textureSampleLevel(uLc, uLc_s, (_e4786 * vec2<f32>(0.03125f, 0.03125f)), max(_e4774, 0f));
                        ta = _e4789;
                        let _e4794 = textureSampleLevel(uLc, uLc_s, ((_e4786 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4774 + 1f), 0f));
                        tb = _e4794;
                        let _e4800 = ta[2u];
                        let _e4802 = tb[2u];
                        let _e4811 = ta[1u];
                        let _e4813 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4760 * _e3213)) - vec2<f16>(f16(_e4800), f16(_e4802)))) * mix((vec2(_e2443) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4811), f16(_e4813)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4407, _e1457, _e4760)))));
                        let _e4827 = on[0u];
                        let _e4829 = on[1u];
                        let _e4832 = f16(fract(_e4768));
                        let _e4835 = ta[3u];
                        let _e4837 = tb[3u];
                        phi_13106_ = f16((f32(_e4577) + ((_e4599 * f32((mix(f16(_e4835), f16(_e4837), _e4832) - _e1472))) * 2f)));
                        phi_13018_ = mix(f16(_e4827), f16(_e4829), _e4832);
                    } else {
                        phi_13106_ = _e4577;
                        phi_13018_ = _e993;
                    }
                    let _e4849 = phi_13106_;
                    let _e4851 = phi_13018_;
                    phi_13105_ = _e4849;
                    phi_13017_ = _e4851;
                }
                let _e4853 = phi_13105_;
                let _e4855 = phi_13017_;
                let _e4865 = (_e4636 + ((normalize(_e3219.xz) * 0.105f) / vec2(_e4622)));
                param_229 = (_e4865 * _e4622);
                let _e4867 = lcT_u0028_vf2_u003b((&param_229));
                local_63 = _e4853;
                local_34 = (f32(_e4575) + (_e4599 * f32(_e4855)));
                if _e4657 {
                    param_230 = (_e4865 * _e4645);
                    let _e4871 = lcT_u0028_vf2_u003b((&param_230));
                    phi_13030_ = mix(_e3172, f16(_e4871), f16(_e4648));
                } else {
                    phi_13030_ = _e3172;
                }
                let _e4876 = phi_13030_;
                local_32 = (f32(_e4571) + (_e4599 * f32((((f16(_e4867) * _e4655) + (_e4665 * _e4876)) - _e4667))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4886 = local_32;
                let _e4889 = local_33;
                let _e4892 = local_34;
                let _e4895 = local_35;
                let _e6350 = local_62;
                phi_12992_ = _e6350;
                phi_12043_ = f16(_e4886);
                phi_12029_ = f16(_e4889);
                phi_11970_ = f16(_e4892);
                let _e6356 = local_63;
                phi_11964_ = _e6356;
                phi_11958_ = f16(_e4895);
                phi_11953_ = (_e4581 + 1i);
            }
        }
        let _e6375 = local_64;
        phi_12041_ = _e6375;
        let _e6378 = local_65;
        phi_12027_ = _e6378;
        let _e6381 = local_66;
        phi_11968_ = _e6381;
        let _e6384 = local_67;
        phi_11962_ = _e6384;
        let _e6387 = local_68;
        phi_11956_ = _e6387;
    }
    let _e4898 = phi_12041_;
    let _e4900 = phi_12027_;
    let _e4902 = phi_11968_;
    let _e4904 = phi_11962_;
    let _e4906 = phi_11956_;
    let _e4909 = global.uMw[0u];
    let _e4912 = global.uMw[3u];
    if (_e4912 < 0f) {
        let _e4916 = global.uMwL[0u];
        let _e4919 = global.uMwL[1u];
        phi_11954_ = smoothstep(f16(_e4916), f16(_e4919), _e4352);
    } else {
        let _e4923 = f16(_e4912);
        phi_11954_ = (smoothstep(_e4923, (_e4923 + _e3097), max(_e3165, (_e1457 * _e4275))) * smoothstep(f16(0.08f), _e3097, _e3790));
    }
    let _e4932 = phi_11954_;
    let _e4933 = f16(0.12f);
    let _e4934 = f16(0.45f);
    let _e4937 = f16(_e4909);
    let _e4941 = global.uChute[0u];
    let _e4945 = (_e4941 * f32(smoothstep(_e3795, f16(4f), _e2400)));
    let _e4946 = st[3u];
    let _e4954 = (f32((_e4937 * max(_e4932, smoothstep(_e4933, _e4934, _e3790)))) * (1f - smoothstep(0f, 0.25f, (_e4945 * f32(smoothstep(_e3797, _e4323, f16(_e4946)))))));
    let _e4957 = global.uMw[2u];
    let _e4965 = global.uMwT[3u];
    let _e4972 = (_e2443 - exp((((-(f16(_e4957)) * _e4906) * smoothstep(_e3797, _e3097, _e4352)) * max((_e2443 + (f16(_e4965) * _e4904)), _e2404))));
    let _e4973 = smoothstep(_e3800, _e4329, _e4902);
    let _e4976 = global.uFoamT[0u];
    let _e4983 = global.uFoamT[1u];
    let _e4988 = global.uMw[1u];
    phi_11973_ = _e4973;
    if (_e4954 > 0f) {
        phi_11973_ = mix(_e4973, _e4972, f16(_e4954));
    }
    let _e5003 = phi_11973_;
    let _e5005 = (_e2443 - ((((f16(_e4976) * f16(_e4349)) * _e4973) * (_e2443 - exp((-(f16(_e4983)) * max((_e4906 - f16(_e4988)), _e993))))) * (_e2443 - smoothstep(_e2443, _e3795, _e3790))));
    let _e5007 = (_e2443 - ((_e2443 - _e5003) * _e5005));
    let _e5009 = st[3u];
    param_231 = _e1231;
    param_232 = _e2393;
    let _e5014 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    param_233 = _e5014;
    let _e5015 = sizeRough_u0028_f1_u003b((&param_233));
    let _e5018 = (((_e4945 * f32(smoothstep(_e3797, _e4323, f16(_e5009)))) * _e5015) * smoothstep(0.001f, 0.004f, _e2393));
    let _e5020 = f16(_e4954);
    phi_12364_ = _e2443;
    phi_12298_ = _e4972;
    phi_12288_ = _e5020;
    phi_12271_ = _e4898;
    phi_12261_ = _e4900;
    phi_12050_ = _e993;
    phi_12048_ = _e5007;
    if (_e5018 > 0.02f) {
        let _e5022 = rd_3[1u];
        let _e5026 = (_e4239 / sqrt(max(abs(_e5022), 0.05f)));
        let _e5029 = global.uChute[1u];
        phi_11989_ = 0f;
        phi_11988_ = 0f;
        phi_11987_ = _e993;
        phi_11986_ = _e993;
        phi_11985_ = _e993;
        phi_11983_ = _e993;
        phi_11982_ = _e993;
        phi_11981_ = _e993;
        phi_11980_ = 0i;
        loop {
            let _e5035 = phi_11989_;
            let _e5037 = phi_11988_;
            let _e5039 = phi_11987_;
            let _e5041 = phi_11986_;
            let _e5043 = phi_11985_;
            let _e5045 = phi_11983_;
            let _e5047 = phi_11982_;
            let _e5049 = phi_11981_;
            let _e5051 = phi_11980_;
            local_39 = _e5047;
            local_40 = _e5049;
            local_41 = _e5045;
            local_42 = _e5043;
            local_43 = _e5041;
            local_44 = _e5039;
            local_45 = _e5037;
            local_46 = _e5035;
            if (_e5051 < 2i) {
                let _e5054 = global.uTime;
                let _e5056 = f32(_e5051);
                let _e5058 = ((_e5054 * 2.5f) + (0.5f * _e5056));
                let _e5059 = fract(_e5058);
                let _e5062 = ((floor(_e5058) * 2f) + _e5056);
                let _e5066 = (1f - abs(((2f * _e5059) - 1f)));
                param_234 = vec2<f32>(_e5062, (5.3f + _e5062));
                let _e5069 = hash22_u0028_vf2_u003b((&param_234));
                let _e5070 = (_e5069 * 9f);
                let _e5071 = st;
                let _e5073 = vec4<f16>(_e5071).yz;
                let _e5075 = ((_e5059 - 0.5f) * 0.4f);
                let _e5080 = (((_e1212 - (vec2<f32>(_e5073) * _e5075)) + _e5070) * _e5029);
                let _e5085 = ((_e1212 - (vec2<f32>((_e5073 * _e3170)) * _e5075)) + _e5070);
                let _e5088 = global.uChV[0u];
                let _e5089 = (_e5088 <= 0f);
                phi_9610_ = _e5089;
                if _e5089 {
                    let _e5091 = global.uChD;
                    phi_9610_ = (_e5091 > 0f);
                }
                let _e5094 = phi_9610_;
                phi_13137_ = _e5035;
                phi_13133_ = _e5037;
                phi_13129_ = _e5039;
                phi_13125_ = _e5041;
                phi_13121_ = _e5043;
                if _e5094 {
                    let _e5097 = global.uChD;
                    let _e5102 = exp2(floor((log2(clamp((0.22f / _e5026), 8f, _e5097)) + 0.5f)));
                    let _e5103 = st;
                    param_235 = ((((_e1212 - (vec2<f32>(vec4<f16>(_e5103).yz) * _e5075)) + _e5070) * 1f) * _e5102);
                    param_236 = floor((log2(_e5102) + 0.5f));
                    let _e5115 = lcR_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                    let _e5120 = textureSampleLevel(uLc, uLc_s, _e5115, max(log2(((32f * _e5102) * _e5026)), 0f));
                    tc = _e5120;
                    if (_e5051 == 0i) {
                        let _e5123 = tc[2u];
                        let _e5125 = tc[1u];
                        phi_13139_ = _e5066;
                        phi_13135_ = _e5037;
                        phi_13131_ = f16(_e5125);
                        phi_13127_ = _e5041;
                        phi_13123_ = f16(_e5123);
                    } else {
                        let _e5129 = tc[2u];
                        let _e5131 = tc[1u];
                        phi_13139_ = _e5035;
                        phi_13135_ = _e5131;
                        phi_13131_ = _e5039;
                        phi_13127_ = f16(_e5129);
                        phi_13123_ = _e5043;
                    }
                    let _e5134 = phi_13139_;
                    let _e5136 = phi_13135_;
                    let _e5138 = phi_13131_;
                    let _e5140 = phi_13127_;
                    let _e5142 = phi_13123_;
                    phi_13137_ = _e5134;
                    phi_13133_ = _e5136;
                    phi_13129_ = _e5138;
                    phi_13125_ = _e5140;
                    phi_13121_ = _e5142;
                }
                let _e5144 = phi_13137_;
                let _e5146 = phi_13133_;
                let _e5148 = phi_13129_;
                let _e5150 = phi_13125_;
                let _e5152 = phi_13121_;
                local_69 = _e5144;
                local_70 = _e5146;
                local_71 = _e5148;
                local_72 = _e5150;
                local_73 = _e5152;
                phi_12980_ = _e5049;
                phi_12968_ = -2i;
                loop {
                    let _e5154 = phi_12980_;
                    let _e5156 = phi_12968_;
                    local_74 = _e5154;
                    if (_e5156 < 3i) {
                        let _e5162 = (_e5080 + ((_e1261 * f32(_e5156)) * 1.3f));
                        param_237 = vec3<f32>(_e5162.x, _e5162.y, (_e5054 * 0.8f));
                        let _e5167 = nz3_u0028_vf3_u003b((&param_237));
                        local_36 = (f32(_e5154) + ((_e5066 * 0.2f) * _e5167));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5173 = local_36;
                        phi_12980_ = f16(_e5173);
                        phi_12968_ = (_e5156 + 1i);
                    }
                }
                let _e5179 = ((_e5080 * 3f) + vec2<f32>((_e1260 * f16(0.4f))));
                param_238 = vec3<f32>(_e5179.x, _e5179.y, (_e5054 * 2f));
                let _e5184 = nz3_u0028_vf3_u003b((&param_238));
                let _e5192 = global.uChute[3u];
                let _e5195 = dir_2[1u];
                let _e5199 = dir_2[0u];
                param_239 = vec3<f32>((dot(_e5085, _e1261) * _e5192), ((dot(_e5085, vec2<f32>(vec2<f16>(-(f16(_e5195)), f16(_e5199)))) * _e5192) * 0.35f), _e5062);
                let _e5207 = nz3_u0028_vf3_u003b((&param_239));
                local_37 = (f32(_e5045) + (_e5066 * _e5207));
                local_38 = (f32(_e5047) + (_e5066 * mix(0.5f, _e5184, (1f - smoothstep(0.1f, 0.35f, ((_e5026 * _e5029) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5213 = local_37;
                let _e5216 = local_38;
                let _e6392 = local_69;
                phi_11989_ = _e6392;
                let _e6395 = local_70;
                phi_11988_ = _e6395;
                let _e6398 = local_71;
                phi_11987_ = _e6398;
                let _e6401 = local_72;
                phi_11986_ = _e6401;
                let _e6404 = local_73;
                phi_11985_ = _e6404;
                phi_11983_ = f16(_e5213);
                phi_11982_ = f16(_e5216);
                let _e6409 = local_74;
                phi_11981_ = _e6409;
                phi_11980_ = (_e5051 + 1i);
            }
        }
        let _e5220 = local_39;
        let _e5225 = local_40;
        let _e5228 = local_41;
        let _e5231 = ((_e5225 + (f16(select(0.18f, 0.42f, _e987)) * (_e5220 - _e1472))) + (_e3800 * (_e5228 - _e1472)));
        let _e5234 = global.uChB[0u];
        let _e5237 = global.uChB[1u];
        let _e5241 = st[3u];
        let _e5243 = f16(0.8f);
        let _e5250 = global.uChB[2u];
        let _e5257 = smoothstep(_e5234, f32((f16(_e5234) + f16(_e5237))), (f32((_e5231 + (_e4934 * (min(f16(_e5241), _e5243) - _e5243)))) + (_e5250 * (smoothstep(0.006f, 0.05f, _e2393) - 0.6f))));
        let _e5260 = global.uChV[0u];
        if (_e5260 > 0f) {
            let _e5263 = global.uChF;
            let _e5264 = (_e5263 > 0f);
            if _e5264 {
                param_240 = _e1212;
                let _e5265 = st;
                param_241 = vec2<f32>(vec4<f16>(_e5265).yz);
                param_242 = _e1261;
                param_243 = _e4239;
                let _e5269 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_240), (&param_241), (&param_242), (&param_243));
                cv2_ = _e5269;
            } else {
                param_244 = _e858;
                param_245 = _e4239;
                let _e5270 = chVeil_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
                cv2_ = _e5270;
            }
            let _e5278 = global.uChV[2u];
            let _e5280 = cv2_[0u];
            let _e5281 = f16(_e5278);
            let _e5289 = (_e2443 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5260) + _e3172), f16(_e5257)) + (_e5281 * f16(_e5280))), _e993, _e3795))));
            let _e5291 = cv2_[1u];
            let _e5295 = max((_e2443 + (_e5281 * f16(_e5291))), _e993);
            let _e5298 = global.uChV[1u];
            let _e5299 = f16(_e5298);
            let _e5308 = mix(_e2443, pow((_e5295 * mix(_e1472, _e2443, smoothstep(_e5299, (_e5299 + _e4323), (_e5289 * _e5295)))), _e3213), smoothstep(_e993, _e3172, f16(_e5018)));
            let _e5309 = pow(_e5289, _e3213);
            let _e5312 = global.uChN[0u];
            phi_12367_ = _e5308;
            phi_12002_ = _e5309;
            if (_e5312 > 0f) {
                let _e5314 = gChN;
                let _e5318 = (f16(_e5314) * smoothstep(f16(0.1f), _e3403, _e5289));
                if _e5264 {
                    let _e5321 = global.uChN[1u];
                    let _e5322 = st[3u];
                    phi_11991_ = mix(f16(_e5321), _e2443, smoothstep(_e3097, _e4323, f16(_e5322)));
                } else {
                    let _e5329 = global.uChN[1u];
                    phi_11991_ = f16(_e5329);
                }
                let _e5332 = phi_11991_;
                let _e5339 = (_e2443 - ((_e2443 - (_e5309 * mix(_e2443, _e5332, f16(_e5312)))) * (_e2443 - _e5318)));
                let _e5340 = gChF;
                phi_12367_ = mix(_e5308, f16(_e5340), (_e5318 / max(_e5339, _e4344)));
                phi_12002_ = _e5339;
            }
            let _e5346 = phi_12367_;
            let _e5348 = phi_12002_;
            phi_12366_ = _e5346;
            phi_12001_ = _e5348;
        } else {
            let _e5350 = global.uChD;
            let _e5352 = f16(_e5257);
            phi_12003_ = _e5352;
            if (_e5350 > 0f) {
                let _e5358 = local_42;
                let _e5360 = local_43;
                let _e5367 = local_44;
                let _e5370 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5352) - _e3797)) - vec2<f16>(_e5358, _e5360)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5367), _e5370))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5243, _e2443, _e5352)))));
                let _e5381 = on_1[1u];
                let _e5383 = on_1[0u];
                let _e5385 = local_46;
                phi_12003_ = f16(mix(_e5381, _e5383, _e5385));
            }
            let _e5389 = phi_12003_;
            phi_12366_ = _e2443;
            phi_12001_ = _e5389;
        }
        let _e5391 = phi_12366_;
        let _e5393 = phi_12001_;
        let _e5394 = f16(_e5018);
        let _e5395 = smoothstep(_e993, _e3172, _e5394);
        let _e5398 = global.uChF;
        phi_12051_ = _e993;
        if (_e5398 > 0f) {
            let _e5400 = st[3u];
            phi_12051_ = (_e5395 * smoothstep(_e3097, _e4323, f16(_e5400)));
        }
        let _e5405 = phi_12051_;
        let _e5408 = global.uChute[2u];
        phi_12364_ = _e5391;
        phi_12298_ = mix(_e4972, _e5393, _e5395);
        phi_12288_ = max(_e5020, (_e4937 * _e5395));
        phi_12271_ = (_e4898 * (_e2443 - _e5395));
        phi_12261_ = mix(_e4900, (f16(0.1f) + (_e1457 * smoothstep(f16(0.46f), f16(0.66f), _e5231))), _e5395);
        phi_12050_ = _e5405;
        phi_12048_ = f16(mix(f32(_e5007), ((_e5408 * f32(_e5393)) * f32(mix(_e2398, _e2443, _e5394))), f32(_e5395)));
    }
    let _e5429 = phi_12364_;
    let _e5431 = phi_12298_;
    let _e5433 = phi_12288_;
    let _e5435 = phi_12271_;
    let _e5437 = phi_12261_;
    let _e5439 = phi_12050_;
    let _e5441 = phi_12048_;
    let _e5442 = (_e5441 * _e3143);
    phi_12213_ = _e5442;
    if (f32(_e5442) > 0f) {
        let _e5450 = (vec2<f32>(((_e1260 * f16(0.14f)) / vec2(_e2443))) / _e1214);
        let _e5451 = textureSample(uSimB, uSimB_s, _e1215);
        let _e5454 = textureSample(uSimB, uSimB_s, (_e1215 + _e5450));
        let _e5456 = (_e5450 * 2f);
        let _e5458 = textureSample(uSimB, uSimB_s, (_e1215 + _e5456));
        let _e5463 = textureSample(uSimB, uSimB_s, (_e1215 - _e5456));
        let _e5471 = (smoothstep(0.05f, 0.15f, ((_e5451.x - min(_e5454.x, _e5458.x)) - max((_e5463.x - _e5451.x), 0f))) * f32(smoothstep(_e3797, _e3176, _e3790)));
        let _e5473 = global.uLipAir;
        phi_12058_ = f16(_e5471);
        if ((_e5473 > 0f) && (_e5471 > 0f)) {
            let _e5484 = textureSampleLevel(uSimB, uSimB_s, (_e1215 + (_e5450 * 0.4f)), 0f);
            phi_12058_ = f16((_e5471 * (1f - (f32((f16(_e5473) * smoothstep(_e4933, f16(0.4f), _e3165))) * (1f - smoothstep(0.01f, 0.05f, (_e5451.x - _e5484.x)))))));
        }
        let _e5495 = phi_12058_;
        phi_12213_ = (_e5442 * (_e2443 - (f16(0.92f) * (_e5495 * (_e2443 - _e5439)))));
    }
    let _e5503 = phi_12213_;
    let _e5505 = global.uShFm;
    let _e5506 = f16(0.1f);
    if true {
        phi_12214_ = _e5503;
    } else {
        let _e5512 = global.uRaftA;
        if (_e5512 > 0f) {
            let _e5515 = global.uRaftT;
            let _e5517 = global.uRaftE;
            let _e5518 = f16(_e5515);
            let _e5519 = f16(_e5517);
            phi_12212_ = ((f16(_e5512) * smoothstep((_e5518 - _e5519), (_e5518 + _e5519), ((f16(_e1441) + (_e3097 * (_e1551 - _e1472))) + (_e3176 * (_e1506 - _e1472))))) * smoothstep(_e3176, _e2398, _e2597));
        } else {
            let _e5535 = global.uFoamC;
            let _e5548 = global.uFoamCap;
            phi_12212_ = min(((f16(_e5535) * _e2597) * smoothstep(_e3242, _e2443, ((f16(_e1441) + (_e3242 * (_e1506 - _e1472))) + (_e1472 * (_e1551 - _e1472))))), f16(_e5548));
        }
        let _e5552 = phi_12212_;
        phi_12214_ = max(f16(smoothstep((_e4322 - _e4334), (_e4322 + _e4334), f32(smoothstep(_e3800, _e4329, (((_e4323 * _e1506) + (_e3172 * _e4309)) + f16(0.0625f)))))), _e5552);
    }
    let _e5556 = phi_12214_;
    let _e5560 = global.uFlmW[0u];
    let _e5561 = (_e5560 > 0f);
    phi_10187_ = _e5561;
    if _e5561 {
        phi_10187_ = (_e986 < 0.5f);
    }
    let _e5564 = phi_10187_;
    phi_12229_ = _e5556;
    if _e5564 {
        let _e5568 = vN_1[1u];
        let _e5575 = global.uFlmW[1u];
        phi_12229_ = f16((f32(_e5556) * (1f - ((_e5560 * smoothstep(0.5f, 1.1f, (length(_e1262.xz) / max(_e5568, 0.05f)))) * (1f - smoothstep(_e5575, f32((_e3795 * f16(_e5575))), _e2393))))));
    }
    let _e5586 = phi_12229_;
    let _e5589 = global.uFlmW[2u];
    let _e5590 = (_e5589 > 0f);
    phi_10222_ = _e5590;
    if _e5590 {
        phi_10222_ = (_e986 < 0.5f);
    }
    let _e5593 = phi_10222_;
    phi_12230_ = _e5586;
    if _e5593 {
        let _e5594 = gn3_[1u];
        phi_12230_ = f16((f32(_e5586) * (1f - (_e5589 * smoothstep(0.55f, 1f, (_e1033 / max(abs(_e5594), 0.000000001f)))))));
    }
    let _e5605 = phi_12230_;
    let _e5607 = global.uFleck;
    let _e5608 = f16(_e1441);
    let _e5616 = n_3;
    nf = _e5616;
    let _e5618 = (max(_e4310, _e5605) * _e3178);
    if (f32(_e5618) > 0.02f) {
        let _e5621 = (1.1363636f / _e4288);
        let _e5625 = (((_e1221 + vec2<f32>(_e5621, 0f)) * _e4288) * 0.22f);
        let _e5627 = global.uTime;
        let _e5628 = (_e5627 * 0.7f);
        param_246 = vec3<f32>(_e5625.x, _e5625.y, _e5628);
        param_247 = 2i;
        let _e5632 = nfb3_u0028_vf3_u003b_i1_u003b((&param_246), (&param_247));
        let _e5640 = (((_e1221 + vec2<f32>(0f, _e5621)) * _e4288) * 0.22f);
        param_248 = vec3<f32>(_e5640.x, _e5640.y, _e5628);
        param_249 = 2i;
        let _e5644 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e5649 = nf;
        let _e5650 = f32(_e1553);
        let _e5655 = global.uSwellH;
        nf = normalize((_e5649 - (vec3<f32>((f32(clamp((f16(_e5632) / _e4323), _e993, _e2443)) - _e5650), 0f, (f32(clamp((f16(_e5644) / _e4323), _e993, _e2443)) - _e5650)) * (f32((f16(_e5655) * _e5618)) / _e5621))));
    }
    let _e5663 = f16(0.55f);
    let _e5669 = nf;
    let _e5673 = nf[1u];
    let _e5680 = global.uWeb2_[2u];
    let _e5683 = global.uWeb2_[3u];
    let _e5690 = global.uWeb4_[0u];
    let _e5697 = global.uMoss[1u];
    let _e5701 = global.uWhS;
    let _e5715 = global.uWhA;
    let _e5726 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5697 * f32(mix(f16(_e5680), f16(_e5683), _e5437)))) * vec3<f32>(((((vec3<f16>(_e5701) * _e3095) * mix(_e2636, _e2443, (f16(_e5505) * smoothstep(_e5506, _e3403, _e2598)))) * (((((f16(max(dot(_e5669, _e3219), 0f)) * mix(_e3097, _e2443, mix(_e2443, smoothstep(_e5506, _e5663, _e1553), _e5618))) * clamp((_e2443 + (f16(_e5690) * _e5435)), _e3176, _e3170)) * f16(0.85f)) + _e5506) + (_e3800 * _e3244))) + (((vec3<f16>(_e5715) * _e3093) * (_e4323 + (_e4934 * f16(_e5673)))) * mix(_e2443, (_e5663 + (_e4934 * _e1553)), _e5618))))));
    phi_12321_ = _e5726;
    if (f32(_e5433) > 0f) {
        let _e5728 = global.uMwT;
        let _e5733 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12321_ = (_e5726 * mix(_e5733, mix(vec4<f16>(_e5728).xyz, _e5733, vec3(smoothstep(_e3242, _e4311, _e5431))), vec3((_e5433 * _e5005))));
    }
    let _e5740 = phi_12321_;
    let _e5743 = global.uGrn[3u];
    let _e5754 = f16(0.65f);
    let _e5759 = global.uChurnH;
    let _e5760 = f16(_e5759);
    let _e5775 = ((((_e5740 * clamp((_e2443 + ((f16(_e5743) * _e4904) * (_e2443 - (_e1472 * _e5433)))), _e3242, f16(1.7f))) * mix(_e2443, (_e5754 + (_e3403 * _e1506)), (max(f16(_e1454), _e4310) * _e5760))) * mix(_e2443, (f16(0.72f) + (f16(0.56f) * _e4309)), (_e4310 * _e5760))) + ((((_e3095 * _e3049) * _e4933) * smoothstep(_e4329, _e1457, _e4309)) * _e4310));
    phi_12372_ = _e5775;
    if _e987 {
        phi_12372_ = (_e5775 * mix(_e2443, ((_e1472 + (_e5754 * _e4309)) * (_e4323 + (_e1472 * _e1506))), f16(0.8f)));
    }
    let _e5785 = phi_12372_;
    let _e5786 = (_e5785 * _e5429);
    let _e5788 = (_e2443 - _e5605);
    let _e5790 = max(_e5605, ((((f16(_e5607) * smoothstep(_e4934, _e3188, _e5608)) * smoothstep(f16(0.03f), _e3172, _e1230)) * _e3143) * _e5788));
    let _e5794 = global.uGlitF;
    let _e5804 = ((_e3364 * (_e2443 - _e4229)) * (_e2443 - _e5790));
    let _e5807 = global.uDbgW;
    phi_12494_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3366, vec3<f16>(mix(vec3<f32>(_e3366), vec3<f32>(_e3778), vec3(_e3389))), vec3(_e4229)) + vec3<f16>(_e4232)) + _e3920)) + (vec3<f32>((_e3093 + ((_e3095 * _e2404) * _e3049))) * ((((1f - smoothstep(0f, (6f * _e4239), _e2556)) * smoothstep(0.99f, 0.82f, _e1184)) * (1f - max(_e1267, smoothstep(0.5f, 1f, _e1038)))) * 0.1f)))), _e5786, vec3(_e5790)) + ((_e3920 * f16(_e5794)) * _e5605)) + (_e4228 * (_e2443 - (_e2398 * _e5605))));
    if (_e5807 > 0.5f) {
        phi_12494_ = ((vec3<f16>(_e5608, _e2597, _e4275) * _e2398) + (vec3<f16>(_e993, _e993, (_e2400 / f16(8f))) * f16(0.4f)));
    }
    let _e5818 = phi_12494_;
    param_250 = vec3<f32>(_e5818);
    param_251 = _e1210;
    param_252 = _e1208;
    let _e5820 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
    o = vec4<f32>(_e5820.x, _e5820.y, _e5820.z, (_e1208 + (_e2556 * f32(smoothstep(_e3791, _e3176, _e1183)))));
    let _e5831 = (smoothstep(0.98f, 0.8f, _e1184) * f32(_e5788));
    phi_12803_ = _e5804;
    if (_e5831 > 0f) {
        let _e5833 = textureLoad(uG, _e2552, 0i);
        let _e5834 = o;
        let _e5836 = _e5833.xyz;
        let _e5837 = vec3(_e5831);
        let _e5838 = mix(_e5834.xyz, _e5836, _e5837);
        o[0u] = _e5838.x;
        o[1u] = _e5838.y;
        o[2u] = _e5838.z;
        let _e5848 = off;
        off = vec2<f32>((vec2<f16>(_e5848) * (_e2443 - f16(_e5831))));
        phi_12803_ = vec3<f16>(mix(vec3<f32>(_e5804), _e5836, _e5837));
    }
    let _e5854 = phi_12803_;
    let _e5855 = f32(_e984);
    let _e5856 = (_e5855 >= 0f);
    if _e5856 {
        phi_12639_ = _e5855;
    } else {
        let _e5857 = vK_1;
        phi_12639_ = smoothstep(0.1f, 0.6f, _e5857);
    }
    let _e5860 = phi_12639_;
    phi_12962_ = _e5854;
    phi_12955_ = f16(_e5860);
    if _e987 {
        let _e5862 = vK_1;
        let _e5866 = (smoothstep(0.02f, 0.35f, _e5862) * f32((_e2443 - _e1029)));
        let _e5867 = P_7[1u];
        let _e5869 = global.uTime;
        let _e5875 = (_e5867 + ((_e5869 - (floor((_e5869 / 600f)) * 600f)) * 1.6f));
        phi_12797_ = _e993;
        phi_12787_ = _e5786;
        if (_e5866 > 0f) {
            let _e5880 = (_e1212 * 1f);
            let _e5881 = (_e5880 * 38f);
            param_253 = vec3<f32>(_e5881.x, _e5881.y, (_e5875 * 4f));
            let _e5886 = nz3_u0028_vf3_u003b((&param_253));
            let _e5890 = (_e5880 * 90f);
            param_254 = vec3<f32>(_e5890.x, _e5890.y, (_e5875 * 11f));
            let _e5895 = nz3_u0028_vf3_u003b((&param_254));
            let _e5904 = global.uChB[0u];
            let _e5905 = f16(_e5904);
            let _e5911 = (_e4933 + (f16(0.88f) * smoothstep((_e5905 - _e5506), (_e5905 + _e3793), ((f16(0.58f) * f16(_e5886)) + (f16(0.42f) * mix(_e1472, f16(_e5895), f16((1f - smoothstep(0.1f, 0.35f, (_e4239 * 90f))))))))));
            let _e5914 = global.uChV[0u];
            if (_e5914 > 0f) {
                param_255 = _e858;
                param_256 = _e4239;
                let _e5916 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_1 = _e5916;
                let _e5919 = global.uChV[2u];
                let _e5921 = cv2_1[0u];
                let _e5922 = f16(_e5919);
                let _e5935 = (_e2443 - exp((f16(-1.7f) * clamp(((f16(_e5914) + (_e5922 * f16(_e5921))) * mix(_e3172, f16(1.15f), smoothstep(_e5506, _e2443, _e5911))), _e993, _e3795))));
                let _e5937 = cv2_1[1u];
                let _e5941 = max((_e2443 + (_e5922 * f16(_e5937))), _e993);
                let _e5944 = global.uChV[1u];
                let _e5945 = f16(_e5944);
                let _e5952 = f32(pow((_e5941 * mix(_e4934, _e2443, smoothstep(_e5945, (_e5945 + _e4323), (_e5935 * _e5941)))), _e3213));
                let _e5953 = pow(_e5935, _e3213);
                let _e5956 = global.uChN[0u];
                phi_12799_ = _e5953;
                phi_12776_ = _e5952;
                if (_e5956 > 0f) {
                    let _e5958 = gChN;
                    let _e5961 = (f16(_e5958) * smoothstep(_e5506, _e3403, _e5935));
                    let _e5964 = global.uChN[1u];
                    let _e5972 = (_e2443 - ((_e2443 - (_e5953 * mix(_e2443, f16(_e5964), f16(_e5956)))) * (_e2443 - _e5961)));
                    let _e5973 = gChF;
                    phi_12799_ = _e5972;
                    phi_12776_ = mix(_e5952, _e5973, f32((_e5961 / max(_e5972, _e4344))));
                }
                let _e5979 = phi_12799_;
                let _e5981 = phi_12776_;
                phi_12798_ = _e5979;
                phi_12788_ = vec3<f16>((vec3<f32>(_e5786) * (_e5981 / f32((max(_e5429, _e3797) * (_e4323 + (_e1472 * _e4309)))))));
            } else {
                let _e5991 = global.uChD;
                phi_12800_ = _e5911;
                phi_12789_ = _e5786;
                if (_e5991 > 0f) {
                    let _e5995 = log2(clamp((0.22f / _e4239), 8f, _e5991));
                    let _e5996 = floor(_e5995);
                    let _e5997 = exp2(_e5996);
                    let _e5998 = fract(_e5995);
                    let _e5999 = dot(_e858, _e2429);
                    let _e6001 = f32(smoothstep(_e5506, _e2443, _e5911));
                    let _e6004 = global.uLcN[0u];
                    let _e6005 = (_e6004 > 0f);
                    if _e6005 {
                        param_257 = vec3<f32>(((_e5999 * _e5997) * 0.04f), ((_e5875 * _e5997) * 0.024f), 40f);
                        let _e6011 = nz2_u0028_vf3_u003b((&param_257));
                        phi_12761_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6011) - vec2(_e1472)));
                    } else {
                        phi_12761_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6019 = phi_12761_;
                    phi_12763_ = _e993;
                    phi_12762_ = 0i;
                    loop {
                        let _e6022 = phi_12763_;
                        let _e6024 = phi_12762_;
                        local_48 = _e6022;
                        local_49 = _e6022;
                        if (_e6024 < 2i) {
                            let _e6026 = (_e6024 == 0i);
                            let _e6028 = (_e5997 * select(2f, 1f, _e6026));
                            if _e6005 {
                                param_258 = (vec2<f32>((_e5999 * _e6028), ((_e5875 * _e6028) * 0.6f)) + ((vec2<f32>(_e6019) * _e6028) / vec2(_e5997)));
                                param_259 = (_e5996 + f32(_e6024));
                                let _e6039 = lcR_u0028_vf2_u003b_f1_u003b((&param_258), (&param_259));
                                phi_12770_ = _e6039;
                            } else {
                                phi_12770_ = ((vec2<f32>((_e5999 * _e6028), ((_e5875 * _e6028) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6024))));
                            }
                            let _e6050 = phi_12770_;
                            let _e6055 = textureSampleLevel(uLc, uLc_s, _e6050, max(log2(((32f * _e6028) * _e4239)), 0f));
                            tc_1 = _e6055;
                            if _e6026 {
                                phi_12772_ = (1f - _e5998);
                            } else {
                                phi_12772_ = _e5998;
                            }
                            let _e6058 = phi_12772_;
                            let _e6062 = tc_1[2u];
                            let _e6067 = tc_1[1u];
                            let _e6073 = tc_1[2u];
                            local_47 = (f32(_e6022) + (((_e6058 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6001) - 0.05f) - _e6062))) * mix((1f - smoothstep(0.5f, 0.9f, _e6067)), 1f, smoothstep(0.75f, 1f, _e6001))) * (0.6f + (0.8f * fract((_e6073 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6083 = local_47;
                            phi_12763_ = f16(_e6083);
                            phi_12762_ = (_e6024 + 1i);
                        }
                    }
                    let _e6086 = local_48;
                    let _e6089 = local_49;
                    phi_12800_ = min(_e6086, _e2443);
                    phi_12789_ = (_e5786 * max(_e6089, _e2443));
                }
                let _e6093 = phi_12800_;
                let _e6095 = phi_12789_;
                phi_12798_ = _e6093;
                phi_12788_ = _e6095;
            }
            let _e6097 = phi_12798_;
            let _e6099 = phi_12788_;
            phi_12797_ = _e6097;
            phi_12787_ = _e6099;
        }
        let _e6101 = phi_12797_;
        let _e6103 = phi_12787_;
        let _e6104 = o;
        let _e6106 = o;
        param_260 = vec3<f32>((_e6103 * (_e4323 + (_e1472 * _e4309))));
        param_261 = _e1210;
        param_262 = _e1208;
        let _e6112 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262));
        let _e6117 = mix(_e6104.xyz, mix(_e6106.xyz, _e6112, vec3<f32>(vec3(_e6101))), vec3(_e5866));
        o[0u] = _e6117.x;
        o[1u] = _e6117.y;
        o[2u] = _e6117.z;
        phi_12962_ = (_e5854 * (_e2443 - (f16(_e5866) * _e6101)));
        phi_12955_ = _e1031;
    }
    let _e6129 = phi_12962_;
    let _e6131 = phi_12955_;
    phi_12958_ = _e6131;
    if _e2234 {
        if _e5856 {
            phi_12953_ = (_e5855 > 0.98f);
        } else {
            let _e6133 = vS_1;
            let _e6135 = global.uSteep;
            phi_12953_ = (_e6133 > _e6135);
        }
        let _e6138 = phi_12953_;
        if _e6138 {
            phi_12957_ = (_e2443 - _e1183);
        } else {
            phi_12957_ = (_e6131 * (_e2443 - _e1183));
        }
        let _e6143 = phi_12957_;
        phi_12958_ = _e6143;
    }
    let _e6145 = phi_12958_;
    let _e6146 = f32(_e6145);
    phi_12966_ = _e6129;
    if (_e6146 > 0f) {
        let _e6148 = textureLoad(uG, _e2552, 0i);
        g0_ = _e6148;
        let _e6149 = o;
        let _e6151 = _e6148.xyz;
        let _e6153 = vec3<f32>(vec3(_e6145));
        let _e6154 = mix(_e6149.xyz, _e6151, _e6153);
        if (_e6146 > 0.6f) {
            let _e6157 = g0_[3u];
            phi_12959_ = _e6157;
        } else {
            phi_12959_ = _e1208;
        }
        let _e6159 = phi_12959_;
        o = vec4<f32>(_e6154.x, _e6154.y, _e6154.z, _e6159);
        let _e6167 = off;
        off = vec2<f32>((vec2<f16>(_e6167) * (_e2443 - _e6145)));
        phi_12966_ = vec3<f16>(mix(vec3<f32>(_e6129), _e6151, _e6153));
    }
    let _e6173 = phi_12966_;
    let _e6174 = off;
    let _e6177 = o;
    let _e6184 = vec2<f16>(_e6174);
    o1_ = vec4<f32>(f32(_e6184.x), f32(_e6184.y), clamp((f32(dot(_e6173, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6177.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
