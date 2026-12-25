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
    return mix(_e636, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e637 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13443_: vec3<f32>;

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
        phi_13443_ = mix(_e647, _e642, vec3((_e650 * smoothstep(0f, 12f, _e651))));
    } else {
        phi_13443_ = _e642;
    }
    let _e657 = phi_13443_;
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
    var phi_13454_: vec4<f16>;
    var phi_13453_: vec4<f16>;
    var phi_13452_: vec4<f16>;
    var phi_13451_: f32;
    var phi_13450_: i32;
    var phi_13466_: vec4<f16>;
    var phi_13464_: vec4<f16>;
    var phi_13462_: vec4<f16>;
    var phi_13460_: f32;
    var phi_13455_: i32;
    var phi_13457_: f32;
    var phi_13473_: vec4<f16>;
    var phi_13472_: vec4<f16>;
    var phi_13471_: vec4<f16>;
    var phi_13470_: f32;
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
    phi_13454_ = _e680;
    phi_13453_ = _e680;
    phi_13452_ = _e680;
    phi_13451_ = 0f;
    phi_13450_ = 0i;
    loop {
        let _e682 = phi_13454_;
        let _e684 = phi_13453_;
        let _e686 = phi_13452_;
        let _e688 = phi_13451_;
        let _e690 = phi_13450_;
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
            phi_13466_ = _e682;
            phi_13464_ = _e684;
            phi_13462_ = _e686;
            phi_13460_ = _e688;
            phi_13455_ = 0i;
            loop {
                let _e718 = phi_13466_;
                let _e720 = phi_13464_;
                let _e722 = phi_13462_;
                let _e724 = phi_13460_;
                let _e726 = phi_13455_;
                local_4 = _e718;
                local_5 = _e720;
                local_6 = _e722;
                local_7 = _e724;
                if (_e726 < 2i) {
                    if (_e726 == 0i) {
                        phi_13457_ = (1f - _e679);
                    } else {
                        phi_13457_ = _e679;
                    }
                    let _e731 = phi_13457_;
                    let _e732 = ((1f - abs(((2f * _e698) - 1f))) * _e731);
                    if (_e732 < 0.02f) {
                        phi_13473_ = _e718;
                        phi_13472_ = _e720;
                        phi_13471_ = _e722;
                        phi_13470_ = _e724;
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
                    phi_13473_ = vec4<f16>((vec4<f32>(_e718) + (vec4<f32>((vec4<f16>(_e790) - _e780)) * _e732)));
                    phi_13472_ = vec4<f16>((vec4<f32>(_e720) + (vec4<f32>((vec4<f16>(_e778) - _e780)) * _e732)));
                    phi_13471_ = vec4<f16>((vec4<f32>(_e722) + ((mix(_e765, _e768, vec4(_e664)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e732)));
                    phi_13470_ = (_e724 + (_e732 * _e732));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e801 = phi_13473_;
                    let _e803 = phi_13472_;
                    let _e805 = phi_13471_;
                    let _e807 = phi_13470_;
                    phi_13466_ = _e801;
                    phi_13464_ = _e803;
                    phi_13462_ = _e805;
                    phi_13460_ = _e807;
                    phi_13455_ = (_e726 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e843 = local_4;
            phi_13454_ = _e843;
            let _e846 = local_5;
            phi_13453_ = _e846;
            let _e849 = local_6;
            phi_13452_ = _e849;
            let _e852 = local_7;
            phi_13451_ = _e852;
            phi_13450_ = (_e690 + 1i);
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
    var phi_13430_: f32;
    var phi_13429_: i32;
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
        phi_13430_ = 0f;
        phi_13429_ = -3i;
        loop {
            let _e678 = phi_13430_;
            let _e680 = phi_13429_;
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
                phi_13430_ = _e720;
                phi_13429_ = (_e680 + 1i);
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
    var phi_13428_: f32;
    var phi_13427_: vec3<f32>;
    var phi_13426_: vec3<f32>;
    var phi_13425_: f32;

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
    phi_13428_ = 1f;
    phi_13427_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13426_ = _e660;
    phi_13425_ = 1f;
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
        phi_13428_ = _e698;
        phi_13427_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13426_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e692)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e701)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e684)) * smoothstep(0.3f, 0.58f, _e688)) * (0.35f + (0.65f * pow(_e665, 2f))))), _e660, vec3(_e698));
        phi_13425_ = 2.4f;
    }
    let _e718 = phi_13428_;
    let _e720 = phi_13427_;
    let _e722 = phi_13426_;
    let _e724 = phi_13425_;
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
    var phi_13432_: vec3<f32>;
    var phi_13433_: vec3<f32>;
    var phi_13434_: vec3<f32>;
    var phi_13435_: vec3<f32>;
    var phi_13436_: vec3<f32>;

    let _e647 = (*i_1);
    if (_e647 <= 1i) {
        let _e649 = (*uv_1);
        param_80 = _e649;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e650 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_13436_ = _e650;
    } else {
        let _e651 = (*i_1);
        if (_e651 == 2i) {
            let _e653 = (*uv_1);
            param_82 = _e653;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e654 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_13435_ = _e654;
        } else {
            let _e655 = (*i_1);
            if (_e655 == 3i) {
                let _e657 = (*uv_1);
                param_84 = _e657;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e658 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_13434_ = _e658;
            } else {
                let _e659 = (*i_1);
                if (_e659 == 4i) {
                    let _e661 = (*uv_1);
                    param_86 = _e661;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_13433_ = _e662;
                } else {
                    let _e663 = (*i_1);
                    if (_e663 == 5i) {
                        let _e665 = (*uv_1);
                        param_88 = _e665;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_13432_ = _e666;
                    } else {
                        let _e667 = (*uv_1);
                        param_90 = _e667;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e668 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_13432_ = _e668;
                    }
                    let _e670 = phi_13432_;
                    phi_13433_ = _e670;
                }
                let _e672 = phi_13433_;
                phi_13434_ = _e672;
            }
            let _e674 = phi_13434_;
            phi_13435_ = _e674;
        }
        let _e676 = phi_13435_;
        phi_13436_ = _e676;
    }
    let _e678 = phi_13436_;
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
    var phi_13438_: vec3<f32>;
    var phi_13437_: vec3<f32>;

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
            phi_13438_ = _e659;
        } else {
            param_95 = _e649;
            param_96 = (_e656 + 1i);
            let _e664 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_13438_ = mix(_e659, _e664, vec3(_e658));
        }
        let _e668 = phi_13438_;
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
        phi_13437_ = _e707;
    } else {
        param_99 = _e649;
        param_100 = 1i;
        let _e709 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_13437_ = mix(_e707, _e709, vec3(_e653));
    }
    let _e713 = phi_13437_;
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
    var phi_13442_: vec3<f32>;

    let _e637 = global.uLt2_[0u];
    if (_e637 > 0.5f) {
        let _e639 = (*n_2);
        param_111 = normalize((_e639 + vec3<f32>(0f, 0.6f, 0f)));
        let _e642 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_13442_ = ((_e642 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e646 = (*n_2)[1u];
        phi_13442_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e646)));
    }
    let _e651 = phi_13442_;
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
    var phi_13439_: f32;

    let _e636 = (*P_5);
    param_112 = _e636;
    let _e637 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e640 = global.uCan[0u];
    if (_e640 > 0f) {
        let _e642 = (*P_5);
        param_113 = _e642;
        let _e643 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_13439_ = mix(_e637, _e643, _e640);
    } else {
        phi_13439_ = _e637;
    }
    let _e646 = phi_13439_;
    return _e646;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13441_: f32;
    var phi_13440_: i32;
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
    phi_13441_ = 0f;
    phi_13440_ = 0i;
    loop {
        let _e658 = phi_13441_;
        let _e660 = phi_13440_;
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
            phi_13441_ = _e700;
            phi_13440_ = (_e660 + 1i);
        }
    }
    let _e695 = local_10;
    return mix(1f, (_e695 * 0.125f), _e640);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13478_: f32;

    let _e636 = (*q_2);
    let _e638 = global.uDomain;
    let _e640 = textureSample(uState, uState_s, (_e636 / _e638));
    s = _e640;
    let _e642 = s[0u];
    if (_e642 > 0.004f) {
        let _e644 = (*q_2);
        let _e646 = textureSample(uSimB, uSimB_s, (_e644 / _e638));
        let _e648 = s[0u];
        phi_13478_ = (_e646.x + _e648);
    } else {
        let _e650 = (*e0_);
        phi_13478_ = _e650;
    }
    let _e652 = phi_13478_;
    return _e652;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13446_: vec2<f32>;
    var phi_13445_: f32;
    var phi_13444_: i32;
    var phi_13449_: vec2<f32>;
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
    phi_13446_ = vec2<f32>(0f, 0f);
    phi_13445_ = 0f;
    phi_13444_ = 0i;
    loop {
        let _e655 = phi_13446_;
        let _e657 = phi_13445_;
        let _e659 = phi_13444_;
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
                phi_13449_ = _e655;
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
            phi_13449_ = (_e655 + ((_e685 * _e707) * cos(_e696)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e730 = phi_13449_;
            phi_13446_ = _e730;
            let _e749 = local_14;
            phi_13445_ = _e749;
            phi_13444_ = (_e659 + 1i);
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
    var phi_13476_: f16;
    var phi_13475_: f16;
    var phi_13474_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e637 = f16(0.5f);
    phi_13476_ = f16(0f);
    phi_13475_ = _e637;
    phi_13474_ = 0i;
    loop {
        let _e639 = phi_13476_;
        let _e641 = phi_13475_;
        let _e643 = phi_13474_;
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
            phi_13476_ = _e662;
            let _e665 = local_17;
            phi_13475_ = _e665;
            phi_13474_ = (_e643 + 1i);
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
    var aT: vec2<f32>;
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
    var phi_11092_: f32;
    var phi_11091_: i32;
    var phi_11093_: i32;
    var phi_13119_: f32;
    var phi_11097_: f32;
    var local_18: f32;
    var phi_11122_: f16;
    var phi_11120_: f16;
    var phi_3356_: bool;
    var phi_12770_: f16;
    var phi_11104_: f16;
    var phi_3442_: bool;
    var phi_3448_: bool;
    var phi_11113_: f16;
    var phi_13116_: vec2<f32>;
    var phi_11100_: i32;
    var phi_13117_: vec3<f32>;
    var phi_11153_: f16;
    var phi_11150_: f16;
    var phi_11109_: f16;
    var phi_11126_: bool;
    var phi_3720_: bool;
    var phi_3721_: bool;
    var phi_3781_: bool;
    var phi_11128_: f32;
    var phi_11129_: vec2<f16>;
    var phi_11136_: vec2<f32>;
    var phi_11141_: f32;
    var phi_11143_: vec2<f32>;
    var phi_11980_: f16;
    var phi_11142_: vec2<f32>;
    var phi_11161_: i32;
    var phi_4178_: bool;
    var phi_11894_: f16;
    var phi_12232_: f16;
    var phi_11387_: f16;
    var phi_4310_: bool;
    var phi_4317_: bool;
    var phi_11175_: i32;
    var phi_4518_: bool;
    var phi_11200_: f16;
    var phi_11195_: f32;
    var phi_11194_: f32;
    var phi_11193_: f32;
    var phi_11207_: f32;
    var phi_11471_: f32;
    var phi_11248_: f32;
    var phi_11216_: i32;
    var phi_13114_: f32;
    var phi_11224_: f32;
    var phi_5714_: bool;
    var phi_11228_: f32;
    var phi_5917_: bool;
    var phi_11411_: f16;
    var phi_11410_: f16;
    var phi_5991_: bool;
    var phi_6000_: bool;
    var phi_6007_: bool;
    var phi_11271_: f32;
    var phi_11286_: vec3<f16>;
    var phi_11283_: f32;
    var phi_11280_: f16;
    var phi_11279_: i32;
    var phi_13111_: f32;
    var local_19: f32;
    var local_20: f16;
    var phi_11281_: f16;
    var phi_11399_: vec3<f16>;
    var phi_11400_: vec3<f16>;
    var phi_11422_: f32;
    var phi_11434_: vec3<f16>;
    var phi_11435_: vec3<f16>;
    var phi_11718_: vec3<f16>;
    var phi_11588_: vec3<f16>;
    var phi_11609_: f32;
    var phi_11505_: f32;
    var phi_11504_: i32;
    var phi_7307_: bool;
    var phi_7337_: bool;
    var phi_11521_: f32;
    var phi_11520_: f32;
    var phi_11512_: vec2<f32>;
    var phi_11511_: i32;
    var phi_13145_: f32;
    var phi_13144_: f32;
    var phi_13142_: vec2<f32>;
    var local_21: vec2<f32>;
    var local_22: vec2<f32>;
    var phi_11516_: vec3<f32>;
    var phi_11515_: f32;
    var phi_11514_: i32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: vec3<f32>;
    var local_28: vec2<f32>;
    var phi_11541_: vec3<f32>;
    var phi_11537_: vec3<f32>;
    var phi_11523_: f32;
    var phi_11543_: f32;
    var phi_11542_: vec3<f16>;
    var phi_11546_: vec3<f16>;
    var phi_11561_: vec3<f16>;
    var phi_11550_: vec3<f32>;
    var phi_11548_: f16;
    var phi_11547_: i32;
    var phi_13147_: vec3<f32>;
    var phi_13146_: f16;
    var local_29: f16;
    var phi_11553_: vec3<f32>;
    var local_30: vec3<f32>;
    var phi_7711_: bool;
    var phi_7719_: bool;
    var local_31: vec3<f32>;
    var phi_11562_: vec3<f32>;
    var local_32: f16;
    var phi_11567_: vec3<f16>;
    var phi_11605_: vec3<f16>;
    var phi_11666_: f32;
    var phi_11709_: vec3<f16>;
    var phi_11708_: vec3<f16>;
    var phi_11694_: vec3<f16>;
    var phi_11693_: i32;
    var local_33: vec3<f16>;
    var phi_12515_: vec3<f16>;
    var phi_12514_: vec3<f16>;
    var phi_11786_: f16;
    var phi_11820_: f16;
    var phi_11928_: f16;
    var phi_8623_: bool;
    var phi_13057_: f16;
    var phi_13048_: vec2<f32>;
    var phi_13055_: f16;
    var phi_12106_: f16;
    var phi_12092_: f16;
    var phi_12033_: f16;
    var phi_12027_: f16;
    var phi_12021_: f16;
    var phi_12016_: i32;
    var phi_13049_: f16;
    var phi_13050_: f16;
    var phi_13063_: f16;
    var phi_13059_: f32;
    var phi_13061_: f16;
    var phi_13172_: f16;
    var phi_13081_: f16;
    var phi_13171_: f16;
    var phi_13080_: f16;
    var phi_13093_: f16;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_12104_: f16;
    var phi_12090_: f16;
    var phi_12031_: f16;
    var phi_12025_: f16;
    var phi_12019_: f16;
    var phi_12017_: f16;
    var phi_12036_: f16;
    var phi_12052_: f32;
    var phi_12051_: f32;
    var phi_12050_: f16;
    var phi_12049_: f16;
    var phi_12048_: f16;
    var phi_12046_: f16;
    var phi_12045_: f16;
    var phi_12044_: f16;
    var phi_12043_: i32;
    var phi_9591_: bool;
    var phi_13205_: f32;
    var phi_13201_: f32;
    var phi_13197_: f16;
    var phi_13193_: f16;
    var phi_13189_: f16;
    var phi_13203_: f32;
    var phi_13199_: f32;
    var phi_13195_: f16;
    var phi_13191_: f16;
    var phi_13187_: f16;
    var phi_13043_: f16;
    var phi_13031_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_12054_: f16;
    var phi_12430_: f16;
    var phi_12065_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_12066_: f16;
    var phi_12429_: f16;
    var phi_12064_: f16;
    var phi_12114_: f16;
    var phi_12427_: f16;
    var phi_12361_: f16;
    var phi_12351_: f16;
    var phi_12334_: f16;
    var phi_12324_: f16;
    var phi_12113_: f16;
    var phi_12111_: f16;
    var phi_12121_: f16;
    var phi_12276_: f16;
    var phi_12275_: f16;
    var phi_12277_: f16;
    var phi_10169_: bool;
    var phi_12292_: f16;
    var phi_10204_: bool;
    var phi_12293_: f16;
    var phi_12384_: vec3<f16>;
    var phi_12435_: vec3<f16>;
    var phi_12557_: vec3<f16>;
    var phi_12866_: vec3<f16>;
    var phi_12702_: f32;
    var phi_12862_: f16;
    var phi_12839_: f32;
    var phi_12824_: vec2<f16>;
    var phi_12826_: f16;
    var phi_12825_: i32;
    var phi_12833_: vec2<f32>;
    var phi_12835_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_12863_: f16;
    var phi_12852_: vec3<f16>;
    var phi_12861_: f16;
    var phi_12851_: vec3<f16>;
    var phi_12860_: f16;
    var phi_12850_: vec3<f16>;
    var phi_13025_: vec3<f16>;
    var phi_13018_: f16;
    var phi_13016_: bool;
    var phi_13020_: f16;
    var phi_13021_: f16;
    var phi_13022_: f32;
    var phi_13029_: vec3<f16>;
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
    phi_11120_ = f16(-1f);
    if _e870 {
        let _e876 = gn3_[1u];
        phi_11122_ = f16(0f);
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
            phi_11092_ = -1000f;
            phi_11091_ = 0i;
            loop {
                let _e916 = phi_11092_;
                let _e918 = phi_11091_;
                local_18 = _e916;
                if (_e918 < 8i) {
                    if (_e916 > (_e895 + ((((select(2.3f, 4.4f, _e898) * _e864) * 2f) * _e904) * _e908))) {
                        break;
                    }
                    let _e921 = (_e918 + 1i);
                    let _e922 = (_e921 / 2i);
                    local_53 = _e921;
                    if ((_e922 + _e922) == _e918) {
                        phi_11093_ = (_e921 / -2i);
                    } else {
                        phi_11093_ = _e922;
                    }
                    let _e927 = phi_11093_;
                    let _e930 = (0.7854f * (floor(((atan2((_e883 * _e885), (_e883 * _e888)) * 1.2732366f) + 0.5f)) + f32(_e927)));
                    let _e932 = global.uSimTexel;
                    let _e938 = ((_e911 / _e913) + ((_e932 * 2f) * vec2<f32>(cos(_e930), sin(_e930))));
                    let _e939 = textureSampleLevel(uState, uState_s, _e938, 0f);
                    phi_13119_ = _e916;
                    if (_e939.x > 0.004f) {
                        let _e942 = textureSampleLevel(uSimB, uSimB_s, _e938, 0f);
                        phi_13119_ = max(_e916, (_e942.x + _e939.x));
                    }
                    let _e947 = phi_13119_;
                    local_52 = _e947;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6236 = local_52;
                    phi_11092_ = _e6236;
                    let _e6239 = local_53;
                    phi_11091_ = _e6239;
                }
            }
            let _e948 = (_e904 * _e908);
            phi_11097_ = _e864;
            if _e898 {
                let _e951 = (_e911 / vec2((2.2f * _e948)));
                let _e953 = global.uTime;
                param_118 = vec3<f32>(_e951.x, _e951.y, (_e953 * 0.5f));
                let _e958 = nz3_u0028_vf3_u003b((&param_118));
                phi_11097_ = (_e864 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e958))) + f16(0.12f))), _e897));
            }
            let _e971 = phi_11097_;
            let _e976 = local_18;
            phi_11122_ = f16(smoothstep((mix(1f, 0.3f, _e897) * _e971), (2.3f * _e971), ((_e976 - _e895) / (2f * _e948))));
        }
        let _e983 = phi_11122_;
        phi_11120_ = _e983;
    }
    let _e985 = phi_11120_;
    let _e987 = global.uOneSheet;
    let _e988 = (_e987 > 0.5f);
    phi_3356_ = _e988;
    if _e988 {
        let _e990 = global.uBankU;
        phi_3356_ = (_e990 > 0f);
    }
    let _e993 = phi_3356_;
    let _e994 = f16(0f);
    phi_12770_ = _e994;
    phi_11104_ = _e994;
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
        phi_12770_ = f16(_e1015);
        phi_11104_ = f16(((_e1015 * smoothstep(0.8f, 1.4f, (_e996 / max(abs(_e1016), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1023))));
    }
    let _e1030 = phi_12770_;
    let _e1032 = phi_11104_;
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
    phi_11150_ = _e994;
    phi_11109_ = _e994;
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
        phi_11113_ = f16(_e1116);
        if ((_e1116 > 0f) && (_e1095 < 1.2f)) {
            let _e1122 = ((_e1065 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1124 = vP_1[1u];
            let _e1127 = global.uTime;
            param_119 = vec3<f32>(_e1122.x, _e1122.y, ((_e1124 * 14.285714f) + (_e1127 * 0.06f)));
            let _e1133 = nz3_u0028_vf3_u003b((&param_119));
            phi_11113_ = f16((_e1116 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1081 * 4000f)) - _e1133)), smoothstep(0.8f, 1.2f, _e1095))));
        }
        let _e1143 = phi_11113_;
        let _e1146 = global.uFlmH[2u];
        phi_11153_ = _e994;
        if ((_e1146 > 0f) && (_e1094 > 0.3f)) {
            phi_13116_ = (_e1065 / _e1070);
            phi_11100_ = 0i;
            loop {
                let _e1157 = phi_13116_;
                let _e1159 = phi_11100_;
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
                        phi_13117_ = vec3<f32>(_e1167.x, _e1169.y, _e1172);
                    } else {
                        phi_13117_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1175 = phi_13117_;
                    fU = min(_e1163, _e1175);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6254 = local_54;
                    phi_13116_ = _e6254;
                    phi_11100_ = (_e1159 + 1i);
                }
            }
            phi_11153_ = f16(((_e1146 * _e1096) * _e1097));
        }
        let _e1180 = phi_11153_;
        phi_11150_ = _e1180;
        phi_11109_ = _e1143;
    }
    let _e1182 = phi_11150_;
    let _e1184 = phi_11109_;
    let _e1185 = vW_1;
    let _e1189 = ((_e1185 < 0.5f) || (f32(_e1032) > 0.98f));
    phi_3721_ = _e1189;
    if !(_e1189) {
        let _e1192 = (f32(_e1184) < 0.02f);
        phi_3720_ = _e1192;
        if _e1192 {
            let _e1193 = f32(_e985);
            if (_e1193 >= 0f) {
                phi_11126_ = (_e1193 > 0.98f);
            } else {
                let _e1196 = vS_1;
                let _e1198 = global.uSteep;
                phi_11126_ = (_e1196 > _e1198);
            }
            let _e1201 = phi_11126_;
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
        phi_11128_ = (smoothstep(1f, 2f, _e1039) * (1f - smoothstep(_e1243, _e1235, (_e1228 / sqrt((1f + (_e1039 * _e1039)))))));
    } else {
        phi_11128_ = 0f;
    }
    let _e1252 = phi_11128_;
    if (_e1232 > 0.0001f) {
        let _e1254 = st;
        phi_11129_ = (vec4<f16>(_e1254).yz / vec2(_e1231));
    } else {
        phi_11129_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1261 = phi_11129_;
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
    phi_11980_ = _e1313;
    phi_11142_ = _e1216;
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
        phi_11143_ = _e1216;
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
                phi_11136_ = (_e1216 + ((_e1403 - _e1216) * 1.6f));
            } else {
                phi_11136_ = _e1403;
            }
            let _e1411 = phi_11136_;
            let _e1412 = textureSample(uState, uState_s, _e1411);
            if _e1406 {
                phi_11141_ = smoothstep(0f, 0.5f, (_e1412.x / max(_e1228, 0.003f)));
            } else {
                phi_11141_ = step(0.003f, _e1412.x);
            }
            let _e1419 = phi_11141_;
            phi_11143_ = mix(_e1216, _e1403, vec2(_e1419));
        }
        let _e1423 = phi_11143_;
        phi_11980_ = dot(_e1342, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11142_ = _e1423;
    }
    let _e1425 = phi_11980_;
    let _e1427 = phi_11142_;
    let _e1428 = textureSample(uState, uState_s, _e1427);
    st[3u] = f32(vec4<f16>(_e1428).w);
    let _e1433 = st[3u];
    let _e1434 = st[3u];
    let _e1436 = fU[2u];
    st[3u] = f32(mix(f16(_e1433), min(f16(_e1434), f16(_e1436)), _e1182));
    let _e1443 = st;
    let _e1447 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11161_ = 0i;
    loop {
        let _e1453 = phi_11161_;
        if (_e1453 < 5i) {
            let _e1458 = textureSample(uTrc, uTrc_s, (_e1427 - ((((vec2<f32>(vec4<f16>(_e1443).yz) * _e1447) / _e1215) * 0.25f) * f32(_e1453))));
            let _e1460 = tr2_;
            tr2_ = (_e1460 + _e1458.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11161_ = (_e1453 + 1i);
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
    phi_11894_ = _e1497;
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
        phi_11894_ = f16(_e1508);
    }
    let _e1531 = phi_11894_;
    phi_12232_ = _e1497;
    phi_11387_ = _e1497;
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
        phi_12232_ = f16(_e1572);
        phi_11387_ = clamp((f16(_e1545) / f16(0.75f)), _e994, _e1313);
    }
    let _e1575 = phi_12232_;
    let _e1577 = phi_11387_;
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
        phi_11175_ = 0i;
        loop {
            let _e1605 = phi_11175_;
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
                phi_11175_ = (_e1605 + 1i);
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
    phi_11200_ = _e994;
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
        phi_11200_ = f16(_e1736);
    }
    let _e1755 = phi_11200_;
    let _e1756 = n_3;
    nW = _e1756;
    rp = vec2<f32>(0f, 0f);
    let _e1759 = global.uGlit[0u];
    let _e1760 = (_e1759 > 0f);
    phi_11471_ = 0f;
    phi_11248_ = 0f;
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
        phi_11193_ = _e1787;
        if (_e1802 > 0f) {
            let _e1806 = max(smoothstep(0.4f, 0.8f, _e1791), smoothstep(0.1f, 0.2f, _e1798));
            phi_11194_ = _e1787;
            if (_e1806 > 0f) {
                let _e1808 = st;
                let _e1815 = textureSample(uState, uState_s, (_e1216 - ((vec2<f32>(vec4<f16>(_e1808).yz) * _e1802) / _e1215)));
                su_2 = _e1815;
                let _e1817 = su_2[0u];
                phi_11195_ = _e1787;
                if (_e1817 > 0.004f) {
                    let _e1825 = min(1f, (length(_e1815.yz) / f32(max(_e1231, f16(0.001f)))));
                    phi_11195_ = (_e1787 * mix(1f, (((_e1825 * _e1825) * _e1825) * _e1825), _e1806));
                }
                let _e1832 = phi_11195_;
                phi_11194_ = _e1832;
            }
            let _e1834 = phi_11194_;
            phi_11193_ = _e1834;
        }
        let _e1836 = phi_11193_;
        let _e1837 = (1f - smoothstep(1f, 2f, _e1791));
        let _e1838 = (1f - smoothstep(0.2f, 0.45f, _e1798));
        let _e1853 = (_e1836 * (((smoothstep(0.003f, 0.03f, _e1228) * f32((_e1313 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1755))))) * _e1837) * _e1838));
        phi_11207_ = 0f;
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
            phi_11207_ = ((((((f32(((_e1313 - (_e1945 * _e1945)) * _e1960)) + f32(((_e1313 - (_e1991 * _e1991)) * _e2005))) + f32(((_e1313 - (_e2036 * _e2036)) * _e2050))) + f32(((_e1313 - (_e2081 * _e2081)) * _e2095))) + f32(((_e1313 - (_e2126 * _e2126)) * _e2140))) + f32(((_e1313 - (_e2170 * _e2170)) * _e2184))) * (_e1853 * 0.16666667f));
        }
        let _e2211 = phi_11207_;
        phi_11471_ = (_e2211 + (_e1836 * (1f - (_e1837 * _e1838))));
        phi_11248_ = _e1853;
    }
    let _e2214 = phi_11471_;
    let _e2216 = phi_11248_;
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
    phi_11224_ = _e1228;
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
        phi_11216_ = 0i;
        loop {
            let _e2306 = phi_11216_;
            if (_e2306 < 2i) {
                if (_e2306 == 0i) {
                    phi_13114_ = (1f - _e2296);
                } else {
                    phi_13114_ = _e2296;
                }
                let _e2311 = phi_13114_;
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
                phi_11216_ = (_e2306 + 1i);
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
        phi_11224_ = (_e1228 * mix(1f, (1f / sqrt((1f + _e2287))), _e1268));
    }
    let _e2413 = phi_11224_;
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
        phi_11228_ = _e2588;
    } else {
        phi_11228_ = 0f;
    }
    let _e2590 = phi_11228_;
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
        phi_11410_ = f16((0.2f * (_e2593 + (_e2590 * (((_e2632 + _e2634) + _e2637) + _e2640)))));
    } else {
        phi_11411_ = f16(_e2593);
        if _e2619 {
            param_174 = _e859;
            let _e2647 = sShade_u0028_vf3_u003b((&param_174));
            phi_11411_ = f16((0.2f * (_e2593 + (4f * _e2647))));
        }
        let _e2653 = phi_11411_;
        phi_11410_ = _e2653;
    }
    let _e2655 = phi_11410_;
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
        phi_11271_ = (20f * _e3044.z);
    } else {
        phi_11271_ = 0f;
    }
    let _e3048 = phi_11271_;
    phi_11286_ = vec3<f16>(_e3039);
    phi_11283_ = 0f;
    if (_e3048 > 0.02f) {
        let _e3051 = -(_e3048);
        phi_11286_ = vec3<f16>((_e3039 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3051 * ((0.8f * _e2570) + (0.5f * _e2413)))))));
        phi_11283_ = (1f - exp((_e3051 * _e2570)));
    }
    let _e3064 = phi_11286_;
    let _e3066 = phi_11283_;
    let _e3068 = f16(_e2593);
    phi_11281_ = _e3068;
    if (_e2570 > 0.06f) {
        phi_11280_ = (_e3068 * f16(0.34f));
        phi_11279_ = 1i;
        loop {
            let _e3078 = phi_11280_;
            let _e3080 = phi_11279_;
            local_20 = _e3078;
            if (_e3080 < 4i) {
                let _e3082 = f32(_e3080);
                let _e3085 = (_e859 + ((refract(_e1211, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2570, (1.5f / (length(_e3033) * _e3036)))) * (0.3f * _e3082)));
                if _e2587 {
                    param_183 = _e3085;
                    let _e3089 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_13111_ = _e3089;
                } else {
                    phi_13111_ = 1f;
                }
                let _e3091 = phi_13111_;
                param_184 = (_e3085 + _e2582);
                let _e3093 = sShade_u0028_vf3_u003b((&param_184));
                local_19 = (f32(_e3078) + (((0.34f - (0.06f * _e3082)) * _e3091) * _e3093));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3099 = local_19;
                phi_11280_ = f16(_e3099);
                phi_11279_ = (_e3080 + 1i);
            }
        }
        let _e3103 = local_20;
        phi_11281_ = f16(mix(_e2593, f32(_e3103), smoothstep(0.06f, 0.2f, _e2570)));
    }
    let _e3108 = phi_11281_;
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
    aT = _e3149.xy;
    let _e3152 = aT[0u];
    let _e3153 = aT[0u];
    let _e3155 = fU[0u];
    aT[0u] = mix(_e3152, min(_e3153, _e3155), _e1473);
    let _e3158 = aT[0u];
    let _e3162 = (_e1313 - f16(_e1252));
    let _e3166 = global.uAirD;
    let _e3168 = global.uAirP;
    let _e3170 = aT[1u];
    let _e3174 = aT[0u];
    let _e3182 = global.uAirS;
    let _e3184 = f16(((_e3158 * smoothstep(0.003f, 0.012f, _e2413)) * f32(_e3162)));
    let _e3189 = f16(1.5f);
    let _e3191 = f16(0.25f);
    let _e3194 = global.uSwellS;
    let _e3195 = f16(0.2f);
    let _e3197 = f16(_e3194);
    let _e3201 = ((f32((f16(_e3182) * _e3184)) * min(_e2413, max(_e3166, (((_e3168 * _e3170) * min(_e2413, 0.6f)) * clamp((1f + log(max(_e3174, 0.001f))), 0f, 1f))))) * f32(mix(_e1313, (_e3191 + (_e3189 * _e1577)), (_e3197 * smoothstep(_e3195, _e2418, _e3184)))));
    let _e3207 = f16(1.1f);
    let _e3213 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3217 = global.uWeb3_[1u];
    let _e3218 = (_e3217 > 1.5f);
    if _e3218 {
        let _e3220 = global.uWhS;
        phi_11399_ = vec3<f16>(_e3220);
    } else {
        phi_11399_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3224 = phi_11399_;
    if _e3218 {
        let _e3226 = global.uWhA;
        phi_11400_ = vec3<f16>(_e3226);
    } else {
        phi_11400_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3230 = phi_11400_;
    let _e3232 = f16(1.25f);
    let _e3236 = n_3;
    let _e3238 = global.uSunD;
    let _e3250 = global.uCine[0u];
    let _e3261 = f16(0.3f);
    let _e3263 = f16((_e3250 * pow(clamp(((dot(_e1211, _e3238) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3266 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3230 * _e3112) * _e3232)) + (vec3<f32>(((_e3224 * _e3114) * _e2655)) * (0.12f + (0.3f * max(dot(_e3236, _e3238), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3224) * _e3114) * _e2655) * _e3261) * _e3263));
    let _e3273 = (_e3182 > 0f);
    if _e3273 {
        let _e3274 = f16(0.1f);
        let _e3282 = global.uAirG;
        if (_e3282 > 0f) {
            let _e3286 = (3f * ((1f - _e3282) * _e3201));
            phi_11422_ = (_e3286 / (4f + _e3286));
        } else {
            let _e3290 = global.uAirCap;
            phi_11422_ = min(f32((_e1313 - exp(-(f16(_e3201))))), _e3290);
        }
        let _e3293 = phi_11422_;
        phi_11434_ = _e3266;
        if ((_e3217 > 0f) && (_e3293 > 0.1f)) {
            let _e3300 = global.uChurnS;
            let _e3301 = (((_e1209 * _e2472) / _e2469) * _e3300);
            let _e3306 = (1f - smoothstep(0.03f, 0.1f, _e3301));
            let _e3307 = (_e1222 * _e3300);
            let _e3308 = (_e3307 * 1.7f);
            let _e3310 = global.uTime;
            param_185 = vec3<f32>(_e3308.x, _e3308.y, (_e3310 * 1.9f));
            let _e3315 = nz3_u0028_vf3_u003b((&param_185));
            let _e3317 = (_e3307 * 6f);
            param_186 = vec3<f32>(_e3317.x, _e3317.y, (_e3310 * 2.6f));
            let _e3322 = nz3_u0028_vf3_u003b((&param_186));
            let _e3323 = mix(0.5f, _e3322, _e3306);
            phi_11434_ = vec3<f16>((vec3<f32>(_e3266) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3315, (1f - smoothstep(0.1f, 0.3f, (_e3301 * 1.7f)))))) * (0.5f + _e3323)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3323)) * _e3306)), f32(smoothstep(_e3274, _e3116, f16(_e3293))))));
        }
        let _e3339 = phi_11434_;
        let _e3340 = f16(_e3293);
        let _e3344 = min((_e3340 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3274, f16(1.2f), f16(_e1466))), _e1313, smoothstep(_e3261, _e2418, _e3340))), _e1313);
        phi_11435_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3218 {
            let _e3351 = exp((_e3034 * min(0.65f, (2f * _e2413))));
            phi_11435_ = vec3<f16>((_e3351 * (0.9f / max(dot(_e3351, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3358 = phi_11435_;
        let _e3362 = vec3<f32>(_e3339);
        phi_11718_ = (_e3145 * (_e1313 - _e3344));
        phi_11588_ = vec3<f16>(mix(vec3<f32>(_e3147), mix(mix(_e3362, vec3<f32>((_e3339 * _e3358)), vec3(min(_e3217, 1f))), _e3362, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3340)))), vec3<f32>(vec3(_e3344))));
    } else {
        let _e3377 = min((_e3184 * f16(0.55f)), _e2418);
        phi_11718_ = (_e3145 * (_e1313 - _e3377));
        phi_11588_ = mix(_e3147, ((_e3213 * ((_e3112 * _e3207) + ((_e3114 * mix(_e3068, _e1313, _e2418)) * _e3195))) + ((((_e3213 * _e3114) * _e3068) * _e3195) * _e3263)), vec3(_e3377));
    }
    let _e3383 = phi_11718_;
    let _e3385 = phi_11588_;
    let _e3386 = n_3;
    rr = reflect(_e1211, _e3386);
    let _e3389 = global.uMirN;
    phi_11609_ = 1f;
    if (_e3389 > 0f) {
        let _e3392 = rr[1u];
        let _e3393 = max(_e3392, 0f);
        phi_11609_ = mix(1f, (_e3393 / ((_e3393 + 0.004f) + (0.16f * sqrt((_e2216 + _e2214))))), ((_e3389 * f32((_e1313 - _e1184))) * (1f - smoothstep(0.5f, 1f, _e1039))));
    }
    let _e3408 = phi_11609_;
    let _e3410 = rr[1u];
    rr[1u] = abs(_e3410);
    if _e2587 {
        gSkyR = f32((_e2461 + (_e3261 * f16(_e2434))));
    }
    let _e3416 = n_3;
    param_187 = max(dot(_e1212, _e3416), 0f);
    param_188 = 0.02f;
    let _e3419 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3421 = global.uAirF;
    let _e3422 = f16(0.7f);
    let _e3425 = mix(1f, _e3421, f32(smoothstep(_e3191, _e3422, _e3184)));
    let _e3426 = min(_e3419, _e3425);
    let _e3428 = global.uSsr;
    let _e3434 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11543_ = 0f;
    phi_11542_ = _e3434;
    if (((_e3428 > 0f) && (_e1268 < 0.5f)) && (_e3426 > 0.035f)) {
        let _e3436 = global.uBankR;
        let _e3438 = (_e2469 / _e2472);
        param_189 = _e859;
        let _e3439 = sView_u0028_vf3_u003b((&param_189));
        let _e3440 = rr;
        let _e3445 = global.uCam[2];
        let _e3447 = vec3<f32>(dot(_e3440, _e2449), dot(_e3440, _e2453), dot(_e3440, _e3445));
        let _e3448 = (_e2480 * 0.5f);
        phi_11505_ = (0.45f * _e3436);
        phi_11504_ = 0i;
        loop {
            let _e3450 = phi_11505_;
            let _e3452 = phi_11504_;
            phi_11537_ = vec3<f32>(0f, 0f, 0f);
            phi_11523_ = 0f;
            if (_e3452 < 12i) {
                let _e3455 = (_e3439 + (_e3447 * _e3450));
                q_4 = _e3455;
                let _e3457 = q_4[2u];
                if (_e3457 <= 0f) {
                    phi_11537_ = vec3<f32>(0f, 0f, 0f);
                    phi_11523_ = 0f;
                    break;
                }
                let _e3460 = q_4[2u];
                let _e3463 = (_e3448 + (_e3455.xy * (_e3438 / _e3460)));
                let _e3465 = any((_e3463 < vec2<f32>(0f, 0f)));
                phi_7307_ = _e3465;
                if !(_e3465) {
                    phi_7307_ = any((_e3463 >= _e2480));
                }
                let _e3470 = phi_7307_;
                if _e3470 {
                    phi_11537_ = vec3<f32>(0f, 0f, 0f);
                    phi_11523_ = 0f;
                    break;
                }
                let _e3472 = textureLoad(uG, vec2<i32>(_e3463), 0i);
                gb = _e3472;
                let _e3475 = gb[3u];
                let _e3476 = (length(_e3455) - _e3475);
                let _e3477 = gb[3u];
                let _e3480 = ((_e3477 > 0f) && (_e3476 > 0f));
                phi_7337_ = _e3480;
                if _e3480 {
                    phi_7337_ = (_e3476 < (0.5f * _e3450));
                }
                let _e3484 = phi_7337_;
                if _e3484 {
                    phi_11521_ = _e3450;
                    phi_11520_ = (_e3450 * 0.6896551f);
                    phi_11512_ = _e3463;
                    phi_11511_ = 0i;
                    loop {
                        let _e3487 = phi_11521_;
                        let _e3489 = phi_11520_;
                        let _e3491 = phi_11512_;
                        let _e3493 = phi_11511_;
                        local_21 = _e3491;
                        local_22 = _e3491;
                        local_23 = _e3491;
                        local_28 = _e3491;
                        if (_e3493 < 3i) {
                            let _e3496 = (0.5f * (_e3489 + _e3487));
                            let _e3498 = (_e3439 + (_e3447 * _e3496));
                            qm = _e3498;
                            let _e3501 = qm[2u];
                            let _e3506 = clamp((_e3448 + (_e3498.xy * (_e3438 / _e3501))), vec2<f32>(0f, 0f), (_e2480 - vec2<f32>(1f, 1f)));
                            let _e3508 = textureLoad(uG, vec2<i32>(_e3506), 0i);
                            gm = _e3508;
                            let _e3511 = gm[3u];
                            if (length(_e3498) > _e3511) {
                                gb = _e3508;
                                phi_13145_ = _e3496;
                                phi_13144_ = _e3489;
                                phi_13142_ = _e3506;
                            } else {
                                phi_13145_ = _e3487;
                                phi_13144_ = _e3496;
                                phi_13142_ = _e3491;
                            }
                            let _e3514 = phi_13145_;
                            let _e3516 = phi_13144_;
                            let _e3518 = phi_13142_;
                            local_56 = _e3514;
                            local_57 = _e3516;
                            local_58 = _e3518;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6323 = local_56;
                            phi_11521_ = _e6323;
                            let _e6326 = local_57;
                            phi_11520_ = _e6326;
                            let _e6329 = local_58;
                            phi_11512_ = _e6329;
                            phi_11511_ = (_e3493 + 1i);
                        }
                    }
                    let _e3521 = local_21;
                    let _e3524 = local_22;
                    ed = (min(_e3524, (_e2480 - _e3521)) / _e2480);
                    let _e3528 = ed[0u];
                    let _e3530 = ed[1u];
                    let _e3533 = gb;
                    let _e3536 = gb[1u];
                    let _e3540 = gb[1u];
                    phi_11516_ = (_e3533.xyz / vec3((1f + _e3536)));
                    phi_11515_ = (1f / (1f + _e3540));
                    phi_11514_ = 0i;
                    loop {
                        let _e3544 = phi_11516_;
                        let _e3546 = phi_11515_;
                        let _e3548 = phi_11514_;
                        local_24 = _e3546;
                        local_25 = _e3546;
                        local_26 = _e3546;
                        local_27 = _e3544;
                        if (_e3548 < 4i) {
                            let _e3562 = local_23;
                            let _e3567 = textureLoad(uG, vec2<i32>(clamp((_e3562 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3548 < 2i))) * select(-1f, 1f, ((_e3548 == 0i) || (_e3548 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3450)))), vec2<f32>(0f, 0f), (_e2480 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3567;
                            let _e3569 = gq[3u];
                            let _e3572 = gq[1u];
                            let _e3574 = (step(0.001f, _e3569) / (1f + _e3572));
                            local_59 = (_e3544 + (_e3567.xyz * _e3574));
                            local_60 = (_e3546 + _e3574);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6338 = local_59;
                            phi_11516_ = _e6338;
                            let _e6341 = local_60;
                            phi_11515_ = _e6341;
                            phi_11514_ = (_e3548 + 1i);
                        }
                    }
                    let _e3581 = local_24;
                    let _e3583 = local_25;
                    let _e3585 = local_26;
                    let _e3588 = local_27;
                    let _e3589 = (_e3588 / vec3<f32>(_e3581, _e3583, _e3585));
                    let _e3591 = global.uPvK;
                    phi_11541_ = _e3589;
                    if (_e3591 > 0f) {
                        let _e3594 = local_28;
                        let _e3596 = textureSample(uPv, uPv_s, (_e3594 / _e2480));
                        let _e3598 = rr[1u];
                        let _e3602 = global.uMirS;
                        let _e3603 = n_3;
                        let _e3607 = n_3[1u];
                        phi_11541_ = mix(_e3589, _e3596.xyz, vec3(((_e3591 * smoothstep(0.03f, 0.16f, _e3598)) * (1f - (_e3602 * smoothstep(0.05f, 0.16f, (length(_e3603.xz) / max(_e3607, 0.1f))))))));
                    }
                    let _e3617 = phi_11541_;
                    phi_11537_ = _e3617;
                    phi_11523_ = smoothstep(0f, 0.06f, min(_e3528, _e3530));
                    break;
                }
                local_55 = (_e3450 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6317 = local_55;
                phi_11505_ = _e6317;
                phi_11504_ = (_e3452 + 1i);
            }
        }
        let _e3621 = phi_11537_;
        let _e3623 = phi_11523_;
        phi_11543_ = (((_e3623 * f32((_e1313 - (_e1497 * f16(_e2434))))) * f32((_e1313 - smoothstep(_e3195, _e1497, _e1184)))) * smoothstep(0.035f, 0.05f, _e3426));
        phi_11542_ = vec3<f16>(_e3621);
    }
    let _e3637 = phi_11543_;
    let _e3639 = phi_11542_;
    phi_11605_ = _e3639;
    if (_e3637 < 0.95f) {
        let _e3642 = rr;
        param_190 = _e3642;
        let _e3643 = gSkyR;
        param_191 = _e3643;
        let _e3644 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_11546_ = vec3<f16>(_e3644);
        if (_e2434 > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e3647 = gSkyR;
            param_193 = _e3647;
            let _e3648 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e3650 = rr[0u];
            let _e3652 = rr[2u];
            param_194 = normalize(vec3<f32>(_e3650, 0.15f, _e3652));
            let _e3655 = gSkyR;
            param_195 = _e3655;
            let _e3656 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_11546_ = vec3<f16>(mix(_e3644, ((_e3648 + _e3656) * 0.5f), vec3<f32>(vec3((f16(_e2434) * f16(0.8f))))));
        }
        let _e3667 = phi_11546_;
        let _e3669 = global.uMirC;
        phi_11561_ = _e3667;
        if (_e3669 > 0f) {
            phi_11561_ = (_e3667 / vec3((_e1313 + (((_e1313 - _e1184) * dot(_e3667, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3669)))));
        }
        let _e3681 = phi_11561_;
        phi_11550_ = _e859;
        phi_11548_ = _e994;
        phi_11547_ = 1i;
        loop {
            let _e3683 = phi_11550_;
            let _e3685 = phi_11548_;
            let _e3687 = phi_11547_;
            local_29 = _e3685;
            local_30 = _e3683;
            local_31 = _e3683;
            local_32 = _e3685;
            if (_e3687 <= 4i) {
                let _e3693 = global.uBankR;
                let _e3694 = ((f32((_e3687 * _e3687)) * 0.1f) * _e3693);
                let _e3695 = rr;
                let _e3697 = (_e859 + (_e3695 * _e3694));
                q_5 = _e3697;
                param_196 = _e3697.xz;
                let _e3700 = sBfW_u0028_vf2_u003b((&param_196));
                let _e3702 = q_5[1u];
                let _e3704 = smoothstep(0f, (0.1f * _e3694), (_e3700 - _e3702));
                phi_13147_ = _e3683;
                phi_13146_ = _e3685;
                if (_e3704 > f32(_e3685)) {
                    phi_13147_ = _e3697;
                    phi_13146_ = f16(_e3704);
                }
                let _e3709 = phi_13147_;
                let _e3711 = phi_13146_;
                local_61 = _e3709;
                local_62 = _e3711;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6358 = local_61;
                phi_11550_ = _e6358;
                let _e6361 = local_62;
                phi_11548_ = _e6361;
                phi_11547_ = (_e3687 + 1i);
            }
        }
        let _e3714 = local_29;
        phi_11567_ = _e3681;
        if (f32(_e3714) > 0f) {
            phi_11553_ = vec3<f32>(((_e3112 * _e3261) + ((_e3114 * _e3068) * f16(0.04f))));
            if _e2587 {
                let _e3724 = rr[0u];
                let _e3726 = rr[2u];
                param_197 = normalize(vec3<f32>(_e3724, 0.12f, _e3726));
                let _e3729 = gSkyR;
                param_198 = _e3729;
                let _e3730 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_11553_ = (_e3730 * 0.8f);
            }
            let _e3733 = phi_11553_;
            let _e3735 = local_30;
            param_199 = _e3735;
            let _e3736 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e3736;
            let _e3739 = cp[3u];
            let _e3744 = ((((_e3736.xy / vec2(_e3739)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2480);
            let _e3745 = cp[3u];
            let _e3746 = (_e3745 > 0f);
            phi_7711_ = _e3746;
            if _e3746 {
                phi_7711_ = all((_e3744 > vec2<f32>(0f, 0f)));
            }
            let _e3750 = phi_7711_;
            phi_7719_ = _e3750;
            if _e3750 {
                phi_7719_ = all((_e3744 < _e2480));
            }
            let _e3754 = phi_7719_;
            phi_11562_ = _e3733;
            if _e3754 {
                let _e3756 = textureLoad(uG, vec2<i32>(_e3744), 0i);
                gb_1 = _e3756;
                let _e3759 = gb_1[3u];
                let _e3761 = local_31;
                let _e3763 = length((_e3761 - _e1207));
                phi_11562_ = mix(_e3733, _e3756.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3759 - _e3763)) / max(_e3763, 0.001f)))));
            }
            let _e3772 = phi_11562_;
            let _e3777 = local_32;
            phi_11567_ = vec3<f16>(mix(vec3<f32>(_e3681), _e3772, vec3<f32>(vec3((_e3777 * (_e1313 - (_e1497 * f16(_e2434))))))));
        }
        let _e3785 = phi_11567_;
        phi_11605_ = vec3<f16>(mix(vec3<f32>(_e3785), vec3<f32>(_e3639), vec3(min(((_e3428 * _e3637) + ((1f - _e3428) * smoothstep(0.8f, 0.95f, _e3637))), 1f))));
    }
    let _e3797 = phi_11605_;
    let _e3802 = n_3;
    param_200 = max(dot(_e1212, _e3802), 0f);
    param_201 = 0.02f;
    let _e3805 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e3808 = normalize((_e1212 + _e3238));
    hv = _e3808;
    let _e3809 = (_e1231 * _e1313);
    let _e3810 = f16(0.02f);
    let _e3812 = f16(0.06f);
    let _e3814 = f16(2f);
    let _e3816 = f16(0.05f);
    let _e3819 = f16(0.22f);
    let _e3824 = n_3;
    param_202 = _e3824;
    param_203 = _e1212;
    param_204 = _e3238;
    param_205 = f32(((mix(_e3810, _e3812, smoothstep(_e3810, _e3261, _e3809)) + (_e3816 * smoothstep(_e3261, _e3814, _e1231))) + (_e3819 * f16(_e2434))));
    let _e3825 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_202), (&param_203), (&param_204), (&param_205));
    param_206 = max(dot(_e1212, _e3808), 0f);
    param_207 = 0.02f;
    let _e3831 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e3832 = ((((_e2615 * _e3825) * _e2593) * 3.1415927f) * _e3831);
    spec = _e3832;
    let _e3834 = spec[0u];
    let _e3836 = spec[1u];
    let _e3838 = spec[2u];
    let _e3846 = global.uCine[1u];
    spec = (_e3832 / vec3((1f + (f32(max(f16(_e3834), max(f16(_e3836), f16(_e3838)))) / max(_e3846, 0.001f)))));
    let _e3853 = (_e2216 + _e2214);
    phi_11708_ = _e3434;
    if ((_e3853 > 0.0005f) && _e2661) {
        let _e3856 = n_3;
        let _e3859 = n_3[1u];
        let _e3865 = hv[1u];
        let _e3870 = rp;
        let _e3872 = (((_e3856.xz / vec2(max(_e3859, 0.25f))) - (_e3808.xz / vec2(max(_e3865, 0.1f)))) - (_e3870 * 0.5f));
        let _e3874 = global.uGlitD;
        let _e3878 = (_e3874 * clamp(((_e3853 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3880 = global.uGltB;
        let _e3882 = min(_e3878, (_e3880 * _e3853));
        let _e3883 = (_e3882 + _e2214);
        let _e3885 = global.uGltP;
        phi_11666_ = _e3883;
        if (_e3885 > 0f) {
            let _e3890 = global.uGlit[1u];
            let _e3898 = rd_3[1u];
            let _e3902 = (((((((_e3885 * 100f) * _e3890) * sqrt(_e2216)) * _e1209) * _e2472) / _e2469) / sqrt(max(abs(_e3898), 0.08f)));
            phi_11666_ = (min(_e3882, (0.00002f + (_e3902 * _e3902))) + _e2214);
        }
        let _e3908 = phi_11666_;
        let _e3922 = (((((vec3<f32>((_e3114 * _e3068)) * _e1759) * exp((-(dot(_e3872, _e3872)) / _e3908))) * _e3882) / vec3(_e3883)) * pow((_e3878 / _e3874), 2f));
        let _e3925 = global.uSpk[0u];
        phi_11709_ = vec3<f16>(_e3922);
        if (_e3925 > 0f) {
            let _e3930 = global.uSpk2_[1u];
            phi_11709_ = vec3<f16>((_e3922 * mix(1f, _e3930, smoothstep(0f, (2f * _e3878), _e2214))));
        }
        let _e3937 = phi_11709_;
        phi_11708_ = _e3937;
    }
    let _e3939 = phi_11708_;
    let _e3942 = global.uSpk[0u];
    phi_12514_ = _e3434;
    if (((_e3942 > 0f) && _e2661) && (_e2413 > 0.002f)) {
        let _e3948 = n_3;
        let _e3951 = n_3[1u];
        let _e3957 = hv[1u];
        let _e3961 = ((_e3948.xz / vec2(max(_e3951, 0.25f))) - (_e3808.xz / vec2(max(_e3957, 0.1f))));
        let _e3966 = (_e3810 + (f16(0.98f) * smoothstep(f16(0.03f), _e2418, _e3809)));
        let _e3970 = global.uSpk[2u];
        let _e3974 = f16(smoothstep(1f, 2.2f, _e2417));
        let _e3988 = (f16(exp((-(dot(_e3961, _e3961)) / f32(((f16(_e3970) * _e3966) * (_e1313 - (f16(0.4f) * _e3974))))))) * ((f16(_e3942) * _e3966) * mix(_e1313, _e3191, _e3974)));
        phi_12515_ = _e3434;
        if (f32(_e3988) > 0.004f) {
            let _e3991 = _e1211.xz;
            let _e3992 = length(_e3991);
            let _e3995 = (_e3991 / vec2(max(_e3992, 0.0001f)));
            vd_1 = _e3995;
            let _e3997 = vd_1[1u];
            let _e4001 = vd_1[0u];
            let _e4004 = nW;
            let _e4005 = _e4004.xz;
            let _e4008 = nW[1u];
            let _e4013 = ((_e1209 * _e2472) / _e2469);
            let _e4016 = global.uSpk[1u];
            let _e4025 = f16(smoothstep(0.45f, 0.8f, (length(_e4005) / max(_e4008, 0.05f))));
            let _e4030 = clamp(f32(((f16(_e4016) * mix(_e1313, f16(1.9f), _e3974)) / _e1313)), (3f * _e4013), (f32(mix(f16(5.5f), f16(18f), _e4025)) * _e4013));
            let _e4038 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4025)) * _e4030))));
            let _e4041 = nW[1u];
            let _e4043 = (-(dot(_e4005, _e3995)) / max(_e4041, 0.25f));
            let _e4045 = rd_3[1u];
            let _e4055 = f16((_e4038 / _e4030));
            let _e4058 = f16(max((-(_e4045) + (_e4043 * _e3992)), 0.12f));
            phi_11694_ = _e3434;
            phi_11693_ = 0i;
            loop {
                let _e4065 = phi_11694_;
                let _e4067 = phi_11693_;
                local_33 = _e4065;
                if (_e4067 < 2i) {
                    let _e4070 = global.uTime;
                    let _e4077 = global.uSpk[3u];
                    let _e4079 = f32(_e4067);
                    let _e4081 = (((_e4070 - (floor((_e4070 / 600f)) * 600f)) / _e4077) + (0.5f * _e4079));
                    let _e4082 = fract(_e4081);
                    let _e4085 = ((floor(_e4081) * 2f) + _e4079);
                    let _e4086 = st;
                    param_208 = vec2<f32>(_e4085, (2.9f + _e4085));
                    let _e4096 = hash22_u0028_vf2_u003b((&param_208));
                    q_6 = ((_e1213 - (vec2<f32>(vec4<f16>(_e4086).yz) * ((_e4082 - 0.5f) * _e4077))) + (_e4096 * 7f));
                    let _e4103 = (2.4f * (_e4085 - (floor((_e4085 / 64f)) * 64f)));
                    let _e4104 = cos(_e4103);
                    let _e4105 = sin(_e4103);
                    let _e4107 = q_6[0u];
                    let _e4110 = q_6[1u];
                    let _e4113 = q_6[0u];
                    let _e4115 = q_6[1u];
                    let _e4120 = (vec2<f32>(((_e4104 * _e4107) - (_e4105 * _e4110)), ((_e4105 * _e4113) + (_e4104 * _e4115))) / vec2(_e4038));
                    let _e4121 = floor(_e4120);
                    rm = vec2<f32>(_e4104, _e4105);
                    cf = ((_e4120 - _e4121) - vec2<f32>(0.5f, 0.5f));
                    param_209 = (_e4121 + vec2<f32>((_e4085 * 1.7f), (_e4085 * 0.61f)));
                    let _e4129 = hash22_u0028_vf2_u003b((&param_209));
                    h_3 = _e4129;
                    param_210 = (_e4121.yx + vec2<f32>(((_e4085 * 0.83f) + 11.3f), ((_e4085 * 1.31f) + 5.7f)));
                    let _e4137 = hash22_u0028_vf2_u003b((&param_210));
                    let _e4142 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4142) - ((vec2<f16>(_e4137) - vec2(_e1497)) * _e1497)));
                    let _e4147 = rm[0u];
                    let _e4149 = cf[0u];
                    let _e4154 = rm[1u];
                    let _e4156 = cf[1u];
                    let _e4161 = rm[0u];
                    let _e4162 = cf[1u];
                    let _e4166 = rm[1u];
                    let _e4167 = cf[0u];
                    let _e4173 = (vec2<f16>(((f16(_e4147) * f16(_e4149)) + (f16(_e4154) * f16(_e4156))), ((f16(_e4161) * f16(_e4162)) - (f16(_e4166) * f16(_e4167)))) * _e4055);
                    cf = vec2<f32>(_e4173);
                    let _e4176 = h_3[1u];
                    let _e4177 = h_3[1u];
                    let _e4180 = (f16(_e4176) * f16(_e4177));
                    let _e4188 = (f16(0.12f) + (f16(0.16f) * _e4180));
                    let _e4198 = ((_e4121 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_211 = vec3<f32>(_e4198.x, _e4198.y, (_e4085 * 7f));
                    let _e4203 = nz2_u0028_vf3_u003b((&param_211));
                    let _e4215 = h_3[0u];
                    local_63 = (_e4065 + vec3((((clamp(((min(((_e3988 * (((_e1497 * _e4055) * _e4055) * clamp(_e4058, _e1313, f16(2.5f)))) * (_e3191 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4203).x)))), _e1482) - f16(_e4215)) * f16(8f)), _e994, _e1313) * (_e3116 + (f16(1.65f) * _e4180))) * f16((1f - abs(((2f * _e4082) - 1f))))) * smoothstep(_e4188, (_e3261 * _e4188), length(vec2<f16>((dot(_e4173, vec2<f16>(-(f16(_e3997)), f16(_e4001))) * mix(f16(0.62f), _e1313, smoothstep(_e2424, _e2418, f16(_e4043)))), (dot(_e4173, vec2<f16>(_e3995)) * max(_e4058, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6380 = local_63;
                    phi_11694_ = _e6380;
                    phi_11693_ = (_e4067 + 1i);
                }
            }
            let _e4236 = global.uSpk2_[0u];
            let _e4240 = local_33;
            phi_12515_ = vec3<f16>((vec3<f32>(_e4240) * (vec3<f32>((_e3114 * _e3068)) * _e4236)));
        }
        let _e4245 = phi_12515_;
        phi_12514_ = _e4245;
    }
    let _e4247 = phi_12514_;
    let _e4248 = f16(min(_e3805, _e3425));
    let _e4251 = spec;
    let _e4258 = ((_e1209 * _e2472) / _e2469);
    let _e4277 = global.uJmpT;
    if (_e4277 > 0f) {
        let _e4279 = textureSample(uTrc, uTrc_s, _e1427);
        phi_11786_ = f16(_e4279.w);
    } else {
        let _e4284 = global.uSimTexel[0u];
        let _e4287 = global.uDomain[0u];
        param_212 = _e1213;
        param_213 = _e1262;
        param_214 = (_e4284 * _e4287);
        let _e4289 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_212), (&param_213), (&param_214));
        phi_11786_ = f16(_e4289);
    }
    let _e4292 = phi_11786_;
    let _e4294 = (_e4292 * (_e1313 - _e1182));
    let _e4295 = st[3u];
    if _e3273 {
        phi_11820_ = smoothstep(_e1497, _e1482, _e3184);
    } else {
        phi_11820_ = (_e3184 * _e3422);
    }
    let _e4302 = phi_11820_;
    let _e4304 = max(clamp((f16(_e4295) * _e1482), _e994, _e1313), max(_e4302, _e4294));
    let _e4307 = global.uChurnS;
    let _e4311 = (1f - smoothstep((0.0375f / _e4307), (0.125f / _e4307), _e4258));
    phi_11928_ = _e1497;
    if ((f32(_e4304) > 0.1f) && (_e4311 > 0f)) {
        let _e4316 = ((_e1222 * 4f) * _e4307);
        let _e4318 = global.uTime;
        param_215 = vec3<f32>(_e4316.x, _e4316.y, (_e4318 * 2.5f));
        let _e4323 = nz3_u0028_vf3_u003b((&param_215));
        phi_11928_ = mix(_e1497, f16(_e4323), f16(_e4311));
    }
    let _e4328 = phi_11928_;
    let _e4329 = smoothstep(_e2424, _e1313, _e4304);
    let _e4330 = f16(0.95f);
    let _e4335 = global.uSwellC;
    let _e4336 = (_e1577 - _e1497);
    let _e4341 = f32(((f16(1.08f) - (_e4330 * _e4329)) - ((f16(_e4335) * _e4336) * _e4329)));
    let _e4342 = f16(0.75f);
    let _e4348 = f16(0.78f);
    let _e4352 = global.uFoamE;
    let _e4353 = (0.14f * _e4352);
    param_216 = f32(max(_e1231, _e3191));
    param_217 = _e2413;
    let _e4359 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e4359;
    let _e4360 = sizeRough_u0028_f1_u003b((&param_218));
    let _e4362 = global.uFoamW;
    let _e4363 = f16(0.001f);
    let _e4368 = (_e4360 * min(1f, (_e4362 / f32(max(_e3809, _e4363)))));
    let _e4370 = clamp(max(_e4304, _e2616), _e994, _e1313);
    let _e4371 = max(_e4370, _e3184);
    let _e4373 = (f32(_e4371) > 0.05f);
    phi_8623_ = _e4373;
    if _e4373 {
        let _e4376 = global.uWeb[3u];
        let _e4379 = global.uWeb5_[0u];
        phi_8623_ = (max(_e4376, _e4379) > 0f);
    }
    let _e4383 = phi_8623_;
    phi_12104_ = _e994;
    phi_12090_ = _e994;
    phi_12031_ = _e994;
    phi_12025_ = _e994;
    phi_12019_ = _e994;
    if _e4383 {
        let _e4388 = smoothstep(_e4342, _e1313, _e4304);
        let _e4389 = smoothstep(0.08f, 0.25f, _e2413);
        let _e4391 = global.uFtF;
        let _e4393 = st[3u];
        let _e4401 = global.uWeb[3u];
        let _e4404 = global.uFoamT[2u];
        let _e4415 = global.uWeb2_[0u];
        let _e4422 = global.uWeb2_[1u];
        let _e4426 = f16(0.45f);
        let _e4430 = (_e4342 + (_e1497 * _e1531));
        let _e4432 = f16(((_e4391 * _e4389) * f32(smoothstep(f16(0.1f), _e3116, f16(_e4393)))));
        let _e4438 = global.uWeb5_[0u];
        let _e4441 = global.uWeb5_[1u];
        let _e4444 = global.uWeb5_[2u];
        let _e4458 = max(f16(((_e4401 * f32(pow((_e4370 * mix(mix(mix(f16(0.72f), f16(_e4404), f16(_e4368)), f16(1.06f), smoothstep(_e3816, f16(1.3f), f16(_e1466))), _e1313, _e4388)), f16(_e4415)))) * f32(max((mix(_e1313, (_e4426 + ((f16(_e4422) * _e3814) * _e1577)), _e4388) * _e4430), _e4432)))), ((f16(_e4438) * smoothstep(f16(_e4441), f16(_e4444), _e3184)) * max(((f16(0.4f) + (f16(0.8f) * _e1577)) * _e4430), _e4432)));
        let _e4461 = global.uFoA[2u];
        phi_13057_ = _e4458;
        if (_e4461 < 1f) {
            let _e4465 = global.uFoA[0u];
            let _e4468 = global.uFoA[1u];
            let _e4481 = smoothstep(f16(_e4465), f16(_e4468), (_e1425 + (((_e4426 * _e4336) + (_e3195 * (_e1531 - _e1497))) * min(_e1313, (f16(4f) * (_e1313 - _e1425))))));
            let _e4488 = global.uFoA[3u];
            let _e4492 = st[3u];
            phi_13057_ = min(_e4458, mix((f16(_e4461) * (_e3422 + (_e2418 * _e1577))), f16(_e4488), max((_e4481 * _e4481), ((_e1313 - f16(_e4389)) * smoothstep(_e3261, _e1482, f16(_e4492))))));
        }
        let _e4501 = phi_13057_;
        let _e4502 = st;
        let _e4508 = global.uWebS[0u];
        phi_13048_ = vec2<f32>(vec4<f16>(_e4502).yz);
        if (_e4508 > 0f) {
            let _e4512 = global.uWebS[1u];
            let _e4514 = global.uSimTexel;
            d3_ = (_e4514 * _e4512);
            let _e4517 = d3_[0u];
            let _e4520 = textureSample(uState, uState_s, (_e1216 + vec2<f32>(_e4517, 0f)));
            a1_ = _e4520;
            let _e4521 = d3_[0u];
            let _e4524 = textureSample(uState, uState_s, (_e1216 - vec2<f32>(_e4521, 0f)));
            a2_ = _e4524;
            let _e4526 = d3_[1u];
            let _e4529 = textureSample(uState, uState_s, (_e1216 + vec2<f32>(0f, _e4526)));
            a3_ = _e4529;
            let _e4530 = d3_[1u];
            let _e4533 = textureSample(uState, uState_s, (_e1216 - vec2<f32>(0f, _e4530)));
            a4_1 = _e4533;
            let _e4535 = a1_[0u];
            let _e4537 = a2_[0u];
            let _e4539 = a3_[0u];
            let _e4541 = a4_1[0u];
            let _e4543 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4535, _e4537, _e4539, _e4541));
            w4_ = _e4543;
            let _e4544 = st;
            let _e4548 = _e4520.yz;
            let _e4550 = w4_[0u];
            let _e4554 = _e4524.yz;
            let _e4556 = w4_[1u];
            let _e4559 = _e4529.yz;
            let _e4561 = w4_[2u];
            let _e4564 = _e4533.yz;
            let _e4566 = w4_[3u];
            let _e4574 = w4_[0u];
            let _e4576 = w4_[1u];
            let _e4577 = (((_e4548 - _e4554) * _e4574) * _e4576);
            let _e4579 = w4_[2u];
            let _e4581 = w4_[3u];
            let _e4582 = (((_e4559 - _e4564) * _e4579) * _e4581);
            let _e4592 = global.uSimTexel[0u];
            let _e4596 = global.uDomain[0u];
            let _e4602 = global.uWeb[2u];
            phi_13048_ = ((((((vec2<f32>((vec4<f16>(_e4544).yz * _e3814)) + (_e4548 * _e4550)) + (_e4554 * _e4556)) + (_e4559 * _e4561)) + (_e4564 * _e4566)) / vec2((2f + dot(_e4543, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4508 / max((((length(vec4<f32>(_e4577.x, _e4577.y, _e4582.x, _e4582.y)) / (((2f * _e4512) * _e4592) * _e4596)) * 0.5f) * _e4602), 0.001f))));
        }
        let _e4609 = phi_13048_;
        phi_13055_ = _e4501;
        phi_12106_ = _e994;
        phi_12092_ = _e994;
        phi_12033_ = _e994;
        phi_12027_ = _e994;
        phi_12021_ = _e994;
        phi_12016_ = 0i;
        loop {
            let _e4611 = phi_13055_;
            let _e4613 = phi_12106_;
            let _e4615 = phi_12092_;
            let _e4617 = phi_12033_;
            let _e4619 = phi_12027_;
            let _e4621 = phi_12021_;
            let _e4623 = phi_12016_;
            local_66 = _e4613;
            local_67 = _e4615;
            local_68 = _e4617;
            local_69 = _e4619;
            local_70 = _e4621;
            if (_e4623 < 2i) {
                let _e4626 = global.uTime;
                let _e4629 = global.uWeb[2u];
                let _e4631 = f32(_e4623);
                let _e4633 = ((_e4626 / _e4629) + (0.5f * _e4631));
                let _e4634 = fract(_e4633);
                let _e4637 = ((floor(_e4633) * 2f) + _e4631);
                let _e4641 = (1f - abs(((2f * _e4634) - 1f)));
                if _e988 {
                    phi_13049_ = min(_e1313, (_e3191 / max(_e1231, _e4363)));
                } else {
                    phi_13049_ = _e1313;
                }
                let _e4646 = phi_13049_;
                param_219 = vec2<f32>(_e4637, (3.7f + _e4637));
                let _e4655 = hash22_u0028_vf2_u003b((&param_219));
                let _e4657 = ((_e1222 - ((_e4609 * f32(_e4646)) * ((_e4634 - 0.5f) * _e4629))) + (_e4655 * 9f));
                let _e4660 = global.uWeb3_[0u];
                let _e4664 = global.uWeb[0u];
                let _e4665 = ((_e4657 * 0.55f) * _e4664);
                param_220 = vec3<f32>(_e4665.x, _e4665.y, ((_e4626 * 0.35f) + _e4637));
                let _e4671 = nfb2_u0028_vf3_u003b((&param_220));
                let _e4678 = (_e4657 + (vec2<f32>((vec2<f16>(_e4671) - vec2(f16(0.375f)))) * _e4660));
                let _e4680 = rd_3[1u];
                let _e4684 = (_e4258 / sqrt(max(abs(_e4680), 0.05f)));
                let _e4687 = global.uWeb[1u];
                let _e4688 = (_e4684 * _e4687);
                let _e4690 = (1f - smoothstep(0.08f, 0.28f, _e4688));
                let _e4693 = (1f - smoothstep(0.08f, 0.28f, (_e4688 * 3.2f)));
                param_221 = (_e4678 * _e4664);
                let _e4695 = lcT_u0028_vf2_u003b((&param_221));
                let _e4697 = f16(0.62f);
                let _e4699 = (_e4690 > 0f);
                if _e4699 {
                    param_222 = (_e4678 * _e4687);
                    let _e4701 = lcT_u0028_vf2_u003b((&param_222));
                    phi_13050_ = mix(_e3191, f16(_e4701), f16(_e4690));
                } else {
                    phi_13050_ = _e3191;
                }
                let _e4706 = phi_13050_;
                let _e4707 = f16(0.38f);
                let _e4709 = ((f16(_e4695) * _e4697) + (_e4707 * _e4706));
                phi_13063_ = _e4709;
                if (_e4693 > 0f) {
                    param_223 = ((_e4678 * _e4687) * 3.2f);
                    let _e4713 = lcT_u0028_vf2_u003b((&param_223));
                    phi_13063_ = (_e4709 + (((f16(_e4713) - _e3191) * f16(0.16f)) * f16(_e4693)));
                }
                let _e4722 = phi_13063_;
                let _e4724 = ((0.5f * _e4258) * _e4664);
                let _e4727 = global.uWebB;
                let _e4729 = f32(_e4611);
                phi_13061_ = _e4611;
                if ((_e4727 > 0f) && (_e4729 < 0.6f)) {
                    let _e4734 = global.uFoamT[3u];
                    let _e4748 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4657, _e4678, vec2<f32>(vec2(f16(_e4734)))) * _e4664) * _e4727) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4664 * _e4727) * 32f) * _e4684)), 0f));
                    cb = _e4748;
                    if (_e4734 > 0f) {
                        let _e4753 = cb[0u];
                        phi_13059_ = smoothstep(0.1f, 0.4f, (1.5f * _e4753));
                    } else {
                        let _e4757 = cb[2u];
                        phi_13059_ = smoothstep(0.3f, 0.5f, _e4757);
                    }
                    let _e4760 = phi_13059_;
                    phi_13061_ = f16((_e4729 * (1f - (f32((_e1313 - smoothstep(_e3191, _e2418, _e4611))) * _e4760))));
                }
                let _e4767 = phi_13061_;
                let _e4769 = (_e4767 - _e4722);
                let _e4779 = global.uMw[1u];
                let _e4789 = global.uGrn[0u];
                local_64 = _e4767;
                phi_13171_ = _e4619;
                phi_13080_ = f16(smoothstep((-0.015f - _e4724), (0.015f + _e4724), f32(_e4769)));
                local_35 = (f32(_e4615) + (_e4641 * f32(smoothstep(_e994, _e2418, _e4769))));
                local_37 = (f32(_e4621) + (_e4641 * f32(max((_e4769 + f16(_e4779)), _e994))));
                if (_e4789 > 0f) {
                    let _e4795 = global.uGrn[2u];
                    let _e4802 = clamp((_e1497 + ((_e1497 * _e4769) / min(f16(_e4795), (_e4767 + f16(0.01f))))), _e994, _e1313);
                    if (f32(_e4802) > 0f) {
                        let _e4808 = global.uGrn[1u];
                        let _e4810 = log2(min((0.14f / _e4684), _e4808));
                        let _e4812 = exp2(floor(_e4810));
                        let _e4816 = log2(((32f * _e4812) * _e4684));
                        let _e4818 = normalize(_e3238.xz);
                        sd_1 = _e4818;
                        let _e4821 = sd_1[1u];
                        let _e4824 = sd_1[0u];
                        let _e4828 = (vec2<f32>(dot(_e4657, _e4818), dot(_e4657, vec2<f32>(-(_e4821), _e4824))) * _e4812);
                        let _e4831 = textureSampleLevel(uLc, uLc_s, (_e4828 * vec2<f32>(0.03125f, 0.03125f)), max(_e4816, 0f));
                        ta = _e4831;
                        let _e4836 = textureSampleLevel(uLc, uLc_s, ((_e4828 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4816 + 1f), 0f));
                        tb = _e4836;
                        let _e4842 = ta[2u];
                        let _e4844 = tb[2u];
                        let _e4853 = ta[1u];
                        let _e4855 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4802 * _e3232)) - vec2<f16>(f16(_e4842), f16(_e4844)))) * mix((vec2(_e1313) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4853), f16(_e4855)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4426, _e1482, _e4802)))));
                        let _e4869 = on[0u];
                        let _e4871 = on[1u];
                        let _e4874 = f16(fract(_e4810));
                        let _e4877 = ta[3u];
                        let _e4879 = tb[3u];
                        phi_13172_ = f16((f32(_e4619) + ((_e4641 * f32((mix(f16(_e4877), f16(_e4879), _e4874) - _e1497))) * 2f)));
                        phi_13081_ = mix(f16(_e4869), f16(_e4871), _e4874);
                    } else {
                        phi_13172_ = _e4619;
                        phi_13081_ = _e994;
                    }
                    let _e4891 = phi_13172_;
                    let _e4893 = phi_13081_;
                    phi_13171_ = _e4891;
                    phi_13080_ = _e4893;
                }
                let _e4895 = phi_13171_;
                let _e4897 = phi_13080_;
                let _e4907 = (_e4678 + ((normalize(_e3238.xz) * 0.105f) / vec2(_e4664)));
                param_224 = (_e4907 * _e4664);
                let _e4909 = lcT_u0028_vf2_u003b((&param_224));
                local_65 = _e4895;
                local_36 = (f32(_e4617) + (_e4641 * f32(_e4897)));
                if _e4699 {
                    param_225 = (_e4907 * _e4687);
                    let _e4913 = lcT_u0028_vf2_u003b((&param_225));
                    phi_13093_ = mix(_e3191, f16(_e4913), f16(_e4690));
                } else {
                    phi_13093_ = _e3191;
                }
                let _e4918 = phi_13093_;
                local_34 = (f32(_e4613) + (_e4641 * f32((((f16(_e4909) * _e4697) + (_e4707 * _e4918)) - _e4709))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4928 = local_34;
                let _e4931 = local_35;
                let _e4934 = local_36;
                let _e4937 = local_37;
                let _e6393 = local_64;
                phi_13055_ = _e6393;
                phi_12106_ = f16(_e4928);
                phi_12092_ = f16(_e4931);
                phi_12033_ = f16(_e4934);
                let _e6399 = local_65;
                phi_12027_ = _e6399;
                phi_12021_ = f16(_e4937);
                phi_12016_ = (_e4623 + 1i);
            }
        }
        let _e6418 = local_66;
        phi_12104_ = _e6418;
        let _e6421 = local_67;
        phi_12090_ = _e6421;
        let _e6424 = local_68;
        phi_12031_ = _e6424;
        let _e6427 = local_69;
        phi_12025_ = _e6427;
        let _e6430 = local_70;
        phi_12019_ = _e6430;
    }
    let _e4940 = phi_12104_;
    let _e4942 = phi_12090_;
    let _e4944 = phi_12031_;
    let _e4946 = phi_12025_;
    let _e4948 = phi_12019_;
    let _e4951 = global.uMw[0u];
    let _e4954 = global.uMw[3u];
    if (_e4954 < 0f) {
        let _e4958 = global.uMwL[0u];
        let _e4961 = global.uMwL[1u];
        phi_12017_ = smoothstep(f16(_e4958), f16(_e4961), _e4371);
    } else {
        let _e4965 = f16(_e4954);
        phi_12017_ = (smoothstep(_e4965, (_e4965 + _e3116), max(_e3184, (_e1482 * _e4294))) * smoothstep(f16(0.08f), _e3116, _e3809));
    }
    let _e4974 = phi_12017_;
    let _e4975 = f16(0.12f);
    let _e4976 = f16(0.45f);
    let _e4979 = f16(_e4951);
    let _e4983 = global.uChute[0u];
    let _e4987 = (_e4983 * f32(smoothstep(_e3814, f16(4f), _e2420)));
    let _e4988 = st[3u];
    let _e4996 = (f32((_e4979 * max(_e4974, smoothstep(_e4975, _e4976, _e3809)))) * (1f - smoothstep(0f, 0.25f, (_e4987 * f32(smoothstep(_e3816, _e4342, f16(_e4988)))))));
    let _e4999 = global.uMw[2u];
    let _e5007 = global.uMwT[3u];
    let _e5014 = (_e1313 - exp((((-(f16(_e4999)) * _e4948) * smoothstep(_e3816, _e3116, _e4371)) * max((_e1313 + (f16(_e5007) * _e4946)), _e2424))));
    let _e5015 = smoothstep(_e3819, _e4348, _e4944);
    let _e5018 = global.uFoamT[0u];
    let _e5025 = global.uFoamT[1u];
    let _e5030 = global.uMw[1u];
    phi_12036_ = _e5015;
    if (_e4996 > 0f) {
        phi_12036_ = mix(_e5015, _e5014, f16(_e4996));
    }
    let _e5045 = phi_12036_;
    let _e5047 = (_e1313 - ((((f16(_e5018) * f16(_e4368)) * _e5015) * (_e1313 - exp((-(f16(_e5025)) * max((_e4948 - f16(_e5030)), _e994))))) * (_e1313 - smoothstep(_e1313, _e3814, _e3809))));
    let _e5049 = (_e1313 - ((_e1313 - _e5045) * _e5047));
    let _e5051 = st[3u];
    param_226 = _e1232;
    param_227 = _e2413;
    let _e5056 = sizeWe_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    param_228 = _e5056;
    let _e5057 = sizeRough_u0028_f1_u003b((&param_228));
    let _e5060 = (((_e4987 * f32(smoothstep(_e3816, _e4342, f16(_e5051)))) * _e5057) * smoothstep(0.001f, 0.004f, _e2413));
    let _e5062 = f16(_e4996);
    phi_12427_ = _e1313;
    phi_12361_ = _e5014;
    phi_12351_ = _e5062;
    phi_12334_ = _e4940;
    phi_12324_ = _e4942;
    phi_12113_ = _e994;
    phi_12111_ = _e5049;
    if (_e5060 > 0.02f) {
        let _e5064 = rd_3[1u];
        let _e5068 = (_e4258 / sqrt(max(abs(_e5064), 0.05f)));
        let _e5071 = global.uChute[1u];
        phi_12052_ = 0f;
        phi_12051_ = 0f;
        phi_12050_ = _e994;
        phi_12049_ = _e994;
        phi_12048_ = _e994;
        phi_12046_ = _e994;
        phi_12045_ = _e994;
        phi_12044_ = _e994;
        phi_12043_ = 0i;
        loop {
            let _e5077 = phi_12052_;
            let _e5079 = phi_12051_;
            let _e5081 = phi_12050_;
            let _e5083 = phi_12049_;
            let _e5085 = phi_12048_;
            let _e5087 = phi_12046_;
            let _e5089 = phi_12045_;
            let _e5091 = phi_12044_;
            let _e5093 = phi_12043_;
            local_41 = _e5089;
            local_42 = _e5091;
            local_43 = _e5087;
            local_44 = _e5085;
            local_45 = _e5083;
            local_46 = _e5081;
            local_47 = _e5079;
            local_48 = _e5077;
            if (_e5093 < 2i) {
                let _e5096 = global.uTime;
                let _e5098 = f32(_e5093);
                let _e5100 = ((_e5096 * 2.5f) + (0.5f * _e5098));
                let _e5101 = fract(_e5100);
                let _e5104 = ((floor(_e5100) * 2f) + _e5098);
                let _e5108 = (1f - abs(((2f * _e5101) - 1f)));
                param_229 = vec2<f32>(_e5104, (5.3f + _e5104));
                let _e5111 = hash22_u0028_vf2_u003b((&param_229));
                let _e5112 = (_e5111 * 9f);
                let _e5113 = st;
                let _e5115 = vec4<f16>(_e5113).yz;
                let _e5117 = ((_e5101 - 0.5f) * 0.4f);
                let _e5122 = (((_e1213 - (vec2<f32>(_e5115) * _e5117)) + _e5112) * _e5071);
                let _e5127 = ((_e1213 - (vec2<f32>((_e5115 * _e3189)) * _e5117)) + _e5112);
                let _e5130 = global.uChV[0u];
                let _e5131 = (_e5130 <= 0f);
                phi_9591_ = _e5131;
                if _e5131 {
                    let _e5133 = global.uChD;
                    phi_9591_ = (_e5133 > 0f);
                }
                let _e5136 = phi_9591_;
                phi_13203_ = _e5077;
                phi_13199_ = _e5079;
                phi_13195_ = _e5081;
                phi_13191_ = _e5083;
                phi_13187_ = _e5085;
                if _e5136 {
                    let _e5139 = global.uChD;
                    let _e5144 = exp2(floor((log2(clamp((0.22f / _e5068), 8f, _e5139)) + 0.5f)));
                    let _e5145 = st;
                    param_230 = ((((_e1213 - (vec2<f32>(vec4<f16>(_e5145).yz) * _e5117)) + _e5112) * 1f) * _e5144);
                    param_231 = floor((log2(_e5144) + 0.5f));
                    let _e5157 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e5162 = textureSampleLevel(uLc, uLc_s, _e5157, max(log2(((32f * _e5144) * _e5068)), 0f));
                    tc = _e5162;
                    if (_e5093 == 0i) {
                        let _e5165 = tc[2u];
                        let _e5167 = tc[1u];
                        phi_13205_ = _e5108;
                        phi_13201_ = _e5079;
                        phi_13197_ = f16(_e5167);
                        phi_13193_ = _e5083;
                        phi_13189_ = f16(_e5165);
                    } else {
                        let _e5171 = tc[2u];
                        let _e5173 = tc[1u];
                        phi_13205_ = _e5077;
                        phi_13201_ = _e5173;
                        phi_13197_ = _e5081;
                        phi_13193_ = f16(_e5171);
                        phi_13189_ = _e5085;
                    }
                    let _e5176 = phi_13205_;
                    let _e5178 = phi_13201_;
                    let _e5180 = phi_13197_;
                    let _e5182 = phi_13193_;
                    let _e5184 = phi_13189_;
                    phi_13203_ = _e5176;
                    phi_13199_ = _e5178;
                    phi_13195_ = _e5180;
                    phi_13191_ = _e5182;
                    phi_13187_ = _e5184;
                }
                let _e5186 = phi_13203_;
                let _e5188 = phi_13199_;
                let _e5190 = phi_13195_;
                let _e5192 = phi_13191_;
                let _e5194 = phi_13187_;
                local_71 = _e5186;
                local_72 = _e5188;
                local_73 = _e5190;
                local_74 = _e5192;
                local_75 = _e5194;
                phi_13043_ = _e5091;
                phi_13031_ = -2i;
                loop {
                    let _e5196 = phi_13043_;
                    let _e5198 = phi_13031_;
                    local_76 = _e5196;
                    if (_e5198 < 3i) {
                        let _e5204 = (_e5122 + ((_e1262 * f32(_e5198)) * 1.3f));
                        param_232 = vec3<f32>(_e5204.x, _e5204.y, (_e5096 * 0.8f));
                        let _e5209 = nz3_u0028_vf3_u003b((&param_232));
                        local_38 = (f32(_e5196) + ((_e5108 * 0.2f) * _e5209));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5215 = local_38;
                        phi_13043_ = f16(_e5215);
                        phi_13031_ = (_e5198 + 1i);
                    }
                }
                let _e5221 = ((_e5122 * 3f) + vec2<f32>((_e1261 * f16(0.4f))));
                param_233 = vec3<f32>(_e5221.x, _e5221.y, (_e5096 * 2f));
                let _e5226 = nz3_u0028_vf3_u003b((&param_233));
                let _e5234 = global.uChute[3u];
                let _e5237 = dir_2[1u];
                let _e5241 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e5127, _e1262) * _e5234), ((dot(_e5127, vec2<f32>(vec2<f16>(-(f16(_e5237)), f16(_e5241)))) * _e5234) * 0.35f), _e5104);
                let _e5249 = nz3_u0028_vf3_u003b((&param_234));
                local_39 = (f32(_e5087) + (_e5108 * _e5249));
                local_40 = (f32(_e5089) + (_e5108 * mix(0.5f, _e5226, (1f - smoothstep(0.1f, 0.35f, ((_e5068 * _e5071) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5255 = local_39;
                let _e5258 = local_40;
                let _e6435 = local_71;
                phi_12052_ = _e6435;
                let _e6438 = local_72;
                phi_12051_ = _e6438;
                let _e6441 = local_73;
                phi_12050_ = _e6441;
                let _e6444 = local_74;
                phi_12049_ = _e6444;
                let _e6447 = local_75;
                phi_12048_ = _e6447;
                phi_12046_ = f16(_e5255);
                phi_12045_ = f16(_e5258);
                let _e6452 = local_76;
                phi_12044_ = _e6452;
                phi_12043_ = (_e5093 + 1i);
            }
        }
        let _e5262 = local_41;
        let _e5267 = local_42;
        let _e5270 = local_43;
        let _e5273 = ((_e5267 + (f16(select(0.18f, 0.42f, _e988)) * (_e5262 - _e1497))) + (_e3819 * (_e5270 - _e1497)));
        let _e5276 = global.uChB[0u];
        let _e5279 = global.uChB[1u];
        let _e5283 = st[3u];
        let _e5285 = f16(0.8f);
        let _e5292 = global.uChB[2u];
        let _e5299 = smoothstep(_e5276, f32((f16(_e5276) + f16(_e5279))), (f32((_e5273 + (_e4976 * (min(f16(_e5283), _e5285) - _e5285)))) + (_e5292 * (smoothstep(0.006f, 0.05f, _e2413) - 0.6f))));
        let _e5302 = global.uChV[0u];
        if (_e5302 > 0f) {
            let _e5305 = global.uChF;
            let _e5306 = (_e5305 > 0f);
            if _e5306 {
                param_235 = _e1213;
                let _e5307 = st;
                param_236 = vec2<f32>(vec4<f16>(_e5307).yz);
                param_237 = _e1262;
                param_238 = _e4258;
                let _e5311 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238));
                cv2_ = _e5311;
            } else {
                param_239 = _e859;
                param_240 = _e4258;
                let _e5312 = chVeil_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
                cv2_ = _e5312;
            }
            let _e5320 = global.uChV[2u];
            let _e5322 = cv2_[0u];
            let _e5323 = f16(_e5320);
            let _e5331 = (_e1313 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5302) + _e3191), f16(_e5299)) + (_e5323 * f16(_e5322))), _e994, _e3814))));
            let _e5333 = cv2_[1u];
            let _e5337 = max((_e1313 + (_e5323 * f16(_e5333))), _e994);
            let _e5340 = global.uChV[1u];
            let _e5341 = f16(_e5340);
            let _e5350 = mix(_e1313, pow((_e5337 * mix(_e1497, _e1313, smoothstep(_e5341, (_e5341 + _e4342), (_e5331 * _e5337)))), _e3232), smoothstep(_e994, _e3191, f16(_e5060)));
            let _e5351 = pow(_e5331, _e3232);
            let _e5354 = global.uChN[0u];
            phi_12430_ = _e5350;
            phi_12065_ = _e5351;
            if (_e5354 > 0f) {
                let _e5356 = gChN;
                let _e5360 = (f16(_e5356) * smoothstep(f16(0.1f), _e3422, _e5331));
                if _e5306 {
                    let _e5363 = global.uChN[1u];
                    let _e5364 = st[3u];
                    phi_12054_ = mix(f16(_e5363), _e1313, smoothstep(_e3116, _e4342, f16(_e5364)));
                } else {
                    let _e5371 = global.uChN[1u];
                    phi_12054_ = f16(_e5371);
                }
                let _e5374 = phi_12054_;
                let _e5381 = (_e1313 - ((_e1313 - (_e5351 * mix(_e1313, _e5374, f16(_e5354)))) * (_e1313 - _e5360)));
                let _e5382 = gChF;
                phi_12430_ = mix(_e5350, f16(_e5382), (_e5360 / max(_e5381, _e4363)));
                phi_12065_ = _e5381;
            }
            let _e5388 = phi_12430_;
            let _e5390 = phi_12065_;
            phi_12429_ = _e5388;
            phi_12064_ = _e5390;
        } else {
            let _e5392 = global.uChD;
            let _e5394 = f16(_e5299);
            phi_12066_ = _e5394;
            if (_e5392 > 0f) {
                let _e5400 = local_44;
                let _e5402 = local_45;
                let _e5409 = local_46;
                let _e5412 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5394) - _e3816)) - vec2<f16>(_e5400, _e5402)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5409), _e5412))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5285, _e1313, _e5394)))));
                let _e5423 = on_1[1u];
                let _e5425 = on_1[0u];
                let _e5427 = local_48;
                phi_12066_ = f16(mix(_e5423, _e5425, _e5427));
            }
            let _e5431 = phi_12066_;
            phi_12429_ = _e1313;
            phi_12064_ = _e5431;
        }
        let _e5433 = phi_12429_;
        let _e5435 = phi_12064_;
        let _e5436 = f16(_e5060);
        let _e5437 = smoothstep(_e994, _e3191, _e5436);
        let _e5440 = global.uChF;
        phi_12114_ = _e994;
        if (_e5440 > 0f) {
            let _e5442 = st[3u];
            phi_12114_ = (_e5437 * smoothstep(_e3116, _e4342, f16(_e5442)));
        }
        let _e5447 = phi_12114_;
        let _e5450 = global.uChute[2u];
        phi_12427_ = _e5433;
        phi_12361_ = mix(_e5014, _e5435, _e5437);
        phi_12351_ = max(_e5062, (_e4979 * _e5437));
        phi_12334_ = (_e4940 * (_e1313 - _e5437));
        phi_12324_ = mix(_e4942, (f16(0.1f) + (_e1482 * smoothstep(f16(0.46f), f16(0.66f), _e5273))), _e5437);
        phi_12113_ = _e5447;
        phi_12111_ = f16(mix(f32(_e5049), ((_e5450 * f32(_e5435)) * f32(mix(_e2418, _e1313, _e5436))), f32(_e5437)));
    }
    let _e5471 = phi_12427_;
    let _e5473 = phi_12361_;
    let _e5475 = phi_12351_;
    let _e5477 = phi_12334_;
    let _e5479 = phi_12324_;
    let _e5481 = phi_12113_;
    let _e5483 = phi_12111_;
    let _e5484 = (_e5483 * _e3162);
    phi_12276_ = _e5484;
    if (f32(_e5484) > 0f) {
        let _e5492 = (vec2<f32>(((_e1261 * f16(0.14f)) / vec2(_e1313))) / _e1215);
        let _e5493 = textureSample(uSimB, uSimB_s, _e1216);
        let _e5496 = textureSample(uSimB, uSimB_s, (_e1216 + _e5492));
        let _e5498 = (_e5492 * 2f);
        let _e5500 = textureSample(uSimB, uSimB_s, (_e1216 + _e5498));
        let _e5505 = textureSample(uSimB, uSimB_s, (_e1216 - _e5498));
        let _e5513 = (smoothstep(0.05f, 0.15f, ((_e5493.x - min(_e5496.x, _e5500.x)) - max((_e5505.x - _e5493.x), 0f))) * f32(smoothstep(_e3816, _e3195, _e3809)));
        let _e5515 = global.uLipAir;
        phi_12121_ = f16(_e5513);
        if ((_e5515 > 0f) && (_e5513 > 0f)) {
            let _e5526 = textureSampleLevel(uSimB, uSimB_s, (_e1216 + (_e5492 * 0.4f)), 0f);
            phi_12121_ = f16((_e5513 * (1f - (f32((f16(_e5515) * smoothstep(_e4975, f16(0.4f), _e3184))) * (1f - smoothstep(0.01f, 0.05f, (_e5493.x - _e5526.x)))))));
        }
        let _e5537 = phi_12121_;
        phi_12276_ = (_e5484 * (_e1313 - (f16(0.92f) * (_e5537 * (_e1313 - _e5481)))));
    }
    let _e5545 = phi_12276_;
    let _e5547 = global.uShFm;
    let _e5548 = f16(0.1f);
    if true {
        phi_12277_ = _e5545;
    } else {
        let _e5554 = global.uRaftA;
        if (_e5554 > 0f) {
            let _e5557 = global.uRaftT;
            let _e5559 = global.uRaftE;
            let _e5560 = f16(_e5557);
            let _e5561 = f16(_e5559);
            phi_12275_ = ((f16(_e5554) * smoothstep((_e5560 - _e5561), (_e5560 + _e5561), ((f16(_e1466) + (_e3116 * (_e1575 - _e1497))) + (_e3195 * (_e1531 - _e1497))))) * smoothstep(_e3195, _e2418, _e2616));
        } else {
            let _e5577 = global.uFoamC;
            let _e5590 = global.uFoamCap;
            phi_12275_ = min(((f16(_e5577) * _e2616) * smoothstep(_e3261, _e1313, ((f16(_e1466) + (_e3261 * (_e1531 - _e1497))) + (_e1497 * (_e1575 - _e1497))))), f16(_e5590));
        }
        let _e5594 = phi_12275_;
        phi_12277_ = max(f16(smoothstep((_e4341 - _e4353), (_e4341 + _e4353), f32(smoothstep(_e3819, _e4348, (((_e4342 * _e1531) + (_e3191 * _e4328)) + f16(0.0625f)))))), _e5594);
    }
    let _e5598 = phi_12277_;
    let _e5602 = global.uFlmW[0u];
    let _e5603 = (_e5602 > 0f);
    phi_10169_ = _e5603;
    if _e5603 {
        phi_10169_ = (_e987 < 0.5f);
    }
    let _e5606 = phi_10169_;
    phi_12292_ = _e5598;
    if _e5606 {
        let _e5610 = vN_1[1u];
        let _e5617 = global.uFlmW[1u];
        phi_12292_ = f16((f32(_e5598) * (1f - ((_e5602 * smoothstep(0.5f, 1.1f, (length(_e1263.xz) / max(_e5610, 0.05f)))) * (1f - smoothstep(_e5617, f32((_e3814 * f16(_e5617))), _e2413))))));
    }
    let _e5628 = phi_12292_;
    let _e5631 = global.uFlmW[2u];
    let _e5632 = (_e5631 > 0f);
    phi_10204_ = _e5632;
    if _e5632 {
        phi_10204_ = (_e987 < 0.5f);
    }
    let _e5635 = phi_10204_;
    phi_12293_ = _e5628;
    if _e5635 {
        let _e5636 = gn3_[1u];
        phi_12293_ = f16((f32(_e5628) * (1f - (_e5631 * smoothstep(0.55f, 1f, (_e1034 / max(abs(_e5636), 0.000000001f)))))));
    }
    let _e5647 = phi_12293_;
    let _e5649 = global.uFleck;
    let _e5650 = f16(_e1466);
    let _e5658 = n_3;
    nf = _e5658;
    let _e5660 = (max(_e4329, _e5647) * _e3197);
    if (f32(_e5660) > 0.02f) {
        let _e5663 = (1.1363636f / _e4307);
        let _e5667 = (((_e1222 + vec2<f32>(_e5663, 0f)) * _e4307) * 0.22f);
        let _e5669 = global.uTime;
        let _e5670 = (_e5669 * 0.7f);
        param_241 = vec3<f32>(_e5667.x, _e5667.y, _e5670);
        param_242 = 2i;
        let _e5674 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e5682 = (((_e1222 + vec2<f32>(0f, _e5663)) * _e4307) * 0.22f);
        param_243 = vec3<f32>(_e5682.x, _e5682.y, _e5670);
        param_244 = 2i;
        let _e5686 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e5691 = nf;
        let _e5692 = f32(_e1577);
        let _e5697 = global.uSwellH;
        nf = normalize((_e5691 - (vec3<f32>((f32(clamp((f16(_e5674) / _e4342), _e994, _e1313)) - _e5692), 0f, (f32(clamp((f16(_e5686) / _e4342), _e994, _e1313)) - _e5692)) * (f32((f16(_e5697) * _e5660)) / _e5663))));
    }
    let _e5705 = f16(0.55f);
    let _e5711 = nf;
    let _e5715 = nf[1u];
    let _e5722 = global.uWeb2_[2u];
    let _e5725 = global.uWeb2_[3u];
    let _e5732 = global.uWeb4_[0u];
    let _e5739 = global.uMoss[1u];
    let _e5743 = global.uWhS;
    let _e5757 = global.uWhA;
    let _e5768 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5739 * f32(mix(f16(_e5722), f16(_e5725), _e5479)))) * vec3<f32>(((((vec3<f16>(_e5743) * _e3114) * mix(_e2655, _e1313, (f16(_e5547) * smoothstep(_e5548, _e3422, _e2617)))) * (((((f16(max(dot(_e5711, _e3238), 0f)) * mix(_e3116, _e1313, mix(_e1313, smoothstep(_e5548, _e5705, _e1577), _e5660))) * clamp((_e1313 + (f16(_e5732) * _e5477)), _e3195, _e3189)) * f16(0.85f)) + _e5548) + (_e3819 * _e3263))) + (((vec3<f16>(_e5757) * _e3112) * (_e4342 + (_e4976 * f16(_e5715)))) * mix(_e1313, (_e5705 + (_e4976 * _e1577)), _e5660))))));
    phi_12384_ = _e5768;
    if (f32(_e5475) > 0f) {
        let _e5770 = global.uMwT;
        let _e5775 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12384_ = (_e5768 * mix(_e5775, mix(vec4<f16>(_e5770).xyz, _e5775, vec3(smoothstep(_e3261, _e4330, _e5473))), vec3((_e5475 * _e5047))));
    }
    let _e5782 = phi_12384_;
    let _e5785 = global.uGrn[3u];
    let _e5796 = f16(0.65f);
    let _e5801 = global.uChurnH;
    let _e5802 = f16(_e5801);
    let _e5817 = ((((_e5782 * clamp((_e1313 + ((f16(_e5785) * _e4946) * (_e1313 - (_e1497 * _e5475)))), _e3261, f16(1.7f))) * mix(_e1313, (_e5796 + (_e3422 * _e1531)), (max(f16(_e1479), _e4329) * _e5802))) * mix(_e1313, (f16(0.72f) + (f16(0.56f) * _e4328)), (_e4329 * _e5802))) + ((((_e3114 * _e3068) * _e4975) * smoothstep(_e4348, _e1482, _e4328)) * _e4329));
    phi_12435_ = _e5817;
    if _e988 {
        phi_12435_ = (_e5817 * mix(_e1313, ((_e1497 + (_e5796 * _e4328)) * (_e4342 + (_e1497 * _e1531))), f16(0.8f)));
    }
    let _e5827 = phi_12435_;
    let _e5828 = (_e5827 * _e5471);
    let _e5830 = (_e1313 - _e5647);
    let _e5832 = max(_e5647, ((((f16(_e5649) * smoothstep(_e4976, _e3207, _e5650)) * smoothstep(f16(0.03f), _e3191, _e1231)) * _e3162) * _e5830));
    let _e5836 = global.uGlitF;
    let _e5846 = ((_e3383 * (_e1313 - _e4248)) * (_e1313 - _e5832));
    let _e5849 = global.uDbgW;
    phi_12557_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3385, vec3<f16>(mix(vec3<f32>(_e3385), vec3<f32>(_e3797), vec3(_e3408))), vec3(_e4248)) + vec3<f16>(_e4251)) + _e3939)) + (vec3<f32>((_e3112 + ((_e3114 * _e2424) * _e3068))) * ((((1f - smoothstep(0f, (6f * _e4258), _e2575)) * smoothstep(0.99f, 0.82f, _e1185)) * (1f - max(_e1268, smoothstep(0.5f, 1f, _e1039)))) * 0.1f)))), _e5828, vec3(_e5832)) + ((_e3939 * f16(_e5836)) * _e5647)) + (_e4247 * (_e1313 - (_e2418 * _e5647))));
    if (_e5849 > 0.5f) {
        phi_12557_ = ((vec3<f16>(_e5650, _e2616, _e4294) * _e2418) + (vec3<f16>(_e994, _e994, (_e2420 / f16(8f))) * f16(0.4f)));
    }
    let _e5860 = phi_12557_;
    param_245 = vec3<f32>(_e5860);
    param_246 = _e1211;
    param_247 = _e1209;
    let _e5862 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
    o = vec4<f32>(_e5862.x, _e5862.y, _e5862.z, (_e1209 + (_e2575 * f32(smoothstep(_e3810, _e3195, _e1184)))));
    let _e5873 = (smoothstep(0.98f, 0.8f, _e1185) * f32(_e5830));
    phi_12866_ = _e5846;
    if (_e5873 > 0f) {
        let _e5875 = textureLoad(uG, _e2571, 0i);
        let _e5876 = o;
        let _e5878 = _e5875.xyz;
        let _e5879 = vec3(_e5873);
        let _e5880 = mix(_e5876.xyz, _e5878, _e5879);
        o[0u] = _e5880.x;
        o[1u] = _e5880.y;
        o[2u] = _e5880.z;
        let _e5890 = off;
        off = vec2<f32>((vec2<f16>(_e5890) * (_e1313 - f16(_e5873))));
        phi_12866_ = vec3<f16>(mix(vec3<f32>(_e5846), _e5878, _e5879));
    }
    let _e5896 = phi_12866_;
    let _e5897 = f32(_e985);
    let _e5898 = (_e5897 >= 0f);
    if _e5898 {
        phi_12702_ = _e5897;
    } else {
        let _e5899 = vK_1;
        phi_12702_ = smoothstep(0.1f, 0.6f, _e5899);
    }
    let _e5902 = phi_12702_;
    phi_13025_ = _e5896;
    phi_13018_ = f16(_e5902);
    if _e988 {
        let _e5904 = vK_1;
        let _e5908 = (smoothstep(0.02f, 0.35f, _e5904) * f32((_e1313 - _e1030)));
        let _e5909 = P_7[1u];
        let _e5911 = global.uTime;
        let _e5917 = (_e5909 + ((_e5911 - (floor((_e5911 / 600f)) * 600f)) * 1.6f));
        phi_12860_ = _e994;
        phi_12850_ = _e5828;
        if (_e5908 > 0f) {
            let _e5922 = (_e1213 * 1f);
            let _e5923 = (_e5922 * 38f);
            param_248 = vec3<f32>(_e5923.x, _e5923.y, (_e5917 * 4f));
            let _e5928 = nz3_u0028_vf3_u003b((&param_248));
            let _e5932 = (_e5922 * 90f);
            param_249 = vec3<f32>(_e5932.x, _e5932.y, (_e5917 * 11f));
            let _e5937 = nz3_u0028_vf3_u003b((&param_249));
            let _e5946 = global.uChB[0u];
            let _e5947 = f16(_e5946);
            let _e5953 = (_e4975 + (f16(0.88f) * smoothstep((_e5947 - _e5548), (_e5947 + _e3812), ((f16(0.58f) * f16(_e5928)) + (f16(0.42f) * mix(_e1497, f16(_e5937), f16((1f - smoothstep(0.1f, 0.35f, (_e4258 * 90f))))))))));
            let _e5956 = global.uChV[0u];
            if (_e5956 > 0f) {
                param_250 = _e859;
                param_251 = _e4258;
                let _e5958 = chVeil_u0028_vf3_u003b_f1_u003b((&param_250), (&param_251));
                cv2_1 = _e5958;
                let _e5961 = global.uChV[2u];
                let _e5963 = cv2_1[0u];
                let _e5964 = f16(_e5961);
                let _e5977 = (_e1313 - exp((f16(-1.7f) * clamp(((f16(_e5956) + (_e5964 * f16(_e5963))) * mix(_e3191, f16(1.15f), smoothstep(_e5548, _e1313, _e5953))), _e994, _e3814))));
                let _e5979 = cv2_1[1u];
                let _e5983 = max((_e1313 + (_e5964 * f16(_e5979))), _e994);
                let _e5986 = global.uChV[1u];
                let _e5987 = f16(_e5986);
                let _e5994 = f32(pow((_e5983 * mix(_e4976, _e1313, smoothstep(_e5987, (_e5987 + _e4342), (_e5977 * _e5983)))), _e3232));
                let _e5995 = pow(_e5977, _e3232);
                let _e5998 = global.uChN[0u];
                phi_12862_ = _e5995;
                phi_12839_ = _e5994;
                if (_e5998 > 0f) {
                    let _e6000 = gChN;
                    let _e6003 = (f16(_e6000) * smoothstep(_e5548, _e3422, _e5977));
                    let _e6006 = global.uChN[1u];
                    let _e6014 = (_e1313 - ((_e1313 - (_e5995 * mix(_e1313, f16(_e6006), f16(_e5998)))) * (_e1313 - _e6003)));
                    let _e6015 = gChF;
                    phi_12862_ = _e6014;
                    phi_12839_ = mix(_e5994, _e6015, f32((_e6003 / max(_e6014, _e4363))));
                }
                let _e6021 = phi_12862_;
                let _e6023 = phi_12839_;
                phi_12861_ = _e6021;
                phi_12851_ = vec3<f16>((vec3<f32>(_e5828) * (_e6023 / f32((max(_e5471, _e3816) * (_e4342 + (_e1497 * _e4328)))))));
            } else {
                let _e6033 = global.uChD;
                phi_12863_ = _e5953;
                phi_12852_ = _e5828;
                if (_e6033 > 0f) {
                    let _e6037 = log2(clamp((0.22f / _e4258), 8f, _e6033));
                    let _e6038 = floor(_e6037);
                    let _e6039 = exp2(_e6038);
                    let _e6040 = fract(_e6037);
                    let _e6041 = dot(_e859, _e2449);
                    let _e6043 = f32(smoothstep(_e5548, _e1313, _e5953));
                    let _e6046 = global.uLcN[0u];
                    let _e6047 = (_e6046 > 0f);
                    if _e6047 {
                        param_252 = vec3<f32>(((_e6041 * _e6039) * 0.04f), ((_e5917 * _e6039) * 0.024f), 40f);
                        let _e6053 = nz2_u0028_vf3_u003b((&param_252));
                        phi_12824_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6053) - vec2(_e1497)));
                    } else {
                        phi_12824_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6061 = phi_12824_;
                    phi_12826_ = _e994;
                    phi_12825_ = 0i;
                    loop {
                        let _e6064 = phi_12826_;
                        let _e6066 = phi_12825_;
                        local_50 = _e6064;
                        local_51 = _e6064;
                        if (_e6066 < 2i) {
                            let _e6068 = (_e6066 == 0i);
                            let _e6070 = (_e6039 * select(2f, 1f, _e6068));
                            if _e6047 {
                                param_253 = (vec2<f32>((_e6041 * _e6070), ((_e5917 * _e6070) * 0.6f)) + ((vec2<f32>(_e6061) * _e6070) / vec2(_e6039)));
                                param_254 = (_e6038 + f32(_e6066));
                                let _e6081 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_12833_ = _e6081;
                            } else {
                                phi_12833_ = ((vec2<f32>((_e6041 * _e6070), ((_e5917 * _e6070) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6066))));
                            }
                            let _e6092 = phi_12833_;
                            let _e6097 = textureSampleLevel(uLc, uLc_s, _e6092, max(log2(((32f * _e6070) * _e4258)), 0f));
                            tc_1 = _e6097;
                            if _e6068 {
                                phi_12835_ = (1f - _e6040);
                            } else {
                                phi_12835_ = _e6040;
                            }
                            let _e6100 = phi_12835_;
                            let _e6104 = tc_1[2u];
                            let _e6109 = tc_1[1u];
                            let _e6115 = tc_1[2u];
                            local_49 = (f32(_e6064) + (((_e6100 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6043) - 0.05f) - _e6104))) * mix((1f - smoothstep(0.5f, 0.9f, _e6109)), 1f, smoothstep(0.75f, 1f, _e6043))) * (0.6f + (0.8f * fract((_e6115 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6125 = local_49;
                            phi_12826_ = f16(_e6125);
                            phi_12825_ = (_e6066 + 1i);
                        }
                    }
                    let _e6128 = local_50;
                    let _e6131 = local_51;
                    phi_12863_ = min(_e6128, _e1313);
                    phi_12852_ = (_e5828 * max(_e6131, _e1313));
                }
                let _e6135 = phi_12863_;
                let _e6137 = phi_12852_;
                phi_12861_ = _e6135;
                phi_12851_ = _e6137;
            }
            let _e6139 = phi_12861_;
            let _e6141 = phi_12851_;
            phi_12860_ = _e6139;
            phi_12850_ = _e6141;
        }
        let _e6143 = phi_12860_;
        let _e6145 = phi_12850_;
        let _e6146 = o;
        let _e6148 = o;
        param_255 = vec3<f32>((_e6145 * (_e4342 + (_e1497 * _e4328))));
        param_256 = _e1211;
        param_257 = _e1209;
        let _e6154 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e6159 = mix(_e6146.xyz, mix(_e6148.xyz, _e6154, vec3<f32>(vec3(_e6143))), vec3(_e5908));
        o[0u] = _e6159.x;
        o[1u] = _e6159.y;
        o[2u] = _e6159.z;
        phi_13025_ = (_e5896 * (_e1313 - (f16(_e5908) * _e6143)));
        phi_13018_ = _e1032;
    }
    let _e6171 = phi_13025_;
    let _e6173 = phi_13018_;
    phi_13021_ = _e6173;
    if _e2255 {
        if _e5898 {
            phi_13016_ = (_e5897 > 0.98f);
        } else {
            let _e6175 = vS_1;
            let _e6177 = global.uSteep;
            phi_13016_ = (_e6175 > _e6177);
        }
        let _e6180 = phi_13016_;
        if _e6180 {
            phi_13020_ = (_e1313 - _e1184);
        } else {
            phi_13020_ = (_e6173 * (_e1313 - _e1184));
        }
        let _e6185 = phi_13020_;
        phi_13021_ = _e6185;
    }
    let _e6187 = phi_13021_;
    let _e6188 = f32(_e6187);
    phi_13029_ = _e6171;
    if (_e6188 > 0f) {
        let _e6190 = textureLoad(uG, _e2571, 0i);
        g0_ = _e6190;
        let _e6191 = o;
        let _e6193 = _e6190.xyz;
        let _e6195 = vec3<f32>(vec3(_e6187));
        let _e6196 = mix(_e6191.xyz, _e6193, _e6195);
        if (_e6188 > 0.6f) {
            let _e6199 = g0_[3u];
            phi_13022_ = _e6199;
        } else {
            phi_13022_ = _e1209;
        }
        let _e6201 = phi_13022_;
        o = vec4<f32>(_e6196.x, _e6196.y, _e6196.z, _e6201);
        let _e6209 = off;
        off = vec2<f32>((vec2<f16>(_e6209) * (_e1313 - _e6187)));
        phi_13029_ = vec3<f16>(mix(vec3<f32>(_e6171), _e6193, _e6195));
    }
    let _e6215 = phi_13029_;
    let _e6216 = off;
    let _e6219 = o;
    let _e6226 = vec2<f16>(_e6216);
    o1_ = vec4<f32>(f32(_e6226.x), f32(_e6226.y), clamp((f32(dot(_e6215, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6219.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
