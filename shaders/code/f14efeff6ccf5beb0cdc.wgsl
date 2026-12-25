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
    uFlmG: vec2<f32>,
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
    let _e637 = (*c);
    let _e638 = (*t);
    let _e642 = (*t);
    return mix(_e637, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e638 * -0.02f))) * smoothstep(9f, 15f, _e642))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13767_: vec3<f32>;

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
        phi_13767_ = mix(_e648, _e643, vec3((_e651 * smoothstep(0f, 12f, _e652))));
    } else {
        phi_13767_ = _e643;
    }
    let _e658 = phi_13767_;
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
    var phi_13778_: vec4<f16>;
    var phi_13777_: vec4<f16>;
    var phi_13776_: vec4<f16>;
    var phi_13775_: f32;
    var phi_13774_: i32;
    var phi_13790_: vec4<f16>;
    var phi_13788_: vec4<f16>;
    var phi_13786_: vec4<f16>;
    var phi_13784_: f32;
    var phi_13779_: i32;
    var phi_13781_: f32;
    var phi_13797_: vec4<f16>;
    var phi_13796_: vec4<f16>;
    var phi_13795_: vec4<f16>;
    var phi_13794_: f32;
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
    phi_13778_ = _e681;
    phi_13777_ = _e681;
    phi_13776_ = _e681;
    phi_13775_ = 0f;
    phi_13774_ = 0i;
    loop {
        let _e683 = phi_13778_;
        let _e685 = phi_13777_;
        let _e687 = phi_13776_;
        let _e689 = phi_13775_;
        let _e691 = phi_13774_;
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
            phi_13790_ = _e683;
            phi_13788_ = _e685;
            phi_13786_ = _e687;
            phi_13784_ = _e689;
            phi_13779_ = 0i;
            loop {
                let _e719 = phi_13790_;
                let _e721 = phi_13788_;
                let _e723 = phi_13786_;
                let _e725 = phi_13784_;
                let _e727 = phi_13779_;
                local_4 = _e719;
                local_5 = _e721;
                local_6 = _e723;
                local_7 = _e725;
                if (_e727 < 2i) {
                    if (_e727 == 0i) {
                        phi_13781_ = (1f - _e680);
                    } else {
                        phi_13781_ = _e680;
                    }
                    let _e732 = phi_13781_;
                    let _e733 = ((1f - abs(((2f * _e699) - 1f))) * _e732);
                    if (_e733 < 0.02f) {
                        phi_13797_ = _e719;
                        phi_13796_ = _e721;
                        phi_13795_ = _e723;
                        phi_13794_ = _e725;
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
                    phi_13797_ = vec4<f16>((vec4<f32>(_e719) + (vec4<f32>((vec4<f16>(_e791) - _e781)) * _e733)));
                    phi_13796_ = vec4<f16>((vec4<f32>(_e721) + (vec4<f32>((vec4<f16>(_e779) - _e781)) * _e733)));
                    phi_13795_ = vec4<f16>((vec4<f32>(_e723) + ((mix(_e766, _e769, vec4(_e665)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e733)));
                    phi_13794_ = (_e725 + (_e733 * _e733));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e802 = phi_13797_;
                    let _e804 = phi_13796_;
                    let _e806 = phi_13795_;
                    let _e808 = phi_13794_;
                    phi_13790_ = _e802;
                    phi_13788_ = _e804;
                    phi_13786_ = _e806;
                    phi_13784_ = _e808;
                    phi_13779_ = (_e727 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e844 = local_4;
            phi_13778_ = _e844;
            let _e847 = local_5;
            phi_13777_ = _e847;
            let _e850 = local_6;
            phi_13776_ = _e850;
            let _e853 = local_7;
            phi_13775_ = _e853;
            phi_13774_ = (_e691 + 1i);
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
    var phi_3264_: bool;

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
    phi_3264_ = _e662;
    if !(_e662) {
        let _e665 = b[0u];
        phi_3264_ = (_e665 < 0.004f);
    }
    let _e668 = phi_3264_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;

    let _e640 = (*p_6)[1u];
    let _e642 = (*p_6)[1u];
    let _e645 = global.uDomain[1u];
    let _e648 = max(max(-(_e640), (_e642 - _e645)), 0f);
    let _e649 = (*edgeH);
    let _e655 = (*p_6);
    param_46 = (_e655 * 0.4f);
    let _e657 = noise_u0028_vf2_u003b((&param_46));
    let _e660 = (*a_1);
    let _e664 = (*p_6);
    param_47 = (_e664 * 1.7f);
    let _e666 = noise_u0028_vf2_u003b((&param_47));
    let _e669 = (*a_1);
    return (((_e649 + ((0.28f * _e648) / (1f + (0.16f * _e648)))) + ((0.45f * (_e657 - 0.5f)) * smoothstep(0f, 2f, _e660))) + ((0.12f * (_e666 - 0.5f)) * smoothstep(0f, 1f, _e669)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_48: vec2<f32>;

    let _e637 = (*p_7)[0u];
    let _e643 = (*p_7);
    param_48 = (_e643 * 0.6f);
    let _e645 = noise_u0028_vf2_u003b((&param_48));
    return ((1f + (0.3f * sin(((_e637 * 0.7f) + 0.4f)))) + (0.2f * _e645));
}

fn zc_u0028_f1_u003b(x_4: ptr<function, f32>) -> f32 {
    let _e635 = (*x_4);
    let _e640 = (*x_4);
    return ((6f + (1.5f * sin((_e635 * 0.42f)))) + (0.55f * sin(((_e640 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_2: vec2<f32>;
    var param_49: f32;
    var param_50: vec2<f32>;

    let _e639 = (*p_8);
    let _e641 = (*p_8);
    let _e643 = global.uDomain;
    od = max(max(-(_e639), (_e641 - _e643)), vec2<f32>(0f, 0f));
    let _e648 = od[0u];
    if (_e648 <= 0f) {
        let _e651 = od[1u];
        return _e651;
    }
    let _e653 = (*p_8)[0u];
    let _e656 = global.uDomain[0u];
    let _e659 = (*p_8)[1u];
    let _e660 = vec2<f32>(clamp(_e653, 0f, _e656), _e659);
    c_2 = _e660;
    let _e662 = od[1u];
    let _e663 = od[0u];
    let _e665 = c_2[1u];
    let _e667 = c_2[0u];
    param_49 = _e667;
    let _e668 = zc_u0028_f1_u003b((&param_49));
    param_50 = _e660;
    let _e671 = chanW_u0028_vf2_u003b((&param_50));
    return max(_e662, (_e663 * smoothstep(0.5f, 1.3f, (abs((_e665 - _e668)) - _e671))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_51: vec2<f32>;
    var od_1: vec2<f32>;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;

    let _e640 = (*p_9);
    param_51 = _e640;
    let _e641 = outDist_u0028_vf2_u003b((&param_51));
    if (_e641 <= 0f) {
        let _e643 = (*p_9);
        let _e645 = global.uDomain;
        let _e647 = textureSample(uTerr, uTerr_s, (_e643 / _e645));
        return _e647.x;
    }
    let _e649 = (*p_9);
    let _e651 = (*p_9);
    let _e653 = global.uDomain;
    od_1 = max(max(-(_e649), (_e651 - _e653)), vec2<f32>(0f, 0f));
    let _e657 = (*p_9);
    let _e658 = clamp(_e657, vec2<f32>(0f, 0f), _e653);
    let _e660 = od_1[0u];
    let _e662 = od_1[1u];
    let _e668 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e660 > _e662))) * min(_e641, 1f)) * 0.5f);
    let _e670 = textureSample(uTerr, uTerr_s, (_e658 / _e653));
    let _e675 = textureSample(uTerr, uTerr_s, ((_e658 + _e668) / _e653));
    let _e680 = textureSample(uTerr, uTerr_s, ((_e658 - _e668) / _e653));
    let _e683 = (_e668 * 2f);
    let _e686 = textureSample(uTerr, uTerr_s, ((_e658 + _e683) / _e653));
    let _e691 = textureSample(uTerr, uTerr_s, ((_e658 - _e683) / _e653));
    let _e695 = (*p_9);
    param_52 = _e695;
    param_53 = ((((((2f * _e670.x) + _e675.x) + _e680.x) + _e686.x) + _e691.x) * 0.16666667f);
    param_54 = _e641;
    let _e696 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    return _e696;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;

    let _e640 = (*d);
    let _e641 = (*f_1);
    let _e643 = (*seed);
    param_55 = ((_e640 * _e641) + vec2(_e643));
    let _e646 = noise_u0028_vf2_u003b((&param_55));
    let _e648 = (*d);
    let _e649 = (*f_1);
    let _e652 = (*seed);
    param_56 = ((((_e648 * _e649) * 2.7f) + vec2(_e652)) + vec2<f32>(3f, 3f));
    let _e656 = noise_u0028_vf2_u003b((&param_56));
    let _e659 = (*d);
    let _e660 = (*f_1);
    let _e663 = (*seed);
    param_57 = ((((_e659 * _e660) * 7f) + vec2(_e663)) + vec2<f32>(7f, 7f));
    let _e667 = noise_u0028_vf2_u003b((&param_57));
    return (((0.6f * _e646) + (0.28f * _e656)) + (0.12f * _e667));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e635 = (*p3_1);
    (*p3_1) = fract((_e635 * 0.1031f));
    let _e638 = (*p3_1);
    let _e639 = (*p3_1);
    let _e643 = (*p3_1);
    (*p3_1) = (_e643 + vec3(dot(_e638, (_e639.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e647 = (*p3_1)[0u];
    let _e649 = (*p3_1)[1u];
    let _e652 = (*p3_1)[2u];
    return fract(((_e647 + _e649) * _e652));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;
    var param_65: vec3<f32>;

    let _e644 = (*x_5);
    let _e645 = floor(_e644);
    let _e646 = (*x_5);
    let _e647 = fract(_e646);
    f_2 = ((_e647 * _e647) * (vec3<f32>(3f, 3f, 3f) - (_e647 * 2f)));
    param_58 = _e645;
    let _e652 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e645 + vec3<f32>(1f, 0f, 0f));
    let _e654 = hash13_u0028_vf3_u003b((&param_59));
    let _e656 = f_2[0u];
    param_60 = (_e645 + vec3<f32>(0f, 1f, 0f));
    let _e659 = hash13_u0028_vf3_u003b((&param_60));
    param_61 = (_e645 + vec3<f32>(1f, 1f, 0f));
    let _e661 = hash13_u0028_vf3_u003b((&param_61));
    let _e662 = f_2[0u];
    let _e665 = f_2[1u];
    param_62 = (_e645 + vec3<f32>(0f, 0f, 1f));
    let _e668 = hash13_u0028_vf3_u003b((&param_62));
    param_63 = (_e645 + vec3<f32>(1f, 0f, 1f));
    let _e670 = hash13_u0028_vf3_u003b((&param_63));
    let _e671 = f_2[0u];
    param_64 = (_e645 + vec3<f32>(0f, 1f, 1f));
    let _e674 = hash13_u0028_vf3_u003b((&param_64));
    param_65 = (_e645 + vec3<f32>(1f, 1f, 1f));
    let _e676 = hash13_u0028_vf3_u003b((&param_65));
    let _e677 = f_2[0u];
    let _e679 = f_2[1u];
    let _e682 = f_2[2u];
    return mix(mix(mix(_e652, _e654, _e656), mix(_e659, _e661, _e662), _e665), mix(mix(_e668, _e670, _e671), mix(_e674, _e676, _e677), _e679), _e682);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec3<f32>;
    var param_68: vec3<f32>;
    var param_69: vec3<f32>;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec3<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: f32;
    var param_77: vec2<f32>;
    var param_78: f32;
    var param_79: f32;
    var param_80: vec2<f32>;
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var phi_13755_: vec3<f32>;
    var phi_13754_: vec3<f32>;
    var phi_13753_: f32;
    var phi_13752_: f32;
    var phi_13751_: f32;
    var phi_13750_: f32;

    let _e658 = (*rd_2)[1u];
    let _e662 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e658, 0f, 1f))) * 2f);
    let _e663 = (*rd_2);
    let _e665 = global.uSunD;
    let _e667 = max(dot(_e663, _e665), 0f);
    let _e668 = (*rd_2);
    let _e671 = normalize((_e668.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e671;
    let _e673 = (*rd_2)[2u];
    let _e675 = (*rd_2)[0u];
    let _e682 = (0.6f + (0.6f * max(dot(_e671, normalize(_e665.xz)), 0f)));
    phi_13755_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13754_ = _e662;
    phi_13753_ = 1f;
    phi_13752_ = 0.5f;
    phi_13751_ = 0.5f;
    phi_13750_ = 1f;
    if true {
        let _e683 = (*rd_2);
        param_66 = ((_e683 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e686 = noise3_u0028_vf3_u003b((&param_66));
        let _e687 = (*rd_2);
        param_67 = ((_e687 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e690 = noise3_u0028_vf3_u003b((&param_67));
        let _e691 = (*rd_2);
        param_68 = ((_e691 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e694 = noise3_u0028_vf3_u003b((&param_68));
        let _e698 = (*rd_2)[1u];
        let _e700 = ((smoothstep(0.6f, 0.72f, _e686) * smoothstep(0.36f, 0.6f, _e690)) * smoothstep(0.1f, 0.6f, _e698));
        let _e703 = (*rd_2)[1u];
        let _e722 = (*rd_2)[1u];
        phi_13755_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13754_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e694)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e703)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e686)) * smoothstep(0.3f, 0.58f, _e690)) * (0.35f + (0.65f * pow(_e667, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e694) + (0.4f * _e690)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e722)))) * (0.6f + (0.4f * _e686)))), _e662, vec3(_e700));
        phi_13753_ = _e700;
        phi_13752_ = _e690;
        phi_13751_ = _e686;
        phi_13750_ = 2.4f;
    }
    let _e734 = phi_13755_;
    let _e736 = phi_13754_;
    let _e738 = phi_13753_;
    let _e740 = phi_13752_;
    let _e742 = phi_13751_;
    let _e744 = phi_13750_;
    let _e745 = (_e671 * 30f);
    let _e746 = (*rd_2)[1u];
    let _e750 = vec3<f32>(_e745.x, _e745.y, (_e746 * 26f));
    param_69 = _e750;
    let _e751 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e750 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e755 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e750 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e760 = noise3_u0028_vf3_u003b((&param_71));
    param_72 = ((_e750 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e765 = noise3_u0028_vf3_u003b((&param_72));
    let _e768 = (((((0.5f * _e751) + (0.25f * _e755)) + (0.125f * _e760)) + (0.0625f * _e765)) * 1.0666667f);
    let _e769 = (*rd_2)[1u];
    let _e770 = (_e768 - 0.5f);
    let _e772 = (_e769 + (0.03f * _e770));
    param_73 = ((_e671 * 4f) + vec2<f32>(2f, 2f));
    let _e777 = noise_u0028_vf2_u003b((&param_73));
    let _e781 = smoothstep(0.9f, 0.995f, (abs(_e671.x) + (0.04f * (_e777 - 0.5f))));
    let _e783 = (_e744 * mix(1f, 0.55f, _e781));
    let _e786 = (_e740 + (0.3f * (_e742 - 0.5f)));
    let _e787 = (*rd_2)[1u];
    let _e788 = (_e786 - 0.5f);
    let _e797 = (*rd_2)[1u];
    let _e804 = max(((_e781 * smoothstep(0.12f, 0.3f, (_e787 + (0.08f * _e788)))) * smoothstep(0.42f, 0.6f, (_e786 + (0.5f * _e781)))), (smoothstep(0.5f, 0.78f, (_e797 + (0.3f * _e788))) * smoothstep(0.3f, 0.5f, (_e786 + 0.25f))));
    param_74 = _e671;
    param_75 = 2.5f;
    param_76 = 1f;
    let _e808 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_74), (&param_75), (&param_76));
    let _e811 = ((0.06f + (0.09f * _e808)) * _e783);
    param_77 = _e671;
    param_78 = 5.5f;
    param_79 = 11f;
    let _e812 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_77), (&param_78), (&param_79));
    let _e815 = ((0.1f + (0.17f * _e812)) * _e783);
    let _e816 = (_e815 + 0.02f);
    param_80 = ((_e671 * 3f) + vec2<f32>(5f, 5f));
    let _e822 = noise_u0028_vf2_u003b((&param_80));
    let _e824 = ((((atan2(_e673, _e675) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e822));
    let _e825 = floor(_e824);
    let _e829 = (_e825 - (floor((_e825 / 26f)) * 26f));
    param_81 = vec2<f32>(_e829, 7f);
    let _e833 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e829, 2f);
    let _e837 = hash12_u0028_vf2_u003b((&param_82));
    let _e842 = clamp((abs(((fract(_e824) - 0.5f) + (0.12f * _e770))) / (0.34f + (0.14f * _e833))), 0f, 1f);
    param_83 = vec2<f32>(_e829, 9f);
    let _e851 = hash12_u0028_vf2_u003b((&param_83));
    param_84 = vec2<f32>(_e829, 4f);
    let _e855 = hash12_u0028_vf2_u003b((&param_84));
    let _e859 = ((((0.17f + (0.16f * _e851)) * step(0.45f, _e855)) * mix(sqrt((1f - (_e842 * _e842))), pow((1f - _e842), 0.75f), step(0.6f, _e837))) * _e783);
    let _e860 = (_e859 + 0.02f);
    let _e864 = (1f - smoothstep(_e811, (_e811 + 0.04f), _e772));
    let _e868 = (1f - smoothstep((_e815 + 0.005999999f), (_e815 + 0.034f), _e772));
    let _e872 = (1f - smoothstep((_e859 + 0.01f), (_e859 + 0.03f), _e772));
    let _e873 = vec3(smoothstep(0.32f, 0.72f, _e768));
    param_85 = ((_e671 * 42f) + vec2<f32>(2f, 2f));
    let _e890 = noise_u0028_vf2_u003b((&param_85));
    let _e896 = d_1[0u];
    let _e898 = (*rd_2)[1u];
    let _e902 = d_1[1u];
    param_86 = vec2<f32>(((_e896 * 9f) + (_e898 * 14f)), (_e902 * 9f));
    let _e905 = noise_u0028_vf2_u003b((&param_86));
    return (mix(mix(mix(mix(_e736, _e662, vec3(_e804)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e873) * 1.3f), _e734, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e864)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e873) * 1.4f) * _e682) * (0.7f + (0.6f * smoothstep((_e816 - (0.12f * _e783)), _e816, _e772)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e890) * smoothstep(_e815, (_e815 + -0.06f), _e772)) * (0.4f + (0.6f * _e905)))))), _e734, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e868)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e873) * 1.4f) * _e682) * (0.65f + (0.7f * smoothstep((_e860 - (0.14f * _e783)), _e860, _e772)))), _e734, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e872)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e667, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e667, 5f)) * 0.25f)) * (1f - max(_e864, max(_e868, _e872)))) * max(_e738, _e804)));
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
    var param_97: vec2<f32>;
    var param_98: vec3<f32>;
    var phi_13756_: vec3<f32>;
    var phi_13757_: vec3<f32>;
    var phi_13758_: vec3<f32>;
    var phi_13759_: vec3<f32>;
    var phi_13760_: vec3<f32>;

    let _e648 = (*i_1);
    if (_e648 <= 1i) {
        let _e650 = (*uv_1);
        param_87 = _e650;
        param_88 = vec3<f32>(0f, 0f, 512f);
        let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
        phi_13760_ = _e651;
    } else {
        let _e652 = (*i_1);
        if (_e652 == 2i) {
            let _e654 = (*uv_1);
            param_89 = _e654;
            param_90 = vec3<f32>(512f, 0f, 256f);
            let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
            phi_13759_ = _e655;
        } else {
            let _e656 = (*i_1);
            if (_e656 == 3i) {
                let _e658 = (*uv_1);
                param_91 = _e658;
                param_92 = vec3<f32>(512f, 256f, 128f);
                let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                phi_13758_ = _e659;
            } else {
                let _e660 = (*i_1);
                if (_e660 == 4i) {
                    let _e662 = (*uv_1);
                    param_93 = _e662;
                    param_94 = vec3<f32>(640f, 256f, 64f);
                    let _e663 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                    phi_13757_ = _e663;
                } else {
                    let _e664 = (*i_1);
                    if (_e664 == 5i) {
                        let _e666 = (*uv_1);
                        param_95 = _e666;
                        param_96 = vec3<f32>(704f, 256f, 32f);
                        let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_13756_ = _e667;
                    } else {
                        let _e668 = (*uv_1);
                        param_97 = _e668;
                        param_98 = vec3<f32>(736f, 256f, 32f);
                        let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_97), (&param_98));
                        phi_13756_ = _e669;
                    }
                    let _e671 = phi_13756_;
                    phi_13757_ = _e671;
                }
                let _e673 = phi_13757_;
                phi_13758_ = _e673;
            }
            let _e675 = phi_13758_;
            phi_13759_ = _e675;
        }
        let _e677 = phi_13759_;
        phi_13760_ = _e677;
    }
    let _e679 = phi_13760_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec2<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: i32;
    var phi_13762_: vec3<f32>;
    var phi_13761_: vec3<f32>;

    let _e646 = (*d_3)[0u];
    let _e648 = (*d_3)[2u];
    (*d_3)[0u] = _e646;
    (*d_3)[2u] = _e648;
    let _e649 = (*d_3);
    param_99 = _e649;
    let _e650 = skyUV_u0028_vf3_u003b((&param_99));
    let _e651 = (*a_2);
    let _e654 = log2((max(_e651, 0.00001f) * 100f));
    if (_e654 >= 1f) {
        let _e656 = min(_e654, 6f);
        let _e657 = i32(_e656);
        let _e659 = (_e656 - f32(_e657));
        param_100 = _e650;
        param_101 = _e657;
        let _e660 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e657 >= 6i) || (_e659 < 0.001f)) {
            phi_13762_ = _e660;
        } else {
            param_102 = _e650;
            param_103 = (_e657 + 1i);
            let _e665 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_102), (&param_103));
            phi_13762_ = mix(_e660, _e665, vec3(_e659));
        }
        let _e669 = phi_13762_;
        return _e669;
    }
    let _e670 = (*d_3);
    let _e672 = (*d_3)[1u];
    let _e678 = normalize(cross(_e670, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e672) < 0.9f)))));
    let _e679 = (*d_3);
    let _e681 = (*d_3);
    param_104 = normalize((_e681 + (_e678 * 0.01f)));
    let _e685 = skyUV_u0028_vf3_u003b((&param_104));
    let _e688 = (*d_3);
    param_105 = normalize((_e688 + (cross(_e679, _e678) * 0.01f)));
    let _e692 = skyUV_u0028_vf3_u003b((&param_105));
    let _e696 = textureDimensions(uSky0_, 0i);
    let _e702 = (*a_2);
    let _e707 = textureSampleLevel(uSky0_, uSky0_s, _e650, max(log2(((4f * _e702) * ((max(length((_e685 - _e650)), length((_e692 - _e650))) * f32(vec2<i32>(_e696).x)) * 100f))), 0f));
    let _e708 = _e707.xyz;
    if (_e654 <= 0f) {
        phi_13761_ = _e708;
    } else {
        param_106 = _e650;
        param_107 = 1i;
        let _e710 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_106), (&param_107));
        phi_13761_ = mix(_e708, _e710, vec3(_e654));
    }
    let _e714 = phi_13761_;
    return _e714;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: f32;
    var param_110: vec3<f32>;

    let _e642 = global.uLt2_[0u];
    if (_e642 > 0.5f) {
        let _e644 = (*d_4);
        param_108 = _e644;
        let _e645 = (*a_3);
        param_109 = _e645;
        let _e646 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_108), (&param_109));
        let _e650 = global.uLt[2u];
        let _e651 = ((_e646 * 1.5f) * _e650);
        c_3 = _e651;
        let _e653 = c_3[0u];
        let _e655 = c_3[1u];
        let _e657 = c_3[2u];
        return (_e651 / vec3((1f + (max(_e653, max(_e655, _e657)) * 0.16666667f))));
    }
    let _e664 = (*d_4);
    param_110 = _e664;
    let _e665 = skyColor_u0028_vf3_u003b((&param_110));
    return _e665;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e636 = (*f0_);
    let _e637 = (*f0_);
    let _e639 = (*c_4);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e635 = (*p_10);
    let _e637 = global.uSunR;
    return ((_e635 - _e637.xy) / _e637.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_1: vec2<f32>;

    let _e638 = (*P_3);
    param_111 = _e638.xz;
    let _e640 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e640;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_112));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_113: vec2<f32>;
    var param_114: vec2<f32>;

    let _e637 = (*p_11);
    param_113 = _e637;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_113));
    let _e639 = textureSampleLevel(uSunH, uSunH_s, _e638, 0f);
    param_114 = _e638;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_114));
    return mix(vec2<f32>(1f, 1f), _e639.zw, vec2(_e641));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var param_117: vec3<f32>;

    let _e638 = (*n_1);
    param_115 = _e638;
    let _e639 = skyUV_u0028_vf3_u003b((&param_115));
    param_116 = _e639;
    param_117 = vec3<f32>(704f, 288f, 32f);
    let _e640 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_116), (&param_117));
    return _e640;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;
    var phi_13766_: vec3<f32>;

    let _e638 = global.uLt2_[0u];
    if (_e638 > 0.5f) {
        let _e640 = (*n_2);
        param_118 = normalize((_e640 + vec3<f32>(0f, 0.6f, 0f)));
        let _e643 = skyIrr_u0028_vf3_u003b((&param_118));
        phi_13766_ = ((_e643 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e647 = (*n_2)[1u];
        phi_13766_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e647)));
    }
    let _e652 = phi_13766_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e635 = (*p_12);
    let _e638 = global.uSunD;
    let _e641 = (*p_12)[1u];
    let _e646 = global.uSunD[1u];
    let _e652 = textureSample(uCookie, uCookie_s, (((_e635.xz + ((_e638.xz * (9f - _e641)) / vec2(_e646))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e652.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var phi_13763_: f32;

    let _e637 = (*P_5);
    param_119 = _e637;
    let _e638 = sCanopy_u0028_vf3_u003b((&param_119));
    let _e641 = global.uCan[0u];
    if (_e641 > 0f) {
        let _e643 = (*P_5);
        param_120 = _e643;
        let _e644 = sLeaf_u0028_vf3_u003b((&param_120));
        phi_13763_ = mix(_e638, _e644, _e641);
    } else {
        phi_13763_ = _e638;
    }
    let _e647 = phi_13763_;
    return _e647;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec2<f32>;
    var param_122: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13765_: f32;
    var phi_13764_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e638 = (*P_6);
    param_121 = _e638.xz;
    let _e640 = sMapUV_u0028_vf2_u003b((&param_121));
    param_122 = _e640;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_122));
    if (_e641 <= 0f) {
        return 1f;
    }
    let _e643 = textureDimensions(uSunH, 0i);
    let _e647 = textureSampleLevel(uSunH, uSunH_s, _e640, 0f);
    let _e651 = global.uLt3_[0u];
    let _e655 = global.uLt3_[1u];
    phi_13765_ = 0f;
    phi_13764_ = 0i;
    loop {
        let _e659 = phi_13765_;
        let _e661 = phi_13764_;
        local_8 = _e659;
        if (_e661 < 8i) {
            let _e663 = f32(_e661);
            let _e665 = ((_e663 * 2.3999631f) + 0.6f);
            let _e676 = textureSampleLevel(uSunH, uSunH_s, (_e640 + (((vec2<f32>(cos(_e665), sin(_e665)) * sqrt(((_e663 + 0.5f) * 0.125f))) * clamp(((_e647.y * _e651) / _e655), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e643))))), 0f);
            h_2 = _e676.xy;
            let _e679 = h_2[1u];
            let _e685 = h_2[0u];
            let _e687 = (*P_6)[1u];
            local_9 = (_e659 + (1f - smoothstep(0f, max(((2f * _e679) * _e651), (0.6f * _e655)), ((_e685 - _e687) - (0.35f * _e655)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e701 = local_9;
            phi_13765_ = _e701;
            phi_13764_ = (_e661 + 1i);
        }
    }
    let _e696 = local_8;
    return mix(1f, (_e696 * 0.125f), _e641);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13802_: f32;

    let _e637 = (*q_2);
    let _e639 = global.uDomain;
    let _e641 = textureSample(uState, uState_s, (_e637 / _e639));
    s = _e641;
    let _e643 = s[0u];
    if (_e643 > 0.004f) {
        let _e645 = (*q_2);
        let _e647 = textureSample(uSimB, uSimB_s, (_e645 / _e639));
        let _e649 = s[0u];
        phi_13802_ = (_e647.x + _e649);
    } else {
        let _e651 = (*e0_);
        phi_13802_ = _e651;
    }
    let _e653 = phi_13802_;
    return _e653;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13770_: vec2<f32>;
    var phi_13769_: f32;
    var phi_13768_: i32;
    var phi_13773_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e643 = (*p_13);
    let _e646 = global.uSwL[0u];
    let _e648 = (_e643 / vec2(_e646));
    let _e649 = floor(_e648);
    let _e650 = (_e648 - _e649);
    let _e654 = ((_e650 * _e650) * (vec2<f32>(3f, 3f) - (_e650 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13770_ = vec2<f32>(0f, 0f);
    phi_13769_ = 0f;
    phi_13768_ = 0i;
    loop {
        let _e656 = phi_13770_;
        let _e658 = phi_13769_;
        let _e660 = phi_13768_;
        local_10 = _e658;
        local_11 = _e656;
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
            local_12 = (_e658 + (_e674 * _e674));
            if (_e681 < 0.002f) {
                phi_13773_ = _e656;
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
            let _e693 = (*p_13);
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
            phi_13773_ = (_e656 + ((_e686 * _e708) * cos(_e697)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e731 = phi_13773_;
            phi_13770_ = _e731;
            let _e750 = local_12;
            phi_13769_ = _e750;
            phi_13768_ = (_e660 + 1i);
        }
    }
    let _e735 = global.uSwL[1u];
    let _e737 = local_10;
    let _e741 = (_e735 / sqrt(sqrt(max(_e737, 0.25f))));
    let _e742 = (*J);
    (*J) = (_e742 * _e741);
    let _e745 = local_11;
    return (_e745 * _e741);
}

fn nz3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var param_123: vec3<f32>;

    let _e636 = (*x_6);
    param_123 = _e636;
    let _e637 = nz2_u0028_vf3_u003b((&param_123));
    return f32(vec2<f16>(_e637).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_124: vec3<f32>;
    var phi_13800_: f16;
    var phi_13799_: f16;
    var phi_13798_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e638 = f16(0.5f);
    phi_13800_ = f16(0f);
    phi_13799_ = _e638;
    phi_13798_ = 0i;
    loop {
        let _e640 = phi_13800_;
        let _e642 = phi_13799_;
        let _e644 = phi_13798_;
        local_13 = _e640;
        if (_e644 < 3i) {
            let _e646 = (*oct);
            if (_e644 >= _e646) {
                break;
            }
            let _e648 = (*p_14);
            param_124 = _e648;
            let _e649 = nz3_u0028_vf3_u003b((&param_124));
            let _e653 = (*p_14);
            (*p_14) = ((_e653 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e640 + (_e642 * f16(_e649)));
            local_15 = (_e642 * _e638);
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = local_14;
            phi_13800_ = _e663;
            let _e666 = local_15;
            phi_13799_ = _e666;
            phi_13798_ = (_e644 + 1i);
        }
    }
    let _e659 = local_13;
    return f32(_e659);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_125: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_126: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: i32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: vec3<f32>;
    var param_134: i32;
    var param_135: vec3<f32>;
    var param_136: i32;
    var dq: vec2<f32>;
    var param_137: vec3<f32>;
    var g: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var hd: vec2<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var su_2: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var wg: vec4<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_164: vec3<f32>;
    var bx: vec2<f32>;
    var param_165: vec3<f32>;
    var bz: vec2<f32>;
    var param_166: vec3<f32>;
    var c_5: vec2<f32>;
    var param_167: vec3<f32>;
    var cx: vec2<f32>;
    var param_168: vec3<f32>;
    var cz: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: vec2<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var aT: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var rr: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var q_5: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var cp: vec4<f32>;
    var param_206: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_207: f32;
    var param_208: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_209: vec3<f32>;
    var g2_: vec2<f32>;
    var param_210: vec3<f32>;
    var spec: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_217: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: f32;
    var param_238: vec2<f32>;
    var tc: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var param_261: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var g0_: vec4<f32>;
    var phi_3333_: bool;
    var phi_3359_: bool;
    var phi_11379_: f32;
    var phi_11378_: i32;
    var phi_11380_: i32;
    var phi_13444_: f32;
    var phi_11384_: f32;
    var local_16: f32;
    var phi_11409_: f16;
    var phi_11407_: f16;
    var phi_3558_: bool;
    var phi_13093_: f16;
    var phi_11391_: f16;
    var phi_3644_: bool;
    var phi_3650_: bool;
    var phi_11400_: f16;
    var phi_13441_: vec2<f32>;
    var phi_11387_: i32;
    var phi_13442_: vec3<f32>;
    var phi_11440_: f16;
    var phi_11437_: f16;
    var phi_11396_: f16;
    var phi_11413_: bool;
    var phi_3922_: bool;
    var phi_3923_: bool;
    var phi_3983_: bool;
    var phi_11415_: f32;
    var phi_11416_: vec2<f16>;
    var phi_11423_: vec2<f32>;
    var phi_11428_: f32;
    var phi_11430_: vec2<f32>;
    var phi_12295_: f16;
    var phi_11429_: vec2<f32>;
    var phi_11448_: i32;
    var phi_4379_: bool;
    var phi_12207_: f16;
    var phi_12551_: f16;
    var phi_11674_: f16;
    var phi_4511_: bool;
    var phi_4518_: bool;
    var phi_11462_: i32;
    var phi_4720_: bool;
    var phi_11487_: f16;
    var phi_11482_: f32;
    var phi_11481_: f32;
    var phi_11480_: f32;
    var phi_11494_: f32;
    var phi_11758_: f32;
    var phi_11535_: f32;
    var phi_11503_: i32;
    var phi_13439_: f32;
    var phi_11511_: f32;
    var phi_5917_: bool;
    var phi_11515_: f32;
    var phi_6119_: bool;
    var phi_11698_: f16;
    var phi_11697_: f16;
    var phi_6193_: bool;
    var phi_6202_: bool;
    var phi_6209_: bool;
    var phi_11558_: f32;
    var phi_11573_: vec3<f16>;
    var phi_11570_: f32;
    var phi_11567_: f16;
    var phi_11566_: i32;
    var phi_13436_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11568_: f16;
    var phi_11686_: vec3<f16>;
    var phi_11687_: vec3<f16>;
    var phi_11709_: f32;
    var phi_11721_: vec3<f16>;
    var phi_11722_: vec3<f16>;
    var phi_12021_: vec3<f16>;
    var phi_11875_: vec3<f16>;
    var phi_11896_: f32;
    var phi_11792_: f32;
    var phi_11791_: i32;
    var phi_7508_: bool;
    var phi_7538_: bool;
    var phi_11808_: f32;
    var phi_11807_: f32;
    var phi_11799_: vec2<f32>;
    var phi_11798_: i32;
    var phi_13470_: f32;
    var phi_13469_: f32;
    var phi_13467_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11803_: vec3<f32>;
    var phi_11802_: f32;
    var phi_11801_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11828_: vec3<f32>;
    var phi_11824_: vec3<f32>;
    var phi_11810_: f32;
    var phi_11830_: f32;
    var phi_11829_: vec3<f16>;
    var phi_11833_: vec3<f16>;
    var phi_11848_: vec3<f16>;
    var phi_11837_: vec3<f32>;
    var phi_11835_: f16;
    var phi_11834_: i32;
    var phi_13472_: vec3<f32>;
    var phi_13471_: f16;
    var local_27: f16;
    var phi_11840_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7912_: bool;
    var phi_7920_: bool;
    var local_29: vec3<f32>;
    var phi_11849_: vec3<f32>;
    var local_30: f16;
    var phi_11854_: vec3<f16>;
    var phi_11892_: vec3<f16>;
    var phi_8031_: bool;
    var phi_11939_: f32;
    var phi_11937_: vec3<f32>;
    var phi_11984_: f32;
    var phi_12010_: vec3<f16>;
    var phi_12009_: vec3<f16>;
    var phi_11991_: vec3<f16>;
    var phi_11990_: i32;
    var local_31: vec3<f16>;
    var phi_12834_: vec3<f16>;
    var phi_12833_: vec3<f16>;
    var phi_12093_: f16;
    var phi_12129_: f16;
    var phi_12241_: f16;
    var phi_8911_: bool;
    var phi_13382_: f16;
    var phi_13373_: vec2<f32>;
    var phi_13380_: f16;
    var phi_12421_: f16;
    var phi_12407_: f16;
    var phi_12348_: f16;
    var phi_12342_: f16;
    var phi_12336_: f16;
    var phi_12331_: i32;
    var phi_13374_: f16;
    var phi_13375_: f16;
    var phi_13388_: f16;
    var phi_13384_: f32;
    var phi_13386_: f16;
    var phi_13497_: f16;
    var phi_13406_: f16;
    var phi_13496_: f16;
    var phi_13405_: f16;
    var phi_13418_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12419_: f16;
    var phi_12405_: f16;
    var phi_12346_: f16;
    var phi_12340_: f16;
    var phi_12334_: f16;
    var phi_12332_: f16;
    var phi_12351_: f16;
    var phi_12367_: f32;
    var phi_12366_: f32;
    var phi_12365_: f16;
    var phi_12364_: f16;
    var phi_12363_: f16;
    var phi_12361_: f16;
    var phi_12360_: f16;
    var phi_12359_: f16;
    var phi_12358_: i32;
    var phi_9881_: bool;
    var phi_13530_: f32;
    var phi_13526_: f32;
    var phi_13522_: f16;
    var phi_13518_: f16;
    var phi_13514_: f16;
    var phi_13528_: f32;
    var phi_13524_: f32;
    var phi_13520_: f16;
    var phi_13516_: f16;
    var phi_13512_: f16;
    var phi_13368_: f16;
    var phi_13356_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12369_: f16;
    var phi_12749_: f16;
    var phi_12380_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12381_: f16;
    var phi_12748_: f16;
    var phi_12379_: f16;
    var phi_12429_: f16;
    var phi_12746_: f16;
    var phi_12680_: f16;
    var phi_12670_: f16;
    var phi_12653_: f16;
    var phi_12643_: f16;
    var phi_12428_: f16;
    var phi_12426_: f16;
    var phi_12436_: f16;
    var phi_12595_: f16;
    var phi_12594_: f16;
    var phi_12596_: f16;
    var phi_10458_: bool;
    var phi_12611_: f16;
    var phi_10493_: bool;
    var phi_12612_: f16;
    var phi_12703_: vec3<f16>;
    var phi_12754_: vec3<f16>;
    var phi_12876_: vec3<f16>;
    var phi_13189_: vec3<f16>;
    var phi_13023_: f32;
    var phi_13185_: f16;
    var phi_13162_: f32;
    var phi_13147_: vec2<f16>;
    var phi_13149_: f16;
    var phi_13148_: i32;
    var phi_13156_: vec2<f32>;
    var phi_13158_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_13186_: f16;
    var phi_13175_: vec3<f16>;
    var phi_13184_: f16;
    var phi_13174_: vec3<f16>;
    var phi_13183_: f16;
    var phi_13173_: vec3<f16>;
    var phi_13350_: vec3<f16>;
    var phi_13343_: f16;
    var phi_13341_: bool;
    var phi_13345_: f16;
    var phi_13346_: f16;
    var phi_13347_: f32;
    var phi_13354_: vec3<f16>;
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
    let _e855 = global.uNear;
    let _e856 = (_e855 > 0f);
    phi_3333_ = _e856;
    if _e856 {
        let _e857 = vP_1;
        let _e859 = global.uEye;
        phi_3333_ = (distance(_e857, _e859) < _e855);
    }
    let _e863 = phi_3333_;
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
    phi_3359_ = _e870;
    if _e870 {
        let _e872 = global.uOneSheet;
        phi_3359_ = (_e872 < 0.5f);
    }
    let _e875 = phi_3359_;
    phi_11407_ = f16(-1f);
    if _e875 {
        let _e881 = gn3_[1u];
        phi_11409_ = f16(0f);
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
            phi_11379_ = -1000f;
            phi_11378_ = 0i;
            loop {
                let _e921 = phi_11379_;
                let _e923 = phi_11378_;
                local_16 = _e921;
                if (_e923 < 8i) {
                    if (_e921 > (_e900 + ((((select(2.3f, 4.4f, _e903) * _e869) * 2f) * _e909) * _e913))) {
                        break;
                    }
                    let _e926 = (_e923 + 1i);
                    let _e927 = (_e926 / 2i);
                    local_51 = _e926;
                    if ((_e927 + _e927) == _e923) {
                        phi_11380_ = (_e926 / -2i);
                    } else {
                        phi_11380_ = _e927;
                    }
                    let _e932 = phi_11380_;
                    let _e935 = (0.7854f * (floor(((atan2((_e888 * _e890), (_e888 * _e893)) * 1.2732366f) + 0.5f)) + f32(_e932)));
                    let _e937 = global.uSimTexel;
                    let _e943 = ((_e916 / _e918) + ((_e937 * 2f) * vec2<f32>(cos(_e935), sin(_e935))));
                    let _e944 = textureSampleLevel(uState, uState_s, _e943, 0f);
                    phi_13444_ = _e921;
                    if (_e944.x > 0.004f) {
                        let _e947 = textureSampleLevel(uSimB, uSimB_s, _e943, 0f);
                        phi_13444_ = max(_e921, (_e947.x + _e944.x));
                    }
                    let _e952 = phi_13444_;
                    local_50 = _e952;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6300 = local_50;
                    phi_11379_ = _e6300;
                    let _e6303 = local_51;
                    phi_11378_ = _e6303;
                }
            }
            let _e953 = (_e909 * _e913);
            phi_11384_ = _e869;
            if _e903 {
                let _e956 = (_e916 / vec2((2.2f * _e953)));
                let _e958 = global.uTime;
                param_125 = vec3<f32>(_e956.x, _e956.y, (_e958 * 0.5f));
                let _e963 = nz3_u0028_vf3_u003b((&param_125));
                phi_11384_ = (_e869 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e963))) + f16(0.12f))), _e902));
            }
            let _e976 = phi_11384_;
            let _e981 = local_16;
            phi_11409_ = f16(smoothstep((mix(1f, 0.3f, _e902) * _e976), (2.3f * _e976), ((_e981 - _e900) / (2f * _e953))));
        }
        let _e988 = phi_11409_;
        phi_11407_ = _e988;
    }
    let _e990 = phi_11407_;
    let _e992 = global.uOneSheet;
    let _e993 = (_e992 > 0.5f);
    phi_3558_ = _e993;
    if _e993 {
        let _e995 = global.uBankU;
        phi_3558_ = (_e995 > 0f);
    }
    let _e998 = phi_3558_;
    let _e999 = f16(0f);
    phi_13093_ = _e999;
    phi_11391_ = _e999;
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
        phi_13093_ = f16(_e1020);
        phi_11391_ = f16(((_e1020 * smoothstep(0.8f, 1.4f, (_e1001 / max(abs(_e1021), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1028))));
    }
    let _e1035 = phi_13093_;
    let _e1037 = phi_11391_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1038 = _e867.xz;
    let _e1039 = length(_e1038);
    let _e1041 = gn3_[1u];
    let _e1044 = (_e1039 / max(abs(_e1041), 0.000000001f));
    let _e1045 = gn3_[1u];
    let _e1050 = ((_e1038 * sign(_e1045)) / vec2(max(_e1039, 0.000000001f)));
    let _e1052 = global.uClg;
    let _e1053 = (_e1052 > 0f);
    phi_3644_ = _e1053;
    if _e1053 {
        phi_3644_ = (_e992 < 0.5f);
    }
    let _e1056 = phi_3644_;
    phi_3650_ = _e1056;
    if _e1056 {
        let _e1057 = vW_1;
        phi_3650_ = (_e1057 >= 0.5f);
    }
    let _e1060 = phi_3650_;
    phi_11437_ = _e999;
    phi_11396_ = _e999;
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
        phi_11400_ = f16(_e1121);
        if ((_e1121 > 0f) && (_e1100 < 1.2f)) {
            let _e1127 = ((_e1070 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1129 = vP_1[1u];
            let _e1132 = global.uTime;
            param_126 = vec3<f32>(_e1127.x, _e1127.y, ((_e1129 * 14.285714f) + (_e1132 * 0.06f)));
            let _e1138 = nz3_u0028_vf3_u003b((&param_126));
            phi_11400_ = f16((_e1121 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1086 * 4000f)) - _e1138)), smoothstep(0.8f, 1.2f, _e1100))));
        }
        let _e1148 = phi_11400_;
        let _e1151 = global.uFlmH[2u];
        phi_11440_ = _e999;
        if ((_e1151 > 0f) && (_e1099 > 0.3f)) {
            phi_13441_ = (_e1070 / _e1075);
            phi_11387_ = 0i;
            loop {
                let _e1162 = phi_13441_;
                let _e1164 = phi_11387_;
                if (_e1164 < 2i) {
                    let _e1166 = (_e1162 - ((_e1050 * (1.2f * _e1069)) / _e1075));
                    let _e1167 = textureSampleLevel(uState, uState_s, _e1166, 0f);
                    su_1 = _e1167;
                    let _e1168 = fU;
                    let _e1170 = su_1[0u];
                    local_52 = _e1166;
                    if (_e1170 > 0.004f) {
                        let _e1172 = textureSampleLevel(uAir, uAir_s, _e1166, 0f);
                        let _e1174 = textureSampleLevel(uTrc, uTrc_s, _e1166, 0f);
                        let _e1177 = su_1[3u];
                        phi_13442_ = vec3<f32>(_e1172.x, _e1174.y, _e1177);
                    } else {
                        phi_13442_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1180 = phi_13442_;
                    fU = min(_e1168, _e1180);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6318 = local_52;
                    phi_13441_ = _e6318;
                    phi_11387_ = (_e1164 + 1i);
                }
            }
            phi_11440_ = f16(((_e1151 * _e1101) * _e1102));
        }
        let _e1185 = phi_11440_;
        phi_11437_ = _e1185;
        phi_11396_ = _e1148;
    }
    let _e1187 = phi_11437_;
    let _e1189 = phi_11396_;
    let _e1190 = vW_1;
    let _e1194 = ((_e1190 < 0.5f) || (f32(_e1037) > 0.98f));
    phi_3923_ = _e1194;
    if !(_e1194) {
        let _e1197 = (f32(_e1189) < 0.02f);
        phi_3922_ = _e1197;
        if _e1197 {
            let _e1198 = f32(_e990);
            if (_e1198 >= 0f) {
                phi_11413_ = (_e1198 > 0.98f);
            } else {
                let _e1201 = vS_1;
                let _e1203 = global.uSteep;
                phi_11413_ = (_e1201 > _e1203);
            }
            let _e1206 = phi_11413_;
            phi_3922_ = _e1206;
        }
        let _e1208 = phi_3922_;
        phi_3923_ = _e1208;
    }
    let _e1210 = phi_3923_;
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
    phi_3983_ = _e1241;
    if _e1241 {
        phi_3983_ = (_e992 < 0.5f);
    }
    let _e1244 = phi_3983_;
    if _e1244 {
        let _e1248 = global.uFlmH[0u];
        phi_11415_ = (smoothstep(1f, 2f, _e1044) * (1f - smoothstep(_e1248, _e1240, (_e1233 / sqrt((1f + (_e1044 * _e1044)))))));
    } else {
        phi_11415_ = 0f;
    }
    let _e1257 = phi_11415_;
    if (_e1237 > 0.0001f) {
        let _e1259 = st;
        phi_11416_ = (vec4<f16>(_e1259).yz / vec2(_e1236));
    } else {
        phi_11416_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1266 = phi_11416_;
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
    phi_12295_ = _e1318;
    phi_11429_ = _e1221;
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
        phi_11430_ = _e1221;
        if (max(f32(max(max(f16(_e1352), f16(_e1354)), max(f16(_e1359), f16(_e1361)))), f32(max(f16(_e1367), vec4<f16>(_e1368).y))) > 0.02f) {
            let _e1380 = global.uFoamWp[1u];
            let _e1381 = ((_e1218 * 1f) * _e1380);
            let _e1383 = global.uTime;
            param_127 = vec3<f32>(_e1381.x, _e1381.y, (_e1383 * 0.45f));
            let _e1388 = nz2_u0028_vf3_u003b((&param_127));
            let _e1390 = vec2(f16(0.5f));
            let _e1395 = ((_e1381 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_128 = vec3<f32>(_e1395.x, _e1395.y, (_e1383 * 0.9f));
            let _e1400 = nz2_u0028_vf3_u003b((&param_128));
            let _e1408 = (_e1221 + (_e1320 * ((vec2<f32>((vec2<f16>(_e1388) - _e1390)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1400) - _e1390)) * 1.1f))));
            let _e1410 = global.uFmW;
            let _e1411 = (_e1410 > 0f);
            if _e1411 {
                phi_11423_ = (_e1221 + ((_e1408 - _e1221) * 1.6f));
            } else {
                phi_11423_ = _e1408;
            }
            let _e1416 = phi_11423_;
            let _e1417 = textureSample(uState, uState_s, _e1416);
            if _e1411 {
                phi_11428_ = smoothstep(0f, 0.5f, (_e1417.x / max(_e1233, 0.003f)));
            } else {
                phi_11428_ = step(0.003f, _e1417.x);
            }
            let _e1424 = phi_11428_;
            phi_11430_ = mix(_e1221, _e1408, vec2(_e1424));
        }
        let _e1428 = phi_11430_;
        phi_12295_ = dot(_e1347, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11429_ = _e1428;
    }
    let _e1430 = phi_12295_;
    let _e1432 = phi_11429_;
    let _e1433 = textureSample(uState, uState_s, _e1432);
    st[3u] = f32(vec4<f16>(_e1433).w);
    let _e1438 = st[3u];
    let _e1439 = st[3u];
    let _e1441 = fU[2u];
    st[3u] = f32(mix(f16(_e1438), min(f16(_e1439), f16(_e1441)), _e1187));
    let _e1448 = st;
    let _e1452 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11448_ = 0i;
    loop {
        let _e1458 = phi_11448_;
        if (_e1458 < 5i) {
            let _e1463 = textureSample(uTrc, uTrc_s, (_e1432 - ((((vec2<f32>(vec4<f16>(_e1448).yz) * _e1452) / _e1220) * 0.25f) * f32(_e1458))));
            let _e1465 = tr2_;
            tr2_ = (_e1465 + _e1463.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11448_ = (_e1458 + 1i);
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
    phi_4379_ = _e1496;
    if _e1496 {
        let _e1498 = global.uChurnS;
        phi_4379_ = (_e1498 > 0f);
    }
    let _e1501 = phi_4379_;
    let _e1502 = f16(0.5f);
    phi_12207_ = _e1502;
    if _e1501 {
        let _e1504 = global.uChurnS;
        let _e1505 = (_e1227 * _e1504);
        let _e1507 = global.uTime;
        let _e1511 = vec3<f32>(_e1505.x, _e1505.y, (_e1507 * 1.7f));
        let _e1512 = (0.004f * _e1504);
        param_129 = _e1511;
        param_130 = 3i;
        let _e1513 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
        if ((_e1484 > 0f) && _e1274) {
            param_131 = (_e1511 + vec3<f32>(_e1512, 0f, 0f));
            param_132 = 3i;
            let _e1518 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            param_133 = (_e1511 + vec3<f32>(0f, _e1512, 0f));
            param_134 = 3i;
            let _e1521 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
            let _e1522 = n_3;
            let _e1527 = global.uChurnN;
            n_3 = normalize((_e1522 - ((vec3<f32>((_e1518 - _e1513), 0f, (_e1521 - _e1513)) * ((_e1527 * _e1504) / _e1512)) * _e1484)));
        }
        phi_12207_ = f16(_e1513);
    }
    let _e1536 = phi_12207_;
    phi_12551_ = _e1502;
    phi_11674_ = _e1502;
    if ((_e1493 > 0.1f) || (_e1479 > 0.1f)) {
        let _e1541 = global.uChurnS;
        let _e1543 = ((_e1227 * _e1541) * 0.22f);
        let _e1545 = global.uTime;
        param_135 = vec3<f32>(_e1543.x, _e1543.y, (_e1545 * 0.7f));
        param_136 = 2i;
        let _e1550 = nfb3_u0028_vf3_u003b_i1_u003b((&param_135), (&param_136));
        let _e1557 = dir_2[1u];
        let _e1561 = dir_2[0u];
        dq = vec2<f32>(dot(_e1218, _e1267), dot(_e1218, vec2<f32>(vec2<f16>(-(f16(_e1557)), f16(_e1561)))));
        let _e1568 = dq[0u];
        let _e1572 = dq[1u];
        param_137 = vec3<f32>(((_e1568 * _e1541) * 0.2f), ((_e1572 * _e1541) * 0.8f), (_e1545 * 0.5f));
        let _e1577 = nz3_u0028_vf3_u003b((&param_137));
        phi_12551_ = f16(_e1577);
        phi_11674_ = clamp((f16(_e1550) / f16(0.75f)), _e999, _e1318);
    }
    let _e1580 = phi_12551_;
    let _e1582 = phi_11674_;
    let _e1583 = (_e1479 > 0.03f);
    phi_4511_ = _e1583;
    if _e1583 {
        let _e1586 = global.uWeb3_[3u];
        phi_4511_ = (_e1586 > 0f);
    }
    let _e1589 = phi_4511_;
    phi_4518_ = _e1589;
    if _e1589 {
        let _e1592 = global.uGlit[0u];
        phi_4518_ = (_e1592 <= 0f);
    }
    let _e1595 = phi_4518_;
    if _e1595 {
        g = vec2<f32>(0f, 0f);
        let _e1598 = global.uWeb3_[2u];
        let _e1602 = global.uFov;
        let _e1606 = global.uRes[1u];
        phi_11462_ = 0i;
        loop {
            let _e1610 = phi_11462_;
            if (_e1610 < 2i) {
                let _e1613 = global.uTime;
                let _e1615 = f32(_e1610);
                let _e1617 = ((_e1613 * 0.625f) + (0.5f * _e1615));
                let _e1618 = fract(_e1617);
                let _e1621 = ((floor(_e1617) * 2f) + _e1615);
                let _e1626 = st;
                param_138 = vec2<f32>(_e1621, (8.1f + _e1621));
                let _e1636 = hash22_u0028_vf2_u003b((&param_138));
                let _e1639 = (((_e1218 - (vec2<f32>(vec4<f16>(_e1626).yz) * ((_e1618 - 0.5f) * 1.6f))) + (_e1636 * 9f)) * _e1598);
                let _e1640 = (_e1613 * 2.2f);
                param_139 = vec3<f32>(_e1639.x, _e1639.y, _e1640);
                let _e1644 = nz3_u0028_vf3_u003b((&param_139));
                let _e1645 = (_e1639 + vec2<f32>(0.12f, 0f));
                param_140 = vec3<f32>(_e1645.x, _e1645.y, _e1640);
                let _e1649 = nz3_u0028_vf3_u003b((&param_140));
                let _e1651 = (_e1639 + vec2<f32>(0f, 0.12f));
                param_141 = vec3<f32>(_e1651.x, _e1651.y, _e1640);
                let _e1655 = nz3_u0028_vf3_u003b((&param_141));
                let _e1659 = (_e1639 * 2.6f);
                let _e1660 = (_e1659 + vec2<f32>(5f, 5f));
                let _e1661 = (_e1613 * 3.5200002f);
                param_142 = vec3<f32>(_e1660.x, _e1660.y, _e1661);
                let _e1665 = nz3_u0028_vf3_u003b((&param_142));
                let _e1666 = (_e1659 + vec2<f32>(5.12f, 5f));
                param_143 = vec3<f32>(_e1666.x, _e1666.y, _e1661);
                let _e1670 = nz3_u0028_vf3_u003b((&param_143));
                let _e1672 = (_e1659 + vec2<f32>(5f, 5.12f));
                param_144 = vec3<f32>(_e1672.x, _e1672.y, _e1661);
                let _e1676 = nz3_u0028_vf3_u003b((&param_144));
                let _e1683 = g;
                g = (_e1683 + (((vec2<f32>((_e1649 - _e1644), (_e1655 - _e1644)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1670 - _e1665), (_e1676 - _e1665)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1618) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11462_ = (_e1610 + 1i);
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
    phi_4720_ = _e1710;
    if _e1710 {
        phi_4720_ = (f32((_e1236 * _e1318)) > 0.2f);
    }
    let _e1715 = phi_4720_;
    phi_11487_ = _e999;
    if (_e1715 && (_e1233 > 0.004f)) {
        let _e1718 = _e1216.xz;
        let _e1724 = global.uFov;
        let _e1728 = global.uRes[1u];
        let _e1731 = rd_3[1u];
        let _e1732 = rd_3[1u];
        param_145 = _e1218;
        param_146 = ((_e1214 * _e1724) / _e1728);
        param_147 = ((_e1718 / vec2(max(length(_e1718), 0.0001f))) * sqrt((min((1f / max((_e1731 * _e1732), 0.0001f)), 150f) - 1f)));
        param_148 = 0f;
        let _e1740 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e1741 = param_149;
        hd = ((_e1740 * smoothstep(0.004f, 0.02f, _e1233)) * f32((_e1318 - clamp(max(_e1492, f16(_e1479)), _e999, _e1318))));
        let _e1750 = n_3;
        let _e1752 = hd[0u];
        let _e1754 = hd[1u];
        n_3 = normalize((_e1750 - vec3<f32>(_e1752, 0f, _e1754)));
        phi_11487_ = f16(_e1741);
    }
    let _e1760 = phi_11487_;
    let _e1761 = n_3;
    nW = _e1761;
    rp = vec2<f32>(0f, 0f);
    let _e1764 = global.uGlit[0u];
    let _e1765 = (_e1764 > 0f);
    phi_11758_ = 0f;
    phi_11535_ = 0f;
    if (_e1765 && (_e1233 > 0.003f)) {
        let _e1770 = global.uGlit[2u];
        let _e1771 = vG_1;
        let _e1776 = global.uGlit[3u];
        let _e1777 = f16(0.3f);
        let _e1778 = f16(_e1479);
        param_151 = max(_e1771, f32((_e1502 * _e1778)));
        param_152 = _e1233;
        let _e1789 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e1789;
        let _e1790 = sizeRough_u0028_f1_u003b((&param_153));
        let _e1792 = ((_e1770 * smoothstep(0.015f, 0.04f, _e1771)) + ((_e1776 * min(1f, (f32(smoothstep(_e999, _e1777, _e1778)) + (0.7f * smoothstep(0.1f, 1f, _e1771))))) * _e1790));
        let _e1796 = (_e1237 / sqrt((9.81f * max(_e1233, 0.0001f))));
        let _e1797 = nW;
        let _e1801 = nW[1u];
        let _e1803 = (length(_e1797.xz) / max(_e1801, 0.05f));
        let _e1807 = global.uStrT;
        phi_11480_ = _e1792;
        if (_e1807 > 0f) {
            let _e1811 = max(smoothstep(0.4f, 0.8f, _e1796), smoothstep(0.1f, 0.2f, _e1803));
            phi_11481_ = _e1792;
            if (_e1811 > 0f) {
                let _e1813 = st;
                let _e1820 = textureSample(uState, uState_s, (_e1221 - ((vec2<f32>(vec4<f16>(_e1813).yz) * _e1807) / _e1220)));
                su_2 = _e1820;
                let _e1822 = su_2[0u];
                phi_11482_ = _e1792;
                if (_e1822 > 0.004f) {
                    let _e1830 = min(1f, (length(_e1820.yz) / f32(max(_e1236, f16(0.001f)))));
                    phi_11482_ = (_e1792 * mix(1f, (((_e1830 * _e1830) * _e1830) * _e1830), _e1811));
                }
                let _e1837 = phi_11482_;
                phi_11481_ = _e1837;
            }
            let _e1839 = phi_11481_;
            phi_11480_ = _e1839;
        }
        let _e1841 = phi_11480_;
        let _e1842 = (1f - smoothstep(1f, 2f, _e1796));
        let _e1843 = (1f - smoothstep(0.2f, 0.45f, _e1803));
        let _e1858 = (_e1841 * (((smoothstep(0.003f, 0.03f, _e1233) * f32((_e1318 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1760))))) * _e1842) * _e1843));
        phi_11494_ = 0f;
        if (_e1858 > 0.0005f) {
            let _e1861 = global.uFov;
            let _e1865 = global.uRes[1u];
            let _e1869 = global.uTime;
            let _e1873 = (_e1869 - (floor((_e1869 / 600f)) * 600f));
            let _e1877 = global.uGlit[1u];
            let _e1878 = ((_e1218 * 1f) * _e1877);
            let _e1879 = (_e1878 * 4f);
            param_154 = vec3<f32>(_e1879.x, _e1879.y, (_e1873 * 0.6f));
            let _e1884 = nz2_u0028_vf3_u003b((&param_154));
            let _e1885 = (_e1878 * 13f);
            param_155 = vec3<f32>(_e1885.x, _e1885.y, _e1873);
            let _e1889 = nz2_u0028_vf3_u003b((&param_155));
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
            phi_11494_ = ((((((f32(((_e1318 - (_e1950 * _e1950)) * _e1965)) + f32(((_e1318 - (_e1996 * _e1996)) * _e2010))) + f32(((_e1318 - (_e2041 * _e2041)) * _e2055))) + f32(((_e1318 - (_e2086 * _e2086)) * _e2100))) + f32(((_e1318 - (_e2131 * _e2131)) * _e2145))) + f32(((_e1318 - (_e2175 * _e2175)) * _e2189))) * (_e1858 * 0.16666667f));
        }
        let _e2216 = phi_11494_;
        phi_11758_ = (_e2216 + (_e1841 * (1f - (_e1842 * _e1843))));
        phi_11535_ = _e1858;
    }
    let _e2219 = phi_11758_;
    let _e2221 = phi_11535_;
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
    phi_11511_ = _e1233;
    if _e2260 {
        let _e2263 = global.uSimTexel[0u];
        let _e2266 = global.uDomain[0u];
        let _e2267 = (_e2263 * _e2266);
        let _e2268 = P_7[1u];
        let _e2269 = vec2<f32>(_e2267, 0f);
        param_156 = (_e1218 - _e2269);
        param_157 = _e2268;
        let _e2271 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1218 + _e2269);
        param_159 = _e2268;
        let _e2273 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2276 = vec2<f32>(0f, _e2267);
        param_160 = (_e1218 - _e2276);
        param_161 = _e2268;
        let _e2278 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1218 + _e2276);
        param_163 = _e2268;
        let _e2280 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2283 = normalize(vec3<f32>((_e2271 - _e2273), (2f * _e2267), (_e2278 - _e2280)));
        let _e2285 = global.uFov;
        let _e2289 = global.uRes[1u];
        let _e2292 = (_e1044 * _e1044);
        let _e2299 = log2(clamp((f32((_e1236 * _e1318)) * sqrt((1f + min(_e2292, 9f)))), 0.1f, 6f));
        let _e2300 = floor(_e2299);
        let _e2301 = (_e2299 - _e2300);
        let _e2303 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11503_ = 0i;
        loop {
            let _e2311 = phi_11503_;
            if (_e2311 < 2i) {
                if (_e2311 == 0i) {
                    phi_13439_ = (1f - _e2301);
                } else {
                    phi_13439_ = _e2301;
                }
                let _e2316 = phi_13439_;
                let _e2317 = P_7[1u];
                let _e2322 = (_e2317 + (exp2((_e2300 + f32(_e2311))) * (_e2303 - (floor((_e2303 / 600f)) * 600f))));
                let _e2323 = (_e2322 * 33.333336f);
                let _e2324 = (_e1218 * 1f);
                let _e2325 = (_e2324 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2325.x, _e2325.y, _e2323);
                let _e2329 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2329;
                let _e2331 = ((_e2324 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2331.x, _e2331.y, _e2323);
                let _e2335 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2335;
                let _e2337 = ((_e2324 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2337.x, _e2337.y, _e2323);
                let _e2341 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2341;
                let _e2342 = (_e2324 * vec2<f32>(50f, 50f));
                let _e2343 = (_e2322 * 13.333335f);
                param_167 = vec3<f32>(_e2342.x, _e2342.y, _e2343);
                let _e2347 = nz2_u0028_vf3_u003b((&param_167));
                c_5 = _e2347;
                let _e2349 = ((_e2324 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2349.x, _e2349.y, _e2343);
                let _e2353 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2353;
                let _e2355 = ((_e2324 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2355.x, _e2355.y, _e2343);
                let _e2359 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2359;
                let _e2361 = bx[0u];
                let _e2363 = bz[0u];
                let _e2367 = a_4[0u];
                let _e2373 = cx[0u];
                let _e2375 = cz[0u];
                let _e2379 = c_5[0u];
                let _e2386 = gs;
                gs = (_e2386 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2361, _e2363)) - vec2(smoothstep(0.38f, 0.62f, _e2367))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1214 * _e2285) / _e2289)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2373, _e2375)) - vec2(smoothstep(0.38f, 0.62f, _e2379))) * 1.2f)) * _e2316));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11503_ = (_e2311 + 1i);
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
        phi_11511_ = (_e1233 * mix(1f, (1f / sqrt((1f + _e2292))), _e1273));
    }
    let _e2418 = phi_11511_;
    let _e2422 = (_e1237 / sqrt((9.81f * max(_e2418, 0.0001f))));
    let _e2423 = f16(0.6f);
    let _e2425 = f16(_e2422);
    let _e2428 = global.uSpdF;
    let _e2429 = f16(0.15f);
    param_170 = _e1237;
    param_171 = _e2418;
    let _e2436 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2436;
    let _e2437 = sizeRough_u0028_f1_u003b((&param_172));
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
    let _e2481 = clamp(((((-(vec2<f32>(dot(_e2451, _e2454), dot(_e2451, _e2458))) * _e2463) * max(min(_e2418, 3.25f), f32(((_e1189 * _e2466) / _e1318)))) * _e2474) / vec2((_e2477 * _e1214))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_5917_ = _e2496;
    if _e2496 {
        let _e2498 = global.uCau;
        phi_5917_ = (_e2498 <= 0f);
    }
    let _e2501 = phi_5917_;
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
        param_173 = _e864;
        let _e2593 = sSun_u0028_vf3_u003b((&param_173));
        phi_11515_ = _e2593;
    } else {
        phi_11515_ = 0f;
    }
    let _e2595 = phi_11515_;
    param_174 = _e2588;
    let _e2597 = sShade_u0028_vf3_u003b((&param_174));
    let _e2598 = (select(1f, _e2595, _e2592) * _e2597);
    if _e2592 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2599 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1218;
        let _e2600 = sVis2_u0028_vf2_u003b((&param_176));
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
    let _e2620 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2613) * _e2617) * _e2619);
    sunW = _e2620;
    let _e2621 = f16(_e1479);
    let _e2622 = max(_e1492, _e2621);
    let _e2623 = f32(_e2622);
    let _e2624 = (_e2623 > 0.02f);
    phi_6119_ = _e2624;
    if _e2624 {
        phi_6119_ = _e2592;
    }
    let _e2626 = phi_6119_;
    if _e2626 {
        let _e2629 = global.uWeb4_[1u];
        let _e2630 = f16(_e2629);
        let _e2632 = vec3<f32>(vec3<f16>(_e2630, _e999, _e2630));
        let _e2635 = vec3<f32>(vec3<f16>(_e2630, _e999, -(_e2630)));
        param_177 = (_e2588 + _e2632);
        let _e2637 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2588 - _e2632);
        let _e2639 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2588 + _e2635);
        let _e2642 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2588 - _e2635);
        let _e2645 = sShade_u0028_vf3_u003b((&param_180));
        phi_11697_ = f16((0.2f * (_e2598 + (_e2595 * (((_e2637 + _e2639) + _e2642) + _e2645)))));
    } else {
        phi_11698_ = f16(_e2598);
        if _e2624 {
            param_181 = _e864;
            let _e2652 = sShade_u0028_vf3_u003b((&param_181));
            phi_11698_ = f16((0.2f * (_e2598 + (4f * _e2652))));
        }
        let _e2658 = phi_11698_;
        phi_11697_ = _e2658;
    }
    let _e2660 = phi_11697_;
    let _e2662 = global.uCau;
    let _e2663 = (_e2662 > 0f);
    phi_6193_ = _e2663;
    if _e2663 {
        phi_6193_ = _e1765;
    }
    let _e2665 = phi_6193_;
    let _e2666 = (_e2598 > 0.02f);
    let _e2667 = (_e2665 && _e2666);
    phi_6202_ = _e2667;
    if _e2667 {
        phi_6202_ = (_e2418 > 0.006f);
    }
    let _e2670 = phi_6202_;
    phi_6209_ = _e2670;
    if _e2670 {
        phi_6209_ = (_e2623 < 0.8f);
    }
    let _e2673 = phi_6209_;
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
        param_182 = vec3<f32>(_e2730.x, _e2730.y, (_e2717 * 0.6f));
        let _e2735 = nz2_u0028_vf3_u003b((&param_182));
        let _e2736 = q_3;
        let _e2737 = (_e2736 * 13f);
        param_183 = vec3<f32>(_e2737.x, _e2737.y, _e2717);
        let _e2741 = nz2_u0028_vf3_u003b((&param_183));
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
            param_184 = _e2710;
            param_185 = ((_e2970 * _e2477) / _e2474);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e2711;
            let _e2973 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e2974 = param_189;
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
    let _e3038 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3037);
    let _e3039 = (_e3037 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3041 = global.uSigK;
    let _e3042 = (_e3039 * _e3041);
    let _e3044 = exp((_e3042 * _e2575));
    let _e3047 = global.uMudC[3u];
    if (_e3047 > 0f) {
        let _e3049 = textureSample(uTrc, uTrc_s, _e1221);
        phi_11558_ = (20f * _e3049.z);
    } else {
        phi_11558_ = 0f;
    }
    let _e3053 = phi_11558_;
    phi_11573_ = vec3<f16>(_e3044);
    phi_11570_ = 0f;
    if (_e3053 > 0.02f) {
        let _e3056 = -(_e3053);
        phi_11573_ = vec3<f16>((_e3044 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3056 * ((0.8f * _e2575) + (0.5f * _e2418)))))));
        phi_11570_ = (1f - exp((_e3056 * _e2575)));
    }
    let _e3069 = phi_11573_;
    let _e3071 = phi_11570_;
    let _e3073 = f16(_e2598);
    phi_11568_ = _e3073;
    if (_e2575 > 0.06f) {
        phi_11567_ = (_e3073 * f16(0.34f));
        phi_11566_ = 1i;
        loop {
            let _e3083 = phi_11567_;
            let _e3085 = phi_11566_;
            local_18 = _e3083;
            if (_e3085 < 4i) {
                let _e3087 = f32(_e3085);
                let _e3090 = (_e864 + ((refract(_e1216, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2575, (1.5f / (length(_e3038) * _e3041)))) * (0.3f * _e3087)));
                if _e2592 {
                    param_190 = _e3090;
                    let _e3094 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_13436_ = _e3094;
                } else {
                    phi_13436_ = 1f;
                }
                let _e3096 = phi_13436_;
                param_191 = (_e3090 + _e2587);
                let _e3098 = sShade_u0028_vf3_u003b((&param_191));
                local_17 = (f32(_e3083) + (((0.34f - (0.06f * _e3087)) * _e3096) * _e3098));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3104 = local_17;
                phi_11567_ = f16(_e3104);
                phi_11566_ = (_e3085 + 1i);
            }
        }
        let _e3108 = local_18;
        phi_11568_ = f16(mix(_e2598, f32(_e3108), smoothstep(0.06f, 0.2f, _e2575)));
    }
    let _e3113 = phi_11568_;
    let _e3115 = global.uWatC;
    let _e3117 = vec3<f16>(_e2611);
    let _e3119 = vec3<f16>(_e2620);
    let _e3121 = f16(0.35f);
    let _e3124 = vec3<f32>(((_e3117 * _e2423) + ((_e3119 * _e3113) * _e3121)));
    let _e3137 = global.uMudC;
    let _e3142 = g_1;
    let _e3150 = vec3<f16>(((_e3142.xyz * vec3<f32>(_e3069)) * exp(((_e3042 * _e2418) * _e2443))));
    let _e3152 = (_e3150 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3115) * _e3124) * (1f - exp((((-(length(_e3038)) * _e3041) * 0.6f) * _e2575)))) * (1f - _e3071)) + ((_e3137.xyz * _e3071) * _e3124))));
    let _e3154 = textureSample(uAir, uAir_s, _e1432);
    aT = _e3154.xy;
    let _e3157 = aT[0u];
    let _e3158 = aT[0u];
    let _e3160 = fU[0u];
    aT[0u] = mix(_e3157, min(_e3158, _e3160), _e1478);
    let _e3163 = aT[0u];
    let _e3167 = (_e1318 - f16(_e1257));
    let _e3171 = global.uAirD;
    let _e3173 = global.uAirP;
    let _e3175 = aT[1u];
    let _e3179 = aT[0u];
    let _e3187 = global.uAirS;
    let _e3189 = f16(((_e3163 * smoothstep(0.003f, 0.012f, _e2418)) * f32(_e3167)));
    let _e3194 = f16(1.5f);
    let _e3196 = f16(0.25f);
    let _e3199 = global.uSwellS;
    let _e3200 = f16(0.2f);
    let _e3202 = f16(_e3199);
    let _e3206 = ((f32((f16(_e3187) * _e3189)) * min(_e2418, max(_e3171, (((_e3173 * _e3175) * min(_e2418, 0.6f)) * clamp((1f + log(max(_e3179, 0.001f))), 0f, 1f))))) * f32(mix(_e1318, (_e3196 + (_e3194 * _e1582)), (_e3202 * smoothstep(_e3200, _e2423, _e3189)))));
    let _e3212 = f16(1.1f);
    let _e3218 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3222 = global.uWeb3_[1u];
    let _e3223 = (_e3222 > 1.5f);
    if _e3223 {
        let _e3225 = global.uWhS;
        phi_11686_ = vec3<f16>(_e3225);
    } else {
        phi_11686_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3229 = phi_11686_;
    if _e3223 {
        let _e3231 = global.uWhA;
        phi_11687_ = vec3<f16>(_e3231);
    } else {
        phi_11687_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3235 = phi_11687_;
    let _e3237 = f16(1.25f);
    let _e3241 = n_3;
    let _e3243 = global.uSunD;
    let _e3255 = global.uCine[0u];
    let _e3266 = f16(0.3f);
    let _e3268 = f16((_e3255 * pow(clamp(((dot(_e1216, _e3243) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3271 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3235 * _e3117) * _e3237)) + (vec3<f32>(((_e3229 * _e3119) * _e2660)) * (0.12f + (0.3f * max(dot(_e3241, _e3243), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3229) * _e3119) * _e2660) * _e3266) * _e3268));
    let _e3278 = (_e3187 > 0f);
    if _e3278 {
        let _e3279 = f16(0.1f);
        let _e3287 = global.uAirG;
        if (_e3287 > 0f) {
            let _e3291 = (3f * ((1f - _e3287) * _e3206));
            phi_11709_ = (_e3291 / (4f + _e3291));
        } else {
            let _e3295 = global.uAirCap;
            phi_11709_ = min(f32((_e1318 - exp(-(f16(_e3206))))), _e3295);
        }
        let _e3298 = phi_11709_;
        phi_11721_ = _e3271;
        if ((_e3222 > 0f) && (_e3298 > 0.1f)) {
            let _e3305 = global.uChurnS;
            let _e3306 = (((_e1214 * _e2477) / _e2474) * _e3305);
            let _e3311 = (1f - smoothstep(0.03f, 0.1f, _e3306));
            let _e3312 = (_e1227 * _e3305);
            let _e3313 = (_e3312 * 1.7f);
            let _e3315 = global.uTime;
            param_192 = vec3<f32>(_e3313.x, _e3313.y, (_e3315 * 1.9f));
            let _e3320 = nz3_u0028_vf3_u003b((&param_192));
            let _e3322 = (_e3312 * 6f);
            param_193 = vec3<f32>(_e3322.x, _e3322.y, (_e3315 * 2.6f));
            let _e3327 = nz3_u0028_vf3_u003b((&param_193));
            let _e3328 = mix(0.5f, _e3327, _e3311);
            phi_11721_ = vec3<f16>((vec3<f32>(_e3271) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3320, (1f - smoothstep(0.1f, 0.3f, (_e3306 * 1.7f)))))) * (0.5f + _e3328)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3328)) * _e3311)), f32(smoothstep(_e3279, _e3121, f16(_e3298))))));
        }
        let _e3344 = phi_11721_;
        let _e3345 = f16(_e3298);
        let _e3349 = min((_e3345 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3279, f16(1.2f), f16(_e1471))), _e1318, smoothstep(_e3266, _e2423, _e3345))), _e1318);
        phi_11722_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3223 {
            let _e3356 = exp((_e3039 * min(0.65f, (2f * _e2418))));
            phi_11722_ = vec3<f16>((_e3356 * (0.9f / max(dot(_e3356, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3363 = phi_11722_;
        let _e3367 = vec3<f32>(_e3344);
        phi_12021_ = (_e3150 * (_e1318 - _e3349));
        phi_11875_ = vec3<f16>(mix(vec3<f32>(_e3152), mix(mix(_e3367, vec3<f32>((_e3344 * _e3363)), vec3(min(_e3222, 1f))), _e3367, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3345)))), vec3<f32>(vec3(_e3349))));
    } else {
        let _e3382 = min((_e3189 * f16(0.55f)), _e2423);
        phi_12021_ = (_e3150 * (_e1318 - _e3382));
        phi_11875_ = mix(_e3152, ((_e3218 * ((_e3117 * _e3212) + ((_e3119 * mix(_e3073, _e1318, _e2423)) * _e3200))) + ((((_e3218 * _e3119) * _e3073) * _e3200) * _e3268)), vec3(_e3382));
    }
    let _e3388 = phi_12021_;
    let _e3390 = phi_11875_;
    let _e3391 = n_3;
    rr = reflect(_e1216, _e3391);
    let _e3394 = global.uMirN;
    phi_11896_ = 1f;
    if (_e3394 > 0f) {
        let _e3397 = rr[1u];
        let _e3398 = max(_e3397, 0f);
        phi_11896_ = mix(1f, (_e3398 / ((_e3398 + 0.004f) + (0.16f * sqrt((_e2221 + _e2219))))), ((_e3394 * f32((_e1318 - _e1189))) * (1f - smoothstep(0.5f, 1f, _e1044))));
    }
    let _e3413 = phi_11896_;
    let _e3415 = rr[1u];
    rr[1u] = abs(_e3415);
    if _e2592 {
        gSkyR = f32((_e2466 + (_e3266 * f16(_e2439))));
    }
    let _e3421 = n_3;
    param_194 = max(dot(_e1217, _e3421), 0f);
    param_195 = 0.02f;
    let _e3424 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3426 = global.uAirF;
    let _e3427 = f16(0.7f);
    let _e3430 = mix(1f, _e3426, f32(smoothstep(_e3196, _e3427, _e3189)));
    let _e3431 = min(_e3424, _e3430);
    let _e3433 = global.uSsr;
    let _e3439 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11830_ = 0f;
    phi_11829_ = _e3439;
    if (((_e3433 > 0f) && (_e1273 < 0.5f)) && (_e3431 > 0.035f)) {
        let _e3441 = global.uBankR;
        let _e3443 = (_e2474 / _e2477);
        param_196 = _e864;
        let _e3444 = sView_u0028_vf3_u003b((&param_196));
        let _e3445 = rr;
        let _e3450 = global.uCam[2];
        let _e3452 = vec3<f32>(dot(_e3445, _e2454), dot(_e3445, _e2458), dot(_e3445, _e3450));
        let _e3453 = (_e2485 * 0.5f);
        phi_11792_ = (0.45f * _e3441);
        phi_11791_ = 0i;
        loop {
            let _e3455 = phi_11792_;
            let _e3457 = phi_11791_;
            phi_11824_ = vec3<f32>(0f, 0f, 0f);
            phi_11810_ = 0f;
            if (_e3457 < 12i) {
                let _e3460 = (_e3444 + (_e3452 * _e3455));
                q_4 = _e3460;
                let _e3462 = q_4[2u];
                if (_e3462 <= 0f) {
                    phi_11824_ = vec3<f32>(0f, 0f, 0f);
                    phi_11810_ = 0f;
                    break;
                }
                let _e3465 = q_4[2u];
                let _e3468 = (_e3453 + (_e3460.xy * (_e3443 / _e3465)));
                let _e3470 = any((_e3468 < vec2<f32>(0f, 0f)));
                phi_7508_ = _e3470;
                if !(_e3470) {
                    phi_7508_ = any((_e3468 >= _e2485));
                }
                let _e3475 = phi_7508_;
                if _e3475 {
                    phi_11824_ = vec3<f32>(0f, 0f, 0f);
                    phi_11810_ = 0f;
                    break;
                }
                let _e3477 = textureLoad(uG, vec2<i32>(_e3468), 0i);
                gb = _e3477;
                let _e3480 = gb[3u];
                let _e3481 = (length(_e3460) - _e3480);
                let _e3482 = gb[3u];
                let _e3485 = ((_e3482 > 0f) && (_e3481 > 0f));
                phi_7538_ = _e3485;
                if _e3485 {
                    phi_7538_ = (_e3481 < (0.5f * _e3455));
                }
                let _e3489 = phi_7538_;
                if _e3489 {
                    phi_11808_ = _e3455;
                    phi_11807_ = (_e3455 * 0.6896551f);
                    phi_11799_ = _e3468;
                    phi_11798_ = 0i;
                    loop {
                        let _e3492 = phi_11808_;
                        let _e3494 = phi_11807_;
                        let _e3496 = phi_11799_;
                        let _e3498 = phi_11798_;
                        local_19 = _e3496;
                        local_20 = _e3496;
                        local_21 = _e3496;
                        local_26 = _e3496;
                        if (_e3498 < 3i) {
                            let _e3501 = (0.5f * (_e3494 + _e3492));
                            let _e3503 = (_e3444 + (_e3452 * _e3501));
                            qm = _e3503;
                            let _e3506 = qm[2u];
                            let _e3511 = clamp((_e3453 + (_e3503.xy * (_e3443 / _e3506))), vec2<f32>(0f, 0f), (_e2485 - vec2<f32>(1f, 1f)));
                            let _e3513 = textureLoad(uG, vec2<i32>(_e3511), 0i);
                            gm = _e3513;
                            let _e3516 = gm[3u];
                            if (length(_e3503) > _e3516) {
                                gb = _e3513;
                                phi_13470_ = _e3501;
                                phi_13469_ = _e3494;
                                phi_13467_ = _e3511;
                            } else {
                                phi_13470_ = _e3492;
                                phi_13469_ = _e3501;
                                phi_13467_ = _e3496;
                            }
                            let _e3519 = phi_13470_;
                            let _e3521 = phi_13469_;
                            let _e3523 = phi_13467_;
                            local_54 = _e3519;
                            local_55 = _e3521;
                            local_56 = _e3523;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6387 = local_54;
                            phi_11808_ = _e6387;
                            let _e6390 = local_55;
                            phi_11807_ = _e6390;
                            let _e6393 = local_56;
                            phi_11799_ = _e6393;
                            phi_11798_ = (_e3498 + 1i);
                        }
                    }
                    let _e3526 = local_19;
                    let _e3529 = local_20;
                    ed = (min(_e3529, (_e2485 - _e3526)) / _e2485);
                    let _e3533 = ed[0u];
                    let _e3535 = ed[1u];
                    let _e3538 = gb;
                    let _e3541 = gb[1u];
                    let _e3545 = gb[1u];
                    phi_11803_ = (_e3538.xyz / vec3((1f + _e3541)));
                    phi_11802_ = (1f / (1f + _e3545));
                    phi_11801_ = 0i;
                    loop {
                        let _e3549 = phi_11803_;
                        let _e3551 = phi_11802_;
                        let _e3553 = phi_11801_;
                        local_22 = _e3551;
                        local_23 = _e3551;
                        local_24 = _e3551;
                        local_25 = _e3549;
                        if (_e3553 < 4i) {
                            let _e3567 = local_21;
                            let _e3572 = textureLoad(uG, vec2<i32>(clamp((_e3567 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3553 < 2i))) * select(-1f, 1f, ((_e3553 == 0i) || (_e3553 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3455)))), vec2<f32>(0f, 0f), (_e2485 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3572;
                            let _e3574 = gq[3u];
                            let _e3577 = gq[1u];
                            let _e3579 = (step(0.001f, _e3574) / (1f + _e3577));
                            local_57 = (_e3549 + (_e3572.xyz * _e3579));
                            local_58 = (_e3551 + _e3579);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6402 = local_57;
                            phi_11803_ = _e6402;
                            let _e6405 = local_58;
                            phi_11802_ = _e6405;
                            phi_11801_ = (_e3553 + 1i);
                        }
                    }
                    let _e3586 = local_22;
                    let _e3588 = local_23;
                    let _e3590 = local_24;
                    let _e3593 = local_25;
                    let _e3594 = (_e3593 / vec3<f32>(_e3586, _e3588, _e3590));
                    let _e3596 = global.uPvK;
                    phi_11828_ = _e3594;
                    if (_e3596 > 0f) {
                        let _e3599 = local_26;
                        let _e3601 = textureSample(uPv, uPv_s, (_e3599 / _e2485));
                        let _e3603 = rr[1u];
                        let _e3607 = global.uMirS;
                        let _e3608 = n_3;
                        let _e3612 = n_3[1u];
                        phi_11828_ = mix(_e3594, _e3601.xyz, vec3(((_e3596 * smoothstep(0.03f, 0.16f, _e3603)) * (1f - (_e3607 * smoothstep(0.05f, 0.16f, (length(_e3608.xz) / max(_e3612, 0.1f))))))));
                    }
                    let _e3622 = phi_11828_;
                    phi_11824_ = _e3622;
                    phi_11810_ = smoothstep(0f, 0.06f, min(_e3533, _e3535));
                    break;
                }
                local_53 = (_e3455 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6381 = local_53;
                phi_11792_ = _e6381;
                phi_11791_ = (_e3457 + 1i);
            }
        }
        let _e3626 = phi_11824_;
        let _e3628 = phi_11810_;
        phi_11830_ = (((_e3628 * f32((_e1318 - (_e1502 * f16(_e2439))))) * f32((_e1318 - smoothstep(_e3200, _e1502, _e1189)))) * smoothstep(0.035f, 0.05f, _e3431));
        phi_11829_ = vec3<f16>(_e3626);
    }
    let _e3642 = phi_11830_;
    let _e3644 = phi_11829_;
    phi_11892_ = _e3644;
    if (_e3642 < 0.95f) {
        let _e3647 = rr;
        param_197 = _e3647;
        let _e3648 = gSkyR;
        param_198 = _e3648;
        let _e3649 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_11833_ = vec3<f16>(_e3649);
        if (_e2439 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e3652 = gSkyR;
            param_200 = _e3652;
            let _e3653 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e3655 = rr[0u];
            let _e3657 = rr[2u];
            param_201 = normalize(vec3<f32>(_e3655, 0.15f, _e3657));
            let _e3660 = gSkyR;
            param_202 = _e3660;
            let _e3661 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_11833_ = vec3<f16>(mix(_e3649, ((_e3653 + _e3661) * 0.5f), vec3<f32>(vec3((f16(_e2439) * f16(0.8f))))));
        }
        let _e3672 = phi_11833_;
        let _e3674 = global.uMirC;
        phi_11848_ = _e3672;
        if (_e3674 > 0f) {
            phi_11848_ = (_e3672 / vec3((_e1318 + (((_e1318 - _e1189) * dot(_e3672, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3674)))));
        }
        let _e3686 = phi_11848_;
        phi_11837_ = _e864;
        phi_11835_ = _e999;
        phi_11834_ = 1i;
        loop {
            let _e3688 = phi_11837_;
            let _e3690 = phi_11835_;
            let _e3692 = phi_11834_;
            local_27 = _e3690;
            local_28 = _e3688;
            local_29 = _e3688;
            local_30 = _e3690;
            if (_e3692 <= 4i) {
                let _e3698 = global.uBankR;
                let _e3699 = ((f32((_e3692 * _e3692)) * 0.1f) * _e3698);
                let _e3700 = rr;
                let _e3702 = (_e864 + (_e3700 * _e3699));
                q_5 = _e3702;
                param_203 = _e3702.xz;
                let _e3705 = sBfW_u0028_vf2_u003b((&param_203));
                let _e3707 = q_5[1u];
                let _e3709 = smoothstep(0f, (0.1f * _e3699), (_e3705 - _e3707));
                phi_13472_ = _e3688;
                phi_13471_ = _e3690;
                if (_e3709 > f32(_e3690)) {
                    phi_13472_ = _e3702;
                    phi_13471_ = f16(_e3709);
                }
                let _e3714 = phi_13472_;
                let _e3716 = phi_13471_;
                local_59 = _e3714;
                local_60 = _e3716;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6422 = local_59;
                phi_11837_ = _e6422;
                let _e6425 = local_60;
                phi_11835_ = _e6425;
                phi_11834_ = (_e3692 + 1i);
            }
        }
        let _e3719 = local_27;
        phi_11854_ = _e3686;
        if (f32(_e3719) > 0f) {
            phi_11840_ = vec3<f32>(((_e3117 * _e3266) + ((_e3119 * _e3073) * f16(0.04f))));
            if _e2592 {
                let _e3729 = rr[0u];
                let _e3731 = rr[2u];
                param_204 = normalize(vec3<f32>(_e3729, 0.12f, _e3731));
                let _e3734 = gSkyR;
                param_205 = _e3734;
                let _e3735 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_11840_ = (_e3735 * 0.8f);
            }
            let _e3738 = phi_11840_;
            let _e3740 = local_28;
            param_206 = _e3740;
            let _e3741 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e3741;
            let _e3744 = cp[3u];
            let _e3749 = ((((_e3741.xy / vec2(_e3744)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2485);
            let _e3750 = cp[3u];
            let _e3751 = (_e3750 > 0f);
            phi_7912_ = _e3751;
            if _e3751 {
                phi_7912_ = all((_e3749 > vec2<f32>(0f, 0f)));
            }
            let _e3755 = phi_7912_;
            phi_7920_ = _e3755;
            if _e3755 {
                phi_7920_ = all((_e3749 < _e2485));
            }
            let _e3759 = phi_7920_;
            phi_11849_ = _e3738;
            if _e3759 {
                let _e3761 = textureLoad(uG, vec2<i32>(_e3749), 0i);
                gb_1 = _e3761;
                let _e3764 = gb_1[3u];
                let _e3766 = local_29;
                let _e3768 = length((_e3766 - _e1212));
                phi_11849_ = mix(_e3738, _e3761.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3764 - _e3768)) / max(_e3768, 0.001f)))));
            }
            let _e3777 = phi_11849_;
            let _e3782 = local_30;
            phi_11854_ = vec3<f16>(mix(vec3<f32>(_e3686), _e3777, vec3<f32>(vec3((_e3782 * (_e1318 - (_e1502 * f16(_e2439))))))));
        }
        let _e3790 = phi_11854_;
        phi_11892_ = vec3<f16>(mix(vec3<f32>(_e3790), vec3<f32>(_e3644), vec3(min(((_e3433 * _e3642) + ((1f - _e3433) * smoothstep(0.8f, 0.95f, _e3642))), 1f))));
    }
    let _e3802 = phi_11892_;
    let _e3807 = n_3;
    param_207 = max(dot(_e1217, _e3807), 0f);
    param_208 = 0.02f;
    let _e3810 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e3813 = normalize((_e1217 + _e3243));
    hv = _e3813;
    let _e3814 = (_e1236 * _e1318);
    let _e3815 = f16(0.02f);
    let _e3817 = f16(0.06f);
    let _e3819 = f16(2f);
    let _e3821 = f16(0.05f);
    let _e3824 = f16(0.22f);
    let _e3828 = f32(((mix(_e3815, _e3817, smoothstep(_e3815, _e3266, _e3814)) + (_e3821 * smoothstep(_e3266, _e3819, _e1236))) + (_e3824 * f16(_e2439))));
    let _e3829 = n_3;
    let _e3832 = global.uFlmG[0u];
    let _e3833 = (_e3832 > 0f);
    phi_8031_ = _e3833;
    if _e3833 {
        let _e3836 = global.uFlmG[1u];
        phi_8031_ = (_e2418 < _e3836);
    }
    let _e3839 = phi_8031_;
    phi_11939_ = _e3828;
    phi_11937_ = _e3829;
    if _e3839 {
        let _e3842 = global.uFlmG[1u];
        let _e3846 = (_e3832 * (1f - smoothstep((0.3f * _e3842), _e3842, _e2418)));
        let _e3851 = ((_e864 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_209 = _e3851;
        let _e3852 = nz2_u0028_vf3_u003b((&param_209));
        let _e3853 = vec2(_e1502);
        g1_ = vec2<f32>((vec2<f16>(_e3852) - _e3853));
        param_210 = ((_e3851 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3859 = nz2_u0028_vf3_u003b((&param_210));
        g2_ = (vec2<f32>(((vec2<f16>(_e3859) - _e3853) * _e2423)) * (1f - smoothstep(0.0015f, 0.005f, ((_e1214 * _e2477) / _e2474))));
        let _e3867 = n_3;
        let _e3870 = g1_[0u];
        let _e3872 = g2_[0u];
        let _e3875 = g1_[1u];
        let _e3877 = g2_[1u];
        phi_11939_ = mix(_e3828, max(_e3828, 0.1f), _e3846);
        phi_11937_ = normalize((_e3867 + (vec3<f32>((_e3870 + _e3872), 0f, (_e3875 + _e3877)) * (_e3846 * 1.1f))));
    }
    let _e3886 = phi_11939_;
    let _e3888 = phi_11937_;
    param_211 = _e3888;
    param_212 = _e1217;
    param_213 = _e3243;
    param_214 = _e3886;
    let _e3889 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
    param_215 = max(dot(_e1217, _e3813), 0f);
    param_216 = 0.02f;
    let _e3895 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e3896 = ((((_e2620 * _e3889) * _e2598) * 3.1415927f) * _e3895);
    spec = _e3896;
    let _e3898 = spec[0u];
    let _e3900 = spec[1u];
    let _e3902 = spec[2u];
    let _e3910 = global.uCine[1u];
    spec = (_e3896 / vec3((1f + (f32(max(f16(_e3898), max(f16(_e3900), f16(_e3902)))) / max(_e3910, 0.001f)))));
    let _e3917 = (_e2221 + _e2219);
    phi_12009_ = _e3439;
    if ((_e3917 > 0.0005f) && _e2666) {
        let _e3920 = n_3;
        let _e3923 = n_3[1u];
        let _e3929 = hv[1u];
        let _e3934 = rp;
        let _e3936 = (((_e3920.xz / vec2(max(_e3923, 0.25f))) - (_e3813.xz / vec2(max(_e3929, 0.1f)))) - (_e3934 * 0.5f));
        let _e3938 = global.uGlitD;
        let _e3942 = (_e3938 * clamp(((_e3917 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3944 = global.uGltB;
        let _e3946 = min(_e3942, (_e3944 * _e3917));
        let _e3947 = (_e3946 + _e2219);
        let _e3949 = global.uGltP;
        phi_11984_ = _e3947;
        if (_e3949 > 0f) {
            let _e3954 = global.uGlit[1u];
            let _e3962 = rd_3[1u];
            let _e3966 = (((((((_e3949 * 100f) * _e3954) * sqrt(_e2221)) * _e1214) * _e2477) / _e2474) / sqrt(max(abs(_e3962), 0.08f)));
            phi_11984_ = (min(_e3946, (0.00002f + (_e3966 * _e3966))) + _e2219);
        }
        let _e3972 = phi_11984_;
        let _e3986 = (((((vec3<f32>((_e3119 * _e3073)) * _e1764) * exp((-(dot(_e3936, _e3936)) / _e3972))) * _e3946) / vec3(_e3947)) * pow((_e3942 / _e3938), 2f));
        let _e3989 = global.uSpk[0u];
        phi_12010_ = vec3<f16>(_e3986);
        if (_e3989 > 0f) {
            let _e3994 = global.uSpk2_[1u];
            phi_12010_ = vec3<f16>((_e3986 * mix(1f, _e3994, smoothstep(0f, (2f * _e3942), _e2219))));
        }
        let _e4001 = phi_12010_;
        phi_12009_ = _e4001;
    }
    let _e4003 = phi_12009_;
    let _e4006 = global.uSpk[0u];
    phi_12833_ = _e3439;
    if (((_e4006 > 0f) && _e2666) && (_e2418 > 0.002f)) {
        let _e4012 = n_3;
        let _e4015 = n_3[1u];
        let _e4021 = hv[1u];
        let _e4025 = ((_e4012.xz / vec2(max(_e4015, 0.25f))) - (_e3813.xz / vec2(max(_e4021, 0.1f))));
        let _e4030 = (_e3815 + (f16(0.98f) * smoothstep(f16(0.03f), _e2423, _e3814)));
        let _e4034 = global.uSpk[2u];
        let _e4038 = f16(smoothstep(1f, 2.2f, _e2422));
        let _e4052 = (f16(exp((-(dot(_e4025, _e4025)) / f32(((f16(_e4034) * _e4030) * (_e1318 - (f16(0.4f) * _e4038))))))) * ((f16(_e4006) * _e4030) * mix(_e1318, _e3196, _e4038)));
        phi_12834_ = _e3439;
        if (f32(_e4052) > 0.004f) {
            let _e4055 = _e1216.xz;
            let _e4056 = length(_e4055);
            let _e4059 = (_e4055 / vec2(max(_e4056, 0.0001f)));
            vd_1 = _e4059;
            let _e4061 = vd_1[1u];
            let _e4065 = vd_1[0u];
            let _e4068 = nW;
            let _e4069 = _e4068.xz;
            let _e4072 = nW[1u];
            let _e4077 = ((_e1214 * _e2477) / _e2474);
            let _e4080 = global.uSpk[1u];
            let _e4089 = f16(smoothstep(0.45f, 0.8f, (length(_e4069) / max(_e4072, 0.05f))));
            let _e4094 = clamp(f32(((f16(_e4080) * mix(_e1318, f16(1.9f), _e4038)) / _e1318)), (3f * _e4077), (f32(mix(f16(5.5f), f16(18f), _e4089)) * _e4077));
            let _e4102 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4089)) * _e4094))));
            let _e4105 = nW[1u];
            let _e4107 = (-(dot(_e4069, _e4059)) / max(_e4105, 0.25f));
            let _e4109 = rd_3[1u];
            let _e4119 = f16((_e4102 / _e4094));
            let _e4122 = f16(max((-(_e4109) + (_e4107 * _e4056)), 0.12f));
            phi_11991_ = _e3439;
            phi_11990_ = 0i;
            loop {
                let _e4129 = phi_11991_;
                let _e4131 = phi_11990_;
                local_31 = _e4129;
                if (_e4131 < 2i) {
                    let _e4134 = global.uTime;
                    let _e4141 = global.uSpk[3u];
                    let _e4143 = f32(_e4131);
                    let _e4145 = (((_e4134 - (floor((_e4134 / 600f)) * 600f)) / _e4141) + (0.5f * _e4143));
                    let _e4146 = fract(_e4145);
                    let _e4149 = ((floor(_e4145) * 2f) + _e4143);
                    let _e4150 = st;
                    param_217 = vec2<f32>(_e4149, (2.9f + _e4149));
                    let _e4160 = hash22_u0028_vf2_u003b((&param_217));
                    q_6 = ((_e1218 - (vec2<f32>(vec4<f16>(_e4150).yz) * ((_e4146 - 0.5f) * _e4141))) + (_e4160 * 7f));
                    let _e4167 = (2.4f * (_e4149 - (floor((_e4149 / 64f)) * 64f)));
                    let _e4168 = cos(_e4167);
                    let _e4169 = sin(_e4167);
                    let _e4171 = q_6[0u];
                    let _e4174 = q_6[1u];
                    let _e4177 = q_6[0u];
                    let _e4179 = q_6[1u];
                    let _e4184 = (vec2<f32>(((_e4168 * _e4171) - (_e4169 * _e4174)), ((_e4169 * _e4177) + (_e4168 * _e4179))) / vec2(_e4102));
                    let _e4185 = floor(_e4184);
                    rm = vec2<f32>(_e4168, _e4169);
                    cf = ((_e4184 - _e4185) - vec2<f32>(0.5f, 0.5f));
                    param_218 = (_e4185 + vec2<f32>((_e4149 * 1.7f), (_e4149 * 0.61f)));
                    let _e4193 = hash22_u0028_vf2_u003b((&param_218));
                    h_3 = _e4193;
                    param_219 = (_e4185.yx + vec2<f32>(((_e4149 * 0.83f) + 11.3f), ((_e4149 * 1.31f) + 5.7f)));
                    let _e4201 = hash22_u0028_vf2_u003b((&param_219));
                    let _e4206 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4206) - ((vec2<f16>(_e4201) - vec2(_e1502)) * _e1502)));
                    let _e4211 = rm[0u];
                    let _e4213 = cf[0u];
                    let _e4218 = rm[1u];
                    let _e4220 = cf[1u];
                    let _e4225 = rm[0u];
                    let _e4226 = cf[1u];
                    let _e4230 = rm[1u];
                    let _e4231 = cf[0u];
                    let _e4237 = (vec2<f16>(((f16(_e4211) * f16(_e4213)) + (f16(_e4218) * f16(_e4220))), ((f16(_e4225) * f16(_e4226)) - (f16(_e4230) * f16(_e4231)))) * _e4119);
                    cf = vec2<f32>(_e4237);
                    let _e4240 = h_3[1u];
                    let _e4241 = h_3[1u];
                    let _e4244 = (f16(_e4240) * f16(_e4241));
                    let _e4252 = (f16(0.12f) + (f16(0.16f) * _e4244));
                    let _e4262 = ((_e4185 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_220 = vec3<f32>(_e4262.x, _e4262.y, (_e4149 * 7f));
                    let _e4267 = nz2_u0028_vf3_u003b((&param_220));
                    let _e4279 = h_3[0u];
                    local_61 = (_e4129 + vec3((((clamp(((min(((_e4052 * (((_e1502 * _e4119) * _e4119) * clamp(_e4122, _e1318, f16(2.5f)))) * (_e3196 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4267).x)))), _e1487) - f16(_e4279)) * f16(8f)), _e999, _e1318) * (_e3121 + (f16(1.65f) * _e4244))) * f16((1f - abs(((2f * _e4146) - 1f))))) * smoothstep(_e4252, (_e3266 * _e4252), length(vec2<f16>((dot(_e4237, vec2<f16>(-(f16(_e4061)), f16(_e4065))) * mix(f16(0.62f), _e1318, smoothstep(_e2429, _e2423, f16(_e4107)))), (dot(_e4237, vec2<f16>(_e4059)) * max(_e4122, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6447 = local_61;
                    phi_11991_ = _e6447;
                    phi_11990_ = (_e4131 + 1i);
                }
            }
            let _e4300 = global.uSpk2_[0u];
            let _e4304 = local_31;
            phi_12834_ = vec3<f16>((vec3<f32>(_e4304) * (vec3<f32>((_e3119 * _e3073)) * _e4300)));
        }
        let _e4309 = phi_12834_;
        phi_12833_ = _e4309;
    }
    let _e4311 = phi_12833_;
    let _e4312 = f16(min(_e3810, _e3430));
    let _e4315 = spec;
    let _e4322 = ((_e1214 * _e2477) / _e2474);
    let _e4341 = global.uJmpT;
    if (_e4341 > 0f) {
        let _e4343 = textureSample(uTrc, uTrc_s, _e1432);
        phi_12093_ = f16(_e4343.w);
    } else {
        let _e4348 = global.uSimTexel[0u];
        let _e4351 = global.uDomain[0u];
        param_221 = _e1218;
        param_222 = _e1267;
        param_223 = (_e4348 * _e4351);
        let _e4353 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        phi_12093_ = f16(_e4353);
    }
    let _e4356 = phi_12093_;
    let _e4358 = (_e4356 * (_e1318 - _e1187));
    let _e4359 = st[3u];
    if _e3278 {
        phi_12129_ = smoothstep(_e1502, _e1487, _e3189);
    } else {
        phi_12129_ = (_e3189 * _e3427);
    }
    let _e4366 = phi_12129_;
    let _e4368 = max(clamp((f16(_e4359) * _e1487), _e999, _e1318), max(_e4366, _e4358));
    let _e4371 = global.uChurnS;
    let _e4375 = (1f - smoothstep((0.0375f / _e4371), (0.125f / _e4371), _e4322));
    phi_12241_ = _e1502;
    if ((f32(_e4368) > 0.1f) && (_e4375 > 0f)) {
        let _e4380 = ((_e1227 * 4f) * _e4371);
        let _e4382 = global.uTime;
        param_224 = vec3<f32>(_e4380.x, _e4380.y, (_e4382 * 2.5f));
        let _e4387 = nz3_u0028_vf3_u003b((&param_224));
        phi_12241_ = mix(_e1502, f16(_e4387), f16(_e4375));
    }
    let _e4392 = phi_12241_;
    let _e4393 = smoothstep(_e2429, _e1318, _e4368);
    let _e4394 = f16(0.95f);
    let _e4399 = global.uSwellC;
    let _e4400 = (_e1582 - _e1502);
    let _e4405 = f32(((f16(1.08f) - (_e4394 * _e4393)) - ((f16(_e4399) * _e4400) * _e4393)));
    let _e4406 = f16(0.75f);
    let _e4412 = f16(0.78f);
    let _e4416 = global.uFoamE;
    let _e4417 = (0.14f * _e4416);
    param_225 = f32(max(_e1236, _e3196));
    param_226 = _e2418;
    let _e4423 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e4423;
    let _e4424 = sizeRough_u0028_f1_u003b((&param_227));
    let _e4426 = global.uFoamW;
    let _e4427 = f16(0.001f);
    let _e4432 = (_e4424 * min(1f, (_e4426 / f32(max(_e3814, _e4427)))));
    let _e4434 = clamp(max(_e4368, _e2621), _e999, _e1318);
    let _e4435 = max(_e4434, _e3189);
    let _e4437 = (f32(_e4435) > 0.05f);
    phi_8911_ = _e4437;
    if _e4437 {
        let _e4440 = global.uWeb[3u];
        let _e4443 = global.uWeb5_[0u];
        phi_8911_ = (max(_e4440, _e4443) > 0f);
    }
    let _e4447 = phi_8911_;
    phi_12419_ = _e999;
    phi_12405_ = _e999;
    phi_12346_ = _e999;
    phi_12340_ = _e999;
    phi_12334_ = _e999;
    if _e4447 {
        let _e4452 = smoothstep(_e4406, _e1318, _e4368);
        let _e4453 = smoothstep(0.08f, 0.25f, _e2418);
        let _e4455 = global.uFtF;
        let _e4457 = st[3u];
        let _e4465 = global.uWeb[3u];
        let _e4468 = global.uFoamT[2u];
        let _e4479 = global.uWeb2_[0u];
        let _e4486 = global.uWeb2_[1u];
        let _e4490 = f16(0.45f);
        let _e4494 = (_e4406 + (_e1502 * _e1536));
        let _e4496 = f16(((_e4455 * _e4453) * f32(smoothstep(f16(0.1f), _e3121, f16(_e4457)))));
        let _e4502 = global.uWeb5_[0u];
        let _e4505 = global.uWeb5_[1u];
        let _e4508 = global.uWeb5_[2u];
        let _e4522 = max(f16(((_e4465 * f32(pow((_e4434 * mix(mix(mix(f16(0.72f), f16(_e4468), f16(_e4432)), f16(1.06f), smoothstep(_e3821, f16(1.3f), f16(_e1471))), _e1318, _e4452)), f16(_e4479)))) * f32(max((mix(_e1318, (_e4490 + ((f16(_e4486) * _e3819) * _e1582)), _e4452) * _e4494), _e4496)))), ((f16(_e4502) * smoothstep(f16(_e4505), f16(_e4508), _e3189)) * max(((f16(0.4f) + (f16(0.8f) * _e1582)) * _e4494), _e4496)));
        let _e4525 = global.uFoA[2u];
        phi_13382_ = _e4522;
        if (_e4525 < 1f) {
            let _e4529 = global.uFoA[0u];
            let _e4532 = global.uFoA[1u];
            let _e4545 = smoothstep(f16(_e4529), f16(_e4532), (_e1430 + (((_e4490 * _e4400) + (_e3200 * (_e1536 - _e1502))) * min(_e1318, (f16(4f) * (_e1318 - _e1430))))));
            let _e4552 = global.uFoA[3u];
            let _e4556 = st[3u];
            phi_13382_ = min(_e4522, mix((f16(_e4525) * (_e3427 + (_e2423 * _e1582))), f16(_e4552), max((_e4545 * _e4545), ((_e1318 - f16(_e4453)) * smoothstep(_e3266, _e1487, f16(_e4556))))));
        }
        let _e4565 = phi_13382_;
        let _e4566 = st;
        let _e4572 = global.uWebS[0u];
        phi_13373_ = vec2<f32>(vec4<f16>(_e4566).yz);
        if (_e4572 > 0f) {
            let _e4576 = global.uWebS[1u];
            let _e4578 = global.uSimTexel;
            d3_ = (_e4578 * _e4576);
            let _e4581 = d3_[0u];
            let _e4584 = textureSample(uState, uState_s, (_e1221 + vec2<f32>(_e4581, 0f)));
            a1_ = _e4584;
            let _e4585 = d3_[0u];
            let _e4588 = textureSample(uState, uState_s, (_e1221 - vec2<f32>(_e4585, 0f)));
            a2_ = _e4588;
            let _e4590 = d3_[1u];
            let _e4593 = textureSample(uState, uState_s, (_e1221 + vec2<f32>(0f, _e4590)));
            a3_ = _e4593;
            let _e4594 = d3_[1u];
            let _e4597 = textureSample(uState, uState_s, (_e1221 - vec2<f32>(0f, _e4594)));
            a4_1 = _e4597;
            let _e4599 = a1_[0u];
            let _e4601 = a2_[0u];
            let _e4603 = a3_[0u];
            let _e4605 = a4_1[0u];
            let _e4607 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4599, _e4601, _e4603, _e4605));
            w4_ = _e4607;
            let _e4608 = st;
            let _e4612 = _e4584.yz;
            let _e4614 = w4_[0u];
            let _e4618 = _e4588.yz;
            let _e4620 = w4_[1u];
            let _e4623 = _e4593.yz;
            let _e4625 = w4_[2u];
            let _e4628 = _e4597.yz;
            let _e4630 = w4_[3u];
            let _e4638 = w4_[0u];
            let _e4640 = w4_[1u];
            let _e4641 = (((_e4612 - _e4618) * _e4638) * _e4640);
            let _e4643 = w4_[2u];
            let _e4645 = w4_[3u];
            let _e4646 = (((_e4623 - _e4628) * _e4643) * _e4645);
            let _e4656 = global.uSimTexel[0u];
            let _e4660 = global.uDomain[0u];
            let _e4666 = global.uWeb[2u];
            phi_13373_ = ((((((vec2<f32>((vec4<f16>(_e4608).yz * _e3819)) + (_e4612 * _e4614)) + (_e4618 * _e4620)) + (_e4623 * _e4625)) + (_e4628 * _e4630)) / vec2((2f + dot(_e4607, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4572 / max((((length(vec4<f32>(_e4641.x, _e4641.y, _e4646.x, _e4646.y)) / (((2f * _e4576) * _e4656) * _e4660)) * 0.5f) * _e4666), 0.001f))));
        }
        let _e4673 = phi_13373_;
        phi_13380_ = _e4565;
        phi_12421_ = _e999;
        phi_12407_ = _e999;
        phi_12348_ = _e999;
        phi_12342_ = _e999;
        phi_12336_ = _e999;
        phi_12331_ = 0i;
        loop {
            let _e4675 = phi_13380_;
            let _e4677 = phi_12421_;
            let _e4679 = phi_12407_;
            let _e4681 = phi_12348_;
            let _e4683 = phi_12342_;
            let _e4685 = phi_12336_;
            let _e4687 = phi_12331_;
            local_64 = _e4677;
            local_65 = _e4679;
            local_66 = _e4681;
            local_67 = _e4683;
            local_68 = _e4685;
            if (_e4687 < 2i) {
                let _e4690 = global.uTime;
                let _e4693 = global.uWeb[2u];
                let _e4695 = f32(_e4687);
                let _e4697 = ((_e4690 / _e4693) + (0.5f * _e4695));
                let _e4698 = fract(_e4697);
                let _e4701 = ((floor(_e4697) * 2f) + _e4695);
                let _e4705 = (1f - abs(((2f * _e4698) - 1f)));
                if _e993 {
                    phi_13374_ = min(_e1318, (_e3196 / max(_e1236, _e4427)));
                } else {
                    phi_13374_ = _e1318;
                }
                let _e4710 = phi_13374_;
                param_228 = vec2<f32>(_e4701, (3.7f + _e4701));
                let _e4719 = hash22_u0028_vf2_u003b((&param_228));
                let _e4721 = ((_e1227 - ((_e4673 * f32(_e4710)) * ((_e4698 - 0.5f) * _e4693))) + (_e4719 * 9f));
                let _e4724 = global.uWeb3_[0u];
                let _e4728 = global.uWeb[0u];
                let _e4729 = ((_e4721 * 0.55f) * _e4728);
                param_229 = vec3<f32>(_e4729.x, _e4729.y, ((_e4690 * 0.35f) + _e4701));
                let _e4735 = nfb2_u0028_vf3_u003b((&param_229));
                let _e4742 = (_e4721 + (vec2<f32>((vec2<f16>(_e4735) - vec2(f16(0.375f)))) * _e4724));
                let _e4744 = rd_3[1u];
                let _e4748 = (_e4322 / sqrt(max(abs(_e4744), 0.05f)));
                let _e4751 = global.uWeb[1u];
                let _e4752 = (_e4748 * _e4751);
                let _e4754 = (1f - smoothstep(0.08f, 0.28f, _e4752));
                let _e4757 = (1f - smoothstep(0.08f, 0.28f, (_e4752 * 3.2f)));
                param_230 = (_e4742 * _e4728);
                let _e4759 = lcT_u0028_vf2_u003b((&param_230));
                let _e4761 = f16(0.62f);
                let _e4763 = (_e4754 > 0f);
                if _e4763 {
                    param_231 = (_e4742 * _e4751);
                    let _e4765 = lcT_u0028_vf2_u003b((&param_231));
                    phi_13375_ = mix(_e3196, f16(_e4765), f16(_e4754));
                } else {
                    phi_13375_ = _e3196;
                }
                let _e4770 = phi_13375_;
                let _e4771 = f16(0.38f);
                let _e4773 = ((f16(_e4759) * _e4761) + (_e4771 * _e4770));
                phi_13388_ = _e4773;
                if (_e4757 > 0f) {
                    param_232 = ((_e4742 * _e4751) * 3.2f);
                    let _e4777 = lcT_u0028_vf2_u003b((&param_232));
                    phi_13388_ = (_e4773 + (((f16(_e4777) - _e3196) * f16(0.16f)) * f16(_e4757)));
                }
                let _e4786 = phi_13388_;
                let _e4788 = ((0.5f * _e4322) * _e4728);
                let _e4791 = global.uWebB;
                let _e4793 = f32(_e4675);
                phi_13386_ = _e4675;
                if ((_e4791 > 0f) && (_e4793 < 0.6f)) {
                    let _e4798 = global.uFoamT[3u];
                    let _e4812 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4721, _e4742, vec2<f32>(vec2(f16(_e4798)))) * _e4728) * _e4791) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4728 * _e4791) * 32f) * _e4748)), 0f));
                    cb = _e4812;
                    if (_e4798 > 0f) {
                        let _e4817 = cb[0u];
                        phi_13384_ = smoothstep(0.1f, 0.4f, (1.5f * _e4817));
                    } else {
                        let _e4821 = cb[2u];
                        phi_13384_ = smoothstep(0.3f, 0.5f, _e4821);
                    }
                    let _e4824 = phi_13384_;
                    phi_13386_ = f16((_e4793 * (1f - (f32((_e1318 - smoothstep(_e3196, _e2423, _e4675))) * _e4824))));
                }
                let _e4831 = phi_13386_;
                let _e4833 = (_e4831 - _e4786);
                let _e4843 = global.uMw[1u];
                let _e4853 = global.uGrn[0u];
                local_62 = _e4831;
                phi_13496_ = _e4683;
                phi_13405_ = f16(smoothstep((-0.015f - _e4788), (0.015f + _e4788), f32(_e4833)));
                local_33 = (f32(_e4679) + (_e4705 * f32(smoothstep(_e999, _e2423, _e4833))));
                local_35 = (f32(_e4685) + (_e4705 * f32(max((_e4833 + f16(_e4843)), _e999))));
                if (_e4853 > 0f) {
                    let _e4859 = global.uGrn[2u];
                    let _e4866 = clamp((_e1502 + ((_e1502 * _e4833) / min(f16(_e4859), (_e4831 + f16(0.01f))))), _e999, _e1318);
                    if (f32(_e4866) > 0f) {
                        let _e4872 = global.uGrn[1u];
                        let _e4874 = log2(min((0.14f / _e4748), _e4872));
                        let _e4876 = exp2(floor(_e4874));
                        let _e4880 = log2(((32f * _e4876) * _e4748));
                        let _e4882 = normalize(_e3243.xz);
                        sd_1 = _e4882;
                        let _e4885 = sd_1[1u];
                        let _e4888 = sd_1[0u];
                        let _e4892 = (vec2<f32>(dot(_e4721, _e4882), dot(_e4721, vec2<f32>(-(_e4885), _e4888))) * _e4876);
                        let _e4895 = textureSampleLevel(uLc, uLc_s, (_e4892 * vec2<f32>(0.03125f, 0.03125f)), max(_e4880, 0f));
                        ta = _e4895;
                        let _e4900 = textureSampleLevel(uLc, uLc_s, ((_e4892 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4880 + 1f), 0f));
                        tb = _e4900;
                        let _e4906 = ta[2u];
                        let _e4908 = tb[2u];
                        let _e4917 = ta[1u];
                        let _e4919 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4866 * _e3237)) - vec2<f16>(f16(_e4906), f16(_e4908)))) * mix((vec2(_e1318) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4917), f16(_e4919)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4490, _e1487, _e4866)))));
                        let _e4933 = on[0u];
                        let _e4935 = on[1u];
                        let _e4938 = f16(fract(_e4874));
                        let _e4941 = ta[3u];
                        let _e4943 = tb[3u];
                        phi_13497_ = f16((f32(_e4683) + ((_e4705 * f32((mix(f16(_e4941), f16(_e4943), _e4938) - _e1502))) * 2f)));
                        phi_13406_ = mix(f16(_e4933), f16(_e4935), _e4938);
                    } else {
                        phi_13497_ = _e4683;
                        phi_13406_ = _e999;
                    }
                    let _e4955 = phi_13497_;
                    let _e4957 = phi_13406_;
                    phi_13496_ = _e4955;
                    phi_13405_ = _e4957;
                }
                let _e4959 = phi_13496_;
                let _e4961 = phi_13405_;
                let _e4971 = (_e4742 + ((normalize(_e3243.xz) * 0.105f) / vec2(_e4728)));
                param_233 = (_e4971 * _e4728);
                let _e4973 = lcT_u0028_vf2_u003b((&param_233));
                local_63 = _e4959;
                local_34 = (f32(_e4681) + (_e4705 * f32(_e4961)));
                if _e4763 {
                    param_234 = (_e4971 * _e4751);
                    let _e4977 = lcT_u0028_vf2_u003b((&param_234));
                    phi_13418_ = mix(_e3196, f16(_e4977), f16(_e4754));
                } else {
                    phi_13418_ = _e3196;
                }
                let _e4982 = phi_13418_;
                local_32 = (f32(_e4677) + (_e4705 * f32((((f16(_e4973) * _e4761) + (_e4771 * _e4982)) - _e4773))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4992 = local_32;
                let _e4995 = local_33;
                let _e4998 = local_34;
                let _e5001 = local_35;
                let _e6460 = local_62;
                phi_13380_ = _e6460;
                phi_12421_ = f16(_e4992);
                phi_12407_ = f16(_e4995);
                phi_12348_ = f16(_e4998);
                let _e6466 = local_63;
                phi_12342_ = _e6466;
                phi_12336_ = f16(_e5001);
                phi_12331_ = (_e4687 + 1i);
            }
        }
        let _e6485 = local_64;
        phi_12419_ = _e6485;
        let _e6488 = local_65;
        phi_12405_ = _e6488;
        let _e6491 = local_66;
        phi_12346_ = _e6491;
        let _e6494 = local_67;
        phi_12340_ = _e6494;
        let _e6497 = local_68;
        phi_12334_ = _e6497;
    }
    let _e5004 = phi_12419_;
    let _e5006 = phi_12405_;
    let _e5008 = phi_12346_;
    let _e5010 = phi_12340_;
    let _e5012 = phi_12334_;
    let _e5015 = global.uMw[0u];
    let _e5018 = global.uMw[3u];
    if (_e5018 < 0f) {
        let _e5022 = global.uMwL[0u];
        let _e5025 = global.uMwL[1u];
        phi_12332_ = smoothstep(f16(_e5022), f16(_e5025), _e4435);
    } else {
        let _e5029 = f16(_e5018);
        phi_12332_ = (smoothstep(_e5029, (_e5029 + _e3121), max(_e3189, (_e1487 * _e4358))) * smoothstep(f16(0.08f), _e3121, _e3814));
    }
    let _e5038 = phi_12332_;
    let _e5039 = f16(0.12f);
    let _e5040 = f16(0.45f);
    let _e5043 = f16(_e5015);
    let _e5047 = global.uChute[0u];
    let _e5051 = (_e5047 * f32(smoothstep(_e3819, f16(4f), _e2425)));
    let _e5052 = st[3u];
    let _e5060 = (f32((_e5043 * max(_e5038, smoothstep(_e5039, _e5040, _e3814)))) * (1f - smoothstep(0f, 0.25f, (_e5051 * f32(smoothstep(_e3821, _e4406, f16(_e5052)))))));
    let _e5063 = global.uMw[2u];
    let _e5071 = global.uMwT[3u];
    let _e5078 = (_e1318 - exp((((-(f16(_e5063)) * _e5012) * smoothstep(_e3821, _e3121, _e4435)) * max((_e1318 + (f16(_e5071) * _e5010)), _e2429))));
    let _e5079 = smoothstep(_e3824, _e4412, _e5008);
    let _e5082 = global.uFoamT[0u];
    let _e5089 = global.uFoamT[1u];
    let _e5094 = global.uMw[1u];
    phi_12351_ = _e5079;
    if (_e5060 > 0f) {
        phi_12351_ = mix(_e5079, _e5078, f16(_e5060));
    }
    let _e5109 = phi_12351_;
    let _e5111 = (_e1318 - ((((f16(_e5082) * f16(_e4432)) * _e5079) * (_e1318 - exp((-(f16(_e5089)) * max((_e5012 - f16(_e5094)), _e999))))) * (_e1318 - smoothstep(_e1318, _e3819, _e3814))));
    let _e5113 = (_e1318 - ((_e1318 - _e5109) * _e5111));
    let _e5115 = st[3u];
    param_235 = _e1237;
    param_236 = _e2418;
    let _e5120 = sizeWe_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
    param_237 = _e5120;
    let _e5121 = sizeRough_u0028_f1_u003b((&param_237));
    let _e5124 = (((_e5051 * f32(smoothstep(_e3821, _e4406, f16(_e5115)))) * _e5121) * smoothstep(0.001f, 0.004f, _e2418));
    let _e5126 = f16(_e5060);
    phi_12746_ = _e1318;
    phi_12680_ = _e5078;
    phi_12670_ = _e5126;
    phi_12653_ = _e5004;
    phi_12643_ = _e5006;
    phi_12428_ = _e999;
    phi_12426_ = _e5113;
    if (_e5124 > 0.02f) {
        let _e5128 = rd_3[1u];
        let _e5132 = (_e4322 / sqrt(max(abs(_e5128), 0.05f)));
        let _e5135 = global.uChute[1u];
        phi_12367_ = 0f;
        phi_12366_ = 0f;
        phi_12365_ = _e999;
        phi_12364_ = _e999;
        phi_12363_ = _e999;
        phi_12361_ = _e999;
        phi_12360_ = _e999;
        phi_12359_ = _e999;
        phi_12358_ = 0i;
        loop {
            let _e5141 = phi_12367_;
            let _e5143 = phi_12366_;
            let _e5145 = phi_12365_;
            let _e5147 = phi_12364_;
            let _e5149 = phi_12363_;
            let _e5151 = phi_12361_;
            let _e5153 = phi_12360_;
            let _e5155 = phi_12359_;
            let _e5157 = phi_12358_;
            local_39 = _e5153;
            local_40 = _e5155;
            local_41 = _e5151;
            local_42 = _e5149;
            local_43 = _e5147;
            local_44 = _e5145;
            local_45 = _e5143;
            local_46 = _e5141;
            if (_e5157 < 2i) {
                let _e5160 = global.uTime;
                let _e5162 = f32(_e5157);
                let _e5164 = ((_e5160 * 2.5f) + (0.5f * _e5162));
                let _e5165 = fract(_e5164);
                let _e5168 = ((floor(_e5164) * 2f) + _e5162);
                let _e5172 = (1f - abs(((2f * _e5165) - 1f)));
                param_238 = vec2<f32>(_e5168, (5.3f + _e5168));
                let _e5175 = hash22_u0028_vf2_u003b((&param_238));
                let _e5176 = (_e5175 * 9f);
                let _e5177 = st;
                let _e5179 = vec4<f16>(_e5177).yz;
                let _e5181 = ((_e5165 - 0.5f) * 0.4f);
                let _e5186 = (((_e1218 - (vec2<f32>(_e5179) * _e5181)) + _e5176) * _e5135);
                let _e5191 = ((_e1218 - (vec2<f32>((_e5179 * _e3194)) * _e5181)) + _e5176);
                let _e5194 = global.uChV[0u];
                let _e5195 = (_e5194 <= 0f);
                phi_9881_ = _e5195;
                if _e5195 {
                    let _e5197 = global.uChD;
                    phi_9881_ = (_e5197 > 0f);
                }
                let _e5200 = phi_9881_;
                phi_13528_ = _e5141;
                phi_13524_ = _e5143;
                phi_13520_ = _e5145;
                phi_13516_ = _e5147;
                phi_13512_ = _e5149;
                if _e5200 {
                    let _e5203 = global.uChD;
                    let _e5208 = exp2(floor((log2(clamp((0.22f / _e5132), 8f, _e5203)) + 0.5f)));
                    let _e5209 = st;
                    param_239 = ((((_e1218 - (vec2<f32>(vec4<f16>(_e5209).yz) * _e5181)) + _e5176) * 1f) * _e5208);
                    param_240 = floor((log2(_e5208) + 0.5f));
                    let _e5221 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    let _e5226 = textureSampleLevel(uLc, uLc_s, _e5221, max(log2(((32f * _e5208) * _e5132)), 0f));
                    tc = _e5226;
                    if (_e5157 == 0i) {
                        let _e5229 = tc[2u];
                        let _e5231 = tc[1u];
                        phi_13530_ = _e5172;
                        phi_13526_ = _e5143;
                        phi_13522_ = f16(_e5231);
                        phi_13518_ = _e5147;
                        phi_13514_ = f16(_e5229);
                    } else {
                        let _e5235 = tc[2u];
                        let _e5237 = tc[1u];
                        phi_13530_ = _e5141;
                        phi_13526_ = _e5237;
                        phi_13522_ = _e5145;
                        phi_13518_ = f16(_e5235);
                        phi_13514_ = _e5149;
                    }
                    let _e5240 = phi_13530_;
                    let _e5242 = phi_13526_;
                    let _e5244 = phi_13522_;
                    let _e5246 = phi_13518_;
                    let _e5248 = phi_13514_;
                    phi_13528_ = _e5240;
                    phi_13524_ = _e5242;
                    phi_13520_ = _e5244;
                    phi_13516_ = _e5246;
                    phi_13512_ = _e5248;
                }
                let _e5250 = phi_13528_;
                let _e5252 = phi_13524_;
                let _e5254 = phi_13520_;
                let _e5256 = phi_13516_;
                let _e5258 = phi_13512_;
                local_69 = _e5250;
                local_70 = _e5252;
                local_71 = _e5254;
                local_72 = _e5256;
                local_73 = _e5258;
                phi_13368_ = _e5155;
                phi_13356_ = -2i;
                loop {
                    let _e5260 = phi_13368_;
                    let _e5262 = phi_13356_;
                    local_74 = _e5260;
                    if (_e5262 < 3i) {
                        let _e5268 = (_e5186 + ((_e1267 * f32(_e5262)) * 1.3f));
                        param_241 = vec3<f32>(_e5268.x, _e5268.y, (_e5160 * 0.8f));
                        let _e5273 = nz3_u0028_vf3_u003b((&param_241));
                        local_36 = (f32(_e5260) + ((_e5172 * 0.2f) * _e5273));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5279 = local_36;
                        phi_13368_ = f16(_e5279);
                        phi_13356_ = (_e5262 + 1i);
                    }
                }
                let _e5285 = ((_e5186 * 3f) + vec2<f32>((_e1266 * f16(0.4f))));
                param_242 = vec3<f32>(_e5285.x, _e5285.y, (_e5160 * 2f));
                let _e5290 = nz3_u0028_vf3_u003b((&param_242));
                let _e5298 = global.uChute[3u];
                let _e5301 = dir_2[1u];
                let _e5305 = dir_2[0u];
                param_243 = vec3<f32>((dot(_e5191, _e1267) * _e5298), ((dot(_e5191, vec2<f32>(vec2<f16>(-(f16(_e5301)), f16(_e5305)))) * _e5298) * 0.35f), _e5168);
                let _e5313 = nz3_u0028_vf3_u003b((&param_243));
                local_37 = (f32(_e5151) + (_e5172 * _e5313));
                local_38 = (f32(_e5153) + (_e5172 * mix(0.5f, _e5290, (1f - smoothstep(0.1f, 0.35f, ((_e5132 * _e5135) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5319 = local_37;
                let _e5322 = local_38;
                let _e6502 = local_69;
                phi_12367_ = _e6502;
                let _e6505 = local_70;
                phi_12366_ = _e6505;
                let _e6508 = local_71;
                phi_12365_ = _e6508;
                let _e6511 = local_72;
                phi_12364_ = _e6511;
                let _e6514 = local_73;
                phi_12363_ = _e6514;
                phi_12361_ = f16(_e5319);
                phi_12360_ = f16(_e5322);
                let _e6519 = local_74;
                phi_12359_ = _e6519;
                phi_12358_ = (_e5157 + 1i);
            }
        }
        let _e5326 = local_39;
        let _e5331 = local_40;
        let _e5334 = local_41;
        let _e5337 = ((_e5331 + (f16(select(0.18f, 0.42f, _e993)) * (_e5326 - _e1502))) + (_e3824 * (_e5334 - _e1502)));
        let _e5340 = global.uChB[0u];
        let _e5343 = global.uChB[1u];
        let _e5347 = st[3u];
        let _e5349 = f16(0.8f);
        let _e5356 = global.uChB[2u];
        let _e5363 = smoothstep(_e5340, f32((f16(_e5340) + f16(_e5343))), (f32((_e5337 + (_e5040 * (min(f16(_e5347), _e5349) - _e5349)))) + (_e5356 * (smoothstep(0.006f, 0.05f, _e2418) - 0.6f))));
        let _e5366 = global.uChV[0u];
        if (_e5366 > 0f) {
            let _e5369 = global.uChF;
            let _e5370 = (_e5369 > 0f);
            if _e5370 {
                param_244 = _e1218;
                let _e5371 = st;
                param_245 = vec2<f32>(vec4<f16>(_e5371).yz);
                param_246 = _e1267;
                param_247 = _e4322;
                let _e5375 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247));
                cv2_ = _e5375;
            } else {
                param_248 = _e864;
                param_249 = _e4322;
                let _e5376 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e5376;
            }
            let _e5384 = global.uChV[2u];
            let _e5386 = cv2_[0u];
            let _e5387 = f16(_e5384);
            let _e5395 = (_e1318 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5366) + _e3196), f16(_e5363)) + (_e5387 * f16(_e5386))), _e999, _e3819))));
            let _e5397 = cv2_[1u];
            let _e5401 = max((_e1318 + (_e5387 * f16(_e5397))), _e999);
            let _e5404 = global.uChV[1u];
            let _e5405 = f16(_e5404);
            let _e5414 = mix(_e1318, pow((_e5401 * mix(_e1502, _e1318, smoothstep(_e5405, (_e5405 + _e4406), (_e5395 * _e5401)))), _e3237), smoothstep(_e999, _e3196, f16(_e5124)));
            let _e5415 = pow(_e5395, _e3237);
            let _e5418 = global.uChN[0u];
            phi_12749_ = _e5414;
            phi_12380_ = _e5415;
            if (_e5418 > 0f) {
                let _e5420 = gChN;
                let _e5424 = (f16(_e5420) * smoothstep(f16(0.1f), _e3427, _e5395));
                if _e5370 {
                    let _e5427 = global.uChN[1u];
                    let _e5428 = st[3u];
                    phi_12369_ = mix(f16(_e5427), _e1318, smoothstep(_e3121, _e4406, f16(_e5428)));
                } else {
                    let _e5435 = global.uChN[1u];
                    phi_12369_ = f16(_e5435);
                }
                let _e5438 = phi_12369_;
                let _e5445 = (_e1318 - ((_e1318 - (_e5415 * mix(_e1318, _e5438, f16(_e5418)))) * (_e1318 - _e5424)));
                let _e5446 = gChF;
                phi_12749_ = mix(_e5414, f16(_e5446), (_e5424 / max(_e5445, _e4427)));
                phi_12380_ = _e5445;
            }
            let _e5452 = phi_12749_;
            let _e5454 = phi_12380_;
            phi_12748_ = _e5452;
            phi_12379_ = _e5454;
        } else {
            let _e5456 = global.uChD;
            let _e5458 = f16(_e5363);
            phi_12381_ = _e5458;
            if (_e5456 > 0f) {
                let _e5464 = local_42;
                let _e5466 = local_43;
                let _e5473 = local_44;
                let _e5476 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5458) - _e3821)) - vec2<f16>(_e5464, _e5466)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5473), _e5476))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5349, _e1318, _e5458)))));
                let _e5487 = on_1[1u];
                let _e5489 = on_1[0u];
                let _e5491 = local_46;
                phi_12381_ = f16(mix(_e5487, _e5489, _e5491));
            }
            let _e5495 = phi_12381_;
            phi_12748_ = _e1318;
            phi_12379_ = _e5495;
        }
        let _e5497 = phi_12748_;
        let _e5499 = phi_12379_;
        let _e5500 = f16(_e5124);
        let _e5501 = smoothstep(_e999, _e3196, _e5500);
        let _e5504 = global.uChF;
        phi_12429_ = _e999;
        if (_e5504 > 0f) {
            let _e5506 = st[3u];
            phi_12429_ = (_e5501 * smoothstep(_e3121, _e4406, f16(_e5506)));
        }
        let _e5511 = phi_12429_;
        let _e5514 = global.uChute[2u];
        phi_12746_ = _e5497;
        phi_12680_ = mix(_e5078, _e5499, _e5501);
        phi_12670_ = max(_e5126, (_e5043 * _e5501));
        phi_12653_ = (_e5004 * (_e1318 - _e5501));
        phi_12643_ = mix(_e5006, (f16(0.1f) + (_e1487 * smoothstep(f16(0.46f), f16(0.66f), _e5337))), _e5501);
        phi_12428_ = _e5511;
        phi_12426_ = f16(mix(f32(_e5113), ((_e5514 * f32(_e5499)) * f32(mix(_e2423, _e1318, _e5500))), f32(_e5501)));
    }
    let _e5535 = phi_12746_;
    let _e5537 = phi_12680_;
    let _e5539 = phi_12670_;
    let _e5541 = phi_12653_;
    let _e5543 = phi_12643_;
    let _e5545 = phi_12428_;
    let _e5547 = phi_12426_;
    let _e5548 = (_e5547 * _e3167);
    phi_12595_ = _e5548;
    if (f32(_e5548) > 0f) {
        let _e5556 = (vec2<f32>(((_e1266 * f16(0.14f)) / vec2(_e1318))) / _e1220);
        let _e5557 = textureSample(uSimB, uSimB_s, _e1221);
        let _e5560 = textureSample(uSimB, uSimB_s, (_e1221 + _e5556));
        let _e5562 = (_e5556 * 2f);
        let _e5564 = textureSample(uSimB, uSimB_s, (_e1221 + _e5562));
        let _e5569 = textureSample(uSimB, uSimB_s, (_e1221 - _e5562));
        let _e5577 = (smoothstep(0.05f, 0.15f, ((_e5557.x - min(_e5560.x, _e5564.x)) - max((_e5569.x - _e5557.x), 0f))) * f32(smoothstep(_e3821, _e3200, _e3814)));
        let _e5579 = global.uLipAir;
        phi_12436_ = f16(_e5577);
        if ((_e5579 > 0f) && (_e5577 > 0f)) {
            let _e5590 = textureSampleLevel(uSimB, uSimB_s, (_e1221 + (_e5556 * 0.4f)), 0f);
            phi_12436_ = f16((_e5577 * (1f - (f32((f16(_e5579) * smoothstep(_e5039, f16(0.4f), _e3189))) * (1f - smoothstep(0.01f, 0.05f, (_e5557.x - _e5590.x)))))));
        }
        let _e5601 = phi_12436_;
        phi_12595_ = (_e5548 * (_e1318 - (f16(0.92f) * (_e5601 * (_e1318 - _e5545)))));
    }
    let _e5609 = phi_12595_;
    let _e5611 = global.uShFm;
    let _e5612 = f16(0.1f);
    if true {
        phi_12596_ = _e5609;
    } else {
        let _e5618 = global.uRaftA;
        if (_e5618 > 0f) {
            let _e5621 = global.uRaftT;
            let _e5623 = global.uRaftE;
            let _e5624 = f16(_e5621);
            let _e5625 = f16(_e5623);
            phi_12594_ = ((f16(_e5618) * smoothstep((_e5624 - _e5625), (_e5624 + _e5625), ((f16(_e1471) + (_e3121 * (_e1580 - _e1502))) + (_e3200 * (_e1536 - _e1502))))) * smoothstep(_e3200, _e2423, _e2621));
        } else {
            let _e5641 = global.uFoamC;
            let _e5654 = global.uFoamCap;
            phi_12594_ = min(((f16(_e5641) * _e2621) * smoothstep(_e3266, _e1318, ((f16(_e1471) + (_e3266 * (_e1536 - _e1502))) + (_e1502 * (_e1580 - _e1502))))), f16(_e5654));
        }
        let _e5658 = phi_12594_;
        phi_12596_ = max(f16(smoothstep((_e4405 - _e4417), (_e4405 + _e4417), f32(smoothstep(_e3824, _e4412, (((_e4406 * _e1536) + (_e3196 * _e4392)) + f16(0.0625f)))))), _e5658);
    }
    let _e5662 = phi_12596_;
    let _e5666 = global.uFlmW[0u];
    let _e5667 = (_e5666 > 0f);
    phi_10458_ = _e5667;
    if _e5667 {
        phi_10458_ = (_e992 < 0.5f);
    }
    let _e5670 = phi_10458_;
    phi_12611_ = _e5662;
    if _e5670 {
        let _e5674 = vN_1[1u];
        let _e5681 = global.uFlmW[1u];
        phi_12611_ = f16((f32(_e5662) * (1f - ((_e5666 * smoothstep(0.5f, 1.1f, (length(_e1268.xz) / max(_e5674, 0.05f)))) * (1f - smoothstep(_e5681, f32((_e3819 * f16(_e5681))), _e2418))))));
    }
    let _e5692 = phi_12611_;
    let _e5695 = global.uFlmW[2u];
    let _e5696 = (_e5695 > 0f);
    phi_10493_ = _e5696;
    if _e5696 {
        phi_10493_ = (_e992 < 0.5f);
    }
    let _e5699 = phi_10493_;
    phi_12612_ = _e5692;
    if _e5699 {
        let _e5700 = gn3_[1u];
        phi_12612_ = f16((f32(_e5692) * (1f - (_e5695 * smoothstep(0.55f, 1f, (_e1039 / max(abs(_e5700), 0.000000001f)))))));
    }
    let _e5711 = phi_12612_;
    let _e5713 = global.uFleck;
    let _e5714 = f16(_e1471);
    let _e5722 = n_3;
    nf = _e5722;
    let _e5724 = (max(_e4393, _e5711) * _e3202);
    if (f32(_e5724) > 0.02f) {
        let _e5727 = (1.1363636f / _e4371);
        let _e5731 = (((_e1227 + vec2<f32>(_e5727, 0f)) * _e4371) * 0.22f);
        let _e5733 = global.uTime;
        let _e5734 = (_e5733 * 0.7f);
        param_250 = vec3<f32>(_e5731.x, _e5731.y, _e5734);
        param_251 = 2i;
        let _e5738 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e5746 = (((_e1227 + vec2<f32>(0f, _e5727)) * _e4371) * 0.22f);
        param_252 = vec3<f32>(_e5746.x, _e5746.y, _e5734);
        param_253 = 2i;
        let _e5750 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e5755 = nf;
        let _e5756 = f32(_e1582);
        let _e5761 = global.uSwellH;
        nf = normalize((_e5755 - (vec3<f32>((f32(clamp((f16(_e5738) / _e4406), _e999, _e1318)) - _e5756), 0f, (f32(clamp((f16(_e5750) / _e4406), _e999, _e1318)) - _e5756)) * (f32((f16(_e5761) * _e5724)) / _e5727))));
    }
    let _e5769 = f16(0.55f);
    let _e5775 = nf;
    let _e5779 = nf[1u];
    let _e5786 = global.uWeb2_[2u];
    let _e5789 = global.uWeb2_[3u];
    let _e5796 = global.uWeb4_[0u];
    let _e5803 = global.uMoss[1u];
    let _e5807 = global.uWhS;
    let _e5821 = global.uWhA;
    let _e5832 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5803 * f32(mix(f16(_e5786), f16(_e5789), _e5543)))) * vec3<f32>(((((vec3<f16>(_e5807) * _e3119) * mix(_e2660, _e1318, (f16(_e5611) * smoothstep(_e5612, _e3427, _e2622)))) * (((((f16(max(dot(_e5775, _e3243), 0f)) * mix(_e3121, _e1318, mix(_e1318, smoothstep(_e5612, _e5769, _e1582), _e5724))) * clamp((_e1318 + (f16(_e5796) * _e5541)), _e3200, _e3194)) * f16(0.85f)) + _e5612) + (_e3824 * _e3268))) + (((vec3<f16>(_e5821) * _e3117) * (_e4406 + (_e5040 * f16(_e5779)))) * mix(_e1318, (_e5769 + (_e5040 * _e1582)), _e5724))))));
    phi_12703_ = _e5832;
    if (f32(_e5539) > 0f) {
        let _e5834 = global.uMwT;
        let _e5839 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12703_ = (_e5832 * mix(_e5839, mix(vec4<f16>(_e5834).xyz, _e5839, vec3(smoothstep(_e3266, _e4394, _e5537))), vec3((_e5539 * _e5111))));
    }
    let _e5846 = phi_12703_;
    let _e5849 = global.uGrn[3u];
    let _e5860 = f16(0.65f);
    let _e5865 = global.uChurnH;
    let _e5866 = f16(_e5865);
    let _e5881 = ((((_e5846 * clamp((_e1318 + ((f16(_e5849) * _e5010) * (_e1318 - (_e1502 * _e5539)))), _e3266, f16(1.7f))) * mix(_e1318, (_e5860 + (_e3427 * _e1536)), (max(f16(_e1484), _e4393) * _e5866))) * mix(_e1318, (f16(0.72f) + (f16(0.56f) * _e4392)), (_e4393 * _e5866))) + ((((_e3119 * _e3073) * _e5039) * smoothstep(_e4412, _e1487, _e4392)) * _e4393));
    phi_12754_ = _e5881;
    if _e993 {
        phi_12754_ = (_e5881 * mix(_e1318, ((_e1502 + (_e5860 * _e4392)) * (_e4406 + (_e1502 * _e1536))), f16(0.8f)));
    }
    let _e5891 = phi_12754_;
    let _e5892 = (_e5891 * _e5535);
    let _e5894 = (_e1318 - _e5711);
    let _e5896 = max(_e5711, ((((f16(_e5713) * smoothstep(_e5040, _e3212, _e5714)) * smoothstep(f16(0.03f), _e3196, _e1236)) * _e3167) * _e5894));
    let _e5900 = global.uGlitF;
    let _e5910 = ((_e3388 * (_e1318 - _e4312)) * (_e1318 - _e5896));
    let _e5913 = global.uDbgW;
    phi_12876_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3390, vec3<f16>(mix(vec3<f32>(_e3390), vec3<f32>(_e3802), vec3(_e3413))), vec3(_e4312)) + vec3<f16>(_e4315)) + _e4003)) + (vec3<f32>((_e3117 + ((_e3119 * _e2429) * _e3073))) * ((((1f - smoothstep(0f, (6f * _e4322), _e2580)) * smoothstep(0.99f, 0.82f, _e1190)) * (1f - max(_e1273, smoothstep(0.5f, 1f, _e1044)))) * 0.1f)))), _e5892, vec3(_e5896)) + ((_e4003 * f16(_e5900)) * _e5711)) + (_e4311 * (_e1318 - (_e2423 * _e5711))));
    if (_e5913 > 0.5f) {
        phi_12876_ = ((vec3<f16>(_e5714, _e2621, _e4358) * _e2423) + (vec3<f16>(_e999, _e999, (_e2425 / f16(8f))) * f16(0.4f)));
    }
    let _e5924 = phi_12876_;
    param_254 = vec3<f32>(_e5924);
    param_255 = _e1216;
    param_256 = _e1214;
    let _e5926 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e5926.x, _e5926.y, _e5926.z, (_e1214 + (_e2580 * f32(smoothstep(_e3815, _e3200, _e1189)))));
    let _e5937 = (smoothstep(0.98f, 0.8f, _e1190) * f32(_e5894));
    phi_13189_ = _e5910;
    if (_e5937 > 0f) {
        let _e5939 = textureLoad(uG, _e2576, 0i);
        let _e5940 = o;
        let _e5942 = _e5939.xyz;
        let _e5943 = vec3(_e5937);
        let _e5944 = mix(_e5940.xyz, _e5942, _e5943);
        o[0u] = _e5944.x;
        o[1u] = _e5944.y;
        o[2u] = _e5944.z;
        let _e5954 = off;
        off = vec2<f32>((vec2<f16>(_e5954) * (_e1318 - f16(_e5937))));
        phi_13189_ = vec3<f16>(mix(vec3<f32>(_e5910), _e5942, _e5943));
    }
    let _e5960 = phi_13189_;
    let _e5961 = f32(_e990);
    let _e5962 = (_e5961 >= 0f);
    if _e5962 {
        phi_13023_ = _e5961;
    } else {
        let _e5963 = vK_1;
        phi_13023_ = smoothstep(0.1f, 0.6f, _e5963);
    }
    let _e5966 = phi_13023_;
    phi_13350_ = _e5960;
    phi_13343_ = f16(_e5966);
    if _e993 {
        let _e5968 = vK_1;
        let _e5972 = (smoothstep(0.02f, 0.35f, _e5968) * f32((_e1318 - _e1035)));
        let _e5973 = P_7[1u];
        let _e5975 = global.uTime;
        let _e5981 = (_e5973 + ((_e5975 - (floor((_e5975 / 600f)) * 600f)) * 1.6f));
        phi_13183_ = _e999;
        phi_13173_ = _e5892;
        if (_e5972 > 0f) {
            let _e5986 = (_e1218 * 1f);
            let _e5987 = (_e5986 * 38f);
            param_257 = vec3<f32>(_e5987.x, _e5987.y, (_e5981 * 4f));
            let _e5992 = nz3_u0028_vf3_u003b((&param_257));
            let _e5996 = (_e5986 * 90f);
            param_258 = vec3<f32>(_e5996.x, _e5996.y, (_e5981 * 11f));
            let _e6001 = nz3_u0028_vf3_u003b((&param_258));
            let _e6010 = global.uChB[0u];
            let _e6011 = f16(_e6010);
            let _e6017 = (_e5039 + (f16(0.88f) * smoothstep((_e6011 - _e5612), (_e6011 + _e3817), ((f16(0.58f) * f16(_e5992)) + (f16(0.42f) * mix(_e1502, f16(_e6001), f16((1f - smoothstep(0.1f, 0.35f, (_e4322 * 90f))))))))));
            let _e6020 = global.uChV[0u];
            if (_e6020 > 0f) {
                param_259 = _e864;
                param_260 = _e4322;
                let _e6022 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e6022;
                let _e6025 = global.uChV[2u];
                let _e6027 = cv2_1[0u];
                let _e6028 = f16(_e6025);
                let _e6041 = (_e1318 - exp((f16(-1.7f) * clamp(((f16(_e6020) + (_e6028 * f16(_e6027))) * mix(_e3196, f16(1.15f), smoothstep(_e5612, _e1318, _e6017))), _e999, _e3819))));
                let _e6043 = cv2_1[1u];
                let _e6047 = max((_e1318 + (_e6028 * f16(_e6043))), _e999);
                let _e6050 = global.uChV[1u];
                let _e6051 = f16(_e6050);
                let _e6058 = f32(pow((_e6047 * mix(_e5040, _e1318, smoothstep(_e6051, (_e6051 + _e4406), (_e6041 * _e6047)))), _e3237));
                let _e6059 = pow(_e6041, _e3237);
                let _e6062 = global.uChN[0u];
                phi_13185_ = _e6059;
                phi_13162_ = _e6058;
                if (_e6062 > 0f) {
                    let _e6064 = gChN;
                    let _e6067 = (f16(_e6064) * smoothstep(_e5612, _e3427, _e6041));
                    let _e6070 = global.uChN[1u];
                    let _e6078 = (_e1318 - ((_e1318 - (_e6059 * mix(_e1318, f16(_e6070), f16(_e6062)))) * (_e1318 - _e6067)));
                    let _e6079 = gChF;
                    phi_13185_ = _e6078;
                    phi_13162_ = mix(_e6058, _e6079, f32((_e6067 / max(_e6078, _e4427))));
                }
                let _e6085 = phi_13185_;
                let _e6087 = phi_13162_;
                phi_13184_ = _e6085;
                phi_13174_ = vec3<f16>((vec3<f32>(_e5892) * (_e6087 / f32((max(_e5535, _e3821) * (_e4406 + (_e1502 * _e4392)))))));
            } else {
                let _e6097 = global.uChD;
                phi_13186_ = _e6017;
                phi_13175_ = _e5892;
                if (_e6097 > 0f) {
                    let _e6101 = log2(clamp((0.22f / _e4322), 8f, _e6097));
                    let _e6102 = floor(_e6101);
                    let _e6103 = exp2(_e6102);
                    let _e6104 = fract(_e6101);
                    let _e6105 = dot(_e864, _e2454);
                    let _e6107 = f32(smoothstep(_e5612, _e1318, _e6017));
                    let _e6110 = global.uLcN[0u];
                    let _e6111 = (_e6110 > 0f);
                    if _e6111 {
                        param_261 = vec3<f32>(((_e6105 * _e6103) * 0.04f), ((_e5981 * _e6103) * 0.024f), 40f);
                        let _e6117 = nz2_u0028_vf3_u003b((&param_261));
                        phi_13147_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6117) - vec2(_e1502)));
                    } else {
                        phi_13147_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6125 = phi_13147_;
                    phi_13149_ = _e999;
                    phi_13148_ = 0i;
                    loop {
                        let _e6128 = phi_13149_;
                        let _e6130 = phi_13148_;
                        local_48 = _e6128;
                        local_49 = _e6128;
                        if (_e6130 < 2i) {
                            let _e6132 = (_e6130 == 0i);
                            let _e6134 = (_e6103 * select(2f, 1f, _e6132));
                            if _e6111 {
                                param_262 = (vec2<f32>((_e6105 * _e6134), ((_e5981 * _e6134) * 0.6f)) + ((vec2<f32>(_e6125) * _e6134) / vec2(_e6103)));
                                param_263 = (_e6102 + f32(_e6130));
                                let _e6145 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_13156_ = _e6145;
                            } else {
                                phi_13156_ = ((vec2<f32>((_e6105 * _e6134), ((_e5981 * _e6134) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6130))));
                            }
                            let _e6156 = phi_13156_;
                            let _e6161 = textureSampleLevel(uLc, uLc_s, _e6156, max(log2(((32f * _e6134) * _e4322)), 0f));
                            tc_1 = _e6161;
                            if _e6132 {
                                phi_13158_ = (1f - _e6104);
                            } else {
                                phi_13158_ = _e6104;
                            }
                            let _e6164 = phi_13158_;
                            let _e6168 = tc_1[2u];
                            let _e6173 = tc_1[1u];
                            let _e6179 = tc_1[2u];
                            local_47 = (f32(_e6128) + (((_e6164 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6107) - 0.05f) - _e6168))) * mix((1f - smoothstep(0.5f, 0.9f, _e6173)), 1f, smoothstep(0.75f, 1f, _e6107))) * (0.6f + (0.8f * fract((_e6179 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6189 = local_47;
                            phi_13149_ = f16(_e6189);
                            phi_13148_ = (_e6130 + 1i);
                        }
                    }
                    let _e6192 = local_48;
                    let _e6195 = local_49;
                    phi_13186_ = min(_e6192, _e1318);
                    phi_13175_ = (_e5892 * max(_e6195, _e1318));
                }
                let _e6199 = phi_13186_;
                let _e6201 = phi_13175_;
                phi_13184_ = _e6199;
                phi_13174_ = _e6201;
            }
            let _e6203 = phi_13184_;
            let _e6205 = phi_13174_;
            phi_13183_ = _e6203;
            phi_13173_ = _e6205;
        }
        let _e6207 = phi_13183_;
        let _e6209 = phi_13173_;
        let _e6210 = o;
        let _e6212 = o;
        param_264 = vec3<f32>((_e6209 * (_e4406 + (_e1502 * _e4392))));
        param_265 = _e1216;
        param_266 = _e1214;
        let _e6218 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e6223 = mix(_e6210.xyz, mix(_e6212.xyz, _e6218, vec3<f32>(vec3(_e6207))), vec3(_e5972));
        o[0u] = _e6223.x;
        o[1u] = _e6223.y;
        o[2u] = _e6223.z;
        phi_13350_ = (_e5960 * (_e1318 - (f16(_e5972) * _e6207)));
        phi_13343_ = _e1037;
    }
    let _e6235 = phi_13350_;
    let _e6237 = phi_13343_;
    phi_13346_ = _e6237;
    if _e2260 {
        if _e5962 {
            phi_13341_ = (_e5961 > 0.98f);
        } else {
            let _e6239 = vS_1;
            let _e6241 = global.uSteep;
            phi_13341_ = (_e6239 > _e6241);
        }
        let _e6244 = phi_13341_;
        if _e6244 {
            phi_13345_ = (_e1318 - _e1189);
        } else {
            phi_13345_ = (_e6237 * (_e1318 - _e1189));
        }
        let _e6249 = phi_13345_;
        phi_13346_ = _e6249;
    }
    let _e6251 = phi_13346_;
    let _e6252 = f32(_e6251);
    phi_13354_ = _e6235;
    if (_e6252 > 0f) {
        let _e6254 = textureLoad(uG, _e2576, 0i);
        g0_ = _e6254;
        let _e6255 = o;
        let _e6257 = _e6254.xyz;
        let _e6259 = vec3<f32>(vec3(_e6251));
        let _e6260 = mix(_e6255.xyz, _e6257, _e6259);
        if (_e6252 > 0.6f) {
            let _e6263 = g0_[3u];
            phi_13347_ = _e6263;
        } else {
            phi_13347_ = _e1214;
        }
        let _e6265 = phi_13347_;
        o = vec4<f32>(_e6260.x, _e6260.y, _e6260.z, _e6265);
        let _e6273 = off;
        off = vec2<f32>((vec2<f16>(_e6273) * (_e1318 - _e6251)));
        phi_13354_ = vec3<f16>(mix(vec3<f32>(_e6235), _e6257, _e6259));
    }
    let _e6279 = phi_13354_;
    let _e6280 = off;
    let _e6283 = o;
    let _e6290 = vec2<f16>(_e6280);
    o1_ = vec4<f32>(f32(_e6290.x), f32(_e6290.y), clamp((f32(dot(_e6279, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6283.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
