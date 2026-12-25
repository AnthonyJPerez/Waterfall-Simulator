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
    uFtF: vec2<f32>,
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
    return mix(_e636, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e637 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13540_: vec3<f32>;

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
        phi_13540_ = mix(_e647, _e642, vec3((_e650 * smoothstep(0f, 12f, _e651))));
    } else {
        phi_13540_ = _e642;
    }
    let _e657 = phi_13540_;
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
    var phi_13551_: vec4<f16>;
    var phi_13550_: vec4<f16>;
    var phi_13549_: vec4<f16>;
    var phi_13548_: f32;
    var phi_13547_: i32;
    var phi_13563_: vec4<f16>;
    var phi_13561_: vec4<f16>;
    var phi_13559_: vec4<f16>;
    var phi_13557_: f32;
    var phi_13552_: i32;
    var phi_13554_: f32;
    var phi_13570_: vec4<f16>;
    var phi_13569_: vec4<f16>;
    var phi_13568_: vec4<f16>;
    var phi_13567_: f32;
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
    phi_13551_ = _e680;
    phi_13550_ = _e680;
    phi_13549_ = _e680;
    phi_13548_ = 0f;
    phi_13547_ = 0i;
    loop {
        let _e682 = phi_13551_;
        let _e684 = phi_13550_;
        let _e686 = phi_13549_;
        let _e688 = phi_13548_;
        let _e690 = phi_13547_;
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
            phi_13563_ = _e682;
            phi_13561_ = _e684;
            phi_13559_ = _e686;
            phi_13557_ = _e688;
            phi_13552_ = 0i;
            loop {
                let _e718 = phi_13563_;
                let _e720 = phi_13561_;
                let _e722 = phi_13559_;
                let _e724 = phi_13557_;
                let _e726 = phi_13552_;
                local_4 = _e718;
                local_5 = _e720;
                local_6 = _e722;
                local_7 = _e724;
                if (_e726 < 2i) {
                    if (_e726 == 0i) {
                        phi_13554_ = (1f - _e679);
                    } else {
                        phi_13554_ = _e679;
                    }
                    let _e731 = phi_13554_;
                    let _e732 = ((1f - abs(((2f * _e698) - 1f))) * _e731);
                    if (_e732 < 0.02f) {
                        phi_13570_ = _e718;
                        phi_13569_ = _e720;
                        phi_13568_ = _e722;
                        phi_13567_ = _e724;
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
                    phi_13570_ = vec4<f16>((vec4<f32>(_e718) + (vec4<f32>((vec4<f16>(_e790) - _e780)) * _e732)));
                    phi_13569_ = vec4<f16>((vec4<f32>(_e720) + (vec4<f32>((vec4<f16>(_e778) - _e780)) * _e732)));
                    phi_13568_ = vec4<f16>((vec4<f32>(_e722) + ((mix(_e765, _e768, vec4(_e664)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e732)));
                    phi_13567_ = (_e724 + (_e732 * _e732));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e801 = phi_13570_;
                    let _e803 = phi_13569_;
                    let _e805 = phi_13568_;
                    let _e807 = phi_13567_;
                    phi_13563_ = _e801;
                    phi_13561_ = _e803;
                    phi_13559_ = _e805;
                    phi_13557_ = _e807;
                    phi_13552_ = (_e726 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = local_4;
            phi_13551_ = _e843;
            let _e846 = local_5;
            phi_13550_ = _e846;
            let _e849 = local_6;
            phi_13549_ = _e849;
            let _e852 = local_7;
            phi_13548_ = _e852;
            phi_13547_ = (_e690 + 1i);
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
    var phi_3062_: bool;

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
    phi_3062_ = _e661;
    if !(_e661) {
        let _e664 = b[0u];
        phi_3062_ = (_e664 < 0.004f);
    }
    let _e667 = phi_3062_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_13527_: f32;
    var phi_13526_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e638 = (*p_6);
    let _e640 = global.uDomain;
    let _e641 = clamp(_e638, vec2<f32>(0f, 0f), _e640);
    let _e642 = (*p_6);
    od = abs((_e642 - _e641));
    let _e646 = od[0u];
    let _e648 = od[1u];
    let _e649 = max(_e646, _e648);
    let _e652 = global.uDomain[0u];
    let _e655 = global.uDomain[1u];
    let _e656 = min(_e652, _e655);
    if (_e649 > 0f) {
        let _e659 = smoothstep(0f, (0.15f * _e656), _e649);
        let _e660 = od[0u];
        let _e661 = od[1u];
        let _e667 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e660 > _e661))) * 0.022f) * _e656) * _e659);
        let _e669 = (*p_6);
        param_46 = ((_e669 * (6f / _e656)) + vec2<f32>(9f, 9f));
        let _e673 = noise_u0028_vf2_u003b((&param_46));
        phi_13527_ = 0f;
        phi_13526_ = -3i;
        loop {
            let _e678 = phi_13527_;
            let _e680 = phi_13526_;
            local_8 = _e678;
            if (_e680 <= 3i) {
                let _e682 = f32(_e680);
                let _e686 = textureSample(uTerr, uTerr_s, (((_e641 + ((_e667 * 4f) * (_e673 - 0.5f))) + (_e667 * _e682)) / _e640));
                local_9 = (_e678 + (_e686.x * (4f - abs(_e682))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e720 = local_9;
                phi_13527_ = _e720;
                phi_13526_ = (_e680 + 1i);
            }
        }
        let _e694 = local_8;
        let _e698 = (*p_6);
        param_47 = ((_e698 * (7f / _e656)) + vec2<f32>(3.3f, 3.3f));
        let _e702 = noise_u0028_vf2_u003b((&param_47));
        let _e704 = (*p_6);
        param_48 = ((_e704 * (19f / _e656)) + vec2<f32>(8.1f, 8.1f));
        let _e708 = noise_u0028_vf2_u003b((&param_48));
        return ((_e694 * 0.0625f) + (((0.03f * _e656) * _e659) * (((0.65f * _e702) + (0.35f * _e708)) - 0.5f)));
    }
    let _e714 = (*p_6);
    let _e716 = textureSample(uTerr, uTerr_s, (_e714 / _e640));
    return _e716.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e639 = (*d);
    let _e640 = (*f_1);
    let _e642 = (*seed);
    param_49 = ((_e639 * _e640) + vec2(_e642));
    let _e645 = noise_u0028_vf2_u003b((&param_49));
    let _e647 = (*d);
    let _e648 = (*f_1);
    let _e651 = (*seed);
    param_50 = ((((_e647 * _e648) * 2.7f) + vec2(_e651)) + vec2<f32>(3f, 3f));
    let _e655 = noise_u0028_vf2_u003b((&param_50));
    let _e658 = (*d);
    let _e659 = (*f_1);
    let _e662 = (*seed);
    param_51 = ((((_e658 * _e659) * 7f) + vec2(_e662)) + vec2<f32>(7f, 7f));
    let _e666 = noise_u0028_vf2_u003b((&param_51));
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
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;

    let _e643 = (*x_4);
    let _e644 = floor(_e643);
    let _e645 = (*x_4);
    let _e646 = fract(_e645);
    f_2 = ((_e646 * _e646) * (vec3<f32>(3f, 3f, 3f) - (_e646 * 2f)));
    param_52 = _e644;
    let _e651 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e644 + vec3<f32>(1f, 0f, 0f));
    let _e653 = hash13_u0028_vf3_u003b((&param_53));
    let _e655 = f_2[0u];
    param_54 = (_e644 + vec3<f32>(0f, 1f, 0f));
    let _e658 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e644 + vec3<f32>(1f, 1f, 0f));
    let _e660 = hash13_u0028_vf3_u003b((&param_55));
    let _e661 = f_2[0u];
    let _e664 = f_2[1u];
    param_56 = (_e644 + vec3<f32>(0f, 0f, 1f));
    let _e667 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e644 + vec3<f32>(1f, 0f, 1f));
    let _e669 = hash13_u0028_vf3_u003b((&param_57));
    let _e670 = f_2[0u];
    param_58 = (_e644 + vec3<f32>(0f, 1f, 1f));
    let _e673 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e644 + vec3<f32>(1f, 1f, 1f));
    let _e675 = hash13_u0028_vf3_u003b((&param_59));
    let _e676 = f_2[0u];
    let _e678 = f_2[1u];
    let _e681 = f_2[2u];
    return mix(mix(mix(_e651, _e653, _e655), mix(_e658, _e660, _e661), _e664), mix(mix(_e667, _e669, _e670), mix(_e673, _e675, _e676), _e678), _e681);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: f32;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: f32;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var phi_13525_: f32;
    var phi_13524_: vec3<f32>;
    var phi_13523_: vec3<f32>;
    var phi_13522_: f32;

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
    phi_13525_ = 1f;
    phi_13524_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13523_ = _e660;
    phi_13522_ = 1f;
    if false {
        let _e681 = (*rd_2);
        param_60 = ((_e681 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e684 = noise3_u0028_vf3_u003b((&param_60));
        let _e685 = (*rd_2);
        param_61 = ((_e685 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e688 = noise3_u0028_vf3_u003b((&param_61));
        let _e689 = (*rd_2);
        param_62 = ((_e689 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e692 = noise3_u0028_vf3_u003b((&param_62));
        let _e696 = (*rd_2)[1u];
        let _e698 = ((smoothstep(0.6f, 0.72f, _e684) * smoothstep(0.36f, 0.6f, _e688)) * smoothstep(0.1f, 0.6f, _e696));
        let _e701 = (*rd_2)[1u];
        phi_13525_ = _e698;
        phi_13524_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13523_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e692)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e701)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e684)) * smoothstep(0.3f, 0.58f, _e688)) * (0.35f + (0.65f * pow(_e665, 2f))))), _e660, vec3(_e698));
        phi_13522_ = 2.4f;
    }
    let _e718 = phi_13525_;
    let _e720 = phi_13524_;
    let _e722 = phi_13523_;
    let _e724 = phi_13522_;
    let _e725 = (_e669 * 30f);
    let _e726 = (*rd_2)[1u];
    let _e730 = vec3<f32>(_e725.x, _e725.y, (_e726 * 26f));
    param_63 = _e730;
    let _e731 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e730 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e735 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e730 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e740 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e730 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e745 = noise3_u0028_vf3_u003b((&param_66));
    let _e748 = (((((0.5f * _e731) + (0.25f * _e735)) + (0.125f * _e740)) + (0.0625f * _e745)) * 1.0666667f);
    let _e749 = (*rd_2)[1u];
    let _e750 = (_e748 - 0.5f);
    let _e752 = (_e749 + (0.03f * _e750));
    param_67 = _e669;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e753 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e756 = ((0.06f + (0.09f * _e753)) * _e724);
    param_70 = _e669;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e757 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e760 = ((0.1f + (0.17f * _e757)) * _e724);
    let _e761 = (_e760 + 0.02f);
    param_73 = ((_e669 * 3f) + vec2<f32>(5f, 5f));
    let _e767 = noise_u0028_vf2_u003b((&param_73));
    let _e769 = ((((atan2(_e671, _e673) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e767));
    let _e770 = floor(_e769);
    let _e774 = (_e770 - (floor((_e770 / 26f)) * 26f));
    param_74 = vec2<f32>(_e774, 7f);
    let _e778 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e774, 2f);
    let _e782 = hash12_u0028_vf2_u003b((&param_75));
    let _e787 = clamp((abs(((fract(_e769) - 0.5f) + (0.12f * _e750))) / (0.34f + (0.14f * _e778))), 0f, 1f);
    param_76 = vec2<f32>(_e774, 9f);
    let _e796 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e774, 4f);
    let _e800 = hash12_u0028_vf2_u003b((&param_77));
    let _e804 = ((((0.17f + (0.16f * _e796)) * step(0.45f, _e800)) * mix(sqrt((1f - (_e787 * _e787))), pow((1f - _e787), 0.75f), step(0.6f, _e782))) * _e724);
    let _e805 = (_e804 + 0.02f);
    let _e809 = (1f - smoothstep(_e756, (_e756 + 0.04f), _e752));
    let _e813 = (1f - smoothstep((_e760 + 0.005999999f), (_e760 + 0.034f), _e752));
    let _e817 = (1f - smoothstep((_e804 + 0.01f), (_e804 + 0.03f), _e752));
    let _e818 = vec3(smoothstep(0.32f, 0.72f, _e748));
    param_78 = ((_e669 * 42f) + vec2<f32>(2f, 2f));
    let _e835 = noise_u0028_vf2_u003b((&param_78));
    let _e841 = d_1[0u];
    let _e843 = (*rd_2)[1u];
    let _e847 = d_1[1u];
    param_79 = vec2<f32>(((_e841 * 9f) + (_e843 * 14f)), (_e847 * 9f));
    let _e850 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e722, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e818) * 1.3f), _e720, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e809)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e818) * 1.4f) * _e680) * (0.7f + (0.6f * smoothstep((_e761 - (0.12f * _e724)), _e761, _e752)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e835) * smoothstep(_e760, (_e760 + -0.06f), _e752)) * (0.4f + (0.6f * _e850)))))), _e720, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e813)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e818) * 1.4f) * _e680) * (0.65f + (0.7f * smoothstep((_e805 - (0.14f * _e724)), _e805, _e752)))), _e720, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e817)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e665, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e665, 5f)) * 0.25f)) * (1f - max(_e809, max(_e813, _e817)))) * _e718));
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
    var param_80: vec2<f32>;
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;
    var phi_13529_: vec3<f32>;
    var phi_13530_: vec3<f32>;
    var phi_13531_: vec3<f32>;
    var phi_13532_: vec3<f32>;
    var phi_13533_: vec3<f32>;

    let _e647 = (*i_1);
    if (_e647 <= 1i) {
        let _e649 = (*uv_1);
        param_80 = _e649;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13533_ = _e650;
    } else {
        let _e651 = (*i_1);
        if (_e651 == 2i) {
            let _e653 = (*uv_1);
            param_82 = _e653;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13532_ = _e654;
        } else {
            let _e655 = (*i_1);
            if (_e655 == 3i) {
                let _e657 = (*uv_1);
                param_84 = _e657;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13531_ = _e658;
            } else {
                let _e659 = (*i_1);
                if (_e659 == 4i) {
                    let _e661 = (*uv_1);
                    param_86 = _e661;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13530_ = _e662;
                } else {
                    let _e663 = (*i_1);
                    if (_e663 == 5i) {
                        let _e665 = (*uv_1);
                        param_88 = _e665;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13529_ = _e666;
                    } else {
                        let _e667 = (*uv_1);
                        param_90 = _e667;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13529_ = _e668;
                    }
                    let _e670 = phi_13529_;
                    phi_13530_ = _e670;
                }
                let _e672 = phi_13530_;
                phi_13531_ = _e672;
            }
            let _e674 = phi_13531_;
            phi_13532_ = _e674;
        }
        let _e676 = phi_13532_;
        phi_13533_ = _e676;
    }
    let _e678 = phi_13533_;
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
    var param_92: vec3<f32>;
    var param_93: vec2<f32>;
    var param_94: i32;
    var param_95: vec2<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: i32;
    var phi_13535_: vec3<f32>;
    var phi_13534_: vec3<f32>;

    let _e645 = (*d_3)[0u];
    let _e647 = (*d_3)[2u];
    (*d_3)[0u] = _e645;
    (*d_3)[2u] = _e647;
    let _e648 = (*d_3);
    param_92 = _e648;
    let _e649 = skyUV_u0028_vf3_u003b((&param_92));
    let _e650 = (*a_1);
    let _e653 = log2((max(_e650, 0.00001f) * 100f));
    if (_e653 >= 1f) {
        let _e655 = min(_e653, 6f);
        let _e656 = i32(_e655);
        let _e658 = (_e655 - f32(_e656));
        param_93 = _e649;
        param_94 = _e656;
        let _e659 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e656 >= 6i) || (_e658 < 0.001f)) {
            phi_13535_ = _e659;
        } else {
            param_95 = _e649;
            param_96 = (_e656 + 1i);
            let _e664 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13535_ = mix(_e659, _e664, vec3(_e658));
        }
        let _e668 = phi_13535_;
        return _e668;
    }
    let _e669 = (*d_3);
    let _e671 = (*d_3)[1u];
    let _e677 = normalize(cross(_e669, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e671) < 0.9f)))));
    let _e678 = (*d_3);
    let _e680 = (*d_3);
    param_97 = normalize((_e680 + (_e677 * 0.01f)));
    let _e684 = skyUV_u0028_vf3_u003b((&param_97));
    let _e687 = (*d_3);
    param_98 = normalize((_e687 + (cross(_e678, _e677) * 0.01f)));
    let _e691 = skyUV_u0028_vf3_u003b((&param_98));
    let _e695 = textureDimensions(uSky0_, 0i);
    let _e701 = (*a_1);
    let _e706 = textureSampleLevel(uSky0_, uSky0_s, _e649, max(log2(((4f * _e701) * ((max(length((_e684 - _e649)), length((_e691 - _e649))) * f32(vec2<i32>(_e695).x)) * 100f))), 0f));
    let _e707 = _e706.xyz;
    if (_e653 <= 0f) {
        phi_13534_ = _e707;
    } else {
        param_99 = _e649;
        param_100 = 1i;
        let _e709 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13534_ = mix(_e707, _e709, vec3(_e653));
    }
    let _e713 = phi_13534_;
    return _e713;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e641 = global.uLt2_[0u];
    if (_e641 > 0.5f) {
        let _e643 = (*d_4);
        param_101 = _e643;
        let _e644 = (*a_2);
        param_102 = _e644;
        let _e645 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e649 = global.uLt[2u];
        let _e650 = ((_e645 * 1.5f) * _e649);
        c_2 = _e650;
        let _e652 = c_2[0u];
        let _e654 = c_2[1u];
        let _e656 = c_2[2u];
        return (_e650 / vec3((1f + (max(_e652, max(_e654, _e656)) * 0.16666667f))));
    }
    let _e663 = (*d_4);
    param_103 = _e663;
    let _e664 = skyColor_u0028_vf3_u003b((&param_103));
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
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e637 = (*P_3);
    param_104 = _e637.xz;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e639;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_105));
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
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e636 = (*p_8);
    param_106 = _e636;
    let _e637 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e638 = textureSampleLevel(uSunH, uSunH_s, _e637, 0f);
    param_107 = _e637;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e638.zw, vec2(_e640));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e637 = (*n_1);
    param_108 = _e637;
    let _e638 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e638;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e639 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e639;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_13539_: vec3<f32>;

    let _e637 = global.uLt2_[0u];
    if (_e637 > 0.5f) {
        let _e639 = (*n_2);
        param_111 = normalize((_e639 + vec3<f32>(0f, 0.6f, 0f)));
        let _e642 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13539_ = ((_e642 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e646 = (*n_2)[1u];
        phi_13539_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e646)));
    }
    let _e651 = phi_13539_;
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
    let _e651 = textureSample(uCookie, uCookie_s, (((_e634.xz + ((_e637.xz * (30f - _e640)) / vec2(_e645))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e651.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_13536_: f32;

    let _e636 = (*P_5);
    param_112 = _e636;
    let _e637 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e640 = global.uCan[0u];
    if (_e640 > 0f) {
        let _e642 = (*P_5);
        param_113 = _e642;
        let _e643 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13536_ = mix(_e637, _e643, _e640);
    } else {
        phi_13536_ = _e637;
    }
    let _e646 = phi_13536_;
    return _e646;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13538_: f32;
    var phi_13537_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e637 = (*P_6);
    param_114 = _e637.xz;
    let _e639 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e639;
    let _e640 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e640 <= 0f) {
        return 1f;
    }
    let _e642 = textureDimensions(uSunH, 0i);
    let _e646 = textureSampleLevel(uSunH, uSunH_s, _e639, 0f);
    let _e650 = global.uLt3_[0u];
    let _e654 = global.uLt3_[1u];
    phi_13538_ = 0f;
    phi_13537_ = 0i;
    loop {
        let _e658 = phi_13538_;
        let _e660 = phi_13537_;
        local_10 = _e658;
        if (_e660 < 8i) {
            let _e662 = f32(_e660);
            let _e664 = ((_e662 * 2.3999631f) + 0.6f);
            let _e675 = textureSampleLevel(uSunH, uSunH_s, (_e639 + (((vec2<f32>(cos(_e664), sin(_e664)) * sqrt(((_e662 + 0.5f) * 0.125f))) * clamp(((_e646.y * _e650) / _e654), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e642))))), 0f);
            h_2 = _e675.xy;
            let _e678 = h_2[1u];
            let _e684 = h_2[0u];
            let _e686 = (*P_6)[1u];
            local_11 = (_e658 + (1f - smoothstep(0f, max(((2f * _e678) * _e650), (0.6f * _e654)), ((_e684 - _e686) - (0.35f * _e654)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e700 = local_11;
            phi_13538_ = _e700;
            phi_13537_ = (_e660 + 1i);
        }
    }
    let _e695 = local_10;
    return mix(1f, (_e695 * 0.125f), _e640);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13575_: f32;

    let _e636 = (*q_2);
    let _e638 = global.uDomain;
    let _e640 = textureSample(uState, uState_s, (_e636 / _e638));
    s = _e640;
    let _e642 = s[0u];
    if (_e642 > 0.004f) {
        let _e644 = (*q_2);
        let _e646 = textureSample(uSimB, uSimB_s, (_e644 / _e638));
        let _e648 = s[0u];
        phi_13575_ = (_e646.x + _e648);
    } else {
        let _e650 = (*e0_);
        phi_13575_ = _e650;
    }
    let _e652 = phi_13575_;
    return _e652;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13543_: vec2<f32>;
    var phi_13542_: f32;
    var phi_13541_: i32;
    var phi_13546_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e642 = (*p_10);
    let _e645 = global.uSwL[0u];
    let _e647 = (_e642 / vec2(_e645));
    let _e648 = floor(_e647);
    let _e649 = (_e647 - _e648);
    let _e653 = ((_e649 * _e649) * (vec2<f32>(3f, 3f) - (_e649 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13543_ = vec2<f32>(0f, 0f);
    phi_13542_ = 0f;
    phi_13541_ = 0i;
    loop {
        let _e655 = phi_13543_;
        let _e657 = phi_13542_;
        let _e659 = phi_13541_;
        local_12 = _e657;
        local_13 = _e655;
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
            local_14 = (_e657 + (_e673 * _e673));
            if (_e680 < 0.002f) {
                phi_13546_ = _e655;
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
            phi_13546_ = (_e655 + ((_e685 * _e707) * cos(_e696)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e730 = phi_13546_;
            phi_13543_ = _e730;
            let _e749 = local_14;
            phi_13542_ = _e749;
            phi_13541_ = (_e659 + 1i);
        }
    }
    let _e734 = global.uSwL[1u];
    let _e736 = local_12;
    let _e740 = (_e734 / sqrt(sqrt(max(_e736, 0.25f))));
    let _e741 = (*J);
    (*J) = (_e741 * _e740);
    let _e744 = local_13;
    return (_e744 * _e740);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e635 = (*x_5);
    param_116 = _e635;
    let _e636 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e636).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_13573_: f16;
    var phi_13572_: f16;
    var phi_13571_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e637 = f16(0.5f);
    phi_13573_ = f16(0f);
    phi_13572_ = _e637;
    phi_13571_ = 0i;
    loop {
        let _e639 = phi_13573_;
        let _e641 = phi_13572_;
        let _e643 = phi_13571_;
        local_15 = _e639;
        if (_e643 < 3i) {
            let _e645 = (*oct);
            if (_e643 >= _e645) {
                break;
            }
            let _e647 = (*p_11);
            param_117 = _e647;
            let _e648 = nz3_u0028_vf3_u003b((&param_117));
            let _e652 = (*p_11);
            (*p_11) = ((_e652 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e639 + (_e641 * f16(_e648)));
            local_17 = (_e641 * _e637);
            continue;
        } else {
            break;
        }
        continuing {
            let _e662 = local_16;
            phi_13573_ = _e662;
            let _e665 = local_17;
            phi_13572_ = _e665;
            phi_13571_ = (_e643 + 1i);
        }
    }
    let _e658 = local_15;
    return f32(_e658);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_118: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_119: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: vec3<f32>;
    var param_127: i32;
    var param_128: vec3<f32>;
    var param_129: i32;
    var dq: vec2<f32>;
    var param_130: vec3<f32>;
    var g: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var hd: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var su_2: vec4<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var wg: vec4<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_4: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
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
    var q_3: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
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
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_4: vec3<f32>;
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
    var q_5: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var cp: vec4<f32>;
    var param_199: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_208: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec2<f32>;
    var tc: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: i32;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var g0_: vec4<f32>;
    var phi_3131_: bool;
    var phi_3157_: bool;
    var phi_11142_: f32;
    var phi_11141_: i32;
    var phi_11143_: i32;
    var phi_13208_: f32;
    var phi_11147_: f32;
    var local_18: f32;
    var phi_11172_: f16;
    var phi_11170_: f16;
    var phi_3356_: bool;
    var phi_12857_: f16;
    var phi_11154_: f16;
    var phi_3442_: bool;
    var phi_3448_: bool;
    var phi_11163_: f16;
    var phi_13205_: vec2<f32>;
    var phi_11150_: i32;
    var phi_13206_: vec3<f32>;
    var phi_11203_: f16;
    var phi_11200_: f16;
    var phi_11159_: f16;
    var phi_11176_: bool;
    var phi_3720_: bool;
    var phi_3721_: bool;
    var phi_3781_: bool;
    var phi_11178_: f32;
    var phi_11179_: vec2<f16>;
    var phi_11186_: vec2<f32>;
    var phi_11191_: f32;
    var phi_11193_: vec2<f32>;
    var phi_12056_: f16;
    var phi_11192_: vec2<f32>;
    var phi_11211_: i32;
    var phi_4178_: bool;
    var phi_11968_: f16;
    var phi_12315_: f16;
    var phi_11442_: f16;
    var phi_4310_: bool;
    var phi_4317_: bool;
    var phi_11225_: i32;
    var phi_4518_: bool;
    var phi_11250_: f16;
    var phi_11245_: f32;
    var phi_11244_: f32;
    var phi_11243_: f32;
    var phi_11257_: f32;
    var phi_11537_: f32;
    var phi_11298_: f32;
    var phi_11266_: i32;
    var phi_13203_: f32;
    var phi_11274_: f32;
    var phi_5714_: bool;
    var phi_11278_: f32;
    var phi_5917_: bool;
    var phi_11468_: f16;
    var phi_11467_: f16;
    var phi_5991_: bool;
    var phi_6000_: bool;
    var phi_6007_: bool;
    var phi_11321_: f32;
    var phi_11336_: vec3<f16>;
    var phi_11333_: f32;
    var phi_11330_: f16;
    var phi_11329_: i32;
    var phi_13200_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11331_: f16;
    var phi_11415_: f32;
    var phi_11417_: f32;
    var phi_11454_: vec3<f16>;
    var phi_11455_: vec3<f16>;
    var phi_11483_: f32;
    var phi_11496_: vec3<f16>;
    var phi_11497_: vec3<f16>;
    var phi_11786_: vec3<f16>;
    var phi_11656_: vec3<f16>;
    var phi_11677_: f32;
    var phi_11573_: f32;
    var phi_11572_: i32;
    var phi_7337_: bool;
    var phi_7367_: bool;
    var phi_11589_: f32;
    var phi_11588_: f32;
    var phi_11580_: vec2<f32>;
    var phi_11579_: i32;
    var phi_13234_: f32;
    var phi_13233_: f32;
    var phi_13231_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11584_: vec3<f32>;
    var phi_11583_: f32;
    var phi_11582_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11609_: vec3<f32>;
    var phi_11605_: vec3<f32>;
    var phi_11591_: f32;
    var phi_11611_: f32;
    var phi_11610_: vec3<f16>;
    var phi_11614_: vec3<f16>;
    var phi_11629_: vec3<f16>;
    var phi_11618_: vec3<f32>;
    var phi_11616_: f16;
    var phi_11615_: i32;
    var phi_13236_: vec3<f32>;
    var phi_13235_: f16;
    var local_29: f16;
    var phi_11621_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7741_: bool;
    var phi_7749_: bool;
    var local_31: vec3<f32>;
    var phi_11630_: vec3<f32>;
    var local_32: f16;
    var phi_11635_: vec3<f16>;
    var phi_11673_: vec3<f16>;
    var phi_11734_: f32;
    var phi_11777_: vec3<f16>;
    var phi_11776_: vec3<f16>;
    var phi_11762_: vec3<f16>;
    var phi_11761_: i32;
    var local_33: vec3<f16>;
    var phi_12598_: vec3<f16>;
    var phi_12597_: vec3<f16>;
    var phi_11856_: f16;
    var phi_11892_: f16;
    var phi_12002_: f16;
    var phi_8653_: bool;
    var phi_13146_: f16;
    var phi_13137_: vec2<f32>;
    var phi_13144_: f16;
    var phi_12187_: f16;
    var phi_12173_: f16;
    var phi_12119_: f16;
    var phi_12113_: f16;
    var phi_12097_: f16;
    var phi_12092_: i32;
    var phi_13138_: f16;
    var phi_13139_: f16;
    var phi_13152_: f16;
    var phi_13148_: f32;
    var phi_13150_: f16;
    var phi_13277_: f16;
    var phi_13170_: f16;
    var phi_13276_: f16;
    var phi_13169_: f16;
    var phi_13182_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12185_: f16;
    var phi_12171_: f16;
    var phi_12117_: f16;
    var phi_12111_: f16;
    var phi_12095_: f16;
    var phi_12093_: f16;
    var phi_12122_: f16;
    var phi_12133_: f32;
    var phi_12132_: f32;
    var phi_12131_: f16;
    var phi_12130_: f16;
    var phi_12129_: f16;
    var phi_12127_: f16;
    var phi_12126_: f16;
    var phi_12125_: f16;
    var phi_12124_: i32;
    var phi_9641_: bool;
    var phi_13302_: f32;
    var phi_13298_: f32;
    var phi_13294_: f16;
    var phi_13290_: f16;
    var phi_13286_: f16;
    var phi_13300_: f32;
    var phi_13296_: f32;
    var phi_13292_: f16;
    var phi_13288_: f16;
    var phi_13284_: f16;
    var phi_13132_: f16;
    var phi_13120_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12135_: f16;
    var phi_12513_: f16;
    var phi_12146_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12147_: f16;
    var phi_12512_: f16;
    var phi_12145_: f16;
    var phi_12195_: f16;
    var phi_12510_: f16;
    var phi_12444_: f16;
    var phi_12434_: f16;
    var phi_12417_: f16;
    var phi_12407_: f16;
    var phi_12194_: f16;
    var phi_12192_: f16;
    var phi_12202_: f16;
    var phi_12359_: f16;
    var phi_12358_: f16;
    var phi_12360_: f16;
    var phi_10219_: bool;
    var phi_12375_: f16;
    var phi_10254_: bool;
    var phi_12376_: f16;
    var phi_12467_: vec3<f16>;
    var phi_12518_: vec3<f16>;
    var phi_12640_: vec3<f16>;
    var phi_12953_: vec3<f16>;
    var phi_12787_: f32;
    var phi_12949_: f16;
    var phi_12926_: f32;
    var phi_12911_: vec2<f16>;
    var phi_12913_: f16;
    var phi_12912_: i32;
    var phi_12920_: vec2<f32>;
    var phi_12922_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_12950_: f16;
    var phi_12939_: vec3<f16>;
    var phi_12948_: f16;
    var phi_12938_: vec3<f16>;
    var phi_12947_: f16;
    var phi_12937_: vec3<f16>;
    var phi_13114_: vec3<f16>;
    var phi_13107_: f16;
    var phi_13105_: bool;
    var phi_13109_: f16;
    var phi_13110_: f16;
    var phi_13111_: f32;
    var phi_13118_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f16;
    var local_63: vec3<f16>;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e850 = global.uNear;
    let _e851 = (_e850 > 0f);
    phi_3131_ = _e851;
    if _e851 {
        let _e852 = vP_1;
        let _e854 = global.uEye;
        phi_3131_ = (distance(_e852, _e854) < _e850);
    }
    let _e858 = phi_3131_;
    if _e858 {
        discard;
    }
    let _e859 = vP_1;
    let _e860 = dpdx(_e859);
    let _e861 = dpdy(_e859);
    let _e862 = cross(_e860, _e861);
    gn3_ = _e862;
    let _e864 = global.uLipD;
    let _e865 = (_e864 > 0f);
    phi_3157_ = _e865;
    if _e865 {
        let _e867 = global.uOneSheet;
        phi_3157_ = (_e867 < 0.5f);
    }
    let _e870 = phi_3157_;
    phi_11170_ = f16(-1f);
    if _e870 {
        let _e876 = gn3_[1u];
        phi_11172_ = f16(0f);
        if (length(_e862.xz) > ((0.7f * _e864) * abs(_e876))) {
            let _e881 = gn3_[1u];
            let _e883 = select(-1f, 1f, (_e881 < 0f));
            let _e885 = gn3_[2u];
            let _e888 = gn3_[0u];
            let _e895 = vP_1[1u];
            let _e897 = global.uLipN;
            let _e898 = (_e897 > 0f);
            let _e904 = global.uSimTexel[0u];
            let _e908 = global.uDomain[0u];
            let _e911 = _e859.xz;
            let _e913 = global.uDomain;
            phi_11142_ = -1000f;
            phi_11141_ = 0i;
            loop {
                let _e916 = phi_11142_;
                let _e918 = phi_11141_;
                local_18 = _e916;
                if (_e918 < 8i) {
                    if (_e916 > (_e895 + ((((select(2.3f, 4.4f, _e898) * _e864) * 2f) * _e904) * _e908))) {
                        break;
                    }
                    let _e921 = (_e918 + 1i);
                    let _e922 = (_e921 / 2i);
                    local_53 = _e921;
                    if ((_e922 + _e922) == _e918) {
                        phi_11143_ = (_e921 / -2i);
                    } else {
                        phi_11143_ = _e922;
                    }
                    let _e927 = phi_11143_;
                    let _e930 = (0.7854f * (floor(((atan2((_e883 * _e885), (_e883 * _e888)) * 1.2732366f) + 0.5f)) + f32(_e927)));
                    let _e932 = global.uSimTexel;
                    let _e938 = ((_e911 / _e913) + ((_e932 * 2f) * vec2<f32>(cos(_e930), sin(_e930))));
                    let _e939 = textureSampleLevel(uState, uState_s, _e938, 0f);
                    phi_13208_ = _e916;
                    if (_e939.x > 0.004f) {
                        let _e942 = textureSampleLevel(uSimB, uSimB_s, _e938, 0f);
                        phi_13208_ = max(_e916, (_e942.x + _e939.x));
                    }
                    let _e947 = phi_13208_;
                    local_52 = _e947;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6268 = local_52;
                    phi_11142_ = _e6268;
                    let _e6271 = local_53;
                    phi_11141_ = _e6271;
                }
            }
            let _e948 = (_e904 * _e908);
            phi_11147_ = _e864;
            if _e898 {
                let _e951 = (_e911 / vec2((2.2f * _e948)));
                let _e953 = global.uTime;
                param_118 = vec3<f32>(_e951.x, _e951.y, (_e953 * 0.5f));
                let _e958 = nz3_u0028_vf3_u003b((&param_118));
                phi_11147_ = (_e864 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e958))) + f16(0.12f))), _e897));
            }
            let _e971 = phi_11147_;
            let _e976 = local_18;
            phi_11172_ = f16(smoothstep((mix(1f, 0.3f, _e897) * _e971), (2.3f * _e971), ((_e976 - _e895) / (2f * _e948))));
        }
        let _e983 = phi_11172_;
        phi_11170_ = _e983;
    }
    let _e985 = phi_11170_;
    let _e987 = global.uOneSheet;
    let _e988 = (_e987 > 0.5f);
    phi_3356_ = _e988;
    if _e988 {
        let _e990 = global.uBankU;
        phi_3356_ = (_e990 > 0f);
    }
    let _e993 = phi_3356_;
    let _e994 = f16(0f);
    phi_12857_ = _e994;
    phi_11154_ = _e994;
    if _e993 {
        let _e995 = _e862.xz;
        let _e996 = length(_e995);
        let _e999 = global.uDomain;
        let _e1001 = textureSampleLevel(uState, uState_s, (_e859.xz / _e999), 0f);
        vs3_ = _e1001.xyz;
        let _e1004 = global.uBankU;
        let _e1009 = gn3_[1u];
        let _e1015 = (1f - smoothstep((0.6f * _e1004), _e1004, ((dot(_e1001.yz, _e995) * sign(_e1009)) / max(_e996, 0.000000001f))));
        let _e1016 = gn3_[1u];
        let _e1023 = vs3_[0u];
        phi_12857_ = f16(_e1015);
        phi_11154_ = f16(((_e1015 * smoothstep(0.8f, 1.4f, (_e996 / max(abs(_e1016), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1023))));
    }
    let _e1030 = phi_12857_;
    let _e1032 = phi_11154_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1033 = _e862.xz;
    let _e1034 = length(_e1033);
    let _e1036 = gn3_[1u];
    let _e1039 = (_e1034 / max(abs(_e1036), 0.000000001f));
    let _e1040 = gn3_[1u];
    let _e1045 = ((_e1033 * sign(_e1040)) / vec2(max(_e1034, 0.000000001f)));
    let _e1047 = global.uClg;
    let _e1048 = (_e1047 > 0f);
    phi_3442_ = _e1048;
    if _e1048 {
        phi_3442_ = (_e987 < 0.5f);
    }
    let _e1051 = phi_3442_;
    phi_3448_ = _e1051;
    if _e1051 {
        let _e1052 = vW_1;
        phi_3448_ = (_e1052 >= 0.5f);
    }
    let _e1055 = phi_3448_;
    phi_11200_ = _e994;
    phi_11159_ = _e994;
    if (_e1055 && (_e1039 > 0.6f)) {
        let _e1060 = global.uSimTexel[0u];
        let _e1063 = global.uDomain[0u];
        let _e1064 = (_e1060 * _e1063);
        let _e1065 = _e859.xz;
        let _e1067 = ((_e1045 * 0.6f) * _e1064);
        let _e1070 = global.uDomain;
        let _e1072 = textureSample(uState, uState_s, ((_e1065 + _e1067) / _e1070));
        sd = _e1072;
        let _e1075 = textureSample(uState, uState_s, ((_e1065 - _e1067) / _e1070));
        su = _e1075;
        let _e1077 = dot(_e1072.yz, _e1045);
        let _e1079 = sd[0u];
        let _e1081 = max((_e1079 * _e1077), 0f);
        let _e1083 = ((_e1045 * 0.75f) * _e1064);
        let _e1086 = textureSample(uSimB, uSimB_s, ((_e1065 - _e1083) / _e1070));
        let _e1090 = textureSample(uSimB, uSimB_s, ((_e1065 + _e1083) / _e1070));
        let _e1094 = ((_e1086.x - _e1090.x) / (1.5f * _e1064));
        let _e1095 = (_e1081 * 6666.6665f);
        let _e1096 = smoothstep(0.6f, 1.1f, _e1039);
        let _e1097 = smoothstep(0.3f, 0.7f, _e1094);
        let _e1101 = sd[0u];
        let _e1106 = dot(_e1075.yz, _e1045);
        let _e1110 = su[0u];
        let _e1116 = ((_e1096 * _e1097) * smoothstep(0.6f, 1.3f, max(((_e1077 * abs(_e1077)) / (9.81f * max(_e1101, 0.0001f))), ((_e1106 * abs(_e1106)) / (9.81f * max(_e1110, 0.0001f))))));
        phi_11163_ = f16(_e1116);
        if ((_e1116 > 0f) && (_e1095 < 1.2f)) {
            let _e1122 = ((_e1065 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1124 = vP_1[1u];
            let _e1127 = global.uTime;
            param_119 = vec3<f32>(_e1122.x, _e1122.y, ((_e1124 * 14.285714f) + (_e1127 * 0.06f)));
            let _e1133 = nz3_u0028_vf3_u003b((&param_119));
            phi_11163_ = f16((_e1116 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1081 * 4000f)) - _e1133)), smoothstep(0.8f, 1.2f, _e1095))));
        }
        let _e1143 = phi_11163_;
        let _e1146 = global.uFlmH[2u];
        phi_11203_ = _e994;
        if ((_e1146 > 0f) && (_e1094 > 0.3f)) {
            phi_13205_ = (_e1065 / _e1070);
            phi_11150_ = 0i;
            loop {
                let _e1157 = phi_13205_;
                let _e1159 = phi_11150_;
                if (_e1159 < 2i) {
                    let _e1161 = (_e1157 - ((_e1045 * (1.2f * _e1064)) / _e1070));
                    let _e1162 = textureSampleLevel(uState, uState_s, _e1161, 0f);
                    su_1 = _e1162;
                    let _e1163 = fU;
                    let _e1165 = su_1[0u];
                    local_54 = _e1161;
                    if (_e1165 > 0.004f) {
                        let _e1167 = textureSampleLevel(uAir, uAir_s, _e1161, 0f);
                        let _e1169 = textureSampleLevel(uTrc, uTrc_s, _e1161, 0f);
                        let _e1172 = su_1[3u];
                        phi_13206_ = vec3<f32>(_e1167.x, _e1169.y, _e1172);
                    } else {
                        phi_13206_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1175 = phi_13206_;
                    fU = min(_e1163, _e1175);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6286 = local_54;
                    phi_13205_ = _e6286;
                    phi_11150_ = (_e1159 + 1i);
                }
            }
            phi_11203_ = f16(((_e1146 * _e1096) * _e1097));
        }
        let _e1180 = phi_11203_;
        phi_11200_ = _e1180;
        phi_11159_ = _e1143;
    }
    let _e1182 = phi_11200_;
    let _e1184 = phi_11159_;
    let _e1185 = vW_1;
    let _e1189 = ((_e1185 < 0.5f) || (f32(_e1032) > 0.98f));
    phi_3721_ = _e1189;
    if !(_e1189) {
        let _e1192 = (f32(_e1184) < 0.02f);
        phi_3720_ = _e1192;
        if _e1192 {
            let _e1193 = f32(_e985);
            if (_e1193 >= 0f) {
                phi_11176_ = (_e1193 > 0.98f);
            } else {
                let _e1196 = vS_1;
                let _e1198 = global.uSteep;
                phi_11176_ = (_e1196 > _e1198);
            }
            let _e1201 = phi_11176_;
            phi_3720_ = _e1201;
        }
        let _e1203 = phi_3720_;
        phi_3721_ = _e1203;
    }
    let _e1205 = phi_3721_;
    if _e1205 {
        discard;
    }
    P_7 = _e859;
    let _e1207 = global.uEye;
    let _e1208 = (_e859 - _e1207);
    let _e1209 = length(_e1208);
    let _e1211 = (_e1208 / vec3(_e1209));
    rd_3 = _e1211;
    let _e1212 = -(_e1211);
    let _e1213 = _e859.xz;
    let _e1215 = global.uDomain;
    let _e1216 = (_e1213 / _e1215);
    let _e1218 = global.uFwY;
    let _e1220 = P_7[1u];
    let _e1222 = (_e1213 - (_e1218 * _e1220));
    let _e1223 = textureSample(uState, uState_s, _e1216);
    st = _e1223;
    let _e1225 = st[0u];
    let _e1228 = f32(max(f16(_e1225), _e994));
    let _e1231 = length(vec4<f16>(_e1223).yz);
    let _e1232 = f32(_e1231);
    let _e1235 = global.uFlmH[1u];
    let _e1236 = (_e1235 > 0f);
    phi_3781_ = _e1236;
    if _e1236 {
        phi_3781_ = (_e987 < 0.5f);
    }
    let _e1239 = phi_3781_;
    if _e1239 {
        let _e1243 = global.uFlmH[0u];
        phi_11178_ = (smoothstep(1f, 2f, _e1039) * (1f - smoothstep(_e1243, _e1235, (_e1228 / sqrt((1f + (_e1039 * _e1039)))))));
    } else {
        phi_11178_ = 0f;
    }
    let _e1252 = phi_11178_;
    if (_e1232 > 0.0001f) {
        let _e1254 = st;
        phi_11179_ = (vec4<f16>(_e1254).yz / vec2(_e1231));
    } else {
        phi_11179_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1261 = phi_11179_;
    let _e1262 = vec2<f32>(_e1261);
    dir_2 = _e1262;
    let _e1263 = vN_1;
    n_3 = normalize(_e1263);
    let _e1266 = global.uRipN;
    let _e1267 = (_e1266 > 0f);
    let _e1268 = f32(_e1184);
    let _e1269 = (_e1268 < 0.995f);
    if (_e1267 && _e1269) {
        let _e1272 = global.uRipT;
        e_2 = _e1272;
        let _e1274 = e_2[0u];
        let _e1277 = textureSample(uRip, uRip_s, (_e1216 + vec2<f32>(_e1274, 0f)));
        let _e1279 = e_2[0u];
        let _e1282 = textureSample(uRip, uRip_s, (_e1216 - vec2<f32>(_e1279, 0f)));
        let _e1286 = e_2[1u];
        let _e1289 = textureSample(uRip, uRip_s, (_e1216 + vec2<f32>(0f, _e1286)));
        let _e1291 = e_2[1u];
        let _e1294 = textureSample(uRip, uRip_s, (_e1216 - vec2<f32>(0f, _e1291)));
        let _e1297 = n_3;
        let _e1299 = e_2[0u];
        let _e1303 = global.uDomain[0u];
        n_3 = normalize((_e1297 - (vec3<f32>((_e1277.x - _e1282.x), 0f, (_e1289.x - _e1294.x)) * (_e1266 / ((2f * _e1299) * _e1303)))));
    }
    let _e1311 = global.uFoamWp[0u];
    let _e1313 = f16(1f);
    phi_12056_ = _e1313;
    phi_11192_ = _e1216;
    if (_e1311 > 0f) {
        let _e1315 = (vec2(_e1311) / _e1215);
        k = _e1315;
        let _e1317 = textureSample(uAir, uAir_s, (_e1216 + _e1315));
        let _e1321 = textureSample(uAir, uAir_s, (_e1216 - _e1315));
        let _e1325 = k[0u];
        let _e1327 = k[1u];
        let _e1331 = textureSample(uAir, uAir_s, (_e1216 + vec2<f32>(_e1325, -(_e1327))));
        let _e1334 = k[0u];
        let _e1336 = k[1u];
        let _e1339 = textureSample(uAir, uAir_s, (_e1216 + vec2<f32>(-(_e1334), _e1336)));
        let _e1342 = vec4<f16>(vec4<f16>(_e1317).x, vec4<f16>(_e1321).x, vec4<f16>(_e1331).x, vec4<f16>(_e1339).x);
        a4_ = vec4<f32>(_e1342);
        let _e1347 = a4_[0u];
        let _e1349 = a4_[1u];
        let _e1354 = a4_[2u];
        let _e1356 = a4_[3u];
        let _e1362 = st[3u];
        let _e1363 = textureSample(uTrc, uTrc_s, _e1216);
        phi_11193_ = _e1216;
        if (max(f32(max(max(f16(_e1347), f16(_e1349)), max(f16(_e1354), f16(_e1356)))), f32(max(f16(_e1362), vec4<f16>(_e1363).y))) > 0.02f) {
            let _e1375 = global.uFoamWp[1u];
            let _e1376 = ((_e1213 * 1f) * _e1375);
            let _e1378 = global.uTime;
            param_120 = vec3<f32>(_e1376.x, _e1376.y, (_e1378 * 0.45f));
            let _e1383 = nz2_u0028_vf3_u003b((&param_120));
            let _e1385 = vec2(f16(0.5f));
            let _e1390 = ((_e1376 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1390.x, _e1390.y, (_e1378 * 0.9f));
            let _e1395 = nz2_u0028_vf3_u003b((&param_121));
            let _e1403 = (_e1216 + (_e1315 * ((vec2<f32>((vec2<f16>(_e1383) - _e1385)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1395) - _e1385)) * 1.1f))));
            let _e1405 = global.uFmW;
            let _e1406 = (_e1405 > 0f);
            if _e1406 {
                phi_11186_ = (_e1216 + ((_e1403 - _e1216) * 1.6f));
            } else {
                phi_11186_ = _e1403;
            }
            let _e1411 = phi_11186_;
            let _e1412 = textureSample(uState, uState_s, _e1411);
            if _e1406 {
                phi_11191_ = smoothstep(0f, 0.5f, (_e1412.x / max(_e1228, 0.003f)));
            } else {
                phi_11191_ = step(0.003f, _e1412.x);
            }
            let _e1419 = phi_11191_;
            phi_11193_ = mix(_e1216, _e1403, vec2(_e1419));
        }
        let _e1423 = phi_11193_;
        phi_12056_ = dot(_e1342, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11192_ = _e1423;
    }
    let _e1425 = phi_12056_;
    let _e1427 = phi_11192_;
    let _e1428 = textureSample(uState, uState_s, _e1427);
    st[3u] = f32(vec4<f16>(_e1428).w);
    let _e1433 = st[3u];
    let _e1434 = st[3u];
    let _e1436 = fU[2u];
    st[3u] = f32(mix(f16(_e1433), min(f16(_e1434), f16(_e1436)), _e1182));
    let _e1443 = st;
    let _e1447 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11211_ = 0i;
    loop {
        let _e1453 = phi_11211_;
        if (_e1453 < 5i) {
            let _e1458 = textureSample(uTrc, uTrc_s, (_e1427 - ((((vec2<f32>(vec4<f16>(_e1443).yz) * _e1447) / _e1215) * 0.25f) * f32(_e1453))));
            let _e1460 = tr2_;
            tr2_ = (_e1460 + _e1458.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11211_ = (_e1453 + 1i);
        }
    }
    let _e1463 = tr2_;
    tr2_ = (_e1463 * 0.2f);
    let _e1466 = tr2_[0u];
    let _e1468 = tr2_[1u];
    let _e1469 = tr2_[1u];
    let _e1471 = fU[1u];
    let _e1473 = f32(_e1182);
    let _e1474 = mix(_e1468, min(_e1469, _e1471), _e1473);
    let _e1475 = textureSample(uAir, uAir_s, _e1427);
    let _e1479 = smoothstep(0.45f, 0.9f, (_e1475.x * smoothstep(0.003f, 0.012f, _e1228)));
    let _e1480 = st[3u];
    let _e1482 = f16(0.9f);
    let _e1484 = textureSample(uAir, uAir_s, _e1427);
    let _e1487 = max((f16(_e1480) * _e1482), vec4<f16>(_e1484).x);
    let _e1488 = f32(_e1487);
    let _e1491 = ((_e1479 > 0.01f) || (_e1488 > 0.15f));
    phi_4178_ = _e1491;
    if _e1491 {
        let _e1493 = global.uChurnS;
        phi_4178_ = (_e1493 > 0f);
    }
    let _e1496 = phi_4178_;
    let _e1497 = f16(0.5f);
    phi_11968_ = _e1497;
    if _e1496 {
        let _e1499 = global.uChurnS;
        let _e1500 = (_e1222 * _e1499);
        let _e1502 = global.uTime;
        let _e1506 = vec3<f32>(_e1500.x, _e1500.y, (_e1502 * 1.7f));
        let _e1507 = (0.004f * _e1499);
        param_122 = _e1506;
        param_123 = 3i;
        let _e1508 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1479 > 0f) && _e1269) {
            param_124 = (_e1506 + vec3<f32>(_e1507, 0f, 0f));
            param_125 = 3i;
            let _e1513 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1506 + vec3<f32>(0f, _e1507, 0f));
            param_127 = 3i;
            let _e1516 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1517 = n_3;
            let _e1522 = global.uChurnN;
            n_3 = normalize((_e1517 - ((vec3<f32>((_e1513 - _e1508), 0f, (_e1516 - _e1508)) * ((_e1522 * _e1499) / _e1507)) * _e1479)));
        }
        phi_11968_ = f16(_e1508);
    }
    let _e1531 = phi_11968_;
    phi_12315_ = _e1497;
    phi_11442_ = _e1497;
    if ((_e1488 > 0.1f) || (_e1474 > 0.1f)) {
        let _e1536 = global.uChurnS;
        let _e1538 = ((_e1222 * _e1536) * 0.22f);
        let _e1540 = global.uTime;
        param_128 = vec3<f32>(_e1538.x, _e1538.y, (_e1540 * 0.7f));
        param_129 = 2i;
        let _e1545 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1552 = dir_2[1u];
        let _e1556 = dir_2[0u];
        dq = vec2<f32>(dot(_e1213, _e1262), dot(_e1213, vec2<f32>(vec2<f16>(-(f16(_e1552)), f16(_e1556)))));
        let _e1563 = dq[0u];
        let _e1567 = dq[1u];
        param_130 = vec3<f32>(((_e1563 * _e1536) * 0.2f), ((_e1567 * _e1536) * 0.8f), (_e1540 * 0.5f));
        let _e1572 = nz3_u0028_vf3_u003b((&param_130));
        phi_12315_ = f16(_e1572);
        phi_11442_ = clamp((f16(_e1545) / f16(0.75f)), _e994, _e1313);
    }
    let _e1575 = phi_12315_;
    let _e1577 = phi_11442_;
    let _e1578 = (_e1474 > 0.03f);
    phi_4310_ = _e1578;
    if _e1578 {
        let _e1581 = global.uWeb3_[3u];
        phi_4310_ = (_e1581 > 0f);
    }
    let _e1584 = phi_4310_;
    phi_4317_ = _e1584;
    if _e1584 {
        let _e1587 = global.uGlit[0u];
        phi_4317_ = (_e1587 <= 0f);
    }
    let _e1590 = phi_4317_;
    if _e1590 {
        g = vec2<f32>(0f, 0f);
        let _e1593 = global.uWeb3_[2u];
        let _e1597 = global.uFov;
        let _e1601 = global.uRes[1u];
        phi_11225_ = 0i;
        loop {
            let _e1605 = phi_11225_;
            if (_e1605 < 2i) {
                let _e1608 = global.uTime;
                let _e1610 = f32(_e1605);
                let _e1612 = ((_e1608 * 0.625f) + (0.5f * _e1610));
                let _e1613 = fract(_e1612);
                let _e1616 = ((floor(_e1612) * 2f) + _e1610);
                let _e1621 = st;
                param_131 = vec2<f32>(_e1616, (8.1f + _e1616));
                let _e1631 = hash22_u0028_vf2_u003b((&param_131));
                let _e1634 = (((_e1213 - (vec2<f32>(vec4<f16>(_e1621).yz) * ((_e1613 - 0.5f) * 1.6f))) + (_e1631 * 9f)) * _e1593);
                let _e1635 = (_e1608 * 2.2f);
                param_132 = vec3<f32>(_e1634.x, _e1634.y, _e1635);
                let _e1639 = nz3_u0028_vf3_u003b((&param_132));
                let _e1640 = (_e1634 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1640.x, _e1640.y, _e1635);
                let _e1644 = nz3_u0028_vf3_u003b((&param_133));
                let _e1646 = (_e1634 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1646.x, _e1646.y, _e1635);
                let _e1650 = nz3_u0028_vf3_u003b((&param_134));
                let _e1654 = (_e1634 * 2.6f);
                let _e1655 = (_e1654 + vec2<f32>(5f, 5f));
                let _e1656 = (_e1608 * 3.5200002f);
                param_135 = vec3<f32>(_e1655.x, _e1655.y, _e1656);
                let _e1660 = nz3_u0028_vf3_u003b((&param_135));
                let _e1661 = (_e1654 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1661.x, _e1661.y, _e1656);
                let _e1665 = nz3_u0028_vf3_u003b((&param_136));
                let _e1667 = (_e1654 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1667.x, _e1667.y, _e1656);
                let _e1671 = nz3_u0028_vf3_u003b((&param_137));
                let _e1678 = g;
                g = (_e1678 + (((vec2<f32>((_e1644 - _e1639), (_e1650 - _e1639)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1665 - _e1660), (_e1671 - _e1660)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1613) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11225_ = (_e1605 + 1i);
            }
        }
        let _e1681 = n_3;
        let _e1683 = g[0u];
        let _e1685 = g[1u];
        let _e1689 = global.uWeb3_[3u];
        n_3 = normalize((_e1681 - (vec3<f32>(_e1683, 0f, _e1685) * (((_e1689 * smoothstep((0.5f / _e1593), (0.12f / _e1593), ((_e1209 * _e1597) / _e1601))) * f32(smoothstep(_e994, f16(0.6f), f16(_e1474)))) * smoothstep(0.01f, 0.05f, _e1228)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1703 = global.uSwL[1u];
    let _e1705 = ((_e1703 > 0f) && _e1269);
    phi_4518_ = _e1705;
    if _e1705 {
        phi_4518_ = (f32((_e1231 * _e1313)) > 0.2f);
    }
    let _e1710 = phi_4518_;
    phi_11250_ = _e994;
    if (_e1710 && (_e1228 > 0.004f)) {
        let _e1713 = _e1211.xz;
        let _e1719 = global.uFov;
        let _e1723 = global.uRes[1u];
        let _e1726 = rd_3[1u];
        let _e1727 = rd_3[1u];
        param_138 = _e1213;
        param_139 = ((_e1209 * _e1719) / _e1723);
        param_140 = ((_e1713 / vec2(max(length(_e1713), 0.0001f))) * sqrt((min((1f / max((_e1726 * _e1727), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1735 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1736 = param_142;
        hd = ((_e1735 * smoothstep(0.004f, 0.02f, _e1228)) * f32((_e1313 - clamp(max(_e1487, f16(_e1474)), _e994, _e1313))));
        let _e1745 = n_3;
        let _e1747 = hd[0u];
        let _e1749 = hd[1u];
        n_3 = normalize((_e1745 - vec3<f32>(_e1747, 0f, _e1749)));
        phi_11250_ = f16(_e1736);
    }
    let _e1755 = phi_11250_;
    let _e1756 = n_3;
    nW = _e1756;
    rp = vec2<f32>(0f, 0f);
    let _e1759 = global.uGlit[0u];
    let _e1760 = (_e1759 > 0f);
    phi_11537_ = 0f;
    phi_11298_ = 0f;
    if (_e1760 && (_e1228 > 0.003f)) {
        let _e1765 = global.uGlit[2u];
        let _e1766 = vG_1;
        let _e1771 = global.uGlit[3u];
        let _e1772 = f16(0.3f);
        let _e1773 = f16(_e1474);
        param_144 = max(_e1766, f32((_e1497 * _e1773)));
        param_145 = _e1228;
        let _e1784 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1784;
        let _e1785 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1787 = ((_e1765 * smoothstep(0.015f, 0.04f, _e1766)) + ((_e1771 * min(1f, (f32(smoothstep(_e994, _e1772, _e1773)) + (0.7f * smoothstep(0.1f, 1f, _e1766))))) * _e1785));
        let _e1791 = (_e1232 / sqrt((9.81f * max(_e1228, 0.0001f))));
        let _e1792 = nW;
        let _e1796 = nW[1u];
        let _e1798 = (length(_e1792.xz) / max(_e1796, 0.05f));
        let _e1802 = global.uStrT;
        phi_11243_ = _e1787;
        if (_e1802 > 0f) {
            let _e1806 = max(smoothstep(0.4f, 0.8f, _e1791), smoothstep(0.1f, 0.2f, _e1798));
            phi_11244_ = _e1787;
            if (_e1806 > 0f) {
                let _e1808 = st;
                let _e1815 = textureSample(uState, uState_s, (_e1216 - ((vec2<f32>(vec4<f16>(_e1808).yz) * _e1802) / _e1215)));
                su_2 = _e1815;
                let _e1817 = su_2[0u];
                phi_11245_ = _e1787;
                if (_e1817 > 0.004f) {
                    let _e1825 = min(1f, (length(_e1815.yz) / f32(max(_e1231, f16(0.001f)))));
                    phi_11245_ = (_e1787 * mix(1f, (((_e1825 * _e1825) * _e1825) * _e1825), _e1806));
                }
                let _e1832 = phi_11245_;
                phi_11244_ = _e1832;
            }
            let _e1834 = phi_11244_;
            phi_11243_ = _e1834;
        }
        let _e1836 = phi_11243_;
        let _e1837 = (1f - smoothstep(1f, 2f, _e1791));
        let _e1838 = (1f - smoothstep(0.2f, 0.45f, _e1798));
        let _e1853 = (_e1836 * (((smoothstep(0.003f, 0.03f, _e1228) * f32((_e1313 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1755))))) * _e1837) * _e1838));
        phi_11257_ = 0f;
        if (_e1853 > 0.0005f) {
            let _e1856 = global.uFov;
            let _e1860 = global.uRes[1u];
            let _e1864 = global.uTime;
            let _e1868 = (_e1864 - (floor((_e1864 / 600f)) * 600f));
            let _e1872 = global.uGlit[1u];
            let _e1873 = ((_e1213 * 1f) * _e1872);
            let _e1874 = (_e1873 * 4f);
            param_147 = vec3<f32>(_e1874.x, _e1874.y, (_e1868 * 0.6f));
            let _e1879 = nz2_u0028_vf3_u003b((&param_147));
            let _e1880 = (_e1873 * 13f);
            param_148 = vec3<f32>(_e1880.x, _e1880.y, _e1868);
            let _e1884 = nz2_u0028_vf3_u003b((&param_148));
            let _e1885 = vec2<f16>(_e1879);
            let _e1888 = vec2<f16>(_e1884);
            let _e1891 = vec4<f16>(_e1885.x, _e1885.y, _e1888.x, _e1888.y);
            let _e1900 = (_e1873 + vec2<f32>(((_e1891.xy * f16(0.09f)) + (_e1891.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1772) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1891) * f16(1.4f))));
            let _e1911 = (((_e1209 * _e1856) / _e1860) * _e1872);
            let _e1916 = rd_3[1u];
            let _e1917 = rd_3[1u];
            let _e1923 = _e1211.xz;
            let _e1928 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1929 = vec2<f16>((_e1923 / vec2(max(length(_e1923), 0.0001f))));
            let _e1930 = dot(_e1928, _e1929);
            let _e1933 = global.uGkA[0u];
            let _e1935 = f16((min((1f / max((_e1916 * _e1917), 0.0001f)), 150f) - 1f));
            let _e1945 = (_e1313 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1911 * _e1933)) * sqrt((_e1313 + ((_e1935 * _e1930) * _e1930))))));
            let _e1950 = global.uGoA[0u];
            let _e1955 = f16((sqrt((_e1853 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1853)));
            let _e1959 = global.uGlA[0u];
            let _e1960 = f16(_e1959);
            let _e1963 = wg[0u];
            let _e1969 = rp;
            let _e1976 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1977 = dot(_e1976, _e1929);
            let _e1980 = global.uGkA[1u];
            let _e1991 = (_e1313 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1911 * _e1980)) * sqrt((_e1313 + ((_e1935 * _e1977) * _e1977))))));
            let _e1996 = global.uGoA[1u];
            let _e2004 = global.uGlA[1u];
            let _e2005 = f16(_e2004);
            let _e2008 = wg[1u];
            let _e2021 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2022 = dot(_e2021, _e1929);
            let _e2025 = global.uGkA[2u];
            let _e2036 = (_e1313 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1911 * _e2025)) * sqrt((_e1313 + ((_e1935 * _e2022) * _e2022))))));
            let _e2041 = global.uGoA[2u];
            let _e2049 = global.uGlA[2u];
            let _e2050 = f16(_e2049);
            let _e2053 = wg[2u];
            let _e2066 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2067 = dot(_e2066, _e1929);
            let _e2070 = global.uGkB[0u];
            let _e2081 = (_e1313 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1911 * _e2070)) * sqrt((_e1313 + ((_e1935 * _e2067) * _e2067))))));
            let _e2086 = global.uGoB[0u];
            let _e2094 = global.uGlB[0u];
            let _e2095 = f16(_e2094);
            let _e2098 = wg[3u];
            let _e2111 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2112 = dot(_e2111, _e1929);
            let _e2115 = global.uGkB[1u];
            let _e2126 = (_e1313 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1911 * _e2115)) * sqrt((_e1313 + ((_e1935 * _e2112) * _e2112))))));
            let _e2131 = global.uGoB[1u];
            let _e2139 = global.uGlB[1u];
            let _e2140 = f16(_e2139);
            let _e2142 = wg[0u];
            let _e2155 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2156 = dot(_e2155, _e1929);
            let _e2159 = global.uGkB[2u];
            let _e2170 = (_e1313 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1911 * _e2159)) * sqrt((_e1313 + ((_e1935 * _e2156) * _e2156))))));
            let _e2175 = global.uGoB[2u];
            let _e2183 = global.uGlB[2u];
            let _e2184 = f16(_e2183);
            let _e2186 = wg[1u];
            rp = ((((((_e1969 + vec2<f32>((_e1928 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1900) * _e1933) - (_e1950 * _e1868)) + 4.9f))) * (((_e1955 * _e1945) * _e1960) * f16(_e1963)))))) + vec2<f32>((_e1976 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1900) * _e1980) - (_e1996 * _e1868)) + 21.7f))) * (((_e1955 * _e1991) * _e2005) * f16(_e2008)))))) + vec2<f32>((_e2021 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1900) * _e2025) - (_e2041 * _e1868)) + 38.5f))) * (((_e1955 * _e2036) * _e2050) * f16(_e2053)))))) + vec2<f32>((_e2066 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1900) * _e2070) - (_e2086 * _e1868)) + 55.3f))) * (((_e1955 * _e2081) * _e2095) * f16(_e2098)))))) + vec2<f32>((_e2111 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1900) * _e2115) - (_e2131 * _e1868)) + 72.1f))) * (((_e1955 * _e2126) * _e2140) * f16(_e2142)))))) + vec2<f32>((_e2155 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1900) * _e2159) - (_e2175 * _e1868)) + 88.9f))) * (((_e1955 * _e2170) * _e2184) * f16(_e2186))))));
            let _e2201 = n_3;
            let _e2203 = rp[0u];
            let _e2205 = rp[1u];
            n_3 = normalize((_e2201 - (vec3<f32>(_e2203, 0f, _e2205) * 0.5f)));
            phi_11257_ = ((((((f32(((_e1313 - (_e1945 * _e1945)) * _e1960)) + f32(((_e1313 - (_e1991 * _e1991)) * _e2005))) + f32(((_e1313 - (_e2036 * _e2036)) * _e2050))) + f32(((_e1313 - (_e2081 * _e2081)) * _e2095))) + f32(((_e1313 - (_e2126 * _e2126)) * _e2140))) + f32(((_e1313 - (_e2170 * _e2170)) * _e2184))) * (_e1853 * 0.16666667f));
        }
        let _e2211 = phi_11257_;
        phi_11537_ = (_e2211 + (_e1836 * (1f - (_e1837 * _e1838))));
        phi_11298_ = _e1853;
    }
    let _e2214 = phi_11537_;
    let _e2216 = phi_11298_;
    let _e2218 = global.uTrcN;
    if (_e2218 > 0f) {
        let _e2222 = global.uTrcTexel[0u];
        let _e2223 = vec2<f32>(_e2222, 0f);
        let _e2225 = textureSample(uTrc, uTrc_s, (_e1216 + _e2223));
        let _e2229 = textureSample(uTrc, uTrc_s, (_e1216 - _e2223));
        let _e2236 = global.uTrcTexel[1u];
        let _e2237 = vec2<f32>(0f, _e2236);
        let _e2239 = textureSample(uTrc, uTrc_s, (_e1216 + _e2237));
        let _e2242 = textureSample(uTrc, uTrc_s, (_e1216 - _e2237));
        let _e2245 = n_3;
        n_3 = normalize((_e2245 - ((vec3<f32>(f32((vec4<f16>(_e2225).x - vec4<f16>(_e2229).x)), 0f, (_e2239.x - _e2242.x)) * _e2218) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1231)))));
    }
    let _e2255 = (_e1268 > 0f);
    phi_11274_ = _e1228;
    if _e2255 {
        let _e2258 = global.uSimTexel[0u];
        let _e2261 = global.uDomain[0u];
        let _e2262 = (_e2258 * _e2261);
        let _e2263 = P_7[1u];
        let _e2264 = vec2<f32>(_e2262, 0f);
        param_149 = (_e1213 - _e2264);
        param_150 = _e2263;
        let _e2266 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1213 + _e2264);
        param_152 = _e2263;
        let _e2268 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2271 = vec2<f32>(0f, _e2262);
        param_153 = (_e1213 - _e2271);
        param_154 = _e2263;
        let _e2273 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1213 + _e2271);
        param_156 = _e2263;
        let _e2275 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2278 = normalize(vec3<f32>((_e2266 - _e2268), (2f * _e2262), (_e2273 - _e2275)));
        let _e2280 = global.uFov;
        let _e2284 = global.uRes[1u];
        let _e2287 = (_e1039 * _e1039);
        let _e2294 = log2(clamp((f32((_e1231 * _e1313)) * sqrt((1f + min(_e2287, 9f)))), 0.1f, 6f));
        let _e2295 = floor(_e2294);
        let _e2296 = (_e2294 - _e2295);
        let _e2298 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11266_ = 0i;
        loop {
            let _e2306 = phi_11266_;
            if (_e2306 < 2i) {
                if (_e2306 == 0i) {
                    phi_13203_ = (1f - _e2296);
                } else {
                    phi_13203_ = _e2296;
                }
                let _e2311 = phi_13203_;
                let _e2312 = P_7[1u];
                let _e2317 = (_e2312 + (exp2((_e2295 + f32(_e2306))) * (_e2298 - (floor((_e2298 / 600f)) * 600f))));
                let _e2318 = (_e2317 * 33.333336f);
                let _e2319 = (_e1213 * 1f);
                let _e2320 = (_e2319 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2320.x, _e2320.y, _e2318);
                let _e2324 = nz2_u0028_vf3_u003b((&param_157));
                a_3 = _e2324;
                let _e2326 = ((_e2319 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2326.x, _e2326.y, _e2318);
                let _e2330 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2330;
                let _e2332 = ((_e2319 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2332.x, _e2332.y, _e2318);
                let _e2336 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2336;
                let _e2337 = (_e2319 * vec2<f32>(50f, 50f));
                let _e2338 = (_e2317 * 13.333335f);
                param_160 = vec3<f32>(_e2337.x, _e2337.y, _e2338);
                let _e2342 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2342;
                let _e2344 = ((_e2319 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2344.x, _e2344.y, _e2338);
                let _e2348 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2348;
                let _e2350 = ((_e2319 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2350.x, _e2350.y, _e2338);
                let _e2354 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2354;
                let _e2356 = bx[0u];
                let _e2358 = bz[0u];
                let _e2362 = a_3[0u];
                let _e2368 = cx[0u];
                let _e2370 = cz[0u];
                let _e2374 = c_4[0u];
                let _e2381 = gs;
                gs = (_e2381 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2356, _e2358)) - vec2(smoothstep(0.38f, 0.62f, _e2362))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1209 * _e2280) / _e2284)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2368, _e2370)) - vec2(smoothstep(0.38f, 0.62f, _e2374))) * 1.2f)) * _e2311));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11266_ = (_e2306 + 1i);
            }
        }
        let _e2384 = n_3;
        let _e2386 = gs[0u];
        let _e2388 = gs[1u];
        let _e2394 = vec3<f32>(vec3(_e1184));
        let _e2396 = normalize(mix(_e2384, normalize((_e2278 - (vec3<f32>(_e2386, 0f, _e2388) * 1.6f))), _e2394));
        n_3 = _e2396;
        let _e2397 = nW;
        nW = mix(_e2397, _e2278, _e2394);
        let _e2399 = dot(_e2396, _e1212);
        if (_e2399 < 0.22f) {
            let _e2401 = n_3;
            n_3 = normalize((_e2401 + ((_e1212 * (0.22f - _e2399)) * _e1268)));
        }
        phi_11274_ = (_e1228 * mix(1f, (1f / sqrt((1f + _e2287))), _e1268));
    }
    let _e2413 = phi_11274_;
    let _e2417 = (_e1232 / sqrt((9.81f * max(_e2413, 0.0001f))));
    let _e2418 = f16(0.6f);
    let _e2420 = f16(_e2417);
    let _e2423 = global.uSpdF;
    let _e2424 = f16(0.15f);
    param_163 = _e1232;
    param_164 = _e2413;
    let _e2431 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e2431;
    let _e2432 = sizeRough_u0028_f1_u003b((&param_165));
    let _e2434 = ((f32((smoothstep(_e2418, f16(2.2f), _e2420) * smoothstep(_e2424, f16(_e2423), _e1231))) * smoothstep(0.002f, 0.01f, _e2413)) * mix(0.15f, 1f, _e2432));
    let _e2436 = global.uFilm;
    let _e2438 = smoothstep((_e2436 * 0.25f), _e2436, _e2413);
    let _e2439 = gl_FragCoord_1;
    let _e2440 = _e2439.xy;
    let _e2441 = n_3;
    let _e2442 = nW;
    let _e2446 = (_e2441 - mix(vec3<f32>(0f, 1f, 0f), _e2442, vec3<f32>(vec3(_e1184))));
    let _e2449 = global.uCam[0];
    let _e2453 = global.uCam[1];
    let _e2458 = global.uRefr;
    let _e2461 = f16(0.006f);
    let _e2469 = global.uRes[1u];
    let _e2472 = global.uFov;
    let _e2476 = clamp(((((-(vec2<f32>(dot(_e2446, _e2449), dot(_e2446, _e2453))) * _e2458) * max(min(_e2413, 1.6f), f32(((_e1184 * _e2461) / _e1313)))) * _e2469) / vec2((_e2472 * _e1209))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2476;
    let _e2480 = global.uRes;
    let _e2484 = textureLoad(uG, clamp(vec2<i32>((_e2440 + _e2476)), vec2<i32>(0i, 0i), (vec2<i32>(_e2480) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2484;
    let _e2486 = g_1[3u];
    if (_e2486 < _e1209) {
        let _e2489 = textureLoad(uG, vec2<i32>(_e2440), 0i);
        g_1 = _e2489;
        off = vec2<f32>(0f, 0f);
    }
    let _e2491 = (_e1267 && (_e2413 > 0.02f));
    phi_5714_ = _e2491;
    if _e2491 {
        let _e2493 = global.uCau;
        phi_5714_ = (_e2493 <= 0f);
    }
    let _e2496 = phi_5714_;
    if _e2496 {
        let _e2498 = global.uRipT;
        e_3 = (_e2498 * 1.5f);
        let _e2501 = global.uSunD;
        let _e2505 = global.uSunD[1u];
        let _e2511 = (_e1216 + ((((_e2501.xz / vec2(_e2505)) * 0.7f) * _e2413) / _e1215));
        let _e2512 = textureSample(uRip, uRip_s, _e2511);
        let _e2515 = e_3[0u];
        let _e2518 = textureSample(uRip, uRip_s, (_e2511 + vec2<f32>(_e2515, 0f)));
        let _e2520 = e_3[0u];
        let _e2523 = textureSample(uRip, uRip_s, (_e2511 - vec2<f32>(_e2520, 0f)));
        let _e2527 = e_3[1u];
        let _e2530 = textureSample(uRip, uRip_s, (_e2511 + vec2<f32>(0f, _e2527)));
        let _e2533 = e_3[1u];
        let _e2536 = textureSample(uRip, uRip_s, (_e2511 - vec2<f32>(0f, _e2533)));
        let _e2541 = e_3[0u];
        let _e2544 = global.uDomain[0u];
        let _e2556 = g_1;
        let _e2558 = (_e2556.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2413) * (((((_e2518.x + _e2523.x) + _e2530.x) + _e2536.x) - (4f * _e2512.x)) / pow((_e2541 * _e2544), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2558.x;
        g_1[1u] = _e2558.y;
        g_1[2u] = _e2558.z;
    }
    let _e2565 = g_1[3u];
    let _e2568 = global.uPathMax;
    let _e2570 = (clamp((_e2565 - _e1209), 0f, _e2568) * _e2438);
    let _e2571 = vec2<i32>(_e2440);
    let _e2572 = textureLoad(uG, _e2571, 0i);
    let _e2575 = max((_e2572.w - _e1209), 0f);
    let _e2578 = global.uCine[2u];
    let _e2581 = global.uCine[3u];
    let _e2582 = vec3<f32>(_e2578, 0f, _e2581);
    let _e2583 = (_e859 + _e2582);
    let _e2586 = global.uLt2_[3u];
    let _e2587 = (_e2586 > 0.5f);
    if _e2587 {
        param_166 = _e859;
        let _e2588 = sSun_u0028_vf3_u003b((&param_166));
        phi_11278_ = _e2588;
    } else {
        phi_11278_ = 0f;
    }
    let _e2590 = phi_11278_;
    param_167 = _e2583;
    let _e2592 = sShade_u0028_vf3_u003b((&param_167));
    let _e2593 = (select(1f, _e2590, _e2587) * _e2592);
    if _e2587 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e2594 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1213;
        let _e2595 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e2594 * mix(0.2f, 1f, _e2595.y));
    }
    let _e2599 = gAmb;
    let _e2601 = global.uAmbT;
    let _e2605 = global.uLt[1u];
    let _e2606 = ((_e2599 * _e2601) * _e2605);
    ambW = _e2606;
    let _e2608 = global.uSunT;
    let _e2612 = global.uLt[0u];
    let _e2614 = gSun;
    let _e2615 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2608) * _e2612) * _e2614);
    sunW = _e2615;
    let _e2616 = f16(_e1474);
    let _e2617 = max(_e1487, _e2616);
    let _e2618 = f32(_e2617);
    let _e2619 = (_e2618 > 0.02f);
    phi_5917_ = _e2619;
    if _e2619 {
        phi_5917_ = _e2587;
    }
    let _e2621 = phi_5917_;
    if _e2621 {
        let _e2624 = global.uWeb4_[1u];
        let _e2625 = f16(_e2624);
        let _e2627 = vec3<f32>(vec3<f16>(_e2625, _e994, _e2625));
        let _e2630 = vec3<f32>(vec3<f16>(_e2625, _e994, -(_e2625)));
        param_170 = (_e2583 + _e2627);
        let _e2632 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2583 - _e2627);
        let _e2634 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2583 + _e2630);
        let _e2637 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2583 - _e2630);
        let _e2640 = sShade_u0028_vf3_u003b((&param_173));
        phi_11467_ = f16((0.2f * (_e2593 + (_e2590 * (((_e2632 + _e2634) + _e2637) + _e2640)))));
    } else {
        phi_11468_ = f16(_e2593);
        if _e2619 {
            param_174 = _e859;
            let _e2647 = sShade_u0028_vf3_u003b((&param_174));
            phi_11468_ = f16((0.2f * (_e2593 + (4f * _e2647))));
        }
        let _e2653 = phi_11468_;
        phi_11467_ = _e2653;
    }
    let _e2655 = phi_11467_;
    let _e2657 = global.uCau;
    let _e2658 = (_e2657 > 0f);
    phi_5991_ = _e2658;
    if _e2658 {
        phi_5991_ = _e1760;
    }
    let _e2660 = phi_5991_;
    let _e2661 = (_e2593 > 0.02f);
    let _e2662 = (_e2660 && _e2661);
    phi_6000_ = _e2662;
    if _e2662 {
        phi_6000_ = (_e2413 > 0.006f);
    }
    let _e2665 = phi_6000_;
    phi_6007_ = _e2665;
    if _e2665 {
        phi_6007_ = (_e2618 < 0.8f);
    }
    let _e2668 = phi_6007_;
    if _e2668 {
        let _e2670 = off[0u];
        let _e2673 = off[1u];
        let _e2681 = g_1[3u];
        let _e2683 = (_e1207 + (normalize((_e1211 + ((((_e2449 * _e2670) + (_e2453 * _e2673)) * _e2472) / vec3(_e2469)))) * _e2681));
        Pb = _e2683;
        let _e2684 = P_7[1u];
        let _e2686 = Pb[1u];
        let _e2688 = clamp((_e2684 - _e2686), 0f, 3f);
        let _e2690 = global.uSunD;
        let _e2691 = _e2690.xz;
        let _e2692 = length(_e2691);
        let _e2693 = (_e2692 * 0.7518797f);
        let _e2705 = (_e2683.xz + ((((_e2691 / vec2(max(_e2692, 0.001f))) * _e2688) * _e2693) / vec2(sqrt((1f - (_e2693 * _e2693))))));
        let _e2706 = (0.25f * _e2688);
        let _e2708 = global.uTime;
        let _e2712 = (_e2708 - (floor((_e2708 / 600f)) * 600f));
        let _e2714 = global.uCauS;
        let _e2721 = global.uGlit[1u];
        let _e2724 = ((_e2705 * 1f) * _e2721);
        q_3 = _e2724;
        let _e2725 = (_e2724 * 4f);
        param_175 = vec3<f32>(_e2725.x, _e2725.y, (_e2712 * 0.6f));
        let _e2730 = nz2_u0028_vf3_u003b((&param_175));
        let _e2731 = q_3;
        let _e2732 = (_e2731 * 13f);
        param_176 = vec3<f32>(_e2732.x, _e2732.y, _e2712);
        let _e2736 = nz2_u0028_vf3_u003b((&param_176));
        let _e2737 = vec2<f16>(_e2730);
        let _e2740 = vec2<f16>(_e2736);
        let _e2743 = vec4<f16>(_e2737.x, _e2737.y, _e2740.x, _e2740.y);
        let _e2751 = q_3;
        let _e2753 = (_e2751 + vec2<f32>(((_e2743.xy * f16(0.09f)) + (_e2743.zw * f16(0.018f)))));
        q_3 = _e2753;
        let _e2754 = f16(0.2f);
        let _e2756 = f16(0.8f);
        let _e2761 = f16(0.3f);
        let _e2763 = (vec4(_e2761) + (smoothstep(vec4(_e2754), vec4(_e2756), _e2743) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2763);
        let _e2766 = global.uGkA;
        let _e2767 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2766);
        let _e2769 = global.uGkB;
        let _e2770 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2769);
        let _e2771 = g_1[3u];
        let _e2776 = rd_3[1u];
        let _e2780 = ((((_e2771 * _e2472) / _e2469) * _e2721) / sqrt(max(abs(_e2776), 0.1f)));
        let _e2782 = global.uGlA;
        let _e2784 = f16(((0.5f * _e2714) * sqrt((_e2216 * 0.33333334f))));
        let _e2794 = global.uGlB;
        let _e2798 = wg_1[3u];
        let _e2800 = wg_1[0u];
        let _e2802 = wg_1[1u];
        let _e2813 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2782) * _e2784) * _e2763.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2767 * _e2780)))));
        let _e2814 = f16((_e2706 * _e2721));
        let _e2816 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2794) * _e2784) * vec3<f16>(f16(_e2798), f16(_e2800), f16(_e2802)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2770 * _e2780)))));
        let _e2819 = ((_e2813 * _e2814) * vec3<f16>(_e2767));
        let _e2821 = ((_e2816 * _e2814) * vec3<f16>(_e2770));
        let _e2823 = vec3(_e1313);
        let _e2824 = (_e2823 + (_e2819 * _e2819));
        let _e2827 = (_e2823 + (_e2821 * _e2821));
        let _e2832 = global.uGoA;
        let _e2836 = global.uGoB;
        let _e2840 = q_3[0u];
        let _e2843 = q_3[1u];
        let _e2847 = ((_e2767 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2840) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2843))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2832 * _e2712)));
        let _e2848 = q_3[0u];
        let _e2850 = q_3[1u];
        let _e2854 = ((_e2770 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2848) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2850))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2836 * _e2712)));
        let _e2859 = vec3<f32>((vec3<f16>(cos(_e2847)) * (_e2813 / _e2824)));
        let _e2862 = vec3<f32>((vec3<f16>(cos(_e2854)) * (_e2816 / _e2827)));
        let _e2872 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2859) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2862)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2859) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2862))) * f32(-(_e2814)));
        dq_1 = _e2872;
        q_3 = (_e2753 + _e2872);
        let _e2875 = dq_1[0u];
        let _e2878 = dq_1[1u];
        let _e2883 = dq_1[0u];
        let _e2885 = dq_1[1u];
        let _e2895 = vec3<f32>(((_e2819 / _e2824) * -(vec3<f16>(sin((_e2847 + (_e2767 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2875) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2878)))))))));
        let _e2899 = vec3<f32>(((_e2821 / _e2827) * -(vec3<f16>(sin((_e2854 + (_e2770 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2883) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2885)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2895) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2899)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2895) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2899)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2895) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2899)));
        if _e1267 {
            let _e2911 = global.uRipT;
            e_4 = (_e2911 * 1.5f);
            let _e2913 = (_e2705 / _e1215);
            let _e2914 = textureSample(uRip, uRip_s, _e2913);
            let _e2919 = e_4[0u];
            let _e2922 = textureSample(uRip, uRip_s, (_e2913 + vec2<f32>(_e2919, 0f)));
            let _e2924 = e_4[0u];
            let _e2927 = textureSample(uRip, uRip_s, (_e2913 - vec2<f32>(_e2924, 0f)));
            let _e2931 = e_4[1u];
            let _e2934 = textureSample(uRip, uRip_s, (_e2913 + vec2<f32>(0f, _e2931)));
            let _e2937 = e_4[1u];
            let _e2940 = textureSample(uRip, uRip_s, (_e2913 - vec2<f32>(0f, _e2937)));
            let _e2946 = e_4[0u];
            let _e2949 = global.uDomain[0u];
            let _e2953 = J_1;
            let _e2958 = (vec2<f32>(vec3<f16>(_e2953).xy) + vec2(((((0.125f * _e2688) * _e1266) * ((((_e2922.x + _e2927.x) + _e2934.x) + _e2940.x) - (4f * _e2914.x))) / pow((_e2946 * _e2949), 2f))));
            J_1[0u] = _e2958.x;
            J_1[1u] = _e2958.y;
        }
        if (f32(_e1755) > 0.004f) {
            let _e2965 = g_1[3u];
            param_177 = _e2705;
            param_178 = ((_e2965 * _e2472) / _e2469);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e2706;
            let _e2968 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e2969 = param_182;
            let _e2974 = J_1;
            J_1 = (_e2974 + (_e2969 / vec3((1f + dot(_e2969, _e2969)))));
        }
        let _e2977 = J_1[0u];
        let _e2981 = J_1[1u];
        let _e2986 = J_1[2u];
        let _e2987 = J_1[2u];
        let _e3000 = sunW[1u];
        let _e3003 = global.uSunD[1u];
        let _e3004 = (_e3000 * _e3003);
        let _e3007 = ambW[1u];
        let _e3022 = g_1;
        let _e3024 = (_e3022.xyz * mix(1f, f32(clamp((_e1313 / max(abs((((_e1313 + f16(_e2977)) * (_e1313 + f16(_e2981))) - (f16(_e2986) * f16(_e2987)))), _e2754)), f16(0.35f), f16(4f))), (((((_e2657 * _e3004) / f32((f16(_e3004) + f16(_e3007)))) * _e2593) * exp((-0.6f * _e2688))) * f32((_e1313 - smoothstep(_e2761, _e2756, _e2617))))));
        g_1[0u] = _e3024.x;
        g_1[1u] = _e3024.y;
        g_1[2u] = _e3024.z;
    }
    let _e3032 = global.uWatS;
    let _e3033 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3032);
    let _e3034 = (_e3032 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3036 = global.uSigK;
    let _e3037 = (_e3034 * _e3036);
    let _e3039 = exp((_e3037 * _e2570));
    let _e3042 = global.uMudC[3u];
    if (_e3042 > 0f) {
        let _e3044 = textureSample(uTrc, uTrc_s, _e1216);
        phi_11321_ = (20f * _e3044.z);
    } else {
        phi_11321_ = 0f;
    }
    let _e3048 = phi_11321_;
    phi_11336_ = vec3<f16>(_e3039);
    phi_11333_ = 0f;
    if (_e3048 > 0.02f) {
        let _e3051 = -(_e3048);
        phi_11336_ = vec3<f16>((_e3039 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3051 * ((0.8f * _e2570) + (0.5f * _e2413)))))));
        phi_11333_ = (1f - exp((_e3051 * _e2570)));
    }
    let _e3064 = phi_11336_;
    let _e3066 = phi_11333_;
    let _e3068 = f16(_e2593);
    phi_11331_ = _e3068;
    if (_e2570 > 0.06f) {
        phi_11330_ = (_e3068 * f16(0.34f));
        phi_11329_ = 1i;
        loop {
            let _e3078 = phi_11330_;
            let _e3080 = phi_11329_;
            local_20 = _e3078;
            if (_e3080 < 4i) {
                let _e3082 = f32(_e3080);
                let _e3085 = (_e859 + ((refract(_e1211, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2570, (1.5f / (length(_e3033) * _e3036)))) * (0.3f * _e3082)));
                if _e2587 {
                    param_183 = _e3085;
                    let _e3089 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13200_ = _e3089;
                } else {
                    phi_13200_ = 1f;
                }
                let _e3091 = phi_13200_;
                param_184 = (_e3085 + _e2582);
                let _e3093 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3078) + (((0.34f - (0.06f * _e3082)) * _e3091) * _e3093));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3099 = local_19;
                phi_11330_ = f16(_e3099);
                phi_11329_ = (_e3080 + 1i);
            }
        }
        let _e3103 = local_20;
        phi_11331_ = f16(mix(_e2593, f32(_e3103), smoothstep(0.06f, 0.2f, _e2570)));
    }
    let _e3108 = phi_11331_;
    let _e3110 = global.uWatC;
    let _e3112 = vec3<f16>(_e2606);
    let _e3114 = vec3<f16>(_e2615);
    let _e3116 = f16(0.35f);
    let _e3119 = vec3<f32>(((_e3112 * _e2418) + ((_e3114 * _e3108) * _e3116)));
    let _e3132 = global.uMudC;
    let _e3137 = g_1;
    let _e3145 = vec3<f16>(((_e3137.xyz * vec3<f32>(_e3064)) * exp(((_e3037 * _e2413) * _e2438))));
    let _e3147 = (_e3145 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3110) * _e3119) * (1f - exp((((-(length(_e3033)) * _e3036) * 0.6f) * _e2570)))) * (1f - _e3066)) + ((_e3132.xyz * _e3066) * _e3119))));
    let _e3149 = textureSample(uAir, uAir_s, _e1427);
    aT = _e3149;
    let _e3151 = aT[3u];
    let _e3153 = aT[0u];
    let _e3157 = aT[0u];
    let _e3158 = aT[0u];
    let _e3160 = fU[0u];
    aT[0u] = mix(_e3157, min(_e3158, _e3160), _e1473);
    let _e3163 = aT[0u];
    let _e3167 = (_e1313 - f16(_e1252));
    let _e3171 = global.uAirP;
    let _e3172 = (_e3171 > 1.5f);
    if _e3172 {
        let _e3174 = aT[2u];
        phi_11415_ = ((_e3174 * _e2413) * clamp((_e3151 / max(_e3153, 0.02f)), 0f, 4f));
    } else {
        let _e3178 = global.uAirD;
        let _e3180 = aT[1u];
        let _e3184 = aT[0u];
        phi_11415_ = max(_e3178, (((_e3171 * _e3180) * min(_e2413, 0.6f)) * clamp((1f + log(max(_e3184, 0.001f))), 0f, 1f)));
    }
    let _e3192 = phi_11415_;
    let _e3194 = global.uAirS;
    let _e3196 = f16(((_e3163 * smoothstep(0.003f, 0.012f, _e2413)) * f32(_e3167)));
    if _e3172 {
        phi_11417_ = _e3192;
    } else {
        phi_11417_ = min(_e2413, _e3192);
    }
    let _e3200 = phi_11417_;
    let _e3203 = f16(1.5f);
    let _e3205 = f16(0.25f);
    let _e3208 = global.uSwellS;
    let _e3209 = f16(0.2f);
    let _e3211 = f16(_e3208);
    let _e3215 = ((f32((f16(_e3194) * _e3196)) * _e3200) * f32(mix(_e1313, (_e3205 + (_e3203 * _e1577)), (_e3211 * smoothstep(_e3209, _e2418, _e3196)))));
    let _e3221 = f16(1.1f);
    let _e3227 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3231 = global.uWeb3_[1u];
    let _e3232 = (_e3231 > 1.5f);
    if _e3232 {
        let _e3234 = global.uWhS;
        phi_11454_ = vec3<f16>(_e3234);
    } else {
        phi_11454_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3238 = phi_11454_;
    if _e3232 {
        let _e3240 = global.uWhA;
        phi_11455_ = vec3<f16>(_e3240);
    } else {
        phi_11455_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3244 = phi_11455_;
    let _e3246 = f16(1.25f);
    let _e3250 = n_3;
    let _e3252 = global.uSunD;
    let _e3264 = global.uCine[0u];
    let _e3275 = f16(0.3f);
    let _e3277 = f16((_e3264 * pow(clamp(((dot(_e1211, _e3252) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3280 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3244 * _e3112) * _e3246)) + (vec3<f32>(((_e3238 * _e3114) * _e2655)) * (0.12f + (0.3f * max(dot(_e3250, _e3252), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3238) * _e3114) * _e2655) * _e3275) * _e3277));
    let _e3287 = (_e3194 > 0f);
    if _e3287 {
        let _e3288 = f16(0.1f);
        let _e3296 = global.uAirG;
        if (_e3296 > 0f) {
            let _e3300 = (3f * ((1f - _e3296) * _e3215));
            phi_11483_ = (_e3300 / (4f + _e3300));
        } else {
            let _e3304 = global.uAirCap;
            phi_11483_ = min(f32((_e1313 - exp(-(f16(_e3215))))), _e3304);
        }
        let _e3307 = phi_11483_;
        phi_11496_ = _e3280;
        if ((_e3231 > 0f) && (_e3307 > 0.1f)) {
            let _e3314 = global.uChurnS;
            let _e3315 = (((_e1209 * _e2472) / _e2469) * _e3314);
            let _e3320 = (1f - smoothstep(0.03f, 0.1f, _e3315));
            let _e3321 = (_e1222 * _e3314);
            let _e3322 = (_e3321 * 1.7f);
            let _e3324 = global.uTime;
            param_185 = vec3<f32>(_e3322.x, _e3322.y, (_e3324 * 1.9f));
            let _e3329 = nz3_u0028_vf3_u003b((&param_185));
            let _e3331 = (_e3321 * 6f);
            param_186 = vec3<f32>(_e3331.x, _e3331.y, (_e3324 * 2.6f));
            let _e3336 = nz3_u0028_vf3_u003b((&param_186));
            let _e3337 = mix(0.5f, _e3336, _e3320);
            phi_11496_ = vec3<f16>((vec3<f32>(_e3280) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3329, (1f - smoothstep(0.1f, 0.3f, (_e3315 * 1.7f)))))) * (0.5f + _e3337)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3337)) * _e3320)), f32(smoothstep(_e3288, _e3116, f16(_e3307))))));
        }
        let _e3353 = phi_11496_;
        let _e3354 = f16(_e3307);
        let _e3358 = min((_e3354 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3288, f16(1.2f), f16(_e1466))), _e1313, smoothstep(_e3275, _e2418, _e3354))), _e1313);
        phi_11497_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3232 {
            let _e3365 = exp((_e3034 * min(0.65f, (2f * _e2413))));
            phi_11497_ = vec3<f16>((_e3365 * (0.9f / max(dot(_e3365, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3372 = phi_11497_;
        let _e3376 = vec3<f32>(_e3353);
        phi_11786_ = (_e3145 * (_e1313 - _e3358));
        phi_11656_ = vec3<f16>(mix(vec3<f32>(_e3147), mix(mix(_e3376, vec3<f32>((_e3353 * _e3372)), vec3(min(_e3231, 1f))), _e3376, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3354)))), vec3<f32>(vec3(_e3358))));
    } else {
        let _e3391 = min((_e3196 * f16(0.55f)), _e2418);
        phi_11786_ = (_e3145 * (_e1313 - _e3391));
        phi_11656_ = mix(_e3147, ((_e3227 * ((_e3112 * _e3221) + ((_e3114 * mix(_e3068, _e1313, _e2418)) * _e3209))) + ((((_e3227 * _e3114) * _e3068) * _e3209) * _e3277)), vec3(_e3391));
    }
    let _e3397 = phi_11786_;
    let _e3399 = phi_11656_;
    let _e3400 = n_3;
    rr = reflect(_e1211, _e3400);
    let _e3403 = global.uMirN;
    phi_11677_ = 1f;
    if (_e3403 > 0f) {
        let _e3406 = rr[1u];
        let _e3407 = max(_e3406, 0f);
        phi_11677_ = mix(1f, (_e3407 / ((_e3407 + 0.004f) + (0.16f * sqrt((_e2216 + _e2214))))), ((_e3403 * f32((_e1313 - _e1184))) * (1f - smoothstep(0.5f, 1f, _e1039))));
    }
    let _e3422 = phi_11677_;
    let _e3424 = rr[1u];
    rr[1u] = abs(_e3424);
    if _e2587 {
        gSkyR = f32((_e2461 + (_e3275 * f16(_e2434))));
    }
    let _e3430 = n_3;
    param_187 = max(dot(_e1212, _e3430), 0f);
    param_188 = 0.02f;
    let _e3433 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3435 = global.uAirF;
    let _e3436 = f16(0.7f);
    let _e3439 = mix(1f, _e3435, f32(smoothstep(_e3205, _e3436, _e3196)));
    let _e3440 = min(_e3433, _e3439);
    let _e3442 = global.uSsr;
    let _e3448 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11611_ = 0f;
    phi_11610_ = _e3448;
    if (((_e3442 > 0f) && (_e1268 < 0.5f)) && (_e3440 > 0.035f)) {
        let _e3450 = global.uBankR;
        let _e3452 = (_e2469 / _e2472);
        param_189 = _e859;
        let _e3453 = sView_u0028_vf3_u003b((&param_189));
        let _e3454 = rr;
        let _e3459 = global.uCam[2];
        let _e3461 = vec3<f32>(dot(_e3454, _e2449), dot(_e3454, _e2453), dot(_e3454, _e3459));
        let _e3462 = (_e2480 * 0.5f);
        phi_11573_ = (0.45f * _e3450);
        phi_11572_ = 0i;
        loop {
            let _e3464 = phi_11573_;
            let _e3466 = phi_11572_;
            phi_11605_ = vec3<f32>(0f, 0f, 0f);
            phi_11591_ = 0f;
            if (_e3466 < 12i) {
                let _e3469 = (_e3453 + (_e3461 * _e3464));
                q_4 = _e3469;
                let _e3471 = q_4[2u];
                if (_e3471 <= 0f) {
                    phi_11605_ = vec3<f32>(0f, 0f, 0f);
                    phi_11591_ = 0f;
                    break;
                }
                let _e3474 = q_4[2u];
                let _e3477 = (_e3462 + (_e3469.xy * (_e3452 / _e3474)));
                let _e3479 = any((_e3477 < vec2<f32>(0f, 0f)));
                phi_7337_ = _e3479;
                if !(_e3479) {
                    phi_7337_ = any((_e3477 >= _e2480));
                }
                let _e3484 = phi_7337_;
                if _e3484 {
                    phi_11605_ = vec3<f32>(0f, 0f, 0f);
                    phi_11591_ = 0f;
                    break;
                }
                let _e3486 = textureLoad(uG, vec2<i32>(_e3477), 0i);
                gb = _e3486;
                let _e3489 = gb[3u];
                let _e3490 = (length(_e3469) - _e3489);
                let _e3491 = gb[3u];
                let _e3494 = ((_e3491 > 0f) && (_e3490 > 0f));
                phi_7367_ = _e3494;
                if _e3494 {
                    phi_7367_ = (_e3490 < (0.5f * _e3464));
                }
                let _e3498 = phi_7367_;
                if _e3498 {
                    phi_11589_ = _e3464;
                    phi_11588_ = (_e3464 * 0.6896551f);
                    phi_11580_ = _e3477;
                    phi_11579_ = 0i;
                    loop {
                        let _e3501 = phi_11589_;
                        let _e3503 = phi_11588_;
                        let _e3505 = phi_11580_;
                        let _e3507 = phi_11579_;
                        local_21 = _e3505;
                        local_22 = _e3505;
                        local_23 = _e3505;
                        local_28 = _e3505;
                        if (_e3507 < 3i) {
                            let _e3510 = (0.5f * (_e3503 + _e3501));
                            let _e3512 = (_e3453 + (_e3461 * _e3510));
                            qm = _e3512;
                            let _e3515 = qm[2u];
                            let _e3520 = clamp((_e3462 + (_e3512.xy * (_e3452 / _e3515))), vec2<f32>(0f, 0f), (_e2480 - vec2<f32>(1f, 1f)));
                            let _e3522 = textureLoad(uG, vec2<i32>(_e3520), 0i);
                            gm = _e3522;
                            let _e3525 = gm[3u];
                            if (length(_e3512) > _e3525) {
                                gb = _e3522;
                                phi_13234_ = _e3510;
                                phi_13233_ = _e3503;
                                phi_13231_ = _e3520;
                            } else {
                                phi_13234_ = _e3501;
                                phi_13233_ = _e3510;
                                phi_13231_ = _e3505;
                            }
                            let _e3528 = phi_13234_;
                            let _e3530 = phi_13233_;
                            let _e3532 = phi_13231_;
                            local_56 = _e3528;
                            local_57 = _e3530;
                            local_58 = _e3532;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6357 = local_56;
                            phi_11589_ = _e6357;
                            let _e6360 = local_57;
                            phi_11588_ = _e6360;
                            let _e6363 = local_58;
                            phi_11580_ = _e6363;
                            phi_11579_ = (_e3507 + 1i);
                        }
                    }
                    let _e3535 = local_21;
                    let _e3538 = local_22;
                    ed = (min(_e3538, (_e2480 - _e3535)) / _e2480);
                    let _e3542 = ed[0u];
                    let _e3544 = ed[1u];
                    let _e3547 = gb;
                    let _e3550 = gb[1u];
                    let _e3554 = gb[1u];
                    phi_11584_ = (_e3547.xyz / vec3((1f + _e3550)));
                    phi_11583_ = (1f / (1f + _e3554));
                    phi_11582_ = 0i;
                    loop {
                        let _e3558 = phi_11584_;
                        let _e3560 = phi_11583_;
                        let _e3562 = phi_11582_;
                        local_24 = _e3560;
                        local_25 = _e3560;
                        local_26 = _e3560;
                        local_27 = _e3558;
                        if (_e3562 < 4i) {
                            let _e3576 = local_23;
                            let _e3581 = textureLoad(uG, vec2<i32>(clamp((_e3576 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3562 < 2i))) * select(-1f, 1f, ((_e3562 == 0i) || (_e3562 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3464)))), vec2<f32>(0f, 0f), (_e2480 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3581;
                            let _e3583 = gq[3u];
                            let _e3586 = gq[1u];
                            let _e3588 = (step(0.001f, _e3583) / (1f + _e3586));
                            local_59 = (_e3558 + (_e3581.xyz * _e3588));
                            local_60 = (_e3560 + _e3588);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6372 = local_59;
                            phi_11584_ = _e6372;
                            let _e6375 = local_60;
                            phi_11583_ = _e6375;
                            phi_11582_ = (_e3562 + 1i);
                        }
                    }
                    let _e3595 = local_24;
                    let _e3597 = local_25;
                    let _e3599 = local_26;
                    let _e3602 = local_27;
                    let _e3603 = (_e3602 / vec3<f32>(_e3595, _e3597, _e3599));
                    let _e3605 = global.uPvK;
                    phi_11609_ = _e3603;
                    if (_e3605 > 0f) {
                        let _e3608 = local_28;
                        let _e3610 = textureSample(uPv, uPv_s, (_e3608 / _e2480));
                        let _e3612 = rr[1u];
                        let _e3616 = global.uMirS;
                        let _e3617 = n_3;
                        let _e3621 = n_3[1u];
                        phi_11609_ = mix(_e3603, _e3610.xyz, vec3(((_e3605 * smoothstep(0.03f, 0.16f, _e3612)) * (1f - (_e3616 * smoothstep(0.05f, 0.16f, (length(_e3617.xz) / max(_e3621, 0.1f))))))));
                    }
                    let _e3631 = phi_11609_;
                    phi_11605_ = _e3631;
                    phi_11591_ = smoothstep(0f, 0.06f, min(_e3542, _e3544));
                    break;
                }
                local_55 = (_e3464 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6351 = local_55;
                phi_11573_ = _e6351;
                phi_11572_ = (_e3466 + 1i);
            }
        }
        let _e3635 = phi_11605_;
        let _e3637 = phi_11591_;
        phi_11611_ = (((_e3637 * f32((_e1313 - (_e1497 * f16(_e2434))))) * f32((_e1313 - smoothstep(_e3209, _e1497, _e1184)))) * smoothstep(0.035f, 0.05f, _e3440));
        phi_11610_ = vec3<f16>(_e3635);
    }
    let _e3651 = phi_11611_;
    let _e3653 = phi_11610_;
    phi_11673_ = _e3653;
    if (_e3651 < 0.95f) {
        let _e3656 = rr;
        param_190 = _e3656;
        let _e3657 = gSkyR;
        param_191 = _e3657;
        let _e3658 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11614_ = vec3<f16>(_e3658);
        if (_e2434 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3661 = gSkyR;
            param_193 = _e3661;
            let _e3662 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3664 = rr[0u];
            let _e3666 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3664, 0.15f, _e3666));
            let _e3669 = gSkyR;
            param_195 = _e3669;
            let _e3670 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11614_ = vec3<f16>(mix(_e3658, ((_e3662 + _e3670) * 0.5f), vec3<f32>(vec3((f16(_e2434) * f16(0.8f))))));
        }
        let _e3681 = phi_11614_;
        let _e3683 = global.uMirC;
        phi_11629_ = _e3681;
        if (_e3683 > 0f) {
            phi_11629_ = (_e3681 / vec3((_e1313 + (((_e1313 - _e1184) * dot(_e3681, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3683)))));
        }
        let _e3695 = phi_11629_;
        phi_11618_ = _e859;
        phi_11616_ = _e994;
        phi_11615_ = 1i;
        loop {
            let _e3697 = phi_11618_;
            let _e3699 = phi_11616_;
            let _e3701 = phi_11615_;
            local_29 = _e3699;
            local_30 = _e3697;
            local_31 = _e3697;
            local_32 = _e3699;
            if (_e3701 <= 4i) {
                let _e3707 = global.uBankR;
                let _e3708 = ((f32((_e3701 * _e3701)) * 0.1f) * _e3707);
                let _e3709 = rr;
                let _e3711 = (_e859 + (_e3709 * _e3708));
                q_5 = _e3711;
                param_196 = _e3711.xz;
                let _e3714 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3716 = q_5[1u];
                let _e3718 = smoothstep(0f, (0.1f * _e3708), (_e3714 - _e3716));
                phi_13236_ = _e3697;
                phi_13235_ = _e3699;
                if (_e3718 > f32(_e3699)) {
                    phi_13236_ = _e3711;
                    phi_13235_ = f16(_e3718);
                }
                let _e3723 = phi_13236_;
                let _e3725 = phi_13235_;
                local_61 = _e3723;
                local_62 = _e3725;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6392 = local_61;
                phi_11618_ = _e6392;
                let _e6395 = local_62;
                phi_11616_ = _e6395;
                phi_11615_ = (_e3701 + 1i);
            }
        }
        let _e3728 = local_29;
        phi_11635_ = _e3695;
        if (f32(_e3728) > 0f) {
            phi_11621_ = vec3<f32>(((_e3112 * _e3275) + ((_e3114 * _e3068) * f16(0.04f))));
            if _e2587 {
                let _e3738 = rr[0u];
                let _e3740 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3738, 0.12f, _e3740));
                let _e3743 = gSkyR;
                param_198 = _e3743;
                let _e3744 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11621_ = (_e3744 * 0.8f);
            }
            let _e3747 = phi_11621_;
            let _e3749 = local_30;
            param_199 = _e3749;
            let _e3750 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3750;
            let _e3753 = cp[3u];
            let _e3758 = ((((_e3750.xy / vec2(_e3753)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2480);
            let _e3759 = cp[3u];
            let _e3760 = (_e3759 > 0f);
            phi_7741_ = _e3760;
            if _e3760 {
                phi_7741_ = all((_e3758 > vec2<f32>(0f, 0f)));
            }
            let _e3764 = phi_7741_;
            phi_7749_ = _e3764;
            if _e3764 {
                phi_7749_ = all((_e3758 < _e2480));
            }
            let _e3768 = phi_7749_;
            phi_11630_ = _e3747;
            if _e3768 {
                let _e3770 = textureLoad(uG, vec2<i32>(_e3758), 0i);
                gb_1 = _e3770;
                let _e3773 = gb_1[3u];
                let _e3775 = local_31;
                let _e3777 = length((_e3775 - _e1207));
                phi_11630_ = mix(_e3747, _e3770.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3773 - _e3777)) / max(_e3777, 0.001f)))));
            }
            let _e3786 = phi_11630_;
            let _e3791 = local_32;
            phi_11635_ = vec3<f16>(mix(vec3<f32>(_e3695), _e3786, vec3<f32>(vec3((_e3791 * (_e1313 - (_e1497 * f16(_e2434))))))));
        }
        let _e3799 = phi_11635_;
        phi_11673_ = vec3<f16>(mix(vec3<f32>(_e3799), vec3<f32>(_e3653), vec3(min(((_e3442 * _e3651) + ((1f - _e3442) * smoothstep(0.8f, 0.95f, _e3651))), 1f))));
    }
    let _e3811 = phi_11673_;
    let _e3816 = n_3;
    param_200 = max(dot(_e1212, _e3816), 0f);
    param_201 = 0.02f;
    let _e3819 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3822 = normalize((_e1212 + _e3252));
    hv = _e3822;
    let _e3823 = (_e1231 * _e1313);
    let _e3824 = f16(0.02f);
    let _e3826 = f16(0.06f);
    let _e3828 = f16(2f);
    let _e3830 = f16(0.05f);
    let _e3833 = f16(0.22f);
    let _e3838 = n_3;
    param_202 = _e3838;
    param_203 = _e1212;
    param_204 = _e3252;
    param_205 = f32(((mix(_e3824, _e3826, smoothstep(_e3824, _e3275, _e3823)) + (_e3830 * smoothstep(_e3275, _e3828, _e1231))) + (_e3833 * f16(_e2434))));
    let _e3839 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204), (&param_205));
    param_206 = max(dot(_e1212, _e3822), 0f);
    param_207 = 0.02f;
    let _e3845 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3846 = ((((_e2615 * _e3839) * _e2593) * 3.1415927f) * _e3845);
    spec = _e3846;
    let _e3848 = spec[0u];
    let _e3850 = spec[1u];
    let _e3852 = spec[2u];
    let _e3860 = global.uCine[1u];
    spec = (_e3846 / vec3((1f + (f32(max(f16(_e3848), max(f16(_e3850), f16(_e3852)))) / max(_e3860, 0.001f)))));
    let _e3867 = (_e2216 + _e2214);
    phi_11776_ = _e3448;
    if ((_e3867 > 0.0005f) && _e2661) {
        let _e3870 = n_3;
        let _e3873 = n_3[1u];
        let _e3879 = hv[1u];
        let _e3884 = rp;
        let _e3886 = (((_e3870.xz / vec2(max(_e3873, 0.25f))) - (_e3822.xz / vec2(max(_e3879, 0.1f)))) - (_e3884 * 0.5f));
        let _e3888 = global.uGlitD;
        let _e3892 = (_e3888 * clamp(((_e3867 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3894 = global.uGltB;
        let _e3896 = min(_e3892, (_e3894 * _e3867));
        let _e3897 = (_e3896 + _e2214);
        let _e3899 = global.uGltP;
        phi_11734_ = _e3897;
        if (_e3899 > 0f) {
            let _e3904 = global.uGlit[1u];
            let _e3912 = rd_3[1u];
            let _e3916 = (((((((_e3899 * 100f) * _e3904) * sqrt(_e2216)) * _e1209) * _e2472) / _e2469) / sqrt(max(abs(_e3912), 0.08f)));
            phi_11734_ = (min(_e3896, (0.00002f + (_e3916 * _e3916))) + _e2214);
        }
        let _e3922 = phi_11734_;
        let _e3936 = (((((vec3<f32>((_e3114 * _e3068)) * _e1759) * exp((-(dot(_e3886, _e3886)) / _e3922))) * _e3896) / vec3(_e3897)) * pow((_e3892 / _e3888), 2f));
        let _e3939 = global.uSpk[0u];
        phi_11777_ = vec3<f16>(_e3936);
        if (_e3939 > 0f) {
            let _e3944 = global.uSpk2_[1u];
            phi_11777_ = vec3<f16>((_e3936 * mix(1f, _e3944, smoothstep(0f, (2f * _e3892), _e2214))));
        }
        let _e3951 = phi_11777_;
        phi_11776_ = _e3951;
    }
    let _e3953 = phi_11776_;
    let _e3956 = global.uSpk[0u];
    phi_12597_ = _e3448;
    if (((_e3956 > 0f) && _e2661) && (_e2413 > 0.002f)) {
        let _e3962 = n_3;
        let _e3965 = n_3[1u];
        let _e3971 = hv[1u];
        let _e3975 = ((_e3962.xz / vec2(max(_e3965, 0.25f))) - (_e3822.xz / vec2(max(_e3971, 0.1f))));
        let _e3980 = (_e3824 + (f16(0.98f) * smoothstep(f16(0.03f), _e2418, _e3823)));
        let _e3984 = global.uSpk[2u];
        let _e3988 = f16(smoothstep(1f, 2.2f, _e2417));
        let _e4002 = (f16(exp((-(dot(_e3975, _e3975)) / f32(((f16(_e3984) * _e3980) * (_e1313 - (f16(0.4f) * _e3988))))))) * ((f16(_e3956) * _e3980) * mix(_e1313, _e3205, _e3988)));
        phi_12598_ = _e3448;
        if (f32(_e4002) > 0.004f) {
            let _e4005 = _e1211.xz;
            let _e4006 = length(_e4005);
            let _e4009 = (_e4005 / vec2(max(_e4006, 0.0001f)));
            vd_1 = _e4009;
            let _e4011 = vd_1[1u];
            let _e4015 = vd_1[0u];
            let _e4018 = nW;
            let _e4019 = _e4018.xz;
            let _e4022 = nW[1u];
            let _e4027 = ((_e1209 * _e2472) / _e2469);
            let _e4030 = global.uSpk[1u];
            let _e4039 = f16(smoothstep(0.45f, 0.8f, (length(_e4019) / max(_e4022, 0.05f))));
            let _e4044 = clamp(f32(((f16(_e4030) * mix(_e1313, f16(1.9f), _e3988)) / _e1313)), (3f * _e4027), (f32(mix(f16(5.5f), f16(18f), _e4039)) * _e4027));
            let _e4052 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4039)) * _e4044))));
            let _e4055 = nW[1u];
            let _e4057 = (-(dot(_e4019, _e4009)) / max(_e4055, 0.25f));
            let _e4059 = rd_3[1u];
            let _e4069 = f16((_e4052 / _e4044));
            let _e4072 = f16(max((-(_e4059) + (_e4057 * _e4006)), 0.12f));
            phi_11762_ = _e3448;
            phi_11761_ = 0i;
            loop {
                let _e4079 = phi_11762_;
                let _e4081 = phi_11761_;
                local_33 = _e4079;
                if (_e4081 < 2i) {
                    let _e4084 = global.uTime;
                    let _e4091 = global.uSpk[3u];
                    let _e4093 = f32(_e4081);
                    let _e4095 = (((_e4084 - (floor((_e4084 / 600f)) * 600f)) / _e4091) + (0.5f * _e4093));
                    let _e4096 = fract(_e4095);
                    let _e4099 = ((floor(_e4095) * 2f) + _e4093);
                    let _e4100 = st;
                    param_208 = vec2<f32>(_e4099, (2.9f + _e4099));
                    let _e4110 = hash22_u0028_vf2_u003b((&param_208));
                    q_6 = ((_e1213 - (vec2<f32>(vec4<f16>(_e4100).yz) * ((_e4096 - 0.5f) * _e4091))) + (_e4110 * 7f));
                    let _e4117 = (2.4f * (_e4099 - (floor((_e4099 / 64f)) * 64f)));
                    let _e4118 = cos(_e4117);
                    let _e4119 = sin(_e4117);
                    let _e4121 = q_6[0u];
                    let _e4124 = q_6[1u];
                    let _e4127 = q_6[0u];
                    let _e4129 = q_6[1u];
                    let _e4134 = (vec2<f32>(((_e4118 * _e4121) - (_e4119 * _e4124)), ((_e4119 * _e4127) + (_e4118 * _e4129))) / vec2(_e4052));
                    let _e4135 = floor(_e4134);
                    rm = vec2<f32>(_e4118, _e4119);
                    cf = ((_e4134 - _e4135) - vec2<f32>(0.5f, 0.5f));
                    param_209 = (_e4135 + vec2<f32>((_e4099 * 1.7f), (_e4099 * 0.61f)));
                    let _e4143 = hash22_u0028_vf2_u003b((&param_209));
                    h_3 = _e4143;
                    param_210 = (_e4135.yx + vec2<f32>(((_e4099 * 0.83f) + 11.3f), ((_e4099 * 1.31f) + 5.7f)));
                    let _e4151 = hash22_u0028_vf2_u003b((&param_210));
                    let _e4156 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4156) - ((vec2<f16>(_e4151) - vec2(_e1497)) * _e1497)));
                    let _e4161 = rm[0u];
                    let _e4163 = cf[0u];
                    let _e4168 = rm[1u];
                    let _e4170 = cf[1u];
                    let _e4175 = rm[0u];
                    let _e4176 = cf[1u];
                    let _e4180 = rm[1u];
                    let _e4181 = cf[0u];
                    let _e4187 = (vec2<f16>(((f16(_e4161) * f16(_e4163)) + (f16(_e4168) * f16(_e4170))), ((f16(_e4175) * f16(_e4176)) - (f16(_e4180) * f16(_e4181)))) * _e4069);
                    cf = vec2<f32>(_e4187);
                    let _e4190 = h_3[1u];
                    let _e4191 = h_3[1u];
                    let _e4194 = (f16(_e4190) * f16(_e4191));
                    let _e4202 = (f16(0.12f) + (f16(0.16f) * _e4194));
                    let _e4212 = ((_e4135 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_211 = vec3<f32>(_e4212.x, _e4212.y, (_e4099 * 7f));
                    let _e4217 = nz2_u0028_vf3_u003b((&param_211));
                    let _e4229 = h_3[0u];
                    local_63 = (_e4079 + vec3((((clamp(((min(((_e4002 * (((_e1497 * _e4069) * _e4069) * clamp(_e4072, _e1313, f16(2.5f)))) * (_e3205 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4217).x)))), _e1482) - f16(_e4229)) * f16(8f)), _e994, _e1313) * (_e3116 + (f16(1.65f) * _e4194))) * f16((1f - abs(((2f * _e4096) - 1f))))) * smoothstep(_e4202, (_e3275 * _e4202), length(vec2<f16>((dot(_e4187, vec2<f16>(-(f16(_e4011)), f16(_e4015))) * mix(f16(0.62f), _e1313, smoothstep(_e2424, _e2418, f16(_e4057)))), (dot(_e4187, vec2<f16>(_e4009)) * max(_e4072, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6414 = local_63;
                    phi_11762_ = _e6414;
                    phi_11761_ = (_e4081 + 1i);
                }
            }
            let _e4250 = global.uSpk2_[0u];
            let _e4254 = local_33;
            phi_12598_ = vec3<f16>((vec3<f32>(_e4254) * (vec3<f32>((_e3114 * _e3068)) * _e4250)));
        }
        let _e4259 = phi_12598_;
        phi_12597_ = _e4259;
    }
    let _e4261 = phi_12597_;
    let _e4262 = f16(min(_e3819, _e3439));
    let _e4265 = spec;
    let _e4272 = ((_e1209 * _e2472) / _e2469);
    let _e4291 = global.uJmpT;
    if (_e4291 > 0f) {
        let _e4293 = textureSample(uTrc, uTrc_s, _e1427);
        phi_11856_ = f16(_e4293.w);
    } else {
        let _e4298 = global.uSimTexel[0u];
        let _e4301 = global.uDomain[0u];
        param_212 = _e1213;
        param_213 = _e1262;
        param_214 = (_e4298 * _e4301);
        let _e4303 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        phi_11856_ = f16(_e4303);
    }
    let _e4306 = phi_11856_;
    let _e4308 = (_e4306 * (_e1313 - _e1182));
    let _e4309 = st[3u];
    if _e3287 {
        phi_11892_ = smoothstep(_e1497, _e1482, _e3196);
    } else {
        phi_11892_ = (_e3196 * _e3436);
    }
    let _e4316 = phi_11892_;
    let _e4318 = max(clamp((f16(_e4309) * _e1482), _e994, _e1313), max(_e4316, _e4308));
    let _e4321 = global.uChurnS;
    let _e4325 = (1f - smoothstep((0.0375f / _e4321), (0.125f / _e4321), _e4272));
    phi_12002_ = _e1497;
    if ((f32(_e4318) > 0.1f) && (_e4325 > 0f)) {
        let _e4330 = ((_e1222 * 4f) * _e4321);
        let _e4332 = global.uTime;
        param_215 = vec3<f32>(_e4330.x, _e4330.y, (_e4332 * 2.5f));
        let _e4337 = nz3_u0028_vf3_u003b((&param_215));
        phi_12002_ = mix(_e1497, f16(_e4337), f16(_e4325));
    }
    let _e4342 = phi_12002_;
    let _e4343 = smoothstep(_e2424, _e1313, _e4318);
    let _e4344 = f16(0.95f);
    let _e4349 = global.uSwellC;
    let _e4350 = (_e1577 - _e1497);
    let _e4355 = f32(((f16(1.08f) - (_e4344 * _e4343)) - ((f16(_e4349) * _e4350) * _e4343)));
    let _e4356 = f16(0.75f);
    let _e4362 = f16(0.78f);
    let _e4366 = global.uFoamE;
    let _e4367 = (0.14f * _e4366);
    param_216 = f32(max(_e1231, _e3205));
    param_217 = _e2413;
    let _e4373 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e4373;
    let _e4374 = sizeRough_u0028_f1_u003b((&param_218));
    let _e4376 = global.uFoamW;
    let _e4377 = f16(0.001f);
    let _e4382 = (_e4374 * min(1f, (_e4376 / f32(max(_e3823, _e4377)))));
    let _e4384 = clamp(max(_e4318, _e2616), _e994, _e1313);
    let _e4385 = max(_e4384, _e3196);
    let _e4387 = (f32(_e4385) > 0.05f);
    phi_8653_ = _e4387;
    if _e4387 {
        let _e4390 = global.uWeb[3u];
        let _e4393 = global.uWeb5_[0u];
        phi_8653_ = (max(_e4390, _e4393) > 0f);
    }
    let _e4397 = phi_8653_;
    phi_12185_ = _e994;
    phi_12171_ = _e994;
    phi_12117_ = _e994;
    phi_12111_ = _e994;
    phi_12095_ = _e994;
    if _e4397 {
        let _e4402 = smoothstep(_e4356, _e1313, _e4318);
        let _e4403 = smoothstep(0.08f, 0.25f, _e2413);
        let _e4406 = global.uFtF[0u];
        let _e4408 = st[3u];
        let _e4416 = global.uWeb[3u];
        let _e4419 = global.uFoamT[2u];
        let _e4430 = global.uWeb2_[0u];
        let _e4437 = global.uWeb2_[1u];
        let _e4441 = f16(0.45f);
        let _e4445 = (_e4356 + (_e1497 * _e1531));
        let _e4447 = f16(((_e4406 * _e4403) * f32(smoothstep(f16(0.1f), _e3116, f16(_e4408)))));
        let _e4453 = global.uWeb5_[0u];
        let _e4456 = global.uWeb5_[1u];
        let _e4459 = global.uWeb5_[2u];
        let _e4473 = max(f16(((_e4416 * f32(pow((_e4384 * mix(mix(mix(f16(0.72f), f16(_e4419), f16(_e4382)), f16(1.06f), smoothstep(_e3830, f16(1.3f), f16(_e1466))), _e1313, _e4402)), f16(_e4430)))) * f32(max((mix(_e1313, (_e4441 + ((f16(_e4437) * _e3828) * _e1577)), _e4402) * _e4445), _e4447)))), ((f16(_e4453) * smoothstep(f16(_e4456), f16(_e4459), _e3196)) * max(((f16(0.4f) + (f16(0.8f) * _e1577)) * _e4445), _e4447)));
        let _e4476 = global.uFoA[2u];
        phi_13146_ = _e4473;
        if (_e4476 < 1f) {
            let _e4480 = global.uFoA[0u];
            let _e4483 = global.uFoA[1u];
            let _e4496 = smoothstep(f16(_e4480), f16(_e4483), (_e1425 + (((_e4441 * _e4350) + (_e3209 * (_e1531 - _e1497))) * min(_e1313, (f16(4f) * (_e1313 - _e1425))))));
            let _e4503 = global.uFoA[3u];
            let _e4507 = st[3u];
            phi_13146_ = min(_e4473, mix((f16(_e4476) * (_e3436 + (_e2418 * _e1577))), f16(_e4503), max((_e4496 * _e4496), ((_e1313 - f16(_e4403)) * smoothstep(_e3275, _e1482, f16(_e4507))))));
        }
        let _e4516 = phi_13146_;
        let _e4517 = st;
        let _e4523 = global.uWebS[0u];
        phi_13137_ = vec2<f32>(vec4<f16>(_e4517).yz);
        if (_e4523 > 0f) {
            let _e4527 = global.uWebS[1u];
            let _e4529 = global.uSimTexel;
            d3_ = (_e4529 * _e4527);
            let _e4532 = d3_[0u];
            let _e4535 = textureSample(uState, uState_s, (_e1216 + vec2<f32>(_e4532, 0f)));
            a1_ = _e4535;
            let _e4536 = d3_[0u];
            let _e4539 = textureSample(uState, uState_s, (_e1216 - vec2<f32>(_e4536, 0f)));
            a2_ = _e4539;
            let _e4541 = d3_[1u];
            let _e4544 = textureSample(uState, uState_s, (_e1216 + vec2<f32>(0f, _e4541)));
            a3_ = _e4544;
            let _e4545 = d3_[1u];
            let _e4548 = textureSample(uState, uState_s, (_e1216 - vec2<f32>(0f, _e4545)));
            a4_1 = _e4548;
            let _e4550 = a1_[0u];
            let _e4552 = a2_[0u];
            let _e4554 = a3_[0u];
            let _e4556 = a4_1[0u];
            let _e4558 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4550, _e4552, _e4554, _e4556));
            w4_ = _e4558;
            let _e4559 = st;
            let _e4563 = _e4535.yz;
            let _e4565 = w4_[0u];
            let _e4569 = _e4539.yz;
            let _e4571 = w4_[1u];
            let _e4574 = _e4544.yz;
            let _e4576 = w4_[2u];
            let _e4579 = _e4548.yz;
            let _e4581 = w4_[3u];
            let _e4589 = w4_[0u];
            let _e4591 = w4_[1u];
            let _e4592 = (((_e4563 - _e4569) * _e4589) * _e4591);
            let _e4594 = w4_[2u];
            let _e4596 = w4_[3u];
            let _e4597 = (((_e4574 - _e4579) * _e4594) * _e4596);
            let _e4607 = global.uSimTexel[0u];
            let _e4611 = global.uDomain[0u];
            let _e4617 = global.uWeb[2u];
            phi_13137_ = ((((((vec2<f32>((vec4<f16>(_e4559).yz * _e3828)) + (_e4563 * _e4565)) + (_e4569 * _e4571)) + (_e4574 * _e4576)) + (_e4579 * _e4581)) / vec2((2f + dot(_e4558, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4523 / max((((length(vec4<f32>(_e4592.x, _e4592.y, _e4597.x, _e4597.y)) / (((2f * _e4527) * _e4607) * _e4611)) * 0.5f) * _e4617), 0.001f))));
        }
        let _e4624 = phi_13137_;
        phi_13144_ = _e4516;
        phi_12187_ = _e994;
        phi_12173_ = _e994;
        phi_12119_ = _e994;
        phi_12113_ = _e994;
        phi_12097_ = _e994;
        phi_12092_ = 0i;
        loop {
            let _e4626 = phi_13144_;
            let _e4628 = phi_12187_;
            let _e4630 = phi_12173_;
            let _e4632 = phi_12119_;
            let _e4634 = phi_12113_;
            let _e4636 = phi_12097_;
            let _e4638 = phi_12092_;
            local_66 = _e4628;
            local_67 = _e4630;
            local_68 = _e4632;
            local_69 = _e4634;
            local_70 = _e4636;
            if (_e4638 < 2i) {
                let _e4641 = global.uTime;
                let _e4644 = global.uWeb[2u];
                let _e4646 = f32(_e4638);
                let _e4648 = ((_e4641 / _e4644) + (0.5f * _e4646));
                let _e4649 = fract(_e4648);
                let _e4652 = ((floor(_e4648) * 2f) + _e4646);
                let _e4656 = (1f - abs(((2f * _e4649) - 1f)));
                if _e988 {
                    phi_13138_ = min(_e1313, (_e3205 / max(_e1231, _e4377)));
                } else {
                    phi_13138_ = _e1313;
                }
                let _e4661 = phi_13138_;
                param_219 = vec2<f32>(_e4652, (3.7f + _e4652));
                let _e4670 = hash22_u0028_vf2_u003b((&param_219));
                let _e4672 = ((_e1222 - ((_e4624 * f32(_e4661)) * ((_e4649 - 0.5f) * _e4644))) + (_e4670 * 9f));
                let _e4675 = global.uWeb3_[0u];
                let _e4679 = global.uWeb[0u];
                let _e4680 = ((_e4672 * 0.55f) * _e4679);
                param_220 = vec3<f32>(_e4680.x, _e4680.y, ((_e4641 * 0.35f) + _e4652));
                let _e4686 = nfb2_u0028_vf3_u003b((&param_220));
                let _e4693 = (_e4672 + (vec2<f32>((vec2<f16>(_e4686) - vec2(f16(0.375f)))) * _e4675));
                let _e4695 = rd_3[1u];
                let _e4699 = (_e4272 / sqrt(max(abs(_e4695), 0.05f)));
                let _e4702 = global.uWeb[1u];
                let _e4703 = (_e4699 * _e4702);
                let _e4705 = (1f - smoothstep(0.08f, 0.28f, _e4703));
                let _e4708 = (1f - smoothstep(0.08f, 0.28f, (_e4703 * 3.2f)));
                param_221 = (_e4693 * _e4679);
                let _e4710 = lcT_u0028_vf2_u003b((&param_221));
                let _e4712 = f16(0.62f);
                let _e4714 = (_e4705 > 0f);
                if _e4714 {
                    param_222 = (_e4693 * _e4702);
                    let _e4716 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13139_ = mix(_e3205, f16(_e4716), f16(_e4705));
                } else {
                    phi_13139_ = _e3205;
                }
                let _e4721 = phi_13139_;
                let _e4722 = f16(0.38f);
                let _e4724 = ((f16(_e4710) * _e4712) + (_e4722 * _e4721));
                phi_13152_ = _e4724;
                if (_e4708 > 0f) {
                    param_223 = ((_e4693 * _e4702) * 3.2f);
                    let _e4728 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13152_ = (_e4724 + (((f16(_e4728) - _e3205) * f16(0.16f)) * f16(_e4708)));
                }
                let _e4737 = phi_13152_;
                let _e4739 = ((0.5f * _e4272) * _e4679);
                let _e4742 = global.uWebB;
                let _e4744 = f32(_e4626);
                phi_13150_ = _e4626;
                if ((_e4742 > 0f) && (_e4744 < 0.6f)) {
                    let _e4749 = global.uFoamT[3u];
                    let _e4763 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4672, _e4693, vec2<f32>(vec2(f16(_e4749)))) * _e4679) * _e4742) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4679 * _e4742) * 32f) * _e4699)), 0f));
                    cb = _e4763;
                    if (_e4749 > 0f) {
                        let _e4768 = cb[0u];
                        phi_13148_ = smoothstep(0.1f, 0.4f, (1.5f * _e4768));
                    } else {
                        let _e4772 = cb[2u];
                        phi_13148_ = smoothstep(0.3f, 0.5f, _e4772);
                    }
                    let _e4775 = phi_13148_;
                    phi_13150_ = f16((_e4744 * (1f - (f32((_e1313 - smoothstep(_e3205, _e2418, _e4626))) * _e4775))));
                }
                let _e4782 = phi_13150_;
                let _e4784 = (_e4782 - _e4737);
                let _e4794 = global.uMw[1u];
                let _e4804 = global.uGrn[0u];
                local_64 = _e4782;
                phi_13276_ = _e4634;
                phi_13169_ = f16(smoothstep((-0.015f - _e4739), (0.015f + _e4739), f32(_e4784)));
                local_35 = (f32(_e4630) + (_e4656 * f32(smoothstep(_e994, _e2418, _e4784))));
                local_37 = (f32(_e4636) + (_e4656 * f32(max((_e4784 + f16(_e4794)), _e994))));
                if (_e4804 > 0f) {
                    let _e4810 = global.uGrn[2u];
                    let _e4817 = clamp((_e1497 + ((_e1497 * _e4784) / min(f16(_e4810), (_e4782 + f16(0.01f))))), _e994, _e1313);
                    if (f32(_e4817) > 0f) {
                        let _e4823 = global.uGrn[1u];
                        let _e4825 = log2(min((0.14f / _e4699), _e4823));
                        let _e4827 = exp2(floor(_e4825));
                        let _e4831 = log2(((32f * _e4827) * _e4699));
                        let _e4833 = normalize(_e3252.xz);
                        sd_1 = _e4833;
                        let _e4836 = sd_1[1u];
                        let _e4839 = sd_1[0u];
                        let _e4843 = (vec2<f32>(dot(_e4672, _e4833), dot(_e4672, vec2<f32>(-(_e4836), _e4839))) * _e4827);
                        let _e4846 = textureSampleLevel(uLc, uLc_s, (_e4843 * vec2<f32>(0.03125f, 0.03125f)), max(_e4831, 0f));
                        ta = _e4846;
                        let _e4851 = textureSampleLevel(uLc, uLc_s, ((_e4843 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4831 + 1f), 0f));
                        tb = _e4851;
                        let _e4857 = ta[2u];
                        let _e4859 = tb[2u];
                        let _e4868 = ta[1u];
                        let _e4870 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4817 * _e3246)) - vec2<f16>(f16(_e4857), f16(_e4859)))) * mix((vec2(_e1313) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4868), f16(_e4870)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4441, _e1482, _e4817)))));
                        let _e4884 = on[0u];
                        let _e4886 = on[1u];
                        let _e4889 = f16(fract(_e4825));
                        let _e4892 = ta[3u];
                        let _e4894 = tb[3u];
                        phi_13277_ = f16((f32(_e4634) + ((_e4656 * f32((mix(f16(_e4892), f16(_e4894), _e4889) - _e1497))) * 2f)));
                        phi_13170_ = mix(f16(_e4884), f16(_e4886), _e4889);
                    } else {
                        phi_13277_ = _e4634;
                        phi_13170_ = _e994;
                    }
                    let _e4906 = phi_13277_;
                    let _e4908 = phi_13170_;
                    phi_13276_ = _e4906;
                    phi_13169_ = _e4908;
                }
                let _e4910 = phi_13276_;
                let _e4912 = phi_13169_;
                let _e4922 = (_e4693 + ((normalize(_e3252.xz) * 0.105f) / vec2(_e4679)));
                param_224 = (_e4922 * _e4679);
                let _e4924 = lcT_u0028_vf2_u003b((&param_224));
                local_65 = _e4910;
                local_36 = (f32(_e4632) + (_e4656 * f32(_e4912)));
                if _e4714 {
                    param_225 = (_e4922 * _e4702);
                    let _e4928 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13182_ = mix(_e3205, f16(_e4928), f16(_e4705));
                } else {
                    phi_13182_ = _e3205;
                }
                let _e4933 = phi_13182_;
                local_34 = (f32(_e4628) + (_e4656 * f32((((f16(_e4924) * _e4712) + (_e4722 * _e4933)) - _e4724))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4943 = local_34;
                let _e4946 = local_35;
                let _e4949 = local_36;
                let _e4952 = local_37;
                let _e6427 = local_64;
                phi_13144_ = _e6427;
                phi_12187_ = f16(_e4943);
                phi_12173_ = f16(_e4946);
                phi_12119_ = f16(_e4949);
                let _e6433 = local_65;
                phi_12113_ = _e6433;
                phi_12097_ = f16(_e4952);
                phi_12092_ = (_e4638 + 1i);
            }
        }
        let _e6452 = local_66;
        phi_12185_ = _e6452;
        let _e6455 = local_67;
        phi_12171_ = _e6455;
        let _e6458 = local_68;
        phi_12117_ = _e6458;
        let _e6461 = local_69;
        phi_12111_ = _e6461;
        let _e6464 = local_70;
        phi_12095_ = _e6464;
    }
    let _e4955 = phi_12185_;
    let _e4957 = phi_12171_;
    let _e4959 = phi_12117_;
    let _e4961 = phi_12111_;
    let _e4963 = phi_12095_;
    let _e4966 = global.uMw[0u];
    let _e4969 = global.uMw[3u];
    if (_e4969 < 0f) {
        let _e4973 = global.uMwL[0u];
        let _e4976 = global.uMwL[1u];
        phi_12093_ = smoothstep(f16(_e4973), f16(_e4976), _e4385);
    } else {
        let _e4980 = f16(_e4969);
        phi_12093_ = (smoothstep(_e4980, (_e4980 + _e3116), max(_e3196, (_e1482 * _e4308))) * smoothstep(f16(0.08f), _e3116, _e3823));
    }
    let _e4989 = phi_12093_;
    let _e4990 = f16(0.12f);
    let _e4991 = f16(0.45f);
    let _e4994 = f16(_e4966);
    let _e4998 = global.uChute[0u];
    let _e5002 = (_e4998 * f32(smoothstep(_e3828, f16(4f), _e2420)));
    let _e5003 = st[3u];
    let _e5011 = (f32((_e4994 * max(_e4989, smoothstep(_e4990, _e4991, _e3823)))) * (1f - smoothstep(0f, 0.25f, (_e5002 * f32(smoothstep(_e3830, _e4356, f16(_e5003)))))));
    let _e5014 = global.uMw[2u];
    let _e5020 = global.uFtF[1u];
    let _e5029 = vN_1[1u];
    let _e5031 = (length(_e1263.xz) / max(_e5029, 0.05f));
    let _e5042 = global.uMwT[3u];
    let _e5050 = (1f - exp((((f32((-(f16(_e5014)) * _e4963)) * (1f + (((_e5020 * smoothstep(0.08f, 0.25f, _e2413)) * f32(smoothstep(_e2418, _e1482, _e1425))) * smoothstep(0.2f, 0.55f, _e5031)))) * f32(smoothstep(_e3830, _e3116, _e4385))) * f32(max((_e1313 + (f16(_e5042) * _e4961)), _e2424)))));
    let _e5051 = smoothstep(_e3833, _e4362, _e4959);
    let _e5054 = global.uFoamT[0u];
    let _e5061 = global.uFoamT[1u];
    let _e5066 = global.uMw[1u];
    phi_12122_ = _e5051;
    if (_e5011 > 0f) {
        phi_12122_ = mix(_e5051, f16(_e5050), f16(_e5011));
    }
    let _e5082 = phi_12122_;
    let _e5084 = (_e1313 - ((((f16(_e5054) * f16(_e4382)) * _e5051) * (_e1313 - exp((-(f16(_e5061)) * max((_e4963 - f16(_e5066)), _e994))))) * (_e1313 - smoothstep(_e1313, _e3828, _e3823))));
    let _e5086 = (_e1313 - ((_e1313 - _e5082) * _e5084));
    let _e5088 = st[3u];
    param_226 = _e1232;
    param_227 = _e2413;
    let _e5093 = sizeWe_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    param_228 = _e5093;
    let _e5094 = sizeRough_u0028_f1_u003b((&param_228));
    let _e5097 = (((_e5002 * f32(smoothstep(_e3830, _e4356, f16(_e5088)))) * _e5094) * smoothstep(0.001f, 0.004f, _e2413));
    let _e5099 = f16(_e5050);
    let _e5100 = f16(_e5011);
    phi_12510_ = _e1313;
    phi_12444_ = _e5099;
    phi_12434_ = _e5100;
    phi_12417_ = _e4955;
    phi_12407_ = _e4957;
    phi_12194_ = _e994;
    phi_12192_ = _e5086;
    if (_e5097 > 0.02f) {
        let _e5102 = rd_3[1u];
        let _e5106 = (_e4272 / sqrt(max(abs(_e5102), 0.05f)));
        let _e5109 = global.uChute[1u];
        phi_12133_ = 0f;
        phi_12132_ = 0f;
        phi_12131_ = _e994;
        phi_12130_ = _e994;
        phi_12129_ = _e994;
        phi_12127_ = _e994;
        phi_12126_ = _e994;
        phi_12125_ = _e994;
        phi_12124_ = 0i;
        loop {
            let _e5115 = phi_12133_;
            let _e5117 = phi_12132_;
            let _e5119 = phi_12131_;
            let _e5121 = phi_12130_;
            let _e5123 = phi_12129_;
            let _e5125 = phi_12127_;
            let _e5127 = phi_12126_;
            let _e5129 = phi_12125_;
            let _e5131 = phi_12124_;
            local_41 = _e5127;
            local_42 = _e5129;
            local_43 = _e5125;
            local_44 = _e5123;
            local_45 = _e5121;
            local_46 = _e5119;
            local_47 = _e5117;
            local_48 = _e5115;
            if (_e5131 < 2i) {
                let _e5134 = global.uTime;
                let _e5136 = f32(_e5131);
                let _e5138 = ((_e5134 * 2.5f) + (0.5f * _e5136));
                let _e5139 = fract(_e5138);
                let _e5142 = ((floor(_e5138) * 2f) + _e5136);
                let _e5146 = (1f - abs(((2f * _e5139) - 1f)));
                param_229 = vec2<f32>(_e5142, (5.3f + _e5142));
                let _e5149 = hash22_u0028_vf2_u003b((&param_229));
                let _e5150 = (_e5149 * 9f);
                let _e5151 = st;
                let _e5153 = vec4<f16>(_e5151).yz;
                let _e5155 = ((_e5139 - 0.5f) * 0.4f);
                let _e5160 = (((_e1213 - (vec2<f32>(_e5153) * _e5155)) + _e5150) * _e5109);
                let _e5165 = ((_e1213 - (vec2<f32>((_e5153 * _e3203)) * _e5155)) + _e5150);
                let _e5168 = global.uChV[0u];
                let _e5169 = (_e5168 <= 0f);
                phi_9641_ = _e5169;
                if _e5169 {
                    let _e5171 = global.uChD;
                    phi_9641_ = (_e5171 > 0f);
                }
                let _e5174 = phi_9641_;
                phi_13300_ = _e5115;
                phi_13296_ = _e5117;
                phi_13292_ = _e5119;
                phi_13288_ = _e5121;
                phi_13284_ = _e5123;
                if _e5174 {
                    let _e5177 = global.uChD;
                    let _e5182 = exp2(floor((log2(clamp((0.22f / _e5106), 8f, _e5177)) + 0.5f)));
                    let _e5183 = st;
                    param_230 = ((((_e1213 - (vec2<f32>(vec4<f16>(_e5183).yz) * _e5155)) + _e5150) * 1f) * _e5182);
                    param_231 = floor((log2(_e5182) + 0.5f));
                    let _e5195 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e5200 = textureSampleLevel(uLc, uLc_s, _e5195, max(log2(((32f * _e5182) * _e5106)), 0f));
                    tc = _e5200;
                    if (_e5131 == 0i) {
                        let _e5203 = tc[2u];
                        let _e5205 = tc[1u];
                        phi_13302_ = _e5146;
                        phi_13298_ = _e5117;
                        phi_13294_ = f16(_e5205);
                        phi_13290_ = _e5121;
                        phi_13286_ = f16(_e5203);
                    } else {
                        let _e5209 = tc[2u];
                        let _e5211 = tc[1u];
                        phi_13302_ = _e5115;
                        phi_13298_ = _e5211;
                        phi_13294_ = _e5119;
                        phi_13290_ = f16(_e5209);
                        phi_13286_ = _e5123;
                    }
                    let _e5214 = phi_13302_;
                    let _e5216 = phi_13298_;
                    let _e5218 = phi_13294_;
                    let _e5220 = phi_13290_;
                    let _e5222 = phi_13286_;
                    phi_13300_ = _e5214;
                    phi_13296_ = _e5216;
                    phi_13292_ = _e5218;
                    phi_13288_ = _e5220;
                    phi_13284_ = _e5222;
                }
                let _e5224 = phi_13300_;
                let _e5226 = phi_13296_;
                let _e5228 = phi_13292_;
                let _e5230 = phi_13288_;
                let _e5232 = phi_13284_;
                local_71 = _e5224;
                local_72 = _e5226;
                local_73 = _e5228;
                local_74 = _e5230;
                local_75 = _e5232;
                phi_13132_ = _e5129;
                phi_13120_ = -2i;
                loop {
                    let _e5234 = phi_13132_;
                    let _e5236 = phi_13120_;
                    local_76 = _e5234;
                    if (_e5236 < 3i) {
                        let _e5242 = (_e5160 + ((_e1262 * f32(_e5236)) * 1.3f));
                        param_232 = vec3<f32>(_e5242.x, _e5242.y, (_e5134 * 0.8f));
                        let _e5247 = nz3_u0028_vf3_u003b((&param_232));
                        local_38 = (f32(_e5234) + ((_e5146 * 0.2f) * _e5247));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5253 = local_38;
                        phi_13132_ = f16(_e5253);
                        phi_13120_ = (_e5236 + 1i);
                    }
                }
                let _e5259 = ((_e5160 * 3f) + vec2<f32>((_e1261 * f16(0.4f))));
                param_233 = vec3<f32>(_e5259.x, _e5259.y, (_e5134 * 2f));
                let _e5264 = nz3_u0028_vf3_u003b((&param_233));
                let _e5272 = global.uChute[3u];
                let _e5275 = dir_2[1u];
                let _e5279 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e5165, _e1262) * _e5272), ((dot(_e5165, vec2<f32>(vec2<f16>(-(f16(_e5275)), f16(_e5279)))) * _e5272) * 0.35f), _e5142);
                let _e5287 = nz3_u0028_vf3_u003b((&param_234));
                local_39 = (f32(_e5125) + (_e5146 * _e5287));
                local_40 = (f32(_e5127) + (_e5146 * mix(0.5f, _e5264, (1f - smoothstep(0.1f, 0.35f, ((_e5106 * _e5109) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5293 = local_39;
                let _e5296 = local_40;
                let _e6469 = local_71;
                phi_12133_ = _e6469;
                let _e6472 = local_72;
                phi_12132_ = _e6472;
                let _e6475 = local_73;
                phi_12131_ = _e6475;
                let _e6478 = local_74;
                phi_12130_ = _e6478;
                let _e6481 = local_75;
                phi_12129_ = _e6481;
                phi_12127_ = f16(_e5293);
                phi_12126_ = f16(_e5296);
                let _e6486 = local_76;
                phi_12125_ = _e6486;
                phi_12124_ = (_e5131 + 1i);
            }
        }
        let _e5300 = local_41;
        let _e5305 = local_42;
        let _e5308 = local_43;
        let _e5311 = ((_e5305 + (f16(select(0.18f, 0.42f, _e988)) * (_e5300 - _e1497))) + (_e3833 * (_e5308 - _e1497)));
        let _e5314 = global.uChB[0u];
        let _e5317 = global.uChB[1u];
        let _e5321 = st[3u];
        let _e5323 = f16(0.8f);
        let _e5330 = global.uChB[2u];
        let _e5337 = smoothstep(_e5314, f32((f16(_e5314) + f16(_e5317))), (f32((_e5311 + (_e4991 * (min(f16(_e5321), _e5323) - _e5323)))) + (_e5330 * (smoothstep(0.006f, 0.05f, _e2413) - 0.6f))));
        let _e5340 = global.uChV[0u];
        if (_e5340 > 0f) {
            let _e5343 = global.uChF;
            let _e5344 = (_e5343 > 0f);
            if _e5344 {
                param_235 = _e1213;
                let _e5345 = st;
                param_236 = vec2<f32>(vec4<f16>(_e5345).yz);
                param_237 = _e1262;
                param_238 = _e4272;
                let _e5349 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238));
                cv2_ = _e5349;
            } else {
                param_239 = _e859;
                param_240 = _e4272;
                let _e5350 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e5350;
            }
            let _e5358 = global.uChV[2u];
            let _e5360 = cv2_[0u];
            let _e5361 = f16(_e5358);
            let _e5369 = (_e1313 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5340) + _e3205), f16(_e5337)) + (_e5361 * f16(_e5360))), _e994, _e3828))));
            let _e5371 = cv2_[1u];
            let _e5375 = max((_e1313 + (_e5361 * f16(_e5371))), _e994);
            let _e5378 = global.uChV[1u];
            let _e5379 = f16(_e5378);
            let _e5388 = mix(_e1313, pow((_e5375 * mix(_e1497, _e1313, smoothstep(_e5379, (_e5379 + _e4356), (_e5369 * _e5375)))), _e3246), smoothstep(_e994, _e3205, f16(_e5097)));
            let _e5389 = pow(_e5369, _e3246);
            let _e5392 = global.uChN[0u];
            phi_12513_ = _e5388;
            phi_12146_ = _e5389;
            if (_e5392 > 0f) {
                let _e5394 = gChN;
                let _e5398 = (f16(_e5394) * smoothstep(f16(0.1f), _e3436, _e5369));
                if _e5344 {
                    let _e5401 = global.uChN[1u];
                    let _e5402 = st[3u];
                    phi_12135_ = mix(f16(_e5401), _e1313, smoothstep(_e3116, _e4356, f16(_e5402)));
                } else {
                    let _e5409 = global.uChN[1u];
                    phi_12135_ = f16(_e5409);
                }
                let _e5412 = phi_12135_;
                let _e5419 = (_e1313 - ((_e1313 - (_e5389 * mix(_e1313, _e5412, f16(_e5392)))) * (_e1313 - _e5398)));
                let _e5420 = gChF;
                phi_12513_ = mix(_e5388, f16(_e5420), (_e5398 / max(_e5419, _e4377)));
                phi_12146_ = _e5419;
            }
            let _e5426 = phi_12513_;
            let _e5428 = phi_12146_;
            phi_12512_ = _e5426;
            phi_12145_ = _e5428;
        } else {
            let _e5430 = global.uChD;
            let _e5432 = f16(_e5337);
            phi_12147_ = _e5432;
            if (_e5430 > 0f) {
                let _e5438 = local_44;
                let _e5440 = local_45;
                let _e5447 = local_46;
                let _e5450 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5432) - _e3830)) - vec2<f16>(_e5438, _e5440)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5447), _e5450))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5323, _e1313, _e5432)))));
                let _e5461 = on_1[1u];
                let _e5463 = on_1[0u];
                let _e5465 = local_48;
                phi_12147_ = f16(mix(_e5461, _e5463, _e5465));
            }
            let _e5469 = phi_12147_;
            phi_12512_ = _e1313;
            phi_12145_ = _e5469;
        }
        let _e5471 = phi_12512_;
        let _e5473 = phi_12145_;
        let _e5474 = f16(_e5097);
        let _e5475 = smoothstep(_e994, _e3205, _e5474);
        let _e5478 = global.uChF;
        phi_12195_ = _e994;
        if (_e5478 > 0f) {
            let _e5480 = st[3u];
            phi_12195_ = (_e5475 * smoothstep(_e3116, _e4356, f16(_e5480)));
        }
        let _e5485 = phi_12195_;
        let _e5488 = global.uChute[2u];
        phi_12510_ = _e5471;
        phi_12444_ = mix(_e5099, _e5473, _e5475);
        phi_12434_ = max(_e5100, (_e4994 * _e5475));
        phi_12417_ = (_e4955 * (_e1313 - _e5475));
        phi_12407_ = mix(_e4957, (f16(0.1f) + (_e1482 * smoothstep(f16(0.46f), f16(0.66f), _e5311))), _e5475);
        phi_12194_ = _e5485;
        phi_12192_ = f16(mix(f32(_e5086), ((_e5488 * f32(_e5473)) * f32(mix(_e2418, _e1313, _e5474))), f32(_e5475)));
    }
    let _e5509 = phi_12510_;
    let _e5511 = phi_12444_;
    let _e5513 = phi_12434_;
    let _e5515 = phi_12417_;
    let _e5517 = phi_12407_;
    let _e5519 = phi_12194_;
    let _e5521 = phi_12192_;
    let _e5522 = (_e5521 * _e3167);
    phi_12359_ = _e5522;
    if (f32(_e5522) > 0f) {
        let _e5530 = (vec2<f32>(((_e1261 * f16(0.14f)) / vec2(_e1313))) / _e1215);
        let _e5531 = textureSample(uSimB, uSimB_s, _e1216);
        let _e5534 = textureSample(uSimB, uSimB_s, (_e1216 + _e5530));
        let _e5536 = (_e5530 * 2f);
        let _e5538 = textureSample(uSimB, uSimB_s, (_e1216 + _e5536));
        let _e5543 = textureSample(uSimB, uSimB_s, (_e1216 - _e5536));
        let _e5551 = (smoothstep(0.05f, 0.15f, ((_e5531.x - min(_e5534.x, _e5538.x)) - max((_e5543.x - _e5531.x), 0f))) * f32(smoothstep(_e3830, _e3209, _e3823)));
        let _e5553 = global.uLipAir;
        phi_12202_ = f16(_e5551);
        if ((_e5553 > 0f) && (_e5551 > 0f)) {
            let _e5564 = textureSampleLevel(uSimB, uSimB_s, (_e1216 + (_e5530 * 0.4f)), 0f);
            phi_12202_ = f16((_e5551 * (1f - (f32((f16(_e5553) * smoothstep(_e4990, f16(0.4f), _e3196))) * (1f - smoothstep(0.01f, 0.05f, (_e5531.x - _e5564.x)))))));
        }
        let _e5575 = phi_12202_;
        phi_12359_ = (_e5522 * (_e1313 - (f16(0.92f) * (_e5575 * (_e1313 - _e5519)))));
    }
    let _e5583 = phi_12359_;
    let _e5585 = global.uShFm;
    let _e5586 = f16(0.1f);
    if true {
        phi_12360_ = _e5583;
    } else {
        let _e5592 = global.uRaftA;
        if (_e5592 > 0f) {
            let _e5595 = global.uRaftT;
            let _e5597 = global.uRaftE;
            let _e5598 = f16(_e5595);
            let _e5599 = f16(_e5597);
            phi_12358_ = ((f16(_e5592) * smoothstep((_e5598 - _e5599), (_e5598 + _e5599), ((f16(_e1466) + (_e3116 * (_e1575 - _e1497))) + (_e3209 * (_e1531 - _e1497))))) * smoothstep(_e3209, _e2418, _e2616));
        } else {
            let _e5615 = global.uFoamC;
            let _e5628 = global.uFoamCap;
            phi_12358_ = min(((f16(_e5615) * _e2616) * smoothstep(_e3275, _e1313, ((f16(_e1466) + (_e3275 * (_e1531 - _e1497))) + (_e1497 * (_e1575 - _e1497))))), f16(_e5628));
        }
        let _e5632 = phi_12358_;
        phi_12360_ = max(f16(smoothstep((_e4355 - _e4367), (_e4355 + _e4367), f32(smoothstep(_e3833, _e4362, (((_e4356 * _e1531) + (_e3205 * _e4342)) + f16(0.0625f)))))), _e5632);
    }
    let _e5636 = phi_12360_;
    let _e5640 = global.uFlmW[0u];
    let _e5641 = (_e5640 > 0f);
    phi_10219_ = _e5641;
    if _e5641 {
        phi_10219_ = (_e987 < 0.5f);
    }
    let _e5644 = phi_10219_;
    phi_12375_ = _e5636;
    if _e5644 {
        let _e5649 = global.uFlmW[1u];
        phi_12375_ = f16((f32(_e5636) * (1f - ((_e5640 * smoothstep(0.5f, 1.1f, _e5031)) * (1f - smoothstep(_e5649, f32((_e3828 * f16(_e5649))), _e2413))))));
    }
    let _e5660 = phi_12375_;
    let _e5663 = global.uFlmW[2u];
    let _e5664 = (_e5663 > 0f);
    phi_10254_ = _e5664;
    if _e5664 {
        phi_10254_ = (_e987 < 0.5f);
    }
    let _e5667 = phi_10254_;
    phi_12376_ = _e5660;
    if _e5667 {
        let _e5668 = gn3_[1u];
        phi_12376_ = f16((f32(_e5660) * (1f - (_e5663 * smoothstep(0.55f, 1f, (_e1034 / max(abs(_e5668), 0.000000001f)))))));
    }
    let _e5679 = phi_12376_;
    let _e5681 = global.uFleck;
    let _e5682 = f16(_e1466);
    let _e5690 = n_3;
    nf = _e5690;
    let _e5692 = (max(_e4343, _e5679) * _e3211);
    if (f32(_e5692) > 0.02f) {
        let _e5695 = (1.1363636f / _e4321);
        let _e5699 = (((_e1222 + vec2<f32>(_e5695, 0f)) * _e4321) * 0.22f);
        let _e5701 = global.uTime;
        let _e5702 = (_e5701 * 0.7f);
        param_241 = vec3<f32>(_e5699.x, _e5699.y, _e5702);
        param_242 = 2i;
        let _e5706 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e5714 = (((_e1222 + vec2<f32>(0f, _e5695)) * _e4321) * 0.22f);
        param_243 = vec3<f32>(_e5714.x, _e5714.y, _e5702);
        param_244 = 2i;
        let _e5718 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5723 = nf;
        let _e5724 = f32(_e1577);
        let _e5729 = global.uSwellH;
        nf = normalize((_e5723 - (vec3<f32>((f32(clamp((f16(_e5706) / _e4356), _e994, _e1313)) - _e5724), 0f, (f32(clamp((f16(_e5718) / _e4356), _e994, _e1313)) - _e5724)) * (f32((f16(_e5729) * _e5692)) / _e5695))));
    }
    let _e5737 = f16(0.55f);
    let _e5743 = nf;
    let _e5747 = nf[1u];
    let _e5754 = global.uWeb2_[2u];
    let _e5757 = global.uWeb2_[3u];
    let _e5764 = global.uWeb4_[0u];
    let _e5771 = global.uMoss[1u];
    let _e5775 = global.uWhS;
    let _e5789 = global.uWhA;
    let _e5800 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5771 * f32(mix(f16(_e5754), f16(_e5757), _e5517)))) * vec3<f32>(((((vec3<f16>(_e5775) * _e3114) * mix(_e2655, _e1313, (f16(_e5585) * smoothstep(_e5586, _e3436, _e2617)))) * (((((f16(max(dot(_e5743, _e3252), 0f)) * mix(_e3116, _e1313, mix(_e1313, smoothstep(_e5586, _e5737, _e1577), _e5692))) * clamp((_e1313 + (f16(_e5764) * _e5515)), _e3209, _e3203)) * f16(0.85f)) + _e5586) + (_e3833 * _e3277))) + (((vec3<f16>(_e5789) * _e3112) * (_e4356 + (_e4991 * f16(_e5747)))) * mix(_e1313, (_e5737 + (_e4991 * _e1577)), _e5692))))));
    phi_12467_ = _e5800;
    if (f32(_e5513) > 0f) {
        let _e5802 = global.uMwT;
        let _e5807 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12467_ = (_e5800 * mix(_e5807, mix(vec4<f16>(_e5802).xyz, _e5807, vec3(smoothstep(_e3275, _e4344, _e5511))), vec3((_e5513 * _e5084))));
    }
    let _e5814 = phi_12467_;
    let _e5817 = global.uGrn[3u];
    let _e5828 = f16(0.65f);
    let _e5833 = global.uChurnH;
    let _e5834 = f16(_e5833);
    let _e5849 = ((((_e5814 * clamp((_e1313 + ((f16(_e5817) * _e4961) * (_e1313 - (_e1497 * _e5513)))), _e3275, f16(1.7f))) * mix(_e1313, (_e5828 + (_e3436 * _e1531)), (max(f16(_e1479), _e4343) * _e5834))) * mix(_e1313, (f16(0.72f) + (f16(0.56f) * _e4342)), (_e4343 * _e5834))) + ((((_e3114 * _e3068) * _e4990) * smoothstep(_e4362, _e1482, _e4342)) * _e4343));
    phi_12518_ = _e5849;
    if _e988 {
        phi_12518_ = (_e5849 * mix(_e1313, ((_e1497 + (_e5828 * _e4342)) * (_e4356 + (_e1497 * _e1531))), f16(0.8f)));
    }
    let _e5859 = phi_12518_;
    let _e5860 = (_e5859 * _e5509);
    let _e5862 = (_e1313 - _e5679);
    let _e5864 = max(_e5679, ((((f16(_e5681) * smoothstep(_e4991, _e3221, _e5682)) * smoothstep(f16(0.03f), _e3205, _e1231)) * _e3167) * _e5862));
    let _e5868 = global.uGlitF;
    let _e5878 = ((_e3397 * (_e1313 - _e4262)) * (_e1313 - _e5864));
    let _e5881 = global.uDbgW;
    phi_12640_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3399, vec3<f16>(mix(vec3<f32>(_e3399), vec3<f32>(_e3811), vec3(_e3422))), vec3(_e4262)) + vec3<f16>(_e4265)) + _e3953)) + (vec3<f32>((_e3112 + ((_e3114 * _e2424) * _e3068))) * ((((1f - smoothstep(0f, (6f * _e4272), _e2575)) * smoothstep(0.99f, 0.82f, _e1185)) * (1f - max(_e1268, smoothstep(0.5f, 1f, _e1039)))) * 0.1f)))), _e5860, vec3(_e5864)) + ((_e3953 * f16(_e5868)) * _e5679)) + (_e4261 * (_e1313 - (_e2418 * _e5679))));
    if (_e5881 > 0.5f) {
        phi_12640_ = ((vec3<f16>(_e5682, _e2616, _e4308) * _e2418) + (vec3<f16>(_e994, _e994, (_e2420 / f16(8f))) * f16(0.4f)));
    }
    let _e5892 = phi_12640_;
    param_245 = vec3<f32>(_e5892);
    param_246 = _e1211;
    param_247 = _e1209;
    let _e5894 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
    o = vec4<f32>(_e5894.x, _e5894.y, _e5894.z, (_e1209 + (_e2575 * f32(smoothstep(_e3824, _e3209, _e1184)))));
    let _e5905 = (smoothstep(0.98f, 0.8f, _e1185) * f32(_e5862));
    phi_12953_ = _e5878;
    if (_e5905 > 0f) {
        let _e5907 = textureLoad(uG, _e2571, 0i);
        let _e5908 = o;
        let _e5910 = _e5907.xyz;
        let _e5911 = vec3(_e5905);
        let _e5912 = mix(_e5908.xyz, _e5910, _e5911);
        o[0u] = _e5912.x;
        o[1u] = _e5912.y;
        o[2u] = _e5912.z;
        let _e5922 = off;
        off = vec2<f32>((vec2<f16>(_e5922) * (_e1313 - f16(_e5905))));
        phi_12953_ = vec3<f16>(mix(vec3<f32>(_e5878), _e5910, _e5911));
    }
    let _e5928 = phi_12953_;
    let _e5929 = f32(_e985);
    let _e5930 = (_e5929 >= 0f);
    if _e5930 {
        phi_12787_ = _e5929;
    } else {
        let _e5931 = vK_1;
        phi_12787_ = smoothstep(0.1f, 0.6f, _e5931);
    }
    let _e5934 = phi_12787_;
    phi_13114_ = _e5928;
    phi_13107_ = f16(_e5934);
    if _e988 {
        let _e5936 = vK_1;
        let _e5940 = (smoothstep(0.02f, 0.35f, _e5936) * f32((_e1313 - _e1030)));
        let _e5941 = P_7[1u];
        let _e5943 = global.uTime;
        let _e5949 = (_e5941 + ((_e5943 - (floor((_e5943 / 600f)) * 600f)) * 1.6f));
        phi_12947_ = _e994;
        phi_12937_ = _e5860;
        if (_e5940 > 0f) {
            let _e5954 = (_e1213 * 1f);
            let _e5955 = (_e5954 * 38f);
            param_248 = vec3<f32>(_e5955.x, _e5955.y, (_e5949 * 4f));
            let _e5960 = nz3_u0028_vf3_u003b((&param_248));
            let _e5964 = (_e5954 * 90f);
            param_249 = vec3<f32>(_e5964.x, _e5964.y, (_e5949 * 11f));
            let _e5969 = nz3_u0028_vf3_u003b((&param_249));
            let _e5978 = global.uChB[0u];
            let _e5979 = f16(_e5978);
            let _e5985 = (_e4990 + (f16(0.88f) * smoothstep((_e5979 - _e5586), (_e5979 + _e3826), ((f16(0.58f) * f16(_e5960)) + (f16(0.42f) * mix(_e1497, f16(_e5969), f16((1f - smoothstep(0.1f, 0.35f, (_e4272 * 90f))))))))));
            let _e5988 = global.uChV[0u];
            if (_e5988 > 0f) {
                param_250 = _e859;
                param_251 = _e4272;
                let _e5990 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_1 = _e5990;
                let _e5993 = global.uChV[2u];
                let _e5995 = cv2_1[0u];
                let _e5996 = f16(_e5993);
                let _e6009 = (_e1313 - exp((f16(-1.7f) * clamp(((f16(_e5988) + (_e5996 * f16(_e5995))) * mix(_e3205, f16(1.15f), smoothstep(_e5586, _e1313, _e5985))), _e994, _e3828))));
                let _e6011 = cv2_1[1u];
                let _e6015 = max((_e1313 + (_e5996 * f16(_e6011))), _e994);
                let _e6018 = global.uChV[1u];
                let _e6019 = f16(_e6018);
                let _e6026 = f32(pow((_e6015 * mix(_e4991, _e1313, smoothstep(_e6019, (_e6019 + _e4356), (_e6009 * _e6015)))), _e3246));
                let _e6027 = pow(_e6009, _e3246);
                let _e6030 = global.uChN[0u];
                phi_12949_ = _e6027;
                phi_12926_ = _e6026;
                if (_e6030 > 0f) {
                    let _e6032 = gChN;
                    let _e6035 = (f16(_e6032) * smoothstep(_e5586, _e3436, _e6009));
                    let _e6038 = global.uChN[1u];
                    let _e6046 = (_e1313 - ((_e1313 - (_e6027 * mix(_e1313, f16(_e6038), f16(_e6030)))) * (_e1313 - _e6035)));
                    let _e6047 = gChF;
                    phi_12949_ = _e6046;
                    phi_12926_ = mix(_e6026, _e6047, f32((_e6035 / max(_e6046, _e4377))));
                }
                let _e6053 = phi_12949_;
                let _e6055 = phi_12926_;
                phi_12948_ = _e6053;
                phi_12938_ = vec3<f16>((vec3<f32>(_e5860) * (_e6055 / f32((max(_e5509, _e3830) * (_e4356 + (_e1497 * _e4342)))))));
            } else {
                let _e6065 = global.uChD;
                phi_12950_ = _e5985;
                phi_12939_ = _e5860;
                if (_e6065 > 0f) {
                    let _e6069 = log2(clamp((0.22f / _e4272), 8f, _e6065));
                    let _e6070 = floor(_e6069);
                    let _e6071 = exp2(_e6070);
                    let _e6072 = fract(_e6069);
                    let _e6073 = dot(_e859, _e2449);
                    let _e6075 = f32(smoothstep(_e5586, _e1313, _e5985));
                    let _e6078 = global.uLcN[0u];
                    let _e6079 = (_e6078 > 0f);
                    if _e6079 {
                        param_252 = vec3<f32>(((_e6073 * _e6071) * 0.04f), ((_e5949 * _e6071) * 0.024f), 40f);
                        let _e6085 = nz2_u0028_vf3_u003b((&param_252));
                        phi_12911_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6085) - vec2(_e1497)));
                    } else {
                        phi_12911_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6093 = phi_12911_;
                    phi_12913_ = _e994;
                    phi_12912_ = 0i;
                    loop {
                        let _e6096 = phi_12913_;
                        let _e6098 = phi_12912_;
                        local_50 = _e6096;
                        local_51 = _e6096;
                        if (_e6098 < 2i) {
                            let _e6100 = (_e6098 == 0i);
                            let _e6102 = (_e6071 * select(2f, 1f, _e6100));
                            if _e6079 {
                                param_253 = (vec2<f32>((_e6073 * _e6102), ((_e5949 * _e6102) * 0.6f)) + ((vec2<f32>(_e6093) * _e6102) / vec2(_e6071)));
                                param_254 = (_e6070 + f32(_e6098));
                                let _e6113 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_12920_ = _e6113;
                            } else {
                                phi_12920_ = ((vec2<f32>((_e6073 * _e6102), ((_e5949 * _e6102) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6098))));
                            }
                            let _e6124 = phi_12920_;
                            let _e6129 = textureSampleLevel(uLc, uLc_s, _e6124, max(log2(((32f * _e6102) * _e4272)), 0f));
                            tc_1 = _e6129;
                            if _e6100 {
                                phi_12922_ = (1f - _e6072);
                            } else {
                                phi_12922_ = _e6072;
                            }
                            let _e6132 = phi_12922_;
                            let _e6136 = tc_1[2u];
                            let _e6141 = tc_1[1u];
                            let _e6147 = tc_1[2u];
                            local_49 = (f32(_e6096) + (((_e6132 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6075) - 0.05f) - _e6136))) * mix((1f - smoothstep(0.5f, 0.9f, _e6141)), 1f, smoothstep(0.75f, 1f, _e6075))) * (0.6f + (0.8f * fract((_e6147 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6157 = local_49;
                            phi_12913_ = f16(_e6157);
                            phi_12912_ = (_e6098 + 1i);
                        }
                    }
                    let _e6160 = local_50;
                    let _e6163 = local_51;
                    phi_12950_ = min(_e6160, _e1313);
                    phi_12939_ = (_e5860 * max(_e6163, _e1313));
                }
                let _e6167 = phi_12950_;
                let _e6169 = phi_12939_;
                phi_12948_ = _e6167;
                phi_12938_ = _e6169;
            }
            let _e6171 = phi_12948_;
            let _e6173 = phi_12938_;
            phi_12947_ = _e6171;
            phi_12937_ = _e6173;
        }
        let _e6175 = phi_12947_;
        let _e6177 = phi_12937_;
        let _e6178 = o;
        let _e6180 = o;
        param_255 = vec3<f32>((_e6177 * (_e4356 + (_e1497 * _e4342))));
        param_256 = _e1211;
        param_257 = _e1209;
        let _e6186 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e6191 = mix(_e6178.xyz, mix(_e6180.xyz, _e6186, vec3<f32>(vec3(_e6175))), vec3(_e5940));
        o[0u] = _e6191.x;
        o[1u] = _e6191.y;
        o[2u] = _e6191.z;
        phi_13114_ = (_e5928 * (_e1313 - (f16(_e5940) * _e6175)));
        phi_13107_ = _e1032;
    }
    let _e6203 = phi_13114_;
    let _e6205 = phi_13107_;
    phi_13110_ = _e6205;
    if _e2255 {
        if _e5930 {
            phi_13105_ = (_e5929 > 0.98f);
        } else {
            let _e6207 = vS_1;
            let _e6209 = global.uSteep;
            phi_13105_ = (_e6207 > _e6209);
        }
        let _e6212 = phi_13105_;
        if _e6212 {
            phi_13109_ = (_e1313 - _e1184);
        } else {
            phi_13109_ = (_e6205 * (_e1313 - _e1184));
        }
        let _e6217 = phi_13109_;
        phi_13110_ = _e6217;
    }
    let _e6219 = phi_13110_;
    let _e6220 = f32(_e6219);
    phi_13118_ = _e6203;
    if (_e6220 > 0f) {
        let _e6222 = textureLoad(uG, _e2571, 0i);
        g0_ = _e6222;
        let _e6223 = o;
        let _e6225 = _e6222.xyz;
        let _e6227 = vec3<f32>(vec3(_e6219));
        let _e6228 = mix(_e6223.xyz, _e6225, _e6227);
        if (_e6220 > 0.6f) {
            let _e6231 = g0_[3u];
            phi_13111_ = _e6231;
        } else {
            phi_13111_ = _e1209;
        }
        let _e6233 = phi_13111_;
        o = vec4<f32>(_e6228.x, _e6228.y, _e6228.z, _e6233);
        let _e6241 = off;
        off = vec2<f32>((vec2<f16>(_e6241) * (_e1313 - _e6219)));
        phi_13118_ = vec3<f16>(mix(vec3<f32>(_e6203), _e6225, _e6227));
    }
    let _e6247 = phi_13118_;
    let _e6248 = off;
    let _e6251 = o;
    let _e6258 = vec2<f16>(_e6248);
    o1_ = vec4<f32>(f32(_e6258.x), f32(_e6258.y), clamp((f32(dot(_e6247, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6251.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
