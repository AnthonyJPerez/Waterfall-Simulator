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
    let _e637 = (*c);
    let _e638 = (*t);
    return mix(_e637, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e638 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13579_: vec3<f32>;

    let _e640 = (*c_1);
    param = _e640;
    let _e641 = (*rd_1);
    param_1 = _e641;
    let _e642 = (*t_1);
    param_2 = _e642;
    let _e643 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e646 = global.uLt2_[3u];
    if (_e646 > 0.5f) {
        let _e648 = (*c_1);
        let _e651 = global.uLt[3u];
        let _e652 = (*t_1);
        phi_13579_ = mix(_e648, _e643, vec3((_e651 * smoothstep(0f, 12f, _e652))));
    } else {
        phi_13579_ = _e643;
    }
    let _e658 = phi_13579_;
    return _e658;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e639 = global.uChN[0u];
    if (_e639 > 0f) {
        let _e642 = (*fi)[0u];
        let _e643 = f16(0.42f);
        let _e649 = (*mi)[0u];
        let _e656 = (*bg)[1u];
        let _e658 = (*mi)[1u];
        let _e669 = global.uChN[2u];
        gChN = f32((f16(_e639) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e643 - f16(_e642))) + (f16(1.2f) * (_e643 - f16(_e649)))) + (f16(0.8f) * ((f16(_e656) + f16(_e658)) - f16(1f)))) + f16(_e669)))));
        let _e679 = (*fi)[2u];
        let _e681 = f16(0.5f);
        let _e688 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e679) - _e681))) + (f16(0.75f) * (f16(_e688) - _e681))), f16(0.15f), f16(1.6f)));
    }
    let _e699 = (*bg)[1u];
    let _e701 = f16(0.5f);
    let _e706 = (*mi)[1u];
    let _e713 = (*fi)[0u];
    let _e717 = f16(0.9f);
    let _e721 = (*fi)[1u];
    let _e727 = (*fi)[2u];
    let _e730 = f16(0.8f);
    let _e733 = (*mi)[2u];
    let _e741 = global.uChV[3u];
    let _e744 = (*fi)[0u];
    let _e750 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e699) - _e701)) + (f16(0.7f) * (f16(_e706) - _e701))) + (_e717 * (f16(_e713) - f16(0.45f)))) + (_e717 * (f16(_e721) - _e701))), (((_e730 * (f16(_e727) - _e701)) + (f16(0.6f) * (f16(_e733) - _e701))) + (((_e730 * f16(_e741)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e744))) * smoothstep(f16(0.55f), _e730, f16(_e750))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e638 = (*p)[0u];
    let _e641 = (*p)[1u];
    let _e644 = (*p)[0u];
    let _e646 = (*p)[1u];
    let _e651 = (*j);
    let _e654 = (*lo);
    let _e655 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e638) - (0.1392f * _e641)), ((0.1392f * _e644) + (0.9903f * _e646))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e651)), _e654);
    return _e655;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e637 = (*x);
    let _e638 = floor(_e637);
    i = _e638;
    let _e639 = (*x);
    let _e640 = (_e639 - _e638);
    let _e644 = ((_e640 * _e640) * (vec3<f32>(3f, 3f, 3f) - (_e640 * 2f)));
    f = _e644;
    let _e646 = f[2u];
    let _e649 = i[2u];
    let _e660 = textureSampleLevel(uNz, uNz_s, ((((_e638.xy + (vec2<f32>(37f, 17f) * (_e649 - (floor((_e649 / 256f)) * 256f)))) + _e644.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e661 = vec4<f16>(_e660);
    return vec2<f32>(mix(_e661.xz, _e661.yw, vec2(f16(_e646))));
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

    let _e653 = global.uChD;
    let _e655 = (*pm);
    let _e658 = log2(min((_e653 * 0.45f), (0.3f / _e655)));
    let _e659 = floor(_e658);
    let _e660 = exp2(_e659);
    let _e662 = smoothstep(0.2f, 0.8f, (_e658 - _e659));
    let _e663 = (*P);
    let _e666 = global.uCam[0];
    let _e669 = (*P)[1u];
    let _e670 = (*P);
    let _e673 = global.uFwY;
    let _e678 = global.uTime;
    let _e686 = (*pm);
    let _e690 = max((log2(((32f * _e660) * _e686)) - 0.8f), 0f);
    let _e691 = (dot(_e663, _e666) * _e660);
    let _e692 = (((_e669 - (0.7f * dot(_e670.xz, _e673))) + ((_e678 - (floor((_e678 / 600f)) * 600f)) * 2.2f)) * _e660);
    let _e694 = global.uChS;
    param_3 = vec3<f32>((_e691 * 0.04f), (_e692 * 0.024f), 40f);
    let _e700 = nz2_u0028_vf3_u003b((&param_3));
    let _e708 = (vec2<f32>(_e691, (_e692 * _e694)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e700) - vec2(f16(0.5f))))));
    param_4 = _e708;
    param_5 = 1f;
    param_6 = _e690;
    let _e709 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e708 * 2f);
    param_8 = 2f;
    param_9 = (_e690 + 1f);
    let _e712 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e708 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e690 - 1.15f), 0f);
    let _e716 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e708 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e690 - 2.3f), 0f);
    let _e720 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e725 = (1f - _e662);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e709, _e712, vec4(_e662)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e662 * _e662) + (_e725 * _e725)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e716;
    param_18 = _e720;
    let _e733 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e733;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e635 = (*p_1);
    let _e638 = fract((_e635.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e643 = (_e638 + vec3(dot(_e638, (_e638.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e643.xx + _e643.yz) * _e643.zy));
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
    var phi_13590_: vec4<f16>;
    var phi_13589_: vec4<f16>;
    var phi_13588_: vec4<f16>;
    var phi_13587_: f32;
    var phi_13586_: i32;
    var phi_13602_: vec4<f16>;
    var phi_13600_: vec4<f16>;
    var phi_13598_: vec4<f16>;
    var phi_13596_: f32;
    var phi_13591_: i32;
    var phi_13593_: f32;
    var phi_13609_: vec4<f16>;
    var phi_13608_: vec4<f16>;
    var phi_13607_: vec4<f16>;
    var phi_13606_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e656 = global.uChD;
    let _e658 = (*pm_1);
    let _e661 = log2(min((_e656 * 0.45f), (0.3f / _e658)));
    let _e662 = floor(_e661);
    let _e663 = exp2(_e662);
    let _e665 = smoothstep(0.2f, 0.8f, (_e661 - _e662));
    let _e667 = (*pm_1);
    let _e671 = max((log2(((32f * _e663) * _e667)) - 0.8f), 0f);
    let _e673 = (*dir)[1u];
    let _e675 = (*dir)[0u];
    let _e677 = (atan2(_e673, _e675) * 2.5464797f);
    let _e678 = floor(_e677);
    let _e680 = smoothstep(0.3f, 0.7f, (_e677 - _e678));
    let _e681 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_13590_ = _e681;
    phi_13589_ = _e681;
    phi_13588_ = _e681;
    phi_13587_ = 0f;
    phi_13586_ = 0i;
    loop {
        let _e683 = phi_13590_;
        let _e685 = phi_13589_;
        let _e687 = phi_13588_;
        let _e689 = phi_13587_;
        let _e691 = phi_13586_;
        local = _e689;
        local_1 = _e687;
        local_2 = _e685;
        local_3 = _e683;
        if (_e691 < 2i) {
            let _e694 = global.uTime;
            let _e696 = f32(_e691);
            let _e698 = ((_e694 * 2.5f) + (0.5f * _e696));
            let _e699 = fract(_e698);
            let _e700 = floor(_e698);
            let _e711 = (*x_1);
            let _e712 = (*vel);
            let _e717 = ((_e711 - (_e712 * ((_e699 - 0.5f) * 0.4f))) * 1f);
            phi_13602_ = _e683;
            phi_13600_ = _e685;
            phi_13598_ = _e687;
            phi_13596_ = _e689;
            phi_13591_ = 0i;
            loop {
                let _e719 = phi_13602_;
                let _e721 = phi_13600_;
                let _e723 = phi_13598_;
                let _e725 = phi_13596_;
                let _e727 = phi_13591_;
                local_4 = _e719;
                local_5 = _e721;
                local_6 = _e723;
                local_7 = _e725;
                if (_e727 < 2i) {
                    if (_e727 == 0i) {
                        phi_13593_ = (1f - _e680);
                    } else {
                        phi_13593_ = _e680;
                    }
                    let _e732 = phi_13593_;
                    let _e733 = ((1f - abs(((2f * _e699) - 1f))) * _e732);
                    if (_e733 < 0.02f) {
                        phi_13609_ = _e719;
                        phi_13608_ = _e721;
                        phi_13607_ = _e723;
                        phi_13606_ = _e725;
                        continue;
                    }
                    let _e737 = ((_e678 + f32(_e727)) + 16f);
                    let _e741 = (_e737 - (floor((_e737 / 16f)) * 16f));
                    let _e742 = (_e741 * 0.392699f);
                    let _e745 = vec2<f32>(cos(_e742), sin(_e742));
                    e = _e745;
                    let _e747 = e[1u];
                    let _e750 = e[0u];
                    let _e755 = global.uChF;
                    param_19 = vec2<f32>((((_e700 - (floor((_e700 / 512f)) * 512f)) * 2f) + _e696), (_e741 + 7f));
                    let _e761 = hash22_u0028_vf2_u003b((&param_19));
                    let _e763 = ((vec2<f32>(dot(_e717, vec2<f32>(-(_e747), _e750)), (dot(_e717, _e745) / _e755)) * _e663) + (_e761 * 32f));
                    param_20 = _e763;
                    param_21 = 1f;
                    param_22 = _e671;
                    let _e766 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e763 * 2f);
                    param_24 = 2f;
                    param_25 = (_e671 + 1f);
                    let _e769 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e763 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e671 - 1.15f), 0f);
                    let _e779 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e781 = vec4(f16(0.5f));
                    param_29 = (_e763 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e671 - 2.3f), 0f);
                    let _e791 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_13609_ = vec4<f16>((vec4<f32>(_e719) + (vec4<f32>((vec4<f16>(_e791) - _e781)) * _e733)));
                    phi_13608_ = vec4<f16>((vec4<f32>(_e721) + (vec4<f32>((vec4<f16>(_e779) - _e781)) * _e733)));
                    phi_13607_ = vec4<f16>((vec4<f32>(_e723) + ((mix(_e766, _e769, vec4(_e665)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e733)));
                    phi_13606_ = (_e725 + (_e733 * _e733));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e802 = phi_13609_;
                    let _e804 = phi_13608_;
                    let _e806 = phi_13607_;
                    let _e808 = phi_13606_;
                    phi_13602_ = _e802;
                    phi_13600_ = _e804;
                    phi_13598_ = _e806;
                    phi_13596_ = _e808;
                    phi_13591_ = (_e727 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e844 = local_4;
            phi_13590_ = _e844;
            let _e847 = local_5;
            phi_13589_ = _e847;
            let _e850 = local_6;
            phi_13588_ = _e850;
            let _e853 = local_7;
            phi_13587_ = _e853;
            phi_13586_ = (_e691 + 1i);
        }
    }
    let _e812 = local;
    let _e815 = (1f / sqrt(max(_e812, 0.0001f)));
    let _e817 = local_1;
    let _e821 = (1f - _e665);
    let _e830 = local_2;
    let _e836 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e817) * _e815) / vec4(sqrt(((_e665 * _e665) + (_e821 * _e821)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e830) * _e815)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e836) * _e815)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e841 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e841;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e638 = global.uLcN[0u];
    if (_e638 <= 0f) {
        let _e640 = (*p_2);
        return (_e640 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e642 = (*j_1);
    let _e649 = (0.3567f * ((2f * (_e642 - (floor((_e642 / 2f)) * 2f))) - 1f));
    let _e651 = (*p_2)[0u];
    let _e654 = (*p_2)[1u];
    let _e657 = (*p_2)[0u];
    let _e659 = (*p_2)[1u];
    let _e664 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e651) - (_e649 * _e654)), ((_e649 * _e657) + (0.9342f * _e659))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e664 - (floor((_e664 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e635 = (*p_3);
    let _e637 = textureSampleLevel(uLc, uLc_s, (_e635 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e637).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e637 = (*p_4);
    param_35 = _e637;
    let _e638 = nz2_u0028_vf3_u003b((&param_35));
    let _e642 = (*p_4);
    param_36 = ((_e642 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e645 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e638) * f16(0.5f)) + (vec2<f16>(_e645) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e635 = (*we);
    return smoothstep(25f, 150f, _e635);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e636 = (*sp);
    let _e638 = (*sp);
    let _e640 = (*h);
    return (((13736f * _e636) * _e638) * _e640);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_2784_: bool;

    let _e642 = (*q);
    let _e643 = (*dir_1);
    let _e645 = (*dx);
    let _e649 = global.uDomain;
    let _e651 = textureSample(uState, uState_s, ((_e642 - ((_e643 * 1.5f) * _e645)) / _e649));
    a = _e651;
    let _e652 = (*q);
    let _e653 = (*dir_1);
    let _e655 = (*dx);
    let _e659 = textureSample(uState, uState_s, ((_e652 + ((_e653 * 1.5f) * _e655)) / _e649));
    b = _e659;
    let _e661 = a[0u];
    let _e662 = (_e661 < 0.004f);
    phi_2784_ = _e662;
    if !(_e662) {
        let _e665 = b[0u];
        phi_2784_ = (_e665 < 0.004f);
    }
    let _e668 = phi_2784_;
    if _e668 {
        return 0f;
    }
    let _e670 = length(_e651.yz);
    let _e671 = a[0u];
    let _e678 = b[0u];
    let _e683 = global.uJumpFr;
    let _e691 = b[0u];
    let _e692 = a[0u];
    param_37 = _e670;
    let _e696 = a[0u];
    param_38 = _e696;
    let _e697 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e697;
    let _e698 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e683, f32((f16(_e683) + f16(1f))), (_e670 / sqrt((9.81f * _e671)))) * smoothstep(1f, 0.7f, (length(_e659.yz) / sqrt((9.81f * _e678))))) * smoothstep(1.15f, 1.6f, (_e691 / _e692))) * _e698);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e638 = (*v);
    let _e639 = (*l);
    let _e642 = (*n);
    let _e644 = max(dot(_e642, normalize((_e638 + _e639))), 0f);
    let _e645 = (*rough);
    let _e646 = (*rough);
    let _e647 = (_e645 * _e646);
    let _e648 = (_e647 * _e647);
    let _e652 = (((_e644 * _e644) * (_e648 - 1f)) + 1f);
    let _e656 = (*n);
    let _e657 = (*l);
    let _e659 = max(dot(_e656, _e657), 0f);
    let _e660 = (*n);
    let _e661 = (*v);
    let _e663 = max(dot(_e660, _e661), 0.001f);
    let _e664 = (_e647 * 0.5f);
    let _e665 = (1f - _e664);
    return (((_e648 / ((3.1415927f * _e652) * _e652)) * (((_e659 / ((_e659 * _e665) + _e664)) * _e663) / ((_e663 * _e665) + _e664))) / ((4f * _e663) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e635 = (*P_1);
    let _e637 = global.uEye;
    let _e638 = (_e635 - _e637);
    let _e641 = global.uCam[0];
    let _e645 = global.uCam[1];
    let _e649 = global.uCam[2];
    return vec3<f32>(dot(_e638, _e641), dot(_e638, _e645), dot(_e638, _e649));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e637 = (*P_2);
    param_40 = _e637;
    let _e638 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e638;
    let _e640 = e_1[0u];
    let _e642 = global.uFov;
    let _e647 = global.uRes[1u];
    let _e651 = global.uRes[0u];
    let _e654 = e_1[1u];
    let _e658 = e_1[2u];
    let _e661 = e_1[2u];
    let _e663 = e_1[2u];
    return vec4<f32>(((((_e640 / _e642) * 2f) * _e647) / _e651), ((_e654 / _e642) * 2f), (((_e658 * 0.025f) - 1f) * _e661), _e663);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e636 = (*p_5);
    let _e639 = fract((_e636.xyx * 0.1031f));
    p3_ = (_e639 + vec3(dot(_e639, (_e639.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e646 = p3_[0u];
    let _e648 = p3_[1u];
    let _e651 = p3_[2u];
    return fract(((_e646 + _e648) * _e651));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e640 = (*x_2);
    let _e641 = floor(_e640);
    let _e642 = (*x_2);
    let _e643 = fract(_e642);
    u = (((_e643 * _e643) * _e643) * ((_e643 * ((_e643 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e641;
    let _e657 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e641 + vec2<f32>(1f, 0f));
    let _e659 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e641 + vec2<f32>(0f, 1f));
    let _e661 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e641 + vec2<f32>(1f, 1f));
    let _e663 = hash12_u0028_vf2_u003b((&param_44));
    let _e664 = (_e659 - _e657);
    let _e665 = (_e661 - _e657);
    let _e668 = (((_e657 - _e659) - _e661) + _e663);
    let _e670 = u[0u];
    let _e674 = u[1u];
    let _e677 = u[0u];
    let _e679 = u[1u];
    let _e682 = u[1u];
    let _e685 = u[0u];
    let _e689 = ((((_e643 * 30f) * _e643) * ((_e643 * (_e643 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e664 + (_e668 * _e682)), (_e665 + (_e668 * _e685))));
    return vec3<f32>((((_e657 + (_e664 * _e670)) + (_e665 * _e674)) + ((_e668 * _e677) * _e679)), _e689.x, _e689.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e636 = (*x_3);
    param_45 = _e636;
    let _e637 = noised_u0028_vf2_u003b((&param_45));
    return _e637.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_13566_: f32;
    var phi_13565_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e639 = (*p_6);
    let _e641 = global.uDomain;
    let _e642 = clamp(_e639, vec2<f32>(0f, 0f), _e641);
    let _e643 = (*p_6);
    od = abs((_e643 - _e642));
    let _e647 = od[0u];
    let _e649 = od[1u];
    let _e650 = max(_e647, _e649);
    let _e653 = global.uDomain[0u];
    let _e656 = global.uDomain[1u];
    let _e657 = min(_e653, _e656);
    if (_e650 > 0f) {
        let _e660 = smoothstep(0f, (0.15f * _e657), _e650);
        let _e661 = od[0u];
        let _e662 = od[1u];
        let _e668 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e661 > _e662))) * 0.022f) * _e657) * _e660);
        let _e670 = (*p_6);
        param_46 = ((_e670 * (6f / _e657)) + vec2<f32>(9f, 9f));
        let _e674 = noise_u0028_vf2_u003b((&param_46));
        phi_13566_ = 0f;
        phi_13565_ = -3i;
        loop {
            let _e679 = phi_13566_;
            let _e681 = phi_13565_;
            local_8 = _e679;
            if (_e681 <= 3i) {
                let _e683 = f32(_e681);
                let _e687 = textureSample(uTerr, uTerr_s, (((_e642 + ((_e668 * 4f) * (_e674 - 0.5f))) + (_e668 * _e683)) / _e641));
                local_9 = (_e679 + (_e687.x * (4f - abs(_e683))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e721 = local_9;
                phi_13566_ = _e721;
                phi_13565_ = (_e681 + 1i);
            }
        }
        let _e695 = local_8;
        let _e699 = (*p_6);
        param_47 = ((_e699 * (7f / _e657)) + vec2<f32>(3.3f, 3.3f));
        let _e703 = noise_u0028_vf2_u003b((&param_47));
        let _e705 = (*p_6);
        param_48 = ((_e705 * (19f / _e657)) + vec2<f32>(8.1f, 8.1f));
        let _e709 = noise_u0028_vf2_u003b((&param_48));
        return ((_e695 * 0.0625f) + (((0.03f * _e657) * _e660) * (((0.65f * _e703) + (0.35f * _e709)) - 0.5f)));
    }
    let _e715 = (*p_6);
    let _e717 = textureSample(uTerr, uTerr_s, (_e715 / _e641));
    return _e717.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e641 = (*d);
    let _e642 = (*f_1);
    let _e644 = (*s);
    param_49 = ((_e641 * _e642) + vec2(_e644));
    let _e647 = noise_u0028_vf2_u003b((&param_49));
    let _e649 = (*d);
    let _e650 = (*f_1);
    let _e653 = (*s);
    param_50 = ((((_e649 * _e650) * 2.3f) + vec2(_e653)) + vec2<f32>(3f, 3f));
    let _e657 = noise_u0028_vf2_u003b((&param_50));
    let _e660 = (*d);
    let _e661 = (*f_1);
    let _e664 = (*s);
    param_51 = ((((_e660 * _e661) * 5.1f) + vec2(_e664)) + vec2<f32>(7f, 7f));
    let _e668 = noise_u0028_vf2_u003b((&param_51));
    let _e671 = (*d);
    let _e672 = (*f_1);
    let _e675 = (*s);
    param_52 = ((((_e671 * _e672) * 13f) + vec2(_e675)) + vec2<f32>(9f, 9f));
    let _e679 = noise_u0028_vf2_u003b((&param_52));
    return ((((0.5f * _e647) + (0.3f * _e657)) + (0.14f * _e668)) + (0.06f * _e679));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_53: vec2<f32>;
    var phi_13563_: f32;
    var phi_13562_: f32;
    var phi_13561_: i32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;

    phi_13563_ = 0f;
    phi_13562_ = 0.5f;
    phi_13561_ = 0i;
    loop {
        let _e638 = phi_13563_;
        let _e640 = phi_13562_;
        let _e642 = phi_13561_;
        local_10 = _e638;
        if (_e642 < 8i) {
            let _e644 = (*oct);
            if (_e642 >= _e644) {
                break;
            }
            let _e646 = (*p_7);
            param_53 = _e646;
            let _e647 = noise_u0028_vf2_u003b((&param_53));
            let _e650 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e650) * 2.03f);
            local_11 = (_e638 + (_e640 * _e647));
            local_12 = (_e640 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e659 = local_11;
            phi_13563_ = _e659;
            let _e662 = local_12;
            phi_13562_ = _e662;
            phi_13561_ = (_e642 + 1i);
        }
    }
    let _e656 = local_10;
    return _e656;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_54: vec2<f32>;
    var param_55: i32;
    var param_56: vec2<f32>;
    var param_57: i32;
    var d_1: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: f32;
    var param_66: f32;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;

    let _e654 = (*rd_2)[1u];
    let _e655 = clamp(_e654, 0f, 1f);
    let _e660 = (*rd_2);
    let _e664 = (_e660.xz / vec2((_e655 + 0.12f)));
    param_54 = ((_e664 * 0.9f) + vec2<f32>(3f, 8f));
    param_55 = 5i;
    let _e667 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
    param_56 = ((_e664 * 2.6f) + vec2<f32>(9f, 1f));
    param_57 = 4i;
    let _e670 = fbm_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
    let _e683 = (*rd_2);
    let _e685 = global.uSunD;
    let _e691 = (*rd_2);
    let _e694 = normalize((_e691.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e694;
    let _e695 = (*rd_2)[1u];
    let _e696 = (*rd_2);
    let _e700 = (_e695 / max(length(_e696.xz), 0.001f));
    param_58 = _e694;
    param_59 = 2.1f;
    param_60 = 4f;
    let _e701 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    param_61 = _e694;
    param_62 = 3.3f;
    param_63 = 17f;
    let _e704 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    param_64 = _e694;
    param_65 = 9f;
    param_66 = 31f;
    let _e707 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    param_67 = (_e694 * 160f);
    let _e711 = noise_u0028_vf2_u003b((&param_67));
    param_68 = (_e694 * 420f);
    let _e715 = noise_u0028_vf2_u003b((&param_68));
    let _e717 = (((0.012f + (0.036f * _e707)) + (0.012f * _e711)) + (0.007f * _e715));
    let _e723 = (*rd_2)[1u];
    param_69 = ((_e694 * 40f) + vec2((_e723 * 60f)));
    let _e727 = noise_u0028_vf2_u003b((&param_69));
    let _e736 = d_1[0u];
    let _e739 = d_1[1u];
    param_70 = vec2<f32>(((_e736 * 190f) + (_e739 * 150f)), (_e700 * 260f));
    let _e744 = noise_u0028_vf2_u003b((&param_70));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e655, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e670))), vec3(((smoothstep(0.47f, 0.68f, (_e667 + (0.18f * (_e670 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e655)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e683, _e685), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e700 - (0.1f + (0.13f * _e701)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e727)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e700 - (0.045f + (0.085f * _e704)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e744)) * (0.7f + (0.6f * smoothstep(0f, _e717, _e700)))), vec3(smoothstep(0.002f, -0.002f, (_e700 - _e717))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e636 = (*t_2);
    let _e638 = (*uv);
    let _e640 = (*t_2)[2u];
    let _e642 = (*t_2)[2u];
    let _e648 = textureSampleLevel(uSkyB, uSkyB_s, ((_e636.xy + clamp((_e638 * _e640), vec2<f32>(0.5f, 0.5f), vec2((_e642 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e648.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: vec3<f32>;
    var param_77: vec2<f32>;
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: vec3<f32>;
    var phi_13568_: vec3<f32>;
    var phi_13569_: vec3<f32>;
    var phi_13570_: vec3<f32>;
    var phi_13571_: vec3<f32>;
    var phi_13572_: vec3<f32>;

    let _e648 = (*i_1);
    if (_e648 <= 1i) {
        let _e650 = (*uv_1);
        param_71 = _e650;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_13572_ = _e651;
    } else {
        let _e652 = (*i_1);
        if (_e652 == 2i) {
            let _e654 = (*uv_1);
            param_73 = _e654;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_13571_ = _e655;
        } else {
            let _e656 = (*i_1);
            if (_e656 == 3i) {
                let _e658 = (*uv_1);
                param_75 = _e658;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_13570_ = _e659;
            } else {
                let _e660 = (*i_1);
                if (_e660 == 4i) {
                    let _e662 = (*uv_1);
                    param_77 = _e662;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e663 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_13569_ = _e663;
                } else {
                    let _e664 = (*i_1);
                    if (_e664 == 5i) {
                        let _e666 = (*uv_1);
                        param_79 = _e666;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_13568_ = _e667;
                    } else {
                        let _e668 = (*uv_1);
                        param_81 = _e668;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_13568_ = _e669;
                    }
                    let _e671 = phi_13568_;
                    phi_13569_ = _e671;
                }
                let _e673 = phi_13569_;
                phi_13570_ = _e673;
            }
            let _e675 = phi_13570_;
            phi_13571_ = _e675;
        }
        let _e677 = phi_13571_;
        phi_13572_ = _e677;
    }
    let _e679 = phi_13572_;
    return _e679;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e637 = (*d_2)[0u];
    let _e639 = (*d_2)[1u];
    let _e643 = (*d_2)[2u];
    let _e644 = vec3<f32>(_e637, max((_e639 + 0.2f), 0f), _e643);
    q_1 = _e644;
    let _e646 = q_1[0u];
    let _e649 = q_1[1u];
    let _e652 = q_1[2u];
    q_1 = (_e644 / vec3(max(((abs(_e646) + _e649) + abs(_e652)), 0.000001f)));
    let _e658 = q_1[0u];
    let _e659 = q_1[2u];
    let _e661 = q_1[0u];
    let _e662 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e658 + _e659), (_e661 - _e662)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var phi_13574_: vec3<f32>;
    var phi_13573_: vec3<f32>;

    let _e646 = (*d_3)[0u];
    let _e648 = (*d_3)[2u];
    (*d_3)[0u] = _e646;
    (*d_3)[2u] = _e648;
    let _e649 = (*d_3);
    param_83 = _e649;
    let _e650 = skyUV_u0028_vf3_u003b((&param_83));
    let _e651 = (*a_1);
    let _e654 = log2((max(_e651, 0.00001f) * 100f));
    if (_e654 >= 1f) {
        let _e656 = min(_e654, 6f);
        let _e657 = i32(_e656);
        let _e659 = (_e656 - f32(_e657));
        param_84 = _e650;
        param_85 = _e657;
        let _e660 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e657 >= 6i) || (_e659 < 0.001f)) {
            phi_13574_ = _e660;
        } else {
            param_86 = _e650;
            param_87 = (_e657 + 1i);
            let _e665 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_13574_ = mix(_e660, _e665, vec3(_e659));
        }
        let _e669 = phi_13574_;
        return _e669;
    }
    let _e670 = (*d_3);
    let _e672 = (*d_3)[1u];
    let _e678 = normalize(cross(_e670, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e672) < 0.9f)))));
    let _e679 = (*d_3);
    let _e681 = (*d_3);
    param_88 = normalize((_e681 + (_e678 * 0.01f)));
    let _e685 = skyUV_u0028_vf3_u003b((&param_88));
    let _e688 = (*d_3);
    param_89 = normalize((_e688 + (cross(_e679, _e678) * 0.01f)));
    let _e692 = skyUV_u0028_vf3_u003b((&param_89));
    let _e696 = textureDimensions(uSky0_, 0i);
    let _e702 = (*a_1);
    let _e707 = textureSampleLevel(uSky0_, uSky0_s, _e650, max(log2(((4f * _e702) * ((max(length((_e685 - _e650)), length((_e692 - _e650))) * f32(vec2<i32>(_e696).x)) * 100f))), 0f));
    let _e708 = _e707.xyz;
    if (_e654 <= 0f) {
        phi_13573_ = _e708;
    } else {
        param_90 = _e650;
        param_91 = 1i;
        let _e710 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_13573_ = mix(_e708, _e710, vec3(_e654));
    }
    let _e714 = phi_13573_;
    return _e714;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e642 = global.uLt2_[0u];
    if (_e642 > 0.5f) {
        let _e644 = (*d_4);
        param_92 = _e644;
        let _e645 = (*a_2);
        param_93 = _e645;
        let _e646 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e650 = global.uLt[2u];
        let _e651 = ((_e646 * 1.5f) * _e650);
        c_2 = _e651;
        let _e653 = c_2[0u];
        let _e655 = c_2[1u];
        let _e657 = c_2[2u];
        return (_e651 / vec3((1f + (max(_e653, max(_e655, _e657)) * 0.16666667f))));
    }
    let _e664 = (*d_4);
    param_94 = _e664;
    let _e665 = skyColor_u0028_vf3_u003b((&param_94));
    return _e665;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e636 = (*f0_);
    let _e637 = (*f0_);
    let _e639 = (*c_3);
    return (_e636 + ((1f - _e637) * pow((1f - _e639), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e636 = (*u_1);
    let _e637 = (*u_1);
    b_1 = min(_e636, (vec2<f32>(1f, 1f) - _e637));
    let _e641 = b_1[0u];
    let _e643 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e641, _e643));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e635 = (*p_8);
    let _e637 = global.uSunR;
    return ((_e635 - _e637.xy) / _e637.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e638 = (*P_3);
    param_95 = _e638.xz;
    let _e640 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e640;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e641 <= 0f) {
        return 1f;
    }
    let _e643 = textureSampleLevel(uSunH, uSunH_s, _e640, 0f);
    h_1 = _e643.xy;
    let _e646 = h_1[1u];
    let _e650 = global.uLt3_[0u];
    let _e654 = global.uLt3_[1u];
    let _e658 = h_1[0u];
    let _e660 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e646) * _e650), (1.2f * _e654)), ((_e658 - _e660) - (0.35f * _e654)))), _e641);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e637 = (*p_9);
    param_97 = _e637;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e639 = textureSampleLevel(uSunH, uSunH_s, _e638, 0f);
    param_98 = _e638;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e639.zw, vec2(_e641));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e638 = (*n_1);
    param_99 = _e638;
    let _e639 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e639;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e640 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e640;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_13578_: vec3<f32>;

    let _e638 = global.uLt2_[0u];
    if (_e638 > 0.5f) {
        let _e640 = (*n_2);
        param_102 = normalize((_e640 + vec3<f32>(0f, 0.6f, 0f)));
        let _e643 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_13578_ = ((_e643 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e647 = (*n_2)[1u];
        phi_13578_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e647)));
    }
    let _e652 = phi_13578_;
    return _e652;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e635 = (*P_4);
    let _e638 = global.uSunD;
    let _e641 = (*P_4)[1u];
    let _e645 = global.uSunD[1u];
    let _e651 = global.uCan[3u];
    let _e655 = global.uLt3_;
    let _e658 = (*P_4);
    let _e660 = global.uEye;
    let _e664 = global.uFov;
    let _e668 = global.uRes[1u];
    let _e672 = textureDimensions(uLeaf, 0i);
    let _e680 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e635.xz - ((_e638.xz * _e641) / vec2(_e645))) / vec2(_e651)) + _e655.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e658 - _e660)) * _e664) / _e668) / _e651) * f32(vec2<i32>(_e672).x)) * 0.0625f), 1f)));
    let _e684 = global.uCan[1u];
    let _e687 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e684 - _e687), (_e684 + _e687), _e680.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e635 = (*p_10);
    let _e638 = global.uSunD;
    let _e641 = (*p_10)[1u];
    let _e646 = global.uSunD[1u];
    let _e652 = textureSample(uCookie, uCookie_s, (((_e635.xz + ((_e638.xz * (30f - _e641)) / vec2(_e646))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e652.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_13575_: f32;

    let _e637 = (*P_5);
    param_103 = _e637;
    let _e638 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e641 = global.uCan[0u];
    if (_e641 > 0f) {
        let _e643 = (*P_5);
        param_104 = _e643;
        let _e644 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_13575_ = mix(_e638, _e644, _e641);
    } else {
        phi_13575_ = _e638;
    }
    let _e647 = phi_13575_;
    return _e647;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13577_: f32;
    var phi_13576_: i32;
    var local_13: f32;
    var local_14: f32;

    let _e638 = (*P_6);
    param_105 = _e638.xz;
    let _e640 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e640;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e641 <= 0f) {
        return 1f;
    }
    let _e643 = textureDimensions(uSunH, 0i);
    let _e647 = textureSampleLevel(uSunH, uSunH_s, _e640, 0f);
    let _e651 = global.uLt3_[0u];
    let _e655 = global.uLt3_[1u];
    phi_13577_ = 0f;
    phi_13576_ = 0i;
    loop {
        let _e659 = phi_13577_;
        let _e661 = phi_13576_;
        local_13 = _e659;
        if (_e661 < 8i) {
            let _e663 = f32(_e661);
            let _e665 = ((_e663 * 2.3999631f) + 0.6f);
            let _e676 = textureSampleLevel(uSunH, uSunH_s, (_e640 + (((vec2<f32>(cos(_e665), sin(_e665)) * sqrt(((_e663 + 0.5f) * 0.125f))) * clamp(((_e647.y * _e651) / _e655), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e643))))), 0f);
            h_2 = _e676.xy;
            let _e679 = h_2[1u];
            let _e685 = h_2[0u];
            let _e687 = (*P_6)[1u];
            local_14 = (_e659 + (1f - smoothstep(0f, max(((2f * _e679) * _e651), (0.6f * _e655)), ((_e685 - _e687) - (0.35f * _e655)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e701 = local_14;
            phi_13577_ = _e701;
            phi_13576_ = (_e661 + 1i);
        }
    }
    let _e696 = local_13;
    return mix(1f, (_e696 * 0.125f), _e641);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_13614_: f32;

    let _e637 = (*q_2);
    let _e639 = global.uDomain;
    let _e641 = textureSample(uState, uState_s, (_e637 / _e639));
    s_1 = _e641;
    let _e643 = s_1[0u];
    if (_e643 > 0.004f) {
        let _e645 = (*q_2);
        let _e647 = textureSample(uSimB, uSimB_s, (_e645 / _e639));
        let _e649 = s_1[0u];
        phi_13614_ = (_e647.x + _e649);
    } else {
        let _e651 = (*e0_);
        phi_13614_ = _e651;
    }
    let _e653 = phi_13614_;
    return _e653;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13582_: vec2<f32>;
    var phi_13581_: f32;
    var phi_13580_: i32;
    var phi_13585_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e643 = (*p_11);
    let _e646 = global.uSwL[0u];
    let _e648 = (_e643 / vec2(_e646));
    let _e649 = floor(_e648);
    let _e650 = (_e648 - _e649);
    let _e654 = ((_e650 * _e650) * (vec2<f32>(3f, 3f) - (_e650 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13582_ = vec2<f32>(0f, 0f);
    phi_13581_ = 0f;
    phi_13580_ = 0i;
    loop {
        let _e656 = phi_13582_;
        let _e658 = phi_13581_;
        let _e660 = phi_13580_;
        local_15 = _e658;
        local_16 = _e656;
        if (_e660 < 4i) {
            let _e667 = vec2<f32>(f32((_e660 & 1i)), f32((_e660 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e654), _e654, _e667);
            let _e671 = w0_[0u];
            let _e673 = w0_[1u];
            let _e674 = (_e671 * _e673);
            let _e675 = (_e649 + _e667);
            let _e677 = textureLoad(uSw, vec2<i32>(_e675), 0i);
            t_3 = _e677;
            let _e681 = t_3[3u];
            local_17 = (_e658 + (_e674 * _e674));
            if (_e681 < 0.002f) {
                phi_13585_ = _e656;
                continue;
            }
            let _e683 = _e677.yz;
            let _e684 = length(_e683);
            let _e686 = (_e683 / vec2(_e684));
            d_5 = _e686;
            let _e687 = (*vd);
            let _e688 = dot(_e686, _e687);
            let _e689 = t_3[3u];
            let _e690 = (_e674 * _e689);
            let _e692 = t_3[0u];
            let _e693 = (*p_11);
            let _e697 = (_e692 + dot(_e683, (_e693 - (_e675 * _e646))));
            let _e698 = (*A);
            (*A) = (_e698 + _e690);
            let _e700 = (*px);
            let _e708 = (_e690 * (1f - smoothstep(1.2f, 2.6f, ((_e684 * _e700) * sqrt((1f + (_e688 * _e688)))))));
            let _e713 = (_e686 * _e686);
            let _e715 = d_5[0u];
            let _e717 = d_5[1u];
            let _e723 = (*D);
            let _e728 = (*J);
            (*J) = (_e728 - (vec3<f32>(_e713.x, _e713.y, (_e715 * _e717)) * (((_e708 * _e684) * _e723) * sin(_e697))));
            phi_13585_ = (_e656 + ((_e686 * _e708) * cos(_e697)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e731 = phi_13585_;
            phi_13582_ = _e731;
            let _e750 = local_17;
            phi_13581_ = _e750;
            phi_13580_ = (_e660 + 1i);
        }
    }
    let _e735 = global.uSwL[1u];
    let _e737 = local_15;
    let _e741 = (_e735 / sqrt(sqrt(max(_e737, 0.25f))));
    let _e742 = (*J);
    (*J) = (_e742 * _e741);
    let _e745 = local_16;
    return (_e745 * _e741);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec3<f32>;

    let _e636 = (*x_4);
    param_107 = _e636;
    let _e637 = nz2_u0028_vf3_u003b((&param_107));
    return f32(vec2<f16>(_e637).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_108: vec3<f32>;
    var phi_13612_: f16;
    var phi_13611_: f16;
    var phi_13610_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e638 = f16(0.5f);
    phi_13612_ = f16(0f);
    phi_13611_ = _e638;
    phi_13610_ = 0i;
    loop {
        let _e640 = phi_13612_;
        let _e642 = phi_13611_;
        let _e644 = phi_13610_;
        local_18 = _e640;
        if (_e644 < 3i) {
            let _e646 = (*oct_1);
            if (_e644 >= _e646) {
                break;
            }
            let _e648 = (*p_12);
            param_108 = _e648;
            let _e649 = nz3_u0028_vf3_u003b((&param_108));
            let _e653 = (*p_12);
            (*p_12) = ((_e653 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e640 + (_e642 * f16(_e649)));
            local_20 = (_e642 * _e638);
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = local_19;
            phi_13612_ = _e663;
            let _e666 = local_20;
            phi_13611_ = _e666;
            phi_13610_ = (_e644 + 1i);
        }
    }
    let _e659 = local_18;
    return f32(_e659);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_109: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_110: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var param_117: vec3<f32>;
    var param_118: i32;
    var param_119: vec3<f32>;
    var param_120: i32;
    var dq: vec2<f32>;
    var param_121: vec3<f32>;
    var g: vec2<f32>;
    var param_122: vec2<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var hd: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var su_2: vec4<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_148: vec3<f32>;
    var bx: vec2<f32>;
    var param_149: vec3<f32>;
    var bz: vec2<f32>;
    var param_150: vec3<f32>;
    var c_4: vec2<f32>;
    var param_151: vec3<f32>;
    var cx: vec2<f32>;
    var param_152: vec3<f32>;
    var cz: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var aT: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var rr: vec3<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var q_5: vec3<f32>;
    var param_187: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var cp: vec4<f32>;
    var param_190: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_191: f32;
    var param_192: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_193: vec3<f32>;
    var g2_: vec2<f32>;
    var param_194: vec3<f32>;
    var spec: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_201: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: vec2<f32>;
    var tc: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: i32;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var g0_: vec4<f32>;
    var phi_2853_: bool;
    var phi_2879_: bool;
    var phi_11076_: f32;
    var phi_11075_: i32;
    var phi_11077_: i32;
    var phi_13243_: f32;
    var phi_11081_: f32;
    var local_21: f32;
    var phi_11106_: f16;
    var phi_11104_: f16;
    var phi_3078_: bool;
    var phi_12865_: f16;
    var phi_11088_: f16;
    var phi_3166_: bool;
    var phi_3172_: bool;
    var phi_11097_: f16;
    var phi_13240_: vec2<f32>;
    var phi_11084_: i32;
    var phi_13241_: vec3<f32>;
    var phi_11137_: f16;
    var phi_11134_: f16;
    var phi_11093_: f16;
    var phi_11110_: bool;
    var phi_3446_: bool;
    var phi_3447_: bool;
    var phi_3507_: bool;
    var phi_11112_: f32;
    var phi_11113_: vec2<f16>;
    var phi_11120_: vec2<f32>;
    var phi_11125_: f32;
    var phi_11127_: vec2<f32>;
    var phi_12018_: f16;
    var phi_11126_: vec2<f32>;
    var phi_11145_: i32;
    var phi_3904_: bool;
    var phi_11928_: f16;
    var phi_12281_: f16;
    var phi_11376_: f16;
    var phi_4037_: bool;
    var phi_4044_: bool;
    var phi_11159_: i32;
    var phi_4245_: bool;
    var phi_11184_: f16;
    var phi_11179_: f32;
    var phi_11178_: f32;
    var phi_11177_: f32;
    var phi_11191_: f32;
    var phi_11471_: f32;
    var phi_11232_: f32;
    var phi_11200_: i32;
    var phi_13238_: f32;
    var phi_11208_: f32;
    var phi_5444_: bool;
    var phi_11212_: f32;
    var phi_5648_: bool;
    var phi_11402_: f16;
    var phi_11401_: f16;
    var phi_5722_: bool;
    var phi_5731_: bool;
    var phi_5738_: bool;
    var phi_11255_: f32;
    var phi_11270_: vec3<f16>;
    var phi_11267_: f32;
    var phi_11264_: f16;
    var phi_11263_: i32;
    var phi_13235_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_11265_: f16;
    var phi_11349_: f32;
    var phi_11351_: f32;
    var phi_11388_: vec3<f16>;
    var phi_11389_: vec3<f16>;
    var phi_11417_: f32;
    var phi_11430_: vec3<f16>;
    var phi_11431_: vec3<f16>;
    var phi_11736_: vec3<f16>;
    var phi_11590_: vec3<f16>;
    var phi_11611_: f32;
    var phi_11507_: f32;
    var phi_11506_: i32;
    var phi_7072_: bool;
    var phi_7102_: bool;
    var phi_11523_: f32;
    var phi_11522_: f32;
    var phi_11514_: vec2<f32>;
    var phi_11513_: i32;
    var phi_13269_: f32;
    var phi_13268_: f32;
    var phi_13266_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_11518_: vec3<f32>;
    var phi_11517_: f32;
    var phi_11516_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_11543_: vec3<f32>;
    var phi_11539_: vec3<f32>;
    var phi_11525_: f32;
    var phi_11545_: f32;
    var phi_11544_: vec3<f16>;
    var phi_11548_: vec3<f16>;
    var phi_11563_: vec3<f16>;
    var phi_11552_: vec3<f32>;
    var phi_11550_: f16;
    var phi_11549_: i32;
    var phi_13271_: vec3<f32>;
    var phi_13270_: f16;
    var local_32: f16;
    var phi_11555_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_7476_: bool;
    var phi_7484_: bool;
    var local_34: vec3<f32>;
    var phi_11564_: vec3<f32>;
    var local_35: f16;
    var phi_11569_: vec3<f16>;
    var phi_11607_: vec3<f16>;
    var phi_7595_: bool;
    var phi_11654_: f32;
    var phi_11652_: vec3<f32>;
    var phi_11699_: f32;
    var phi_11725_: vec3<f16>;
    var phi_11724_: vec3<f16>;
    var phi_11706_: vec3<f16>;
    var phi_11705_: i32;
    var local_36: vec3<f16>;
    var phi_12598_: vec3<f16>;
    var phi_12597_: vec3<f16>;
    var phi_11810_: f16;
    var phi_11848_: f16;
    var phi_11962_: f16;
    var phi_8509_: bool;
    var phi_13181_: f16;
    var phi_13172_: vec2<f32>;
    var phi_13179_: f16;
    var phi_12149_: f16;
    var phi_12135_: f16;
    var phi_12081_: f16;
    var phi_12075_: f16;
    var phi_12059_: f16;
    var phi_12054_: i32;
    var phi_13173_: f16;
    var phi_13174_: f16;
    var phi_13187_: f16;
    var phi_13183_: f32;
    var phi_13185_: f16;
    var phi_13312_: f16;
    var phi_13205_: f16;
    var phi_13311_: f16;
    var phi_13204_: f16;
    var phi_13217_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_12147_: f16;
    var phi_12133_: f16;
    var phi_12079_: f16;
    var phi_12073_: f16;
    var phi_12057_: f16;
    var phi_12055_: f16;
    var phi_12084_: f16;
    var phi_12095_: f32;
    var phi_12094_: f32;
    var phi_12093_: f16;
    var phi_12092_: f16;
    var phi_12091_: f16;
    var phi_12089_: f16;
    var phi_12088_: f16;
    var phi_12087_: f16;
    var phi_12086_: i32;
    var phi_9499_: bool;
    var phi_13337_: f32;
    var phi_13333_: f32;
    var phi_13329_: f16;
    var phi_13325_: f16;
    var phi_13321_: f16;
    var phi_13335_: f32;
    var phi_13331_: f32;
    var phi_13327_: f16;
    var phi_13323_: f16;
    var phi_13319_: f16;
    var phi_13167_: f16;
    var phi_13155_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_12097_: f16;
    var phi_12510_: f16;
    var phi_12108_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_12109_: f16;
    var phi_12509_: f16;
    var phi_12107_: f16;
    var phi_12157_: f16;
    var phi_12507_: f16;
    var phi_12437_: f16;
    var phi_12426_: f16;
    var phi_12407_: f16;
    var phi_12396_: f16;
    var phi_12156_: f16;
    var phi_12154_: f16;
    var phi_12164_: f16;
    var phi_12325_: f16;
    var phi_12324_: f16;
    var phi_12326_: f16;
    var phi_10076_: bool;
    var phi_12341_: f16;
    var phi_10111_: bool;
    var phi_12363_: f16;
    var phi_12461_: vec3<f16>;
    var phi_12515_: vec3<f16>;
    var phi_12641_: vec3<f16>;
    var phi_12979_: vec3<f16>;
    var phi_12792_: f32;
    var phi_10571_: bool;
    var phi_12920_: f16;
    var phi_12965_: f16;
    var phi_12938_: f32;
    var phi_12921_: vec2<f16>;
    var phi_12923_: f16;
    var phi_12922_: i32;
    var phi_12932_: vec2<f32>;
    var phi_12934_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_12966_: f16;
    var phi_12955_: vec3<f16>;
    var phi_12964_: f16;
    var phi_12954_: vec3<f16>;
    var phi_12963_: f16;
    var phi_12953_: vec3<f16>;
    var phi_13149_: vec3<f16>;
    var phi_13142_: f16;
    var phi_13140_: bool;
    var phi_13144_: f16;
    var phi_13145_: f16;
    var phi_13146_: f32;
    var phi_13153_: vec3<f16>;
    var local_55: f32;
    var local_56: i32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: vec3<f16>;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f32;
    var local_75: f32;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e855 = global.uNear;
    let _e856 = (_e855 > 0f);
    phi_2853_ = _e856;
    if _e856 {
        let _e857 = vP_1;
        let _e859 = global.uEye;
        phi_2853_ = (distance(_e857, _e859) < _e855);
    }
    let _e863 = phi_2853_;
    if _e863 {
        discard;
    }
    let _e864 = vP_1;
    let _e865 = dpdx(_e864);
    let _e866 = dpdy(_e864);
    let _e867 = cross(_e865, _e866);
    gn3_ = _e867;
    let _e869 = global.uLipD;
    let _e870 = (_e869 > 0f);
    phi_2879_ = _e870;
    if _e870 {
        let _e872 = global.uOneSheet;
        phi_2879_ = (_e872 < 0.5f);
    }
    let _e875 = phi_2879_;
    phi_11104_ = f16(-1f);
    if _e875 {
        let _e881 = gn3_[1u];
        phi_11106_ = f16(0f);
        if (length(_e867.xz) > ((0.7f * _e869) * abs(_e881))) {
            let _e886 = gn3_[1u];
            let _e888 = select(-1f, 1f, (_e886 < 0f));
            let _e890 = gn3_[2u];
            let _e893 = gn3_[0u];
            let _e900 = vP_1[1u];
            let _e902 = global.uLipN;
            let _e903 = (_e902 > 0f);
            let _e909 = global.uSimTexel[0u];
            let _e913 = global.uDomain[0u];
            let _e916 = _e864.xz;
            let _e918 = global.uDomain;
            phi_11076_ = -1000f;
            phi_11075_ = 0i;
            loop {
                let _e921 = phi_11076_;
                let _e923 = phi_11075_;
                local_21 = _e921;
                if (_e923 < 8i) {
                    if (_e921 > (_e900 + ((((select(2.3f, 4.4f, _e903) * _e869) * 2f) * _e909) * _e913))) {
                        break;
                    }
                    let _e926 = (_e923 + 1i);
                    let _e927 = (_e926 / 2i);
                    local_56 = _e926;
                    if ((_e927 + _e927) == _e923) {
                        phi_11077_ = (_e926 / -2i);
                    } else {
                        phi_11077_ = _e927;
                    }
                    let _e932 = phi_11077_;
                    let _e935 = (0.7854f * (floor(((atan2((_e888 * _e890), (_e888 * _e893)) * 1.2732366f) + 0.5f)) + f32(_e932)));
                    let _e937 = global.uSimTexel;
                    let _e943 = ((_e916 / _e918) + ((_e937 * 2f) * vec2<f32>(cos(_e935), sin(_e935))));
                    let _e944 = textureSampleLevel(uState, uState_s, _e943, 0f);
                    phi_13243_ = _e921;
                    if (_e944.x > 0.004f) {
                        let _e947 = textureSampleLevel(uSimB, uSimB_s, _e943, 0f);
                        phi_13243_ = max(_e921, (_e947.x + _e944.x));
                    }
                    let _e952 = phi_13243_;
                    local_55 = _e952;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6404 = local_55;
                    phi_11076_ = _e6404;
                    let _e6407 = local_56;
                    phi_11075_ = _e6407;
                }
            }
            let _e953 = (_e909 * _e913);
            phi_11081_ = _e869;
            if _e903 {
                let _e956 = (_e916 / vec2((2.2f * _e953)));
                let _e958 = global.uTime;
                param_109 = vec3<f32>(_e956.x, _e956.y, (_e958 * 0.5f));
                let _e963 = nz3_u0028_vf3_u003b((&param_109));
                phi_11081_ = (_e869 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e963))) + f16(0.12f))), _e902));
            }
            let _e976 = phi_11081_;
            let _e981 = local_21;
            phi_11106_ = f16(smoothstep((mix(1f, 0.3f, _e902) * _e976), (2.3f * _e976), ((_e981 - _e900) / (2f * _e953))));
        }
        let _e988 = phi_11106_;
        phi_11104_ = _e988;
    }
    let _e990 = phi_11104_;
    let _e992 = global.uOneSheet;
    let _e993 = (_e992 > 0.5f);
    phi_3078_ = _e993;
    if _e993 {
        let _e995 = global.uBankU;
        phi_3078_ = (_e995 > 0f);
    }
    let _e998 = phi_3078_;
    let _e999 = f16(0f);
    phi_12865_ = _e999;
    phi_11088_ = _e999;
    if _e998 {
        let _e1000 = _e867.xz;
        let _e1001 = length(_e1000);
        let _e1004 = global.uDomain;
        let _e1006 = textureSampleLevel(uState, uState_s, (_e864.xz / _e1004), 0f);
        vs3_ = _e1006.xyz;
        let _e1009 = global.uBankU;
        let _e1014 = gn3_[1u];
        let _e1020 = (1f - smoothstep((0.6f * _e1009), _e1009, ((dot(_e1006.yz, _e1000) * sign(_e1014)) / max(_e1001, 0.000000001f))));
        let _e1021 = gn3_[1u];
        let _e1028 = vs3_[0u];
        phi_12865_ = f16(_e1020);
        phi_11088_ = f16(((_e1020 * smoothstep(0.8f, 1.4f, (_e1001 / max(abs(_e1021), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1028))));
    }
    let _e1035 = phi_12865_;
    let _e1037 = phi_11088_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1038 = _e867.xz;
    let _e1039 = length(_e1038);
    let _e1041 = gn3_[1u];
    let _e1044 = (_e1039 / max(abs(_e1041), 0.000000001f));
    let _e1045 = gn3_[1u];
    let _e1050 = ((_e1038 * sign(_e1045)) / vec2(max(_e1039, 0.000000001f)));
    let _e1052 = global.uClg;
    let _e1053 = (_e1052 > 0f);
    phi_3166_ = _e1053;
    if _e1053 {
        phi_3166_ = (_e992 < 0.5f);
    }
    let _e1056 = phi_3166_;
    phi_3172_ = _e1056;
    if _e1056 {
        let _e1057 = vW_1;
        phi_3172_ = (_e1057 >= 0.5f);
    }
    let _e1060 = phi_3172_;
    phi_11134_ = _e999;
    phi_11093_ = _e999;
    if (_e1060 && (_e1044 > 0.6f)) {
        let _e1065 = global.uSimTexel[0u];
        let _e1068 = global.uDomain[0u];
        let _e1069 = (_e1065 * _e1068);
        let _e1070 = _e864.xz;
        let _e1072 = ((_e1050 * 0.6f) * _e1069);
        let _e1075 = global.uDomain;
        let _e1077 = textureSample(uState, uState_s, ((_e1070 + _e1072) / _e1075));
        sd = _e1077;
        let _e1080 = textureSample(uState, uState_s, ((_e1070 - _e1072) / _e1075));
        su = _e1080;
        let _e1082 = dot(_e1077.yz, _e1050);
        let _e1084 = sd[0u];
        let _e1086 = max((_e1084 * _e1082), 0f);
        let _e1088 = ((_e1050 * 0.75f) * _e1069);
        let _e1091 = textureSample(uSimB, uSimB_s, ((_e1070 - _e1088) / _e1075));
        let _e1095 = textureSample(uSimB, uSimB_s, ((_e1070 + _e1088) / _e1075));
        let _e1099 = ((_e1091.x - _e1095.x) / (1.5f * _e1069));
        let _e1100 = (_e1086 * 6666.6665f);
        let _e1101 = smoothstep(0.6f, 1.1f, _e1044);
        let _e1102 = smoothstep(0.3f, 0.7f, _e1099);
        let _e1106 = sd[0u];
        let _e1111 = dot(_e1080.yz, _e1050);
        let _e1115 = su[0u];
        let _e1121 = ((_e1101 * _e1102) * smoothstep(0.6f, 1.3f, max(((_e1082 * abs(_e1082)) / (9.81f * max(_e1106, 0.0001f))), ((_e1111 * abs(_e1111)) / (9.81f * max(_e1115, 0.0001f))))));
        phi_11097_ = f16(_e1121);
        if ((_e1121 > 0f) && (_e1100 < 1.2f)) {
            let _e1127 = ((_e1070 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1129 = vP_1[1u];
            let _e1132 = global.uTime;
            param_110 = vec3<f32>(_e1127.x, _e1127.y, ((_e1129 * 14.285714f) + (_e1132 * 0.06f)));
            let _e1138 = nz3_u0028_vf3_u003b((&param_110));
            phi_11097_ = f16((_e1121 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1086 * 4000f)) - _e1138)), smoothstep(0.8f, 1.2f, _e1100))));
        }
        let _e1148 = phi_11097_;
        let _e1151 = global.uFlmH[2u];
        phi_11137_ = _e999;
        if ((_e1151 > 0f) && (_e1099 > 0.3f)) {
            phi_13240_ = (_e1070 / _e1075);
            phi_11084_ = 0i;
            loop {
                let _e1162 = phi_13240_;
                let _e1164 = phi_11084_;
                if (_e1164 < 2i) {
                    let _e1166 = (_e1162 - ((_e1050 * (1.2f * _e1069)) / _e1075));
                    let _e1167 = textureSampleLevel(uState, uState_s, _e1166, 0f);
                    su_1 = _e1167;
                    let _e1168 = fU;
                    let _e1170 = su_1[0u];
                    local_57 = _e1166;
                    if (_e1170 > 0.004f) {
                        let _e1172 = textureSampleLevel(uAir, uAir_s, _e1166, 0f);
                        let _e1174 = textureSampleLevel(uTrc, uTrc_s, _e1166, 0f);
                        let _e1177 = su_1[3u];
                        phi_13241_ = vec3<f32>(_e1172.x, _e1174.y, _e1177);
                    } else {
                        phi_13241_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1180 = phi_13241_;
                    fU = min(_e1168, _e1180);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6422 = local_57;
                    phi_13240_ = _e6422;
                    phi_11084_ = (_e1164 + 1i);
                }
            }
            phi_11137_ = f16(((_e1151 * _e1101) * _e1102));
        }
        let _e1185 = phi_11137_;
        phi_11134_ = _e1185;
        phi_11093_ = _e1148;
    }
    let _e1187 = phi_11134_;
    let _e1189 = phi_11093_;
    let _e1190 = vW_1;
    let _e1194 = ((_e1190 < 0.5f) || (f32(_e1037) > 0.98f));
    phi_3447_ = _e1194;
    if !(_e1194) {
        let _e1197 = (f32(_e1189) < 0.02f);
        phi_3446_ = _e1197;
        if _e1197 {
            let _e1198 = f32(_e990);
            if (_e1198 >= 0f) {
                phi_11110_ = (_e1198 > 0.98f);
            } else {
                let _e1201 = vS_1;
                let _e1203 = global.uSteep;
                phi_11110_ = (_e1201 > _e1203);
            }
            let _e1206 = phi_11110_;
            phi_3446_ = _e1206;
        }
        let _e1208 = phi_3446_;
        phi_3447_ = _e1208;
    }
    let _e1210 = phi_3447_;
    if _e1210 {
        discard;
    }
    P_7 = _e864;
    let _e1212 = global.uEye;
    let _e1213 = (_e864 - _e1212);
    let _e1214 = length(_e1213);
    let _e1216 = (_e1213 / vec3(_e1214));
    rd_3 = _e1216;
    let _e1217 = -(_e1216);
    let _e1218 = _e864.xz;
    let _e1220 = global.uDomain;
    let _e1221 = (_e1218 / _e1220);
    let _e1223 = global.uFwY;
    let _e1225 = P_7[1u];
    let _e1227 = (_e1218 - (_e1223 * _e1225));
    let _e1228 = textureSample(uState, uState_s, _e1221);
    st = _e1228;
    let _e1230 = st[0u];
    let _e1233 = f32(max(f16(_e1230), _e999));
    let _e1236 = length(vec4<f16>(_e1228).yz);
    let _e1237 = f32(_e1236);
    let _e1240 = global.uFlmH[1u];
    let _e1241 = (_e1240 > 0f);
    phi_3507_ = _e1241;
    if _e1241 {
        phi_3507_ = (_e992 < 0.5f);
    }
    let _e1244 = phi_3507_;
    if _e1244 {
        let _e1248 = global.uFlmH[0u];
        phi_11112_ = (smoothstep(1f, 2f, _e1044) * (1f - smoothstep(_e1248, _e1240, (_e1233 / sqrt((1f + (_e1044 * _e1044)))))));
    } else {
        phi_11112_ = 0f;
    }
    let _e1257 = phi_11112_;
    if (_e1237 > 0.0001f) {
        let _e1259 = st;
        phi_11113_ = (vec4<f16>(_e1259).yz / vec2(_e1236));
    } else {
        phi_11113_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1266 = phi_11113_;
    let _e1267 = vec2<f32>(_e1266);
    dir_2 = _e1267;
    let _e1268 = vN_1;
    n_3 = normalize(_e1268);
    let _e1271 = global.uRipN;
    let _e1272 = (_e1271 > 0f);
    let _e1273 = f32(_e1189);
    let _e1274 = (_e1273 < 0.995f);
    if (_e1272 && _e1274) {
        let _e1277 = global.uRipT;
        e_2 = _e1277;
        let _e1279 = e_2[0u];
        let _e1282 = textureSample(uRip, uRip_s, (_e1221 + vec2<f32>(_e1279, 0f)));
        let _e1284 = e_2[0u];
        let _e1287 = textureSample(uRip, uRip_s, (_e1221 - vec2<f32>(_e1284, 0f)));
        let _e1291 = e_2[1u];
        let _e1294 = textureSample(uRip, uRip_s, (_e1221 + vec2<f32>(0f, _e1291)));
        let _e1296 = e_2[1u];
        let _e1299 = textureSample(uRip, uRip_s, (_e1221 - vec2<f32>(0f, _e1296)));
        let _e1302 = n_3;
        let _e1304 = e_2[0u];
        let _e1308 = global.uDomain[0u];
        n_3 = normalize((_e1302 - (vec3<f32>((_e1282.x - _e1287.x), 0f, (_e1294.x - _e1299.x)) * (_e1271 / ((2f * _e1304) * _e1308)))));
    }
    let _e1316 = global.uFoamWp[0u];
    let _e1318 = f16(1f);
    phi_12018_ = _e1318;
    phi_11126_ = _e1221;
    if (_e1316 > 0f) {
        let _e1320 = (vec2(_e1316) / _e1220);
        k = _e1320;
        let _e1322 = textureSample(uAir, uAir_s, (_e1221 + _e1320));
        let _e1326 = textureSample(uAir, uAir_s, (_e1221 - _e1320));
        let _e1330 = k[0u];
        let _e1332 = k[1u];
        let _e1336 = textureSample(uAir, uAir_s, (_e1221 + vec2<f32>(_e1330, -(_e1332))));
        let _e1339 = k[0u];
        let _e1341 = k[1u];
        let _e1344 = textureSample(uAir, uAir_s, (_e1221 + vec2<f32>(-(_e1339), _e1341)));
        let _e1347 = vec4<f16>(vec4<f16>(_e1322).x, vec4<f16>(_e1326).x, vec4<f16>(_e1336).x, vec4<f16>(_e1344).x);
        a4_ = vec4<f32>(_e1347);
        let _e1352 = a4_[0u];
        let _e1354 = a4_[1u];
        let _e1359 = a4_[2u];
        let _e1361 = a4_[3u];
        let _e1367 = st[3u];
        let _e1368 = textureSample(uTrc, uTrc_s, _e1221);
        phi_11127_ = _e1221;
        if (max(f32(max(max(f16(_e1352), f16(_e1354)), max(f16(_e1359), f16(_e1361)))), f32(max(f16(_e1367), vec4<f16>(_e1368).y))) > 0.02f) {
            let _e1380 = global.uFoamWp[1u];
            let _e1381 = ((_e1218 * 1f) * _e1380);
            let _e1383 = global.uTime;
            param_111 = vec3<f32>(_e1381.x, _e1381.y, (_e1383 * 0.45f));
            let _e1388 = nz2_u0028_vf3_u003b((&param_111));
            let _e1390 = vec2(f16(0.5f));
            let _e1395 = ((_e1381 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_112 = vec3<f32>(_e1395.x, _e1395.y, (_e1383 * 0.9f));
            let _e1400 = nz2_u0028_vf3_u003b((&param_112));
            let _e1408 = (_e1221 + (_e1320 * ((vec2<f32>((vec2<f16>(_e1388) - _e1390)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1400) - _e1390)) * 1.1f))));
            let _e1410 = global.uFmW;
            let _e1411 = (_e1410 > 0f);
            if _e1411 {
                phi_11120_ = (_e1221 + ((_e1408 - _e1221) * 1.6f));
            } else {
                phi_11120_ = _e1408;
            }
            let _e1416 = phi_11120_;
            let _e1417 = textureSample(uState, uState_s, _e1416);
            if _e1411 {
                phi_11125_ = smoothstep(0f, 0.5f, (_e1417.x / max(_e1233, 0.003f)));
            } else {
                phi_11125_ = step(0.003f, _e1417.x);
            }
            let _e1424 = phi_11125_;
            phi_11127_ = mix(_e1221, _e1408, vec2(_e1424));
        }
        let _e1428 = phi_11127_;
        phi_12018_ = dot(_e1347, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11126_ = _e1428;
    }
    let _e1430 = phi_12018_;
    let _e1432 = phi_11126_;
    let _e1433 = textureSample(uState, uState_s, _e1432);
    st[3u] = f32(vec4<f16>(_e1433).w);
    let _e1438 = st[3u];
    let _e1439 = st[3u];
    let _e1441 = fU[2u];
    st[3u] = f32(mix(f16(_e1438), min(f16(_e1439), f16(_e1441)), _e1187));
    let _e1448 = st;
    let _e1452 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11145_ = 0i;
    loop {
        let _e1458 = phi_11145_;
        if (_e1458 < 5i) {
            let _e1463 = textureSample(uTrc, uTrc_s, (_e1432 - ((((vec2<f32>(vec4<f16>(_e1448).yz) * _e1452) / _e1220) * 0.25f) * f32(_e1458))));
            let _e1465 = tr2_;
            tr2_ = (_e1465 + _e1463.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11145_ = (_e1458 + 1i);
        }
    }
    let _e1468 = tr2_;
    tr2_ = (_e1468 * 0.2f);
    let _e1471 = tr2_[0u];
    let _e1473 = tr2_[1u];
    let _e1474 = tr2_[1u];
    let _e1476 = fU[1u];
    let _e1478 = f32(_e1187);
    let _e1479 = mix(_e1473, min(_e1474, _e1476), _e1478);
    let _e1480 = textureSample(uAir, uAir_s, _e1432);
    let _e1484 = smoothstep(0.45f, 0.9f, (_e1480.x * smoothstep(0.003f, 0.012f, _e1233)));
    let _e1485 = st[3u];
    let _e1487 = f16(0.9f);
    let _e1489 = textureSample(uAir, uAir_s, _e1432);
    let _e1492 = max((f16(_e1485) * _e1487), vec4<f16>(_e1489).x);
    let _e1493 = f32(_e1492);
    let _e1496 = ((_e1484 > 0.01f) || (_e1493 > 0.15f));
    phi_3904_ = _e1496;
    if _e1496 {
        let _e1498 = global.uChurnS;
        phi_3904_ = (_e1498 > 0f);
    }
    let _e1501 = phi_3904_;
    let _e1502 = f16(0.5f);
    phi_11928_ = _e1502;
    if _e1501 {
        let _e1504 = global.uChurnS;
        let _e1505 = (_e1227 * _e1504);
        let _e1507 = global.uTime;
        let _e1511 = vec3<f32>(_e1505.x, _e1505.y, (_e1507 * 1.7f));
        let _e1512 = (0.004f * _e1504);
        param_113 = _e1511;
        param_114 = 3i;
        let _e1513 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        if ((_e1484 > 0f) && _e1274) {
            param_115 = (_e1511 + vec3<f32>(_e1512, 0f, 0f));
            param_116 = 3i;
            let _e1518 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            param_117 = (_e1511 + vec3<f32>(0f, _e1512, 0f));
            param_118 = 3i;
            let _e1521 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
            let _e1522 = n_3;
            let _e1527 = global.uChurnN;
            n_3 = normalize((_e1522 - ((vec3<f32>((_e1518 - _e1513), 0f, (_e1521 - _e1513)) * ((_e1527 * _e1504) / _e1512)) * _e1484)));
        }
        phi_11928_ = f16(_e1513);
    }
    let _e1536 = phi_11928_;
    phi_12281_ = _e1502;
    phi_11376_ = _e1502;
    if ((_e1493 > 0.1f) || (_e1479 > 0.1f)) {
        let _e1541 = global.uChurnS;
        let _e1543 = ((_e1227 * _e1541) * 0.22f);
        let _e1545 = global.uTime;
        param_119 = vec3<f32>(_e1543.x, _e1543.y, (_e1545 * 0.7f));
        param_120 = 2i;
        let _e1550 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        let _e1557 = dir_2[1u];
        let _e1561 = dir_2[0u];
        dq = vec2<f32>(dot(_e1218, _e1267), dot(_e1218, vec2<f32>(vec2<f16>(-(f16(_e1557)), f16(_e1561)))));
        let _e1568 = dq[0u];
        let _e1572 = dq[1u];
        param_121 = vec3<f32>(((_e1568 * _e1541) * 0.2f), ((_e1572 * _e1541) * 0.8f), (_e1545 * 0.5f));
        let _e1577 = nz3_u0028_vf3_u003b((&param_121));
        phi_12281_ = f16(_e1577);
        phi_11376_ = clamp((f16(_e1550) / f16(0.75f)), _e999, _e1318);
    }
    let _e1580 = phi_12281_;
    let _e1582 = phi_11376_;
    let _e1583 = (_e1479 > 0.03f);
    phi_4037_ = _e1583;
    if _e1583 {
        let _e1586 = global.uWeb3_[3u];
        phi_4037_ = (_e1586 > 0f);
    }
    let _e1589 = phi_4037_;
    phi_4044_ = _e1589;
    if _e1589 {
        let _e1592 = global.uGlit[0u];
        phi_4044_ = (_e1592 <= 0f);
    }
    let _e1595 = phi_4044_;
    if _e1595 {
        g = vec2<f32>(0f, 0f);
        let _e1598 = global.uWeb3_[2u];
        let _e1602 = global.uFov;
        let _e1606 = global.uRes[1u];
        phi_11159_ = 0i;
        loop {
            let _e1610 = phi_11159_;
            if (_e1610 < 2i) {
                let _e1613 = global.uTime;
                let _e1615 = f32(_e1610);
                let _e1617 = ((_e1613 * 0.625f) + (0.5f * _e1615));
                let _e1618 = fract(_e1617);
                let _e1621 = ((floor(_e1617) * 2f) + _e1615);
                let _e1626 = st;
                param_122 = vec2<f32>(_e1621, (8.1f + _e1621));
                let _e1636 = hash22_u0028_vf2_u003b((&param_122));
                let _e1639 = (((_e1218 - (vec2<f32>(vec4<f16>(_e1626).yz) * ((_e1618 - 0.5f) * 1.6f))) + (_e1636 * 9f)) * _e1598);
                let _e1640 = (_e1613 * 2.2f);
                param_123 = vec3<f32>(_e1639.x, _e1639.y, _e1640);
                let _e1644 = nz3_u0028_vf3_u003b((&param_123));
                let _e1645 = (_e1639 + vec2<f32>(0.12f, 0f));
                param_124 = vec3<f32>(_e1645.x, _e1645.y, _e1640);
                let _e1649 = nz3_u0028_vf3_u003b((&param_124));
                let _e1651 = (_e1639 + vec2<f32>(0f, 0.12f));
                param_125 = vec3<f32>(_e1651.x, _e1651.y, _e1640);
                let _e1655 = nz3_u0028_vf3_u003b((&param_125));
                let _e1659 = (_e1639 * 2.6f);
                let _e1660 = (_e1659 + vec2<f32>(5f, 5f));
                let _e1661 = (_e1613 * 3.5200002f);
                param_126 = vec3<f32>(_e1660.x, _e1660.y, _e1661);
                let _e1665 = nz3_u0028_vf3_u003b((&param_126));
                let _e1666 = (_e1659 + vec2<f32>(5.12f, 5f));
                param_127 = vec3<f32>(_e1666.x, _e1666.y, _e1661);
                let _e1670 = nz3_u0028_vf3_u003b((&param_127));
                let _e1672 = (_e1659 + vec2<f32>(5f, 5.12f));
                param_128 = vec3<f32>(_e1672.x, _e1672.y, _e1661);
                let _e1676 = nz3_u0028_vf3_u003b((&param_128));
                let _e1683 = g;
                g = (_e1683 + (((vec2<f32>((_e1649 - _e1644), (_e1655 - _e1644)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1670 - _e1665), (_e1676 - _e1665)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1618) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11159_ = (_e1610 + 1i);
            }
        }
        let _e1686 = n_3;
        let _e1688 = g[0u];
        let _e1690 = g[1u];
        let _e1694 = global.uWeb3_[3u];
        n_3 = normalize((_e1686 - (vec3<f32>(_e1688, 0f, _e1690) * (((_e1694 * smoothstep((0.5f / _e1598), (0.12f / _e1598), ((_e1214 * _e1602) / _e1606))) * f32(smoothstep(_e999, f16(0.6f), f16(_e1479)))) * smoothstep(0.01f, 0.05f, _e1233)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1708 = global.uSwL[1u];
    let _e1710 = ((_e1708 > 0f) && _e1274);
    phi_4245_ = _e1710;
    if _e1710 {
        phi_4245_ = (f32((_e1236 * _e1318)) > 0.2f);
    }
    let _e1715 = phi_4245_;
    phi_11184_ = _e999;
    if (_e1715 && (_e1233 > 0.004f)) {
        let _e1718 = _e1216.xz;
        let _e1724 = global.uFov;
        let _e1728 = global.uRes[1u];
        let _e1731 = rd_3[1u];
        let _e1732 = rd_3[1u];
        param_129 = _e1218;
        param_130 = ((_e1214 * _e1724) / _e1728);
        param_131 = ((_e1718 / vec2(max(length(_e1718), 0.0001f))) * sqrt((min((1f / max((_e1731 * _e1732), 0.0001f)), 150f) - 1f)));
        param_132 = 0f;
        let _e1740 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e1741 = param_133;
        hd = ((_e1740 * smoothstep(0.004f, 0.02f, _e1233)) * f32((_e1318 - clamp(max(_e1492, f16(_e1479)), _e999, _e1318))));
        let _e1750 = n_3;
        let _e1752 = hd[0u];
        let _e1754 = hd[1u];
        n_3 = normalize((_e1750 - vec3<f32>(_e1752, 0f, _e1754)));
        phi_11184_ = f16(_e1741);
    }
    let _e1760 = phi_11184_;
    let _e1761 = n_3;
    nW = _e1761;
    rp = vec2<f32>(0f, 0f);
    let _e1764 = global.uGlit[0u];
    let _e1765 = (_e1764 > 0f);
    phi_11471_ = 0f;
    phi_11232_ = 0f;
    if (_e1765 && (_e1233 > 0.003f)) {
        let _e1770 = global.uGlit[2u];
        let _e1771 = vG_1;
        let _e1776 = global.uGlit[3u];
        let _e1777 = f16(0.3f);
        let _e1778 = f16(_e1479);
        param_135 = max(_e1771, f32((_e1502 * _e1778)));
        param_136 = _e1233;
        let _e1789 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e1789;
        let _e1790 = sizeRough_u0028_f1_u003b((&param_137));
        let _e1792 = ((_e1770 * smoothstep(0.015f, 0.04f, _e1771)) + ((_e1776 * min(1f, (f32(smoothstep(_e999, _e1777, _e1778)) + (0.7f * smoothstep(0.1f, 1f, _e1771))))) * _e1790));
        let _e1796 = (_e1237 / sqrt((9.81f * max(_e1233, 0.0001f))));
        let _e1797 = nW;
        let _e1801 = nW[1u];
        let _e1803 = (length(_e1797.xz) / max(_e1801, 0.05f));
        let _e1807 = global.uStrT;
        phi_11177_ = _e1792;
        if (_e1807 > 0f) {
            let _e1811 = max(smoothstep(0.4f, 0.8f, _e1796), smoothstep(0.1f, 0.2f, _e1803));
            phi_11178_ = _e1792;
            if (_e1811 > 0f) {
                let _e1813 = st;
                let _e1820 = textureSample(uState, uState_s, (_e1221 - ((vec2<f32>(vec4<f16>(_e1813).yz) * _e1807) / _e1220)));
                su_2 = _e1820;
                let _e1822 = su_2[0u];
                phi_11179_ = _e1792;
                if (_e1822 > 0.004f) {
                    let _e1830 = min(1f, (length(_e1820.yz) / f32(max(_e1236, f16(0.001f)))));
                    phi_11179_ = (_e1792 * mix(1f, (((_e1830 * _e1830) * _e1830) * _e1830), _e1811));
                }
                let _e1837 = phi_11179_;
                phi_11178_ = _e1837;
            }
            let _e1839 = phi_11178_;
            phi_11177_ = _e1839;
        }
        let _e1841 = phi_11177_;
        let _e1842 = (1f - smoothstep(1f, 2f, _e1796));
        let _e1843 = (1f - smoothstep(0.2f, 0.45f, _e1803));
        let _e1858 = (_e1841 * (((smoothstep(0.003f, 0.03f, _e1233) * f32((_e1318 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1760))))) * _e1842) * _e1843));
        phi_11191_ = 0f;
        if (_e1858 > 0.0005f) {
            let _e1861 = global.uFov;
            let _e1865 = global.uRes[1u];
            let _e1869 = global.uTime;
            let _e1873 = (_e1869 - (floor((_e1869 / 600f)) * 600f));
            let _e1877 = global.uGlit[1u];
            let _e1878 = ((_e1218 * 1f) * _e1877);
            let _e1879 = (_e1878 * 4f);
            param_138 = vec3<f32>(_e1879.x, _e1879.y, (_e1873 * 0.6f));
            let _e1884 = nz2_u0028_vf3_u003b((&param_138));
            let _e1885 = (_e1878 * 13f);
            param_139 = vec3<f32>(_e1885.x, _e1885.y, _e1873);
            let _e1889 = nz2_u0028_vf3_u003b((&param_139));
            let _e1890 = vec2<f16>(_e1884);
            let _e1893 = vec2<f16>(_e1889);
            let _e1896 = vec4<f16>(_e1890.x, _e1890.y, _e1893.x, _e1893.y);
            let _e1905 = (_e1878 + vec2<f32>(((_e1896.xy * f16(0.09f)) + (_e1896.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1777) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1896) * f16(1.4f))));
            let _e1916 = (((_e1214 * _e1861) / _e1865) * _e1877);
            let _e1921 = rd_3[1u];
            let _e1922 = rd_3[1u];
            let _e1928 = _e1216.xz;
            let _e1933 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1934 = vec2<f16>((_e1928 / vec2(max(length(_e1928), 0.0001f))));
            let _e1935 = dot(_e1933, _e1934);
            let _e1938 = global.uGkA[0u];
            let _e1940 = f16((min((1f / max((_e1921 * _e1922), 0.0001f)), 150f) - 1f));
            let _e1950 = (_e1318 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1916 * _e1938)) * sqrt((_e1318 + ((_e1940 * _e1935) * _e1935))))));
            let _e1955 = global.uGoA[0u];
            let _e1960 = f16((sqrt((_e1858 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1858)));
            let _e1964 = global.uGlA[0u];
            let _e1965 = f16(_e1964);
            let _e1968 = wg[0u];
            let _e1974 = rp;
            let _e1981 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1982 = dot(_e1981, _e1934);
            let _e1985 = global.uGkA[1u];
            let _e1996 = (_e1318 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1916 * _e1985)) * sqrt((_e1318 + ((_e1940 * _e1982) * _e1982))))));
            let _e2001 = global.uGoA[1u];
            let _e2009 = global.uGlA[1u];
            let _e2010 = f16(_e2009);
            let _e2013 = wg[1u];
            let _e2026 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2027 = dot(_e2026, _e1934);
            let _e2030 = global.uGkA[2u];
            let _e2041 = (_e1318 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1916 * _e2030)) * sqrt((_e1318 + ((_e1940 * _e2027) * _e2027))))));
            let _e2046 = global.uGoA[2u];
            let _e2054 = global.uGlA[2u];
            let _e2055 = f16(_e2054);
            let _e2058 = wg[2u];
            let _e2071 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2072 = dot(_e2071, _e1934);
            let _e2075 = global.uGkB[0u];
            let _e2086 = (_e1318 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1916 * _e2075)) * sqrt((_e1318 + ((_e1940 * _e2072) * _e2072))))));
            let _e2091 = global.uGoB[0u];
            let _e2099 = global.uGlB[0u];
            let _e2100 = f16(_e2099);
            let _e2103 = wg[3u];
            let _e2116 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2117 = dot(_e2116, _e1934);
            let _e2120 = global.uGkB[1u];
            let _e2131 = (_e1318 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1916 * _e2120)) * sqrt((_e1318 + ((_e1940 * _e2117) * _e2117))))));
            let _e2136 = global.uGoB[1u];
            let _e2144 = global.uGlB[1u];
            let _e2145 = f16(_e2144);
            let _e2147 = wg[0u];
            let _e2160 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2161 = dot(_e2160, _e1934);
            let _e2164 = global.uGkB[2u];
            let _e2175 = (_e1318 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1916 * _e2164)) * sqrt((_e1318 + ((_e1940 * _e2161) * _e2161))))));
            let _e2180 = global.uGoB[2u];
            let _e2188 = global.uGlB[2u];
            let _e2189 = f16(_e2188);
            let _e2191 = wg[1u];
            rp = ((((((_e1974 + vec2<f32>((_e1933 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1905) * _e1938) - (_e1955 * _e1873)) + 4.9f))) * (((_e1960 * _e1950) * _e1965) * f16(_e1968)))))) + vec2<f32>((_e1981 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1905) * _e1985) - (_e2001 * _e1873)) + 21.7f))) * (((_e1960 * _e1996) * _e2010) * f16(_e2013)))))) + vec2<f32>((_e2026 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1905) * _e2030) - (_e2046 * _e1873)) + 38.5f))) * (((_e1960 * _e2041) * _e2055) * f16(_e2058)))))) + vec2<f32>((_e2071 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1905) * _e2075) - (_e2091 * _e1873)) + 55.3f))) * (((_e1960 * _e2086) * _e2100) * f16(_e2103)))))) + vec2<f32>((_e2116 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1905) * _e2120) - (_e2136 * _e1873)) + 72.1f))) * (((_e1960 * _e2131) * _e2145) * f16(_e2147)))))) + vec2<f32>((_e2160 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1905) * _e2164) - (_e2180 * _e1873)) + 88.9f))) * (((_e1960 * _e2175) * _e2189) * f16(_e2191))))));
            let _e2206 = n_3;
            let _e2208 = rp[0u];
            let _e2210 = rp[1u];
            n_3 = normalize((_e2206 - (vec3<f32>(_e2208, 0f, _e2210) * 0.5f)));
            phi_11191_ = ((((((f32(((_e1318 - (_e1950 * _e1950)) * _e1965)) + f32(((_e1318 - (_e1996 * _e1996)) * _e2010))) + f32(((_e1318 - (_e2041 * _e2041)) * _e2055))) + f32(((_e1318 - (_e2086 * _e2086)) * _e2100))) + f32(((_e1318 - (_e2131 * _e2131)) * _e2145))) + f32(((_e1318 - (_e2175 * _e2175)) * _e2189))) * (_e1858 * 0.16666667f));
        }
        let _e2216 = phi_11191_;
        phi_11471_ = (_e2216 + (_e1841 * (1f - (_e1842 * _e1843))));
        phi_11232_ = _e1858;
    }
    let _e2219 = phi_11471_;
    let _e2221 = phi_11232_;
    let _e2223 = global.uTrcN;
    if (_e2223 > 0f) {
        let _e2227 = global.uTrcTexel[0u];
        let _e2228 = vec2<f32>(_e2227, 0f);
        let _e2230 = textureSample(uTrc, uTrc_s, (_e1221 + _e2228));
        let _e2234 = textureSample(uTrc, uTrc_s, (_e1221 - _e2228));
        let _e2241 = global.uTrcTexel[1u];
        let _e2242 = vec2<f32>(0f, _e2241);
        let _e2244 = textureSample(uTrc, uTrc_s, (_e1221 + _e2242));
        let _e2247 = textureSample(uTrc, uTrc_s, (_e1221 - _e2242));
        let _e2250 = n_3;
        n_3 = normalize((_e2250 - ((vec3<f32>(f32((vec4<f16>(_e2230).x - vec4<f16>(_e2234).x)), 0f, (_e2244.x - _e2247.x)) * _e2223) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1236)))));
    }
    let _e2260 = (_e1273 > 0f);
    phi_11208_ = _e1233;
    if _e2260 {
        let _e2263 = global.uSimTexel[0u];
        let _e2266 = global.uDomain[0u];
        let _e2267 = (_e2263 * _e2266);
        let _e2268 = P_7[1u];
        let _e2269 = vec2<f32>(_e2267, 0f);
        param_140 = (_e1218 - _e2269);
        param_141 = _e2268;
        let _e2271 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1218 + _e2269);
        param_143 = _e2268;
        let _e2273 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2276 = vec2<f32>(0f, _e2267);
        param_144 = (_e1218 - _e2276);
        param_145 = _e2268;
        let _e2278 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1218 + _e2276);
        param_147 = _e2268;
        let _e2280 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2283 = normalize(vec3<f32>((_e2271 - _e2273), (2f * _e2267), (_e2278 - _e2280)));
        let _e2285 = global.uFov;
        let _e2289 = global.uRes[1u];
        let _e2292 = (_e1044 * _e1044);
        let _e2299 = log2(clamp((f32((_e1236 * _e1318)) * sqrt((1f + min(_e2292, 9f)))), 0.1f, 6f));
        let _e2300 = floor(_e2299);
        let _e2301 = (_e2299 - _e2300);
        let _e2303 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11200_ = 0i;
        loop {
            let _e2311 = phi_11200_;
            if (_e2311 < 2i) {
                if (_e2311 == 0i) {
                    phi_13238_ = (1f - _e2301);
                } else {
                    phi_13238_ = _e2301;
                }
                let _e2316 = phi_13238_;
                let _e2317 = P_7[1u];
                let _e2322 = (_e2317 + (exp2((_e2300 + f32(_e2311))) * (_e2303 - (floor((_e2303 / 600f)) * 600f))));
                let _e2323 = (_e2322 * 33.333336f);
                let _e2324 = (_e1218 * 1f);
                let _e2325 = (_e2324 * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2325.x, _e2325.y, _e2323);
                let _e2329 = nz2_u0028_vf3_u003b((&param_148));
                a_3 = _e2329;
                let _e2331 = ((_e2324 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2331.x, _e2331.y, _e2323);
                let _e2335 = nz2_u0028_vf3_u003b((&param_149));
                bx = _e2335;
                let _e2337 = ((_e2324 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2337.x, _e2337.y, _e2323);
                let _e2341 = nz2_u0028_vf3_u003b((&param_150));
                bz = _e2341;
                let _e2342 = (_e2324 * vec2<f32>(50f, 50f));
                let _e2343 = (_e2322 * 13.333335f);
                param_151 = vec3<f32>(_e2342.x, _e2342.y, _e2343);
                let _e2347 = nz2_u0028_vf3_u003b((&param_151));
                c_4 = _e2347;
                let _e2349 = ((_e2324 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2349.x, _e2349.y, _e2343);
                let _e2353 = nz2_u0028_vf3_u003b((&param_152));
                cx = _e2353;
                let _e2355 = ((_e2324 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e2355.x, _e2355.y, _e2343);
                let _e2359 = nz2_u0028_vf3_u003b((&param_153));
                cz = _e2359;
                let _e2361 = bx[0u];
                let _e2363 = bz[0u];
                let _e2367 = a_3[0u];
                let _e2373 = cx[0u];
                let _e2375 = cz[0u];
                let _e2379 = c_4[0u];
                let _e2386 = gs;
                gs = (_e2386 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2361, _e2363)) - vec2(smoothstep(0.38f, 0.62f, _e2367))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1214 * _e2285) / _e2289)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2373, _e2375)) - vec2(smoothstep(0.38f, 0.62f, _e2379))) * 1.2f)) * _e2316));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11200_ = (_e2311 + 1i);
            }
        }
        let _e2389 = n_3;
        let _e2391 = gs[0u];
        let _e2393 = gs[1u];
        let _e2399 = vec3<f32>(vec3(_e1189));
        let _e2401 = normalize(mix(_e2389, normalize((_e2283 - (vec3<f32>(_e2391, 0f, _e2393) * 1.6f))), _e2399));
        n_3 = _e2401;
        let _e2402 = nW;
        nW = mix(_e2402, _e2283, _e2399);
        let _e2404 = dot(_e2401, _e1217);
        if (_e2404 < 0.22f) {
            let _e2406 = n_3;
            n_3 = normalize((_e2406 + ((_e1217 * (0.22f - _e2404)) * _e1273)));
        }
        phi_11208_ = (_e1233 * mix(1f, (1f / sqrt((1f + _e2292))), _e1273));
    }
    let _e2418 = phi_11208_;
    let _e2420 = (9.81f * max(_e2418, 0.0001f));
    let _e2422 = (_e1237 / sqrt(_e2420));
    let _e2423 = f16(0.6f);
    let _e2425 = f16(_e2422);
    let _e2428 = global.uSpdF;
    let _e2429 = f16(0.15f);
    param_154 = _e1237;
    param_155 = _e2418;
    let _e2436 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e2436;
    let _e2437 = sizeRough_u0028_f1_u003b((&param_156));
    let _e2439 = ((f32((smoothstep(_e2423, f16(2.2f), _e2425) * smoothstep(_e2429, f16(_e2428), _e1236))) * smoothstep(0.002f, 0.01f, _e2418)) * mix(0.15f, 1f, _e2437));
    let _e2441 = global.uFilm;
    let _e2443 = smoothstep((_e2441 * 0.25f), _e2441, _e2418);
    let _e2444 = gl_FragCoord_1;
    let _e2445 = _e2444.xy;
    let _e2446 = n_3;
    let _e2447 = nW;
    let _e2451 = (_e2446 - mix(vec3<f32>(0f, 1f, 0f), _e2447, vec3<f32>(vec3(_e1189))));
    let _e2454 = global.uCam[0];
    let _e2458 = global.uCam[1];
    let _e2463 = global.uRefr;
    let _e2466 = f16(0.006f);
    let _e2474 = global.uRes[1u];
    let _e2477 = global.uFov;
    let _e2481 = clamp(((((-(vec2<f32>(dot(_e2451, _e2454), dot(_e2451, _e2458))) * _e2463) * max(min(_e2418, 1f), f32(((_e1189 * _e2466) / _e1318)))) * _e2474) / vec2((_e2477 * _e1214))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2481;
    let _e2485 = global.uRes;
    let _e2489 = textureLoad(uG, clamp(vec2<i32>((_e2445 + _e2481)), vec2<i32>(0i, 0i), (vec2<i32>(_e2485) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2489;
    let _e2491 = g_1[3u];
    if (_e2491 < _e1214) {
        let _e2494 = textureLoad(uG, vec2<i32>(_e2445), 0i);
        g_1 = _e2494;
        off = vec2<f32>(0f, 0f);
    }
    let _e2496 = (_e1272 && (_e2418 > 0.02f));
    phi_5444_ = _e2496;
    if _e2496 {
        let _e2498 = global.uCau;
        phi_5444_ = (_e2498 <= 0f);
    }
    let _e2501 = phi_5444_;
    if _e2501 {
        let _e2503 = global.uRipT;
        e_3 = (_e2503 * 1.5f);
        let _e2506 = global.uSunD;
        let _e2510 = global.uSunD[1u];
        let _e2516 = (_e1221 + ((((_e2506.xz / vec2(_e2510)) * 0.7f) * _e2418) / _e1220));
        let _e2517 = textureSample(uRip, uRip_s, _e2516);
        let _e2520 = e_3[0u];
        let _e2523 = textureSample(uRip, uRip_s, (_e2516 + vec2<f32>(_e2520, 0f)));
        let _e2525 = e_3[0u];
        let _e2528 = textureSample(uRip, uRip_s, (_e2516 - vec2<f32>(_e2525, 0f)));
        let _e2532 = e_3[1u];
        let _e2535 = textureSample(uRip, uRip_s, (_e2516 + vec2<f32>(0f, _e2532)));
        let _e2538 = e_3[1u];
        let _e2541 = textureSample(uRip, uRip_s, (_e2516 - vec2<f32>(0f, _e2538)));
        let _e2546 = e_3[0u];
        let _e2549 = global.uDomain[0u];
        let _e2561 = g_1;
        let _e2563 = (_e2561.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2418) * (((((_e2523.x + _e2528.x) + _e2535.x) + _e2541.x) - (4f * _e2517.x)) / pow((_e2546 * _e2549), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2563.x;
        g_1[1u] = _e2563.y;
        g_1[2u] = _e2563.z;
    }
    let _e2570 = g_1[3u];
    let _e2573 = global.uPathMax;
    let _e2575 = (clamp((_e2570 - _e1214), 0f, _e2573) * _e2443);
    let _e2576 = vec2<i32>(_e2445);
    let _e2577 = textureLoad(uG, _e2576, 0i);
    let _e2580 = max((_e2577.w - _e1214), 0f);
    let _e2583 = global.uCine[2u];
    let _e2586 = global.uCine[3u];
    let _e2587 = vec3<f32>(_e2583, 0f, _e2586);
    let _e2588 = (_e864 + _e2587);
    let _e2591 = global.uLt2_[3u];
    let _e2592 = (_e2591 > 0.5f);
    if _e2592 {
        param_157 = _e864;
        let _e2593 = sSun_u0028_vf3_u003b((&param_157));
        phi_11212_ = _e2593;
    } else {
        phi_11212_ = 0f;
    }
    let _e2595 = phi_11212_;
    param_158 = _e2588;
    let _e2597 = sShade_u0028_vf3_u003b((&param_158));
    let _e2598 = (select(1f, _e2595, _e2592) * _e2597);
    if _e2592 {
        param_159 = vec3<f32>(0f, 1f, 0f);
        let _e2599 = sAmb_u0028_vf3_u003b((&param_159));
        param_160 = _e1218;
        let _e2600 = sVis2_u0028_vf2_u003b((&param_160));
        gAmb = (_e2599 * mix(0.2f, 1f, _e2600.y));
    }
    let _e2604 = gAmb;
    let _e2606 = global.uAmbT;
    let _e2610 = global.uLt[1u];
    let _e2611 = ((_e2604 * _e2606) * _e2610);
    ambW = _e2611;
    let _e2613 = global.uSunT;
    let _e2617 = global.uLt[0u];
    let _e2619 = gSun;
    let _e2620 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2613) * _e2617) * _e2619);
    sunW = _e2620;
    let _e2621 = f16(_e1479);
    let _e2622 = max(_e1492, _e2621);
    let _e2623 = f32(_e2622);
    let _e2624 = (_e2623 > 0.02f);
    phi_5648_ = _e2624;
    if _e2624 {
        phi_5648_ = _e2592;
    }
    let _e2626 = phi_5648_;
    if _e2626 {
        let _e2629 = global.uWeb4_[1u];
        let _e2630 = f16(_e2629);
        let _e2632 = vec3<f32>(vec3<f16>(_e2630, _e999, _e2630));
        let _e2635 = vec3<f32>(vec3<f16>(_e2630, _e999, -(_e2630)));
        param_161 = (_e2588 + _e2632);
        let _e2637 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e2588 - _e2632);
        let _e2639 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e2588 + _e2635);
        let _e2642 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e2588 - _e2635);
        let _e2645 = sShade_u0028_vf3_u003b((&param_164));
        phi_11401_ = f16((0.2f * (_e2598 + (_e2595 * (((_e2637 + _e2639) + _e2642) + _e2645)))));
    } else {
        phi_11402_ = f16(_e2598);
        if _e2624 {
            param_165 = _e864;
            let _e2652 = sShade_u0028_vf3_u003b((&param_165));
            phi_11402_ = f16((0.2f * (_e2598 + (4f * _e2652))));
        }
        let _e2658 = phi_11402_;
        phi_11401_ = _e2658;
    }
    let _e2660 = phi_11401_;
    let _e2662 = global.uCau;
    let _e2663 = (_e2662 > 0f);
    phi_5722_ = _e2663;
    if _e2663 {
        phi_5722_ = _e1765;
    }
    let _e2665 = phi_5722_;
    let _e2666 = (_e2598 > 0.02f);
    let _e2667 = (_e2665 && _e2666);
    phi_5731_ = _e2667;
    if _e2667 {
        phi_5731_ = (_e2418 > 0.006f);
    }
    let _e2670 = phi_5731_;
    phi_5738_ = _e2670;
    if _e2670 {
        phi_5738_ = (_e2623 < 0.8f);
    }
    let _e2673 = phi_5738_;
    if _e2673 {
        let _e2675 = off[0u];
        let _e2678 = off[1u];
        let _e2686 = g_1[3u];
        let _e2688 = (_e1212 + (normalize((_e1216 + ((((_e2454 * _e2675) + (_e2458 * _e2678)) * _e2477) / vec3(_e2474)))) * _e2686));
        Pb = _e2688;
        let _e2689 = P_7[1u];
        let _e2691 = Pb[1u];
        let _e2693 = clamp((_e2689 - _e2691), 0f, 3f);
        let _e2695 = global.uSunD;
        let _e2696 = _e2695.xz;
        let _e2697 = length(_e2696);
        let _e2698 = (_e2697 * 0.7518797f);
        let _e2710 = (_e2688.xz + ((((_e2696 / vec2(max(_e2697, 0.001f))) * _e2693) * _e2698) / vec2(sqrt((1f - (_e2698 * _e2698))))));
        let _e2711 = (0.25f * _e2693);
        let _e2713 = global.uTime;
        let _e2717 = (_e2713 - (floor((_e2713 / 600f)) * 600f));
        let _e2719 = global.uCauS;
        let _e2726 = global.uGlit[1u];
        let _e2729 = ((_e2710 * 1f) * _e2726);
        q_3 = _e2729;
        let _e2730 = (_e2729 * 4f);
        param_166 = vec3<f32>(_e2730.x, _e2730.y, (_e2717 * 0.6f));
        let _e2735 = nz2_u0028_vf3_u003b((&param_166));
        let _e2736 = q_3;
        let _e2737 = (_e2736 * 13f);
        param_167 = vec3<f32>(_e2737.x, _e2737.y, _e2717);
        let _e2741 = nz2_u0028_vf3_u003b((&param_167));
        let _e2742 = vec2<f16>(_e2735);
        let _e2745 = vec2<f16>(_e2741);
        let _e2748 = vec4<f16>(_e2742.x, _e2742.y, _e2745.x, _e2745.y);
        let _e2756 = q_3;
        let _e2758 = (_e2756 + vec2<f32>(((_e2748.xy * f16(0.09f)) + (_e2748.zw * f16(0.018f)))));
        q_3 = _e2758;
        let _e2759 = f16(0.2f);
        let _e2761 = f16(0.8f);
        let _e2766 = f16(0.3f);
        let _e2768 = (vec4(_e2766) + (smoothstep(vec4(_e2759), vec4(_e2761), _e2748) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2768);
        let _e2771 = global.uGkA;
        let _e2772 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2771);
        let _e2774 = global.uGkB;
        let _e2775 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2774);
        let _e2776 = g_1[3u];
        let _e2781 = rd_3[1u];
        let _e2785 = ((((_e2776 * _e2477) / _e2474) * _e2726) / sqrt(max(abs(_e2781), 0.1f)));
        let _e2787 = global.uGlA;
        let _e2789 = f16(((0.5f * _e2719) * sqrt((_e2221 * 0.33333334f))));
        let _e2799 = global.uGlB;
        let _e2803 = wg_1[3u];
        let _e2805 = wg_1[0u];
        let _e2807 = wg_1[1u];
        let _e2818 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2787) * _e2789) * _e2768.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2772 * _e2785)))));
        let _e2819 = f16((_e2711 * _e2726));
        let _e2821 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2799) * _e2789) * vec3<f16>(f16(_e2803), f16(_e2805), f16(_e2807)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2775 * _e2785)))));
        let _e2824 = ((_e2818 * _e2819) * vec3<f16>(_e2772));
        let _e2826 = ((_e2821 * _e2819) * vec3<f16>(_e2775));
        let _e2828 = vec3(_e1318);
        let _e2829 = (_e2828 + (_e2824 * _e2824));
        let _e2832 = (_e2828 + (_e2826 * _e2826));
        let _e2837 = global.uGoA;
        let _e2841 = global.uGoB;
        let _e2845 = q_3[0u];
        let _e2848 = q_3[1u];
        let _e2852 = ((_e2772 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2845) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2848))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2837 * _e2717)));
        let _e2853 = q_3[0u];
        let _e2855 = q_3[1u];
        let _e2859 = ((_e2775 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2853) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2855))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2841 * _e2717)));
        let _e2864 = vec3<f32>((vec3<f16>(cos(_e2852)) * (_e2818 / _e2829)));
        let _e2867 = vec3<f32>((vec3<f16>(cos(_e2859)) * (_e2821 / _e2832)));
        let _e2877 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2864) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2867)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2864) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2867))) * f32(-(_e2819)));
        dq_1 = _e2877;
        q_3 = (_e2758 + _e2877);
        let _e2880 = dq_1[0u];
        let _e2883 = dq_1[1u];
        let _e2888 = dq_1[0u];
        let _e2890 = dq_1[1u];
        let _e2900 = vec3<f32>(((_e2824 / _e2829) * -(vec3<f16>(sin((_e2852 + (_e2772 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2880) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2883)))))))));
        let _e2904 = vec3<f32>(((_e2826 / _e2832) * -(vec3<f16>(sin((_e2859 + (_e2775 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2888) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2890)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2900) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2904)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2900) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2904)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2900) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2904)));
        if _e1272 {
            let _e2916 = global.uRipT;
            e_4 = (_e2916 * 1.5f);
            let _e2918 = (_e2710 / _e1220);
            let _e2919 = textureSample(uRip, uRip_s, _e2918);
            let _e2924 = e_4[0u];
            let _e2927 = textureSample(uRip, uRip_s, (_e2918 + vec2<f32>(_e2924, 0f)));
            let _e2929 = e_4[0u];
            let _e2932 = textureSample(uRip, uRip_s, (_e2918 - vec2<f32>(_e2929, 0f)));
            let _e2936 = e_4[1u];
            let _e2939 = textureSample(uRip, uRip_s, (_e2918 + vec2<f32>(0f, _e2936)));
            let _e2942 = e_4[1u];
            let _e2945 = textureSample(uRip, uRip_s, (_e2918 - vec2<f32>(0f, _e2942)));
            let _e2951 = e_4[0u];
            let _e2954 = global.uDomain[0u];
            let _e2958 = J_1;
            let _e2963 = (vec2<f32>(vec3<f16>(_e2958).xy) + vec2(((((0.125f * _e2693) * _e1271) * ((((_e2927.x + _e2932.x) + _e2939.x) + _e2945.x) - (4f * _e2919.x))) / pow((_e2951 * _e2954), 2f))));
            J_1[0u] = _e2963.x;
            J_1[1u] = _e2963.y;
        }
        if (f32(_e1760) > 0.004f) {
            let _e2970 = g_1[3u];
            param_168 = _e2710;
            param_169 = ((_e2970 * _e2477) / _e2474);
            param_170 = vec2<f32>(1f, 1f);
            param_171 = _e2711;
            let _e2973 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
            let _e2974 = param_173;
            let _e2979 = J_1;
            J_1 = (_e2979 + (_e2974 / vec3((1f + dot(_e2974, _e2974)))));
        }
        let _e2982 = J_1[0u];
        let _e2986 = J_1[1u];
        let _e2991 = J_1[2u];
        let _e2992 = J_1[2u];
        let _e3005 = sunW[1u];
        let _e3008 = global.uSunD[1u];
        let _e3009 = (_e3005 * _e3008);
        let _e3012 = ambW[1u];
        let _e3027 = g_1;
        let _e3029 = (_e3027.xyz * mix(1f, f32(clamp((_e1318 / max(abs((((_e1318 + f16(_e2982)) * (_e1318 + f16(_e2986))) - (f16(_e2991) * f16(_e2992)))), _e2759)), f16(0.35f), f16(4f))), (((((_e2662 * _e3009) / f32((f16(_e3009) + f16(_e3012)))) * _e2598) * exp((-0.6f * _e2693))) * f32((_e1318 - smoothstep(_e2766, _e2761, _e2622))))));
        g_1[0u] = _e3029.x;
        g_1[1u] = _e3029.y;
        g_1[2u] = _e3029.z;
    }
    let _e3037 = global.uWatS;
    let _e3038 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3037);
    let _e3039 = (_e3037 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3041 = global.uSigK;
    let _e3042 = (_e3039 * _e3041);
    let _e3044 = exp((_e3042 * _e2575));
    let _e3047 = global.uMudC[3u];
    if (_e3047 > 0f) {
        let _e3049 = textureSample(uTrc, uTrc_s, _e1221);
        phi_11255_ = (20f * _e3049.z);
    } else {
        phi_11255_ = 0f;
    }
    let _e3053 = phi_11255_;
    phi_11270_ = vec3<f16>(_e3044);
    phi_11267_ = 0f;
    if (_e3053 > 0.02f) {
        let _e3056 = -(_e3053);
        phi_11270_ = vec3<f16>((_e3044 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3056 * ((0.8f * _e2575) + (0.5f * _e2418)))))));
        phi_11267_ = (1f - exp((_e3056 * _e2575)));
    }
    let _e3069 = phi_11270_;
    let _e3071 = phi_11267_;
    let _e3073 = f16(_e2598);
    phi_11265_ = _e3073;
    if (_e2575 > 0.06f) {
        phi_11264_ = (_e3073 * f16(0.34f));
        phi_11263_ = 1i;
        loop {
            let _e3083 = phi_11264_;
            let _e3085 = phi_11263_;
            local_23 = _e3083;
            if (_e3085 < 4i) {
                let _e3087 = f32(_e3085);
                let _e3090 = (_e864 + ((refract(_e1216, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2575, (1.5f / (length(_e3038) * _e3041)))) * (0.3f * _e3087)));
                if _e2592 {
                    param_174 = _e3090;
                    let _e3094 = sSun1_u0028_vf3_u003b((&param_174));
                    phi_13235_ = _e3094;
                } else {
                    phi_13235_ = 1f;
                }
                let _e3096 = phi_13235_;
                param_175 = (_e3090 + _e2587);
                let _e3098 = sShade_u0028_vf3_u003b((&param_175));
                local_22 = (f32(_e3083) + (((0.34f - (0.06f * _e3087)) * _e3096) * _e3098));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3104 = local_22;
                phi_11264_ = f16(_e3104);
                phi_11263_ = (_e3085 + 1i);
            }
        }
        let _e3108 = local_23;
        phi_11265_ = f16(mix(_e2598, f32(_e3108), smoothstep(0.06f, 0.2f, _e2575)));
    }
    let _e3113 = phi_11265_;
    let _e3115 = global.uWatC;
    let _e3117 = vec3<f16>(_e2611);
    let _e3119 = vec3<f16>(_e2620);
    let _e3121 = f16(0.35f);
    let _e3124 = vec3<f32>(((_e3117 * _e2423) + ((_e3119 * _e3113) * _e3121)));
    let _e3137 = global.uMudC;
    let _e3142 = g_1;
    let _e3150 = vec3<f16>(((_e3142.xyz * vec3<f32>(_e3069)) * exp(((_e3042 * _e2418) * _e2443))));
    let _e3152 = (_e3150 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3115) * _e3124) * (1f - exp((((-(length(_e3038)) * _e3041) * 0.6f) * _e2575)))) * (1f - _e3071)) + ((_e3137.xyz * _e3071) * _e3124))));
    let _e3154 = textureSample(uAir, uAir_s, _e1432);
    aT = _e3154;
    let _e3156 = aT[3u];
    let _e3158 = aT[0u];
    let _e3162 = aT[0u];
    let _e3163 = aT[0u];
    let _e3165 = fU[0u];
    aT[0u] = mix(_e3162, min(_e3163, _e3165), _e1478);
    let _e3168 = aT[0u];
    let _e3172 = (_e1318 - f16(_e1257));
    let _e3176 = global.uAirP;
    let _e3177 = (_e3176 > 1.5f);
    if _e3177 {
        let _e3179 = aT[2u];
        phi_11349_ = ((_e3179 * _e2418) * clamp((_e3156 / max(_e3158, 0.02f)), 0f, 4f));
    } else {
        let _e3183 = global.uAirD;
        let _e3185 = aT[1u];
        let _e3189 = aT[0u];
        phi_11349_ = max(_e3183, (((_e3176 * _e3185) * min(_e2418, 0.6f)) * clamp((1f + log(max(_e3189, 0.001f))), 0f, 1f)));
    }
    let _e3197 = phi_11349_;
    let _e3199 = global.uAirS;
    let _e3201 = f16(((_e3168 * smoothstep(0.003f, 0.012f, _e2418)) * f32(_e3172)));
    if _e3177 {
        phi_11351_ = _e3197;
    } else {
        phi_11351_ = min(_e2418, _e3197);
    }
    let _e3205 = phi_11351_;
    let _e3208 = f16(1.5f);
    let _e3210 = f16(0.25f);
    let _e3213 = global.uSwellS;
    let _e3214 = f16(0.2f);
    let _e3216 = f16(_e3213);
    let _e3220 = ((f32((f16(_e3199) * _e3201)) * _e3205) * f32(mix(_e1318, (_e3210 + (_e3208 * _e1582)), (_e3216 * smoothstep(_e3214, _e2423, _e3201)))));
    let _e3226 = f16(1.1f);
    let _e3232 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3236 = global.uWeb3_[1u];
    let _e3237 = (_e3236 > 1.5f);
    if _e3237 {
        let _e3239 = global.uWhS;
        phi_11388_ = vec3<f16>(_e3239);
    } else {
        phi_11388_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3243 = phi_11388_;
    if _e3237 {
        let _e3245 = global.uWhA;
        phi_11389_ = vec3<f16>(_e3245);
    } else {
        phi_11389_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3249 = phi_11389_;
    let _e3251 = f16(1.25f);
    let _e3255 = n_3;
    let _e3257 = global.uSunD;
    let _e3269 = global.uCine[0u];
    let _e3280 = f16(0.3f);
    let _e3282 = f16((_e3269 * pow(clamp(((dot(_e1216, _e3257) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3285 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3249 * _e3117) * _e3251)) + (vec3<f32>(((_e3243 * _e3119) * _e2660)) * (0.12f + (0.3f * max(dot(_e3255, _e3257), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3243) * _e3119) * _e2660) * _e3280) * _e3282));
    let _e3292 = (_e3199 > 0f);
    if _e3292 {
        let _e3293 = f16(0.1f);
        let _e3301 = global.uAirG;
        if (_e3301 > 0f) {
            let _e3305 = (3f * ((1f - _e3301) * _e3220));
            phi_11417_ = (_e3305 / (4f + _e3305));
        } else {
            let _e3309 = global.uAirCap;
            phi_11417_ = min(f32((_e1318 - exp(-(f16(_e3220))))), _e3309);
        }
        let _e3312 = phi_11417_;
        phi_11430_ = _e3285;
        if ((_e3236 > 0f) && (_e3312 > 0.1f)) {
            let _e3319 = global.uChurnS;
            let _e3320 = (((_e1214 * _e2477) / _e2474) * _e3319);
            let _e3325 = (1f - smoothstep(0.03f, 0.1f, _e3320));
            let _e3326 = (_e1227 * _e3319);
            let _e3327 = (_e3326 * 1.7f);
            let _e3329 = global.uTime;
            param_176 = vec3<f32>(_e3327.x, _e3327.y, (_e3329 * 1.9f));
            let _e3334 = nz3_u0028_vf3_u003b((&param_176));
            let _e3336 = (_e3326 * 6f);
            param_177 = vec3<f32>(_e3336.x, _e3336.y, (_e3329 * 2.6f));
            let _e3341 = nz3_u0028_vf3_u003b((&param_177));
            let _e3342 = mix(0.5f, _e3341, _e3325);
            let _e3344 = global.uChG;
            phi_11430_ = vec3<f16>((vec3<f32>(_e3285) * mix(1f, (_e3344 * (((0.2f + (0.6f * mix(0.5f, _e3334, (1f - smoothstep(0.1f, 0.3f, (_e3320 * 1.7f)))))) * (0.5f + _e3342)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3342)) * _e3325))), f32(smoothstep(_e3293, _e3121, f16(_e3312))))));
        }
        let _e3361 = phi_11430_;
        let _e3362 = f16(_e3312);
        let _e3366 = min((_e3362 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3293, f16(1.2f), f16(_e1471))), _e1318, smoothstep(_e3280, _e2423, _e3362))), _e1318);
        phi_11431_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3237 {
            let _e3373 = exp((_e3039 * min(0.65f, (2f * _e2418))));
            phi_11431_ = vec3<f16>((_e3373 * (0.9f / max(dot(_e3373, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3380 = phi_11431_;
        let _e3384 = vec3<f32>(_e3361);
        phi_11736_ = (_e3150 * (_e1318 - _e3366));
        phi_11590_ = vec3<f16>(mix(vec3<f32>(_e3152), mix(mix(_e3384, vec3<f32>((_e3361 * _e3380)), vec3(min(_e3236, 1f))), _e3384, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3362)))), vec3<f32>(vec3(_e3366))));
    } else {
        let _e3399 = min((_e3201 * f16(0.55f)), _e2423);
        phi_11736_ = (_e3150 * (_e1318 - _e3399));
        phi_11590_ = mix(_e3152, ((_e3232 * ((_e3117 * _e3226) + ((_e3119 * mix(_e3073, _e1318, _e2423)) * _e3214))) + ((((_e3232 * _e3119) * _e3073) * _e3214) * _e3282)), vec3(_e3399));
    }
    let _e3405 = phi_11736_;
    let _e3407 = phi_11590_;
    let _e3408 = n_3;
    rr = reflect(_e1216, _e3408);
    let _e3411 = global.uMirN;
    phi_11611_ = 1f;
    if (_e3411 > 0f) {
        let _e3414 = rr[1u];
        let _e3415 = max(_e3414, 0f);
        phi_11611_ = mix(1f, (_e3415 / ((_e3415 + 0.004f) + (0.16f * sqrt((_e2221 + _e2219))))), ((_e3411 * f32((_e1318 - _e1189))) * (1f - smoothstep(0.5f, 1f, _e1044))));
    }
    let _e3430 = phi_11611_;
    let _e3432 = rr[1u];
    rr[1u] = abs(_e3432);
    if _e2592 {
        gSkyR = f32((_e2466 + (_e3280 * f16(_e2439))));
    }
    let _e3438 = n_3;
    param_178 = max(dot(_e1217, _e3438), 0f);
    param_179 = 0.02f;
    let _e3441 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3443 = global.uAirF;
    let _e3444 = f16(0.7f);
    let _e3447 = mix(1f, _e3443, f32(smoothstep(_e3210, _e3444, _e3201)));
    let _e3448 = min(_e3441, _e3447);
    let _e3450 = global.uSsr;
    let _e3456 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11545_ = 0f;
    phi_11544_ = _e3456;
    if (((_e3450 > 0f) && (_e1273 < 0.5f)) && (_e3448 > 0.035f)) {
        let _e3458 = global.uBankR;
        let _e3460 = (_e2474 / _e2477);
        param_180 = _e864;
        let _e3461 = sView_u0028_vf3_u003b((&param_180));
        let _e3462 = rr;
        let _e3467 = global.uCam[2];
        let _e3469 = vec3<f32>(dot(_e3462, _e2454), dot(_e3462, _e2458), dot(_e3462, _e3467));
        let _e3470 = (_e2485 * 0.5f);
        phi_11507_ = (0.45f * _e3458);
        phi_11506_ = 0i;
        loop {
            let _e3472 = phi_11507_;
            let _e3474 = phi_11506_;
            phi_11539_ = vec3<f32>(0f, 0f, 0f);
            phi_11525_ = 0f;
            if (_e3474 < 12i) {
                let _e3477 = (_e3461 + (_e3469 * _e3472));
                q_4 = _e3477;
                let _e3479 = q_4[2u];
                if (_e3479 <= 0f) {
                    phi_11539_ = vec3<f32>(0f, 0f, 0f);
                    phi_11525_ = 0f;
                    break;
                }
                let _e3482 = q_4[2u];
                let _e3485 = (_e3470 + (_e3477.xy * (_e3460 / _e3482)));
                let _e3487 = any((_e3485 < vec2<f32>(0f, 0f)));
                phi_7072_ = _e3487;
                if !(_e3487) {
                    phi_7072_ = any((_e3485 >= _e2485));
                }
                let _e3492 = phi_7072_;
                if _e3492 {
                    phi_11539_ = vec3<f32>(0f, 0f, 0f);
                    phi_11525_ = 0f;
                    break;
                }
                let _e3494 = textureLoad(uG, vec2<i32>(_e3485), 0i);
                gb = _e3494;
                let _e3497 = gb[3u];
                let _e3498 = (length(_e3477) - _e3497);
                let _e3499 = gb[3u];
                let _e3502 = ((_e3499 > 0f) && (_e3498 > 0f));
                phi_7102_ = _e3502;
                if _e3502 {
                    phi_7102_ = (_e3498 < (0.5f * _e3472));
                }
                let _e3506 = phi_7102_;
                if _e3506 {
                    phi_11523_ = _e3472;
                    phi_11522_ = (_e3472 * 0.6896551f);
                    phi_11514_ = _e3485;
                    phi_11513_ = 0i;
                    loop {
                        let _e3509 = phi_11523_;
                        let _e3511 = phi_11522_;
                        let _e3513 = phi_11514_;
                        let _e3515 = phi_11513_;
                        local_24 = _e3513;
                        local_25 = _e3513;
                        local_26 = _e3513;
                        local_31 = _e3513;
                        if (_e3515 < 3i) {
                            let _e3518 = (0.5f * (_e3511 + _e3509));
                            let _e3520 = (_e3461 + (_e3469 * _e3518));
                            qm = _e3520;
                            let _e3523 = qm[2u];
                            let _e3528 = clamp((_e3470 + (_e3520.xy * (_e3460 / _e3523))), vec2<f32>(0f, 0f), (_e2485 - vec2<f32>(1f, 1f)));
                            let _e3530 = textureLoad(uG, vec2<i32>(_e3528), 0i);
                            gm = _e3530;
                            let _e3533 = gm[3u];
                            if (length(_e3520) > _e3533) {
                                gb = _e3530;
                                phi_13269_ = _e3518;
                                phi_13268_ = _e3511;
                                phi_13266_ = _e3528;
                            } else {
                                phi_13269_ = _e3509;
                                phi_13268_ = _e3518;
                                phi_13266_ = _e3513;
                            }
                            let _e3536 = phi_13269_;
                            let _e3538 = phi_13268_;
                            let _e3540 = phi_13266_;
                            local_59 = _e3536;
                            local_60 = _e3538;
                            local_61 = _e3540;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6493 = local_59;
                            phi_11523_ = _e6493;
                            let _e6496 = local_60;
                            phi_11522_ = _e6496;
                            let _e6499 = local_61;
                            phi_11514_ = _e6499;
                            phi_11513_ = (_e3515 + 1i);
                        }
                    }
                    let _e3543 = local_24;
                    let _e3546 = local_25;
                    ed = (min(_e3546, (_e2485 - _e3543)) / _e2485);
                    let _e3550 = ed[0u];
                    let _e3552 = ed[1u];
                    let _e3555 = gb;
                    let _e3558 = gb[1u];
                    let _e3562 = gb[1u];
                    phi_11518_ = (_e3555.xyz / vec3((1f + _e3558)));
                    phi_11517_ = (1f / (1f + _e3562));
                    phi_11516_ = 0i;
                    loop {
                        let _e3566 = phi_11518_;
                        let _e3568 = phi_11517_;
                        let _e3570 = phi_11516_;
                        local_27 = _e3568;
                        local_28 = _e3568;
                        local_29 = _e3568;
                        local_30 = _e3566;
                        if (_e3570 < 4i) {
                            let _e3584 = local_26;
                            let _e3589 = textureLoad(uG, vec2<i32>(clamp((_e3584 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3570 < 2i))) * select(-1f, 1f, ((_e3570 == 0i) || (_e3570 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3472)))), vec2<f32>(0f, 0f), (_e2485 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3589;
                            let _e3591 = gq[3u];
                            let _e3594 = gq[1u];
                            let _e3596 = (step(0.001f, _e3591) / (1f + _e3594));
                            local_62 = (_e3566 + (_e3589.xyz * _e3596));
                            local_63 = (_e3568 + _e3596);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6508 = local_62;
                            phi_11518_ = _e6508;
                            let _e6511 = local_63;
                            phi_11517_ = _e6511;
                            phi_11516_ = (_e3570 + 1i);
                        }
                    }
                    let _e3603 = local_27;
                    let _e3605 = local_28;
                    let _e3607 = local_29;
                    let _e3610 = local_30;
                    let _e3611 = (_e3610 / vec3<f32>(_e3603, _e3605, _e3607));
                    let _e3613 = global.uPvK;
                    phi_11543_ = _e3611;
                    if (_e3613 > 0f) {
                        let _e3616 = local_31;
                        let _e3618 = textureSample(uPv, uPv_s, (_e3616 / _e2485));
                        let _e3620 = rr[1u];
                        let _e3624 = global.uMirS;
                        let _e3625 = n_3;
                        let _e3629 = n_3[1u];
                        phi_11543_ = mix(_e3611, _e3618.xyz, vec3(((_e3613 * smoothstep(0.03f, 0.16f, _e3620)) * (1f - (_e3624 * smoothstep(0.05f, 0.16f, (length(_e3625.xz) / max(_e3629, 0.1f))))))));
                    }
                    let _e3639 = phi_11543_;
                    phi_11539_ = _e3639;
                    phi_11525_ = smoothstep(0f, 0.06f, min(_e3550, _e3552));
                    break;
                }
                local_58 = (_e3472 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6487 = local_58;
                phi_11507_ = _e6487;
                phi_11506_ = (_e3474 + 1i);
            }
        }
        let _e3643 = phi_11539_;
        let _e3645 = phi_11525_;
        phi_11545_ = (((_e3645 * f32((_e1318 - (_e1502 * f16(_e2439))))) * f32((_e1318 - smoothstep(_e3214, _e1502, _e1189)))) * smoothstep(0.035f, 0.05f, _e3448));
        phi_11544_ = vec3<f16>(_e3643);
    }
    let _e3659 = phi_11545_;
    let _e3661 = phi_11544_;
    phi_11607_ = _e3661;
    if (_e3659 < 0.95f) {
        let _e3664 = rr;
        param_181 = _e3664;
        let _e3665 = gSkyR;
        param_182 = _e3665;
        let _e3666 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
        phi_11548_ = vec3<f16>(_e3666);
        if (_e2439 > 0.004f) {
            param_183 = vec3<f32>(0f, 1f, 0f);
            let _e3669 = gSkyR;
            param_184 = _e3669;
            let _e3670 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            let _e3672 = rr[0u];
            let _e3674 = rr[2u];
            param_185 = normalize(vec3<f32>(_e3672, 0.15f, _e3674));
            let _e3677 = gSkyR;
            param_186 = _e3677;
            let _e3678 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            phi_11548_ = vec3<f16>(mix(_e3666, ((_e3670 + _e3678) * 0.5f), vec3<f32>(vec3((f16(_e2439) * f16(0.8f))))));
        }
        let _e3689 = phi_11548_;
        let _e3691 = global.uMirC;
        phi_11563_ = _e3689;
        if (_e3691 > 0f) {
            phi_11563_ = (_e3689 / vec3((_e1318 + (((_e1318 - _e1189) * dot(_e3689, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3691)))));
        }
        let _e3703 = phi_11563_;
        phi_11552_ = _e864;
        phi_11550_ = _e999;
        phi_11549_ = 1i;
        loop {
            let _e3705 = phi_11552_;
            let _e3707 = phi_11550_;
            let _e3709 = phi_11549_;
            local_32 = _e3707;
            local_33 = _e3705;
            local_34 = _e3705;
            local_35 = _e3707;
            if (_e3709 <= 4i) {
                let _e3715 = global.uBankR;
                let _e3716 = ((f32((_e3709 * _e3709)) * 0.1f) * _e3715);
                let _e3717 = rr;
                let _e3719 = (_e864 + (_e3717 * _e3716));
                q_5 = _e3719;
                param_187 = _e3719.xz;
                let _e3722 = sBfW_u0028_vf2_u003b((&param_187));
                let _e3724 = q_5[1u];
                let _e3726 = smoothstep(0f, (0.1f * _e3716), (_e3722 - _e3724));
                phi_13271_ = _e3705;
                phi_13270_ = _e3707;
                if (_e3726 > f32(_e3707)) {
                    phi_13271_ = _e3719;
                    phi_13270_ = f16(_e3726);
                }
                let _e3731 = phi_13271_;
                let _e3733 = phi_13270_;
                local_64 = _e3731;
                local_65 = _e3733;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6528 = local_64;
                phi_11552_ = _e6528;
                let _e6531 = local_65;
                phi_11550_ = _e6531;
                phi_11549_ = (_e3709 + 1i);
            }
        }
        let _e3736 = local_32;
        phi_11569_ = _e3703;
        if (f32(_e3736) > 0f) {
            phi_11555_ = vec3<f32>(((_e3117 * _e3280) + ((_e3119 * _e3073) * f16(0.04f))));
            if _e2592 {
                let _e3746 = rr[0u];
                let _e3748 = rr[2u];
                param_188 = normalize(vec3<f32>(_e3746, 0.12f, _e3748));
                let _e3751 = gSkyR;
                param_189 = _e3751;
                let _e3752 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_11555_ = (_e3752 * 0.8f);
            }
            let _e3755 = phi_11555_;
            let _e3757 = local_33;
            param_190 = _e3757;
            let _e3758 = sProj_u0028_vf3_u003b((&param_190));
            cp = _e3758;
            let _e3761 = cp[3u];
            let _e3766 = ((((_e3758.xy / vec2(_e3761)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2485);
            let _e3767 = cp[3u];
            let _e3768 = (_e3767 > 0f);
            phi_7476_ = _e3768;
            if _e3768 {
                phi_7476_ = all((_e3766 > vec2<f32>(0f, 0f)));
            }
            let _e3772 = phi_7476_;
            phi_7484_ = _e3772;
            if _e3772 {
                phi_7484_ = all((_e3766 < _e2485));
            }
            let _e3776 = phi_7484_;
            phi_11564_ = _e3755;
            if _e3776 {
                let _e3778 = textureLoad(uG, vec2<i32>(_e3766), 0i);
                gb_1 = _e3778;
                let _e3781 = gb_1[3u];
                let _e3783 = local_34;
                let _e3785 = length((_e3783 - _e1212));
                phi_11564_ = mix(_e3755, _e3778.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3781 - _e3785)) / max(_e3785, 0.001f)))));
            }
            let _e3794 = phi_11564_;
            let _e3799 = local_35;
            phi_11569_ = vec3<f16>(mix(vec3<f32>(_e3703), _e3794, vec3<f32>(vec3((_e3799 * (_e1318 - (_e1502 * f16(_e2439))))))));
        }
        let _e3807 = phi_11569_;
        phi_11607_ = vec3<f16>(mix(vec3<f32>(_e3807), vec3<f32>(_e3661), vec3(min(((_e3450 * _e3659) + ((1f - _e3450) * smoothstep(0.8f, 0.95f, _e3659))), 1f))));
    }
    let _e3819 = phi_11607_;
    let _e3824 = n_3;
    param_191 = max(dot(_e1217, _e3824), 0f);
    param_192 = 0.02f;
    let _e3827 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e3830 = normalize((_e1217 + _e3257));
    hv = _e3830;
    let _e3831 = (_e1236 * _e1318);
    let _e3832 = f16(0.02f);
    let _e3834 = f16(0.06f);
    let _e3836 = f16(2f);
    let _e3838 = f16(0.05f);
    let _e3841 = f16(0.22f);
    let _e3845 = f32(((mix(_e3832, _e3834, smoothstep(_e3832, _e3280, _e3831)) + (_e3838 * smoothstep(_e3280, _e3836, _e1236))) + (_e3841 * f16(_e2439))));
    let _e3846 = n_3;
    let _e3849 = global.uFlmG[0u];
    let _e3850 = (_e3849 > 0f);
    phi_7595_ = _e3850;
    if _e3850 {
        let _e3853 = global.uFlmG[1u];
        phi_7595_ = (_e2418 < _e3853);
    }
    let _e3856 = phi_7595_;
    phi_11654_ = _e3845;
    phi_11652_ = _e3846;
    if _e3856 {
        let _e3864 = global.uFlmG[1u];
        let _e3868 = ((_e3849 * min(1f, (f32((_e1236 * _e1236)) / _e2420))) * (1f - smoothstep((0.3f * _e3864), _e3864, _e2418)));
        let _e3871 = n_3;
        let _e3875 = global.uFlmF;
        let _e3877 = (((_e1214 * _e2477) / _e2474) / mix(1f, max(dot(_e1217, _e3871), 0.08f), _e3875));
        let _e3882 = (1f - (_e3875 * smoothstep(0.003f, 0.009f, _e3877)));
        let _e3883 = ((_e864 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_193 = _e3883;
        let _e3884 = nz2_u0028_vf3_u003b((&param_193));
        let _e3885 = vec2(_e1502);
        g1_ = (vec2<f32>((vec2<f16>(_e3884) - _e3885)) * _e3882);
        param_194 = ((_e3883 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3892 = nz2_u0028_vf3_u003b((&param_194));
        g2_ = (vec2<f32>(((vec2<f16>(_e3892) - _e3885) * _e2423)) * (1f - smoothstep(0.0015f, 0.005f, _e3877)));
        let _e3900 = n_3;
        let _e3903 = g1_[0u];
        let _e3905 = g2_[0u];
        let _e3908 = g1_[1u];
        let _e3910 = g2_[1u];
        phi_11654_ = mix(_e3845, max(_e3845, mix(0.45f, 0.1f, _e3882)), _e3868);
        phi_11652_ = normalize((_e3900 + (vec3<f32>((_e3903 + _e3905), 0f, (_e3908 + _e3910)) * (_e3868 * 1.1f))));
    }
    let _e3920 = phi_11654_;
    let _e3922 = phi_11652_;
    param_195 = _e3922;
    param_196 = _e1217;
    param_197 = _e3257;
    param_198 = _e3920;
    let _e3923 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197), (&param_198));
    param_199 = max(dot(_e1217, _e3830), 0f);
    param_200 = 0.02f;
    let _e3929 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e3930 = ((((_e2620 * _e3923) * _e2598) * 3.1415927f) * _e3929);
    spec = _e3930;
    let _e3932 = spec[0u];
    let _e3934 = spec[1u];
    let _e3936 = spec[2u];
    let _e3944 = global.uCine[1u];
    spec = (_e3930 / vec3((1f + (f32(max(f16(_e3932), max(f16(_e3934), f16(_e3936)))) / max(_e3944, 0.001f)))));
    let _e3951 = (_e2221 + _e2219);
    phi_11724_ = _e3456;
    if ((_e3951 > 0.0005f) && _e2666) {
        let _e3954 = n_3;
        let _e3957 = n_3[1u];
        let _e3963 = hv[1u];
        let _e3968 = rp;
        let _e3970 = (((_e3954.xz / vec2(max(_e3957, 0.25f))) - (_e3830.xz / vec2(max(_e3963, 0.1f)))) - (_e3968 * 0.5f));
        let _e3972 = global.uGlitD;
        let _e3976 = (_e3972 * clamp(((_e3951 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3978 = global.uGltB;
        let _e3980 = min(_e3976, (_e3978 * _e3951));
        let _e3981 = (_e3980 + _e2219);
        let _e3983 = global.uGltP;
        phi_11699_ = _e3981;
        if (_e3983 > 0f) {
            let _e3988 = global.uGlit[1u];
            let _e3996 = rd_3[1u];
            let _e4000 = (((((((_e3983 * 100f) * _e3988) * sqrt(_e2221)) * _e1214) * _e2477) / _e2474) / sqrt(max(abs(_e3996), 0.08f)));
            phi_11699_ = (min(_e3980, (0.00002f + (_e4000 * _e4000))) + _e2219);
        }
        let _e4006 = phi_11699_;
        let _e4020 = (((((vec3<f32>((_e3119 * _e3073)) * _e1764) * exp((-(dot(_e3970, _e3970)) / _e4006))) * _e3980) / vec3(_e3981)) * pow((_e3976 / _e3972), 2f));
        let _e4023 = global.uSpk[0u];
        phi_11725_ = vec3<f16>(_e4020);
        if (_e4023 > 0f) {
            let _e4028 = global.uSpk2_[1u];
            phi_11725_ = vec3<f16>((_e4020 * mix(1f, _e4028, smoothstep(0f, (2f * _e3976), _e2219))));
        }
        let _e4035 = phi_11725_;
        phi_11724_ = _e4035;
    }
    let _e4037 = phi_11724_;
    let _e4040 = global.uSpk[0u];
    phi_12597_ = _e3456;
    if (((_e4040 > 0f) && _e2666) && (_e2418 > 0.002f)) {
        let _e4046 = n_3;
        let _e4049 = n_3[1u];
        let _e4055 = hv[1u];
        let _e4059 = ((_e4046.xz / vec2(max(_e4049, 0.25f))) - (_e3830.xz / vec2(max(_e4055, 0.1f))));
        let _e4064 = (_e3832 + (f16(0.98f) * smoothstep(f16(0.03f), _e2423, _e3831)));
        let _e4068 = global.uSpk[2u];
        let _e4072 = f16(smoothstep(1f, 2.2f, _e2422));
        let _e4086 = (f16(exp((-(dot(_e4059, _e4059)) / f32(((f16(_e4068) * _e4064) * (_e1318 - (f16(0.4f) * _e4072))))))) * ((f16(_e4040) * _e4064) * mix(_e1318, _e3210, _e4072)));
        phi_12598_ = _e3456;
        if (f32(_e4086) > 0.004f) {
            let _e4089 = _e1216.xz;
            let _e4090 = length(_e4089);
            let _e4093 = (_e4089 / vec2(max(_e4090, 0.0001f)));
            vd_1 = _e4093;
            let _e4095 = vd_1[1u];
            let _e4099 = vd_1[0u];
            let _e4102 = nW;
            let _e4103 = _e4102.xz;
            let _e4106 = nW[1u];
            let _e4111 = ((_e1214 * _e2477) / _e2474);
            let _e4114 = global.uSpk[1u];
            let _e4123 = f16(smoothstep(0.45f, 0.8f, (length(_e4103) / max(_e4106, 0.05f))));
            let _e4128 = clamp(f32(((f16(_e4114) * mix(_e1318, f16(1.9f), _e4072)) / _e1318)), (3f * _e4111), (f32(mix(f16(5.5f), f16(18f), _e4123)) * _e4111));
            let _e4136 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4123)) * _e4128))));
            let _e4139 = nW[1u];
            let _e4141 = (-(dot(_e4103, _e4093)) / max(_e4139, 0.25f));
            let _e4143 = rd_3[1u];
            let _e4153 = f16((_e4136 / _e4128));
            let _e4156 = f16(max((-(_e4143) + (_e4141 * _e4090)), 0.12f));
            phi_11706_ = _e3456;
            phi_11705_ = 0i;
            loop {
                let _e4163 = phi_11706_;
                let _e4165 = phi_11705_;
                local_36 = _e4163;
                if (_e4165 < 2i) {
                    let _e4168 = global.uTime;
                    let _e4175 = global.uSpk[3u];
                    let _e4177 = f32(_e4165);
                    let _e4179 = (((_e4168 - (floor((_e4168 / 600f)) * 600f)) / _e4175) + (0.5f * _e4177));
                    let _e4180 = fract(_e4179);
                    let _e4183 = ((floor(_e4179) * 2f) + _e4177);
                    let _e4184 = st;
                    param_201 = vec2<f32>(_e4183, (2.9f + _e4183));
                    let _e4194 = hash22_u0028_vf2_u003b((&param_201));
                    q_6 = ((_e1218 - (vec2<f32>(vec4<f16>(_e4184).yz) * ((_e4180 - 0.5f) * _e4175))) + (_e4194 * 7f));
                    let _e4201 = (2.4f * (_e4183 - (floor((_e4183 / 64f)) * 64f)));
                    let _e4202 = cos(_e4201);
                    let _e4203 = sin(_e4201);
                    let _e4205 = q_6[0u];
                    let _e4208 = q_6[1u];
                    let _e4211 = q_6[0u];
                    let _e4213 = q_6[1u];
                    let _e4218 = (vec2<f32>(((_e4202 * _e4205) - (_e4203 * _e4208)), ((_e4203 * _e4211) + (_e4202 * _e4213))) / vec2(_e4136));
                    let _e4219 = floor(_e4218);
                    rm = vec2<f32>(_e4202, _e4203);
                    cf = ((_e4218 - _e4219) - vec2<f32>(0.5f, 0.5f));
                    param_202 = (_e4219 + vec2<f32>((_e4183 * 1.7f), (_e4183 * 0.61f)));
                    let _e4227 = hash22_u0028_vf2_u003b((&param_202));
                    h_3 = _e4227;
                    param_203 = (_e4219.yx + vec2<f32>(((_e4183 * 0.83f) + 11.3f), ((_e4183 * 1.31f) + 5.7f)));
                    let _e4235 = hash22_u0028_vf2_u003b((&param_203));
                    let _e4240 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4240) - ((vec2<f16>(_e4235) - vec2(_e1502)) * _e1502)));
                    let _e4245 = rm[0u];
                    let _e4247 = cf[0u];
                    let _e4252 = rm[1u];
                    let _e4254 = cf[1u];
                    let _e4259 = rm[0u];
                    let _e4260 = cf[1u];
                    let _e4264 = rm[1u];
                    let _e4265 = cf[0u];
                    let _e4271 = (vec2<f16>(((f16(_e4245) * f16(_e4247)) + (f16(_e4252) * f16(_e4254))), ((f16(_e4259) * f16(_e4260)) - (f16(_e4264) * f16(_e4265)))) * _e4153);
                    cf = vec2<f32>(_e4271);
                    let _e4274 = h_3[1u];
                    let _e4275 = h_3[1u];
                    let _e4278 = (f16(_e4274) * f16(_e4275));
                    let _e4286 = (f16(0.12f) + (f16(0.16f) * _e4278));
                    let _e4296 = ((_e4219 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_204 = vec3<f32>(_e4296.x, _e4296.y, (_e4183 * 7f));
                    let _e4301 = nz2_u0028_vf3_u003b((&param_204));
                    let _e4313 = h_3[0u];
                    local_66 = (_e4163 + vec3((((clamp(((min(((_e4086 * (((_e1502 * _e4153) * _e4153) * clamp(_e4156, _e1318, f16(2.5f)))) * (_e3210 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4301).x)))), _e1487) - f16(_e4313)) * f16(8f)), _e999, _e1318) * (_e3121 + (f16(1.65f) * _e4278))) * f16((1f - abs(((2f * _e4180) - 1f))))) * smoothstep(_e4286, (_e3280 * _e4286), length(vec2<f16>((dot(_e4271, vec2<f16>(-(f16(_e4095)), f16(_e4099))) * mix(f16(0.62f), _e1318, smoothstep(_e2429, _e2423, f16(_e4141)))), (dot(_e4271, vec2<f16>(_e4093)) * max(_e4156, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6553 = local_66;
                    phi_11706_ = _e6553;
                    phi_11705_ = (_e4165 + 1i);
                }
            }
            let _e4334 = global.uSpk2_[0u];
            let _e4338 = local_36;
            phi_12598_ = vec3<f16>((vec3<f32>(_e4338) * (vec3<f32>((_e3119 * _e3073)) * _e4334)));
        }
        let _e4343 = phi_12598_;
        phi_12597_ = _e4343;
    }
    let _e4345 = phi_12597_;
    let _e4346 = f16(min(_e3827, _e3447));
    let _e4349 = spec;
    let _e4356 = ((_e1214 * _e2477) / _e2474);
    let _e4375 = global.uJmpT;
    if (_e4375 > 0f) {
        let _e4377 = textureSample(uTrc, uTrc_s, _e1432);
        phi_11810_ = f16(_e4377.w);
    } else {
        let _e4382 = global.uSimTexel[0u];
        let _e4385 = global.uDomain[0u];
        param_205 = _e1218;
        param_206 = _e1267;
        param_207 = (_e4382 * _e4385);
        let _e4387 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        phi_11810_ = f16(_e4387);
    }
    let _e4390 = phi_11810_;
    let _e4392 = (_e4390 * (_e1318 - _e1187));
    let _e4393 = st[3u];
    if _e3292 {
        phi_11848_ = smoothstep(_e1502, _e1487, _e3201);
    } else {
        phi_11848_ = (_e3201 * _e3444);
    }
    let _e4400 = phi_11848_;
    let _e4402 = max(clamp((f16(_e4393) * _e1487), _e999, _e1318), max(_e4400, _e4392));
    let _e4405 = global.uChurnS;
    let _e4409 = (1f - smoothstep((0.0375f / _e4405), (0.125f / _e4405), _e4356));
    phi_11962_ = _e1502;
    if ((f32(_e4402) > 0.1f) && (_e4409 > 0f)) {
        let _e4414 = ((_e1227 * 4f) * _e4405);
        let _e4416 = global.uTime;
        param_208 = vec3<f32>(_e4414.x, _e4414.y, (_e4416 * 2.5f));
        let _e4421 = nz3_u0028_vf3_u003b((&param_208));
        phi_11962_ = mix(_e1502, f16(_e4421), f16(_e4409));
    }
    let _e4426 = phi_11962_;
    let _e4427 = smoothstep(_e2429, _e1318, _e4402);
    let _e4428 = f16(0.95f);
    let _e4433 = global.uSwellC;
    let _e4434 = (_e1582 - _e1502);
    let _e4439 = f32(((f16(1.08f) - (_e4428 * _e4427)) - ((f16(_e4433) * _e4434) * _e4427)));
    let _e4440 = f16(0.75f);
    let _e4446 = f16(0.78f);
    let _e4450 = global.uFoamE;
    let _e4451 = (0.14f * _e4450);
    param_209 = f32(max(_e1236, _e3210));
    param_210 = _e2418;
    let _e4457 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e4457;
    let _e4458 = sizeRough_u0028_f1_u003b((&param_211));
    let _e4460 = global.uFoamW;
    let _e4461 = f16(0.001f);
    let _e4466 = (_e4458 * min(1f, (_e4460 / f32(max(_e3831, _e4461)))));
    let _e4468 = clamp(max(_e4402, _e2621), _e999, _e1318);
    let _e4469 = max(_e4468, _e3201);
    let _e4471 = (f32(_e4469) > 0.05f);
    phi_8509_ = _e4471;
    if _e4471 {
        let _e4474 = global.uWeb[3u];
        let _e4477 = global.uWeb5_[0u];
        phi_8509_ = (max(_e4474, _e4477) > 0f);
    }
    let _e4481 = phi_8509_;
    phi_12147_ = _e999;
    phi_12133_ = _e999;
    phi_12079_ = _e999;
    phi_12073_ = _e999;
    phi_12057_ = _e999;
    if _e4481 {
        let _e4486 = smoothstep(_e4440, _e1318, _e4402);
        let _e4487 = smoothstep(0.08f, 0.25f, _e2418);
        let _e4490 = global.uFtF[0u];
        let _e4492 = st[3u];
        let _e4500 = global.uWeb[3u];
        let _e4503 = global.uFoamT[2u];
        let _e4514 = global.uWeb2_[0u];
        let _e4521 = global.uWeb2_[1u];
        let _e4525 = f16(0.45f);
        let _e4529 = (_e4440 + (_e1502 * _e1536));
        let _e4531 = f16(((_e4490 * _e4487) * f32(smoothstep(f16(0.1f), _e3121, f16(_e4492)))));
        let _e4537 = global.uWeb5_[0u];
        let _e4540 = global.uWeb5_[1u];
        let _e4543 = global.uWeb5_[2u];
        let _e4557 = max(f16(((_e4500 * f32(pow((_e4468 * mix(mix(mix(f16(0.72f), f16(_e4503), f16(_e4466)), f16(1.06f), smoothstep(_e3838, f16(1.3f), f16(_e1471))), _e1318, _e4486)), f16(_e4514)))) * f32(max((mix(_e1318, (_e4525 + ((f16(_e4521) * _e3836) * _e1582)), _e4486) * _e4529), _e4531)))), ((f16(_e4537) * smoothstep(f16(_e4540), f16(_e4543), _e3201)) * max(((f16(0.4f) + (f16(0.8f) * _e1582)) * _e4529), _e4531)));
        let _e4560 = global.uFoA[2u];
        phi_13181_ = _e4557;
        if (_e4560 < 1f) {
            let _e4564 = global.uFoA[0u];
            let _e4567 = global.uFoA[1u];
            let _e4580 = smoothstep(f16(_e4564), f16(_e4567), (_e1430 + (((_e4525 * _e4434) + (_e3214 * (_e1536 - _e1502))) * min(_e1318, (f16(4f) * (_e1318 - _e1430))))));
            let _e4587 = global.uFoA[3u];
            let _e4591 = st[3u];
            phi_13181_ = min(_e4557, mix((f16(_e4560) * (_e3444 + (_e2423 * _e1582))), f16(_e4587), max((_e4580 * _e4580), ((_e1318 - f16(_e4487)) * smoothstep(_e3280, _e1487, f16(_e4591))))));
        }
        let _e4600 = phi_13181_;
        let _e4601 = st;
        let _e4607 = global.uWebS[0u];
        phi_13172_ = vec2<f32>(vec4<f16>(_e4601).yz);
        if (_e4607 > 0f) {
            let _e4611 = global.uWebS[1u];
            let _e4613 = global.uSimTexel;
            d3_ = (_e4613 * _e4611);
            let _e4616 = d3_[0u];
            let _e4619 = textureSample(uState, uState_s, (_e1221 + vec2<f32>(_e4616, 0f)));
            a1_ = _e4619;
            let _e4620 = d3_[0u];
            let _e4623 = textureSample(uState, uState_s, (_e1221 - vec2<f32>(_e4620, 0f)));
            a2_ = _e4623;
            let _e4625 = d3_[1u];
            let _e4628 = textureSample(uState, uState_s, (_e1221 + vec2<f32>(0f, _e4625)));
            a3_ = _e4628;
            let _e4629 = d3_[1u];
            let _e4632 = textureSample(uState, uState_s, (_e1221 - vec2<f32>(0f, _e4629)));
            a4_1 = _e4632;
            let _e4634 = a1_[0u];
            let _e4636 = a2_[0u];
            let _e4638 = a3_[0u];
            let _e4640 = a4_1[0u];
            let _e4642 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4634, _e4636, _e4638, _e4640));
            w4_ = _e4642;
            let _e4643 = st;
            let _e4647 = _e4619.yz;
            let _e4649 = w4_[0u];
            let _e4653 = _e4623.yz;
            let _e4655 = w4_[1u];
            let _e4658 = _e4628.yz;
            let _e4660 = w4_[2u];
            let _e4663 = _e4632.yz;
            let _e4665 = w4_[3u];
            let _e4673 = w4_[0u];
            let _e4675 = w4_[1u];
            let _e4676 = (((_e4647 - _e4653) * _e4673) * _e4675);
            let _e4678 = w4_[2u];
            let _e4680 = w4_[3u];
            let _e4681 = (((_e4658 - _e4663) * _e4678) * _e4680);
            let _e4691 = global.uSimTexel[0u];
            let _e4695 = global.uDomain[0u];
            let _e4701 = global.uWeb[2u];
            phi_13172_ = ((((((vec2<f32>((vec4<f16>(_e4643).yz * _e3836)) + (_e4647 * _e4649)) + (_e4653 * _e4655)) + (_e4658 * _e4660)) + (_e4663 * _e4665)) / vec2((2f + dot(_e4642, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4607 / max((((length(vec4<f32>(_e4676.x, _e4676.y, _e4681.x, _e4681.y)) / (((2f * _e4611) * _e4691) * _e4695)) * 0.5f) * _e4701), 0.001f))));
        }
        let _e4708 = phi_13172_;
        phi_13179_ = _e4600;
        phi_12149_ = _e999;
        phi_12135_ = _e999;
        phi_12081_ = _e999;
        phi_12075_ = _e999;
        phi_12059_ = _e999;
        phi_12054_ = 0i;
        loop {
            let _e4710 = phi_13179_;
            let _e4712 = phi_12149_;
            let _e4714 = phi_12135_;
            let _e4716 = phi_12081_;
            let _e4718 = phi_12075_;
            let _e4720 = phi_12059_;
            let _e4722 = phi_12054_;
            local_69 = _e4712;
            local_70 = _e4714;
            local_71 = _e4716;
            local_72 = _e4718;
            local_73 = _e4720;
            if (_e4722 < 2i) {
                let _e4725 = global.uTime;
                let _e4728 = global.uWeb[2u];
                let _e4730 = f32(_e4722);
                let _e4732 = ((_e4725 / _e4728) + (0.5f * _e4730));
                let _e4733 = fract(_e4732);
                let _e4736 = ((floor(_e4732) * 2f) + _e4730);
                let _e4740 = (1f - abs(((2f * _e4733) - 1f)));
                if _e993 {
                    phi_13173_ = min(_e1318, (_e3210 / max(_e1236, _e4461)));
                } else {
                    phi_13173_ = _e1318;
                }
                let _e4745 = phi_13173_;
                param_212 = vec2<f32>(_e4736, (3.7f + _e4736));
                let _e4754 = hash22_u0028_vf2_u003b((&param_212));
                let _e4756 = ((_e1227 - ((_e4708 * f32(_e4745)) * ((_e4733 - 0.5f) * _e4728))) + (_e4754 * 9f));
                let _e4759 = global.uWeb3_[0u];
                let _e4763 = global.uWeb[0u];
                let _e4764 = ((_e4756 * 0.55f) * _e4763);
                param_213 = vec3<f32>(_e4764.x, _e4764.y, ((_e4725 * 0.35f) + _e4736));
                let _e4770 = nfb2_u0028_vf3_u003b((&param_213));
                let _e4777 = (_e4756 + (vec2<f32>((vec2<f16>(_e4770) - vec2(f16(0.375f)))) * _e4759));
                let _e4779 = rd_3[1u];
                let _e4783 = (_e4356 / sqrt(max(abs(_e4779), 0.05f)));
                let _e4786 = global.uWeb[1u];
                let _e4787 = (_e4783 * _e4786);
                let _e4789 = (1f - smoothstep(0.08f, 0.28f, _e4787));
                let _e4792 = (1f - smoothstep(0.08f, 0.28f, (_e4787 * 3.2f)));
                param_214 = (_e4777 * _e4763);
                let _e4794 = lcT_u0028_vf2_u003b((&param_214));
                let _e4796 = f16(0.62f);
                let _e4798 = (_e4789 > 0f);
                if _e4798 {
                    param_215 = (_e4777 * _e4786);
                    let _e4800 = lcT_u0028_vf2_u003b((&param_215));
                    phi_13174_ = mix(_e3210, f16(_e4800), f16(_e4789));
                } else {
                    phi_13174_ = _e3210;
                }
                let _e4805 = phi_13174_;
                let _e4806 = f16(0.38f);
                let _e4808 = ((f16(_e4794) * _e4796) + (_e4806 * _e4805));
                phi_13187_ = _e4808;
                if (_e4792 > 0f) {
                    param_216 = ((_e4777 * _e4786) * 3.2f);
                    let _e4812 = lcT_u0028_vf2_u003b((&param_216));
                    phi_13187_ = (_e4808 + (((f16(_e4812) - _e3210) * f16(0.16f)) * f16(_e4792)));
                }
                let _e4821 = phi_13187_;
                let _e4823 = ((0.5f * _e4356) * _e4763);
                let _e4826 = global.uWebB;
                let _e4828 = f32(_e4710);
                phi_13185_ = _e4710;
                if ((_e4826 > 0f) && (_e4828 < 0.6f)) {
                    let _e4833 = global.uFoamT[3u];
                    let _e4847 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4756, _e4777, vec2<f32>(vec2(f16(_e4833)))) * _e4763) * _e4826) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4763 * _e4826) * 32f) * _e4783)), 0f));
                    cb = _e4847;
                    if (_e4833 > 0f) {
                        let _e4852 = cb[0u];
                        phi_13183_ = smoothstep(0.1f, 0.4f, (1.5f * _e4852));
                    } else {
                        let _e4856 = cb[2u];
                        phi_13183_ = smoothstep(0.3f, 0.5f, _e4856);
                    }
                    let _e4859 = phi_13183_;
                    phi_13185_ = f16((_e4828 * (1f - (f32((_e1318 - smoothstep(_e3210, _e2423, _e4710))) * _e4859))));
                }
                let _e4866 = phi_13185_;
                let _e4868 = (_e4866 - _e4821);
                let _e4878 = global.uMw[1u];
                let _e4888 = global.uGrn[0u];
                local_67 = _e4866;
                phi_13311_ = _e4718;
                phi_13204_ = f16(smoothstep((-0.015f - _e4823), (0.015f + _e4823), f32(_e4868)));
                local_38 = (f32(_e4714) + (_e4740 * f32(smoothstep(_e999, _e2423, _e4868))));
                local_40 = (f32(_e4720) + (_e4740 * f32(max((_e4868 + f16(_e4878)), _e999))));
                if (_e4888 > 0f) {
                    let _e4894 = global.uGrn[2u];
                    let _e4901 = clamp((_e1502 + ((_e1502 * _e4868) / min(f16(_e4894), (_e4866 + f16(0.01f))))), _e999, _e1318);
                    if (f32(_e4901) > 0f) {
                        let _e4907 = global.uGrn[1u];
                        let _e4909 = log2(min((0.14f / _e4783), _e4907));
                        let _e4911 = exp2(floor(_e4909));
                        let _e4915 = log2(((32f * _e4911) * _e4783));
                        let _e4917 = normalize(_e3257.xz);
                        sd_1 = _e4917;
                        let _e4920 = sd_1[1u];
                        let _e4923 = sd_1[0u];
                        let _e4927 = (vec2<f32>(dot(_e4756, _e4917), dot(_e4756, vec2<f32>(-(_e4920), _e4923))) * _e4911);
                        let _e4930 = textureSampleLevel(uLc, uLc_s, (_e4927 * vec2<f32>(0.03125f, 0.03125f)), max(_e4915, 0f));
                        ta = _e4930;
                        let _e4935 = textureSampleLevel(uLc, uLc_s, ((_e4927 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4915 + 1f), 0f));
                        tb = _e4935;
                        let _e4941 = ta[2u];
                        let _e4943 = tb[2u];
                        let _e4952 = ta[1u];
                        let _e4954 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4901 * _e3251)) - vec2<f16>(f16(_e4941), f16(_e4943)))) * mix((vec2(_e1318) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4952), f16(_e4954)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4525, _e1487, _e4901)))));
                        let _e4968 = on[0u];
                        let _e4970 = on[1u];
                        let _e4973 = f16(fract(_e4909));
                        let _e4976 = ta[3u];
                        let _e4978 = tb[3u];
                        phi_13312_ = f16((f32(_e4718) + ((_e4740 * f32((mix(f16(_e4976), f16(_e4978), _e4973) - _e1502))) * 2f)));
                        phi_13205_ = mix(f16(_e4968), f16(_e4970), _e4973);
                    } else {
                        phi_13312_ = _e4718;
                        phi_13205_ = _e999;
                    }
                    let _e4990 = phi_13312_;
                    let _e4992 = phi_13205_;
                    phi_13311_ = _e4990;
                    phi_13204_ = _e4992;
                }
                let _e4994 = phi_13311_;
                let _e4996 = phi_13204_;
                let _e5006 = (_e4777 + ((normalize(_e3257.xz) * 0.105f) / vec2(_e4763)));
                param_217 = (_e5006 * _e4763);
                let _e5008 = lcT_u0028_vf2_u003b((&param_217));
                local_68 = _e4994;
                local_39 = (f32(_e4716) + (_e4740 * f32(_e4996)));
                if _e4798 {
                    param_218 = (_e5006 * _e4786);
                    let _e5012 = lcT_u0028_vf2_u003b((&param_218));
                    phi_13217_ = mix(_e3210, f16(_e5012), f16(_e4789));
                } else {
                    phi_13217_ = _e3210;
                }
                let _e5017 = phi_13217_;
                local_37 = (f32(_e4712) + (_e4740 * f32((((f16(_e5008) * _e4796) + (_e4806 * _e5017)) - _e4808))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5027 = local_37;
                let _e5030 = local_38;
                let _e5033 = local_39;
                let _e5036 = local_40;
                let _e6566 = local_67;
                phi_13179_ = _e6566;
                phi_12149_ = f16(_e5027);
                phi_12135_ = f16(_e5030);
                phi_12081_ = f16(_e5033);
                let _e6572 = local_68;
                phi_12075_ = _e6572;
                phi_12059_ = f16(_e5036);
                phi_12054_ = (_e4722 + 1i);
            }
        }
        let _e6591 = local_69;
        phi_12147_ = _e6591;
        let _e6594 = local_70;
        phi_12133_ = _e6594;
        let _e6597 = local_71;
        phi_12079_ = _e6597;
        let _e6600 = local_72;
        phi_12073_ = _e6600;
        let _e6603 = local_73;
        phi_12057_ = _e6603;
    }
    let _e5039 = phi_12147_;
    let _e5041 = phi_12133_;
    let _e5043 = phi_12079_;
    let _e5045 = phi_12073_;
    let _e5047 = phi_12057_;
    let _e5050 = global.uMw[0u];
    let _e5053 = global.uMw[3u];
    if (_e5053 < 0f) {
        let _e5057 = global.uMwL[0u];
        let _e5060 = global.uMwL[1u];
        phi_12055_ = smoothstep(f16(_e5057), f16(_e5060), _e4469);
    } else {
        let _e5064 = f16(_e5053);
        phi_12055_ = (smoothstep(_e5064, (_e5064 + _e3121), max(_e3201, (_e1487 * _e4392))) * smoothstep(f16(0.08f), _e3121, _e3831));
    }
    let _e5073 = phi_12055_;
    let _e5074 = f16(0.12f);
    let _e5075 = f16(0.45f);
    let _e5078 = f16(_e5050);
    let _e5082 = global.uChute[0u];
    let _e5086 = (_e5082 * f32(smoothstep(_e3836, f16(4f), _e2425)));
    let _e5087 = st[3u];
    let _e5095 = (f32((_e5078 * max(_e5073, smoothstep(_e5074, _e5075, _e3831)))) * (1f - smoothstep(0f, 0.25f, (_e5086 * f32(smoothstep(_e3838, _e4440, f16(_e5087)))))));
    let _e5098 = global.uMw[2u];
    let _e5104 = global.uFtF[1u];
    let _e5105 = smoothstep(0.08f, 0.25f, _e2418);
    let _e5108 = f32(smoothstep(_e2423, _e1487, _e1430));
    let _e5113 = vN_1[1u];
    let _e5115 = (length(_e1268.xz) / max(_e5113, 0.05f));
    let _e5126 = global.uMwT[3u];
    let _e5134 = (1f - exp((((f32((-(f16(_e5098)) * _e5047)) * (1f + (((_e5104 * _e5105) * _e5108) * smoothstep(0.2f, 0.55f, _e5115)))) * f32(smoothstep(_e3838, _e3121, _e4469))) * f32(max((_e1318 + (f16(_e5126) * _e5045)), _e2429)))));
    let _e5135 = smoothstep(_e3841, _e4446, _e5043);
    let _e5138 = global.uFoamT[0u];
    let _e5145 = global.uFoamT[1u];
    let _e5150 = global.uMw[1u];
    phi_12084_ = _e5135;
    if (_e5095 > 0f) {
        phi_12084_ = mix(_e5135, f16(_e5134), f16(_e5095));
    }
    let _e5166 = phi_12084_;
    let _e5168 = (_e1318 - ((((f16(_e5138) * f16(_e4466)) * _e5135) * (_e1318 - exp((-(f16(_e5145)) * max((_e5047 - f16(_e5150)), _e999))))) * (_e1318 - smoothstep(_e1318, _e3836, _e3831))));
    let _e5170 = (_e1318 - ((_e1318 - _e5166) * _e5168));
    let _e5172 = st[3u];
    param_219 = _e1237;
    param_220 = _e2418;
    let _e5177 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5177;
    let _e5178 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5181 = (((_e5086 * f32(smoothstep(_e3838, _e4440, f16(_e5172)))) * _e5178) * smoothstep(0.001f, 0.004f, _e2418));
    let _e5183 = f16(_e5134);
    let _e5184 = f16(_e5095);
    phi_12507_ = _e1318;
    phi_12437_ = _e5183;
    phi_12426_ = _e5184;
    phi_12407_ = _e5039;
    phi_12396_ = _e5041;
    phi_12156_ = _e999;
    phi_12154_ = _e5170;
    if (_e5181 > 0.02f) {
        let _e5186 = rd_3[1u];
        let _e5190 = (_e4356 / sqrt(max(abs(_e5186), 0.05f)));
        let _e5193 = global.uChute[1u];
        phi_12095_ = 0f;
        phi_12094_ = 0f;
        phi_12093_ = _e999;
        phi_12092_ = _e999;
        phi_12091_ = _e999;
        phi_12089_ = _e999;
        phi_12088_ = _e999;
        phi_12087_ = _e999;
        phi_12086_ = 0i;
        loop {
            let _e5199 = phi_12095_;
            let _e5201 = phi_12094_;
            let _e5203 = phi_12093_;
            let _e5205 = phi_12092_;
            let _e5207 = phi_12091_;
            let _e5209 = phi_12089_;
            let _e5211 = phi_12088_;
            let _e5213 = phi_12087_;
            let _e5215 = phi_12086_;
            local_44 = _e5211;
            local_45 = _e5213;
            local_46 = _e5209;
            local_47 = _e5207;
            local_48 = _e5205;
            local_49 = _e5203;
            local_50 = _e5201;
            local_51 = _e5199;
            if (_e5215 < 2i) {
                let _e5218 = global.uTime;
                let _e5220 = f32(_e5215);
                let _e5222 = ((_e5218 * 2.5f) + (0.5f * _e5220));
                let _e5223 = fract(_e5222);
                let _e5226 = ((floor(_e5222) * 2f) + _e5220);
                let _e5230 = (1f - abs(((2f * _e5223) - 1f)));
                param_222 = vec2<f32>(_e5226, (5.3f + _e5226));
                let _e5233 = hash22_u0028_vf2_u003b((&param_222));
                let _e5234 = (_e5233 * 9f);
                let _e5235 = st;
                let _e5237 = vec4<f16>(_e5235).yz;
                let _e5239 = ((_e5223 - 0.5f) * 0.4f);
                let _e5244 = (((_e1218 - (vec2<f32>(_e5237) * _e5239)) + _e5234) * _e5193);
                let _e5249 = ((_e1218 - (vec2<f32>((_e5237 * _e3208)) * _e5239)) + _e5234);
                let _e5252 = global.uChV[0u];
                let _e5253 = (_e5252 <= 0f);
                phi_9499_ = _e5253;
                if _e5253 {
                    let _e5255 = global.uChD;
                    phi_9499_ = (_e5255 > 0f);
                }
                let _e5258 = phi_9499_;
                phi_13335_ = _e5199;
                phi_13331_ = _e5201;
                phi_13327_ = _e5203;
                phi_13323_ = _e5205;
                phi_13319_ = _e5207;
                if _e5258 {
                    let _e5261 = global.uChD;
                    let _e5266 = exp2(floor((log2(clamp((0.22f / _e5190), 8f, _e5261)) + 0.5f)));
                    let _e5267 = st;
                    param_223 = ((((_e1218 - (vec2<f32>(vec4<f16>(_e5267).yz) * _e5239)) + _e5234) * 1f) * _e5266);
                    param_224 = floor((log2(_e5266) + 0.5f));
                    let _e5279 = lcR_u0028_vf2_u003b_f1_u003b((&param_223), (&param_224));
                    let _e5284 = textureSampleLevel(uLc, uLc_s, _e5279, max(log2(((32f * _e5266) * _e5190)), 0f));
                    tc = _e5284;
                    if (_e5215 == 0i) {
                        let _e5287 = tc[2u];
                        let _e5289 = tc[1u];
                        phi_13337_ = _e5230;
                        phi_13333_ = _e5201;
                        phi_13329_ = f16(_e5289);
                        phi_13325_ = _e5205;
                        phi_13321_ = f16(_e5287);
                    } else {
                        let _e5293 = tc[2u];
                        let _e5295 = tc[1u];
                        phi_13337_ = _e5199;
                        phi_13333_ = _e5295;
                        phi_13329_ = _e5203;
                        phi_13325_ = f16(_e5293);
                        phi_13321_ = _e5207;
                    }
                    let _e5298 = phi_13337_;
                    let _e5300 = phi_13333_;
                    let _e5302 = phi_13329_;
                    let _e5304 = phi_13325_;
                    let _e5306 = phi_13321_;
                    phi_13335_ = _e5298;
                    phi_13331_ = _e5300;
                    phi_13327_ = _e5302;
                    phi_13323_ = _e5304;
                    phi_13319_ = _e5306;
                }
                let _e5308 = phi_13335_;
                let _e5310 = phi_13331_;
                let _e5312 = phi_13327_;
                let _e5314 = phi_13323_;
                let _e5316 = phi_13319_;
                local_74 = _e5308;
                local_75 = _e5310;
                local_76 = _e5312;
                local_77 = _e5314;
                local_78 = _e5316;
                phi_13167_ = _e5213;
                phi_13155_ = -2i;
                loop {
                    let _e5318 = phi_13167_;
                    let _e5320 = phi_13155_;
                    local_79 = _e5318;
                    if (_e5320 < 3i) {
                        let _e5326 = (_e5244 + ((_e1267 * f32(_e5320)) * 1.3f));
                        param_225 = vec3<f32>(_e5326.x, _e5326.y, (_e5218 * 0.8f));
                        let _e5331 = nz3_u0028_vf3_u003b((&param_225));
                        local_41 = (f32(_e5318) + ((_e5230 * 0.2f) * _e5331));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5337 = local_41;
                        phi_13167_ = f16(_e5337);
                        phi_13155_ = (_e5320 + 1i);
                    }
                }
                let _e5343 = ((_e5244 * 3f) + vec2<f32>((_e1266 * f16(0.4f))));
                param_226 = vec3<f32>(_e5343.x, _e5343.y, (_e5218 * 2f));
                let _e5348 = nz3_u0028_vf3_u003b((&param_226));
                let _e5356 = global.uChute[3u];
                let _e5359 = dir_2[1u];
                let _e5363 = dir_2[0u];
                param_227 = vec3<f32>((dot(_e5249, _e1267) * _e5356), ((dot(_e5249, vec2<f32>(vec2<f16>(-(f16(_e5359)), f16(_e5363)))) * _e5356) * 0.35f), _e5226);
                let _e5371 = nz3_u0028_vf3_u003b((&param_227));
                local_42 = (f32(_e5209) + (_e5230 * _e5371));
                local_43 = (f32(_e5211) + (_e5230 * mix(0.5f, _e5348, (1f - smoothstep(0.1f, 0.35f, ((_e5190 * _e5193) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5377 = local_42;
                let _e5380 = local_43;
                let _e6608 = local_74;
                phi_12095_ = _e6608;
                let _e6611 = local_75;
                phi_12094_ = _e6611;
                let _e6614 = local_76;
                phi_12093_ = _e6614;
                let _e6617 = local_77;
                phi_12092_ = _e6617;
                let _e6620 = local_78;
                phi_12091_ = _e6620;
                phi_12089_ = f16(_e5377);
                phi_12088_ = f16(_e5380);
                let _e6625 = local_79;
                phi_12087_ = _e6625;
                phi_12086_ = (_e5215 + 1i);
            }
        }
        let _e5384 = local_44;
        let _e5389 = local_45;
        let _e5392 = local_46;
        let _e5395 = ((_e5389 + (f16(select(0.18f, 0.42f, _e993)) * (_e5384 - _e1502))) + (_e3841 * (_e5392 - _e1502)));
        let _e5398 = global.uChB[0u];
        let _e5401 = global.uChB[1u];
        let _e5405 = st[3u];
        let _e5407 = f16(0.8f);
        let _e5414 = global.uChB[2u];
        let _e5421 = smoothstep(_e5398, f32((f16(_e5398) + f16(_e5401))), (f32((_e5395 + (_e5075 * (min(f16(_e5405), _e5407) - _e5407)))) + (_e5414 * (smoothstep(0.006f, 0.05f, _e2418) - 0.6f))));
        let _e5424 = global.uChV[0u];
        if (_e5424 > 0f) {
            let _e5427 = global.uChF;
            let _e5428 = (_e5427 > 0f);
            if _e5428 {
                param_228 = _e1218;
                let _e5429 = st;
                param_229 = vec2<f32>(vec4<f16>(_e5429).yz);
                param_230 = _e1267;
                param_231 = _e4356;
                let _e5433 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_228), (&param_229), (&param_230), (&param_231));
                cv2_ = _e5433;
            } else {
                param_232 = _e864;
                param_233 = _e4356;
                let _e5434 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_ = _e5434;
            }
            let _e5442 = global.uChV[2u];
            let _e5444 = cv2_[0u];
            let _e5445 = f16(_e5442);
            let _e5453 = (_e1318 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5424) + _e3210), f16(_e5421)) + (_e5445 * f16(_e5444))), _e999, _e3836))));
            let _e5455 = cv2_[1u];
            let _e5459 = max((_e1318 + (_e5445 * f16(_e5455))), _e999);
            let _e5462 = global.uChV[1u];
            let _e5463 = f16(_e5462);
            let _e5472 = mix(_e1318, pow((_e5459 * mix(_e1502, _e1318, smoothstep(_e5463, (_e5463 + _e4440), (_e5453 * _e5459)))), _e3251), smoothstep(_e999, _e3210, f16(_e5181)));
            let _e5473 = pow(_e5453, _e3251);
            let _e5476 = global.uChN[0u];
            phi_12510_ = _e5472;
            phi_12108_ = _e5473;
            if (_e5476 > 0f) {
                let _e5478 = gChN;
                let _e5482 = (f16(_e5478) * smoothstep(f16(0.1f), _e3444, _e5453));
                if _e5428 {
                    let _e5485 = global.uChN[1u];
                    let _e5486 = st[3u];
                    phi_12097_ = mix(f16(_e5485), _e1318, smoothstep(_e3121, _e4440, f16(_e5486)));
                } else {
                    let _e5493 = global.uChN[1u];
                    phi_12097_ = f16(_e5493);
                }
                let _e5496 = phi_12097_;
                let _e5503 = (_e1318 - ((_e1318 - (_e5473 * mix(_e1318, _e5496, f16(_e5476)))) * (_e1318 - _e5482)));
                let _e5504 = gChF;
                phi_12510_ = mix(_e5472, f16(_e5504), (_e5482 / max(_e5503, _e4461)));
                phi_12108_ = _e5503;
            }
            let _e5510 = phi_12510_;
            let _e5512 = phi_12108_;
            phi_12509_ = _e5510;
            phi_12107_ = _e5512;
        } else {
            let _e5514 = global.uChD;
            let _e5516 = f16(_e5421);
            phi_12109_ = _e5516;
            if (_e5514 > 0f) {
                let _e5522 = local_47;
                let _e5524 = local_48;
                let _e5531 = local_49;
                let _e5534 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5516) - _e3838)) - vec2<f16>(_e5522, _e5524)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5531), _e5534))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5407, _e1318, _e5516)))));
                let _e5545 = on_1[1u];
                let _e5547 = on_1[0u];
                let _e5549 = local_51;
                phi_12109_ = f16(mix(_e5545, _e5547, _e5549));
            }
            let _e5553 = phi_12109_;
            phi_12509_ = _e1318;
            phi_12107_ = _e5553;
        }
        let _e5555 = phi_12509_;
        let _e5557 = phi_12107_;
        let _e5558 = f16(_e5181);
        let _e5559 = smoothstep(_e999, _e3210, _e5558);
        let _e5562 = global.uChF;
        phi_12157_ = _e999;
        if (_e5562 > 0f) {
            let _e5564 = st[3u];
            phi_12157_ = (_e5559 * smoothstep(_e3121, _e4440, f16(_e5564)));
        }
        let _e5569 = phi_12157_;
        let _e5572 = global.uChute[2u];
        phi_12507_ = _e5555;
        phi_12437_ = mix(_e5183, _e5557, _e5559);
        phi_12426_ = max(_e5184, (_e5078 * _e5559));
        phi_12407_ = (_e5039 * (_e1318 - _e5559));
        phi_12396_ = mix(_e5041, (f16(0.1f) + (_e1487 * smoothstep(f16(0.46f), f16(0.66f), _e5395))), _e5559);
        phi_12156_ = _e5569;
        phi_12154_ = f16(mix(f32(_e5170), ((_e5572 * f32(_e5557)) * f32(mix(_e2423, _e1318, _e5558))), f32(_e5559)));
    }
    let _e5593 = phi_12507_;
    let _e5595 = phi_12437_;
    let _e5597 = phi_12426_;
    let _e5599 = phi_12407_;
    let _e5601 = phi_12396_;
    let _e5603 = phi_12156_;
    let _e5605 = phi_12154_;
    let _e5606 = (_e5605 * _e3172);
    phi_12325_ = _e5606;
    if (f32(_e5606) > 0f) {
        let _e5614 = (vec2<f32>(((_e1266 * f16(0.14f)) / vec2(_e1318))) / _e1220);
        let _e5615 = textureSample(uSimB, uSimB_s, _e1221);
        let _e5618 = textureSample(uSimB, uSimB_s, (_e1221 + _e5614));
        let _e5620 = (_e5614 * 2f);
        let _e5622 = textureSample(uSimB, uSimB_s, (_e1221 + _e5620));
        let _e5627 = textureSample(uSimB, uSimB_s, (_e1221 - _e5620));
        let _e5635 = (smoothstep(0.05f, 0.15f, ((_e5615.x - min(_e5618.x, _e5622.x)) - max((_e5627.x - _e5615.x), 0f))) * f32(smoothstep(_e3838, _e3214, _e3831)));
        let _e5637 = global.uLipAir;
        phi_12164_ = f16(_e5635);
        if ((_e5637 > 0f) && (_e5635 > 0f)) {
            let _e5648 = textureSampleLevel(uSimB, uSimB_s, (_e1221 + (_e5614 * 0.4f)), 0f);
            phi_12164_ = f16((_e5635 * (1f - (f32((f16(_e5637) * smoothstep(_e5074, f16(0.4f), _e3201))) * (1f - smoothstep(0.01f, 0.05f, (_e5615.x - _e5648.x)))))));
        }
        let _e5659 = phi_12164_;
        phi_12325_ = (_e5606 * (_e1318 - (f16(0.92f) * (_e5659 * (_e1318 - _e5603)))));
    }
    let _e5667 = phi_12325_;
    let _e5669 = global.uShFm;
    let _e5670 = f16(0.1f);
    if true {
        phi_12326_ = _e5667;
    } else {
        let _e5676 = global.uRaftA;
        if (_e5676 > 0f) {
            let _e5679 = global.uRaftT;
            let _e5681 = global.uRaftE;
            let _e5682 = f16(_e5679);
            let _e5683 = f16(_e5681);
            phi_12324_ = ((f16(_e5676) * smoothstep((_e5682 - _e5683), (_e5682 + _e5683), ((f16(_e1471) + (_e3121 * (_e1580 - _e1502))) + (_e3214 * (_e1536 - _e1502))))) * smoothstep(_e3214, _e2423, _e2621));
        } else {
            let _e5699 = global.uFoamC;
            let _e5712 = global.uFoamCap;
            phi_12324_ = min(((f16(_e5699) * _e2621) * smoothstep(_e3280, _e1318, ((f16(_e1471) + (_e3280 * (_e1536 - _e1502))) + (_e1502 * (_e1580 - _e1502))))), f16(_e5712));
        }
        let _e5716 = phi_12324_;
        phi_12326_ = max(f16(smoothstep((_e4439 - _e4451), (_e4439 + _e4451), f32(smoothstep(_e3841, _e4446, (((_e4440 * _e1536) + (_e3210 * _e4426)) + f16(0.0625f)))))), _e5716);
    }
    let _e5720 = phi_12326_;
    let _e5724 = global.uFlmW[0u];
    let _e5725 = (_e5724 > 0f);
    phi_10076_ = _e5725;
    if _e5725 {
        phi_10076_ = (_e992 < 0.5f);
    }
    let _e5728 = phi_10076_;
    phi_12341_ = _e5720;
    if _e5728 {
        let _e5733 = global.uFlmW[1u];
        phi_12341_ = f16((f32(_e5720) * (1f - ((_e5724 * smoothstep(0.5f, 1.1f, _e5115)) * (1f - smoothstep(_e5733, f32((_e3836 * f16(_e5733))), _e2418))))));
    }
    let _e5744 = phi_12341_;
    let _e5747 = global.uFlmW[2u];
    let _e5748 = (_e5747 > 0f);
    phi_10111_ = _e5748;
    if _e5748 {
        phi_10111_ = (_e992 < 0.5f);
    }
    let _e5751 = phi_10111_;
    phi_12363_ = _e5744;
    if _e5751 {
        let _e5752 = gn3_[1u];
        phi_12363_ = f16((f32(_e5744) * (1f - (_e5747 * smoothstep(0.55f, 1f, (_e1039 / max(abs(_e5752), 0.000000001f)))))));
    }
    let _e5763 = phi_12363_;
    let _e5765 = global.uFleck;
    let _e5766 = f16(_e1471);
    let _e5774 = n_3;
    nf = _e5774;
    let _e5777 = global.uFtF[2u];
    if (_e5777 > 0f) {
        let _e5779 = n_3;
        nf = normalize(mix(_e5779, vec3<f32>(0f, 1f, 0f), vec3(((_e5777 * _e5105) * _e5108))));
    }
    let _e5786 = (max(_e4427, _e5763) * _e3216);
    if (f32(_e5786) > 0.02f) {
        let _e5789 = (1.1363636f / _e4405);
        let _e5793 = (((_e1227 + vec2<f32>(_e5789, 0f)) * _e4405) * 0.22f);
        let _e5795 = global.uTime;
        let _e5796 = (_e5795 * 0.7f);
        param_234 = vec3<f32>(_e5793.x, _e5793.y, _e5796);
        param_235 = 2i;
        let _e5800 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e5808 = (((_e1227 + vec2<f32>(0f, _e5789)) * _e4405) * 0.22f);
        param_236 = vec3<f32>(_e5808.x, _e5808.y, _e5796);
        param_237 = 2i;
        let _e5812 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e5817 = nf;
        let _e5818 = f32(_e1582);
        let _e5823 = global.uSwellH;
        nf = normalize((_e5817 - (vec3<f32>((f32(clamp((f16(_e5800) / _e4440), _e999, _e1318)) - _e5818), 0f, (f32(clamp((f16(_e5812) / _e4440), _e999, _e1318)) - _e5818)) * (f32((f16(_e5823) * _e5786)) / _e5789))));
    }
    let _e5831 = f16(0.55f);
    let _e5837 = nf;
    let _e5841 = nf[1u];
    let _e5848 = global.uWeb2_[2u];
    let _e5851 = global.uWeb2_[3u];
    let _e5858 = global.uWeb4_[0u];
    let _e5865 = global.uMoss[1u];
    let _e5869 = global.uWhS;
    let _e5883 = global.uWhA;
    let _e5894 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5865 * f32(mix(f16(_e5848), f16(_e5851), _e5601)))) * vec3<f32>(((((vec3<f16>(_e5869) * _e3119) * mix(_e2660, _e1318, (f16(_e5669) * smoothstep(_e5670, _e3444, _e2622)))) * (((((f16(max(dot(_e5837, _e3257), 0f)) * mix(_e3121, _e1318, mix(_e1318, smoothstep(_e5670, _e5831, _e1582), _e5786))) * clamp((_e1318 + (f16(_e5858) * _e5599)), _e3214, _e3208)) * f16(0.85f)) + _e5670) + (_e3841 * _e3282))) + (((vec3<f16>(_e5883) * _e3117) * (_e4440 + (_e5075 * f16(_e5841)))) * mix(_e1318, (_e5831 + (_e5075 * _e1582)), _e5786))))));
    phi_12461_ = _e5894;
    if (f32(_e5597) > 0f) {
        let _e5896 = global.uMwT;
        let _e5901 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12461_ = (_e5894 * mix(_e5901, mix(vec4<f16>(_e5896).xyz, _e5901, vec3(smoothstep(_e3280, _e4428, _e5595))), vec3((_e5597 * _e5168))));
    }
    let _e5908 = phi_12461_;
    let _e5911 = global.uGrn[3u];
    let _e5922 = f16(0.65f);
    let _e5927 = global.uChurnH;
    let _e5928 = f16(_e5927);
    let _e5943 = ((((_e5908 * clamp((_e1318 + ((f16(_e5911) * _e5045) * (_e1318 - (_e1502 * _e5597)))), _e3280, f16(1.7f))) * mix(_e1318, (_e5922 + (_e3444 * _e1536)), (max(f16(_e1484), _e4427) * _e5928))) * mix(_e1318, (f16(0.72f) + (f16(0.56f) * _e4426)), (_e4427 * _e5928))) + ((((_e3119 * _e3073) * _e5074) * smoothstep(_e4446, _e1487, _e4426)) * _e4427));
    phi_12515_ = _e5943;
    if _e993 {
        phi_12515_ = (_e5943 * mix(_e1318, ((_e1502 + (_e5922 * _e4426)) * (_e4440 + (_e1502 * _e1536))), f16(0.8f)));
    }
    let _e5953 = phi_12515_;
    let _e5954 = (_e5953 * _e5593);
    let _e5956 = (_e1318 - _e5763);
    let _e5958 = max(_e5763, ((((f16(_e5765) * smoothstep(_e5075, _e3226, _e5766)) * smoothstep(f16(0.03f), _e3210, _e1236)) * _e3172) * _e5956));
    let _e5962 = global.uGlitF;
    let _e5972 = ((_e3405 * (_e1318 - _e4346)) * (_e1318 - _e5958));
    let _e5975 = global.uDbgW;
    phi_12641_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3407, vec3<f16>(mix(vec3<f32>(_e3407), vec3<f32>(_e3819), vec3(_e3430))), vec3(_e4346)) + vec3<f16>(_e4349)) + _e4037)) + (vec3<f32>((_e3117 + ((_e3119 * _e2429) * _e3073))) * ((((1f - smoothstep(0f, (6f * _e4356), _e2580)) * smoothstep(0.99f, 0.82f, _e1190)) * (1f - max(_e1273, smoothstep(0.5f, 1f, _e1044)))) * 0.1f)))), _e5954, vec3(_e5958)) + ((_e4037 * f16(_e5962)) * _e5763)) + (_e4345 * (_e1318 - (_e2423 * _e5763))));
    if (_e5975 > 0.5f) {
        phi_12641_ = ((vec3<f16>(_e5766, _e2621, _e4392) * _e2423) + (vec3<f16>(_e999, _e999, (_e2425 / f16(8f))) * f16(0.4f)));
    }
    let _e5986 = phi_12641_;
    param_238 = vec3<f32>(_e5986);
    param_239 = _e1216;
    param_240 = _e1214;
    let _e5988 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e5988.x, _e5988.y, _e5988.z, (_e1214 + (_e2580 * f32(smoothstep(_e3832, _e3214, _e1189)))));
    let _e5999 = (smoothstep(0.98f, 0.8f, _e1190) * f32(_e5956));
    phi_12979_ = _e5972;
    if (_e5999 > 0f) {
        let _e6001 = textureLoad(uG, _e2576, 0i);
        let _e6002 = o;
        let _e6004 = _e6001.xyz;
        let _e6005 = vec3(_e5999);
        let _e6006 = mix(_e6002.xyz, _e6004, _e6005);
        o[0u] = _e6006.x;
        o[1u] = _e6006.y;
        o[2u] = _e6006.z;
        let _e6016 = off;
        off = vec2<f32>((vec2<f16>(_e6016) * (_e1318 - f16(_e5999))));
        phi_12979_ = vec3<f16>(mix(vec3<f32>(_e5972), _e6004, _e6005));
    }
    let _e6022 = phi_12979_;
    let _e6023 = f32(_e990);
    let _e6024 = (_e6023 >= 0f);
    if _e6024 {
        phi_12792_ = _e6023;
    } else {
        let _e6025 = vK_1;
        phi_12792_ = smoothstep(0.1f, 0.6f, _e6025);
    }
    let _e6028 = phi_12792_;
    phi_13149_ = _e6022;
    phi_13142_ = f16(_e6028);
    if _e993 {
        let _e6030 = vK_1;
        let _e6034 = (smoothstep(0.02f, 0.35f, _e6030) * f32((_e1318 - _e1035)));
        let _e6035 = (_e6034 > 0f);
        phi_10571_ = _e6035;
        if _e6035 {
            let _e6038 = global.uFlmG[2u];
            phi_10571_ = (_e6038 > 0f);
        }
        let _e6041 = phi_10571_;
        phi_12920_ = f16(_e6034);
        if _e6041 {
            let _e6045 = global.uSimTexel[0u];
            let _e6049 = global.uDomain[0u];
            let _e6051 = (_e1050 * ((0.75f * _e6045) * _e6049));
            let _e6054 = textureSample(uSimB, uSimB_s, ((_e1218 - _e6051) / _e1220));
            let _e6058 = textureSample(uSimB, uSimB_s, ((_e1218 + _e6051) / _e1220));
            let _e6066 = global.uFlmG[2u];
            phi_12920_ = f16((_e6034 * (1f - (_e6066 * smoothstep(0.35f, 0.7f, (((_e6054.x - _e6058.x) / ((1.5f * _e6045) * _e6049)) / max(_e1044, 0.1f)))))));
        }
        let _e6075 = phi_12920_;
        let _e6076 = P_7[1u];
        let _e6078 = global.uTime;
        let _e6084 = (_e6076 + ((_e6078 - (floor((_e6078 / 600f)) * 600f)) * 1.6f));
        phi_12963_ = _e999;
        phi_12953_ = _e5954;
        if (f32(_e6075) > 0f) {
            let _e6090 = (_e1218 * 1f);
            let _e6091 = (_e6090 * 38f);
            param_241 = vec3<f32>(_e6091.x, _e6091.y, (_e6084 * 4f));
            let _e6096 = nz3_u0028_vf3_u003b((&param_241));
            let _e6100 = (_e6090 * 90f);
            param_242 = vec3<f32>(_e6100.x, _e6100.y, (_e6084 * 11f));
            let _e6105 = nz3_u0028_vf3_u003b((&param_242));
            let _e6114 = global.uChB[0u];
            let _e6115 = f16(_e6114);
            let _e6121 = (_e5074 + (f16(0.88f) * smoothstep((_e6115 - _e5670), (_e6115 + _e3834), ((f16(0.58f) * f16(_e6096)) + (f16(0.42f) * mix(_e1502, f16(_e6105), f16((1f - smoothstep(0.1f, 0.35f, (_e4356 * 90f))))))))));
            let _e6124 = global.uChV[0u];
            if (_e6124 > 0f) {
                param_243 = _e864;
                param_244 = _e4356;
                let _e6126 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e6126;
                let _e6129 = global.uChV[2u];
                let _e6131 = cv2_1[0u];
                let _e6132 = f16(_e6129);
                let _e6145 = (_e1318 - exp((f16(-1.7f) * clamp(((f16(_e6124) + (_e6132 * f16(_e6131))) * mix(_e3210, f16(1.15f), smoothstep(_e5670, _e1318, _e6121))), _e999, _e3836))));
                let _e6147 = cv2_1[1u];
                let _e6151 = max((_e1318 + (_e6132 * f16(_e6147))), _e999);
                let _e6154 = global.uChV[1u];
                let _e6155 = f16(_e6154);
                let _e6162 = f32(pow((_e6151 * mix(_e5075, _e1318, smoothstep(_e6155, (_e6155 + _e4440), (_e6145 * _e6151)))), _e3251));
                let _e6163 = pow(_e6145, _e3251);
                let _e6166 = global.uChN[0u];
                phi_12965_ = _e6163;
                phi_12938_ = _e6162;
                if (_e6166 > 0f) {
                    let _e6168 = gChN;
                    let _e6171 = (f16(_e6168) * smoothstep(_e5670, _e3444, _e6145));
                    let _e6174 = global.uChN[1u];
                    let _e6182 = (_e1318 - ((_e1318 - (_e6163 * mix(_e1318, f16(_e6174), f16(_e6166)))) * (_e1318 - _e6171)));
                    let _e6183 = gChF;
                    phi_12965_ = _e6182;
                    phi_12938_ = mix(_e6162, _e6183, f32((_e6171 / max(_e6182, _e4461))));
                }
                let _e6189 = phi_12965_;
                let _e6191 = phi_12938_;
                phi_12964_ = _e6189;
                phi_12954_ = vec3<f16>((vec3<f32>(_e5954) * (_e6191 / f32((max(_e5593, _e3838) * (_e4440 + (_e1502 * _e4426)))))));
            } else {
                let _e6201 = global.uChD;
                phi_12966_ = _e6121;
                phi_12955_ = _e5954;
                if (_e6201 > 0f) {
                    let _e6205 = log2(clamp((0.22f / _e4356), 8f, _e6201));
                    let _e6206 = floor(_e6205);
                    let _e6207 = exp2(_e6206);
                    let _e6208 = fract(_e6205);
                    let _e6209 = dot(_e864, _e2454);
                    let _e6211 = f32(smoothstep(_e5670, _e1318, _e6121));
                    let _e6214 = global.uLcN[0u];
                    let _e6215 = (_e6214 > 0f);
                    if _e6215 {
                        param_245 = vec3<f32>(((_e6209 * _e6207) * 0.04f), ((_e6084 * _e6207) * 0.024f), 40f);
                        let _e6221 = nz2_u0028_vf3_u003b((&param_245));
                        phi_12921_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6221) - vec2(_e1502)));
                    } else {
                        phi_12921_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6229 = phi_12921_;
                    phi_12923_ = _e999;
                    phi_12922_ = 0i;
                    loop {
                        let _e6232 = phi_12923_;
                        let _e6234 = phi_12922_;
                        local_53 = _e6232;
                        local_54 = _e6232;
                        if (_e6234 < 2i) {
                            let _e6236 = (_e6234 == 0i);
                            let _e6238 = (_e6207 * select(2f, 1f, _e6236));
                            if _e6215 {
                                param_246 = (vec2<f32>((_e6209 * _e6238), ((_e6084 * _e6238) * 0.6f)) + ((vec2<f32>(_e6229) * _e6238) / vec2(_e6207)));
                                param_247 = (_e6206 + f32(_e6234));
                                let _e6249 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                                phi_12932_ = _e6249;
                            } else {
                                phi_12932_ = ((vec2<f32>((_e6209 * _e6238), ((_e6084 * _e6238) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6234))));
                            }
                            let _e6260 = phi_12932_;
                            let _e6265 = textureSampleLevel(uLc, uLc_s, _e6260, max(log2(((32f * _e6238) * _e4356)), 0f));
                            tc_1 = _e6265;
                            if _e6236 {
                                phi_12934_ = (1f - _e6208);
                            } else {
                                phi_12934_ = _e6208;
                            }
                            let _e6268 = phi_12934_;
                            let _e6272 = tc_1[2u];
                            let _e6277 = tc_1[1u];
                            let _e6283 = tc_1[2u];
                            local_52 = (f32(_e6232) + (((_e6268 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6211) - 0.05f) - _e6272))) * mix((1f - smoothstep(0.5f, 0.9f, _e6277)), 1f, smoothstep(0.75f, 1f, _e6211))) * (0.6f + (0.8f * fract((_e6283 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6293 = local_52;
                            phi_12923_ = f16(_e6293);
                            phi_12922_ = (_e6234 + 1i);
                        }
                    }
                    let _e6296 = local_53;
                    let _e6299 = local_54;
                    phi_12966_ = min(_e6296, _e1318);
                    phi_12955_ = (_e5954 * max(_e6299, _e1318));
                }
                let _e6303 = phi_12966_;
                let _e6305 = phi_12955_;
                phi_12964_ = _e6303;
                phi_12954_ = _e6305;
            }
            let _e6307 = phi_12964_;
            let _e6309 = phi_12954_;
            phi_12963_ = _e6307;
            phi_12953_ = _e6309;
        }
        let _e6311 = phi_12963_;
        let _e6313 = phi_12953_;
        let _e6314 = o;
        let _e6316 = o;
        param_248 = vec3<f32>((_e6313 * (_e4440 + (_e1502 * _e4426))));
        param_249 = _e1216;
        param_250 = _e1214;
        let _e6322 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
        let _e6328 = mix(_e6314.xyz, mix(_e6316.xyz, _e6322, vec3<f32>(vec3(_e6311))), vec3<f32>(vec3(_e6075)));
        o[0u] = _e6328.x;
        o[1u] = _e6328.y;
        o[2u] = _e6328.z;
        phi_13149_ = (_e6022 * (_e1318 - (_e6075 * _e6311)));
        phi_13142_ = _e1037;
    }
    let _e6339 = phi_13149_;
    let _e6341 = phi_13142_;
    phi_13145_ = _e6341;
    if _e2260 {
        if _e6024 {
            phi_13140_ = (_e6023 > 0.98f);
        } else {
            let _e6343 = vS_1;
            let _e6345 = global.uSteep;
            phi_13140_ = (_e6343 > _e6345);
        }
        let _e6348 = phi_13140_;
        if _e6348 {
            phi_13144_ = (_e1318 - _e1189);
        } else {
            phi_13144_ = (_e6341 * (_e1318 - _e1189));
        }
        let _e6353 = phi_13144_;
        phi_13145_ = _e6353;
    }
    let _e6355 = phi_13145_;
    let _e6356 = f32(_e6355);
    phi_13153_ = _e6339;
    if (_e6356 > 0f) {
        let _e6358 = textureLoad(uG, _e2576, 0i);
        g0_ = _e6358;
        let _e6359 = o;
        let _e6361 = _e6358.xyz;
        let _e6363 = vec3<f32>(vec3(_e6355));
        let _e6364 = mix(_e6359.xyz, _e6361, _e6363);
        if (_e6356 > 0.6f) {
            let _e6367 = g0_[3u];
            phi_13146_ = _e6367;
        } else {
            phi_13146_ = _e1214;
        }
        let _e6369 = phi_13146_;
        o = vec4<f32>(_e6364.x, _e6364.y, _e6364.z, _e6369);
        let _e6377 = off;
        off = vec2<f32>((vec2<f16>(_e6377) * (_e1318 - _e6355)));
        phi_13153_ = vec3<f16>(mix(vec3<f32>(_e6339), _e6361, _e6363));
    }
    let _e6383 = phi_13153_;
    let _e6384 = off;
    let _e6387 = o;
    let _e6394 = vec2<f16>(_e6384);
    o1_ = vec4<f32>(f32(_e6394.x), f32(_e6394.y), clamp((f32(dot(_e6383, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6387.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
