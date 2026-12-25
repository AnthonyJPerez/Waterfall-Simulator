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
    uFlmG: vec3<f32>,
    uFlmF: f32,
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
    uChG: f32,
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
    return mix(_e636, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e637 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13758_: vec3<f32>;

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
        phi_13758_ = mix(_e647, _e642, vec3((_e650 * smoothstep(0f, 12f, _e651))));
    } else {
        phi_13758_ = _e642;
    }
    let _e657 = phi_13758_;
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
    var phi_13769_: vec4<f16>;
    var phi_13768_: vec4<f16>;
    var phi_13767_: vec4<f16>;
    var phi_13766_: f32;
    var phi_13765_: i32;
    var phi_13781_: vec4<f16>;
    var phi_13779_: vec4<f16>;
    var phi_13777_: vec4<f16>;
    var phi_13775_: f32;
    var phi_13770_: i32;
    var phi_13772_: f32;
    var phi_13788_: vec4<f16>;
    var phi_13787_: vec4<f16>;
    var phi_13786_: vec4<f16>;
    var phi_13785_: f32;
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
    phi_13769_ = _e680;
    phi_13768_ = _e680;
    phi_13767_ = _e680;
    phi_13766_ = 0f;
    phi_13765_ = 0i;
    loop {
        let _e682 = phi_13769_;
        let _e684 = phi_13768_;
        let _e686 = phi_13767_;
        let _e688 = phi_13766_;
        let _e690 = phi_13765_;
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
            phi_13781_ = _e682;
            phi_13779_ = _e684;
            phi_13777_ = _e686;
            phi_13775_ = _e688;
            phi_13770_ = 0i;
            loop {
                let _e718 = phi_13781_;
                let _e720 = phi_13779_;
                let _e722 = phi_13777_;
                let _e724 = phi_13775_;
                let _e726 = phi_13770_;
                local_4 = _e718;
                local_5 = _e720;
                local_6 = _e722;
                local_7 = _e724;
                if (_e726 < 2i) {
                    if (_e726 == 0i) {
                        phi_13772_ = (1f - _e679);
                    } else {
                        phi_13772_ = _e679;
                    }
                    let _e731 = phi_13772_;
                    let _e732 = ((1f - abs(((2f * _e698) - 1f))) * _e731);
                    if (_e732 < 0.02f) {
                        phi_13788_ = _e718;
                        phi_13787_ = _e720;
                        phi_13786_ = _e722;
                        phi_13785_ = _e724;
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
                    phi_13788_ = vec4<f16>((vec4<f32>(_e718) + (vec4<f32>((vec4<f16>(_e790) - _e780)) * _e732)));
                    phi_13787_ = vec4<f16>((vec4<f32>(_e720) + (vec4<f32>((vec4<f16>(_e778) - _e780)) * _e732)));
                    phi_13786_ = vec4<f16>((vec4<f32>(_e722) + ((mix(_e765, _e768, vec4(_e664)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e732)));
                    phi_13785_ = (_e724 + (_e732 * _e732));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e801 = phi_13788_;
                    let _e803 = phi_13787_;
                    let _e805 = phi_13786_;
                    let _e807 = phi_13785_;
                    phi_13781_ = _e801;
                    phi_13779_ = _e803;
                    phi_13777_ = _e805;
                    phi_13775_ = _e807;
                    phi_13770_ = (_e726 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = local_4;
            phi_13769_ = _e843;
            let _e846 = local_5;
            phi_13768_ = _e846;
            let _e849 = local_6;
            phi_13767_ = _e849;
            let _e852 = local_7;
            phi_13766_ = _e852;
            phi_13765_ = (_e690 + 1i);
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
    var phi_2958_: bool;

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
    phi_2958_ = _e661;
    if !(_e661) {
        let _e664 = b[0u];
        phi_2958_ = (_e664 < 0.004f);
    }
    let _e667 = phi_2958_;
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
    return vec4<f32>(((((_e639 / _e641) * 2f) * _e646) / _e650), ((_e653 / _e641) * 2f), (((_e657 * 0.05f) - 1f) * _e660), _e662);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e634 = (*p_5);
    let _e636 = global.uDomain;
    let _e638 = textureSample(uTerr, uTerr_s, (_e634 / _e636));
    return _e638.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e635 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e639 = (*d);
    let _e640 = (*f_1);
    let _e642 = (*seed);
    param_46 = ((_e639 * _e640) + vec2(_e642));
    let _e645 = noise_u0028_vf2_u003b((&param_46));
    let _e647 = (*d);
    let _e648 = (*f_1);
    let _e651 = (*seed);
    param_47 = ((((_e647 * _e648) * 2.7f) + vec2(_e651)) + vec2<f32>(3f, 3f));
    let _e655 = noise_u0028_vf2_u003b((&param_47));
    let _e658 = (*d);
    let _e659 = (*f_1);
    let _e662 = (*seed);
    param_48 = ((((_e658 * _e659) * 7f) + vec2(_e662)) + vec2<f32>(7f, 7f));
    let _e666 = noise_u0028_vf2_u003b((&param_48));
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
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;

    let _e643 = (*x_4);
    let _e644 = floor(_e643);
    let _e645 = (*x_4);
    let _e646 = fract(_e645);
    f_2 = ((_e646 * _e646) * (vec3<f32>(3f, 3f, 3f) - (_e646 * 2f)));
    param_49 = _e644;
    let _e651 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e644 + vec3<f32>(1f, 0f, 0f));
    let _e653 = hash13_u0028_vf3_u003b((&param_50));
    let _e655 = f_2[0u];
    param_51 = (_e644 + vec3<f32>(0f, 1f, 0f));
    let _e658 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e644 + vec3<f32>(1f, 1f, 0f));
    let _e660 = hash13_u0028_vf3_u003b((&param_52));
    let _e661 = f_2[0u];
    let _e664 = f_2[1u];
    param_53 = (_e644 + vec3<f32>(0f, 0f, 1f));
    let _e667 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e644 + vec3<f32>(1f, 0f, 1f));
    let _e669 = hash13_u0028_vf3_u003b((&param_54));
    let _e670 = f_2[0u];
    param_55 = (_e644 + vec3<f32>(0f, 1f, 1f));
    let _e673 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e644 + vec3<f32>(1f, 1f, 1f));
    let _e675 = hash13_u0028_vf3_u003b((&param_56));
    let _e676 = f_2[0u];
    let _e678 = f_2[1u];
    let _e681 = f_2[2u];
    return mix(mix(mix(_e651, _e653, _e655), mix(_e658, _e660, _e661), _e664), mix(mix(_e667, _e669, _e670), mix(_e673, _e675, _e676), _e678), _e681);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var phi_13746_: f32;
    var phi_13745_: vec3<f32>;
    var phi_13744_: vec3<f32>;
    var phi_13743_: f32;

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
    phi_13746_ = 1f;
    phi_13745_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13744_ = _e660;
    phi_13743_ = 1f;
    if true {
        let _e681 = (*rd_2);
        param_57 = ((_e681 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e684 = noise3_u0028_vf3_u003b((&param_57));
        let _e685 = (*rd_2);
        param_58 = ((_e685 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e688 = noise3_u0028_vf3_u003b((&param_58));
        let _e689 = (*rd_2);
        param_59 = ((_e689 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e692 = noise3_u0028_vf3_u003b((&param_59));
        let _e696 = (*rd_2)[1u];
        let _e698 = ((smoothstep(0.6f, 0.72f, _e684) * smoothstep(0.36f, 0.6f, _e688)) * smoothstep(0.1f, 0.6f, _e696));
        let _e701 = (*rd_2)[1u];
        let _e720 = (*rd_2)[1u];
        phi_13746_ = _e698;
        phi_13745_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13744_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e692)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e701)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e684)) * smoothstep(0.3f, 0.58f, _e688)) * (0.35f + (0.65f * pow(_e665, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e692) + (0.4f * _e688)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e720)))) * (0.6f + (0.4f * _e684)))), _e660, vec3(_e698));
        phi_13743_ = 2.4f;
    }
    let _e732 = phi_13746_;
    let _e734 = phi_13745_;
    let _e736 = phi_13744_;
    let _e738 = phi_13743_;
    let _e739 = (_e669 * 30f);
    let _e740 = (*rd_2)[1u];
    let _e744 = vec3<f32>(_e739.x, _e739.y, (_e740 * 26f));
    param_60 = _e744;
    let _e745 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e744 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e749 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e744 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e754 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e744 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e759 = noise3_u0028_vf3_u003b((&param_63));
    let _e762 = (((((0.5f * _e745) + (0.25f * _e749)) + (0.125f * _e754)) + (0.0625f * _e759)) * 1.0666667f);
    let _e763 = (*rd_2)[1u];
    let _e764 = (_e762 - 0.5f);
    let _e766 = (_e763 + (0.03f * _e764));
    param_64 = _e669;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e767 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e770 = ((0.06f + (0.09f * _e767)) * _e738);
    param_67 = _e669;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e771 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e774 = ((0.1f + (0.17f * _e771)) * _e738);
    let _e775 = (_e774 + 0.02f);
    param_70 = ((_e669 * 3f) + vec2<f32>(5f, 5f));
    let _e781 = noise_u0028_vf2_u003b((&param_70));
    let _e783 = ((((atan2(_e671, _e673) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e781));
    let _e784 = floor(_e783);
    let _e788 = (_e784 - (floor((_e784 / 26f)) * 26f));
    param_71 = vec2<f32>(_e788, 7f);
    let _e792 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e788, 2f);
    let _e796 = hash12_u0028_vf2_u003b((&param_72));
    let _e801 = clamp((abs(((fract(_e783) - 0.5f) + (0.12f * _e764))) / (0.34f + (0.14f * _e792))), 0f, 1f);
    param_73 = vec2<f32>(_e788, 9f);
    let _e810 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e788, 4f);
    let _e814 = hash12_u0028_vf2_u003b((&param_74));
    let _e818 = ((((0.17f + (0.16f * _e810)) * step(0.45f, _e814)) * mix(sqrt((1f - (_e801 * _e801))), pow((1f - _e801), 0.75f), step(0.6f, _e796))) * _e738);
    let _e819 = (_e818 + 0.02f);
    let _e823 = (1f - smoothstep(_e770, (_e770 + 0.04f), _e766));
    let _e827 = (1f - smoothstep((_e774 + 0.005999999f), (_e774 + 0.034f), _e766));
    let _e831 = (1f - smoothstep((_e818 + 0.01f), (_e818 + 0.03f), _e766));
    let _e832 = vec3(smoothstep(0.32f, 0.72f, _e762));
    param_75 = ((_e669 * 42f) + vec2<f32>(2f, 2f));
    let _e849 = noise_u0028_vf2_u003b((&param_75));
    let _e855 = d_1[0u];
    let _e857 = (*rd_2)[1u];
    let _e861 = d_1[1u];
    param_76 = vec2<f32>(((_e855 * 9f) + (_e857 * 14f)), (_e861 * 9f));
    let _e864 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e736, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e832) * 1.3f), _e734, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e823)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e832) * 1.4f) * _e680) * (0.7f + (0.6f * smoothstep((_e775 - (0.12f * _e738)), _e775, _e766)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e849) * smoothstep(_e774, (_e774 + -0.06f), _e766)) * (0.4f + (0.6f * _e864)))))), _e734, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e827)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e832) * 1.4f) * _e680) * (0.65f + (0.7f * smoothstep((_e819 - (0.14f * _e738)), _e819, _e766)))), _e734, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e831)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e665, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e665, 5f)) * 0.25f)) * (1f - max(_e823, max(_e827, _e831)))) * _e732));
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
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: vec3<f32>;
    var param_87: vec2<f32>;
    var param_88: vec3<f32>;
    var phi_13747_: vec3<f32>;
    var phi_13748_: vec3<f32>;
    var phi_13749_: vec3<f32>;
    var phi_13750_: vec3<f32>;
    var phi_13751_: vec3<f32>;

    let _e647 = (*i_1);
    if (_e647 <= 1i) {
        let _e649 = (*uv_1);
        param_77 = _e649;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_13751_ = _e650;
    } else {
        let _e651 = (*i_1);
        if (_e651 == 2i) {
            let _e653 = (*uv_1);
            param_79 = _e653;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_13750_ = _e654;
        } else {
            let _e655 = (*i_1);
            if (_e655 == 3i) {
                let _e657 = (*uv_1);
                param_81 = _e657;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_13749_ = _e658;
            } else {
                let _e659 = (*i_1);
                if (_e659 == 4i) {
                    let _e661 = (*uv_1);
                    param_83 = _e661;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_13748_ = _e662;
                } else {
                    let _e663 = (*i_1);
                    if (_e663 == 5i) {
                        let _e665 = (*uv_1);
                        param_85 = _e665;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_13747_ = _e666;
                    } else {
                        let _e667 = (*uv_1);
                        param_87 = _e667;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_13747_ = _e668;
                    }
                    let _e670 = phi_13747_;
                    phi_13748_ = _e670;
                }
                let _e672 = phi_13748_;
                phi_13749_ = _e672;
            }
            let _e674 = phi_13749_;
            phi_13750_ = _e674;
        }
        let _e676 = phi_13750_;
        phi_13751_ = _e676;
    }
    let _e678 = phi_13751_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var param_92: vec2<f32>;
    var param_93: i32;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: i32;
    var phi_13753_: vec3<f32>;
    var phi_13752_: vec3<f32>;

    let _e645 = (*d_3)[0u];
    let _e647 = (*d_3)[2u];
    (*d_3)[0u] = _e645;
    (*d_3)[2u] = _e647;
    let _e648 = (*d_3);
    param_89 = _e648;
    let _e649 = skyUV_u0028_vf3_u003b((&param_89));
    let _e650 = (*a_1);
    let _e653 = log2((max(_e650, 0.00001f) * 100f));
    if (_e653 >= 1f) {
        let _e655 = min(_e653, 6f);
        let _e656 = i32(_e655);
        let _e658 = (_e655 - f32(_e656));
        param_90 = _e649;
        param_91 = _e656;
        let _e659 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e656 >= 6i) || (_e658 < 0.001f)) {
            phi_13753_ = _e659;
        } else {
            param_92 = _e649;
            param_93 = (_e656 + 1i);
            let _e664 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_13753_ = mix(_e659, _e664, vec3(_e658));
        }
        let _e668 = phi_13753_;
        return _e668;
    }
    let _e669 = (*d_3);
    let _e671 = (*d_3)[1u];
    let _e677 = normalize(cross(_e669, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e671) < 0.9f)))));
    let _e678 = (*d_3);
    let _e680 = (*d_3);
    param_94 = normalize((_e680 + (_e677 * 0.01f)));
    let _e684 = skyUV_u0028_vf3_u003b((&param_94));
    let _e687 = (*d_3);
    param_95 = normalize((_e687 + (cross(_e678, _e677) * 0.01f)));
    let _e691 = skyUV_u0028_vf3_u003b((&param_95));
    let _e695 = textureDimensions(uSky0_, 0i);
    let _e701 = (*a_1);
    let _e706 = textureSampleLevel(uSky0_, uSky0_s, _e649, max(log2(((4f * _e701) * ((max(length((_e684 - _e649)), length((_e691 - _e649))) * f32(vec2<i32>(_e695).x)) * 100f))), 0f));
    let _e707 = _e706.xyz;
    if (_e653 <= 0f) {
        phi_13752_ = _e707;
    } else {
        param_96 = _e649;
        param_97 = 1i;
        let _e709 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_13752_ = mix(_e707, _e709, vec3(_e653));
    }
    let _e713 = phi_13752_;
    return _e713;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e641 = global.uLt2_[0u];
    if (_e641 > 0.5f) {
        let _e643 = (*d_4);
        param_98 = _e643;
        let _e644 = (*a_2);
        param_99 = _e644;
        let _e645 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e649 = global.uLt[2u];
        let _e650 = ((_e645 * 1.5f) * _e649);
        c_2 = _e650;
        let _e652 = c_2[0u];
        let _e654 = c_2[1u];
        let _e656 = c_2[2u];
        return (_e650 / vec3((1f + (max(_e652, max(_e654, _e656)) * 0.16666667f))));
    }
    let _e663 = (*d_4);
    param_100 = _e663;
    let _e664 = skyColor_u0028_vf3_u003b((&param_100));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e634 = (*p_7);
    let _e636 = global.uSunR;
    return ((_e634 - _e636.xy) / _e636.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e637 = (*P_3);
    param_101 = _e637.xz;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e639;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_102));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e636 = (*p_8);
    param_103 = _e636;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e638 = textureSampleLevel(uSunH, uSunH_s, _e637, 0f);
    param_104 = _e637;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e638.zw, vec2(_e640));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e637 = (*n_1);
    param_105 = _e637;
    let _e638 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e638;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e639 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e639;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_13757_: vec3<f32>;

    let _e637 = global.uLt2_[0u];
    if (_e637 > 0.5f) {
        let _e639 = (*n_2);
        param_108 = normalize((_e639 + vec3<f32>(0f, 0.6f, 0f)));
        let _e642 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_13757_ = ((_e642 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e646 = (*n_2)[1u];
        phi_13757_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e646)));
    }
    let _e651 = phi_13757_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e634 = (*p_9);
    let _e637 = global.uSunD;
    let _e640 = (*p_9)[1u];
    let _e645 = global.uSunD[1u];
    let _e651 = textureSample(uCookie, uCookie_s, (((_e634.xz + ((_e637.xz * (9f - _e640)) / vec2(_e645))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e651.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_13754_: f32;

    let _e636 = (*P_5);
    param_109 = _e636;
    let _e637 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e640 = global.uCan[0u];
    if (_e640 > 0f) {
        let _e642 = (*P_5);
        param_110 = _e642;
        let _e643 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_13754_ = mix(_e637, _e643, _e640);
    } else {
        phi_13754_ = _e637;
    }
    let _e646 = phi_13754_;
    return _e646;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13756_: f32;
    var phi_13755_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e637 = (*P_6);
    param_111 = _e637.xz;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e639;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e640 <= 0f) {
        return 1f;
    }
    let _e642 = textureDimensions(uSunH, 0i);
    let _e646 = textureSampleLevel(uSunH, uSunH_s, _e639, 0f);
    let _e650 = global.uLt3_[0u];
    let _e654 = global.uLt3_[1u];
    phi_13756_ = 0f;
    phi_13755_ = 0i;
    loop {
        let _e658 = phi_13756_;
        let _e660 = phi_13755_;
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
            phi_13756_ = _e700;
            phi_13755_ = (_e660 + 1i);
        }
    }
    let _e695 = local_8;
    return mix(1f, (_e695 * 0.125f), _e640);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13793_: f32;

    let _e636 = (*q_2);
    let _e638 = global.uDomain;
    let _e640 = textureSample(uState, uState_s, (_e636 / _e638));
    s = _e640;
    let _e642 = s[0u];
    if (_e642 > 0.004f) {
        let _e644 = (*q_2);
        let _e646 = textureSample(uSimB, uSimB_s, (_e644 / _e638));
        let _e648 = s[0u];
        phi_13793_ = (_e646.x + _e648);
    } else {
        let _e650 = (*e0_);
        phi_13793_ = _e650;
    }
    let _e652 = phi_13793_;
    return _e652;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13761_: vec2<f32>;
    var phi_13760_: f32;
    var phi_13759_: i32;
    var phi_13764_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e642 = (*p_10);
    let _e645 = global.uSwL[0u];
    let _e647 = (_e642 / vec2(_e645));
    let _e648 = floor(_e647);
    let _e649 = (_e647 - _e648);
    let _e653 = ((_e649 * _e649) * (vec2<f32>(3f, 3f) - (_e649 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13761_ = vec2<f32>(0f, 0f);
    phi_13760_ = 0f;
    phi_13759_ = 0i;
    loop {
        let _e655 = phi_13761_;
        let _e657 = phi_13760_;
        let _e659 = phi_13759_;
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
                phi_13764_ = _e655;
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
            let _e692 = (*p_10);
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
            phi_13764_ = (_e655 + ((_e685 * _e707) * cos(_e696)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e730 = phi_13764_;
            phi_13761_ = _e730;
            let _e749 = local_12;
            phi_13760_ = _e749;
            phi_13759_ = (_e659 + 1i);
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
    var param_113: vec3<f32>;

    let _e635 = (*x_5);
    param_113 = _e635;
    let _e636 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e636).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_13791_: f16;
    var phi_13790_: f16;
    var phi_13789_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e637 = f16(0.5f);
    phi_13791_ = f16(0f);
    phi_13790_ = _e637;
    phi_13789_ = 0i;
    loop {
        let _e639 = phi_13791_;
        let _e641 = phi_13790_;
        let _e643 = phi_13789_;
        local_13 = _e639;
        if (_e643 < 3i) {
            let _e645 = (*oct);
            if (_e643 >= _e645) {
                break;
            }
            let _e647 = (*p_11);
            param_114 = _e647;
            let _e648 = nz3_u0028_vf3_u003b((&param_114));
            let _e652 = (*p_11);
            (*p_11) = ((_e652 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e639 + (_e641 * f16(_e648)));
            local_15 = (_e641 * _e637);
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = local_14;
            phi_13791_ = _e662;
            let _e665 = local_15;
            phi_13790_ = _e665;
            phi_13789_ = (_e643 + 1i);
        }
    }
    let _e658 = local_13;
    return f32(_e658);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: i32;
    var param_121: vec3<f32>;
    var param_122: i32;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: vec3<f32>;
    var param_126: i32;
    var dq: vec2<f32>;
    var param_127: vec3<f32>;
    var g: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var hd: vec2<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: f32;
    var su_2: vec4<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var wg: vec4<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_4: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var aT: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var rr: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var q_5: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var cp: vec4<f32>;
    var param_196: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_199: vec3<f32>;
    var g2_: vec2<f32>;
    var param_200: vec3<f32>;
    var spec: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_207: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var param_228: vec2<f32>;
    var tc: vec4<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: i32;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: f32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var g0_: vec4<f32>;
    var phi_3027_: bool;
    var phi_3053_: bool;
    var phi_11258_: f32;
    var phi_11257_: i32;
    var phi_11259_: i32;
    var phi_13425_: f32;
    var phi_11263_: f32;
    var local_16: f32;
    var phi_11288_: f16;
    var phi_11286_: f16;
    var phi_3252_: bool;
    var phi_13047_: f16;
    var phi_11270_: f16;
    var phi_3338_: bool;
    var phi_3344_: bool;
    var phi_11279_: f16;
    var phi_13422_: vec2<f32>;
    var phi_11266_: i32;
    var phi_13423_: vec3<f32>;
    var phi_11319_: f16;
    var phi_11316_: f16;
    var phi_11275_: f16;
    var phi_11292_: bool;
    var phi_3616_: bool;
    var phi_3617_: bool;
    var phi_3677_: bool;
    var phi_11294_: f32;
    var phi_11295_: vec2<f16>;
    var phi_11302_: vec2<f32>;
    var phi_11307_: f32;
    var phi_11309_: vec2<f32>;
    var phi_12200_: f16;
    var phi_11308_: vec2<f32>;
    var phi_11327_: i32;
    var phi_4074_: bool;
    var phi_12110_: f16;
    var phi_12463_: f16;
    var phi_11558_: f16;
    var phi_4206_: bool;
    var phi_4213_: bool;
    var phi_11341_: i32;
    var phi_4415_: bool;
    var phi_11366_: f16;
    var phi_11361_: f32;
    var phi_11360_: f32;
    var phi_11359_: f32;
    var phi_11373_: f32;
    var phi_11653_: f32;
    var phi_11414_: f32;
    var phi_11382_: i32;
    var phi_13420_: f32;
    var phi_11390_: f32;
    var phi_5611_: bool;
    var phi_11394_: f32;
    var phi_5813_: bool;
    var phi_11584_: f16;
    var phi_11583_: f16;
    var phi_5887_: bool;
    var phi_5896_: bool;
    var phi_5903_: bool;
    var phi_11437_: f32;
    var phi_11452_: vec3<f16>;
    var phi_11449_: f32;
    var phi_11446_: f16;
    var phi_11445_: i32;
    var phi_13417_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11447_: f16;
    var phi_11531_: f32;
    var phi_11533_: f32;
    var phi_11570_: vec3<f16>;
    var phi_11571_: vec3<f16>;
    var phi_11599_: f32;
    var phi_11612_: vec3<f16>;
    var phi_11613_: vec3<f16>;
    var phi_11918_: vec3<f16>;
    var phi_11772_: vec3<f16>;
    var phi_11793_: f32;
    var phi_11689_: f32;
    var phi_11688_: i32;
    var phi_7238_: bool;
    var phi_7268_: bool;
    var phi_11705_: f32;
    var phi_11704_: f32;
    var phi_11696_: vec2<f32>;
    var phi_11695_: i32;
    var phi_13451_: f32;
    var phi_13450_: f32;
    var phi_13448_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11700_: vec3<f32>;
    var phi_11699_: f32;
    var phi_11698_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11725_: vec3<f32>;
    var phi_11721_: vec3<f32>;
    var phi_11707_: f32;
    var phi_11727_: f32;
    var phi_11726_: vec3<f16>;
    var phi_11730_: vec3<f16>;
    var phi_11745_: vec3<f16>;
    var phi_11734_: vec3<f32>;
    var phi_11732_: f16;
    var phi_11731_: i32;
    var phi_13453_: vec3<f32>;
    var phi_13452_: f16;
    var local_27: f16;
    var phi_11737_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7642_: bool;
    var phi_7650_: bool;
    var local_29: vec3<f32>;
    var phi_11746_: vec3<f32>;
    var local_30: f16;
    var phi_11751_: vec3<f16>;
    var phi_11789_: vec3<f16>;
    var phi_7761_: bool;
    var phi_11836_: f32;
    var phi_11834_: vec3<f32>;
    var phi_11881_: f32;
    var phi_11907_: vec3<f16>;
    var phi_11906_: vec3<f16>;
    var phi_11888_: vec3<f16>;
    var phi_11887_: i32;
    var local_31: vec3<f16>;
    var phi_12780_: vec3<f16>;
    var phi_12779_: vec3<f16>;
    var phi_11992_: f16;
    var phi_12030_: f16;
    var phi_12144_: f16;
    var phi_8671_: bool;
    var phi_13363_: f16;
    var phi_13354_: vec2<f32>;
    var phi_13361_: f16;
    var phi_12331_: f16;
    var phi_12317_: f16;
    var phi_12263_: f16;
    var phi_12257_: f16;
    var phi_12241_: f16;
    var phi_12236_: i32;
    var phi_13355_: f16;
    var phi_13356_: f16;
    var phi_13369_: f16;
    var phi_13365_: f32;
    var phi_13367_: f16;
    var phi_13494_: f16;
    var phi_13387_: f16;
    var phi_13493_: f16;
    var phi_13386_: f16;
    var phi_13399_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12329_: f16;
    var phi_12315_: f16;
    var phi_12261_: f16;
    var phi_12255_: f16;
    var phi_12239_: f16;
    var phi_12237_: f16;
    var phi_12266_: f16;
    var phi_12277_: f32;
    var phi_12276_: f32;
    var phi_12275_: f16;
    var phi_12274_: f16;
    var phi_12273_: f16;
    var phi_12271_: f16;
    var phi_12270_: f16;
    var phi_12269_: f16;
    var phi_12268_: i32;
    var phi_9674_: bool;
    var phi_13519_: f32;
    var phi_13515_: f32;
    var phi_13511_: f16;
    var phi_13507_: f16;
    var phi_13503_: f16;
    var phi_13517_: f32;
    var phi_13513_: f32;
    var phi_13509_: f16;
    var phi_13505_: f16;
    var phi_13501_: f16;
    var phi_13349_: f16;
    var phi_13337_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12279_: f16;
    var phi_12692_: f16;
    var phi_12290_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12291_: f16;
    var phi_12691_: f16;
    var phi_12289_: f16;
    var phi_12339_: f16;
    var phi_12689_: f16;
    var phi_12619_: f16;
    var phi_12608_: f16;
    var phi_12589_: f16;
    var phi_12578_: f16;
    var phi_12338_: f16;
    var phi_12336_: f16;
    var phi_12346_: f16;
    var phi_12507_: f16;
    var phi_12506_: f16;
    var phi_12508_: f16;
    var phi_10251_: bool;
    var phi_12523_: f16;
    var phi_10286_: bool;
    var phi_12545_: f16;
    var phi_12643_: vec3<f16>;
    var phi_12697_: vec3<f16>;
    var phi_12823_: vec3<f16>;
    var phi_13161_: vec3<f16>;
    var phi_12974_: f32;
    var phi_10747_: bool;
    var phi_13102_: f16;
    var phi_13147_: f16;
    var phi_13120_: f32;
    var phi_13103_: vec2<f16>;
    var phi_13105_: f16;
    var phi_13104_: i32;
    var phi_13114_: vec2<f32>;
    var phi_13116_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13148_: f16;
    var phi_13137_: vec3<f16>;
    var phi_13146_: f16;
    var phi_13136_: vec3<f16>;
    var phi_13145_: f16;
    var phi_13135_: vec3<f16>;
    var phi_13331_: vec3<f16>;
    var phi_13324_: f16;
    var phi_13322_: bool;
    var phi_13326_: f16;
    var phi_13327_: f16;
    var phi_13328_: f32;
    var phi_13335_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e854 = global.uNear;
    let _e855 = (_e854 > 0f);
    phi_3027_ = _e855;
    if _e855 {
        let _e856 = vP_1;
        let _e858 = global.uEye;
        phi_3027_ = (distance(_e856, _e858) < _e854);
    }
    let _e862 = phi_3027_;
    if _e862 {
        discard;
    }
    let _e863 = vP_1;
    let _e864 = dpdx(_e863);
    let _e865 = dpdy(_e863);
    let _e866 = cross(_e864, _e865);
    gn3_ = _e866;
    let _e868 = global.uLipD;
    let _e869 = (_e868 > 0f);
    phi_3053_ = _e869;
    if _e869 {
        let _e871 = global.uOneSheet;
        phi_3053_ = (_e871 < 0.5f);
    }
    let _e874 = phi_3053_;
    phi_11286_ = f16(-1f);
    if _e874 {
        let _e880 = gn3_[1u];
        phi_11288_ = f16(0f);
        if (length(_e866.xz) > ((0.7f * _e868) * abs(_e880))) {
            let _e885 = gn3_[1u];
            let _e887 = select(-1f, 1f, (_e885 < 0f));
            let _e889 = gn3_[2u];
            let _e892 = gn3_[0u];
            let _e899 = vP_1[1u];
            let _e901 = global.uLipN;
            let _e902 = (_e901 > 0f);
            let _e908 = global.uSimTexel[0u];
            let _e912 = global.uDomain[0u];
            let _e915 = _e863.xz;
            let _e917 = global.uDomain;
            phi_11258_ = -1000f;
            phi_11257_ = 0i;
            loop {
                let _e920 = phi_11258_;
                let _e922 = phi_11257_;
                local_16 = _e920;
                if (_e922 < 8i) {
                    if (_e920 > (_e899 + ((((select(2.3f, 4.4f, _e902) * _e868) * 2f) * _e908) * _e912))) {
                        break;
                    }
                    let _e925 = (_e922 + 1i);
                    let _e926 = (_e925 / 2i);
                    local_51 = _e925;
                    if ((_e926 + _e926) == _e922) {
                        phi_11259_ = (_e925 / -2i);
                    } else {
                        phi_11259_ = _e926;
                    }
                    let _e931 = phi_11259_;
                    let _e934 = (0.7854f * (floor(((atan2((_e887 * _e889), (_e887 * _e892)) * 1.2732366f) + 0.5f)) + f32(_e931)));
                    let _e936 = global.uSimTexel;
                    let _e942 = ((_e915 / _e917) + ((_e936 * 2f) * vec2<f32>(cos(_e934), sin(_e934))));
                    let _e943 = textureSampleLevel(uState, uState_s, _e942, 0f);
                    phi_13425_ = _e920;
                    if (_e943.x > 0.004f) {
                        let _e946 = textureSampleLevel(uSimB, uSimB_s, _e942, 0f);
                        phi_13425_ = max(_e920, (_e946.x + _e943.x));
                    }
                    let _e951 = phi_13425_;
                    local_50 = _e951;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6413 = local_50;
                    phi_11258_ = _e6413;
                    let _e6416 = local_51;
                    phi_11257_ = _e6416;
                }
            }
            let _e952 = (_e908 * _e912);
            phi_11263_ = _e868;
            if _e902 {
                let _e955 = (_e915 / vec2((2.2f * _e952)));
                let _e957 = global.uTime;
                param_115 = vec3<f32>(_e955.x, _e955.y, (_e957 * 0.5f));
                let _e962 = nz3_u0028_vf3_u003b((&param_115));
                phi_11263_ = (_e868 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e962))) + f16(0.12f))), _e901));
            }
            let _e975 = phi_11263_;
            let _e980 = local_16;
            phi_11288_ = f16(smoothstep((mix(1f, 0.3f, _e901) * _e975), (2.3f * _e975), ((_e980 - _e899) / (2f * _e952))));
        }
        let _e987 = phi_11288_;
        phi_11286_ = _e987;
    }
    let _e989 = phi_11286_;
    let _e991 = global.uOneSheet;
    let _e992 = (_e991 > 0.5f);
    phi_3252_ = _e992;
    if _e992 {
        let _e994 = global.uBankU;
        phi_3252_ = (_e994 > 0f);
    }
    let _e997 = phi_3252_;
    let _e998 = f16(0f);
    phi_13047_ = _e998;
    phi_11270_ = _e998;
    if _e997 {
        let _e999 = _e866.xz;
        let _e1000 = length(_e999);
        let _e1003 = global.uDomain;
        let _e1005 = textureSampleLevel(uState, uState_s, (_e863.xz / _e1003), 0f);
        vs3_ = _e1005.xyz;
        let _e1008 = global.uBankU;
        let _e1013 = gn3_[1u];
        let _e1019 = (1f - smoothstep((0.6f * _e1008), _e1008, ((dot(_e1005.yz, _e999) * sign(_e1013)) / max(_e1000, 0.000000001f))));
        let _e1020 = gn3_[1u];
        let _e1027 = vs3_[0u];
        phi_13047_ = f16(_e1019);
        phi_11270_ = f16(((_e1019 * smoothstep(0.8f, 1.4f, (_e1000 / max(abs(_e1020), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1027))));
    }
    let _e1034 = phi_13047_;
    let _e1036 = phi_11270_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1037 = _e866.xz;
    let _e1038 = length(_e1037);
    let _e1040 = gn3_[1u];
    let _e1043 = (_e1038 / max(abs(_e1040), 0.000000001f));
    let _e1044 = gn3_[1u];
    let _e1049 = ((_e1037 * sign(_e1044)) / vec2(max(_e1038, 0.000000001f)));
    let _e1051 = global.uClg;
    let _e1052 = (_e1051 > 0f);
    phi_3338_ = _e1052;
    if _e1052 {
        phi_3338_ = (_e991 < 0.5f);
    }
    let _e1055 = phi_3338_;
    phi_3344_ = _e1055;
    if _e1055 {
        let _e1056 = vW_1;
        phi_3344_ = (_e1056 >= 0.5f);
    }
    let _e1059 = phi_3344_;
    phi_11316_ = _e998;
    phi_11275_ = _e998;
    if (_e1059 && (_e1043 > 0.6f)) {
        let _e1064 = global.uSimTexel[0u];
        let _e1067 = global.uDomain[0u];
        let _e1068 = (_e1064 * _e1067);
        let _e1069 = _e863.xz;
        let _e1071 = ((_e1049 * 0.6f) * _e1068);
        let _e1074 = global.uDomain;
        let _e1076 = textureSample(uState, uState_s, ((_e1069 + _e1071) / _e1074));
        sd = _e1076;
        let _e1079 = textureSample(uState, uState_s, ((_e1069 - _e1071) / _e1074));
        su = _e1079;
        let _e1081 = dot(_e1076.yz, _e1049);
        let _e1083 = sd[0u];
        let _e1085 = max((_e1083 * _e1081), 0f);
        let _e1087 = ((_e1049 * 0.75f) * _e1068);
        let _e1090 = textureSample(uSimB, uSimB_s, ((_e1069 - _e1087) / _e1074));
        let _e1094 = textureSample(uSimB, uSimB_s, ((_e1069 + _e1087) / _e1074));
        let _e1098 = ((_e1090.x - _e1094.x) / (1.5f * _e1068));
        let _e1099 = (_e1085 * 6666.6665f);
        let _e1100 = smoothstep(0.6f, 1.1f, _e1043);
        let _e1101 = smoothstep(0.3f, 0.7f, _e1098);
        let _e1105 = sd[0u];
        let _e1110 = dot(_e1079.yz, _e1049);
        let _e1114 = su[0u];
        let _e1120 = ((_e1100 * _e1101) * smoothstep(0.6f, 1.3f, max(((_e1081 * abs(_e1081)) / (9.81f * max(_e1105, 0.0001f))), ((_e1110 * abs(_e1110)) / (9.81f * max(_e1114, 0.0001f))))));
        phi_11279_ = f16(_e1120);
        if ((_e1120 > 0f) && (_e1099 < 1.2f)) {
            let _e1126 = ((_e1069 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1128 = vP_1[1u];
            let _e1131 = global.uTime;
            param_116 = vec3<f32>(_e1126.x, _e1126.y, ((_e1128 * 14.285714f) + (_e1131 * 0.06f)));
            let _e1137 = nz3_u0028_vf3_u003b((&param_116));
            phi_11279_ = f16((_e1120 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1085 * 4000f)) - _e1137)), smoothstep(0.8f, 1.2f, _e1099))));
        }
        let _e1147 = phi_11279_;
        let _e1150 = global.uFlmH[2u];
        phi_11319_ = _e998;
        if ((_e1150 > 0f) && (_e1098 > 0.3f)) {
            phi_13422_ = (_e1069 / _e1074);
            phi_11266_ = 0i;
            loop {
                let _e1161 = phi_13422_;
                let _e1163 = phi_11266_;
                if (_e1163 < 2i) {
                    let _e1165 = (_e1161 - ((_e1049 * (1.2f * _e1068)) / _e1074));
                    let _e1166 = textureSampleLevel(uState, uState_s, _e1165, 0f);
                    su_1 = _e1166;
                    let _e1167 = fU;
                    let _e1169 = su_1[0u];
                    local_52 = _e1165;
                    if (_e1169 > 0.004f) {
                        let _e1171 = textureSampleLevel(uAir, uAir_s, _e1165, 0f);
                        let _e1173 = textureSampleLevel(uTrc, uTrc_s, _e1165, 0f);
                        let _e1176 = su_1[3u];
                        phi_13423_ = vec3<f32>(_e1171.x, _e1173.y, _e1176);
                    } else {
                        phi_13423_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1179 = phi_13423_;
                    fU = min(_e1167, _e1179);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6431 = local_52;
                    phi_13422_ = _e6431;
                    phi_11266_ = (_e1163 + 1i);
                }
            }
            phi_11319_ = f16(((_e1150 * _e1100) * _e1101));
        }
        let _e1184 = phi_11319_;
        phi_11316_ = _e1184;
        phi_11275_ = _e1147;
    }
    let _e1186 = phi_11316_;
    let _e1188 = phi_11275_;
    let _e1189 = vW_1;
    let _e1193 = ((_e1189 < 0.5f) || (f32(_e1036) > 0.98f));
    phi_3617_ = _e1193;
    if !(_e1193) {
        let _e1196 = (f32(_e1188) < 0.02f);
        phi_3616_ = _e1196;
        if _e1196 {
            let _e1197 = f32(_e989);
            if (_e1197 >= 0f) {
                phi_11292_ = (_e1197 > 0.98f);
            } else {
                let _e1200 = vS_1;
                let _e1202 = global.uSteep;
                phi_11292_ = (_e1200 > _e1202);
            }
            let _e1205 = phi_11292_;
            phi_3616_ = _e1205;
        }
        let _e1207 = phi_3616_;
        phi_3617_ = _e1207;
    }
    let _e1209 = phi_3617_;
    if _e1209 {
        discard;
    }
    P_7 = _e863;
    let _e1211 = global.uEye;
    let _e1212 = (_e863 - _e1211);
    let _e1213 = length(_e1212);
    let _e1215 = (_e1212 / vec3(_e1213));
    rd_3 = _e1215;
    let _e1216 = -(_e1215);
    let _e1217 = _e863.xz;
    let _e1219 = global.uDomain;
    let _e1220 = (_e1217 / _e1219);
    let _e1222 = global.uFwY;
    let _e1224 = P_7[1u];
    let _e1226 = (_e1217 - (_e1222 * _e1224));
    let _e1227 = textureSample(uState, uState_s, _e1220);
    st = _e1227;
    let _e1229 = st[0u];
    let _e1232 = f32(max(f16(_e1229), _e998));
    let _e1235 = length(vec4<f16>(_e1227).yz);
    let _e1236 = f32(_e1235);
    let _e1239 = global.uFlmH[1u];
    let _e1240 = (_e1239 > 0f);
    phi_3677_ = _e1240;
    if _e1240 {
        phi_3677_ = (_e991 < 0.5f);
    }
    let _e1243 = phi_3677_;
    if _e1243 {
        let _e1247 = global.uFlmH[0u];
        phi_11294_ = (smoothstep(1f, 2f, _e1043) * (1f - smoothstep(_e1247, _e1239, (_e1232 / sqrt((1f + (_e1043 * _e1043)))))));
    } else {
        phi_11294_ = 0f;
    }
    let _e1256 = phi_11294_;
    if (_e1236 > 0.0001f) {
        let _e1258 = st;
        phi_11295_ = (vec4<f16>(_e1258).yz / vec2(_e1235));
    } else {
        phi_11295_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1265 = phi_11295_;
    let _e1266 = vec2<f32>(_e1265);
    dir_2 = _e1266;
    let _e1267 = vN_1;
    n_3 = normalize(_e1267);
    let _e1270 = global.uRipN;
    let _e1271 = (_e1270 > 0f);
    let _e1272 = f32(_e1188);
    let _e1273 = (_e1272 < 0.995f);
    if (_e1271 && _e1273) {
        let _e1276 = global.uRipT;
        e_2 = _e1276;
        let _e1278 = e_2[0u];
        let _e1281 = textureSample(uRip, uRip_s, (_e1220 + vec2<f32>(_e1278, 0f)));
        let _e1283 = e_2[0u];
        let _e1286 = textureSample(uRip, uRip_s, (_e1220 - vec2<f32>(_e1283, 0f)));
        let _e1290 = e_2[1u];
        let _e1293 = textureSample(uRip, uRip_s, (_e1220 + vec2<f32>(0f, _e1290)));
        let _e1295 = e_2[1u];
        let _e1298 = textureSample(uRip, uRip_s, (_e1220 - vec2<f32>(0f, _e1295)));
        let _e1301 = n_3;
        let _e1303 = e_2[0u];
        let _e1307 = global.uDomain[0u];
        n_3 = normalize((_e1301 - (vec3<f32>((_e1281.x - _e1286.x), 0f, (_e1293.x - _e1298.x)) * (_e1270 / ((2f * _e1303) * _e1307)))));
    }
    let _e1315 = global.uFoamWp[0u];
    let _e1317 = f16(1f);
    phi_12200_ = _e1317;
    phi_11308_ = _e1220;
    if (_e1315 > 0f) {
        let _e1319 = (vec2(_e1315) / _e1219);
        k = _e1319;
        let _e1321 = textureSample(uAir, uAir_s, (_e1220 + _e1319));
        let _e1325 = textureSample(uAir, uAir_s, (_e1220 - _e1319));
        let _e1329 = k[0u];
        let _e1331 = k[1u];
        let _e1335 = textureSample(uAir, uAir_s, (_e1220 + vec2<f32>(_e1329, -(_e1331))));
        let _e1338 = k[0u];
        let _e1340 = k[1u];
        let _e1343 = textureSample(uAir, uAir_s, (_e1220 + vec2<f32>(-(_e1338), _e1340)));
        let _e1346 = vec4<f16>(vec4<f16>(_e1321).x, vec4<f16>(_e1325).x, vec4<f16>(_e1335).x, vec4<f16>(_e1343).x);
        a4_ = vec4<f32>(_e1346);
        let _e1351 = a4_[0u];
        let _e1353 = a4_[1u];
        let _e1358 = a4_[2u];
        let _e1360 = a4_[3u];
        let _e1366 = st[3u];
        let _e1367 = textureSample(uTrc, uTrc_s, _e1220);
        phi_11309_ = _e1220;
        if (max(f32(max(max(f16(_e1351), f16(_e1353)), max(f16(_e1358), f16(_e1360)))), f32(max(f16(_e1366), vec4<f16>(_e1367).y))) > 0.02f) {
            let _e1379 = global.uFoamWp[1u];
            let _e1380 = ((_e1217 * 1f) * _e1379);
            let _e1382 = global.uTime;
            param_117 = vec3<f32>(_e1380.x, _e1380.y, (_e1382 * 0.45f));
            let _e1387 = nz2_u0028_vf3_u003b((&param_117));
            let _e1389 = vec2(f16(0.5f));
            let _e1394 = ((_e1380 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1394.x, _e1394.y, (_e1382 * 0.9f));
            let _e1399 = nz2_u0028_vf3_u003b((&param_118));
            let _e1407 = (_e1220 + (_e1319 * ((vec2<f32>((vec2<f16>(_e1387) - _e1389)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1399) - _e1389)) * 1.1f))));
            let _e1409 = global.uFmW;
            let _e1410 = (_e1409 > 0f);
            if _e1410 {
                phi_11302_ = (_e1220 + ((_e1407 - _e1220) * 1.6f));
            } else {
                phi_11302_ = _e1407;
            }
            let _e1415 = phi_11302_;
            let _e1416 = textureSample(uState, uState_s, _e1415);
            if _e1410 {
                phi_11307_ = smoothstep(0f, 0.5f, (_e1416.x / max(_e1232, 0.003f)));
            } else {
                phi_11307_ = step(0.003f, _e1416.x);
            }
            let _e1423 = phi_11307_;
            phi_11309_ = mix(_e1220, _e1407, vec2(_e1423));
        }
        let _e1427 = phi_11309_;
        phi_12200_ = dot(_e1346, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11308_ = _e1427;
    }
    let _e1429 = phi_12200_;
    let _e1431 = phi_11308_;
    let _e1432 = textureSample(uState, uState_s, _e1431);
    st[3u] = f32(vec4<f16>(_e1432).w);
    let _e1437 = st[3u];
    let _e1438 = st[3u];
    let _e1440 = fU[2u];
    st[3u] = f32(mix(f16(_e1437), min(f16(_e1438), f16(_e1440)), _e1186));
    let _e1447 = st;
    let _e1451 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11327_ = 0i;
    loop {
        let _e1457 = phi_11327_;
        if (_e1457 < 5i) {
            let _e1462 = textureSample(uTrc, uTrc_s, (_e1431 - ((((vec2<f32>(vec4<f16>(_e1447).yz) * _e1451) / _e1219) * 0.25f) * f32(_e1457))));
            let _e1464 = tr2_;
            tr2_ = (_e1464 + _e1462.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11327_ = (_e1457 + 1i);
        }
    }
    let _e1467 = tr2_;
    tr2_ = (_e1467 * 0.2f);
    let _e1470 = tr2_[0u];
    let _e1472 = tr2_[1u];
    let _e1473 = tr2_[1u];
    let _e1475 = fU[1u];
    let _e1477 = f32(_e1186);
    let _e1478 = mix(_e1472, min(_e1473, _e1475), _e1477);
    let _e1479 = textureSample(uAir, uAir_s, _e1431);
    let _e1483 = smoothstep(0.45f, 0.9f, (_e1479.x * smoothstep(0.003f, 0.012f, _e1232)));
    let _e1484 = st[3u];
    let _e1486 = f16(0.9f);
    let _e1488 = textureSample(uAir, uAir_s, _e1431);
    let _e1491 = max((f16(_e1484) * _e1486), vec4<f16>(_e1488).x);
    let _e1492 = f32(_e1491);
    let _e1495 = ((_e1483 > 0.01f) || (_e1492 > 0.15f));
    phi_4074_ = _e1495;
    if _e1495 {
        let _e1497 = global.uChurnS;
        phi_4074_ = (_e1497 > 0f);
    }
    let _e1500 = phi_4074_;
    let _e1501 = f16(0.5f);
    phi_12110_ = _e1501;
    if _e1500 {
        let _e1503 = global.uChurnS;
        let _e1504 = (_e1226 * _e1503);
        let _e1506 = global.uTime;
        let _e1510 = vec3<f32>(_e1504.x, _e1504.y, (_e1506 * 1.7f));
        let _e1511 = (0.004f * _e1503);
        param_119 = _e1510;
        param_120 = 3i;
        let _e1512 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1483 > 0f) && _e1273) {
            param_121 = (_e1510 + vec3<f32>(_e1511, 0f, 0f));
            param_122 = 3i;
            let _e1517 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1510 + vec3<f32>(0f, _e1511, 0f));
            param_124 = 3i;
            let _e1520 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1521 = n_3;
            let _e1526 = global.uChurnN;
            n_3 = normalize((_e1521 - ((vec3<f32>((_e1517 - _e1512), 0f, (_e1520 - _e1512)) * ((_e1526 * _e1503) / _e1511)) * _e1483)));
        }
        phi_12110_ = f16(_e1512);
    }
    let _e1535 = phi_12110_;
    phi_12463_ = _e1501;
    phi_11558_ = _e1501;
    if ((_e1492 > 0.1f) || (_e1478 > 0.1f)) {
        let _e1540 = global.uChurnS;
        let _e1542 = ((_e1226 * _e1540) * 0.22f);
        let _e1544 = global.uTime;
        param_125 = vec3<f32>(_e1542.x, _e1542.y, (_e1544 * 0.7f));
        param_126 = 2i;
        let _e1549 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1556 = dir_2[1u];
        let _e1560 = dir_2[0u];
        dq = vec2<f32>(dot(_e1217, _e1266), dot(_e1217, vec2<f32>(vec2<f16>(-(f16(_e1556)), f16(_e1560)))));
        let _e1567 = dq[0u];
        let _e1571 = dq[1u];
        param_127 = vec3<f32>(((_e1567 * _e1540) * 0.2f), ((_e1571 * _e1540) * 0.8f), (_e1544 * 0.5f));
        let _e1576 = nz3_u0028_vf3_u003b((&param_127));
        phi_12463_ = f16(_e1576);
        phi_11558_ = clamp((f16(_e1549) / f16(0.75f)), _e998, _e1317);
    }
    let _e1579 = phi_12463_;
    let _e1581 = phi_11558_;
    let _e1582 = (_e1478 > 0.03f);
    phi_4206_ = _e1582;
    if _e1582 {
        let _e1585 = global.uWeb3_[3u];
        phi_4206_ = (_e1585 > 0f);
    }
    let _e1588 = phi_4206_;
    phi_4213_ = _e1588;
    if _e1588 {
        let _e1591 = global.uGlit[0u];
        phi_4213_ = (_e1591 <= 0f);
    }
    let _e1594 = phi_4213_;
    if _e1594 {
        g = vec2<f32>(0f, 0f);
        let _e1597 = global.uWeb3_[2u];
        let _e1601 = global.uFov;
        let _e1605 = global.uRes[1u];
        phi_11341_ = 0i;
        loop {
            let _e1609 = phi_11341_;
            if (_e1609 < 2i) {
                let _e1612 = global.uTime;
                let _e1614 = f32(_e1609);
                let _e1616 = ((_e1612 * 0.625f) + (0.5f * _e1614));
                let _e1617 = fract(_e1616);
                let _e1620 = ((floor(_e1616) * 2f) + _e1614);
                let _e1625 = st;
                param_128 = vec2<f32>(_e1620, (8.1f + _e1620));
                let _e1635 = hash22_u0028_vf2_u003b((&param_128));
                let _e1638 = (((_e1217 - (vec2<f32>(vec4<f16>(_e1625).yz) * ((_e1617 - 0.5f) * 1.6f))) + (_e1635 * 9f)) * _e1597);
                let _e1639 = (_e1612 * 2.2f);
                param_129 = vec3<f32>(_e1638.x, _e1638.y, _e1639);
                let _e1643 = nz3_u0028_vf3_u003b((&param_129));
                let _e1644 = (_e1638 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1644.x, _e1644.y, _e1639);
                let _e1648 = nz3_u0028_vf3_u003b((&param_130));
                let _e1650 = (_e1638 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1650.x, _e1650.y, _e1639);
                let _e1654 = nz3_u0028_vf3_u003b((&param_131));
                let _e1658 = (_e1638 * 2.6f);
                let _e1659 = (_e1658 + vec2<f32>(5f, 5f));
                let _e1660 = (_e1612 * 3.5200002f);
                param_132 = vec3<f32>(_e1659.x, _e1659.y, _e1660);
                let _e1664 = nz3_u0028_vf3_u003b((&param_132));
                let _e1665 = (_e1658 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1665.x, _e1665.y, _e1660);
                let _e1669 = nz3_u0028_vf3_u003b((&param_133));
                let _e1671 = (_e1658 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1671.x, _e1671.y, _e1660);
                let _e1675 = nz3_u0028_vf3_u003b((&param_134));
                let _e1682 = g;
                g = (_e1682 + (((vec2<f32>((_e1648 - _e1643), (_e1654 - _e1643)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1669 - _e1664), (_e1675 - _e1664)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1617) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11341_ = (_e1609 + 1i);
            }
        }
        let _e1685 = n_3;
        let _e1687 = g[0u];
        let _e1689 = g[1u];
        let _e1693 = global.uWeb3_[3u];
        n_3 = normalize((_e1685 - (vec3<f32>(_e1687, 0f, _e1689) * (((_e1693 * smoothstep((0.5f / _e1597), (0.12f / _e1597), ((_e1213 * _e1601) / _e1605))) * f32(smoothstep(_e998, f16(0.6f), f16(_e1478)))) * smoothstep(0.01f, 0.05f, _e1232)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1707 = global.uSwL[1u];
    let _e1709 = ((_e1707 > 0f) && _e1273);
    phi_4415_ = _e1709;
    if _e1709 {
        phi_4415_ = (f32((_e1235 * _e1317)) > 0.2f);
    }
    let _e1714 = phi_4415_;
    phi_11366_ = _e998;
    if (_e1714 && (_e1232 > 0.004f)) {
        let _e1717 = _e1215.xz;
        let _e1723 = global.uFov;
        let _e1727 = global.uRes[1u];
        let _e1730 = rd_3[1u];
        let _e1731 = rd_3[1u];
        param_135 = _e1217;
        param_136 = ((_e1213 * _e1723) / _e1727);
        param_137 = ((_e1717 / vec2(max(length(_e1717), 0.0001f))) * sqrt((min((1f / max((_e1730 * _e1731), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1739 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1740 = param_139;
        hd = ((_e1739 * smoothstep(0.004f, 0.02f, _e1232)) * f32((_e1317 - clamp(max(_e1491, f16(_e1478)), _e998, _e1317))));
        let _e1749 = n_3;
        let _e1751 = hd[0u];
        let _e1753 = hd[1u];
        n_3 = normalize((_e1749 - vec3<f32>(_e1751, 0f, _e1753)));
        phi_11366_ = f16(_e1740);
    }
    let _e1759 = phi_11366_;
    let _e1760 = n_3;
    nW = _e1760;
    rp = vec2<f32>(0f, 0f);
    let _e1763 = global.uGlit[0u];
    let _e1764 = (_e1763 > 0f);
    phi_11653_ = 0f;
    phi_11414_ = 0f;
    if (_e1764 && (_e1232 > 0.003f)) {
        let _e1769 = global.uGlit[2u];
        let _e1770 = vG_1;
        let _e1775 = global.uGlit[3u];
        let _e1776 = f16(0.3f);
        let _e1777 = f16(_e1478);
        param_141 = max(_e1770, f32((_e1501 * _e1777)));
        param_142 = _e1232;
        let _e1788 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1788;
        let _e1789 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1791 = ((_e1769 * smoothstep(0.015f, 0.04f, _e1770)) + ((_e1775 * min(1f, (f32(smoothstep(_e998, _e1776, _e1777)) + (0.7f * smoothstep(0.1f, 1f, _e1770))))) * _e1789));
        let _e1795 = (_e1236 / sqrt((9.81f * max(_e1232, 0.0001f))));
        let _e1796 = nW;
        let _e1800 = nW[1u];
        let _e1802 = (length(_e1796.xz) / max(_e1800, 0.05f));
        let _e1806 = global.uStrT;
        phi_11359_ = _e1791;
        if (_e1806 > 0f) {
            let _e1810 = max(smoothstep(0.4f, 0.8f, _e1795), smoothstep(0.1f, 0.2f, _e1802));
            phi_11360_ = _e1791;
            if (_e1810 > 0f) {
                let _e1812 = st;
                let _e1819 = textureSample(uState, uState_s, (_e1220 - ((vec2<f32>(vec4<f16>(_e1812).yz) * _e1806) / _e1219)));
                su_2 = _e1819;
                let _e1821 = su_2[0u];
                phi_11361_ = _e1791;
                if (_e1821 > 0.004f) {
                    let _e1829 = min(1f, (length(_e1819.yz) / f32(max(_e1235, f16(0.001f)))));
                    phi_11361_ = (_e1791 * mix(1f, (((_e1829 * _e1829) * _e1829) * _e1829), _e1810));
                }
                let _e1836 = phi_11361_;
                phi_11360_ = _e1836;
            }
            let _e1838 = phi_11360_;
            phi_11359_ = _e1838;
        }
        let _e1840 = phi_11359_;
        let _e1841 = (1f - smoothstep(1f, 2f, _e1795));
        let _e1842 = (1f - smoothstep(0.2f, 0.45f, _e1802));
        let _e1857 = (_e1840 * (((smoothstep(0.003f, 0.03f, _e1232) * f32((_e1317 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1759))))) * _e1841) * _e1842));
        phi_11373_ = 0f;
        if (_e1857 > 0.0005f) {
            let _e1860 = global.uFov;
            let _e1864 = global.uRes[1u];
            let _e1868 = global.uTime;
            let _e1872 = (_e1868 - (floor((_e1868 / 600f)) * 600f));
            let _e1876 = global.uGlit[1u];
            let _e1877 = ((_e1217 * 1f) * _e1876);
            let _e1878 = (_e1877 * 4f);
            param_144 = vec3<f32>(_e1878.x, _e1878.y, (_e1872 * 0.6f));
            let _e1883 = nz2_u0028_vf3_u003b((&param_144));
            let _e1884 = (_e1877 * 13f);
            param_145 = vec3<f32>(_e1884.x, _e1884.y, _e1872);
            let _e1888 = nz2_u0028_vf3_u003b((&param_145));
            let _e1889 = vec2<f16>(_e1883);
            let _e1892 = vec2<f16>(_e1888);
            let _e1895 = vec4<f16>(_e1889.x, _e1889.y, _e1892.x, _e1892.y);
            let _e1904 = (_e1877 + vec2<f32>(((_e1895.xy * f16(0.09f)) + (_e1895.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1776) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1895) * f16(1.4f))));
            let _e1915 = (((_e1213 * _e1860) / _e1864) * _e1876);
            let _e1920 = rd_3[1u];
            let _e1921 = rd_3[1u];
            let _e1927 = _e1215.xz;
            let _e1932 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1933 = vec2<f16>((_e1927 / vec2(max(length(_e1927), 0.0001f))));
            let _e1934 = dot(_e1932, _e1933);
            let _e1937 = global.uGkA[0u];
            let _e1939 = f16((min((1f / max((_e1920 * _e1921), 0.0001f)), 150f) - 1f));
            let _e1949 = (_e1317 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1915 * _e1937)) * sqrt((_e1317 + ((_e1939 * _e1934) * _e1934))))));
            let _e1954 = global.uGoA[0u];
            let _e1959 = f16((sqrt((_e1857 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1857)));
            let _e1963 = global.uGlA[0u];
            let _e1964 = f16(_e1963);
            let _e1967 = wg[0u];
            let _e1973 = rp;
            let _e1980 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1981 = dot(_e1980, _e1933);
            let _e1984 = global.uGkA[1u];
            let _e1995 = (_e1317 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1915 * _e1984)) * sqrt((_e1317 + ((_e1939 * _e1981) * _e1981))))));
            let _e2000 = global.uGoA[1u];
            let _e2008 = global.uGlA[1u];
            let _e2009 = f16(_e2008);
            let _e2012 = wg[1u];
            let _e2025 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2026 = dot(_e2025, _e1933);
            let _e2029 = global.uGkA[2u];
            let _e2040 = (_e1317 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1915 * _e2029)) * sqrt((_e1317 + ((_e1939 * _e2026) * _e2026))))));
            let _e2045 = global.uGoA[2u];
            let _e2053 = global.uGlA[2u];
            let _e2054 = f16(_e2053);
            let _e2057 = wg[2u];
            let _e2070 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2071 = dot(_e2070, _e1933);
            let _e2074 = global.uGkB[0u];
            let _e2085 = (_e1317 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1915 * _e2074)) * sqrt((_e1317 + ((_e1939 * _e2071) * _e2071))))));
            let _e2090 = global.uGoB[0u];
            let _e2098 = global.uGlB[0u];
            let _e2099 = f16(_e2098);
            let _e2102 = wg[3u];
            let _e2115 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2116 = dot(_e2115, _e1933);
            let _e2119 = global.uGkB[1u];
            let _e2130 = (_e1317 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1915 * _e2119)) * sqrt((_e1317 + ((_e1939 * _e2116) * _e2116))))));
            let _e2135 = global.uGoB[1u];
            let _e2143 = global.uGlB[1u];
            let _e2144 = f16(_e2143);
            let _e2146 = wg[0u];
            let _e2159 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2160 = dot(_e2159, _e1933);
            let _e2163 = global.uGkB[2u];
            let _e2174 = (_e1317 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1915 * _e2163)) * sqrt((_e1317 + ((_e1939 * _e2160) * _e2160))))));
            let _e2179 = global.uGoB[2u];
            let _e2187 = global.uGlB[2u];
            let _e2188 = f16(_e2187);
            let _e2190 = wg[1u];
            rp = ((((((_e1973 + vec2<f32>((_e1932 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1904) * _e1937) - (_e1954 * _e1872)) + 4.9f))) * (((_e1959 * _e1949) * _e1964) * f16(_e1967)))))) + vec2<f32>((_e1980 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1904) * _e1984) - (_e2000 * _e1872)) + 21.7f))) * (((_e1959 * _e1995) * _e2009) * f16(_e2012)))))) + vec2<f32>((_e2025 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1904) * _e2029) - (_e2045 * _e1872)) + 38.5f))) * (((_e1959 * _e2040) * _e2054) * f16(_e2057)))))) + vec2<f32>((_e2070 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1904) * _e2074) - (_e2090 * _e1872)) + 55.3f))) * (((_e1959 * _e2085) * _e2099) * f16(_e2102)))))) + vec2<f32>((_e2115 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1904) * _e2119) - (_e2135 * _e1872)) + 72.1f))) * (((_e1959 * _e2130) * _e2144) * f16(_e2146)))))) + vec2<f32>((_e2159 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1904) * _e2163) - (_e2179 * _e1872)) + 88.9f))) * (((_e1959 * _e2174) * _e2188) * f16(_e2190))))));
            let _e2205 = n_3;
            let _e2207 = rp[0u];
            let _e2209 = rp[1u];
            n_3 = normalize((_e2205 - (vec3<f32>(_e2207, 0f, _e2209) * 0.5f)));
            phi_11373_ = ((((((f32(((_e1317 - (_e1949 * _e1949)) * _e1964)) + f32(((_e1317 - (_e1995 * _e1995)) * _e2009))) + f32(((_e1317 - (_e2040 * _e2040)) * _e2054))) + f32(((_e1317 - (_e2085 * _e2085)) * _e2099))) + f32(((_e1317 - (_e2130 * _e2130)) * _e2144))) + f32(((_e1317 - (_e2174 * _e2174)) * _e2188))) * (_e1857 * 0.16666667f));
        }
        let _e2215 = phi_11373_;
        phi_11653_ = (_e2215 + (_e1840 * (1f - (_e1841 * _e1842))));
        phi_11414_ = _e1857;
    }
    let _e2218 = phi_11653_;
    let _e2220 = phi_11414_;
    let _e2222 = global.uTrcN;
    if (_e2222 > 0f) {
        let _e2226 = global.uTrcTexel[0u];
        let _e2227 = vec2<f32>(_e2226, 0f);
        let _e2229 = textureSample(uTrc, uTrc_s, (_e1220 + _e2227));
        let _e2233 = textureSample(uTrc, uTrc_s, (_e1220 - _e2227));
        let _e2240 = global.uTrcTexel[1u];
        let _e2241 = vec2<f32>(0f, _e2240);
        let _e2243 = textureSample(uTrc, uTrc_s, (_e1220 + _e2241));
        let _e2246 = textureSample(uTrc, uTrc_s, (_e1220 - _e2241));
        let _e2249 = n_3;
        n_3 = normalize((_e2249 - ((vec3<f32>(f32((vec4<f16>(_e2229).x - vec4<f16>(_e2233).x)), 0f, (_e2243.x - _e2246.x)) * _e2222) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1235)))));
    }
    let _e2259 = (_e1272 > 0f);
    phi_11390_ = _e1232;
    if _e2259 {
        let _e2262 = global.uSimTexel[0u];
        let _e2265 = global.uDomain[0u];
        let _e2266 = (_e2262 * _e2265);
        let _e2267 = P_7[1u];
        let _e2268 = vec2<f32>(_e2266, 0f);
        param_146 = (_e1217 - _e2268);
        param_147 = _e2267;
        let _e2270 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1217 + _e2268);
        param_149 = _e2267;
        let _e2272 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2275 = vec2<f32>(0f, _e2266);
        param_150 = (_e1217 - _e2275);
        param_151 = _e2267;
        let _e2277 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1217 + _e2275);
        param_153 = _e2267;
        let _e2279 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2282 = normalize(vec3<f32>((_e2270 - _e2272), (2f * _e2266), (_e2277 - _e2279)));
        let _e2284 = global.uFov;
        let _e2288 = global.uRes[1u];
        let _e2291 = (_e1043 * _e1043);
        let _e2298 = log2(clamp((f32((_e1235 * _e1317)) * sqrt((1f + min(_e2291, 9f)))), 0.1f, 6f));
        let _e2299 = floor(_e2298);
        let _e2300 = (_e2298 - _e2299);
        let _e2302 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11382_ = 0i;
        loop {
            let _e2310 = phi_11382_;
            if (_e2310 < 2i) {
                if (_e2310 == 0i) {
                    phi_13420_ = (1f - _e2300);
                } else {
                    phi_13420_ = _e2300;
                }
                let _e2315 = phi_13420_;
                let _e2316 = P_7[1u];
                let _e2321 = (_e2316 + (exp2((_e2299 + f32(_e2310))) * (_e2302 - (floor((_e2302 / 600f)) * 600f))));
                let _e2322 = (_e2321 * 33.333336f);
                let _e2323 = (_e1217 * 1f);
                let _e2324 = (_e2323 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2324.x, _e2324.y, _e2322);
                let _e2328 = nz2_u0028_vf3_u003b((&param_154));
                a_3 = _e2328;
                let _e2330 = ((_e2323 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2330.x, _e2330.y, _e2322);
                let _e2334 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2334;
                let _e2336 = ((_e2323 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2336.x, _e2336.y, _e2322);
                let _e2340 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2340;
                let _e2341 = (_e2323 * vec2<f32>(50f, 50f));
                let _e2342 = (_e2321 * 13.333335f);
                param_157 = vec3<f32>(_e2341.x, _e2341.y, _e2342);
                let _e2346 = nz2_u0028_vf3_u003b((&param_157));
                c_4 = _e2346;
                let _e2348 = ((_e2323 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2348.x, _e2348.y, _e2342);
                let _e2352 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2352;
                let _e2354 = ((_e2323 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2354.x, _e2354.y, _e2342);
                let _e2358 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2358;
                let _e2360 = bx[0u];
                let _e2362 = bz[0u];
                let _e2366 = a_3[0u];
                let _e2372 = cx[0u];
                let _e2374 = cz[0u];
                let _e2378 = c_4[0u];
                let _e2385 = gs;
                gs = (_e2385 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2360, _e2362)) - vec2(smoothstep(0.38f, 0.62f, _e2366))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1213 * _e2284) / _e2288)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2372, _e2374)) - vec2(smoothstep(0.38f, 0.62f, _e2378))) * 1.2f)) * _e2315));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11382_ = (_e2310 + 1i);
            }
        }
        let _e2388 = n_3;
        let _e2390 = gs[0u];
        let _e2392 = gs[1u];
        let _e2398 = vec3<f32>(vec3(_e1188));
        let _e2400 = normalize(mix(_e2388, normalize((_e2282 - (vec3<f32>(_e2390, 0f, _e2392) * 1.6f))), _e2398));
        n_3 = _e2400;
        let _e2401 = nW;
        nW = mix(_e2401, _e2282, _e2398);
        let _e2403 = dot(_e2400, _e1216);
        if (_e2403 < 0.22f) {
            let _e2405 = n_3;
            n_3 = normalize((_e2405 + ((_e1216 * (0.22f - _e2403)) * _e1272)));
        }
        phi_11390_ = (_e1232 * mix(1f, (1f / sqrt((1f + _e2291))), _e1272));
    }
    let _e2417 = phi_11390_;
    let _e2419 = (9.81f * max(_e2417, 0.0001f));
    let _e2421 = (_e1236 / sqrt(_e2419));
    let _e2422 = f16(0.6f);
    let _e2424 = f16(_e2421);
    let _e2427 = global.uSpdF;
    let _e2428 = f16(0.15f);
    param_160 = _e1236;
    param_161 = _e2417;
    let _e2435 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2435;
    let _e2436 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2438 = ((f32((smoothstep(_e2422, f16(2.2f), _e2424) * smoothstep(_e2428, f16(_e2427), _e1235))) * smoothstep(0.002f, 0.01f, _e2417)) * mix(0.15f, 1f, _e2436));
    let _e2440 = global.uFilm;
    let _e2442 = smoothstep((_e2440 * 0.25f), _e2440, _e2417);
    let _e2443 = gl_FragCoord_1;
    let _e2444 = _e2443.xy;
    let _e2445 = n_3;
    let _e2446 = nW;
    let _e2450 = (_e2445 - mix(vec3<f32>(0f, 1f, 0f), _e2446, vec3<f32>(vec3(_e1188))));
    let _e2453 = global.uCam[0];
    let _e2457 = global.uCam[1];
    let _e2462 = global.uRefr;
    let _e2465 = f16(0.006f);
    let _e2473 = global.uRes[1u];
    let _e2476 = global.uFov;
    let _e2480 = clamp(((((-(vec2<f32>(dot(_e2450, _e2453), dot(_e2450, _e2457))) * _e2462) * max(min(_e2417, 1.2f), f32(((_e1188 * _e2465) / _e1317)))) * _e2473) / vec2((_e2476 * _e1213))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2480;
    let _e2484 = global.uRes;
    let _e2488 = textureLoad(uG, clamp(vec2<i32>((_e2444 + _e2480)), vec2<i32>(0i, 0i), (vec2<i32>(_e2484) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2488;
    let _e2490 = g_1[3u];
    if (_e2490 < _e1213) {
        let _e2493 = textureLoad(uG, vec2<i32>(_e2444), 0i);
        g_1 = _e2493;
        off = vec2<f32>(0f, 0f);
    }
    let _e2495 = (_e1271 && (_e2417 > 0.02f));
    phi_5611_ = _e2495;
    if _e2495 {
        let _e2497 = global.uCau;
        phi_5611_ = (_e2497 <= 0f);
    }
    let _e2500 = phi_5611_;
    if _e2500 {
        let _e2502 = global.uRipT;
        e_3 = (_e2502 * 1.5f);
        let _e2505 = global.uSunD;
        let _e2509 = global.uSunD[1u];
        let _e2515 = (_e1220 + ((((_e2505.xz / vec2(_e2509)) * 0.7f) * _e2417) / _e1219));
        let _e2516 = textureSample(uRip, uRip_s, _e2515);
        let _e2519 = e_3[0u];
        let _e2522 = textureSample(uRip, uRip_s, (_e2515 + vec2<f32>(_e2519, 0f)));
        let _e2524 = e_3[0u];
        let _e2527 = textureSample(uRip, uRip_s, (_e2515 - vec2<f32>(_e2524, 0f)));
        let _e2531 = e_3[1u];
        let _e2534 = textureSample(uRip, uRip_s, (_e2515 + vec2<f32>(0f, _e2531)));
        let _e2537 = e_3[1u];
        let _e2540 = textureSample(uRip, uRip_s, (_e2515 - vec2<f32>(0f, _e2537)));
        let _e2545 = e_3[0u];
        let _e2548 = global.uDomain[0u];
        let _e2560 = g_1;
        let _e2562 = (_e2560.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2417) * (((((_e2522.x + _e2527.x) + _e2534.x) + _e2540.x) - (4f * _e2516.x)) / pow((_e2545 * _e2548), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2562.x;
        g_1[1u] = _e2562.y;
        g_1[2u] = _e2562.z;
    }
    let _e2569 = g_1[3u];
    let _e2572 = global.uPathMax;
    let _e2574 = (clamp((_e2569 - _e1213), 0f, _e2572) * _e2442);
    let _e2575 = vec2<i32>(_e2444);
    let _e2576 = textureLoad(uG, _e2575, 0i);
    let _e2579 = max((_e2576.w - _e1213), 0f);
    let _e2582 = global.uCine[2u];
    let _e2585 = global.uCine[3u];
    let _e2586 = vec3<f32>(_e2582, 0f, _e2585);
    let _e2587 = (_e863 + _e2586);
    let _e2590 = global.uLt2_[3u];
    let _e2591 = (_e2590 > 0.5f);
    if _e2591 {
        param_163 = _e863;
        let _e2592 = sSun_u0028_vf3_u003b((&param_163));
        phi_11394_ = _e2592;
    } else {
        phi_11394_ = 0f;
    }
    let _e2594 = phi_11394_;
    param_164 = _e2587;
    let _e2596 = sShade_u0028_vf3_u003b((&param_164));
    let _e2597 = (select(1f, _e2594, _e2591) * _e2596);
    if _e2591 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e2598 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1217;
        let _e2599 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e2598 * mix(0.2f, 1f, _e2599.y));
    }
    let _e2603 = gAmb;
    let _e2605 = global.uAmbT;
    let _e2609 = global.uLt[1u];
    let _e2610 = ((_e2603 * _e2605) * _e2609);
    ambW = _e2610;
    let _e2612 = global.uSunT;
    let _e2616 = global.uLt[0u];
    let _e2618 = gSun;
    let _e2619 = (((vec3<f32>(4f, 3.7f, 3f) * _e2612) * _e2616) * _e2618);
    sunW = _e2619;
    let _e2620 = f16(_e1478);
    let _e2621 = max(_e1491, _e2620);
    let _e2622 = f32(_e2621);
    let _e2623 = (_e2622 > 0.02f);
    phi_5813_ = _e2623;
    if _e2623 {
        phi_5813_ = _e2591;
    }
    let _e2625 = phi_5813_;
    if _e2625 {
        let _e2628 = global.uWeb4_[1u];
        let _e2629 = f16(_e2628);
        let _e2631 = vec3<f32>(vec3<f16>(_e2629, _e998, _e2629));
        let _e2634 = vec3<f32>(vec3<f16>(_e2629, _e998, -(_e2629)));
        param_167 = (_e2587 + _e2631);
        let _e2636 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e2587 - _e2631);
        let _e2638 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e2587 + _e2634);
        let _e2641 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2587 - _e2634);
        let _e2644 = sShade_u0028_vf3_u003b((&param_170));
        phi_11583_ = f16((0.2f * (_e2597 + (_e2594 * (((_e2636 + _e2638) + _e2641) + _e2644)))));
    } else {
        phi_11584_ = f16(_e2597);
        if _e2623 {
            param_171 = _e863;
            let _e2651 = sShade_u0028_vf3_u003b((&param_171));
            phi_11584_ = f16((0.2f * (_e2597 + (4f * _e2651))));
        }
        let _e2657 = phi_11584_;
        phi_11583_ = _e2657;
    }
    let _e2659 = phi_11583_;
    let _e2661 = global.uCau;
    let _e2662 = (_e2661 > 0f);
    phi_5887_ = _e2662;
    if _e2662 {
        phi_5887_ = _e1764;
    }
    let _e2664 = phi_5887_;
    let _e2665 = (_e2597 > 0.02f);
    let _e2666 = (_e2664 && _e2665);
    phi_5896_ = _e2666;
    if _e2666 {
        phi_5896_ = (_e2417 > 0.006f);
    }
    let _e2669 = phi_5896_;
    phi_5903_ = _e2669;
    if _e2669 {
        phi_5903_ = (_e2622 < 0.8f);
    }
    let _e2672 = phi_5903_;
    if _e2672 {
        let _e2674 = off[0u];
        let _e2677 = off[1u];
        let _e2685 = g_1[3u];
        let _e2687 = (_e1211 + (normalize((_e1215 + ((((_e2453 * _e2674) + (_e2457 * _e2677)) * _e2476) / vec3(_e2473)))) * _e2685));
        Pb = _e2687;
        let _e2688 = P_7[1u];
        let _e2690 = Pb[1u];
        let _e2692 = clamp((_e2688 - _e2690), 0f, 3f);
        let _e2694 = global.uSunD;
        let _e2695 = _e2694.xz;
        let _e2696 = length(_e2695);
        let _e2697 = (_e2696 * 0.7518797f);
        let _e2709 = (_e2687.xz + ((((_e2695 / vec2(max(_e2696, 0.001f))) * _e2692) * _e2697) / vec2(sqrt((1f - (_e2697 * _e2697))))));
        let _e2710 = (0.25f * _e2692);
        let _e2712 = global.uTime;
        let _e2716 = (_e2712 - (floor((_e2712 / 600f)) * 600f));
        let _e2718 = global.uCauS;
        let _e2725 = global.uGlit[1u];
        let _e2728 = ((_e2709 * 1f) * _e2725);
        q_3 = _e2728;
        let _e2729 = (_e2728 * 4f);
        param_172 = vec3<f32>(_e2729.x, _e2729.y, (_e2716 * 0.6f));
        let _e2734 = nz2_u0028_vf3_u003b((&param_172));
        let _e2735 = q_3;
        let _e2736 = (_e2735 * 13f);
        param_173 = vec3<f32>(_e2736.x, _e2736.y, _e2716);
        let _e2740 = nz2_u0028_vf3_u003b((&param_173));
        let _e2741 = vec2<f16>(_e2734);
        let _e2744 = vec2<f16>(_e2740);
        let _e2747 = vec4<f16>(_e2741.x, _e2741.y, _e2744.x, _e2744.y);
        let _e2755 = q_3;
        let _e2757 = (_e2755 + vec2<f32>(((_e2747.xy * f16(0.09f)) + (_e2747.zw * f16(0.018f)))));
        q_3 = _e2757;
        let _e2758 = f16(0.2f);
        let _e2760 = f16(0.8f);
        let _e2765 = f16(0.3f);
        let _e2767 = (vec4(_e2765) + (smoothstep(vec4(_e2758), vec4(_e2760), _e2747) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2767);
        let _e2770 = global.uGkA;
        let _e2771 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2770);
        let _e2773 = global.uGkB;
        let _e2774 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2773);
        let _e2775 = g_1[3u];
        let _e2780 = rd_3[1u];
        let _e2784 = ((((_e2775 * _e2476) / _e2473) * _e2725) / sqrt(max(abs(_e2780), 0.1f)));
        let _e2786 = global.uGlA;
        let _e2788 = f16(((0.5f * _e2718) * sqrt((_e2220 * 0.33333334f))));
        let _e2798 = global.uGlB;
        let _e2802 = wg_1[3u];
        let _e2804 = wg_1[0u];
        let _e2806 = wg_1[1u];
        let _e2817 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2786) * _e2788) * _e2767.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2771 * _e2784)))));
        let _e2818 = f16((_e2710 * _e2725));
        let _e2820 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2798) * _e2788) * vec3<f16>(f16(_e2802), f16(_e2804), f16(_e2806)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2774 * _e2784)))));
        let _e2823 = ((_e2817 * _e2818) * vec3<f16>(_e2771));
        let _e2825 = ((_e2820 * _e2818) * vec3<f16>(_e2774));
        let _e2827 = vec3(_e1317);
        let _e2828 = (_e2827 + (_e2823 * _e2823));
        let _e2831 = (_e2827 + (_e2825 * _e2825));
        let _e2836 = global.uGoA;
        let _e2840 = global.uGoB;
        let _e2844 = q_3[0u];
        let _e2847 = q_3[1u];
        let _e2851 = ((_e2771 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2844) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2847))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2836 * _e2716)));
        let _e2852 = q_3[0u];
        let _e2854 = q_3[1u];
        let _e2858 = ((_e2774 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2852) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2854))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2840 * _e2716)));
        let _e2863 = vec3<f32>((vec3<f16>(cos(_e2851)) * (_e2817 / _e2828)));
        let _e2866 = vec3<f32>((vec3<f16>(cos(_e2858)) * (_e2820 / _e2831)));
        let _e2876 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2863) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2866)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2863) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2866))) * f32(-(_e2818)));
        dq_1 = _e2876;
        q_3 = (_e2757 + _e2876);
        let _e2879 = dq_1[0u];
        let _e2882 = dq_1[1u];
        let _e2887 = dq_1[0u];
        let _e2889 = dq_1[1u];
        let _e2899 = vec3<f32>(((_e2823 / _e2828) * -(vec3<f16>(sin((_e2851 + (_e2771 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2879) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2882)))))))));
        let _e2903 = vec3<f32>(((_e2825 / _e2831) * -(vec3<f16>(sin((_e2858 + (_e2774 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2887) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2889)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2899) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2903)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2899) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2903)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2899) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2903)));
        if _e1271 {
            let _e2915 = global.uRipT;
            e_4 = (_e2915 * 1.5f);
            let _e2917 = (_e2709 / _e1219);
            let _e2918 = textureSample(uRip, uRip_s, _e2917);
            let _e2923 = e_4[0u];
            let _e2926 = textureSample(uRip, uRip_s, (_e2917 + vec2<f32>(_e2923, 0f)));
            let _e2928 = e_4[0u];
            let _e2931 = textureSample(uRip, uRip_s, (_e2917 - vec2<f32>(_e2928, 0f)));
            let _e2935 = e_4[1u];
            let _e2938 = textureSample(uRip, uRip_s, (_e2917 + vec2<f32>(0f, _e2935)));
            let _e2941 = e_4[1u];
            let _e2944 = textureSample(uRip, uRip_s, (_e2917 - vec2<f32>(0f, _e2941)));
            let _e2950 = e_4[0u];
            let _e2953 = global.uDomain[0u];
            let _e2957 = J_1;
            let _e2962 = (vec2<f32>(vec3<f16>(_e2957).xy) + vec2(((((0.125f * _e2692) * _e1270) * ((((_e2926.x + _e2931.x) + _e2938.x) + _e2944.x) - (4f * _e2918.x))) / pow((_e2950 * _e2953), 2f))));
            J_1[0u] = _e2962.x;
            J_1[1u] = _e2962.y;
        }
        if (f32(_e1759) > 0.004f) {
            let _e2969 = g_1[3u];
            param_174 = _e2709;
            param_175 = ((_e2969 * _e2476) / _e2473);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e2710;
            let _e2972 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e2973 = param_179;
            let _e2978 = J_1;
            J_1 = (_e2978 + (_e2973 / vec3((1f + dot(_e2973, _e2973)))));
        }
        let _e2981 = J_1[0u];
        let _e2985 = J_1[1u];
        let _e2990 = J_1[2u];
        let _e2991 = J_1[2u];
        let _e3004 = sunW[1u];
        let _e3007 = global.uSunD[1u];
        let _e3008 = (_e3004 * _e3007);
        let _e3011 = ambW[1u];
        let _e3026 = g_1;
        let _e3028 = (_e3026.xyz * mix(1f, f32(clamp((_e1317 / max(abs((((_e1317 + f16(_e2981)) * (_e1317 + f16(_e2985))) - (f16(_e2990) * f16(_e2991)))), _e2758)), f16(0.35f), f16(4f))), (((((_e2661 * _e3008) / f32((f16(_e3008) + f16(_e3011)))) * _e2597) * exp((-0.6f * _e2692))) * f32((_e1317 - smoothstep(_e2765, _e2760, _e2621))))));
        g_1[0u] = _e3028.x;
        g_1[1u] = _e3028.y;
        g_1[2u] = _e3028.z;
    }
    let _e3036 = global.uWatS;
    let _e3037 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3036);
    let _e3038 = (_e3036 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3040 = global.uSigK;
    let _e3041 = (_e3038 * _e3040);
    let _e3043 = exp((_e3041 * _e2574));
    let _e3046 = global.uMudC[3u];
    if (_e3046 > 0f) {
        let _e3048 = textureSample(uTrc, uTrc_s, _e1220);
        phi_11437_ = (20f * _e3048.z);
    } else {
        phi_11437_ = 0f;
    }
    let _e3052 = phi_11437_;
    phi_11452_ = vec3<f16>(_e3043);
    phi_11449_ = 0f;
    if (_e3052 > 0.02f) {
        let _e3055 = -(_e3052);
        phi_11452_ = vec3<f16>((_e3043 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3055 * ((0.8f * _e2574) + (0.5f * _e2417)))))));
        phi_11449_ = (1f - exp((_e3055 * _e2574)));
    }
    let _e3068 = phi_11452_;
    let _e3070 = phi_11449_;
    let _e3072 = f16(_e2597);
    phi_11447_ = _e3072;
    if (_e2574 > 0.06f) {
        phi_11446_ = (_e3072 * f16(0.34f));
        phi_11445_ = 1i;
        loop {
            let _e3082 = phi_11446_;
            let _e3084 = phi_11445_;
            local_18 = _e3082;
            if (_e3084 < 4i) {
                let _e3086 = f32(_e3084);
                let _e3089 = (_e863 + ((refract(_e1215, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2574, (1.5f / (length(_e3037) * _e3040)))) * (0.3f * _e3086)));
                if _e2591 {
                    param_180 = _e3089;
                    let _e3093 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_13417_ = _e3093;
                } else {
                    phi_13417_ = 1f;
                }
                let _e3095 = phi_13417_;
                param_181 = (_e3089 + _e2586);
                let _e3097 = sShade_u0028_vf3_u003b((&param_181));
                local_17 = (f32(_e3082) + (((0.34f - (0.06f * _e3086)) * _e3095) * _e3097));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3103 = local_17;
                phi_11446_ = f16(_e3103);
                phi_11445_ = (_e3084 + 1i);
            }
        }
        let _e3107 = local_18;
        phi_11447_ = f16(mix(_e2597, f32(_e3107), smoothstep(0.06f, 0.2f, _e2574)));
    }
    let _e3112 = phi_11447_;
    let _e3114 = global.uWatC;
    let _e3116 = vec3<f16>(_e2610);
    let _e3118 = vec3<f16>(_e2619);
    let _e3120 = f16(0.35f);
    let _e3123 = vec3<f32>(((_e3116 * _e2422) + ((_e3118 * _e3112) * _e3120)));
    let _e3136 = global.uMudC;
    let _e3141 = g_1;
    let _e3149 = vec3<f16>(((_e3141.xyz * vec3<f32>(_e3068)) * exp(((_e3041 * _e2417) * _e2442))));
    let _e3151 = (_e3149 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3114) * _e3123) * (1f - exp((((-(length(_e3037)) * _e3040) * 0.6f) * _e2574)))) * (1f - _e3070)) + ((_e3136.xyz * _e3070) * _e3123))));
    let _e3153 = textureSample(uAir, uAir_s, _e1431);
    aT = _e3153;
    let _e3155 = aT[3u];
    let _e3157 = aT[0u];
    let _e3161 = aT[0u];
    let _e3162 = aT[0u];
    let _e3164 = fU[0u];
    aT[0u] = mix(_e3161, min(_e3162, _e3164), _e1477);
    let _e3167 = aT[0u];
    let _e3171 = (_e1317 - f16(_e1256));
    let _e3175 = global.uAirP;
    let _e3176 = (_e3175 > 1.5f);
    if _e3176 {
        let _e3178 = aT[2u];
        phi_11531_ = ((_e3178 * _e2417) * clamp((_e3155 / max(_e3157, 0.02f)), 0f, 4f));
    } else {
        let _e3182 = global.uAirD;
        let _e3184 = aT[1u];
        let _e3188 = aT[0u];
        phi_11531_ = max(_e3182, (((_e3175 * _e3184) * min(_e2417, 0.6f)) * clamp((1f + log(max(_e3188, 0.001f))), 0f, 1f)));
    }
    let _e3196 = phi_11531_;
    let _e3198 = global.uAirS;
    let _e3200 = f16(((_e3167 * smoothstep(0.003f, 0.012f, _e2417)) * f32(_e3171)));
    if _e3176 {
        phi_11533_ = _e3196;
    } else {
        phi_11533_ = min(_e2417, _e3196);
    }
    let _e3204 = phi_11533_;
    let _e3207 = f16(1.5f);
    let _e3209 = f16(0.25f);
    let _e3212 = global.uSwellS;
    let _e3213 = f16(0.2f);
    let _e3215 = f16(_e3212);
    let _e3219 = ((f32((f16(_e3198) * _e3200)) * _e3204) * f32(mix(_e1317, (_e3209 + (_e3207 * _e1581)), (_e3215 * smoothstep(_e3213, _e2422, _e3200)))));
    let _e3225 = f16(1.1f);
    let _e3231 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3235 = global.uWeb3_[1u];
    let _e3236 = (_e3235 > 1.5f);
    if _e3236 {
        let _e3238 = global.uWhS;
        phi_11570_ = vec3<f16>(_e3238);
    } else {
        phi_11570_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3242 = phi_11570_;
    if _e3236 {
        let _e3244 = global.uWhA;
        phi_11571_ = vec3<f16>(_e3244);
    } else {
        phi_11571_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3248 = phi_11571_;
    let _e3250 = f16(1.25f);
    let _e3254 = n_3;
    let _e3256 = global.uSunD;
    let _e3268 = global.uCine[0u];
    let _e3279 = f16(0.3f);
    let _e3281 = f16((_e3268 * pow(clamp(((dot(_e1215, _e3256) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3284 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3248 * _e3116) * _e3250)) + (vec3<f32>(((_e3242 * _e3118) * _e2659)) * (0.12f + (0.3f * max(dot(_e3254, _e3256), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3242) * _e3118) * _e2659) * _e3279) * _e3281));
    let _e3291 = (_e3198 > 0f);
    if _e3291 {
        let _e3292 = f16(0.1f);
        let _e3300 = global.uAirG;
        if (_e3300 > 0f) {
            let _e3304 = (3f * ((1f - _e3300) * _e3219));
            phi_11599_ = (_e3304 / (4f + _e3304));
        } else {
            let _e3308 = global.uAirCap;
            phi_11599_ = min(f32((_e1317 - exp(-(f16(_e3219))))), _e3308);
        }
        let _e3311 = phi_11599_;
        phi_11612_ = _e3284;
        if ((_e3235 > 0f) && (_e3311 > 0.1f)) {
            let _e3318 = global.uChurnS;
            let _e3319 = (((_e1213 * _e2476) / _e2473) * _e3318);
            let _e3324 = (1f - smoothstep(0.03f, 0.1f, _e3319));
            let _e3325 = (_e1226 * _e3318);
            let _e3326 = (_e3325 * 1.7f);
            let _e3328 = global.uTime;
            param_182 = vec3<f32>(_e3326.x, _e3326.y, (_e3328 * 1.9f));
            let _e3333 = nz3_u0028_vf3_u003b((&param_182));
            let _e3335 = (_e3325 * 6f);
            param_183 = vec3<f32>(_e3335.x, _e3335.y, (_e3328 * 2.6f));
            let _e3340 = nz3_u0028_vf3_u003b((&param_183));
            let _e3341 = mix(0.5f, _e3340, _e3324);
            let _e3343 = global.uChG;
            phi_11612_ = vec3<f16>((vec3<f32>(_e3284) * mix(1f, (_e3343 * (((0.2f + (0.6f * mix(0.5f, _e3333, (1f - smoothstep(0.1f, 0.3f, (_e3319 * 1.7f)))))) * (0.5f + _e3341)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3341)) * _e3324))), f32(smoothstep(_e3292, _e3120, f16(_e3311))))));
        }
        let _e3360 = phi_11612_;
        let _e3361 = f16(_e3311);
        let _e3365 = min((_e3361 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3292, f16(1.2f), f16(_e1470))), _e1317, smoothstep(_e3279, _e2422, _e3361))), _e1317);
        phi_11613_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3236 {
            let _e3372 = exp((_e3038 * min(0.65f, (2f * _e2417))));
            phi_11613_ = vec3<f16>((_e3372 * (0.9f / max(dot(_e3372, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3379 = phi_11613_;
        let _e3383 = vec3<f32>(_e3360);
        phi_11918_ = (_e3149 * (_e1317 - _e3365));
        phi_11772_ = vec3<f16>(mix(vec3<f32>(_e3151), mix(mix(_e3383, vec3<f32>((_e3360 * _e3379)), vec3(min(_e3235, 1f))), _e3383, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3361)))), vec3<f32>(vec3(_e3365))));
    } else {
        let _e3398 = min((_e3200 * f16(0.55f)), _e2422);
        phi_11918_ = (_e3149 * (_e1317 - _e3398));
        phi_11772_ = mix(_e3151, ((_e3231 * ((_e3116 * _e3225) + ((_e3118 * mix(_e3072, _e1317, _e2422)) * _e3213))) + ((((_e3231 * _e3118) * _e3072) * _e3213) * _e3281)), vec3(_e3398));
    }
    let _e3404 = phi_11918_;
    let _e3406 = phi_11772_;
    let _e3407 = n_3;
    rr = reflect(_e1215, _e3407);
    let _e3410 = global.uMirN;
    phi_11793_ = 1f;
    if (_e3410 > 0f) {
        let _e3413 = rr[1u];
        let _e3414 = max(_e3413, 0f);
        phi_11793_ = mix(1f, (_e3414 / ((_e3414 + 0.004f) + (0.16f * sqrt((_e2220 + _e2218))))), ((_e3410 * f32((_e1317 - _e1188))) * (1f - smoothstep(0.5f, 1f, _e1043))));
    }
    let _e3429 = phi_11793_;
    let _e3431 = rr[1u];
    rr[1u] = abs(_e3431);
    if _e2591 {
        gSkyR = f32((_e2465 + (_e3279 * f16(_e2438))));
    }
    let _e3437 = n_3;
    param_184 = max(dot(_e1216, _e3437), 0f);
    param_185 = 0.02f;
    let _e3440 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e3442 = global.uAirF;
    let _e3443 = f16(0.7f);
    let _e3446 = mix(1f, _e3442, f32(smoothstep(_e3209, _e3443, _e3200)));
    let _e3447 = min(_e3440, _e3446);
    let _e3449 = global.uSsr;
    let _e3455 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11727_ = 0f;
    phi_11726_ = _e3455;
    if (((_e3449 > 0f) && (_e1272 < 0.5f)) && (_e3447 > 0.035f)) {
        let _e3457 = global.uBankR;
        let _e3459 = (_e2473 / _e2476);
        param_186 = _e863;
        let _e3460 = sView_u0028_vf3_u003b((&param_186));
        let _e3461 = rr;
        let _e3466 = global.uCam[2];
        let _e3468 = vec3<f32>(dot(_e3461, _e2453), dot(_e3461, _e2457), dot(_e3461, _e3466));
        let _e3469 = (_e2484 * 0.5f);
        phi_11689_ = (0.45f * _e3457);
        phi_11688_ = 0i;
        loop {
            let _e3471 = phi_11689_;
            let _e3473 = phi_11688_;
            phi_11721_ = vec3<f32>(0f, 0f, 0f);
            phi_11707_ = 0f;
            if (_e3473 < 12i) {
                let _e3476 = (_e3460 + (_e3468 * _e3471));
                q_4 = _e3476;
                let _e3478 = q_4[2u];
                if (_e3478 <= 0f) {
                    phi_11721_ = vec3<f32>(0f, 0f, 0f);
                    phi_11707_ = 0f;
                    break;
                }
                let _e3481 = q_4[2u];
                let _e3484 = (_e3469 + (_e3476.xy * (_e3459 / _e3481)));
                let _e3486 = any((_e3484 < vec2<f32>(0f, 0f)));
                phi_7238_ = _e3486;
                if !(_e3486) {
                    phi_7238_ = any((_e3484 >= _e2484));
                }
                let _e3491 = phi_7238_;
                if _e3491 {
                    phi_11721_ = vec3<f32>(0f, 0f, 0f);
                    phi_11707_ = 0f;
                    break;
                }
                let _e3493 = textureLoad(uG, vec2<i32>(_e3484), 0i);
                gb = _e3493;
                let _e3496 = gb[3u];
                let _e3497 = (length(_e3476) - _e3496);
                let _e3498 = gb[3u];
                let _e3501 = ((_e3498 > 0f) && (_e3497 > 0f));
                phi_7268_ = _e3501;
                if _e3501 {
                    phi_7268_ = (_e3497 < (0.5f * _e3471));
                }
                let _e3505 = phi_7268_;
                if _e3505 {
                    phi_11705_ = _e3471;
                    phi_11704_ = (_e3471 * 0.6896551f);
                    phi_11696_ = _e3484;
                    phi_11695_ = 0i;
                    loop {
                        let _e3508 = phi_11705_;
                        let _e3510 = phi_11704_;
                        let _e3512 = phi_11696_;
                        let _e3514 = phi_11695_;
                        local_19 = _e3512;
                        local_20 = _e3512;
                        local_21 = _e3512;
                        local_26 = _e3512;
                        if (_e3514 < 3i) {
                            let _e3517 = (0.5f * (_e3510 + _e3508));
                            let _e3519 = (_e3460 + (_e3468 * _e3517));
                            qm = _e3519;
                            let _e3522 = qm[2u];
                            let _e3527 = clamp((_e3469 + (_e3519.xy * (_e3459 / _e3522))), vec2<f32>(0f, 0f), (_e2484 - vec2<f32>(1f, 1f)));
                            let _e3529 = textureLoad(uG, vec2<i32>(_e3527), 0i);
                            gm = _e3529;
                            let _e3532 = gm[3u];
                            if (length(_e3519) > _e3532) {
                                gb = _e3529;
                                phi_13451_ = _e3517;
                                phi_13450_ = _e3510;
                                phi_13448_ = _e3527;
                            } else {
                                phi_13451_ = _e3508;
                                phi_13450_ = _e3517;
                                phi_13448_ = _e3512;
                            }
                            let _e3535 = phi_13451_;
                            let _e3537 = phi_13450_;
                            let _e3539 = phi_13448_;
                            local_54 = _e3535;
                            local_55 = _e3537;
                            local_56 = _e3539;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6502 = local_54;
                            phi_11705_ = _e6502;
                            let _e6505 = local_55;
                            phi_11704_ = _e6505;
                            let _e6508 = local_56;
                            phi_11696_ = _e6508;
                            phi_11695_ = (_e3514 + 1i);
                        }
                    }
                    let _e3542 = local_19;
                    let _e3545 = local_20;
                    ed = (min(_e3545, (_e2484 - _e3542)) / _e2484);
                    let _e3549 = ed[0u];
                    let _e3551 = ed[1u];
                    let _e3554 = gb;
                    let _e3557 = gb[1u];
                    let _e3561 = gb[1u];
                    phi_11700_ = (_e3554.xyz / vec3((1f + _e3557)));
                    phi_11699_ = (1f / (1f + _e3561));
                    phi_11698_ = 0i;
                    loop {
                        let _e3565 = phi_11700_;
                        let _e3567 = phi_11699_;
                        let _e3569 = phi_11698_;
                        local_22 = _e3567;
                        local_23 = _e3567;
                        local_24 = _e3567;
                        local_25 = _e3565;
                        if (_e3569 < 4i) {
                            let _e3583 = local_21;
                            let _e3588 = textureLoad(uG, vec2<i32>(clamp((_e3583 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3569 < 2i))) * select(-1f, 1f, ((_e3569 == 0i) || (_e3569 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3471)))), vec2<f32>(0f, 0f), (_e2484 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3588;
                            let _e3590 = gq[3u];
                            let _e3593 = gq[1u];
                            let _e3595 = (step(0.001f, _e3590) / (1f + _e3593));
                            local_57 = (_e3565 + (_e3588.xyz * _e3595));
                            local_58 = (_e3567 + _e3595);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6517 = local_57;
                            phi_11700_ = _e6517;
                            let _e6520 = local_58;
                            phi_11699_ = _e6520;
                            phi_11698_ = (_e3569 + 1i);
                        }
                    }
                    let _e3602 = local_22;
                    let _e3604 = local_23;
                    let _e3606 = local_24;
                    let _e3609 = local_25;
                    let _e3610 = (_e3609 / vec3<f32>(_e3602, _e3604, _e3606));
                    let _e3612 = global.uPvK;
                    phi_11725_ = _e3610;
                    if (_e3612 > 0f) {
                        let _e3615 = local_26;
                        let _e3617 = textureSample(uPv, uPv_s, (_e3615 / _e2484));
                        let _e3619 = rr[1u];
                        let _e3623 = global.uMirS;
                        let _e3624 = n_3;
                        let _e3628 = n_3[1u];
                        phi_11725_ = mix(_e3610, _e3617.xyz, vec3(((_e3612 * smoothstep(0.03f, 0.16f, _e3619)) * (1f - (_e3623 * smoothstep(0.05f, 0.16f, (length(_e3624.xz) / max(_e3628, 0.1f))))))));
                    }
                    let _e3638 = phi_11725_;
                    phi_11721_ = _e3638;
                    phi_11707_ = smoothstep(0f, 0.06f, min(_e3549, _e3551));
                    break;
                }
                local_53 = (_e3471 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6496 = local_53;
                phi_11689_ = _e6496;
                phi_11688_ = (_e3473 + 1i);
            }
        }
        let _e3642 = phi_11721_;
        let _e3644 = phi_11707_;
        phi_11727_ = (((_e3644 * f32((_e1317 - (_e1501 * f16(_e2438))))) * f32((_e1317 - smoothstep(_e3213, _e1501, _e1188)))) * smoothstep(0.035f, 0.05f, _e3447));
        phi_11726_ = vec3<f16>(_e3642);
    }
    let _e3658 = phi_11727_;
    let _e3660 = phi_11726_;
    phi_11789_ = _e3660;
    if (_e3658 < 0.95f) {
        let _e3663 = rr;
        param_187 = _e3663;
        let _e3664 = gSkyR;
        param_188 = _e3664;
        let _e3665 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_11730_ = vec3<f16>(_e3665);
        if (_e2438 > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e3668 = gSkyR;
            param_190 = _e3668;
            let _e3669 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e3671 = rr[0u];
            let _e3673 = rr[2u];
            param_191 = normalize(vec3<f32>(_e3671, 0.15f, _e3673));
            let _e3676 = gSkyR;
            param_192 = _e3676;
            let _e3677 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_11730_ = vec3<f16>(mix(_e3665, ((_e3669 + _e3677) * 0.5f), vec3<f32>(vec3((f16(_e2438) * f16(0.8f))))));
        }
        let _e3688 = phi_11730_;
        let _e3690 = global.uMirC;
        phi_11745_ = _e3688;
        if (_e3690 > 0f) {
            phi_11745_ = (_e3688 / vec3((_e1317 + (((_e1317 - _e1188) * dot(_e3688, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3690)))));
        }
        let _e3702 = phi_11745_;
        phi_11734_ = _e863;
        phi_11732_ = _e998;
        phi_11731_ = 1i;
        loop {
            let _e3704 = phi_11734_;
            let _e3706 = phi_11732_;
            let _e3708 = phi_11731_;
            local_27 = _e3706;
            local_28 = _e3704;
            local_29 = _e3704;
            local_30 = _e3706;
            if (_e3708 <= 4i) {
                let _e3714 = global.uBankR;
                let _e3715 = ((f32((_e3708 * _e3708)) * 0.1f) * _e3714);
                let _e3716 = rr;
                let _e3718 = (_e863 + (_e3716 * _e3715));
                q_5 = _e3718;
                param_193 = _e3718.xz;
                let _e3721 = sBfW_u0028_vf2_u003b((&param_193));
                let _e3723 = q_5[1u];
                let _e3725 = smoothstep(0f, (0.1f * _e3715), (_e3721 - _e3723));
                phi_13453_ = _e3704;
                phi_13452_ = _e3706;
                if (_e3725 > f32(_e3706)) {
                    phi_13453_ = _e3718;
                    phi_13452_ = f16(_e3725);
                }
                let _e3730 = phi_13453_;
                let _e3732 = phi_13452_;
                local_59 = _e3730;
                local_60 = _e3732;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6537 = local_59;
                phi_11734_ = _e6537;
                let _e6540 = local_60;
                phi_11732_ = _e6540;
                phi_11731_ = (_e3708 + 1i);
            }
        }
        let _e3735 = local_27;
        phi_11751_ = _e3702;
        if (f32(_e3735) > 0f) {
            phi_11737_ = vec3<f32>(((_e3116 * _e3279) + ((_e3118 * _e3072) * f16(0.04f))));
            if _e2591 {
                let _e3745 = rr[0u];
                let _e3747 = rr[2u];
                param_194 = normalize(vec3<f32>(_e3745, 0.12f, _e3747));
                let _e3750 = gSkyR;
                param_195 = _e3750;
                let _e3751 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_11737_ = (_e3751 * 0.8f);
            }
            let _e3754 = phi_11737_;
            let _e3756 = local_28;
            param_196 = _e3756;
            let _e3757 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e3757;
            let _e3760 = cp[3u];
            let _e3765 = ((((_e3757.xy / vec2(_e3760)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2484);
            let _e3766 = cp[3u];
            let _e3767 = (_e3766 > 0f);
            phi_7642_ = _e3767;
            if _e3767 {
                phi_7642_ = all((_e3765 > vec2<f32>(0f, 0f)));
            }
            let _e3771 = phi_7642_;
            phi_7650_ = _e3771;
            if _e3771 {
                phi_7650_ = all((_e3765 < _e2484));
            }
            let _e3775 = phi_7650_;
            phi_11746_ = _e3754;
            if _e3775 {
                let _e3777 = textureLoad(uG, vec2<i32>(_e3765), 0i);
                gb_1 = _e3777;
                let _e3780 = gb_1[3u];
                let _e3782 = local_29;
                let _e3784 = length((_e3782 - _e1211));
                phi_11746_ = mix(_e3754, _e3777.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3780 - _e3784)) / max(_e3784, 0.001f)))));
            }
            let _e3793 = phi_11746_;
            let _e3798 = local_30;
            phi_11751_ = vec3<f16>(mix(vec3<f32>(_e3702), _e3793, vec3<f32>(vec3((_e3798 * (_e1317 - (_e1501 * f16(_e2438))))))));
        }
        let _e3806 = phi_11751_;
        phi_11789_ = vec3<f16>(mix(vec3<f32>(_e3806), vec3<f32>(_e3660), vec3(min(((_e3449 * _e3658) + ((1f - _e3449) * smoothstep(0.8f, 0.95f, _e3658))), 1f))));
    }
    let _e3818 = phi_11789_;
    let _e3823 = n_3;
    param_197 = max(dot(_e1216, _e3823), 0f);
    param_198 = 0.02f;
    let _e3826 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e3829 = normalize((_e1216 + _e3256));
    hv = _e3829;
    let _e3830 = (_e1235 * _e1317);
    let _e3831 = f16(0.02f);
    let _e3833 = f16(0.06f);
    let _e3835 = f16(2f);
    let _e3837 = f16(0.05f);
    let _e3840 = f16(0.22f);
    let _e3844 = f32(((mix(_e3831, _e3833, smoothstep(_e3831, _e3279, _e3830)) + (_e3837 * smoothstep(_e3279, _e3835, _e1235))) + (_e3840 * f16(_e2438))));
    let _e3845 = n_3;
    let _e3848 = global.uFlmG[0u];
    let _e3849 = (_e3848 > 0f);
    phi_7761_ = _e3849;
    if _e3849 {
        let _e3852 = global.uFlmG[1u];
        phi_7761_ = (_e2417 < _e3852);
    }
    let _e3855 = phi_7761_;
    phi_11836_ = _e3844;
    phi_11834_ = _e3845;
    if _e3855 {
        let _e3863 = global.uFlmG[1u];
        let _e3867 = ((_e3848 * min(1f, (f32((_e1235 * _e1235)) / _e2419))) * (1f - smoothstep((0.3f * _e3863), _e3863, _e2417)));
        let _e3870 = n_3;
        let _e3874 = global.uFlmF;
        let _e3876 = (((_e1213 * _e2476) / _e2473) / mix(1f, max(dot(_e1216, _e3870), 0.08f), _e3874));
        let _e3881 = (1f - (_e3874 * smoothstep(0.003f, 0.009f, _e3876)));
        let _e3882 = ((_e863 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_199 = _e3882;
        let _e3883 = nz2_u0028_vf3_u003b((&param_199));
        let _e3884 = vec2(_e1501);
        g1_ = (vec2<f32>((vec2<f16>(_e3883) - _e3884)) * _e3881);
        param_200 = ((_e3882 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3891 = nz2_u0028_vf3_u003b((&param_200));
        g2_ = (vec2<f32>(((vec2<f16>(_e3891) - _e3884) * _e2422)) * (1f - smoothstep(0.0015f, 0.005f, _e3876)));
        let _e3899 = n_3;
        let _e3902 = g1_[0u];
        let _e3904 = g2_[0u];
        let _e3907 = g1_[1u];
        let _e3909 = g2_[1u];
        phi_11836_ = mix(_e3844, max(_e3844, mix(0.45f, 0.1f, _e3881)), _e3867);
        phi_11834_ = normalize((_e3899 + (vec3<f32>((_e3902 + _e3904), 0f, (_e3907 + _e3909)) * (_e3867 * 1.1f))));
    }
    let _e3919 = phi_11836_;
    let _e3921 = phi_11834_;
    param_201 = _e3921;
    param_202 = _e1216;
    param_203 = _e3256;
    param_204 = _e3919;
    let _e3922 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
    param_205 = max(dot(_e1216, _e3829), 0f);
    param_206 = 0.02f;
    let _e3928 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3929 = ((((_e2619 * _e3922) * _e2597) * 3.1415927f) * _e3928);
    spec = _e3929;
    let _e3931 = spec[0u];
    let _e3933 = spec[1u];
    let _e3935 = spec[2u];
    let _e3943 = global.uCine[1u];
    spec = (_e3929 / vec3((1f + (f32(max(f16(_e3931), max(f16(_e3933), f16(_e3935)))) / max(_e3943, 0.001f)))));
    let _e3950 = (_e2220 + _e2218);
    phi_11906_ = _e3455;
    if ((_e3950 > 0.0005f) && _e2665) {
        let _e3953 = n_3;
        let _e3956 = n_3[1u];
        let _e3962 = hv[1u];
        let _e3967 = rp;
        let _e3969 = (((_e3953.xz / vec2(max(_e3956, 0.25f))) - (_e3829.xz / vec2(max(_e3962, 0.1f)))) - (_e3967 * 0.5f));
        let _e3971 = global.uGlitD;
        let _e3975 = (_e3971 * clamp(((_e3950 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3977 = global.uGltB;
        let _e3979 = min(_e3975, (_e3977 * _e3950));
        let _e3980 = (_e3979 + _e2218);
        let _e3982 = global.uGltP;
        phi_11881_ = _e3980;
        if (_e3982 > 0f) {
            let _e3987 = global.uGlit[1u];
            let _e3995 = rd_3[1u];
            let _e3999 = (((((((_e3982 * 100f) * _e3987) * sqrt(_e2220)) * _e1213) * _e2476) / _e2473) / sqrt(max(abs(_e3995), 0.08f)));
            phi_11881_ = (min(_e3979, (0.00002f + (_e3999 * _e3999))) + _e2218);
        }
        let _e4005 = phi_11881_;
        let _e4019 = (((((vec3<f32>((_e3118 * _e3072)) * _e1763) * exp((-(dot(_e3969, _e3969)) / _e4005))) * _e3979) / vec3(_e3980)) * pow((_e3975 / _e3971), 2f));
        let _e4022 = global.uSpk[0u];
        phi_11907_ = vec3<f16>(_e4019);
        if (_e4022 > 0f) {
            let _e4027 = global.uSpk2_[1u];
            phi_11907_ = vec3<f16>((_e4019 * mix(1f, _e4027, smoothstep(0f, (2f * _e3975), _e2218))));
        }
        let _e4034 = phi_11907_;
        phi_11906_ = _e4034;
    }
    let _e4036 = phi_11906_;
    let _e4039 = global.uSpk[0u];
    phi_12779_ = _e3455;
    if (((_e4039 > 0f) && _e2665) && (_e2417 > 0.002f)) {
        let _e4045 = n_3;
        let _e4048 = n_3[1u];
        let _e4054 = hv[1u];
        let _e4058 = ((_e4045.xz / vec2(max(_e4048, 0.25f))) - (_e3829.xz / vec2(max(_e4054, 0.1f))));
        let _e4063 = (_e3831 + (f16(0.98f) * smoothstep(f16(0.03f), _e2422, _e3830)));
        let _e4067 = global.uSpk[2u];
        let _e4071 = f16(smoothstep(1f, 2.2f, _e2421));
        let _e4085 = (f16(exp((-(dot(_e4058, _e4058)) / f32(((f16(_e4067) * _e4063) * (_e1317 - (f16(0.4f) * _e4071))))))) * ((f16(_e4039) * _e4063) * mix(_e1317, _e3209, _e4071)));
        phi_12780_ = _e3455;
        if (f32(_e4085) > 0.004f) {
            let _e4088 = _e1215.xz;
            let _e4089 = length(_e4088);
            let _e4092 = (_e4088 / vec2(max(_e4089, 0.0001f)));
            vd_1 = _e4092;
            let _e4094 = vd_1[1u];
            let _e4098 = vd_1[0u];
            let _e4101 = nW;
            let _e4102 = _e4101.xz;
            let _e4105 = nW[1u];
            let _e4110 = ((_e1213 * _e2476) / _e2473);
            let _e4113 = global.uSpk[1u];
            let _e4122 = f16(smoothstep(0.45f, 0.8f, (length(_e4102) / max(_e4105, 0.05f))));
            let _e4127 = clamp(f32(((f16(_e4113) * mix(_e1317, f16(1.9f), _e4071)) / _e1317)), (3f * _e4110), (f32(mix(f16(5.5f), f16(18f), _e4122)) * _e4110));
            let _e4135 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4122)) * _e4127))));
            let _e4138 = nW[1u];
            let _e4140 = (-(dot(_e4102, _e4092)) / max(_e4138, 0.25f));
            let _e4142 = rd_3[1u];
            let _e4152 = f16((_e4135 / _e4127));
            let _e4155 = f16(max((-(_e4142) + (_e4140 * _e4089)), 0.12f));
            phi_11888_ = _e3455;
            phi_11887_ = 0i;
            loop {
                let _e4162 = phi_11888_;
                let _e4164 = phi_11887_;
                local_31 = _e4162;
                if (_e4164 < 2i) {
                    let _e4167 = global.uTime;
                    let _e4174 = global.uSpk[3u];
                    let _e4176 = f32(_e4164);
                    let _e4178 = (((_e4167 - (floor((_e4167 / 600f)) * 600f)) / _e4174) + (0.5f * _e4176));
                    let _e4179 = fract(_e4178);
                    let _e4182 = ((floor(_e4178) * 2f) + _e4176);
                    let _e4183 = st;
                    param_207 = vec2<f32>(_e4182, (2.9f + _e4182));
                    let _e4193 = hash22_u0028_vf2_u003b((&param_207));
                    q_6 = ((_e1217 - (vec2<f32>(vec4<f16>(_e4183).yz) * ((_e4179 - 0.5f) * _e4174))) + (_e4193 * 7f));
                    let _e4200 = (2.4f * (_e4182 - (floor((_e4182 / 64f)) * 64f)));
                    let _e4201 = cos(_e4200);
                    let _e4202 = sin(_e4200);
                    let _e4204 = q_6[0u];
                    let _e4207 = q_6[1u];
                    let _e4210 = q_6[0u];
                    let _e4212 = q_6[1u];
                    let _e4217 = (vec2<f32>(((_e4201 * _e4204) - (_e4202 * _e4207)), ((_e4202 * _e4210) + (_e4201 * _e4212))) / vec2(_e4135));
                    let _e4218 = floor(_e4217);
                    rm = vec2<f32>(_e4201, _e4202);
                    cf = ((_e4217 - _e4218) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e4218 + vec2<f32>((_e4182 * 1.7f), (_e4182 * 0.61f)));
                    let _e4226 = hash22_u0028_vf2_u003b((&param_208));
                    h_3 = _e4226;
                    param_209 = (_e4218.yx + vec2<f32>(((_e4182 * 0.83f) + 11.3f), ((_e4182 * 1.31f) + 5.7f)));
                    let _e4234 = hash22_u0028_vf2_u003b((&param_209));
                    let _e4239 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4239) - ((vec2<f16>(_e4234) - vec2(_e1501)) * _e1501)));
                    let _e4244 = rm[0u];
                    let _e4246 = cf[0u];
                    let _e4251 = rm[1u];
                    let _e4253 = cf[1u];
                    let _e4258 = rm[0u];
                    let _e4259 = cf[1u];
                    let _e4263 = rm[1u];
                    let _e4264 = cf[0u];
                    let _e4270 = (vec2<f16>(((f16(_e4244) * f16(_e4246)) + (f16(_e4251) * f16(_e4253))), ((f16(_e4258) * f16(_e4259)) - (f16(_e4263) * f16(_e4264)))) * _e4152);
                    cf = vec2<f32>(_e4270);
                    let _e4273 = h_3[1u];
                    let _e4274 = h_3[1u];
                    let _e4277 = (f16(_e4273) * f16(_e4274));
                    let _e4285 = (f16(0.12f) + (f16(0.16f) * _e4277));
                    let _e4295 = ((_e4218 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_210 = vec3<f32>(_e4295.x, _e4295.y, (_e4182 * 7f));
                    let _e4300 = nz2_u0028_vf3_u003b((&param_210));
                    let _e4312 = h_3[0u];
                    local_61 = (_e4162 + vec3((((clamp(((min(((_e4085 * (((_e1501 * _e4152) * _e4152) * clamp(_e4155, _e1317, f16(2.5f)))) * (_e3209 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4300).x)))), _e1486) - f16(_e4312)) * f16(8f)), _e998, _e1317) * (_e3120 + (f16(1.65f) * _e4277))) * f16((1f - abs(((2f * _e4179) - 1f))))) * smoothstep(_e4285, (_e3279 * _e4285), length(vec2<f16>((dot(_e4270, vec2<f16>(-(f16(_e4094)), f16(_e4098))) * mix(f16(0.62f), _e1317, smoothstep(_e2428, _e2422, f16(_e4140)))), (dot(_e4270, vec2<f16>(_e4092)) * max(_e4155, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6562 = local_61;
                    phi_11888_ = _e6562;
                    phi_11887_ = (_e4164 + 1i);
                }
            }
            let _e4333 = global.uSpk2_[0u];
            let _e4337 = local_31;
            phi_12780_ = vec3<f16>((vec3<f32>(_e4337) * (vec3<f32>((_e3118 * _e3072)) * _e4333)));
        }
        let _e4342 = phi_12780_;
        phi_12779_ = _e4342;
    }
    let _e4344 = phi_12779_;
    let _e4345 = f16(min(_e3826, _e3446));
    let _e4348 = spec;
    let _e4355 = ((_e1213 * _e2476) / _e2473);
    let _e4374 = global.uJmpT;
    if (_e4374 > 0f) {
        let _e4376 = textureSample(uTrc, uTrc_s, _e1431);
        phi_11992_ = f16(_e4376.w);
    } else {
        let _e4381 = global.uSimTexel[0u];
        let _e4384 = global.uDomain[0u];
        param_211 = _e1217;
        param_212 = _e1266;
        param_213 = (_e4381 * _e4384);
        let _e4386 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_11992_ = f16(_e4386);
    }
    let _e4389 = phi_11992_;
    let _e4391 = (_e4389 * (_e1317 - _e1186));
    let _e4392 = st[3u];
    if _e3291 {
        phi_12030_ = smoothstep(_e1501, _e1486, _e3200);
    } else {
        phi_12030_ = (_e3200 * _e3443);
    }
    let _e4399 = phi_12030_;
    let _e4401 = max(clamp((f16(_e4392) * _e1486), _e998, _e1317), max(_e4399, _e4391));
    let _e4404 = global.uChurnS;
    let _e4408 = (1f - smoothstep((0.0375f / _e4404), (0.125f / _e4404), _e4355));
    phi_12144_ = _e1501;
    if ((f32(_e4401) > 0.1f) && (_e4408 > 0f)) {
        let _e4413 = ((_e1226 * 4f) * _e4404);
        let _e4415 = global.uTime;
        param_214 = vec3<f32>(_e4413.x, _e4413.y, (_e4415 * 2.5f));
        let _e4420 = nz3_u0028_vf3_u003b((&param_214));
        phi_12144_ = mix(_e1501, f16(_e4420), f16(_e4408));
    }
    let _e4425 = phi_12144_;
    let _e4426 = smoothstep(_e2428, _e1317, _e4401);
    let _e4427 = f16(0.95f);
    let _e4432 = global.uSwellC;
    let _e4433 = (_e1581 - _e1501);
    let _e4438 = f32(((f16(1.08f) - (_e4427 * _e4426)) - ((f16(_e4432) * _e4433) * _e4426)));
    let _e4439 = f16(0.75f);
    let _e4445 = f16(0.78f);
    let _e4449 = global.uFoamE;
    let _e4450 = (0.14f * _e4449);
    param_215 = f32(max(_e1235, _e3209));
    param_216 = _e2417;
    let _e4456 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e4456;
    let _e4457 = sizeRough_u0028_f1_u003b((&param_217));
    let _e4459 = global.uFoamW;
    let _e4460 = f16(0.001f);
    let _e4465 = (_e4457 * min(1f, (_e4459 / f32(max(_e3830, _e4460)))));
    let _e4467 = clamp(max(_e4401, _e2620), _e998, _e1317);
    let _e4468 = max(_e4467, _e3200);
    let _e4470 = (f32(_e4468) > 0.05f);
    phi_8671_ = _e4470;
    if _e4470 {
        let _e4473 = global.uWeb[3u];
        let _e4476 = global.uWeb5_[0u];
        phi_8671_ = (max(_e4473, _e4476) > 0f);
    }
    let _e4480 = phi_8671_;
    phi_12329_ = _e998;
    phi_12315_ = _e998;
    phi_12261_ = _e998;
    phi_12255_ = _e998;
    phi_12239_ = _e998;
    if _e4480 {
        let _e4485 = smoothstep(_e4439, _e1317, _e4401);
        let _e4486 = smoothstep(0.08f, 0.25f, _e2417);
        let _e4489 = global.uFtF[0u];
        let _e4491 = st[3u];
        let _e4499 = global.uWeb[3u];
        let _e4502 = global.uFoamT[2u];
        let _e4513 = global.uWeb2_[0u];
        let _e4520 = global.uWeb2_[1u];
        let _e4524 = f16(0.45f);
        let _e4528 = (_e4439 + (_e1501 * _e1535));
        let _e4530 = f16(((_e4489 * _e4486) * f32(smoothstep(f16(0.1f), _e3120, f16(_e4491)))));
        let _e4535 = (_e1317 - f16(_e4486));
        let _e4537 = aT[1u];
        let _e4538 = aT[0u];
        let _e4545 = global.uWeb5_[0u];
        let _e4548 = global.uWeb5_[1u];
        let _e4551 = global.uWeb5_[2u];
        let _e4562 = f16((f32(_e4535) * smoothstep(0.7f, 1f, min(_e4537, _e4538))));
        let _e4567 = max(f16(((_e4499 * f32(pow((_e4467 * mix(mix(mix(f16(0.72f), f16(_e4502), f16(_e4465)), f16(1.06f), smoothstep(_e3837, f16(1.3f), f16(_e1470))), _e1317, _e4485)), f16(_e4513)))) * f32(max((mix(_e1317, (_e4524 + ((f16(_e4520) * _e3835) * _e1581)), _e4485) * _e4528), _e4530)))), ((f16(_e4545) * smoothstep(f16(_e4548), f16(_e4551), _e3200)) * max(((f16(0.4f) + (f16(0.8f) * _e1581)) * _e4528), max(_e4530, _e4562))));
        let _e4570 = global.uFoA[2u];
        phi_13363_ = _e4567;
        if (_e4570 < 1f) {
            let _e4574 = global.uFoA[0u];
            let _e4577 = global.uFoA[1u];
            let _e4590 = smoothstep(f16(_e4574), f16(_e4577), (_e1429 + (((_e4524 * _e4433) + (_e3213 * (_e1535 - _e1501))) * min(_e1317, (f16(4f) * (_e1317 - _e1429))))));
            let _e4597 = global.uFoA[3u];
            let _e4599 = st[3u];
            phi_13363_ = min(_e4567, mix((f16(_e4570) * (_e3443 + (_e2422 * _e1581))), f16(_e4597), max((_e4590 * _e4590), max((_e4535 * smoothstep(_e3279, _e1486, f16(_e4599))), _e4562))));
        }
        let _e4609 = phi_13363_;
        let _e4610 = st;
        let _e4616 = global.uWebS[0u];
        phi_13354_ = vec2<f32>(vec4<f16>(_e4610).yz);
        if (_e4616 > 0f) {
            let _e4620 = global.uWebS[1u];
            let _e4622 = global.uSimTexel;
            d3_ = (_e4622 * _e4620);
            let _e4625 = d3_[0u];
            let _e4628 = textureSample(uState, uState_s, (_e1220 + vec2<f32>(_e4625, 0f)));
            a1_ = _e4628;
            let _e4629 = d3_[0u];
            let _e4632 = textureSample(uState, uState_s, (_e1220 - vec2<f32>(_e4629, 0f)));
            a2_ = _e4632;
            let _e4634 = d3_[1u];
            let _e4637 = textureSample(uState, uState_s, (_e1220 + vec2<f32>(0f, _e4634)));
            a3_ = _e4637;
            let _e4638 = d3_[1u];
            let _e4641 = textureSample(uState, uState_s, (_e1220 - vec2<f32>(0f, _e4638)));
            a4_1 = _e4641;
            let _e4643 = a1_[0u];
            let _e4645 = a2_[0u];
            let _e4647 = a3_[0u];
            let _e4649 = a4_1[0u];
            let _e4651 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4643, _e4645, _e4647, _e4649));
            w4_ = _e4651;
            let _e4652 = st;
            let _e4656 = _e4628.yz;
            let _e4658 = w4_[0u];
            let _e4662 = _e4632.yz;
            let _e4664 = w4_[1u];
            let _e4667 = _e4637.yz;
            let _e4669 = w4_[2u];
            let _e4672 = _e4641.yz;
            let _e4674 = w4_[3u];
            let _e4682 = w4_[0u];
            let _e4684 = w4_[1u];
            let _e4685 = (((_e4656 - _e4662) * _e4682) * _e4684);
            let _e4687 = w4_[2u];
            let _e4689 = w4_[3u];
            let _e4690 = (((_e4667 - _e4672) * _e4687) * _e4689);
            let _e4700 = global.uSimTexel[0u];
            let _e4704 = global.uDomain[0u];
            let _e4710 = global.uWeb[2u];
            phi_13354_ = ((((((vec2<f32>((vec4<f16>(_e4652).yz * _e3835)) + (_e4656 * _e4658)) + (_e4662 * _e4664)) + (_e4667 * _e4669)) + (_e4672 * _e4674)) / vec2((2f + dot(_e4651, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4616 / max((((length(vec4<f32>(_e4685.x, _e4685.y, _e4690.x, _e4690.y)) / (((2f * _e4620) * _e4700) * _e4704)) * 0.5f) * _e4710), 0.001f))));
        }
        let _e4717 = phi_13354_;
        phi_13361_ = _e4609;
        phi_12331_ = _e998;
        phi_12317_ = _e998;
        phi_12263_ = _e998;
        phi_12257_ = _e998;
        phi_12241_ = _e998;
        phi_12236_ = 0i;
        loop {
            let _e4719 = phi_13361_;
            let _e4721 = phi_12331_;
            let _e4723 = phi_12317_;
            let _e4725 = phi_12263_;
            let _e4727 = phi_12257_;
            let _e4729 = phi_12241_;
            let _e4731 = phi_12236_;
            local_64 = _e4721;
            local_65 = _e4723;
            local_66 = _e4725;
            local_67 = _e4727;
            local_68 = _e4729;
            if (_e4731 < 2i) {
                let _e4734 = global.uTime;
                let _e4737 = global.uWeb[2u];
                let _e4739 = f32(_e4731);
                let _e4741 = ((_e4734 / _e4737) + (0.5f * _e4739));
                let _e4742 = fract(_e4741);
                let _e4745 = ((floor(_e4741) * 2f) + _e4739);
                let _e4749 = (1f - abs(((2f * _e4742) - 1f)));
                if _e992 {
                    phi_13355_ = min(_e1317, (_e3209 / max(_e1235, _e4460)));
                } else {
                    phi_13355_ = _e1317;
                }
                let _e4754 = phi_13355_;
                param_218 = vec2<f32>(_e4745, (3.7f + _e4745));
                let _e4763 = hash22_u0028_vf2_u003b((&param_218));
                let _e4765 = ((_e1226 - ((_e4717 * f32(_e4754)) * ((_e4742 - 0.5f) * _e4737))) + (_e4763 * 9f));
                let _e4768 = global.uWeb3_[0u];
                let _e4772 = global.uWeb[0u];
                let _e4773 = ((_e4765 * 0.55f) * _e4772);
                param_219 = vec3<f32>(_e4773.x, _e4773.y, ((_e4734 * 0.35f) + _e4745));
                let _e4779 = nfb2_u0028_vf3_u003b((&param_219));
                let _e4786 = (_e4765 + (vec2<f32>((vec2<f16>(_e4779) - vec2(f16(0.375f)))) * _e4768));
                let _e4788 = rd_3[1u];
                let _e4792 = (_e4355 / sqrt(max(abs(_e4788), 0.05f)));
                let _e4795 = global.uWeb[1u];
                let _e4796 = (_e4792 * _e4795);
                let _e4798 = (1f - smoothstep(0.08f, 0.28f, _e4796));
                let _e4801 = (1f - smoothstep(0.08f, 0.28f, (_e4796 * 3.2f)));
                param_220 = (_e4786 * _e4772);
                let _e4803 = lcT_u0028_vf2_u003b((&param_220));
                let _e4805 = f16(0.62f);
                let _e4807 = (_e4798 > 0f);
                if _e4807 {
                    param_221 = (_e4786 * _e4795);
                    let _e4809 = lcT_u0028_vf2_u003b((&param_221));
                    phi_13356_ = mix(_e3209, f16(_e4809), f16(_e4798));
                } else {
                    phi_13356_ = _e3209;
                }
                let _e4814 = phi_13356_;
                let _e4815 = f16(0.38f);
                let _e4817 = ((f16(_e4803) * _e4805) + (_e4815 * _e4814));
                phi_13369_ = _e4817;
                if (_e4801 > 0f) {
                    param_222 = ((_e4786 * _e4795) * 3.2f);
                    let _e4821 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13369_ = (_e4817 + (((f16(_e4821) - _e3209) * f16(0.16f)) * f16(_e4801)));
                }
                let _e4830 = phi_13369_;
                let _e4832 = ((0.5f * _e4355) * _e4772);
                let _e4835 = global.uWebB;
                let _e4837 = f32(_e4719);
                phi_13367_ = _e4719;
                if ((_e4835 > 0f) && (_e4837 < 0.6f)) {
                    let _e4842 = global.uFoamT[3u];
                    let _e4856 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4765, _e4786, vec2<f32>(vec2(f16(_e4842)))) * _e4772) * _e4835) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4772 * _e4835) * 32f) * _e4792)), 0f));
                    cb = _e4856;
                    if (_e4842 > 0f) {
                        let _e4861 = cb[0u];
                        phi_13365_ = smoothstep(0.1f, 0.4f, (1.5f * _e4861));
                    } else {
                        let _e4865 = cb[2u];
                        phi_13365_ = smoothstep(0.3f, 0.5f, _e4865);
                    }
                    let _e4868 = phi_13365_;
                    phi_13367_ = f16((_e4837 * (1f - (f32((_e1317 - smoothstep(_e3209, _e2422, _e4719))) * _e4868))));
                }
                let _e4875 = phi_13367_;
                let _e4877 = (_e4875 - _e4830);
                let _e4887 = global.uMw[1u];
                let _e4897 = global.uGrn[0u];
                local_62 = _e4875;
                phi_13493_ = _e4727;
                phi_13386_ = f16(smoothstep((-0.015f - _e4832), (0.015f + _e4832), f32(_e4877)));
                local_33 = (f32(_e4723) + (_e4749 * f32(smoothstep(_e998, _e2422, _e4877))));
                local_35 = (f32(_e4729) + (_e4749 * f32(max((_e4877 + f16(_e4887)), _e998))));
                if (_e4897 > 0f) {
                    let _e4903 = global.uGrn[2u];
                    let _e4910 = clamp((_e1501 + ((_e1501 * _e4877) / min(f16(_e4903), (_e4875 + f16(0.01f))))), _e998, _e1317);
                    if (f32(_e4910) > 0f) {
                        let _e4916 = global.uGrn[1u];
                        let _e4918 = log2(min((0.14f / _e4792), _e4916));
                        let _e4920 = exp2(floor(_e4918));
                        let _e4924 = log2(((32f * _e4920) * _e4792));
                        let _e4926 = normalize(_e3256.xz);
                        sd_1 = _e4926;
                        let _e4929 = sd_1[1u];
                        let _e4932 = sd_1[0u];
                        let _e4936 = (vec2<f32>(dot(_e4765, _e4926), dot(_e4765, vec2<f32>(-(_e4929), _e4932))) * _e4920);
                        let _e4939 = textureSampleLevel(uLc, uLc_s, (_e4936 * vec2<f32>(0.03125f, 0.03125f)), max(_e4924, 0f));
                        ta = _e4939;
                        let _e4944 = textureSampleLevel(uLc, uLc_s, ((_e4936 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4924 + 1f), 0f));
                        tb = _e4944;
                        let _e4950 = ta[2u];
                        let _e4952 = tb[2u];
                        let _e4961 = ta[1u];
                        let _e4963 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4910 * _e3250)) - vec2<f16>(f16(_e4950), f16(_e4952)))) * mix((vec2(_e1317) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4961), f16(_e4963)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4524, _e1486, _e4910)))));
                        let _e4977 = on[0u];
                        let _e4979 = on[1u];
                        let _e4982 = f16(fract(_e4918));
                        let _e4985 = ta[3u];
                        let _e4987 = tb[3u];
                        phi_13494_ = f16((f32(_e4727) + ((_e4749 * f32((mix(f16(_e4985), f16(_e4987), _e4982) - _e1501))) * 2f)));
                        phi_13387_ = mix(f16(_e4977), f16(_e4979), _e4982);
                    } else {
                        phi_13494_ = _e4727;
                        phi_13387_ = _e998;
                    }
                    let _e4999 = phi_13494_;
                    let _e5001 = phi_13387_;
                    phi_13493_ = _e4999;
                    phi_13386_ = _e5001;
                }
                let _e5003 = phi_13493_;
                let _e5005 = phi_13386_;
                let _e5015 = (_e4786 + ((normalize(_e3256.xz) * 0.105f) / vec2(_e4772)));
                param_223 = (_e5015 * _e4772);
                let _e5017 = lcT_u0028_vf2_u003b((&param_223));
                local_63 = _e5003;
                local_34 = (f32(_e4725) + (_e4749 * f32(_e5005)));
                if _e4807 {
                    param_224 = (_e5015 * _e4795);
                    let _e5021 = lcT_u0028_vf2_u003b((&param_224));
                    phi_13399_ = mix(_e3209, f16(_e5021), f16(_e4798));
                } else {
                    phi_13399_ = _e3209;
                }
                let _e5026 = phi_13399_;
                local_32 = (f32(_e4721) + (_e4749 * f32((((f16(_e5017) * _e4805) + (_e4815 * _e5026)) - _e4817))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5036 = local_32;
                let _e5039 = local_33;
                let _e5042 = local_34;
                let _e5045 = local_35;
                let _e6575 = local_62;
                phi_13361_ = _e6575;
                phi_12331_ = f16(_e5036);
                phi_12317_ = f16(_e5039);
                phi_12263_ = f16(_e5042);
                let _e6581 = local_63;
                phi_12257_ = _e6581;
                phi_12241_ = f16(_e5045);
                phi_12236_ = (_e4731 + 1i);
            }
        }
        let _e6600 = local_64;
        phi_12329_ = _e6600;
        let _e6603 = local_65;
        phi_12315_ = _e6603;
        let _e6606 = local_66;
        phi_12261_ = _e6606;
        let _e6609 = local_67;
        phi_12255_ = _e6609;
        let _e6612 = local_68;
        phi_12239_ = _e6612;
    }
    let _e5048 = phi_12329_;
    let _e5050 = phi_12315_;
    let _e5052 = phi_12261_;
    let _e5054 = phi_12255_;
    let _e5056 = phi_12239_;
    let _e5059 = global.uMw[0u];
    let _e5062 = global.uMw[3u];
    if (_e5062 < 0f) {
        let _e5066 = global.uMwL[0u];
        let _e5069 = global.uMwL[1u];
        phi_12237_ = smoothstep(f16(_e5066), f16(_e5069), _e4468);
    } else {
        let _e5073 = f16(_e5062);
        phi_12237_ = (smoothstep(_e5073, (_e5073 + _e3120), max(_e3200, (_e1486 * _e4391))) * smoothstep(f16(0.08f), _e3120, _e3830));
    }
    let _e5082 = phi_12237_;
    let _e5083 = f16(0.12f);
    let _e5084 = f16(0.45f);
    let _e5087 = f16(_e5059);
    let _e5091 = global.uChute[0u];
    let _e5095 = (_e5091 * f32(smoothstep(_e3835, f16(4f), _e2424)));
    let _e5096 = st[3u];
    let _e5104 = (f32((_e5087 * max(_e5082, smoothstep(_e5083, _e5084, _e3830)))) * (1f - smoothstep(0f, 0.25f, (_e5095 * f32(smoothstep(_e3837, _e4439, f16(_e5096)))))));
    let _e5107 = global.uMw[2u];
    let _e5113 = global.uFtF[1u];
    let _e5114 = smoothstep(0.08f, 0.25f, _e2417);
    let _e5117 = f32(smoothstep(_e2422, _e1486, _e1429));
    let _e5122 = vN_1[1u];
    let _e5124 = (length(_e1267.xz) / max(_e5122, 0.05f));
    let _e5135 = global.uMwT[3u];
    let _e5143 = (1f - exp((((f32((-(f16(_e5107)) * _e5056)) * (1f + (((_e5113 * _e5114) * _e5117) * smoothstep(0.2f, 0.55f, _e5124)))) * f32(smoothstep(_e3837, _e3120, _e4468))) * f32(max((_e1317 + (f16(_e5135) * _e5054)), _e2428)))));
    let _e5144 = smoothstep(_e3840, _e4445, _e5052);
    let _e5147 = global.uFoamT[0u];
    let _e5154 = global.uFoamT[1u];
    let _e5159 = global.uMw[1u];
    phi_12266_ = _e5144;
    if (_e5104 > 0f) {
        phi_12266_ = mix(_e5144, f16(_e5143), f16(_e5104));
    }
    let _e5175 = phi_12266_;
    let _e5177 = (_e1317 - ((((f16(_e5147) * f16(_e4465)) * _e5144) * (_e1317 - exp((-(f16(_e5154)) * max((_e5056 - f16(_e5159)), _e998))))) * (_e1317 - smoothstep(_e1317, _e3835, _e3830))));
    let _e5179 = (_e1317 - ((_e1317 - _e5175) * _e5177));
    let _e5181 = st[3u];
    param_225 = _e1236;
    param_226 = _e2417;
    let _e5186 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e5186;
    let _e5187 = sizeRough_u0028_f1_u003b((&param_227));
    let _e5190 = (((_e5095 * f32(smoothstep(_e3837, _e4439, f16(_e5181)))) * _e5187) * smoothstep(0.001f, 0.004f, _e2417));
    let _e5192 = f16(_e5143);
    let _e5193 = f16(_e5104);
    phi_12689_ = _e1317;
    phi_12619_ = _e5192;
    phi_12608_ = _e5193;
    phi_12589_ = _e5048;
    phi_12578_ = _e5050;
    phi_12338_ = _e998;
    phi_12336_ = _e5179;
    if (_e5190 > 0.02f) {
        let _e5195 = rd_3[1u];
        let _e5199 = (_e4355 / sqrt(max(abs(_e5195), 0.05f)));
        let _e5202 = global.uChute[1u];
        phi_12277_ = 0f;
        phi_12276_ = 0f;
        phi_12275_ = _e998;
        phi_12274_ = _e998;
        phi_12273_ = _e998;
        phi_12271_ = _e998;
        phi_12270_ = _e998;
        phi_12269_ = _e998;
        phi_12268_ = 0i;
        loop {
            let _e5208 = phi_12277_;
            let _e5210 = phi_12276_;
            let _e5212 = phi_12275_;
            let _e5214 = phi_12274_;
            let _e5216 = phi_12273_;
            let _e5218 = phi_12271_;
            let _e5220 = phi_12270_;
            let _e5222 = phi_12269_;
            let _e5224 = phi_12268_;
            local_39 = _e5220;
            local_40 = _e5222;
            local_41 = _e5218;
            local_42 = _e5216;
            local_43 = _e5214;
            local_44 = _e5212;
            local_45 = _e5210;
            local_46 = _e5208;
            if (_e5224 < 2i) {
                let _e5227 = global.uTime;
                let _e5229 = f32(_e5224);
                let _e5231 = ((_e5227 * 2.5f) + (0.5f * _e5229));
                let _e5232 = fract(_e5231);
                let _e5235 = ((floor(_e5231) * 2f) + _e5229);
                let _e5239 = (1f - abs(((2f * _e5232) - 1f)));
                param_228 = vec2<f32>(_e5235, (5.3f + _e5235));
                let _e5242 = hash22_u0028_vf2_u003b((&param_228));
                let _e5243 = (_e5242 * 9f);
                let _e5244 = st;
                let _e5246 = vec4<f16>(_e5244).yz;
                let _e5248 = ((_e5232 - 0.5f) * 0.4f);
                let _e5253 = (((_e1217 - (vec2<f32>(_e5246) * _e5248)) + _e5243) * _e5202);
                let _e5258 = ((_e1217 - (vec2<f32>((_e5246 * _e3207)) * _e5248)) + _e5243);
                let _e5261 = global.uChV[0u];
                let _e5262 = (_e5261 <= 0f);
                phi_9674_ = _e5262;
                if _e5262 {
                    let _e5264 = global.uChD;
                    phi_9674_ = (_e5264 > 0f);
                }
                let _e5267 = phi_9674_;
                phi_13517_ = _e5208;
                phi_13513_ = _e5210;
                phi_13509_ = _e5212;
                phi_13505_ = _e5214;
                phi_13501_ = _e5216;
                if _e5267 {
                    let _e5270 = global.uChD;
                    let _e5275 = exp2(floor((log2(clamp((0.22f / _e5199), 8f, _e5270)) + 0.5f)));
                    let _e5276 = st;
                    param_229 = ((((_e1217 - (vec2<f32>(vec4<f16>(_e5276).yz) * _e5248)) + _e5243) * 1f) * _e5275);
                    param_230 = floor((log2(_e5275) + 0.5f));
                    let _e5288 = lcR_u0028_vf2_u003b_f1_u003b((&param_229), (&param_230));
                    let _e5293 = textureSampleLevel(uLc, uLc_s, _e5288, max(log2(((32f * _e5275) * _e5199)), 0f));
                    tc = _e5293;
                    if (_e5224 == 0i) {
                        let _e5296 = tc[2u];
                        let _e5298 = tc[1u];
                        phi_13519_ = _e5239;
                        phi_13515_ = _e5210;
                        phi_13511_ = f16(_e5298);
                        phi_13507_ = _e5214;
                        phi_13503_ = f16(_e5296);
                    } else {
                        let _e5302 = tc[2u];
                        let _e5304 = tc[1u];
                        phi_13519_ = _e5208;
                        phi_13515_ = _e5304;
                        phi_13511_ = _e5212;
                        phi_13507_ = f16(_e5302);
                        phi_13503_ = _e5216;
                    }
                    let _e5307 = phi_13519_;
                    let _e5309 = phi_13515_;
                    let _e5311 = phi_13511_;
                    let _e5313 = phi_13507_;
                    let _e5315 = phi_13503_;
                    phi_13517_ = _e5307;
                    phi_13513_ = _e5309;
                    phi_13509_ = _e5311;
                    phi_13505_ = _e5313;
                    phi_13501_ = _e5315;
                }
                let _e5317 = phi_13517_;
                let _e5319 = phi_13513_;
                let _e5321 = phi_13509_;
                let _e5323 = phi_13505_;
                let _e5325 = phi_13501_;
                local_69 = _e5317;
                local_70 = _e5319;
                local_71 = _e5321;
                local_72 = _e5323;
                local_73 = _e5325;
                phi_13349_ = _e5222;
                phi_13337_ = -2i;
                loop {
                    let _e5327 = phi_13349_;
                    let _e5329 = phi_13337_;
                    local_74 = _e5327;
                    if (_e5329 < 3i) {
                        let _e5335 = (_e5253 + ((_e1266 * f32(_e5329)) * 1.3f));
                        param_231 = vec3<f32>(_e5335.x, _e5335.y, (_e5227 * 0.8f));
                        let _e5340 = nz3_u0028_vf3_u003b((&param_231));
                        local_36 = (f32(_e5327) + ((_e5239 * 0.2f) * _e5340));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5346 = local_36;
                        phi_13349_ = f16(_e5346);
                        phi_13337_ = (_e5329 + 1i);
                    }
                }
                let _e5352 = ((_e5253 * 3f) + vec2<f32>((_e1265 * f16(0.4f))));
                param_232 = vec3<f32>(_e5352.x, _e5352.y, (_e5227 * 2f));
                let _e5357 = nz3_u0028_vf3_u003b((&param_232));
                let _e5365 = global.uChute[3u];
                let _e5368 = dir_2[1u];
                let _e5372 = dir_2[0u];
                param_233 = vec3<f32>((dot(_e5258, _e1266) * _e5365), ((dot(_e5258, vec2<f32>(vec2<f16>(-(f16(_e5368)), f16(_e5372)))) * _e5365) * 0.35f), _e5235);
                let _e5380 = nz3_u0028_vf3_u003b((&param_233));
                local_37 = (f32(_e5218) + (_e5239 * _e5380));
                local_38 = (f32(_e5220) + (_e5239 * mix(0.5f, _e5357, (1f - smoothstep(0.1f, 0.35f, ((_e5199 * _e5202) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5386 = local_37;
                let _e5389 = local_38;
                let _e6617 = local_69;
                phi_12277_ = _e6617;
                let _e6620 = local_70;
                phi_12276_ = _e6620;
                let _e6623 = local_71;
                phi_12275_ = _e6623;
                let _e6626 = local_72;
                phi_12274_ = _e6626;
                let _e6629 = local_73;
                phi_12273_ = _e6629;
                phi_12271_ = f16(_e5386);
                phi_12270_ = f16(_e5389);
                let _e6634 = local_74;
                phi_12269_ = _e6634;
                phi_12268_ = (_e5224 + 1i);
            }
        }
        let _e5393 = local_39;
        let _e5398 = local_40;
        let _e5401 = local_41;
        let _e5404 = ((_e5398 + (f16(select(0.18f, 0.42f, _e992)) * (_e5393 - _e1501))) + (_e3840 * (_e5401 - _e1501)));
        let _e5407 = global.uChB[0u];
        let _e5410 = global.uChB[1u];
        let _e5414 = st[3u];
        let _e5416 = f16(0.8f);
        let _e5423 = global.uChB[2u];
        let _e5430 = smoothstep(_e5407, f32((f16(_e5407) + f16(_e5410))), (f32((_e5404 + (_e5084 * (min(f16(_e5414), _e5416) - _e5416)))) + (_e5423 * (smoothstep(0.006f, 0.05f, _e2417) - 0.6f))));
        let _e5433 = global.uChV[0u];
        if (_e5433 > 0f) {
            let _e5436 = global.uChF;
            let _e5437 = (_e5436 > 0f);
            if _e5437 {
                param_234 = _e1217;
                let _e5438 = st;
                param_235 = vec2<f32>(vec4<f16>(_e5438).yz);
                param_236 = _e1266;
                param_237 = _e4355;
                let _e5442 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_234), (&param_235), (&param_236), (&param_237));
                cv2_ = _e5442;
            } else {
                param_238 = _e863;
                param_239 = _e4355;
                let _e5443 = chVeil_u0028_vf3_u003b_f1_u003b((&param_238), (&param_239));
                cv2_ = _e5443;
            }
            let _e5451 = global.uChV[2u];
            let _e5453 = cv2_[0u];
            let _e5454 = f16(_e5451);
            let _e5462 = (_e1317 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5433) + _e3209), f16(_e5430)) + (_e5454 * f16(_e5453))), _e998, _e3835))));
            let _e5464 = cv2_[1u];
            let _e5468 = max((_e1317 + (_e5454 * f16(_e5464))), _e998);
            let _e5471 = global.uChV[1u];
            let _e5472 = f16(_e5471);
            let _e5481 = mix(_e1317, pow((_e5468 * mix(_e1501, _e1317, smoothstep(_e5472, (_e5472 + _e4439), (_e5462 * _e5468)))), _e3250), smoothstep(_e998, _e3209, f16(_e5190)));
            let _e5482 = pow(_e5462, _e3250);
            let _e5485 = global.uChN[0u];
            phi_12692_ = _e5481;
            phi_12290_ = _e5482;
            if (_e5485 > 0f) {
                let _e5487 = gChN;
                let _e5491 = (f16(_e5487) * smoothstep(f16(0.1f), _e3443, _e5462));
                if _e5437 {
                    let _e5494 = global.uChN[1u];
                    let _e5495 = st[3u];
                    phi_12279_ = mix(f16(_e5494), _e1317, smoothstep(_e3120, _e4439, f16(_e5495)));
                } else {
                    let _e5502 = global.uChN[1u];
                    phi_12279_ = f16(_e5502);
                }
                let _e5505 = phi_12279_;
                let _e5512 = (_e1317 - ((_e1317 - (_e5482 * mix(_e1317, _e5505, f16(_e5485)))) * (_e1317 - _e5491)));
                let _e5513 = gChF;
                phi_12692_ = mix(_e5481, f16(_e5513), (_e5491 / max(_e5512, _e4460)));
                phi_12290_ = _e5512;
            }
            let _e5519 = phi_12692_;
            let _e5521 = phi_12290_;
            phi_12691_ = _e5519;
            phi_12289_ = _e5521;
        } else {
            let _e5523 = global.uChD;
            let _e5525 = f16(_e5430);
            phi_12291_ = _e5525;
            if (_e5523 > 0f) {
                let _e5531 = local_42;
                let _e5533 = local_43;
                let _e5540 = local_44;
                let _e5543 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5525) - _e3837)) - vec2<f16>(_e5531, _e5533)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5540), _e5543))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5416, _e1317, _e5525)))));
                let _e5554 = on_1[1u];
                let _e5556 = on_1[0u];
                let _e5558 = local_46;
                phi_12291_ = f16(mix(_e5554, _e5556, _e5558));
            }
            let _e5562 = phi_12291_;
            phi_12691_ = _e1317;
            phi_12289_ = _e5562;
        }
        let _e5564 = phi_12691_;
        let _e5566 = phi_12289_;
        let _e5567 = f16(_e5190);
        let _e5568 = smoothstep(_e998, _e3209, _e5567);
        let _e5571 = global.uChF;
        phi_12339_ = _e998;
        if (_e5571 > 0f) {
            let _e5573 = st[3u];
            phi_12339_ = (_e5568 * smoothstep(_e3120, _e4439, f16(_e5573)));
        }
        let _e5578 = phi_12339_;
        let _e5581 = global.uChute[2u];
        phi_12689_ = _e5564;
        phi_12619_ = mix(_e5192, _e5566, _e5568);
        phi_12608_ = max(_e5193, (_e5087 * _e5568));
        phi_12589_ = (_e5048 * (_e1317 - _e5568));
        phi_12578_ = mix(_e5050, (f16(0.1f) + (_e1486 * smoothstep(f16(0.46f), f16(0.66f), _e5404))), _e5568);
        phi_12338_ = _e5578;
        phi_12336_ = f16(mix(f32(_e5179), ((_e5581 * f32(_e5566)) * f32(mix(_e2422, _e1317, _e5567))), f32(_e5568)));
    }
    let _e5602 = phi_12689_;
    let _e5604 = phi_12619_;
    let _e5606 = phi_12608_;
    let _e5608 = phi_12589_;
    let _e5610 = phi_12578_;
    let _e5612 = phi_12338_;
    let _e5614 = phi_12336_;
    let _e5615 = (_e5614 * _e3171);
    phi_12507_ = _e5615;
    if (f32(_e5615) > 0f) {
        let _e5623 = (vec2<f32>(((_e1265 * f16(0.14f)) / vec2(_e1317))) / _e1219);
        let _e5624 = textureSample(uSimB, uSimB_s, _e1220);
        let _e5627 = textureSample(uSimB, uSimB_s, (_e1220 + _e5623));
        let _e5629 = (_e5623 * 2f);
        let _e5631 = textureSample(uSimB, uSimB_s, (_e1220 + _e5629));
        let _e5636 = textureSample(uSimB, uSimB_s, (_e1220 - _e5629));
        let _e5644 = (smoothstep(0.05f, 0.15f, ((_e5624.x - min(_e5627.x, _e5631.x)) - max((_e5636.x - _e5624.x), 0f))) * f32(smoothstep(_e3837, _e3213, _e3830)));
        let _e5646 = global.uLipAir;
        phi_12346_ = f16(_e5644);
        if ((_e5646 > 0f) && (_e5644 > 0f)) {
            let _e5657 = textureSampleLevel(uSimB, uSimB_s, (_e1220 + (_e5623 * 0.4f)), 0f);
            phi_12346_ = f16((_e5644 * (1f - (f32((f16(_e5646) * smoothstep(_e5083, f16(0.4f), _e3200))) * (1f - smoothstep(0.01f, 0.05f, (_e5624.x - _e5657.x)))))));
        }
        let _e5668 = phi_12346_;
        phi_12507_ = (_e5615 * (_e1317 - (f16(0.92f) * (_e5668 * (_e1317 - _e5612)))));
    }
    let _e5676 = phi_12507_;
    let _e5678 = global.uShFm;
    let _e5679 = f16(0.1f);
    if true {
        phi_12508_ = _e5676;
    } else {
        let _e5685 = global.uRaftA;
        if (_e5685 > 0f) {
            let _e5688 = global.uRaftT;
            let _e5690 = global.uRaftE;
            let _e5691 = f16(_e5688);
            let _e5692 = f16(_e5690);
            phi_12506_ = ((f16(_e5685) * smoothstep((_e5691 - _e5692), (_e5691 + _e5692), ((f16(_e1470) + (_e3120 * (_e1579 - _e1501))) + (_e3213 * (_e1535 - _e1501))))) * smoothstep(_e3213, _e2422, _e2620));
        } else {
            let _e5708 = global.uFoamC;
            let _e5721 = global.uFoamCap;
            phi_12506_ = min(((f16(_e5708) * _e2620) * smoothstep(_e3279, _e1317, ((f16(_e1470) + (_e3279 * (_e1535 - _e1501))) + (_e1501 * (_e1579 - _e1501))))), f16(_e5721));
        }
        let _e5725 = phi_12506_;
        phi_12508_ = max(f16(smoothstep((_e4438 - _e4450), (_e4438 + _e4450), f32(smoothstep(_e3840, _e4445, (((_e4439 * _e1535) + (_e3209 * _e4425)) + f16(0.0625f)))))), _e5725);
    }
    let _e5729 = phi_12508_;
    let _e5733 = global.uFlmW[0u];
    let _e5734 = (_e5733 > 0f);
    phi_10251_ = _e5734;
    if _e5734 {
        phi_10251_ = (_e991 < 0.5f);
    }
    let _e5737 = phi_10251_;
    phi_12523_ = _e5729;
    if _e5737 {
        let _e5742 = global.uFlmW[1u];
        phi_12523_ = f16((f32(_e5729) * (1f - ((_e5733 * smoothstep(0.5f, 1.1f, _e5124)) * (1f - smoothstep(_e5742, f32((_e3835 * f16(_e5742))), _e2417))))));
    }
    let _e5753 = phi_12523_;
    let _e5756 = global.uFlmW[2u];
    let _e5757 = (_e5756 > 0f);
    phi_10286_ = _e5757;
    if _e5757 {
        phi_10286_ = (_e991 < 0.5f);
    }
    let _e5760 = phi_10286_;
    phi_12545_ = _e5753;
    if _e5760 {
        let _e5761 = gn3_[1u];
        phi_12545_ = f16((f32(_e5753) * (1f - (_e5756 * smoothstep(0.55f, 1f, (_e1038 / max(abs(_e5761), 0.000000001f)))))));
    }
    let _e5772 = phi_12545_;
    let _e5774 = global.uFleck;
    let _e5775 = f16(_e1470);
    let _e5783 = n_3;
    nf = _e5783;
    let _e5786 = global.uFtF[2u];
    if (_e5786 > 0f) {
        let _e5788 = n_3;
        nf = normalize(mix(_e5788, vec3<f32>(0f, 1f, 0f), vec3(((_e5786 * _e5114) * _e5117))));
    }
    let _e5795 = (max(_e4426, _e5772) * _e3215);
    if (f32(_e5795) > 0.02f) {
        let _e5798 = (1.1363636f / _e4404);
        let _e5802 = (((_e1226 + vec2<f32>(_e5798, 0f)) * _e4404) * 0.22f);
        let _e5804 = global.uTime;
        let _e5805 = (_e5804 * 0.7f);
        param_240 = vec3<f32>(_e5802.x, _e5802.y, _e5805);
        param_241 = 2i;
        let _e5809 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e5817 = (((_e1226 + vec2<f32>(0f, _e5798)) * _e4404) * 0.22f);
        param_242 = vec3<f32>(_e5817.x, _e5817.y, _e5805);
        param_243 = 2i;
        let _e5821 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e5826 = nf;
        let _e5827 = f32(_e1581);
        let _e5832 = global.uSwellH;
        nf = normalize((_e5826 - (vec3<f32>((f32(clamp((f16(_e5809) / _e4439), _e998, _e1317)) - _e5827), 0f, (f32(clamp((f16(_e5821) / _e4439), _e998, _e1317)) - _e5827)) * (f32((f16(_e5832) * _e5795)) / _e5798))));
    }
    let _e5840 = f16(0.55f);
    let _e5846 = nf;
    let _e5850 = nf[1u];
    let _e5857 = global.uWeb2_[2u];
    let _e5860 = global.uWeb2_[3u];
    let _e5867 = global.uWeb4_[0u];
    let _e5874 = global.uMoss[1u];
    let _e5878 = global.uWhS;
    let _e5892 = global.uWhA;
    let _e5903 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5874 * f32(mix(f16(_e5857), f16(_e5860), _e5610)))) * vec3<f32>(((((vec3<f16>(_e5878) * _e3118) * mix(_e2659, _e1317, (f16(_e5678) * smoothstep(_e5679, _e3443, _e2621)))) * (((((f16(max(dot(_e5846, _e3256), 0f)) * mix(_e3120, _e1317, mix(_e1317, smoothstep(_e5679, _e5840, _e1581), _e5795))) * clamp((_e1317 + (f16(_e5867) * _e5608)), _e3213, _e3207)) * f16(0.85f)) + _e5679) + (_e3840 * _e3281))) + (((vec3<f16>(_e5892) * _e3116) * (_e4439 + (_e5084 * f16(_e5850)))) * mix(_e1317, (_e5840 + (_e5084 * _e1581)), _e5795))))));
    phi_12643_ = _e5903;
    if (f32(_e5606) > 0f) {
        let _e5905 = global.uMwT;
        let _e5910 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12643_ = (_e5903 * mix(_e5910, mix(vec4<f16>(_e5905).xyz, _e5910, vec3(smoothstep(_e3279, _e4427, _e5604))), vec3((_e5606 * _e5177))));
    }
    let _e5917 = phi_12643_;
    let _e5920 = global.uGrn[3u];
    let _e5931 = f16(0.65f);
    let _e5936 = global.uChurnH;
    let _e5937 = f16(_e5936);
    let _e5952 = ((((_e5917 * clamp((_e1317 + ((f16(_e5920) * _e5054) * (_e1317 - (_e1501 * _e5606)))), _e3279, f16(1.7f))) * mix(_e1317, (_e5931 + (_e3443 * _e1535)), (max(f16(_e1483), _e4426) * _e5937))) * mix(_e1317, (f16(0.72f) + (f16(0.56f) * _e4425)), (_e4426 * _e5937))) + ((((_e3118 * _e3072) * _e5083) * smoothstep(_e4445, _e1486, _e4425)) * _e4426));
    phi_12697_ = _e5952;
    if _e992 {
        phi_12697_ = (_e5952 * mix(_e1317, ((_e1501 + (_e5931 * _e4425)) * (_e4439 + (_e1501 * _e1535))), f16(0.8f)));
    }
    let _e5962 = phi_12697_;
    let _e5963 = (_e5962 * _e5602);
    let _e5965 = (_e1317 - _e5772);
    let _e5967 = max(_e5772, ((((f16(_e5774) * smoothstep(_e5084, _e3225, _e5775)) * smoothstep(f16(0.03f), _e3209, _e1235)) * _e3171) * _e5965));
    let _e5971 = global.uGlitF;
    let _e5981 = ((_e3404 * (_e1317 - _e4345)) * (_e1317 - _e5967));
    let _e5984 = global.uDbgW;
    phi_12823_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3406, vec3<f16>(mix(vec3<f32>(_e3406), vec3<f32>(_e3818), vec3(_e3429))), vec3(_e4345)) + vec3<f16>(_e4348)) + _e4036)) + (vec3<f32>((_e3116 + ((_e3118 * _e2428) * _e3072))) * ((((1f - smoothstep(0f, (6f * _e4355), _e2579)) * smoothstep(0.99f, 0.82f, _e1189)) * (1f - max(_e1272, smoothstep(0.5f, 1f, _e1043)))) * 0.1f)))), _e5963, vec3(_e5967)) + ((_e4036 * f16(_e5971)) * _e5772)) + (_e4344 * (_e1317 - (_e2422 * _e5772))));
    if (_e5984 > 0.5f) {
        phi_12823_ = ((vec3<f16>(_e5775, _e2620, _e4391) * _e2422) + (vec3<f16>(_e998, _e998, (_e2424 / f16(8f))) * f16(0.4f)));
    }
    let _e5995 = phi_12823_;
    param_244 = vec3<f32>(_e5995);
    param_245 = _e1215;
    param_246 = _e1213;
    let _e5997 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
    o = vec4<f32>(_e5997.x, _e5997.y, _e5997.z, (_e1213 + (_e2579 * f32(smoothstep(_e3831, _e3213, _e1188)))));
    let _e6008 = (smoothstep(0.98f, 0.8f, _e1189) * f32(_e5965));
    phi_13161_ = _e5981;
    if (_e6008 > 0f) {
        let _e6010 = textureLoad(uG, _e2575, 0i);
        let _e6011 = o;
        let _e6013 = _e6010.xyz;
        let _e6014 = vec3(_e6008);
        let _e6015 = mix(_e6011.xyz, _e6013, _e6014);
        o[0u] = _e6015.x;
        o[1u] = _e6015.y;
        o[2u] = _e6015.z;
        let _e6025 = off;
        off = vec2<f32>((vec2<f16>(_e6025) * (_e1317 - f16(_e6008))));
        phi_13161_ = vec3<f16>(mix(vec3<f32>(_e5981), _e6013, _e6014));
    }
    let _e6031 = phi_13161_;
    let _e6032 = f32(_e989);
    let _e6033 = (_e6032 >= 0f);
    if _e6033 {
        phi_12974_ = _e6032;
    } else {
        let _e6034 = vK_1;
        phi_12974_ = smoothstep(0.1f, 0.6f, _e6034);
    }
    let _e6037 = phi_12974_;
    phi_13331_ = _e6031;
    phi_13324_ = f16(_e6037);
    if _e992 {
        let _e6039 = vK_1;
        let _e6043 = (smoothstep(0.02f, 0.35f, _e6039) * f32((_e1317 - _e1034)));
        let _e6044 = (_e6043 > 0f);
        phi_10747_ = _e6044;
        if _e6044 {
            let _e6047 = global.uFlmG[2u];
            phi_10747_ = (_e6047 > 0f);
        }
        let _e6050 = phi_10747_;
        phi_13102_ = f16(_e6043);
        if _e6050 {
            let _e6054 = global.uSimTexel[0u];
            let _e6058 = global.uDomain[0u];
            let _e6060 = (_e1049 * ((0.75f * _e6054) * _e6058));
            let _e6063 = textureSample(uSimB, uSimB_s, ((_e1217 - _e6060) / _e1219));
            let _e6067 = textureSample(uSimB, uSimB_s, ((_e1217 + _e6060) / _e1219));
            let _e6075 = global.uFlmG[2u];
            phi_13102_ = f16((_e6043 * (1f - (_e6075 * smoothstep(0.35f, 0.7f, (((_e6063.x - _e6067.x) / ((1.5f * _e6054) * _e6058)) / max(_e1043, 0.1f)))))));
        }
        let _e6084 = phi_13102_;
        let _e6085 = P_7[1u];
        let _e6087 = global.uTime;
        let _e6093 = (_e6085 + ((_e6087 - (floor((_e6087 / 600f)) * 600f)) * 1.6f));
        phi_13145_ = _e998;
        phi_13135_ = _e5963;
        if (f32(_e6084) > 0f) {
            let _e6099 = (_e1217 * 1f);
            let _e6100 = (_e6099 * 38f);
            param_247 = vec3<f32>(_e6100.x, _e6100.y, (_e6093 * 4f));
            let _e6105 = nz3_u0028_vf3_u003b((&param_247));
            let _e6109 = (_e6099 * 90f);
            param_248 = vec3<f32>(_e6109.x, _e6109.y, (_e6093 * 11f));
            let _e6114 = nz3_u0028_vf3_u003b((&param_248));
            let _e6123 = global.uChB[0u];
            let _e6124 = f16(_e6123);
            let _e6130 = (_e5083 + (f16(0.88f) * smoothstep((_e6124 - _e5679), (_e6124 + _e3833), ((f16(0.58f) * f16(_e6105)) + (f16(0.42f) * mix(_e1501, f16(_e6114), f16((1f - smoothstep(0.1f, 0.35f, (_e4355 * 90f))))))))));
            let _e6133 = global.uChV[0u];
            if (_e6133 > 0f) {
                param_249 = _e863;
                param_250 = _e4355;
                let _e6135 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_1 = _e6135;
                let _e6138 = global.uChV[2u];
                let _e6140 = cv2_1[0u];
                let _e6141 = f16(_e6138);
                let _e6154 = (_e1317 - exp((f16(-1.7f) * clamp(((f16(_e6133) + (_e6141 * f16(_e6140))) * mix(_e3209, f16(1.15f), smoothstep(_e5679, _e1317, _e6130))), _e998, _e3835))));
                let _e6156 = cv2_1[1u];
                let _e6160 = max((_e1317 + (_e6141 * f16(_e6156))), _e998);
                let _e6163 = global.uChV[1u];
                let _e6164 = f16(_e6163);
                let _e6171 = f32(pow((_e6160 * mix(_e5084, _e1317, smoothstep(_e6164, (_e6164 + _e4439), (_e6154 * _e6160)))), _e3250));
                let _e6172 = pow(_e6154, _e3250);
                let _e6175 = global.uChN[0u];
                phi_13147_ = _e6172;
                phi_13120_ = _e6171;
                if (_e6175 > 0f) {
                    let _e6177 = gChN;
                    let _e6180 = (f16(_e6177) * smoothstep(_e5679, _e3443, _e6154));
                    let _e6183 = global.uChN[1u];
                    let _e6191 = (_e1317 - ((_e1317 - (_e6172 * mix(_e1317, f16(_e6183), f16(_e6175)))) * (_e1317 - _e6180)));
                    let _e6192 = gChF;
                    phi_13147_ = _e6191;
                    phi_13120_ = mix(_e6171, _e6192, f32((_e6180 / max(_e6191, _e4460))));
                }
                let _e6198 = phi_13147_;
                let _e6200 = phi_13120_;
                phi_13146_ = _e6198;
                phi_13136_ = vec3<f16>((vec3<f32>(_e5963) * (_e6200 / f32((max(_e5602, _e3837) * (_e4439 + (_e1501 * _e4425)))))));
            } else {
                let _e6210 = global.uChD;
                phi_13148_ = _e6130;
                phi_13137_ = _e5963;
                if (_e6210 > 0f) {
                    let _e6214 = log2(clamp((0.22f / _e4355), 8f, _e6210));
                    let _e6215 = floor(_e6214);
                    let _e6216 = exp2(_e6215);
                    let _e6217 = fract(_e6214);
                    let _e6218 = dot(_e863, _e2453);
                    let _e6220 = f32(smoothstep(_e5679, _e1317, _e6130));
                    let _e6223 = global.uLcN[0u];
                    let _e6224 = (_e6223 > 0f);
                    if _e6224 {
                        param_251 = vec3<f32>(((_e6218 * _e6216) * 0.04f), ((_e6093 * _e6216) * 0.024f), 40f);
                        let _e6230 = nz2_u0028_vf3_u003b((&param_251));
                        phi_13103_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6230) - vec2(_e1501)));
                    } else {
                        phi_13103_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6238 = phi_13103_;
                    phi_13105_ = _e998;
                    phi_13104_ = 0i;
                    loop {
                        let _e6241 = phi_13105_;
                        let _e6243 = phi_13104_;
                        local_48 = _e6241;
                        local_49 = _e6241;
                        if (_e6243 < 2i) {
                            let _e6245 = (_e6243 == 0i);
                            let _e6247 = (_e6216 * select(2f, 1f, _e6245));
                            if _e6224 {
                                param_252 = (vec2<f32>((_e6218 * _e6247), ((_e6093 * _e6247) * 0.6f)) + ((vec2<f32>(_e6238) * _e6247) / vec2(_e6216)));
                                param_253 = (_e6215 + f32(_e6243));
                                let _e6258 = lcR_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                                phi_13114_ = _e6258;
                            } else {
                                phi_13114_ = ((vec2<f32>((_e6218 * _e6247), ((_e6093 * _e6247) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6243))));
                            }
                            let _e6269 = phi_13114_;
                            let _e6274 = textureSampleLevel(uLc, uLc_s, _e6269, max(log2(((32f * _e6247) * _e4355)), 0f));
                            tc_1 = _e6274;
                            if _e6245 {
                                phi_13116_ = (1f - _e6217);
                            } else {
                                phi_13116_ = _e6217;
                            }
                            let _e6277 = phi_13116_;
                            let _e6281 = tc_1[2u];
                            let _e6286 = tc_1[1u];
                            let _e6292 = tc_1[2u];
                            local_47 = (f32(_e6241) + (((_e6277 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6220) - 0.05f) - _e6281))) * mix((1f - smoothstep(0.5f, 0.9f, _e6286)), 1f, smoothstep(0.75f, 1f, _e6220))) * (0.6f + (0.8f * fract((_e6292 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6302 = local_47;
                            phi_13105_ = f16(_e6302);
                            phi_13104_ = (_e6243 + 1i);
                        }
                    }
                    let _e6305 = local_48;
                    let _e6308 = local_49;
                    phi_13148_ = min(_e6305, _e1317);
                    phi_13137_ = (_e5963 * max(_e6308, _e1317));
                }
                let _e6312 = phi_13148_;
                let _e6314 = phi_13137_;
                phi_13146_ = _e6312;
                phi_13136_ = _e6314;
            }
            let _e6316 = phi_13146_;
            let _e6318 = phi_13136_;
            phi_13145_ = _e6316;
            phi_13135_ = _e6318;
        }
        let _e6320 = phi_13145_;
        let _e6322 = phi_13135_;
        let _e6323 = o;
        let _e6325 = o;
        param_254 = vec3<f32>((_e6322 * (_e4439 + (_e1501 * _e4425))));
        param_255 = _e1215;
        param_256 = _e1213;
        let _e6331 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
        let _e6337 = mix(_e6323.xyz, mix(_e6325.xyz, _e6331, vec3<f32>(vec3(_e6320))), vec3<f32>(vec3(_e6084)));
        o[0u] = _e6337.x;
        o[1u] = _e6337.y;
        o[2u] = _e6337.z;
        phi_13331_ = (_e6031 * (_e1317 - (_e6084 * _e6320)));
        phi_13324_ = _e1036;
    }
    let _e6348 = phi_13331_;
    let _e6350 = phi_13324_;
    phi_13327_ = _e6350;
    if _e2259 {
        if _e6033 {
            phi_13322_ = (_e6032 > 0.98f);
        } else {
            let _e6352 = vS_1;
            let _e6354 = global.uSteep;
            phi_13322_ = (_e6352 > _e6354);
        }
        let _e6357 = phi_13322_;
        if _e6357 {
            phi_13326_ = (_e1317 - _e1188);
        } else {
            phi_13326_ = (_e6350 * (_e1317 - _e1188));
        }
        let _e6362 = phi_13326_;
        phi_13327_ = _e6362;
    }
    let _e6364 = phi_13327_;
    let _e6365 = f32(_e6364);
    phi_13335_ = _e6348;
    if (_e6365 > 0f) {
        let _e6367 = textureLoad(uG, _e2575, 0i);
        g0_ = _e6367;
        let _e6368 = o;
        let _e6370 = _e6367.xyz;
        let _e6372 = vec3<f32>(vec3(_e6364));
        let _e6373 = mix(_e6368.xyz, _e6370, _e6372);
        if (_e6365 > 0.6f) {
            let _e6376 = g0_[3u];
            phi_13328_ = _e6376;
        } else {
            phi_13328_ = _e1213;
        }
        let _e6378 = phi_13328_;
        o = vec4<f32>(_e6373.x, _e6373.y, _e6373.z, _e6378);
        let _e6386 = off;
        off = vec2<f32>((vec2<f16>(_e6386) * (_e1317 - _e6364)));
        phi_13335_ = vec3<f16>(mix(vec3<f32>(_e6348), _e6370, _e6372));
    }
    let _e6392 = phi_13335_;
    let _e6393 = off;
    let _e6396 = o;
    let _e6403 = vec2<f16>(_e6393);
    o1_ = vec4<f32>(f32(_e6403.x), f32(_e6403.y), clamp((f32(dot(_e6392, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6396.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
