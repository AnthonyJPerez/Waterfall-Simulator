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
    let _e637 = (*c);
    let _e638 = (*t);
    return mix(_e637, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e638 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_13498_: vec3<f32>;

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
        phi_13498_ = mix(_e648, _e643, vec3((_e651 * smoothstep(0f, 12f, _e652))));
    } else {
        phi_13498_ = _e643;
    }
    let _e658 = phi_13498_;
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
    var phi_13509_: vec4<f16>;
    var phi_13508_: vec4<f16>;
    var phi_13507_: vec4<f16>;
    var phi_13506_: f32;
    var phi_13505_: i32;
    var phi_13521_: vec4<f16>;
    var phi_13519_: vec4<f16>;
    var phi_13517_: vec4<f16>;
    var phi_13515_: f32;
    var phi_13510_: i32;
    var phi_13512_: f32;
    var phi_13528_: vec4<f16>;
    var phi_13527_: vec4<f16>;
    var phi_13526_: vec4<f16>;
    var phi_13525_: f32;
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
    phi_13509_ = _e681;
    phi_13508_ = _e681;
    phi_13507_ = _e681;
    phi_13506_ = 0f;
    phi_13505_ = 0i;
    loop {
        let _e683 = phi_13509_;
        let _e685 = phi_13508_;
        let _e687 = phi_13507_;
        let _e689 = phi_13506_;
        let _e691 = phi_13505_;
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
            phi_13521_ = _e683;
            phi_13519_ = _e685;
            phi_13517_ = _e687;
            phi_13515_ = _e689;
            phi_13510_ = 0i;
            loop {
                let _e719 = phi_13521_;
                let _e721 = phi_13519_;
                let _e723 = phi_13517_;
                let _e725 = phi_13515_;
                let _e727 = phi_13510_;
                local_4 = _e719;
                local_5 = _e721;
                local_6 = _e723;
                local_7 = _e725;
                if (_e727 < 2i) {
                    if (_e727 == 0i) {
                        phi_13512_ = (1f - _e680);
                    } else {
                        phi_13512_ = _e680;
                    }
                    let _e732 = phi_13512_;
                    let _e733 = ((1f - abs(((2f * _e699) - 1f))) * _e732);
                    if (_e733 < 0.02f) {
                        phi_13528_ = _e719;
                        phi_13527_ = _e721;
                        phi_13526_ = _e723;
                        phi_13525_ = _e725;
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
                    phi_13528_ = vec4<f16>((vec4<f32>(_e719) + (vec4<f32>((vec4<f16>(_e791) - _e781)) * _e733)));
                    phi_13527_ = vec4<f16>((vec4<f32>(_e721) + (vec4<f32>((vec4<f16>(_e779) - _e781)) * _e733)));
                    phi_13526_ = vec4<f16>((vec4<f32>(_e723) + ((mix(_e766, _e769, vec4(_e665)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e733)));
                    phi_13525_ = (_e725 + (_e733 * _e733));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e802 = phi_13528_;
                    let _e804 = phi_13527_;
                    let _e806 = phi_13526_;
                    let _e808 = phi_13525_;
                    phi_13521_ = _e802;
                    phi_13519_ = _e804;
                    phi_13517_ = _e806;
                    phi_13515_ = _e808;
                    phi_13510_ = (_e727 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e844 = local_4;
            phi_13509_ = _e844;
            let _e847 = local_5;
            phi_13508_ = _e847;
            let _e850 = local_6;
            phi_13507_ = _e850;
            let _e853 = local_7;
            phi_13506_ = _e853;
            phi_13505_ = (_e691 + 1i);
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
    var phi_3121_: bool;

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
    phi_3121_ = _e662;
    if !(_e662) {
        let _e665 = b[0u];
        phi_3121_ = (_e665 < 0.004f);
    }
    let _e668 = phi_3121_;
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
    return vec4<f32>(((((_e640 / _e642) * 2f) * _e647) / _e651), ((_e654 / _e642) * 2f), (((_e658 * 0.033333335f) - 1f) * _e661), _e663);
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
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_13486_: f32;

    let _e641 = (*p_6);
    param_46 = (_e641 * 0.45f);
    let _e643 = noise_u0028_vf2_u003b((&param_46));
    let _e646 = (*p_6);
    param_47 = (_e646 * 1.9f);
    let _e648 = noise_u0028_vf2_u003b((&param_47));
    let _e651 = (*edgeH);
    let _e652 = (*a_1);
    let _e654 = mix(_e651, ((0.56f + (0.1f * _e643)) + (0.03f * _e648)), smoothstep(0f, 1.3f, _e652));
    let _e655 = (*a_1);
    let _e656 = smoothstep(7.5f, 8.7f, _e655);
    phi_13486_ = _e654;
    if (_e656 > 0f) {
        let _e658 = (*p_6);
        param_48 = (_e658 * 0.8f);
        let _e660 = noise_u0028_vf2_u003b((&param_48));
        let _e663 = (*p_6);
        param_49 = (_e663 * 2.7f);
        let _e665 = noise_u0028_vf2_u003b((&param_49));
        phi_13486_ = (_e654 + (_e656 * ((1.5f + (0.4f * _e660)) + (0.2f * _e665))));
    }
    let _e671 = phi_13486_;
    return _e671;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e636 = (*p_7);
    let _e638 = (*p_7);
    let _e640 = global.uDomain;
    od = max(max(-(_e636), (_e638 - _e640)), vec2<f32>(0f, 0f));
    let _e645 = od[0u];
    let _e647 = od[1u];
    return max(_e645, _e647);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_50: vec2<f32>;
    var od_1: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;

    let _e640 = (*p_8);
    param_50 = _e640;
    let _e641 = outDist_u0028_vf2_u003b((&param_50));
    if (_e641 <= 0f) {
        let _e643 = (*p_8);
        let _e645 = global.uDomain;
        let _e647 = textureSample(uTerr, uTerr_s, (_e643 / _e645));
        return _e647.x;
    }
    let _e649 = (*p_8);
    let _e651 = (*p_8);
    let _e653 = global.uDomain;
    od_1 = max(max(-(_e649), (_e651 - _e653)), vec2<f32>(0f, 0f));
    let _e657 = (*p_8);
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
    let _e695 = (*p_8);
    param_51 = _e695;
    param_52 = ((((((2f * _e670.x) + _e675.x) + _e680.x) + _e686.x) + _e691.x) * 0.16666667f);
    param_53 = _e641;
    let _e696 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    return _e696;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e640 = (*d);
    let _e641 = (*f_1);
    let _e643 = (*seed);
    param_54 = ((_e640 * _e641) + vec2(_e643));
    let _e646 = noise_u0028_vf2_u003b((&param_54));
    let _e648 = (*d);
    let _e649 = (*f_1);
    let _e652 = (*seed);
    param_55 = ((((_e648 * _e649) * 2.7f) + vec2(_e652)) + vec2<f32>(3f, 3f));
    let _e656 = noise_u0028_vf2_u003b((&param_55));
    let _e659 = (*d);
    let _e660 = (*f_1);
    let _e663 = (*seed);
    param_56 = ((((_e659 * _e660) * 7f) + vec2(_e663)) + vec2<f32>(7f, 7f));
    let _e667 = noise_u0028_vf2_u003b((&param_56));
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

    let _e644 = (*x_4);
    let _e645 = floor(_e644);
    let _e646 = (*x_4);
    let _e647 = fract(_e646);
    f_2 = ((_e647 * _e647) * (vec3<f32>(3f, 3f, 3f) - (_e647 * 2f)));
    param_57 = _e645;
    let _e652 = hash13_u0028_vf3_u003b((&param_57));
    param_58 = (_e645 + vec3<f32>(1f, 0f, 0f));
    let _e654 = hash13_u0028_vf3_u003b((&param_58));
    let _e656 = f_2[0u];
    param_59 = (_e645 + vec3<f32>(0f, 1f, 0f));
    let _e659 = hash13_u0028_vf3_u003b((&param_59));
    param_60 = (_e645 + vec3<f32>(1f, 1f, 0f));
    let _e661 = hash13_u0028_vf3_u003b((&param_60));
    let _e662 = f_2[0u];
    let _e665 = f_2[1u];
    param_61 = (_e645 + vec3<f32>(0f, 0f, 1f));
    let _e668 = hash13_u0028_vf3_u003b((&param_61));
    param_62 = (_e645 + vec3<f32>(1f, 0f, 1f));
    let _e670 = hash13_u0028_vf3_u003b((&param_62));
    let _e671 = f_2[0u];
    param_63 = (_e645 + vec3<f32>(0f, 1f, 1f));
    let _e674 = hash13_u0028_vf3_u003b((&param_63));
    param_64 = (_e645 + vec3<f32>(1f, 1f, 1f));
    let _e676 = hash13_u0028_vf3_u003b((&param_64));
    let _e677 = f_2[0u];
    let _e679 = f_2[1u];
    let _e682 = f_2[2u];
    return mix(mix(mix(_e652, _e654, _e656), mix(_e659, _e661, _e662), _e665), mix(mix(_e668, _e670, _e671), mix(_e674, _e676, _e677), _e679), _e682);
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
    var phi_13485_: f32;
    var phi_13484_: vec3<f32>;
    var phi_13483_: vec3<f32>;
    var phi_13482_: f32;

    let _e657 = (*rd_2)[1u];
    let _e661 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e657, 0f, 1f))) * 2f);
    let _e662 = (*rd_2);
    let _e664 = global.uSunD;
    let _e666 = max(dot(_e662, _e664), 0f);
    let _e667 = (*rd_2);
    let _e670 = normalize((_e667.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e670;
    let _e672 = (*rd_2)[2u];
    let _e674 = (*rd_2)[0u];
    let _e681 = (0.6f + (0.6f * max(dot(_e670, normalize(_e664.xz)), 0f)));
    phi_13485_ = 1f;
    phi_13484_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_13483_ = _e661;
    phi_13482_ = 1f;
    if false {
        let _e682 = (*rd_2);
        param_65 = ((_e682 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e685 = noise3_u0028_vf3_u003b((&param_65));
        let _e686 = (*rd_2);
        param_66 = ((_e686 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e689 = noise3_u0028_vf3_u003b((&param_66));
        let _e690 = (*rd_2);
        param_67 = ((_e690 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e693 = noise3_u0028_vf3_u003b((&param_67));
        let _e697 = (*rd_2)[1u];
        let _e699 = ((smoothstep(0.6f, 0.72f, _e685) * smoothstep(0.36f, 0.6f, _e689)) * smoothstep(0.1f, 0.6f, _e697));
        let _e702 = (*rd_2)[1u];
        phi_13485_ = _e699;
        phi_13484_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_13483_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e693)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e702)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e685)) * smoothstep(0.3f, 0.58f, _e689)) * (0.35f + (0.65f * pow(_e666, 2f))))), _e661, vec3(_e699));
        phi_13482_ = 2.4f;
    }
    let _e719 = phi_13485_;
    let _e721 = phi_13484_;
    let _e723 = phi_13483_;
    let _e725 = phi_13482_;
    let _e726 = (_e670 * 30f);
    let _e727 = (*rd_2)[1u];
    let _e731 = vec3<f32>(_e726.x, _e726.y, (_e727 * 26f));
    param_68 = _e731;
    let _e732 = noise3_u0028_vf3_u003b((&param_68));
    param_69 = ((_e731 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e736 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e731 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e741 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e731 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e746 = noise3_u0028_vf3_u003b((&param_71));
    let _e749 = (((((0.5f * _e732) + (0.25f * _e736)) + (0.125f * _e741)) + (0.0625f * _e746)) * 1.0666667f);
    let _e750 = (*rd_2)[1u];
    let _e751 = (_e749 - 0.5f);
    let _e753 = (_e750 + (0.03f * _e751));
    param_72 = _e670;
    param_73 = 2.5f;
    param_74 = 1f;
    let _e754 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74));
    let _e757 = ((0.06f + (0.09f * _e754)) * _e725);
    param_75 = _e670;
    param_76 = 5.5f;
    param_77 = 11f;
    let _e758 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
    let _e761 = ((0.1f + (0.17f * _e758)) * _e725);
    let _e762 = (_e761 + -0.02f);
    param_78 = ((_e670 * 3f) + vec2<f32>(5f, 5f));
    let _e768 = noise_u0028_vf2_u003b((&param_78));
    let _e770 = ((((atan2(_e672, _e674) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e768));
    let _e771 = floor(_e770);
    let _e775 = (_e771 - (floor((_e771 / 26f)) * 26f));
    param_79 = vec2<f32>(_e775, 7f);
    let _e779 = hash12_u0028_vf2_u003b((&param_79));
    param_80 = vec2<f32>(_e775, 2f);
    let _e783 = hash12_u0028_vf2_u003b((&param_80));
    let _e788 = clamp((abs(((fract(_e770) - 0.5f) + (0.12f * _e751))) / (0.34f + (0.14f * _e779))), 0f, 1f);
    param_81 = vec2<f32>(_e775, 9f);
    let _e797 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e775, 4f);
    let _e801 = hash12_u0028_vf2_u003b((&param_82));
    let _e805 = ((((0.17f + (0.16f * _e797)) * step(0.45f, _e801)) * mix(sqrt((1f - (_e788 * _e788))), pow((1f - _e788), 0.75f), step(0.6f, _e783))) * _e725);
    let _e806 = (_e805 + -0.02f);
    let _e810 = (1f - smoothstep((_e757 + -0.04f), _e757, _e753));
    let _e814 = (1f - smoothstep((_e761 + -0.034f), (_e761 + -0.005999999f), _e753));
    let _e818 = (1f - smoothstep((_e805 + -0.03f), (_e805 + -0.01f), _e753));
    let _e819 = vec3(smoothstep(0.32f, 0.72f, _e749));
    param_83 = ((_e670 * 42f) + vec2<f32>(2f, 2f));
    let _e836 = noise_u0028_vf2_u003b((&param_83));
    let _e843 = d_1[0u];
    let _e845 = (*rd_2)[1u];
    let _e849 = d_1[1u];
    param_84 = vec2<f32>(((_e843 * 9f) + (_e845 * 14f)), (_e849 * 9f));
    let _e852 = noise_u0028_vf2_u003b((&param_84));
    return (mix(mix(mix(_e723, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e819) * 1.3f), _e721, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e810)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e819) * 1.4f) * _e681) * (0.7f + (0.6f * smoothstep((_e762 - (0.12f * _e725)), _e762, _e753)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e836) * smoothstep((_e761 + -0.04f), (_e761 + -0.099999994f), _e753)) * (0.4f + (0.6f * _e852)))))), _e721, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e814)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e819) * 1.4f) * _e681) * (0.65f + (0.7f * smoothstep((_e806 - (0.14f * _e725)), _e806, _e753)))), _e721, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e818)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e666, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e666, 5f)) * 0.25f)) * (1f - max(_e810, max(_e814, _e818)))) * _e719));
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
    var phi_13487_: vec3<f32>;
    var phi_13488_: vec3<f32>;
    var phi_13489_: vec3<f32>;
    var phi_13490_: vec3<f32>;
    var phi_13491_: vec3<f32>;

    let _e648 = (*i_1);
    if (_e648 <= 1i) {
        let _e650 = (*uv_1);
        param_85 = _e650;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_13491_ = _e651;
    } else {
        let _e652 = (*i_1);
        if (_e652 == 2i) {
            let _e654 = (*uv_1);
            param_87 = _e654;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e655 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_13490_ = _e655;
        } else {
            let _e656 = (*i_1);
            if (_e656 == 3i) {
                let _e658 = (*uv_1);
                param_89 = _e658;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_13489_ = _e659;
            } else {
                let _e660 = (*i_1);
                if (_e660 == 4i) {
                    let _e662 = (*uv_1);
                    param_91 = _e662;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e663 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_13488_ = _e663;
                } else {
                    let _e664 = (*i_1);
                    if (_e664 == 5i) {
                        let _e666 = (*uv_1);
                        param_93 = _e666;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e667 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_13487_ = _e667;
                    } else {
                        let _e668 = (*uv_1);
                        param_95 = _e668;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_13487_ = _e669;
                    }
                    let _e671 = phi_13487_;
                    phi_13488_ = _e671;
                }
                let _e673 = phi_13488_;
                phi_13489_ = _e673;
            }
            let _e675 = phi_13489_;
            phi_13490_ = _e675;
        }
        let _e677 = phi_13490_;
        phi_13491_ = _e677;
    }
    let _e679 = phi_13491_;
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
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: i32;
    var param_100: vec2<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var param_104: vec2<f32>;
    var param_105: i32;
    var phi_13493_: vec3<f32>;
    var phi_13492_: vec3<f32>;

    let _e646 = (*d_3)[0u];
    let _e648 = (*d_3)[2u];
    (*d_3)[0u] = _e646;
    (*d_3)[2u] = _e648;
    let _e649 = (*d_3);
    param_97 = _e649;
    let _e650 = skyUV_u0028_vf3_u003b((&param_97));
    let _e651 = (*a_2);
    let _e654 = log2((max(_e651, 0.00001f) * 100f));
    if (_e654 >= 1f) {
        let _e656 = min(_e654, 6f);
        let _e657 = i32(_e656);
        let _e659 = (_e656 - f32(_e657));
        param_98 = _e650;
        param_99 = _e657;
        let _e660 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        if ((_e657 >= 6i) || (_e659 < 0.001f)) {
            phi_13493_ = _e660;
        } else {
            param_100 = _e650;
            param_101 = (_e657 + 1i);
            let _e665 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_13493_ = mix(_e660, _e665, vec3(_e659));
        }
        let _e669 = phi_13493_;
        return _e669;
    }
    let _e670 = (*d_3);
    let _e672 = (*d_3)[1u];
    let _e678 = normalize(cross(_e670, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e672) < 0.9f)))));
    let _e679 = (*d_3);
    let _e681 = (*d_3);
    param_102 = normalize((_e681 + (_e678 * 0.01f)));
    let _e685 = skyUV_u0028_vf3_u003b((&param_102));
    let _e688 = (*d_3);
    param_103 = normalize((_e688 + (cross(_e679, _e678) * 0.01f)));
    let _e692 = skyUV_u0028_vf3_u003b((&param_103));
    let _e696 = textureDimensions(uSky0_, 0i);
    let _e702 = (*a_2);
    let _e707 = textureSampleLevel(uSky0_, uSky0_s, _e650, max(log2(((4f * _e702) * ((max(length((_e685 - _e650)), length((_e692 - _e650))) * f32(vec2<i32>(_e696).x)) * 100f))), 0f));
    let _e708 = _e707.xyz;
    if (_e654 <= 0f) {
        phi_13492_ = _e708;
    } else {
        param_104 = _e650;
        param_105 = 1i;
        let _e710 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_13492_ = mix(_e708, _e710, vec3(_e654));
    }
    let _e714 = phi_13492_;
    return _e714;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: vec3<f32>;

    let _e642 = global.uLt2_[0u];
    if (_e642 > 0.5f) {
        let _e644 = (*d_4);
        param_106 = _e644;
        let _e645 = (*a_3);
        param_107 = _e645;
        let _e646 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        let _e650 = global.uLt[2u];
        let _e651 = ((_e646 * 1.5f) * _e650);
        c_2 = _e651;
        let _e653 = c_2[0u];
        let _e655 = c_2[1u];
        let _e657 = c_2[2u];
        return (_e651 / vec3((1f + (max(_e653, max(_e655, _e657)) * 0.16666667f))));
    }
    let _e664 = (*d_4);
    param_108 = _e664;
    let _e665 = skyColor_u0028_vf3_u003b((&param_108));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e635 = (*p_9);
    let _e637 = global.uSunR;
    return ((_e635 - _e637.xy) / _e637.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var h_1: vec2<f32>;

    let _e638 = (*P_3);
    param_109 = _e638.xz;
    let _e640 = sMapUV_u0028_vf2_u003b((&param_109));
    param_110 = _e640;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_110));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;

    let _e637 = (*p_10);
    param_111 = _e637;
    let _e638 = sMapUV_u0028_vf2_u003b((&param_111));
    let _e639 = textureSampleLevel(uSunH, uSunH_s, _e638, 0f);
    param_112 = _e638;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_112));
    return mix(vec2<f32>(1f, 1f), _e639.zw, vec2(_e641));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;

    let _e638 = (*n_1);
    param_113 = _e638;
    let _e639 = skyUV_u0028_vf3_u003b((&param_113));
    param_114 = _e639;
    param_115 = vec3<f32>(704f, 288f, 32f);
    let _e640 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_114), (&param_115));
    return _e640;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_116: vec3<f32>;
    var phi_13497_: vec3<f32>;

    let _e638 = global.uLt2_[0u];
    if (_e638 > 0.5f) {
        let _e640 = (*n_2);
        param_116 = normalize((_e640 + vec3<f32>(0f, 0.6f, 0f)));
        let _e643 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_13497_ = ((_e643 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e647 = (*n_2)[1u];
        phi_13497_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e647)));
    }
    let _e652 = phi_13497_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e635 = (*p_11);
    let _e638 = global.uSunD;
    let _e641 = (*p_11)[1u];
    let _e646 = global.uSunD[1u];
    let _e652 = textureSample(uCookie, uCookie_s, (((_e635.xz + ((_e638.xz * (6f - _e641)) / vec2(_e646))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e652.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_13494_: f32;

    let _e637 = (*P_5);
    param_117 = _e637;
    let _e638 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e641 = global.uCan[0u];
    if (_e641 > 0f) {
        let _e643 = (*P_5);
        param_118 = _e643;
        let _e644 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_13494_ = mix(_e638, _e644, _e641);
    } else {
        phi_13494_ = _e638;
    }
    let _e647 = phi_13494_;
    return _e647;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_13496_: f32;
    var phi_13495_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e638 = (*P_6);
    param_119 = _e638.xz;
    let _e640 = sMapUV_u0028_vf2_u003b((&param_119));
    param_120 = _e640;
    let _e641 = sMapIn_u0028_vf2_u003b((&param_120));
    if (_e641 <= 0f) {
        return 1f;
    }
    let _e643 = textureDimensions(uSunH, 0i);
    let _e647 = textureSampleLevel(uSunH, uSunH_s, _e640, 0f);
    let _e651 = global.uLt3_[0u];
    let _e655 = global.uLt3_[1u];
    phi_13496_ = 0f;
    phi_13495_ = 0i;
    loop {
        let _e659 = phi_13496_;
        let _e661 = phi_13495_;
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
            phi_13496_ = _e701;
            phi_13495_ = (_e661 + 1i);
        }
    }
    let _e696 = local_8;
    return mix(1f, (_e696 * 0.125f), _e641);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_13533_: f32;

    let _e637 = (*q_2);
    let _e639 = global.uDomain;
    let _e641 = textureSample(uState, uState_s, (_e637 / _e639));
    s = _e641;
    let _e643 = s[0u];
    if (_e643 > 0.004f) {
        let _e645 = (*q_2);
        let _e647 = textureSample(uSimB, uSimB_s, (_e645 / _e639));
        let _e649 = s[0u];
        phi_13533_ = (_e647.x + _e649);
    } else {
        let _e651 = (*e0_);
        phi_13533_ = _e651;
    }
    let _e653 = phi_13533_;
    return _e653;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_13501_: vec2<f32>;
    var phi_13500_: f32;
    var phi_13499_: i32;
    var phi_13504_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e643 = (*p_12);
    let _e646 = global.uSwL[0u];
    let _e648 = (_e643 / vec2(_e646));
    let _e649 = floor(_e648);
    let _e650 = (_e648 - _e649);
    let _e654 = ((_e650 * _e650) * (vec2<f32>(3f, 3f) - (_e650 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_13501_ = vec2<f32>(0f, 0f);
    phi_13500_ = 0f;
    phi_13499_ = 0i;
    loop {
        let _e656 = phi_13501_;
        let _e658 = phi_13500_;
        let _e660 = phi_13499_;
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
                phi_13504_ = _e656;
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
            let _e693 = (*p_12);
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
            phi_13504_ = (_e656 + ((_e686 * _e708) * cos(_e697)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e731 = phi_13504_;
            phi_13501_ = _e731;
            let _e750 = local_12;
            phi_13500_ = _e750;
            phi_13499_ = (_e660 + 1i);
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

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec3<f32>;

    let _e636 = (*x_5);
    param_121 = _e636;
    let _e637 = nz2_u0028_vf3_u003b((&param_121));
    return f32(vec2<f16>(_e637).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_122: vec3<f32>;
    var phi_13531_: f16;
    var phi_13530_: f16;
    var phi_13529_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e638 = f16(0.5f);
    phi_13531_ = f16(0f);
    phi_13530_ = _e638;
    phi_13529_ = 0i;
    loop {
        let _e640 = phi_13531_;
        let _e642 = phi_13530_;
        let _e644 = phi_13529_;
        local_13 = _e640;
        if (_e644 < 3i) {
            let _e646 = (*oct);
            if (_e644 >= _e646) {
                break;
            }
            let _e648 = (*p_13);
            param_122 = _e648;
            let _e649 = nz3_u0028_vf3_u003b((&param_122));
            let _e653 = (*p_13);
            (*p_13) = ((_e653 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e640 + (_e642 * f16(_e649)));
            local_15 = (_e642 * _e638);
            continue;
        } else {
            break;
        }
        continuing {
            let _e663 = local_14;
            phi_13531_ = _e663;
            let _e666 = local_15;
            phi_13530_ = _e666;
            phi_13529_ = (_e644 + 1i);
        }
    }
    let _e659 = local_13;
    return f32(_e659);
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
    var phi_11149_: f32;
    var phi_11148_: i32;
    var phi_11150_: i32;
    var phi_13176_: f32;
    var phi_11154_: f32;
    var local_16: f32;
    var phi_11179_: f16;
    var phi_11177_: f16;
    var phi_3415_: bool;
    var phi_12827_: f16;
    var phi_11161_: f16;
    var phi_3501_: bool;
    var phi_3507_: bool;
    var phi_11170_: f16;
    var phi_13173_: vec2<f32>;
    var phi_11157_: i32;
    var phi_13174_: vec3<f32>;
    var phi_11210_: f16;
    var phi_11207_: f16;
    var phi_11166_: f16;
    var phi_11183_: bool;
    var phi_3779_: bool;
    var phi_3780_: bool;
    var phi_3840_: bool;
    var phi_11185_: f32;
    var phi_11186_: vec2<f16>;
    var phi_11193_: vec2<f32>;
    var phi_11198_: f32;
    var phi_11200_: vec2<f32>;
    var phi_12037_: f16;
    var phi_11199_: vec2<f32>;
    var phi_11218_: i32;
    var phi_4237_: bool;
    var phi_11951_: f16;
    var phi_12289_: f16;
    var phi_11444_: f16;
    var phi_4369_: bool;
    var phi_4376_: bool;
    var phi_11232_: i32;
    var phi_4578_: bool;
    var phi_11257_: f16;
    var phi_11252_: f32;
    var phi_11251_: f32;
    var phi_11250_: f32;
    var phi_11264_: f32;
    var phi_11528_: f32;
    var phi_11305_: f32;
    var phi_11273_: i32;
    var phi_13171_: f32;
    var phi_11281_: f32;
    var phi_5773_: bool;
    var phi_11285_: f32;
    var phi_5977_: bool;
    var phi_11468_: f16;
    var phi_11467_: f16;
    var phi_6051_: bool;
    var phi_6060_: bool;
    var phi_6067_: bool;
    var phi_11328_: f32;
    var phi_11343_: vec3<f16>;
    var phi_11340_: f32;
    var phi_11337_: f16;
    var phi_11336_: i32;
    var phi_13168_: f32;
    var local_17: f32;
    var local_18: f16;
    var phi_11338_: f16;
    var phi_11456_: vec3<f16>;
    var phi_11457_: vec3<f16>;
    var phi_11479_: f32;
    var phi_11491_: vec3<f16>;
    var phi_11492_: vec3<f16>;
    var phi_11775_: vec3<f16>;
    var phi_11645_: vec3<f16>;
    var phi_11666_: f32;
    var phi_11562_: f32;
    var phi_11561_: i32;
    var phi_7366_: bool;
    var phi_7396_: bool;
    var phi_11578_: f32;
    var phi_11577_: f32;
    var phi_11569_: vec2<f32>;
    var phi_11568_: i32;
    var phi_13202_: f32;
    var phi_13201_: f32;
    var phi_13199_: vec2<f32>;
    var local_19: vec2<f32>;
    var local_20: vec2<f32>;
    var phi_11573_: vec3<f32>;
    var phi_11572_: f32;
    var phi_11571_: i32;
    var local_21: vec2<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: vec3<f32>;
    var local_26: vec2<f32>;
    var phi_11598_: vec3<f32>;
    var phi_11594_: vec3<f32>;
    var phi_11580_: f32;
    var phi_11600_: f32;
    var phi_11599_: vec3<f16>;
    var phi_11603_: vec3<f16>;
    var phi_11618_: vec3<f16>;
    var phi_11607_: vec3<f32>;
    var phi_11605_: f16;
    var phi_11604_: i32;
    var phi_13204_: vec3<f32>;
    var phi_13203_: f16;
    var local_27: f16;
    var phi_11610_: vec3<f32>;
    var local_28: vec3<f32>;
    var phi_7770_: bool;
    var phi_7778_: bool;
    var local_29: vec3<f32>;
    var phi_11619_: vec3<f32>;
    var local_30: f16;
    var phi_11624_: vec3<f16>;
    var phi_11662_: vec3<f16>;
    var phi_11723_: f32;
    var phi_11766_: vec3<f16>;
    var phi_11765_: vec3<f16>;
    var phi_11751_: vec3<f16>;
    var phi_11750_: i32;
    var local_31: vec3<f16>;
    var phi_12572_: vec3<f16>;
    var phi_12571_: vec3<f16>;
    var phi_11843_: f16;
    var phi_11877_: f16;
    var phi_11985_: f16;
    var phi_8682_: bool;
    var phi_13114_: f16;
    var phi_13105_: vec2<f32>;
    var phi_13112_: f16;
    var phi_12163_: f16;
    var phi_12149_: f16;
    var phi_12090_: f16;
    var phi_12084_: f16;
    var phi_12078_: f16;
    var phi_12073_: i32;
    var phi_13106_: f16;
    var phi_13107_: f16;
    var phi_13120_: f16;
    var phi_13116_: f32;
    var phi_13118_: f16;
    var phi_13229_: f16;
    var phi_13138_: f16;
    var phi_13228_: f16;
    var phi_13137_: f16;
    var phi_13150_: f16;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_12161_: f16;
    var phi_12147_: f16;
    var phi_12088_: f16;
    var phi_12082_: f16;
    var phi_12076_: f16;
    var phi_12074_: f16;
    var phi_12093_: f16;
    var phi_12109_: f32;
    var phi_12108_: f32;
    var phi_12107_: f16;
    var phi_12106_: f16;
    var phi_12105_: f16;
    var phi_12103_: f16;
    var phi_12102_: f16;
    var phi_12101_: f16;
    var phi_12100_: i32;
    var phi_9652_: bool;
    var phi_13262_: f32;
    var phi_13258_: f32;
    var phi_13254_: f16;
    var phi_13250_: f16;
    var phi_13246_: f16;
    var phi_13260_: f32;
    var phi_13256_: f32;
    var phi_13252_: f16;
    var phi_13248_: f16;
    var phi_13244_: f16;
    var phi_13100_: f16;
    var phi_13088_: i32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_12111_: f16;
    var phi_12487_: f16;
    var phi_12122_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_12123_: f16;
    var phi_12486_: f16;
    var phi_12121_: f16;
    var phi_12171_: f16;
    var phi_12484_: f16;
    var phi_12418_: f16;
    var phi_12408_: f16;
    var phi_12391_: f16;
    var phi_12381_: f16;
    var phi_12170_: f16;
    var phi_12168_: f16;
    var phi_12178_: f16;
    var phi_12333_: f16;
    var phi_12332_: f16;
    var phi_12334_: f16;
    var phi_10229_: bool;
    var phi_12349_: f16;
    var phi_10264_: bool;
    var phi_12350_: f16;
    var phi_12441_: vec3<f16>;
    var phi_12492_: vec3<f16>;
    var phi_12614_: vec3<f16>;
    var phi_12923_: vec3<f16>;
    var phi_12759_: f32;
    var phi_12919_: f16;
    var phi_12896_: f32;
    var phi_12881_: vec2<f16>;
    var phi_12883_: f16;
    var phi_12882_: i32;
    var phi_12890_: vec2<f32>;
    var phi_12892_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_12920_: f16;
    var phi_12909_: vec3<f16>;
    var phi_12918_: f16;
    var phi_12908_: vec3<f16>;
    var phi_12917_: f16;
    var phi_12907_: vec3<f16>;
    var phi_13082_: vec3<f16>;
    var phi_13075_: f16;
    var phi_13073_: bool;
    var phi_13077_: f16;
    var phi_13078_: f16;
    var phi_13079_: f32;
    var phi_13086_: vec3<f16>;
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
    phi_11177_ = f16(-1f);
    if _e871 {
        let _e877 = gn3_[1u];
        phi_11179_ = f16(0f);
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
            phi_11149_ = -1000f;
            phi_11148_ = 0i;
            loop {
                let _e917 = phi_11149_;
                let _e919 = phi_11148_;
                local_16 = _e917;
                if (_e919 < 8i) {
                    if (_e917 > (_e896 + ((((select(2.3f, 4.4f, _e899) * _e865) * 2f) * _e905) * _e909))) {
                        break;
                    }
                    let _e922 = (_e919 + 1i);
                    let _e923 = (_e922 / 2i);
                    local_51 = _e922;
                    if ((_e923 + _e923) == _e919) {
                        phi_11150_ = (_e922 / -2i);
                    } else {
                        phi_11150_ = _e923;
                    }
                    let _e928 = phi_11150_;
                    let _e931 = (0.7854f * (floor(((atan2((_e884 * _e886), (_e884 * _e889)) * 1.2732366f) + 0.5f)) + f32(_e928)));
                    let _e933 = global.uSimTexel;
                    let _e939 = ((_e912 / _e914) + ((_e933 * 2f) * vec2<f32>(cos(_e931), sin(_e931))));
                    let _e940 = textureSampleLevel(uState, uState_s, _e939, 0f);
                    phi_13176_ = _e917;
                    if (_e940.x > 0.004f) {
                        let _e943 = textureSampleLevel(uSimB, uSimB_s, _e939, 0f);
                        phi_13176_ = max(_e917, (_e943.x + _e940.x));
                    }
                    let _e948 = phi_13176_;
                    local_50 = _e948;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6237 = local_50;
                    phi_11149_ = _e6237;
                    let _e6240 = local_51;
                    phi_11148_ = _e6240;
                }
            }
            let _e949 = (_e905 * _e909);
            phi_11154_ = _e865;
            if _e899 {
                let _e952 = (_e912 / vec2((2.2f * _e949)));
                let _e954 = global.uTime;
                param_123 = vec3<f32>(_e952.x, _e952.y, (_e954 * 0.5f));
                let _e959 = nz3_u0028_vf3_u003b((&param_123));
                phi_11154_ = (_e865 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e959))) + f16(0.12f))), _e898));
            }
            let _e972 = phi_11154_;
            let _e977 = local_16;
            phi_11179_ = f16(smoothstep((mix(1f, 0.3f, _e898) * _e972), (2.3f * _e972), ((_e977 - _e896) / (2f * _e949))));
        }
        let _e984 = phi_11179_;
        phi_11177_ = _e984;
    }
    let _e986 = phi_11177_;
    let _e988 = global.uOneSheet;
    let _e989 = (_e988 > 0.5f);
    phi_3415_ = _e989;
    if _e989 {
        let _e991 = global.uBankU;
        phi_3415_ = (_e991 > 0f);
    }
    let _e994 = phi_3415_;
    let _e995 = f16(0f);
    phi_12827_ = _e995;
    phi_11161_ = _e995;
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
        phi_12827_ = f16(_e1016);
        phi_11161_ = f16(((_e1016 * smoothstep(0.8f, 1.4f, (_e997 / max(abs(_e1017), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1024))));
    }
    let _e1031 = phi_12827_;
    let _e1033 = phi_11161_;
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
    phi_11207_ = _e995;
    phi_11166_ = _e995;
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
        phi_11170_ = f16(_e1117);
        if ((_e1117 > 0f) && (_e1096 < 1.2f)) {
            let _e1123 = ((_e1066 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1125 = vP_1[1u];
            let _e1128 = global.uTime;
            param_124 = vec3<f32>(_e1123.x, _e1123.y, ((_e1125 * 14.285714f) + (_e1128 * 0.06f)));
            let _e1134 = nz3_u0028_vf3_u003b((&param_124));
            phi_11170_ = f16((_e1117 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1082 * 4000f)) - _e1134)), smoothstep(0.8f, 1.2f, _e1096))));
        }
        let _e1144 = phi_11170_;
        let _e1147 = global.uFlmH[2u];
        phi_11210_ = _e995;
        if ((_e1147 > 0f) && (_e1095 > 0.3f)) {
            phi_13173_ = (_e1066 / _e1071);
            phi_11157_ = 0i;
            loop {
                let _e1158 = phi_13173_;
                let _e1160 = phi_11157_;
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
                        phi_13174_ = vec3<f32>(_e1168.x, _e1170.y, _e1173);
                    } else {
                        phi_13174_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1176 = phi_13174_;
                    fU = min(_e1164, _e1176);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6255 = local_52;
                    phi_13173_ = _e6255;
                    phi_11157_ = (_e1160 + 1i);
                }
            }
            phi_11210_ = f16(((_e1147 * _e1097) * _e1098));
        }
        let _e1181 = phi_11210_;
        phi_11207_ = _e1181;
        phi_11166_ = _e1144;
    }
    let _e1183 = phi_11207_;
    let _e1185 = phi_11166_;
    let _e1186 = vW_1;
    let _e1190 = ((_e1186 < 0.5f) || (f32(_e1033) > 0.98f));
    phi_3780_ = _e1190;
    if !(_e1190) {
        let _e1193 = (f32(_e1185) < 0.02f);
        phi_3779_ = _e1193;
        if _e1193 {
            let _e1194 = f32(_e986);
            if (_e1194 >= 0f) {
                phi_11183_ = (_e1194 > 0.98f);
            } else {
                let _e1197 = vS_1;
                let _e1199 = global.uSteep;
                phi_11183_ = (_e1197 > _e1199);
            }
            let _e1202 = phi_11183_;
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
        phi_11185_ = (smoothstep(1f, 2f, _e1040) * (1f - smoothstep(_e1244, _e1236, (_e1229 / sqrt((1f + (_e1040 * _e1040)))))));
    } else {
        phi_11185_ = 0f;
    }
    let _e1253 = phi_11185_;
    if (_e1233 > 0.0001f) {
        let _e1255 = st;
        phi_11186_ = (vec4<f16>(_e1255).yz / vec2(_e1232));
    } else {
        phi_11186_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1262 = phi_11186_;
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
    phi_12037_ = _e1314;
    phi_11199_ = _e1217;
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
        let _e1348 = a4_[0u];
        let _e1350 = a4_[1u];
        let _e1355 = a4_[2u];
        let _e1357 = a4_[3u];
        let _e1363 = st[3u];
        let _e1364 = textureSample(uTrc, uTrc_s, _e1217);
        phi_11200_ = _e1217;
        if (max(f32(max(max(f16(_e1348), f16(_e1350)), max(f16(_e1355), f16(_e1357)))), f32(max(f16(_e1363), vec4<f16>(_e1364).y))) > 0.02f) {
            let _e1376 = global.uFoamWp[1u];
            let _e1377 = ((_e1214 * 1f) * _e1376);
            let _e1379 = global.uTime;
            param_125 = vec3<f32>(_e1377.x, _e1377.y, (_e1379 * 0.45f));
            let _e1384 = nz2_u0028_vf3_u003b((&param_125));
            let _e1386 = vec2(f16(0.5f));
            let _e1391 = ((_e1377 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1391.x, _e1391.y, (_e1379 * 0.9f));
            let _e1396 = nz2_u0028_vf3_u003b((&param_126));
            let _e1404 = (_e1217 + (_e1316 * ((vec2<f32>((vec2<f16>(_e1384) - _e1386)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1396) - _e1386)) * 1.1f))));
            let _e1406 = global.uFmW;
            let _e1407 = (_e1406 > 0f);
            if _e1407 {
                phi_11193_ = (_e1217 + ((_e1404 - _e1217) * 1.6f));
            } else {
                phi_11193_ = _e1404;
            }
            let _e1412 = phi_11193_;
            let _e1413 = textureSample(uState, uState_s, _e1412);
            if _e1407 {
                phi_11198_ = smoothstep(0f, 0.5f, (_e1413.x / max(_e1229, 0.003f)));
            } else {
                phi_11198_ = step(0.003f, _e1413.x);
            }
            let _e1420 = phi_11198_;
            phi_11200_ = mix(_e1217, _e1404, vec2(_e1420));
        }
        let _e1424 = phi_11200_;
        phi_12037_ = dot(_e1343, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11199_ = _e1424;
    }
    let _e1426 = phi_12037_;
    let _e1428 = phi_11199_;
    let _e1429 = textureSample(uState, uState_s, _e1428);
    st[3u] = f32(vec4<f16>(_e1429).w);
    let _e1434 = st[3u];
    let _e1435 = st[3u];
    let _e1437 = fU[2u];
    st[3u] = f32(mix(f16(_e1434), min(f16(_e1435), f16(_e1437)), _e1183));
    let _e1444 = st;
    let _e1448 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11218_ = 0i;
    loop {
        let _e1454 = phi_11218_;
        if (_e1454 < 5i) {
            let _e1459 = textureSample(uTrc, uTrc_s, (_e1428 - ((((vec2<f32>(vec4<f16>(_e1444).yz) * _e1448) / _e1216) * 0.25f) * f32(_e1454))));
            let _e1461 = tr2_;
            tr2_ = (_e1461 + _e1459.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11218_ = (_e1454 + 1i);
        }
    }
    let _e1464 = tr2_;
    tr2_ = (_e1464 * 0.2f);
    let _e1467 = tr2_[0u];
    let _e1469 = tr2_[1u];
    let _e1470 = tr2_[1u];
    let _e1472 = fU[1u];
    let _e1474 = f32(_e1183);
    let _e1475 = mix(_e1469, min(_e1470, _e1472), _e1474);
    let _e1476 = textureSample(uAir, uAir_s, _e1428);
    let _e1480 = smoothstep(0.45f, 0.9f, (_e1476.x * smoothstep(0.003f, 0.012f, _e1229)));
    let _e1481 = st[3u];
    let _e1483 = f16(0.9f);
    let _e1485 = textureSample(uAir, uAir_s, _e1428);
    let _e1488 = max((f16(_e1481) * _e1483), vec4<f16>(_e1485).x);
    let _e1489 = f32(_e1488);
    let _e1492 = ((_e1480 > 0.01f) || (_e1489 > 0.15f));
    phi_4237_ = _e1492;
    if _e1492 {
        let _e1494 = global.uChurnS;
        phi_4237_ = (_e1494 > 0f);
    }
    let _e1497 = phi_4237_;
    let _e1498 = f16(0.5f);
    phi_11951_ = _e1498;
    if _e1497 {
        let _e1500 = global.uChurnS;
        let _e1501 = (_e1223 * _e1500);
        let _e1503 = global.uTime;
        let _e1507 = vec3<f32>(_e1501.x, _e1501.y, (_e1503 * 1.7f));
        let _e1508 = (0.004f * _e1500);
        param_127 = _e1507;
        param_128 = 3i;
        let _e1509 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1480 > 0f) && _e1270) {
            param_129 = (_e1507 + vec3<f32>(_e1508, 0f, 0f));
            param_130 = 3i;
            let _e1514 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1507 + vec3<f32>(0f, _e1508, 0f));
            param_132 = 3i;
            let _e1517 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1518 = n_3;
            let _e1523 = global.uChurnN;
            n_3 = normalize((_e1518 - ((vec3<f32>((_e1514 - _e1509), 0f, (_e1517 - _e1509)) * ((_e1523 * _e1500) / _e1508)) * _e1480)));
        }
        phi_11951_ = f16(_e1509);
    }
    let _e1532 = phi_11951_;
    phi_12289_ = _e1498;
    phi_11444_ = _e1498;
    if ((_e1489 > 0.1f) || (_e1475 > 0.1f)) {
        let _e1537 = global.uChurnS;
        let _e1539 = ((_e1223 * _e1537) * 0.22f);
        let _e1541 = global.uTime;
        param_133 = vec3<f32>(_e1539.x, _e1539.y, (_e1541 * 0.7f));
        param_134 = 2i;
        let _e1546 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1553 = dir_2[1u];
        let _e1557 = dir_2[0u];
        dq = vec2<f32>(dot(_e1214, _e1263), dot(_e1214, vec2<f32>(vec2<f16>(-(f16(_e1553)), f16(_e1557)))));
        let _e1564 = dq[0u];
        let _e1568 = dq[1u];
        param_135 = vec3<f32>(((_e1564 * _e1537) * 0.2f), ((_e1568 * _e1537) * 0.8f), (_e1541 * 0.5f));
        let _e1573 = nz3_u0028_vf3_u003b((&param_135));
        phi_12289_ = f16(_e1573);
        phi_11444_ = clamp((f16(_e1546) / f16(0.75f)), _e995, _e1314);
    }
    let _e1576 = phi_12289_;
    let _e1578 = phi_11444_;
    let _e1579 = (_e1475 > 0.03f);
    phi_4369_ = _e1579;
    if _e1579 {
        let _e1582 = global.uWeb3_[3u];
        phi_4369_ = (_e1582 > 0f);
    }
    let _e1585 = phi_4369_;
    phi_4376_ = _e1585;
    if _e1585 {
        let _e1588 = global.uGlit[0u];
        phi_4376_ = (_e1588 <= 0f);
    }
    let _e1591 = phi_4376_;
    if _e1591 {
        g = vec2<f32>(0f, 0f);
        let _e1594 = global.uWeb3_[2u];
        let _e1598 = global.uFov;
        let _e1602 = global.uRes[1u];
        phi_11232_ = 0i;
        loop {
            let _e1606 = phi_11232_;
            if (_e1606 < 2i) {
                let _e1609 = global.uTime;
                let _e1611 = f32(_e1606);
                let _e1613 = ((_e1609 * 0.625f) + (0.5f * _e1611));
                let _e1614 = fract(_e1613);
                let _e1617 = ((floor(_e1613) * 2f) + _e1611);
                let _e1622 = st;
                param_136 = vec2<f32>(_e1617, (8.1f + _e1617));
                let _e1632 = hash22_u0028_vf2_u003b((&param_136));
                let _e1635 = (((_e1214 - (vec2<f32>(vec4<f16>(_e1622).yz) * ((_e1614 - 0.5f) * 1.6f))) + (_e1632 * 9f)) * _e1594);
                let _e1636 = (_e1609 * 2.2f);
                param_137 = vec3<f32>(_e1635.x, _e1635.y, _e1636);
                let _e1640 = nz3_u0028_vf3_u003b((&param_137));
                let _e1641 = (_e1635 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1641.x, _e1641.y, _e1636);
                let _e1645 = nz3_u0028_vf3_u003b((&param_138));
                let _e1647 = (_e1635 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1647.x, _e1647.y, _e1636);
                let _e1651 = nz3_u0028_vf3_u003b((&param_139));
                let _e1655 = (_e1635 * 2.6f);
                let _e1656 = (_e1655 + vec2<f32>(5f, 5f));
                let _e1657 = (_e1609 * 3.5200002f);
                param_140 = vec3<f32>(_e1656.x, _e1656.y, _e1657);
                let _e1661 = nz3_u0028_vf3_u003b((&param_140));
                let _e1662 = (_e1655 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1662.x, _e1662.y, _e1657);
                let _e1666 = nz3_u0028_vf3_u003b((&param_141));
                let _e1668 = (_e1655 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1668.x, _e1668.y, _e1657);
                let _e1672 = nz3_u0028_vf3_u003b((&param_142));
                let _e1679 = g;
                g = (_e1679 + (((vec2<f32>((_e1645 - _e1640), (_e1651 - _e1640)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1666 - _e1661), (_e1672 - _e1661)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1614) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11232_ = (_e1606 + 1i);
            }
        }
        let _e1682 = n_3;
        let _e1684 = g[0u];
        let _e1686 = g[1u];
        let _e1690 = global.uWeb3_[3u];
        n_3 = normalize((_e1682 - (vec3<f32>(_e1684, 0f, _e1686) * (((_e1690 * smoothstep((0.5f / _e1594), (0.12f / _e1594), ((_e1210 * _e1598) / _e1602))) * f32(smoothstep(_e995, f16(0.6f), f16(_e1475)))) * smoothstep(0.01f, 0.05f, _e1229)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1704 = global.uSwL[1u];
    let _e1706 = ((_e1704 > 0f) && _e1270);
    phi_4578_ = _e1706;
    if _e1706 {
        phi_4578_ = (f32((_e1232 * _e1314)) > 0.2f);
    }
    let _e1711 = phi_4578_;
    phi_11257_ = _e995;
    if (_e1711 && (_e1229 > 0.004f)) {
        let _e1714 = _e1212.xz;
        let _e1720 = global.uFov;
        let _e1724 = global.uRes[1u];
        let _e1727 = rd_3[1u];
        let _e1728 = rd_3[1u];
        param_143 = _e1214;
        param_144 = ((_e1210 * _e1720) / _e1724);
        param_145 = ((_e1714 / vec2(max(length(_e1714), 0.0001f))) * sqrt((min((1f / max((_e1727 * _e1728), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1736 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1737 = param_147;
        hd = ((_e1736 * smoothstep(0.004f, 0.02f, _e1229)) * f32((_e1314 - clamp(max(_e1488, f16(_e1475)), _e995, _e1314))));
        let _e1746 = n_3;
        let _e1748 = hd[0u];
        let _e1750 = hd[1u];
        n_3 = normalize((_e1746 - vec3<f32>(_e1748, 0f, _e1750)));
        phi_11257_ = f16(_e1737);
    }
    let _e1756 = phi_11257_;
    let _e1757 = n_3;
    nW = _e1757;
    rp = vec2<f32>(0f, 0f);
    let _e1760 = global.uGlit[0u];
    let _e1761 = (_e1760 > 0f);
    phi_11528_ = 0f;
    phi_11305_ = 0f;
    if (_e1761 && (_e1229 > 0.003f)) {
        let _e1766 = global.uGlit[2u];
        let _e1767 = vG_1;
        let _e1772 = global.uGlit[3u];
        let _e1773 = f16(0.3f);
        let _e1774 = f16(_e1475);
        param_149 = max(_e1767, f32((_e1498 * _e1774)));
        param_150 = _e1229;
        let _e1785 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1785;
        let _e1786 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1788 = ((_e1766 * smoothstep(0.015f, 0.04f, _e1767)) + ((_e1772 * min(1f, (f32(smoothstep(_e995, _e1773, _e1774)) + (0.7f * smoothstep(0.1f, 1f, _e1767))))) * _e1786));
        let _e1792 = (_e1233 / sqrt((9.81f * max(_e1229, 0.0001f))));
        let _e1793 = nW;
        let _e1797 = nW[1u];
        let _e1799 = (length(_e1793.xz) / max(_e1797, 0.05f));
        let _e1803 = global.uStrT;
        phi_11250_ = _e1788;
        if (_e1803 > 0f) {
            let _e1807 = max(smoothstep(0.4f, 0.8f, _e1792), smoothstep(0.1f, 0.2f, _e1799));
            phi_11251_ = _e1788;
            if (_e1807 > 0f) {
                let _e1809 = st;
                let _e1816 = textureSample(uState, uState_s, (_e1217 - ((vec2<f32>(vec4<f16>(_e1809).yz) * _e1803) / _e1216)));
                su_2 = _e1816;
                let _e1818 = su_2[0u];
                phi_11252_ = _e1788;
                if (_e1818 > 0.004f) {
                    let _e1826 = min(1f, (length(_e1816.yz) / f32(max(_e1232, f16(0.001f)))));
                    phi_11252_ = (_e1788 * mix(1f, (((_e1826 * _e1826) * _e1826) * _e1826), _e1807));
                }
                let _e1833 = phi_11252_;
                phi_11251_ = _e1833;
            }
            let _e1835 = phi_11251_;
            phi_11250_ = _e1835;
        }
        let _e1837 = phi_11250_;
        let _e1838 = (1f - smoothstep(1f, 2f, _e1792));
        let _e1839 = (1f - smoothstep(0.2f, 0.45f, _e1799));
        let _e1854 = (_e1837 * (((smoothstep(0.003f, 0.03f, _e1229) * f32((_e1314 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1756))))) * _e1838) * _e1839));
        phi_11264_ = 0f;
        if (_e1854 > 0.0005f) {
            let _e1857 = global.uFov;
            let _e1861 = global.uRes[1u];
            let _e1865 = global.uTime;
            let _e1869 = (_e1865 - (floor((_e1865 / 600f)) * 600f));
            let _e1873 = global.uGlit[1u];
            let _e1874 = ((_e1214 * 1f) * _e1873);
            let _e1875 = (_e1874 * 4f);
            param_152 = vec3<f32>(_e1875.x, _e1875.y, (_e1869 * 0.6f));
            let _e1880 = nz2_u0028_vf3_u003b((&param_152));
            let _e1881 = (_e1874 * 13f);
            param_153 = vec3<f32>(_e1881.x, _e1881.y, _e1869);
            let _e1885 = nz2_u0028_vf3_u003b((&param_153));
            let _e1886 = vec2<f16>(_e1880);
            let _e1889 = vec2<f16>(_e1885);
            let _e1892 = vec4<f16>(_e1886.x, _e1886.y, _e1889.x, _e1889.y);
            let _e1901 = (_e1874 + vec2<f32>(((_e1892.xy * f16(0.09f)) + (_e1892.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1773) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1892) * f16(1.4f))));
            let _e1912 = (((_e1210 * _e1857) / _e1861) * _e1873);
            let _e1917 = rd_3[1u];
            let _e1918 = rd_3[1u];
            let _e1924 = _e1212.xz;
            let _e1929 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1930 = vec2<f16>((_e1924 / vec2(max(length(_e1924), 0.0001f))));
            let _e1931 = dot(_e1929, _e1930);
            let _e1934 = global.uGkA[0u];
            let _e1936 = f16((min((1f / max((_e1917 * _e1918), 0.0001f)), 150f) - 1f));
            let _e1946 = (_e1314 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1912 * _e1934)) * sqrt((_e1314 + ((_e1936 * _e1931) * _e1931))))));
            let _e1951 = global.uGoA[0u];
            let _e1956 = f16((sqrt((_e1854 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1854)));
            let _e1960 = global.uGlA[0u];
            let _e1961 = f16(_e1960);
            let _e1964 = wg[0u];
            let _e1970 = rp;
            let _e1977 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1978 = dot(_e1977, _e1930);
            let _e1981 = global.uGkA[1u];
            let _e1992 = (_e1314 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1912 * _e1981)) * sqrt((_e1314 + ((_e1936 * _e1978) * _e1978))))));
            let _e1997 = global.uGoA[1u];
            let _e2005 = global.uGlA[1u];
            let _e2006 = f16(_e2005);
            let _e2009 = wg[1u];
            let _e2022 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2023 = dot(_e2022, _e1930);
            let _e2026 = global.uGkA[2u];
            let _e2037 = (_e1314 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1912 * _e2026)) * sqrt((_e1314 + ((_e1936 * _e2023) * _e2023))))));
            let _e2042 = global.uGoA[2u];
            let _e2050 = global.uGlA[2u];
            let _e2051 = f16(_e2050);
            let _e2054 = wg[2u];
            let _e2067 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2068 = dot(_e2067, _e1930);
            let _e2071 = global.uGkB[0u];
            let _e2082 = (_e1314 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1912 * _e2071)) * sqrt((_e1314 + ((_e1936 * _e2068) * _e2068))))));
            let _e2087 = global.uGoB[0u];
            let _e2095 = global.uGlB[0u];
            let _e2096 = f16(_e2095);
            let _e2099 = wg[3u];
            let _e2112 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2113 = dot(_e2112, _e1930);
            let _e2116 = global.uGkB[1u];
            let _e2127 = (_e1314 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1912 * _e2116)) * sqrt((_e1314 + ((_e1936 * _e2113) * _e2113))))));
            let _e2132 = global.uGoB[1u];
            let _e2140 = global.uGlB[1u];
            let _e2141 = f16(_e2140);
            let _e2143 = wg[0u];
            let _e2156 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2157 = dot(_e2156, _e1930);
            let _e2160 = global.uGkB[2u];
            let _e2171 = (_e1314 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1912 * _e2160)) * sqrt((_e1314 + ((_e1936 * _e2157) * _e2157))))));
            let _e2176 = global.uGoB[2u];
            let _e2184 = global.uGlB[2u];
            let _e2185 = f16(_e2184);
            let _e2187 = wg[1u];
            rp = ((((((_e1970 + vec2<f32>((_e1929 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1901) * _e1934) - (_e1951 * _e1869)) + 4.9f))) * (((_e1956 * _e1946) * _e1961) * f16(_e1964)))))) + vec2<f32>((_e1977 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1901) * _e1981) - (_e1997 * _e1869)) + 21.7f))) * (((_e1956 * _e1992) * _e2006) * f16(_e2009)))))) + vec2<f32>((_e2022 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1901) * _e2026) - (_e2042 * _e1869)) + 38.5f))) * (((_e1956 * _e2037) * _e2051) * f16(_e2054)))))) + vec2<f32>((_e2067 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1901) * _e2071) - (_e2087 * _e1869)) + 55.3f))) * (((_e1956 * _e2082) * _e2096) * f16(_e2099)))))) + vec2<f32>((_e2112 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1901) * _e2116) - (_e2132 * _e1869)) + 72.1f))) * (((_e1956 * _e2127) * _e2141) * f16(_e2143)))))) + vec2<f32>((_e2156 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1901) * _e2160) - (_e2176 * _e1869)) + 88.9f))) * (((_e1956 * _e2171) * _e2185) * f16(_e2187))))));
            let _e2202 = n_3;
            let _e2204 = rp[0u];
            let _e2206 = rp[1u];
            n_3 = normalize((_e2202 - (vec3<f32>(_e2204, 0f, _e2206) * 0.5f)));
            phi_11264_ = ((((((f32(((_e1314 - (_e1946 * _e1946)) * _e1961)) + f32(((_e1314 - (_e1992 * _e1992)) * _e2006))) + f32(((_e1314 - (_e2037 * _e2037)) * _e2051))) + f32(((_e1314 - (_e2082 * _e2082)) * _e2096))) + f32(((_e1314 - (_e2127 * _e2127)) * _e2141))) + f32(((_e1314 - (_e2171 * _e2171)) * _e2185))) * (_e1854 * 0.16666667f));
        }
        let _e2212 = phi_11264_;
        phi_11528_ = (_e2212 + (_e1837 * (1f - (_e1838 * _e1839))));
        phi_11305_ = _e1854;
    }
    let _e2215 = phi_11528_;
    let _e2217 = phi_11305_;
    let _e2219 = global.uTrcN;
    if (_e2219 > 0f) {
        let _e2223 = global.uTrcTexel[0u];
        let _e2224 = vec2<f32>(_e2223, 0f);
        let _e2226 = textureSample(uTrc, uTrc_s, (_e1217 + _e2224));
        let _e2230 = textureSample(uTrc, uTrc_s, (_e1217 - _e2224));
        let _e2237 = global.uTrcTexel[1u];
        let _e2238 = vec2<f32>(0f, _e2237);
        let _e2240 = textureSample(uTrc, uTrc_s, (_e1217 + _e2238));
        let _e2243 = textureSample(uTrc, uTrc_s, (_e1217 - _e2238));
        let _e2246 = n_3;
        n_3 = normalize((_e2246 - ((vec3<f32>(f32((vec4<f16>(_e2226).x - vec4<f16>(_e2230).x)), 0f, (_e2240.x - _e2243.x)) * _e2219) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1232)))));
    }
    let _e2256 = (_e1269 > 0f);
    phi_11281_ = _e1229;
    if _e2256 {
        let _e2259 = global.uSimTexel[0u];
        let _e2262 = global.uDomain[0u];
        let _e2263 = (_e2259 * _e2262);
        let _e2264 = P_7[1u];
        let _e2265 = vec2<f32>(_e2263, 0f);
        param_154 = (_e1214 - _e2265);
        param_155 = _e2264;
        let _e2267 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1214 + _e2265);
        param_157 = _e2264;
        let _e2269 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e2272 = vec2<f32>(0f, _e2263);
        param_158 = (_e1214 - _e2272);
        param_159 = _e2264;
        let _e2274 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1214 + _e2272);
        param_161 = _e2264;
        let _e2276 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e2279 = normalize(vec3<f32>((_e2267 - _e2269), (2f * _e2263), (_e2274 - _e2276)));
        let _e2281 = global.uFov;
        let _e2285 = global.uRes[1u];
        let _e2288 = (_e1040 * _e1040);
        let _e2295 = log2(clamp((f32((_e1232 * _e1314)) * sqrt((1f + min(_e2288, 9f)))), 0.1f, 6f));
        let _e2296 = floor(_e2295);
        let _e2297 = (_e2295 - _e2296);
        let _e2299 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11273_ = 0i;
        loop {
            let _e2307 = phi_11273_;
            if (_e2307 < 2i) {
                if (_e2307 == 0i) {
                    phi_13171_ = (1f - _e2297);
                } else {
                    phi_13171_ = _e2297;
                }
                let _e2312 = phi_13171_;
                let _e2313 = P_7[1u];
                let _e2318 = (_e2313 + (exp2((_e2296 + f32(_e2307))) * (_e2299 - (floor((_e2299 / 600f)) * 600f))));
                let _e2319 = (_e2318 * 33.333336f);
                let _e2320 = (_e1214 * 1f);
                let _e2321 = (_e2320 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e2321.x, _e2321.y, _e2319);
                let _e2325 = nz2_u0028_vf3_u003b((&param_162));
                a_4 = _e2325;
                let _e2327 = ((_e2320 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e2327.x, _e2327.y, _e2319);
                let _e2331 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e2331;
                let _e2333 = ((_e2320 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2333.x, _e2333.y, _e2319);
                let _e2337 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e2337;
                let _e2338 = (_e2320 * vec2<f32>(50f, 50f));
                let _e2339 = (_e2318 * 13.333335f);
                param_165 = vec3<f32>(_e2338.x, _e2338.y, _e2339);
                let _e2343 = nz2_u0028_vf3_u003b((&param_165));
                c_4 = _e2343;
                let _e2345 = ((_e2320 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e2345.x, _e2345.y, _e2339);
                let _e2349 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e2349;
                let _e2351 = ((_e2320 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e2351.x, _e2351.y, _e2339);
                let _e2355 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e2355;
                let _e2357 = bx[0u];
                let _e2359 = bz[0u];
                let _e2363 = a_4[0u];
                let _e2369 = cx[0u];
                let _e2371 = cz[0u];
                let _e2375 = c_4[0u];
                let _e2382 = gs;
                gs = (_e2382 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2357, _e2359)) - vec2(smoothstep(0.38f, 0.62f, _e2363))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1210 * _e2281) / _e2285)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2369, _e2371)) - vec2(smoothstep(0.38f, 0.62f, _e2375))) * 1.2f)) * _e2312));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11273_ = (_e2307 + 1i);
            }
        }
        let _e2385 = n_3;
        let _e2387 = gs[0u];
        let _e2389 = gs[1u];
        let _e2395 = vec3<f32>(vec3(_e1185));
        let _e2397 = normalize(mix(_e2385, normalize((_e2279 - (vec3<f32>(_e2387, 0f, _e2389) * 1.6f))), _e2395));
        n_3 = _e2397;
        let _e2398 = nW;
        nW = mix(_e2398, _e2279, _e2395);
        let _e2400 = dot(_e2397, _e1213);
        if (_e2400 < 0.22f) {
            let _e2402 = n_3;
            n_3 = normalize((_e2402 + ((_e1213 * (0.22f - _e2400)) * _e1269)));
        }
        phi_11281_ = (_e1229 * mix(1f, (1f / sqrt((1f + _e2288))), _e1269));
    }
    let _e2414 = phi_11281_;
    let _e2418 = (_e1233 / sqrt((9.81f * max(_e2414, 0.0001f))));
    let _e2419 = f16(0.6f);
    let _e2421 = f16(_e2418);
    let _e2424 = global.uSpdF;
    let _e2425 = f16(0.15f);
    param_168 = _e1233;
    param_169 = _e2414;
    let _e2432 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e2432;
    let _e2433 = sizeRough_u0028_f1_u003b((&param_170));
    let _e2435 = ((f32((smoothstep(_e2419, f16(2.2f), _e2421) * smoothstep(_e2425, f16(_e2424), _e1232))) * smoothstep(0.002f, 0.01f, _e2414)) * mix(0.15f, 1f, _e2433));
    let _e2437 = global.uFilm;
    let _e2439 = smoothstep((_e2437 * 0.25f), _e2437, _e2414);
    let _e2440 = gl_FragCoord_1;
    let _e2441 = _e2440.xy;
    let _e2442 = n_3;
    let _e2443 = nW;
    let _e2447 = (_e2442 - mix(vec3<f32>(0f, 1f, 0f), _e2443, vec3<f32>(vec3(_e1185))));
    let _e2450 = global.uCam[0];
    let _e2454 = global.uCam[1];
    let _e2459 = global.uRefr;
    let _e2462 = f16(0.006f);
    let _e2470 = global.uRes[1u];
    let _e2473 = global.uFov;
    let _e2477 = clamp(((((-(vec2<f32>(dot(_e2447, _e2450), dot(_e2447, _e2454))) * _e2459) * max(min(_e2414, 1.6f), f32(((_e1185 * _e2462) / _e1314)))) * _e2470) / vec2((_e2473 * _e1210))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2477;
    let _e2481 = global.uRes;
    let _e2485 = textureLoad(uG, clamp(vec2<i32>((_e2441 + _e2477)), vec2<i32>(0i, 0i), (vec2<i32>(_e2481) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2485;
    let _e2487 = g_1[3u];
    if (_e2487 < _e1210) {
        let _e2490 = textureLoad(uG, vec2<i32>(_e2441), 0i);
        g_1 = _e2490;
        off = vec2<f32>(0f, 0f);
    }
    let _e2492 = (_e1268 && (_e2414 > 0.02f));
    phi_5773_ = _e2492;
    if _e2492 {
        let _e2494 = global.uCau;
        phi_5773_ = (_e2494 <= 0f);
    }
    let _e2497 = phi_5773_;
    if _e2497 {
        let _e2499 = global.uRipT;
        e_3 = (_e2499 * 1.5f);
        let _e2502 = global.uSunD;
        let _e2506 = global.uSunD[1u];
        let _e2512 = (_e1217 + ((((_e2502.xz / vec2(_e2506)) * 0.7f) * _e2414) / _e1216));
        let _e2513 = textureSample(uRip, uRip_s, _e2512);
        let _e2516 = e_3[0u];
        let _e2519 = textureSample(uRip, uRip_s, (_e2512 + vec2<f32>(_e2516, 0f)));
        let _e2521 = e_3[0u];
        let _e2524 = textureSample(uRip, uRip_s, (_e2512 - vec2<f32>(_e2521, 0f)));
        let _e2528 = e_3[1u];
        let _e2531 = textureSample(uRip, uRip_s, (_e2512 + vec2<f32>(0f, _e2528)));
        let _e2534 = e_3[1u];
        let _e2537 = textureSample(uRip, uRip_s, (_e2512 - vec2<f32>(0f, _e2534)));
        let _e2542 = e_3[0u];
        let _e2545 = global.uDomain[0u];
        let _e2557 = g_1;
        let _e2559 = (_e2557.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2414) * (((((_e2519.x + _e2524.x) + _e2531.x) + _e2537.x) - (4f * _e2513.x)) / pow((_e2542 * _e2545), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2559.x;
        g_1[1u] = _e2559.y;
        g_1[2u] = _e2559.z;
    }
    let _e2566 = g_1[3u];
    let _e2569 = global.uPathMax;
    let _e2571 = (clamp((_e2566 - _e1210), 0f, _e2569) * _e2439);
    let _e2572 = vec2<i32>(_e2441);
    let _e2573 = textureLoad(uG, _e2572, 0i);
    let _e2576 = max((_e2573.w - _e1210), 0f);
    let _e2579 = global.uCine[2u];
    let _e2582 = global.uCine[3u];
    let _e2583 = vec3<f32>(_e2579, 0f, _e2582);
    let _e2584 = (_e860 + _e2583);
    let _e2587 = global.uLt2_[3u];
    let _e2588 = (_e2587 > 0.5f);
    if _e2588 {
        param_171 = _e860;
        let _e2589 = sSun_u0028_vf3_u003b((&param_171));
        phi_11285_ = _e2589;
    } else {
        phi_11285_ = 0f;
    }
    let _e2591 = phi_11285_;
    param_172 = _e2584;
    let _e2593 = sShade_u0028_vf3_u003b((&param_172));
    let _e2594 = (select(1f, _e2591, _e2588) * _e2593);
    if _e2588 {
        param_173 = vec3<f32>(0f, 1f, 0f);
        let _e2595 = sAmb_u0028_vf3_u003b((&param_173));
        param_174 = _e1214;
        let _e2596 = sVis2_u0028_vf2_u003b((&param_174));
        gAmb = (_e2595 * mix(0.2f, 1f, _e2596.y));
    }
    let _e2600 = gAmb;
    let _e2602 = global.uAmbT;
    let _e2606 = global.uLt[1u];
    let _e2607 = ((_e2600 * _e2602) * _e2606);
    ambW = _e2607;
    let _e2609 = global.uSunT;
    let _e2613 = global.uLt[0u];
    let _e2615 = gSun;
    let _e2616 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2609) * _e2613) * _e2615);
    sunW = _e2616;
    let _e2617 = f16(_e1475);
    let _e2618 = max(_e1488, _e2617);
    let _e2619 = f32(_e2618);
    let _e2620 = (_e2619 > 0.02f);
    phi_5977_ = _e2620;
    if _e2620 {
        phi_5977_ = _e2588;
    }
    let _e2622 = phi_5977_;
    if _e2622 {
        let _e2625 = global.uWeb4_[1u];
        let _e2626 = f16(_e2625);
        let _e2628 = vec3<f32>(vec3<f16>(_e2626, _e995, _e2626));
        let _e2631 = vec3<f32>(vec3<f16>(_e2626, _e995, -(_e2626)));
        param_175 = (_e2584 + _e2628);
        let _e2633 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e2584 - _e2628);
        let _e2635 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e2584 + _e2631);
        let _e2638 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2584 - _e2631);
        let _e2641 = sShade_u0028_vf3_u003b((&param_178));
        phi_11467_ = f16((0.2f * (_e2594 + (_e2591 * (((_e2633 + _e2635) + _e2638) + _e2641)))));
    } else {
        phi_11468_ = f16(_e2594);
        if _e2620 {
            param_179 = _e860;
            let _e2648 = sShade_u0028_vf3_u003b((&param_179));
            phi_11468_ = f16((0.2f * (_e2594 + (4f * _e2648))));
        }
        let _e2654 = phi_11468_;
        phi_11467_ = _e2654;
    }
    let _e2656 = phi_11467_;
    let _e2658 = global.uCau;
    let _e2659 = (_e2658 > 0f);
    phi_6051_ = _e2659;
    if _e2659 {
        phi_6051_ = _e1761;
    }
    let _e2661 = phi_6051_;
    let _e2662 = (_e2594 > 0.02f);
    let _e2663 = (_e2661 && _e2662);
    phi_6060_ = _e2663;
    if _e2663 {
        phi_6060_ = (_e2414 > 0.006f);
    }
    let _e2666 = phi_6060_;
    phi_6067_ = _e2666;
    if _e2666 {
        phi_6067_ = (_e2619 < 0.8f);
    }
    let _e2669 = phi_6067_;
    if _e2669 {
        let _e2671 = off[0u];
        let _e2674 = off[1u];
        let _e2682 = g_1[3u];
        let _e2684 = (_e1208 + (normalize((_e1212 + ((((_e2450 * _e2671) + (_e2454 * _e2674)) * _e2473) / vec3(_e2470)))) * _e2682));
        Pb = _e2684;
        let _e2685 = P_7[1u];
        let _e2687 = Pb[1u];
        let _e2689 = clamp((_e2685 - _e2687), 0f, 3f);
        let _e2691 = global.uSunD;
        let _e2692 = _e2691.xz;
        let _e2693 = length(_e2692);
        let _e2694 = (_e2693 * 0.7518797f);
        let _e2706 = (_e2684.xz + ((((_e2692 / vec2(max(_e2693, 0.001f))) * _e2689) * _e2694) / vec2(sqrt((1f - (_e2694 * _e2694))))));
        let _e2707 = (0.25f * _e2689);
        let _e2709 = global.uTime;
        let _e2713 = (_e2709 - (floor((_e2709 / 600f)) * 600f));
        let _e2715 = global.uCauS;
        let _e2722 = global.uGlit[1u];
        let _e2725 = ((_e2706 * 1f) * _e2722);
        q_3 = _e2725;
        let _e2726 = (_e2725 * 4f);
        param_180 = vec3<f32>(_e2726.x, _e2726.y, (_e2713 * 0.6f));
        let _e2731 = nz2_u0028_vf3_u003b((&param_180));
        let _e2732 = q_3;
        let _e2733 = (_e2732 * 13f);
        param_181 = vec3<f32>(_e2733.x, _e2733.y, _e2713);
        let _e2737 = nz2_u0028_vf3_u003b((&param_181));
        let _e2738 = vec2<f16>(_e2731);
        let _e2741 = vec2<f16>(_e2737);
        let _e2744 = vec4<f16>(_e2738.x, _e2738.y, _e2741.x, _e2741.y);
        let _e2752 = q_3;
        let _e2754 = (_e2752 + vec2<f32>(((_e2744.xy * f16(0.09f)) + (_e2744.zw * f16(0.018f)))));
        q_3 = _e2754;
        let _e2755 = f16(0.2f);
        let _e2757 = f16(0.8f);
        let _e2762 = f16(0.3f);
        let _e2764 = (vec4(_e2762) + (smoothstep(vec4(_e2755), vec4(_e2757), _e2744) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2764);
        let _e2767 = global.uGkA;
        let _e2768 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2767);
        let _e2770 = global.uGkB;
        let _e2771 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2770);
        let _e2772 = g_1[3u];
        let _e2777 = rd_3[1u];
        let _e2781 = ((((_e2772 * _e2473) / _e2470) * _e2722) / sqrt(max(abs(_e2777), 0.1f)));
        let _e2783 = global.uGlA;
        let _e2785 = f16(((0.5f * _e2715) * sqrt((_e2217 * 0.33333334f))));
        let _e2795 = global.uGlB;
        let _e2799 = wg_1[3u];
        let _e2801 = wg_1[0u];
        let _e2803 = wg_1[1u];
        let _e2814 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2783) * _e2785) * _e2764.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2768 * _e2781)))));
        let _e2815 = f16((_e2707 * _e2722));
        let _e2817 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2795) * _e2785) * vec3<f16>(f16(_e2799), f16(_e2801), f16(_e2803)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2771 * _e2781)))));
        let _e2820 = ((_e2814 * _e2815) * vec3<f16>(_e2768));
        let _e2822 = ((_e2817 * _e2815) * vec3<f16>(_e2771));
        let _e2824 = vec3(_e1314);
        let _e2825 = (_e2824 + (_e2820 * _e2820));
        let _e2828 = (_e2824 + (_e2822 * _e2822));
        let _e2833 = global.uGoA;
        let _e2837 = global.uGoB;
        let _e2841 = q_3[0u];
        let _e2844 = q_3[1u];
        let _e2848 = ((_e2768 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2841) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2844))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2833 * _e2713)));
        let _e2849 = q_3[0u];
        let _e2851 = q_3[1u];
        let _e2855 = ((_e2771 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2849) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2851))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2837 * _e2713)));
        let _e2860 = vec3<f32>((vec3<f16>(cos(_e2848)) * (_e2814 / _e2825)));
        let _e2863 = vec3<f32>((vec3<f16>(cos(_e2855)) * (_e2817 / _e2828)));
        let _e2873 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2860) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2863)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2860) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2863))) * f32(-(_e2815)));
        dq_1 = _e2873;
        q_3 = (_e2754 + _e2873);
        let _e2876 = dq_1[0u];
        let _e2879 = dq_1[1u];
        let _e2884 = dq_1[0u];
        let _e2886 = dq_1[1u];
        let _e2896 = vec3<f32>(((_e2820 / _e2825) * -(vec3<f16>(sin((_e2848 + (_e2768 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2876) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2879)))))))));
        let _e2900 = vec3<f32>(((_e2822 / _e2828) * -(vec3<f16>(sin((_e2855 + (_e2771 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2884) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2886)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2896) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2900)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2896) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2900)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2896) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2900)));
        if _e1268 {
            let _e2912 = global.uRipT;
            e_4 = (_e2912 * 1.5f);
            let _e2914 = (_e2706 / _e1216);
            let _e2915 = textureSample(uRip, uRip_s, _e2914);
            let _e2920 = e_4[0u];
            let _e2923 = textureSample(uRip, uRip_s, (_e2914 + vec2<f32>(_e2920, 0f)));
            let _e2925 = e_4[0u];
            let _e2928 = textureSample(uRip, uRip_s, (_e2914 - vec2<f32>(_e2925, 0f)));
            let _e2932 = e_4[1u];
            let _e2935 = textureSample(uRip, uRip_s, (_e2914 + vec2<f32>(0f, _e2932)));
            let _e2938 = e_4[1u];
            let _e2941 = textureSample(uRip, uRip_s, (_e2914 - vec2<f32>(0f, _e2938)));
            let _e2947 = e_4[0u];
            let _e2950 = global.uDomain[0u];
            let _e2954 = J_1;
            let _e2959 = (vec2<f32>(vec3<f16>(_e2954).xy) + vec2(((((0.125f * _e2689) * _e1267) * ((((_e2923.x + _e2928.x) + _e2935.x) + _e2941.x) - (4f * _e2915.x))) / pow((_e2947 * _e2950), 2f))));
            J_1[0u] = _e2959.x;
            J_1[1u] = _e2959.y;
        }
        if (f32(_e1756) > 0.004f) {
            let _e2966 = g_1[3u];
            param_182 = _e2706;
            param_183 = ((_e2966 * _e2473) / _e2470);
            param_184 = vec2<f32>(1f, 1f);
            param_185 = _e2707;
            let _e2969 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
            let _e2970 = param_187;
            let _e2975 = J_1;
            J_1 = (_e2975 + (_e2970 / vec3((1f + dot(_e2970, _e2970)))));
        }
        let _e2978 = J_1[0u];
        let _e2982 = J_1[1u];
        let _e2987 = J_1[2u];
        let _e2988 = J_1[2u];
        let _e3001 = sunW[1u];
        let _e3004 = global.uSunD[1u];
        let _e3005 = (_e3001 * _e3004);
        let _e3008 = ambW[1u];
        let _e3023 = g_1;
        let _e3025 = (_e3023.xyz * mix(1f, f32(clamp((_e1314 / max(abs((((_e1314 + f16(_e2978)) * (_e1314 + f16(_e2982))) - (f16(_e2987) * f16(_e2988)))), _e2755)), f16(0.35f), f16(4f))), (((((_e2658 * _e3005) / f32((f16(_e3005) + f16(_e3008)))) * _e2594) * exp((-0.6f * _e2689))) * f32((_e1314 - smoothstep(_e2762, _e2757, _e2618))))));
        g_1[0u] = _e3025.x;
        g_1[1u] = _e3025.y;
        g_1[2u] = _e3025.z;
    }
    let _e3033 = global.uWatS;
    let _e3034 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3033);
    let _e3035 = (_e3033 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3037 = global.uSigK;
    let _e3038 = (_e3035 * _e3037);
    let _e3040 = exp((_e3038 * _e2571));
    let _e3043 = global.uMudC[3u];
    if (_e3043 > 0f) {
        let _e3045 = textureSample(uTrc, uTrc_s, _e1217);
        phi_11328_ = (20f * _e3045.z);
    } else {
        phi_11328_ = 0f;
    }
    let _e3049 = phi_11328_;
    phi_11343_ = vec3<f16>(_e3040);
    phi_11340_ = 0f;
    if (_e3049 > 0.02f) {
        let _e3052 = -(_e3049);
        phi_11343_ = vec3<f16>((_e3040 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3052 * ((0.8f * _e2571) + (0.5f * _e2414)))))));
        phi_11340_ = (1f - exp((_e3052 * _e2571)));
    }
    let _e3065 = phi_11343_;
    let _e3067 = phi_11340_;
    let _e3069 = f16(_e2594);
    phi_11338_ = _e3069;
    if (_e2571 > 0.06f) {
        phi_11337_ = (_e3069 * f16(0.34f));
        phi_11336_ = 1i;
        loop {
            let _e3079 = phi_11337_;
            let _e3081 = phi_11336_;
            local_18 = _e3079;
            if (_e3081 < 4i) {
                let _e3083 = f32(_e3081);
                let _e3086 = (_e860 + ((refract(_e1212, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2571, (1.5f / (length(_e3034) * _e3037)))) * (0.3f * _e3083)));
                if _e2588 {
                    param_188 = _e3086;
                    let _e3090 = sSun1_u0028_vf3_u003b((&param_188));
                    phi_13168_ = _e3090;
                } else {
                    phi_13168_ = 1f;
                }
                let _e3092 = phi_13168_;
                param_189 = (_e3086 + _e2583);
                let _e3094 = sShade_u0028_vf3_u003b((&param_189));
                local_17 = (f32(_e3079) + (((0.34f - (0.06f * _e3083)) * _e3092) * _e3094));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3100 = local_17;
                phi_11337_ = f16(_e3100);
                phi_11336_ = (_e3081 + 1i);
            }
        }
        let _e3104 = local_18;
        phi_11338_ = f16(mix(_e2594, f32(_e3104), smoothstep(0.06f, 0.2f, _e2571)));
    }
    let _e3109 = phi_11338_;
    let _e3111 = global.uWatC;
    let _e3113 = vec3<f16>(_e2607);
    let _e3115 = vec3<f16>(_e2616);
    let _e3117 = f16(0.35f);
    let _e3120 = vec3<f32>(((_e3113 * _e2419) + ((_e3115 * _e3109) * _e3117)));
    let _e3133 = global.uMudC;
    let _e3138 = g_1;
    let _e3146 = vec3<f16>(((_e3138.xyz * vec3<f32>(_e3065)) * exp(((_e3038 * _e2414) * _e2439))));
    let _e3148 = (_e3146 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3111) * _e3120) * (1f - exp((((-(length(_e3034)) * _e3037) * 0.6f) * _e2571)))) * (1f - _e3067)) + ((_e3133.xyz * _e3067) * _e3120))));
    let _e3150 = textureSample(uAir, uAir_s, _e1428);
    aT = _e3150.xy;
    let _e3153 = aT[0u];
    let _e3154 = aT[0u];
    let _e3156 = fU[0u];
    aT[0u] = mix(_e3153, min(_e3154, _e3156), _e1474);
    let _e3159 = aT[0u];
    let _e3163 = (_e1314 - f16(_e1253));
    let _e3167 = global.uAirD;
    let _e3169 = global.uAirP;
    let _e3171 = aT[1u];
    let _e3175 = aT[0u];
    let _e3183 = global.uAirS;
    let _e3185 = f16(((_e3159 * smoothstep(0.003f, 0.012f, _e2414)) * f32(_e3163)));
    let _e3190 = f16(1.5f);
    let _e3192 = f16(0.25f);
    let _e3195 = global.uSwellS;
    let _e3196 = f16(0.2f);
    let _e3198 = f16(_e3195);
    let _e3202 = ((f32((f16(_e3183) * _e3185)) * min(_e2414, max(_e3167, (((_e3169 * _e3171) * min(_e2414, 0.6f)) * clamp((1f + log(max(_e3175, 0.001f))), 0f, 1f))))) * f32(mix(_e1314, (_e3192 + (_e3190 * _e1578)), (_e3198 * smoothstep(_e3196, _e2419, _e3185)))));
    let _e3208 = f16(1.1f);
    let _e3214 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3218 = global.uWeb3_[1u];
    let _e3219 = (_e3218 > 1.5f);
    if _e3219 {
        let _e3221 = global.uWhS;
        phi_11456_ = vec3<f16>(_e3221);
    } else {
        phi_11456_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3225 = phi_11456_;
    if _e3219 {
        let _e3227 = global.uWhA;
        phi_11457_ = vec3<f16>(_e3227);
    } else {
        phi_11457_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3231 = phi_11457_;
    let _e3233 = f16(1.25f);
    let _e3237 = n_3;
    let _e3239 = global.uSunD;
    let _e3251 = global.uCine[0u];
    let _e3262 = f16(0.3f);
    let _e3264 = f16((_e3251 * pow(clamp(((dot(_e1212, _e3239) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3267 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3231 * _e3113) * _e3233)) + (vec3<f32>(((_e3225 * _e3115) * _e2656)) * (0.12f + (0.3f * max(dot(_e3237, _e3239), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3225) * _e3115) * _e2656) * _e3262) * _e3264));
    let _e3274 = (_e3183 > 0f);
    if _e3274 {
        let _e3275 = f16(0.1f);
        let _e3283 = global.uAirG;
        if (_e3283 > 0f) {
            let _e3287 = (3f * ((1f - _e3283) * _e3202));
            phi_11479_ = (_e3287 / (4f + _e3287));
        } else {
            let _e3291 = global.uAirCap;
            phi_11479_ = min(f32((_e1314 - exp(-(f16(_e3202))))), _e3291);
        }
        let _e3294 = phi_11479_;
        phi_11491_ = _e3267;
        if ((_e3218 > 0f) && (_e3294 > 0.1f)) {
            let _e3301 = global.uChurnS;
            let _e3302 = (((_e1210 * _e2473) / _e2470) * _e3301);
            let _e3307 = (1f - smoothstep(0.03f, 0.1f, _e3302));
            let _e3308 = (_e1223 * _e3301);
            let _e3309 = (_e3308 * 1.7f);
            let _e3311 = global.uTime;
            param_190 = vec3<f32>(_e3309.x, _e3309.y, (_e3311 * 1.9f));
            let _e3316 = nz3_u0028_vf3_u003b((&param_190));
            let _e3318 = (_e3308 * 6f);
            param_191 = vec3<f32>(_e3318.x, _e3318.y, (_e3311 * 2.6f));
            let _e3323 = nz3_u0028_vf3_u003b((&param_191));
            let _e3324 = mix(0.5f, _e3323, _e3307);
            phi_11491_ = vec3<f16>((vec3<f32>(_e3267) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3316, (1f - smoothstep(0.1f, 0.3f, (_e3302 * 1.7f)))))) * (0.5f + _e3324)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3324)) * _e3307)), f32(smoothstep(_e3275, _e3117, f16(_e3294))))));
        }
        let _e3340 = phi_11491_;
        let _e3341 = f16(_e3294);
        let _e3345 = min((_e3341 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3275, f16(1.2f), f16(_e1467))), _e1314, smoothstep(_e3262, _e2419, _e3341))), _e1314);
        phi_11492_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3219 {
            let _e3352 = exp((_e3035 * min(0.65f, (2f * _e2414))));
            phi_11492_ = vec3<f16>((_e3352 * (0.9f / max(dot(_e3352, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3359 = phi_11492_;
        let _e3363 = vec3<f32>(_e3340);
        phi_11775_ = (_e3146 * (_e1314 - _e3345));
        phi_11645_ = vec3<f16>(mix(vec3<f32>(_e3148), mix(mix(_e3363, vec3<f32>((_e3340 * _e3359)), vec3(min(_e3218, 1f))), _e3363, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3341)))), vec3<f32>(vec3(_e3345))));
    } else {
        let _e3378 = min((_e3185 * f16(0.55f)), _e2419);
        phi_11775_ = (_e3146 * (_e1314 - _e3378));
        phi_11645_ = mix(_e3148, ((_e3214 * ((_e3113 * _e3208) + ((_e3115 * mix(_e3069, _e1314, _e2419)) * _e3196))) + ((((_e3214 * _e3115) * _e3069) * _e3196) * _e3264)), vec3(_e3378));
    }
    let _e3384 = phi_11775_;
    let _e3386 = phi_11645_;
    let _e3387 = n_3;
    rr = reflect(_e1212, _e3387);
    let _e3390 = global.uMirN;
    phi_11666_ = 1f;
    if (_e3390 > 0f) {
        let _e3393 = rr[1u];
        let _e3394 = max(_e3393, 0f);
        phi_11666_ = mix(1f, (_e3394 / ((_e3394 + 0.004f) + (0.16f * sqrt((_e2217 + _e2215))))), ((_e3390 * f32((_e1314 - _e1185))) * (1f - smoothstep(0.5f, 1f, _e1040))));
    }
    let _e3409 = phi_11666_;
    let _e3411 = rr[1u];
    rr[1u] = abs(_e3411);
    if _e2588 {
        gSkyR = f32((_e2462 + (_e3262 * f16(_e2435))));
    }
    let _e3417 = n_3;
    param_192 = max(dot(_e1213, _e3417), 0f);
    param_193 = 0.02f;
    let _e3420 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e3422 = global.uAirF;
    let _e3423 = f16(0.7f);
    let _e3426 = mix(1f, _e3422, f32(smoothstep(_e3192, _e3423, _e3185)));
    let _e3427 = min(_e3420, _e3426);
    let _e3429 = global.uSsr;
    let _e3435 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11600_ = 0f;
    phi_11599_ = _e3435;
    if (((_e3429 > 0f) && (_e1269 < 0.5f)) && (_e3427 > 0.035f)) {
        let _e3437 = global.uBankR;
        let _e3439 = (_e2470 / _e2473);
        param_194 = _e860;
        let _e3440 = sView_u0028_vf3_u003b((&param_194));
        let _e3441 = rr;
        let _e3446 = global.uCam[2];
        let _e3448 = vec3<f32>(dot(_e3441, _e2450), dot(_e3441, _e2454), dot(_e3441, _e3446));
        let _e3449 = (_e2481 * 0.5f);
        phi_11562_ = (0.45f * _e3437);
        phi_11561_ = 0i;
        loop {
            let _e3451 = phi_11562_;
            let _e3453 = phi_11561_;
            phi_11594_ = vec3<f32>(0f, 0f, 0f);
            phi_11580_ = 0f;
            if (_e3453 < 12i) {
                let _e3456 = (_e3440 + (_e3448 * _e3451));
                q_4 = _e3456;
                let _e3458 = q_4[2u];
                if (_e3458 <= 0f) {
                    phi_11594_ = vec3<f32>(0f, 0f, 0f);
                    phi_11580_ = 0f;
                    break;
                }
                let _e3461 = q_4[2u];
                let _e3464 = (_e3449 + (_e3456.xy * (_e3439 / _e3461)));
                let _e3466 = any((_e3464 < vec2<f32>(0f, 0f)));
                phi_7366_ = _e3466;
                if !(_e3466) {
                    phi_7366_ = any((_e3464 >= _e2481));
                }
                let _e3471 = phi_7366_;
                if _e3471 {
                    phi_11594_ = vec3<f32>(0f, 0f, 0f);
                    phi_11580_ = 0f;
                    break;
                }
                let _e3473 = textureLoad(uG, vec2<i32>(_e3464), 0i);
                gb = _e3473;
                let _e3476 = gb[3u];
                let _e3477 = (length(_e3456) - _e3476);
                let _e3478 = gb[3u];
                let _e3481 = ((_e3478 > 0f) && (_e3477 > 0f));
                phi_7396_ = _e3481;
                if _e3481 {
                    phi_7396_ = (_e3477 < (0.5f * _e3451));
                }
                let _e3485 = phi_7396_;
                if _e3485 {
                    phi_11578_ = _e3451;
                    phi_11577_ = (_e3451 * 0.6896551f);
                    phi_11569_ = _e3464;
                    phi_11568_ = 0i;
                    loop {
                        let _e3488 = phi_11578_;
                        let _e3490 = phi_11577_;
                        let _e3492 = phi_11569_;
                        let _e3494 = phi_11568_;
                        local_19 = _e3492;
                        local_20 = _e3492;
                        local_21 = _e3492;
                        local_26 = _e3492;
                        if (_e3494 < 3i) {
                            let _e3497 = (0.5f * (_e3490 + _e3488));
                            let _e3499 = (_e3440 + (_e3448 * _e3497));
                            qm = _e3499;
                            let _e3502 = qm[2u];
                            let _e3507 = clamp((_e3449 + (_e3499.xy * (_e3439 / _e3502))), vec2<f32>(0f, 0f), (_e2481 - vec2<f32>(1f, 1f)));
                            let _e3509 = textureLoad(uG, vec2<i32>(_e3507), 0i);
                            gm = _e3509;
                            let _e3512 = gm[3u];
                            if (length(_e3499) > _e3512) {
                                gb = _e3509;
                                phi_13202_ = _e3497;
                                phi_13201_ = _e3490;
                                phi_13199_ = _e3507;
                            } else {
                                phi_13202_ = _e3488;
                                phi_13201_ = _e3497;
                                phi_13199_ = _e3492;
                            }
                            let _e3515 = phi_13202_;
                            let _e3517 = phi_13201_;
                            let _e3519 = phi_13199_;
                            local_54 = _e3515;
                            local_55 = _e3517;
                            local_56 = _e3519;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6324 = local_54;
                            phi_11578_ = _e6324;
                            let _e6327 = local_55;
                            phi_11577_ = _e6327;
                            let _e6330 = local_56;
                            phi_11569_ = _e6330;
                            phi_11568_ = (_e3494 + 1i);
                        }
                    }
                    let _e3522 = local_19;
                    let _e3525 = local_20;
                    ed = (min(_e3525, (_e2481 - _e3522)) / _e2481);
                    let _e3529 = ed[0u];
                    let _e3531 = ed[1u];
                    let _e3534 = gb;
                    let _e3537 = gb[1u];
                    let _e3541 = gb[1u];
                    phi_11573_ = (_e3534.xyz / vec3((1f + _e3537)));
                    phi_11572_ = (1f / (1f + _e3541));
                    phi_11571_ = 0i;
                    loop {
                        let _e3545 = phi_11573_;
                        let _e3547 = phi_11572_;
                        let _e3549 = phi_11571_;
                        local_22 = _e3547;
                        local_23 = _e3547;
                        local_24 = _e3547;
                        local_25 = _e3545;
                        if (_e3549 < 4i) {
                            let _e3563 = local_21;
                            let _e3568 = textureLoad(uG, vec2<i32>(clamp((_e3563 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3549 < 2i))) * select(-1f, 1f, ((_e3549 == 0i) || (_e3549 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3451)))), vec2<f32>(0f, 0f), (_e2481 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3568;
                            let _e3570 = gq[3u];
                            let _e3573 = gq[1u];
                            let _e3575 = (step(0.001f, _e3570) / (1f + _e3573));
                            local_57 = (_e3545 + (_e3568.xyz * _e3575));
                            local_58 = (_e3547 + _e3575);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6339 = local_57;
                            phi_11573_ = _e6339;
                            let _e6342 = local_58;
                            phi_11572_ = _e6342;
                            phi_11571_ = (_e3549 + 1i);
                        }
                    }
                    let _e3582 = local_22;
                    let _e3584 = local_23;
                    let _e3586 = local_24;
                    let _e3589 = local_25;
                    let _e3590 = (_e3589 / vec3<f32>(_e3582, _e3584, _e3586));
                    let _e3592 = global.uPvK;
                    phi_11598_ = _e3590;
                    if (_e3592 > 0f) {
                        let _e3595 = local_26;
                        let _e3597 = textureSample(uPv, uPv_s, (_e3595 / _e2481));
                        let _e3599 = rr[1u];
                        let _e3603 = global.uMirS;
                        let _e3604 = n_3;
                        let _e3608 = n_3[1u];
                        phi_11598_ = mix(_e3590, _e3597.xyz, vec3(((_e3592 * smoothstep(0.03f, 0.16f, _e3599)) * (1f - (_e3603 * smoothstep(0.05f, 0.16f, (length(_e3604.xz) / max(_e3608, 0.1f))))))));
                    }
                    let _e3618 = phi_11598_;
                    phi_11594_ = _e3618;
                    phi_11580_ = smoothstep(0f, 0.06f, min(_e3529, _e3531));
                    break;
                }
                local_53 = (_e3451 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6318 = local_53;
                phi_11562_ = _e6318;
                phi_11561_ = (_e3453 + 1i);
            }
        }
        let _e3622 = phi_11594_;
        let _e3624 = phi_11580_;
        phi_11600_ = (((_e3624 * f32((_e1314 - (_e1498 * f16(_e2435))))) * f32((_e1314 - smoothstep(_e3196, _e1498, _e1185)))) * smoothstep(0.035f, 0.05f, _e3427));
        phi_11599_ = vec3<f16>(_e3622);
    }
    let _e3638 = phi_11600_;
    let _e3640 = phi_11599_;
    phi_11662_ = _e3640;
    if (_e3638 < 0.95f) {
        let _e3643 = rr;
        param_195 = _e3643;
        let _e3644 = gSkyR;
        param_196 = _e3644;
        let _e3645 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
        phi_11603_ = vec3<f16>(_e3645);
        if (_e2435 > 0.004f) {
            param_197 = vec3<f32>(0f, 1f, 0f);
            let _e3648 = gSkyR;
            param_198 = _e3648;
            let _e3649 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            let _e3651 = rr[0u];
            let _e3653 = rr[2u];
            param_199 = normalize(vec3<f32>(_e3651, 0.15f, _e3653));
            let _e3656 = gSkyR;
            param_200 = _e3656;
            let _e3657 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            phi_11603_ = vec3<f16>(mix(_e3645, ((_e3649 + _e3657) * 0.5f), vec3<f32>(vec3((f16(_e2435) * f16(0.8f))))));
        }
        let _e3668 = phi_11603_;
        let _e3670 = global.uMirC;
        phi_11618_ = _e3668;
        if (_e3670 > 0f) {
            phi_11618_ = (_e3668 / vec3((_e1314 + (((_e1314 - _e1185) * dot(_e3668, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3670)))));
        }
        let _e3682 = phi_11618_;
        phi_11607_ = _e860;
        phi_11605_ = _e995;
        phi_11604_ = 1i;
        loop {
            let _e3684 = phi_11607_;
            let _e3686 = phi_11605_;
            let _e3688 = phi_11604_;
            local_27 = _e3686;
            local_28 = _e3684;
            local_29 = _e3684;
            local_30 = _e3686;
            if (_e3688 <= 4i) {
                let _e3694 = global.uBankR;
                let _e3695 = ((f32((_e3688 * _e3688)) * 0.1f) * _e3694);
                let _e3696 = rr;
                let _e3698 = (_e860 + (_e3696 * _e3695));
                q_5 = _e3698;
                param_201 = _e3698.xz;
                let _e3701 = sBfW_u0028_vf2_u003b((&param_201));
                let _e3703 = q_5[1u];
                let _e3705 = smoothstep(0f, (0.1f * _e3695), (_e3701 - _e3703));
                phi_13204_ = _e3684;
                phi_13203_ = _e3686;
                if (_e3705 > f32(_e3686)) {
                    phi_13204_ = _e3698;
                    phi_13203_ = f16(_e3705);
                }
                let _e3710 = phi_13204_;
                let _e3712 = phi_13203_;
                local_59 = _e3710;
                local_60 = _e3712;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6359 = local_59;
                phi_11607_ = _e6359;
                let _e6362 = local_60;
                phi_11605_ = _e6362;
                phi_11604_ = (_e3688 + 1i);
            }
        }
        let _e3715 = local_27;
        phi_11624_ = _e3682;
        if (f32(_e3715) > 0f) {
            phi_11610_ = vec3<f32>(((_e3113 * _e3262) + ((_e3115 * _e3069) * f16(0.04f))));
            if _e2588 {
                let _e3725 = rr[0u];
                let _e3727 = rr[2u];
                param_202 = normalize(vec3<f32>(_e3725, 0.12f, _e3727));
                let _e3730 = gSkyR;
                param_203 = _e3730;
                let _e3731 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                phi_11610_ = (_e3731 * 0.8f);
            }
            let _e3734 = phi_11610_;
            let _e3736 = local_28;
            param_204 = _e3736;
            let _e3737 = sProj_u0028_vf3_u003b((&param_204));
            cp = _e3737;
            let _e3740 = cp[3u];
            let _e3745 = ((((_e3737.xy / vec2(_e3740)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2481);
            let _e3746 = cp[3u];
            let _e3747 = (_e3746 > 0f);
            phi_7770_ = _e3747;
            if _e3747 {
                phi_7770_ = all((_e3745 > vec2<f32>(0f, 0f)));
            }
            let _e3751 = phi_7770_;
            phi_7778_ = _e3751;
            if _e3751 {
                phi_7778_ = all((_e3745 < _e2481));
            }
            let _e3755 = phi_7778_;
            phi_11619_ = _e3734;
            if _e3755 {
                let _e3757 = textureLoad(uG, vec2<i32>(_e3745), 0i);
                gb_1 = _e3757;
                let _e3760 = gb_1[3u];
                let _e3762 = local_29;
                let _e3764 = length((_e3762 - _e1208));
                phi_11619_ = mix(_e3734, _e3757.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3760 - _e3764)) / max(_e3764, 0.001f)))));
            }
            let _e3773 = phi_11619_;
            let _e3778 = local_30;
            phi_11624_ = vec3<f16>(mix(vec3<f32>(_e3682), _e3773, vec3<f32>(vec3((_e3778 * (_e1314 - (_e1498 * f16(_e2435))))))));
        }
        let _e3786 = phi_11624_;
        phi_11662_ = vec3<f16>(mix(vec3<f32>(_e3786), vec3<f32>(_e3640), vec3(min(((_e3429 * _e3638) + ((1f - _e3429) * smoothstep(0.8f, 0.95f, _e3638))), 1f))));
    }
    let _e3798 = phi_11662_;
    let _e3803 = n_3;
    param_205 = max(dot(_e1213, _e3803), 0f);
    param_206 = 0.02f;
    let _e3806 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3809 = normalize((_e1213 + _e3239));
    hv = _e3809;
    let _e3810 = (_e1232 * _e1314);
    let _e3811 = f16(0.02f);
    let _e3813 = f16(0.06f);
    let _e3815 = f16(2f);
    let _e3817 = f16(0.05f);
    let _e3820 = f16(0.22f);
    let _e3825 = n_3;
    param_207 = _e3825;
    param_208 = _e1213;
    param_209 = _e3239;
    param_210 = f32(((mix(_e3811, _e3813, smoothstep(_e3811, _e3262, _e3810)) + (_e3817 * smoothstep(_e3262, _e3815, _e1232))) + (_e3820 * f16(_e2435))));
    let _e3826 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_207), (&param_208), (&param_209), (&param_210));
    param_211 = max(dot(_e1213, _e3809), 0f);
    param_212 = 0.02f;
    let _e3832 = schlick_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    let _e3833 = ((((_e2616 * _e3826) * _e2594) * 3.1415927f) * _e3832);
    spec = _e3833;
    let _e3835 = spec[0u];
    let _e3837 = spec[1u];
    let _e3839 = spec[2u];
    let _e3847 = global.uCine[1u];
    spec = (_e3833 / vec3((1f + (f32(max(f16(_e3835), max(f16(_e3837), f16(_e3839)))) / max(_e3847, 0.001f)))));
    let _e3854 = (_e2217 + _e2215);
    phi_11765_ = _e3435;
    if ((_e3854 > 0.0005f) && _e2662) {
        let _e3857 = n_3;
        let _e3860 = n_3[1u];
        let _e3866 = hv[1u];
        let _e3871 = rp;
        let _e3873 = (((_e3857.xz / vec2(max(_e3860, 0.25f))) - (_e3809.xz / vec2(max(_e3866, 0.1f)))) - (_e3871 * 0.5f));
        let _e3875 = global.uGlitD;
        let _e3879 = (_e3875 * clamp(((_e3854 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3881 = global.uGltB;
        let _e3883 = min(_e3879, (_e3881 * _e3854));
        let _e3884 = (_e3883 + _e2215);
        let _e3886 = global.uGltP;
        phi_11723_ = _e3884;
        if (_e3886 > 0f) {
            let _e3891 = global.uGlit[1u];
            let _e3899 = rd_3[1u];
            let _e3903 = (((((((_e3886 * 100f) * _e3891) * sqrt(_e2217)) * _e1210) * _e2473) / _e2470) / sqrt(max(abs(_e3899), 0.08f)));
            phi_11723_ = (min(_e3883, (0.00002f + (_e3903 * _e3903))) + _e2215);
        }
        let _e3909 = phi_11723_;
        let _e3923 = (((((vec3<f32>((_e3115 * _e3069)) * _e1760) * exp((-(dot(_e3873, _e3873)) / _e3909))) * _e3883) / vec3(_e3884)) * pow((_e3879 / _e3875), 2f));
        let _e3926 = global.uSpk[0u];
        phi_11766_ = vec3<f16>(_e3923);
        if (_e3926 > 0f) {
            let _e3931 = global.uSpk2_[1u];
            phi_11766_ = vec3<f16>((_e3923 * mix(1f, _e3931, smoothstep(0f, (2f * _e3879), _e2215))));
        }
        let _e3938 = phi_11766_;
        phi_11765_ = _e3938;
    }
    let _e3940 = phi_11765_;
    let _e3943 = global.uSpk[0u];
    phi_12571_ = _e3435;
    if (((_e3943 > 0f) && _e2662) && (_e2414 > 0.002f)) {
        let _e3949 = n_3;
        let _e3952 = n_3[1u];
        let _e3958 = hv[1u];
        let _e3962 = ((_e3949.xz / vec2(max(_e3952, 0.25f))) - (_e3809.xz / vec2(max(_e3958, 0.1f))));
        let _e3967 = (_e3811 + (f16(0.98f) * smoothstep(f16(0.03f), _e2419, _e3810)));
        let _e3971 = global.uSpk[2u];
        let _e3975 = f16(smoothstep(1f, 2.2f, _e2418));
        let _e3989 = (f16(exp((-(dot(_e3962, _e3962)) / f32(((f16(_e3971) * _e3967) * (_e1314 - (f16(0.4f) * _e3975))))))) * ((f16(_e3943) * _e3967) * mix(_e1314, _e3192, _e3975)));
        phi_12572_ = _e3435;
        if (f32(_e3989) > 0.004f) {
            let _e3992 = _e1212.xz;
            let _e3993 = length(_e3992);
            let _e3996 = (_e3992 / vec2(max(_e3993, 0.0001f)));
            vd_1 = _e3996;
            let _e3998 = vd_1[1u];
            let _e4002 = vd_1[0u];
            let _e4005 = nW;
            let _e4006 = _e4005.xz;
            let _e4009 = nW[1u];
            let _e4014 = ((_e1210 * _e2473) / _e2470);
            let _e4017 = global.uSpk[1u];
            let _e4026 = f16(smoothstep(0.45f, 0.8f, (length(_e4006) / max(_e4009, 0.05f))));
            let _e4031 = clamp(f32(((f16(_e4017) * mix(_e1314, f16(1.9f), _e3975)) / _e1314)), (3f * _e4014), (f32(mix(f16(5.5f), f16(18f), _e4026)) * _e4014));
            let _e4039 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4026)) * _e4031))));
            let _e4042 = nW[1u];
            let _e4044 = (-(dot(_e4006, _e3996)) / max(_e4042, 0.25f));
            let _e4046 = rd_3[1u];
            let _e4056 = f16((_e4039 / _e4031));
            let _e4059 = f16(max((-(_e4046) + (_e4044 * _e3993)), 0.12f));
            phi_11751_ = _e3435;
            phi_11750_ = 0i;
            loop {
                let _e4066 = phi_11751_;
                let _e4068 = phi_11750_;
                local_31 = _e4066;
                if (_e4068 < 2i) {
                    let _e4071 = global.uTime;
                    let _e4078 = global.uSpk[3u];
                    let _e4080 = f32(_e4068);
                    let _e4082 = (((_e4071 - (floor((_e4071 / 600f)) * 600f)) / _e4078) + (0.5f * _e4080));
                    let _e4083 = fract(_e4082);
                    let _e4086 = ((floor(_e4082) * 2f) + _e4080);
                    let _e4087 = st;
                    param_213 = vec2<f32>(_e4086, (2.9f + _e4086));
                    let _e4097 = hash22_u0028_vf2_u003b((&param_213));
                    q_6 = ((_e1214 - (vec2<f32>(vec4<f16>(_e4087).yz) * ((_e4083 - 0.5f) * _e4078))) + (_e4097 * 7f));
                    let _e4104 = (2.4f * (_e4086 - (floor((_e4086 / 64f)) * 64f)));
                    let _e4105 = cos(_e4104);
                    let _e4106 = sin(_e4104);
                    let _e4108 = q_6[0u];
                    let _e4111 = q_6[1u];
                    let _e4114 = q_6[0u];
                    let _e4116 = q_6[1u];
                    let _e4121 = (vec2<f32>(((_e4105 * _e4108) - (_e4106 * _e4111)), ((_e4106 * _e4114) + (_e4105 * _e4116))) / vec2(_e4039));
                    let _e4122 = floor(_e4121);
                    rm = vec2<f32>(_e4105, _e4106);
                    cf = ((_e4121 - _e4122) - vec2<f32>(0.5f, 0.5f));
                    param_214 = (_e4122 + vec2<f32>((_e4086 * 1.7f), (_e4086 * 0.61f)));
                    let _e4130 = hash22_u0028_vf2_u003b((&param_214));
                    h_3 = _e4130;
                    param_215 = (_e4122.yx + vec2<f32>(((_e4086 * 0.83f) + 11.3f), ((_e4086 * 1.31f) + 5.7f)));
                    let _e4138 = hash22_u0028_vf2_u003b((&param_215));
                    let _e4143 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4143) - ((vec2<f16>(_e4138) - vec2(_e1498)) * _e1498)));
                    let _e4148 = rm[0u];
                    let _e4150 = cf[0u];
                    let _e4155 = rm[1u];
                    let _e4157 = cf[1u];
                    let _e4162 = rm[0u];
                    let _e4163 = cf[1u];
                    let _e4167 = rm[1u];
                    let _e4168 = cf[0u];
                    let _e4174 = (vec2<f16>(((f16(_e4148) * f16(_e4150)) + (f16(_e4155) * f16(_e4157))), ((f16(_e4162) * f16(_e4163)) - (f16(_e4167) * f16(_e4168)))) * _e4056);
                    cf = vec2<f32>(_e4174);
                    let _e4177 = h_3[1u];
                    let _e4178 = h_3[1u];
                    let _e4181 = (f16(_e4177) * f16(_e4178));
                    let _e4189 = (f16(0.12f) + (f16(0.16f) * _e4181));
                    let _e4199 = ((_e4122 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_216 = vec3<f32>(_e4199.x, _e4199.y, (_e4086 * 7f));
                    let _e4204 = nz2_u0028_vf3_u003b((&param_216));
                    let _e4216 = h_3[0u];
                    local_61 = (_e4066 + vec3((((clamp(((min(((_e3989 * (((_e1498 * _e4056) * _e4056) * clamp(_e4059, _e1314, f16(2.5f)))) * (_e3192 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4204).x)))), _e1483) - f16(_e4216)) * f16(8f)), _e995, _e1314) * (_e3117 + (f16(1.65f) * _e4181))) * f16((1f - abs(((2f * _e4083) - 1f))))) * smoothstep(_e4189, (_e3262 * _e4189), length(vec2<f16>((dot(_e4174, vec2<f16>(-(f16(_e3998)), f16(_e4002))) * mix(f16(0.62f), _e1314, smoothstep(_e2425, _e2419, f16(_e4044)))), (dot(_e4174, vec2<f16>(_e3996)) * max(_e4059, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6381 = local_61;
                    phi_11751_ = _e6381;
                    phi_11750_ = (_e4068 + 1i);
                }
            }
            let _e4237 = global.uSpk2_[0u];
            let _e4241 = local_31;
            phi_12572_ = vec3<f16>((vec3<f32>(_e4241) * (vec3<f32>((_e3115 * _e3069)) * _e4237)));
        }
        let _e4246 = phi_12572_;
        phi_12571_ = _e4246;
    }
    let _e4248 = phi_12571_;
    let _e4249 = f16(min(_e3806, _e3426));
    let _e4252 = spec;
    let _e4259 = ((_e1210 * _e2473) / _e2470);
    let _e4278 = global.uJmpT;
    if (_e4278 > 0f) {
        let _e4280 = textureSample(uTrc, uTrc_s, _e1428);
        phi_11843_ = f16(_e4280.w);
    } else {
        let _e4285 = global.uSimTexel[0u];
        let _e4288 = global.uDomain[0u];
        param_217 = _e1214;
        param_218 = _e1263;
        param_219 = (_e4285 * _e4288);
        let _e4290 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_217), (&param_218), (&param_219));
        phi_11843_ = f16(_e4290);
    }
    let _e4293 = phi_11843_;
    let _e4295 = (_e4293 * (_e1314 - _e1183));
    let _e4296 = st[3u];
    if _e3274 {
        phi_11877_ = smoothstep(_e1498, _e1483, _e3185);
    } else {
        phi_11877_ = (_e3185 * _e3423);
    }
    let _e4303 = phi_11877_;
    let _e4305 = max(clamp((f16(_e4296) * _e1483), _e995, _e1314), max(_e4303, _e4295));
    let _e4308 = global.uChurnS;
    let _e4312 = (1f - smoothstep((0.0375f / _e4308), (0.125f / _e4308), _e4259));
    phi_11985_ = _e1498;
    if ((f32(_e4305) > 0.1f) && (_e4312 > 0f)) {
        let _e4317 = ((_e1223 * 4f) * _e4308);
        let _e4319 = global.uTime;
        param_220 = vec3<f32>(_e4317.x, _e4317.y, (_e4319 * 2.5f));
        let _e4324 = nz3_u0028_vf3_u003b((&param_220));
        phi_11985_ = mix(_e1498, f16(_e4324), f16(_e4312));
    }
    let _e4329 = phi_11985_;
    let _e4330 = smoothstep(_e2425, _e1314, _e4305);
    let _e4331 = f16(0.95f);
    let _e4336 = global.uSwellC;
    let _e4337 = (_e1578 - _e1498);
    let _e4342 = f32(((f16(1.08f) - (_e4331 * _e4330)) - ((f16(_e4336) * _e4337) * _e4330)));
    let _e4343 = f16(0.75f);
    let _e4349 = f16(0.78f);
    let _e4353 = global.uFoamE;
    let _e4354 = (0.14f * _e4353);
    param_221 = f32(max(_e1232, _e3192));
    param_222 = _e2414;
    let _e4360 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e4360;
    let _e4361 = sizeRough_u0028_f1_u003b((&param_223));
    let _e4363 = global.uFoamW;
    let _e4364 = f16(0.001f);
    let _e4369 = (_e4361 * min(1f, (_e4363 / f32(max(_e3810, _e4364)))));
    let _e4371 = clamp(max(_e4305, _e2617), _e995, _e1314);
    let _e4372 = max(_e4371, _e3185);
    let _e4374 = (f32(_e4372) > 0.05f);
    phi_8682_ = _e4374;
    if _e4374 {
        let _e4377 = global.uWeb[3u];
        let _e4380 = global.uWeb5_[0u];
        phi_8682_ = (max(_e4377, _e4380) > 0f);
    }
    let _e4384 = phi_8682_;
    phi_12161_ = _e995;
    phi_12147_ = _e995;
    phi_12088_ = _e995;
    phi_12082_ = _e995;
    phi_12076_ = _e995;
    if _e4384 {
        let _e4389 = smoothstep(_e4343, _e1314, _e4305);
        let _e4390 = smoothstep(0.08f, 0.25f, _e2414);
        let _e4392 = global.uFtF;
        let _e4394 = st[3u];
        let _e4402 = global.uWeb[3u];
        let _e4405 = global.uFoamT[2u];
        let _e4416 = global.uWeb2_[0u];
        let _e4423 = global.uWeb2_[1u];
        let _e4427 = f16(0.45f);
        let _e4431 = (_e4343 + (_e1498 * _e1532));
        let _e4433 = f16(((_e4392 * _e4390) * f32(smoothstep(f16(0.1f), _e3117, f16(_e4394)))));
        let _e4439 = global.uWeb5_[0u];
        let _e4442 = global.uWeb5_[1u];
        let _e4445 = global.uWeb5_[2u];
        let _e4459 = max(f16(((_e4402 * f32(pow((_e4371 * mix(mix(mix(f16(0.72f), f16(_e4405), f16(_e4369)), f16(1.06f), smoothstep(_e3817, f16(1.3f), f16(_e1467))), _e1314, _e4389)), f16(_e4416)))) * f32(max((mix(_e1314, (_e4427 + ((f16(_e4423) * _e3815) * _e1578)), _e4389) * _e4431), _e4433)))), ((f16(_e4439) * smoothstep(f16(_e4442), f16(_e4445), _e3185)) * max(((f16(0.4f) + (f16(0.8f) * _e1578)) * _e4431), _e4433)));
        let _e4462 = global.uFoA[2u];
        phi_13114_ = _e4459;
        if (_e4462 < 1f) {
            let _e4466 = global.uFoA[0u];
            let _e4469 = global.uFoA[1u];
            let _e4482 = smoothstep(f16(_e4466), f16(_e4469), (_e1426 + (((_e4427 * _e4337) + (_e3196 * (_e1532 - _e1498))) * min(_e1314, (f16(4f) * (_e1314 - _e1426))))));
            let _e4489 = global.uFoA[3u];
            let _e4493 = st[3u];
            phi_13114_ = min(_e4459, mix((f16(_e4462) * (_e3423 + (_e2419 * _e1578))), f16(_e4489), max((_e4482 * _e4482), ((_e1314 - f16(_e4390)) * smoothstep(_e3262, _e1483, f16(_e4493))))));
        }
        let _e4502 = phi_13114_;
        let _e4503 = st;
        let _e4509 = global.uWebS[0u];
        phi_13105_ = vec2<f32>(vec4<f16>(_e4503).yz);
        if (_e4509 > 0f) {
            let _e4513 = global.uWebS[1u];
            let _e4515 = global.uSimTexel;
            d3_ = (_e4515 * _e4513);
            let _e4518 = d3_[0u];
            let _e4521 = textureSample(uState, uState_s, (_e1217 + vec2<f32>(_e4518, 0f)));
            a1_ = _e4521;
            let _e4522 = d3_[0u];
            let _e4525 = textureSample(uState, uState_s, (_e1217 - vec2<f32>(_e4522, 0f)));
            a2_ = _e4525;
            let _e4527 = d3_[1u];
            let _e4530 = textureSample(uState, uState_s, (_e1217 + vec2<f32>(0f, _e4527)));
            a3_ = _e4530;
            let _e4531 = d3_[1u];
            let _e4534 = textureSample(uState, uState_s, (_e1217 - vec2<f32>(0f, _e4531)));
            a4_1 = _e4534;
            let _e4536 = a1_[0u];
            let _e4538 = a2_[0u];
            let _e4540 = a3_[0u];
            let _e4542 = a4_1[0u];
            let _e4544 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4536, _e4538, _e4540, _e4542));
            w4_ = _e4544;
            let _e4545 = st;
            let _e4549 = _e4521.yz;
            let _e4551 = w4_[0u];
            let _e4555 = _e4525.yz;
            let _e4557 = w4_[1u];
            let _e4560 = _e4530.yz;
            let _e4562 = w4_[2u];
            let _e4565 = _e4534.yz;
            let _e4567 = w4_[3u];
            let _e4575 = w4_[0u];
            let _e4577 = w4_[1u];
            let _e4578 = (((_e4549 - _e4555) * _e4575) * _e4577);
            let _e4580 = w4_[2u];
            let _e4582 = w4_[3u];
            let _e4583 = (((_e4560 - _e4565) * _e4580) * _e4582);
            let _e4593 = global.uSimTexel[0u];
            let _e4597 = global.uDomain[0u];
            let _e4603 = global.uWeb[2u];
            phi_13105_ = ((((((vec2<f32>((vec4<f16>(_e4545).yz * _e3815)) + (_e4549 * _e4551)) + (_e4555 * _e4557)) + (_e4560 * _e4562)) + (_e4565 * _e4567)) / vec2((2f + dot(_e4544, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4509 / max((((length(vec4<f32>(_e4578.x, _e4578.y, _e4583.x, _e4583.y)) / (((2f * _e4513) * _e4593) * _e4597)) * 0.5f) * _e4603), 0.001f))));
        }
        let _e4610 = phi_13105_;
        phi_13112_ = _e4502;
        phi_12163_ = _e995;
        phi_12149_ = _e995;
        phi_12090_ = _e995;
        phi_12084_ = _e995;
        phi_12078_ = _e995;
        phi_12073_ = 0i;
        loop {
            let _e4612 = phi_13112_;
            let _e4614 = phi_12163_;
            let _e4616 = phi_12149_;
            let _e4618 = phi_12090_;
            let _e4620 = phi_12084_;
            let _e4622 = phi_12078_;
            let _e4624 = phi_12073_;
            local_64 = _e4614;
            local_65 = _e4616;
            local_66 = _e4618;
            local_67 = _e4620;
            local_68 = _e4622;
            if (_e4624 < 2i) {
                let _e4627 = global.uTime;
                let _e4630 = global.uWeb[2u];
                let _e4632 = f32(_e4624);
                let _e4634 = ((_e4627 / _e4630) + (0.5f * _e4632));
                let _e4635 = fract(_e4634);
                let _e4638 = ((floor(_e4634) * 2f) + _e4632);
                let _e4642 = (1f - abs(((2f * _e4635) - 1f)));
                if _e989 {
                    phi_13106_ = min(_e1314, (_e3192 / max(_e1232, _e4364)));
                } else {
                    phi_13106_ = _e1314;
                }
                let _e4647 = phi_13106_;
                param_224 = vec2<f32>(_e4638, (3.7f + _e4638));
                let _e4656 = hash22_u0028_vf2_u003b((&param_224));
                let _e4658 = ((_e1223 - ((_e4610 * f32(_e4647)) * ((_e4635 - 0.5f) * _e4630))) + (_e4656 * 9f));
                let _e4661 = global.uWeb3_[0u];
                let _e4665 = global.uWeb[0u];
                let _e4666 = ((_e4658 * 0.55f) * _e4665);
                param_225 = vec3<f32>(_e4666.x, _e4666.y, ((_e4627 * 0.35f) + _e4638));
                let _e4672 = nfb2_u0028_vf3_u003b((&param_225));
                let _e4679 = (_e4658 + (vec2<f32>((vec2<f16>(_e4672) - vec2(f16(0.375f)))) * _e4661));
                let _e4681 = rd_3[1u];
                let _e4685 = (_e4259 / sqrt(max(abs(_e4681), 0.05f)));
                let _e4688 = global.uWeb[1u];
                let _e4689 = (_e4685 * _e4688);
                let _e4691 = (1f - smoothstep(0.08f, 0.28f, _e4689));
                let _e4694 = (1f - smoothstep(0.08f, 0.28f, (_e4689 * 3.2f)));
                param_226 = (_e4679 * _e4665);
                let _e4696 = lcT_u0028_vf2_u003b((&param_226));
                let _e4698 = f16(0.62f);
                let _e4700 = (_e4691 > 0f);
                if _e4700 {
                    param_227 = (_e4679 * _e4688);
                    let _e4702 = lcT_u0028_vf2_u003b((&param_227));
                    phi_13107_ = mix(_e3192, f16(_e4702), f16(_e4691));
                } else {
                    phi_13107_ = _e3192;
                }
                let _e4707 = phi_13107_;
                let _e4708 = f16(0.38f);
                let _e4710 = ((f16(_e4696) * _e4698) + (_e4708 * _e4707));
                phi_13120_ = _e4710;
                if (_e4694 > 0f) {
                    param_228 = ((_e4679 * _e4688) * 3.2f);
                    let _e4714 = lcT_u0028_vf2_u003b((&param_228));
                    phi_13120_ = (_e4710 + (((f16(_e4714) - _e3192) * f16(0.16f)) * f16(_e4694)));
                }
                let _e4723 = phi_13120_;
                let _e4725 = ((0.5f * _e4259) * _e4665);
                let _e4728 = global.uWebB;
                let _e4730 = f32(_e4612);
                phi_13118_ = _e4612;
                if ((_e4728 > 0f) && (_e4730 < 0.6f)) {
                    let _e4735 = global.uFoamT[3u];
                    let _e4749 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4658, _e4679, vec2<f32>(vec2(f16(_e4735)))) * _e4665) * _e4728) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4665 * _e4728) * 32f) * _e4685)), 0f));
                    cb = _e4749;
                    if (_e4735 > 0f) {
                        let _e4754 = cb[0u];
                        phi_13116_ = smoothstep(0.1f, 0.4f, (1.5f * _e4754));
                    } else {
                        let _e4758 = cb[2u];
                        phi_13116_ = smoothstep(0.3f, 0.5f, _e4758);
                    }
                    let _e4761 = phi_13116_;
                    phi_13118_ = f16((_e4730 * (1f - (f32((_e1314 - smoothstep(_e3192, _e2419, _e4612))) * _e4761))));
                }
                let _e4768 = phi_13118_;
                let _e4770 = (_e4768 - _e4723);
                let _e4780 = global.uMw[1u];
                let _e4790 = global.uGrn[0u];
                local_62 = _e4768;
                phi_13228_ = _e4620;
                phi_13137_ = f16(smoothstep((-0.015f - _e4725), (0.015f + _e4725), f32(_e4770)));
                local_33 = (f32(_e4616) + (_e4642 * f32(smoothstep(_e995, _e2419, _e4770))));
                local_35 = (f32(_e4622) + (_e4642 * f32(max((_e4770 + f16(_e4780)), _e995))));
                if (_e4790 > 0f) {
                    let _e4796 = global.uGrn[2u];
                    let _e4803 = clamp((_e1498 + ((_e1498 * _e4770) / min(f16(_e4796), (_e4768 + f16(0.01f))))), _e995, _e1314);
                    if (f32(_e4803) > 0f) {
                        let _e4809 = global.uGrn[1u];
                        let _e4811 = log2(min((0.14f / _e4685), _e4809));
                        let _e4813 = exp2(floor(_e4811));
                        let _e4817 = log2(((32f * _e4813) * _e4685));
                        let _e4819 = normalize(_e3239.xz);
                        sd_1 = _e4819;
                        let _e4822 = sd_1[1u];
                        let _e4825 = sd_1[0u];
                        let _e4829 = (vec2<f32>(dot(_e4658, _e4819), dot(_e4658, vec2<f32>(-(_e4822), _e4825))) * _e4813);
                        let _e4832 = textureSampleLevel(uLc, uLc_s, (_e4829 * vec2<f32>(0.03125f, 0.03125f)), max(_e4817, 0f));
                        ta = _e4832;
                        let _e4837 = textureSampleLevel(uLc, uLc_s, ((_e4829 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4817 + 1f), 0f));
                        tb = _e4837;
                        let _e4843 = ta[2u];
                        let _e4845 = tb[2u];
                        let _e4854 = ta[1u];
                        let _e4856 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4803 * _e3233)) - vec2<f16>(f16(_e4843), f16(_e4845)))) * mix((vec2(_e1314) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4854), f16(_e4856)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4427, _e1483, _e4803)))));
                        let _e4870 = on[0u];
                        let _e4872 = on[1u];
                        let _e4875 = f16(fract(_e4811));
                        let _e4878 = ta[3u];
                        let _e4880 = tb[3u];
                        phi_13229_ = f16((f32(_e4620) + ((_e4642 * f32((mix(f16(_e4878), f16(_e4880), _e4875) - _e1498))) * 2f)));
                        phi_13138_ = mix(f16(_e4870), f16(_e4872), _e4875);
                    } else {
                        phi_13229_ = _e4620;
                        phi_13138_ = _e995;
                    }
                    let _e4892 = phi_13229_;
                    let _e4894 = phi_13138_;
                    phi_13228_ = _e4892;
                    phi_13137_ = _e4894;
                }
                let _e4896 = phi_13228_;
                let _e4898 = phi_13137_;
                let _e4908 = (_e4679 + ((normalize(_e3239.xz) * 0.105f) / vec2(_e4665)));
                param_229 = (_e4908 * _e4665);
                let _e4910 = lcT_u0028_vf2_u003b((&param_229));
                local_63 = _e4896;
                local_34 = (f32(_e4618) + (_e4642 * f32(_e4898)));
                if _e4700 {
                    param_230 = (_e4908 * _e4688);
                    let _e4914 = lcT_u0028_vf2_u003b((&param_230));
                    phi_13150_ = mix(_e3192, f16(_e4914), f16(_e4691));
                } else {
                    phi_13150_ = _e3192;
                }
                let _e4919 = phi_13150_;
                local_32 = (f32(_e4614) + (_e4642 * f32((((f16(_e4910) * _e4698) + (_e4708 * _e4919)) - _e4710))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4929 = local_32;
                let _e4932 = local_33;
                let _e4935 = local_34;
                let _e4938 = local_35;
                let _e6394 = local_62;
                phi_13112_ = _e6394;
                phi_12163_ = f16(_e4929);
                phi_12149_ = f16(_e4932);
                phi_12090_ = f16(_e4935);
                let _e6400 = local_63;
                phi_12084_ = _e6400;
                phi_12078_ = f16(_e4938);
                phi_12073_ = (_e4624 + 1i);
            }
        }
        let _e6419 = local_64;
        phi_12161_ = _e6419;
        let _e6422 = local_65;
        phi_12147_ = _e6422;
        let _e6425 = local_66;
        phi_12088_ = _e6425;
        let _e6428 = local_67;
        phi_12082_ = _e6428;
        let _e6431 = local_68;
        phi_12076_ = _e6431;
    }
    let _e4941 = phi_12161_;
    let _e4943 = phi_12147_;
    let _e4945 = phi_12088_;
    let _e4947 = phi_12082_;
    let _e4949 = phi_12076_;
    let _e4952 = global.uMw[0u];
    let _e4955 = global.uMw[3u];
    if (_e4955 < 0f) {
        let _e4959 = global.uMwL[0u];
        let _e4962 = global.uMwL[1u];
        phi_12074_ = smoothstep(f16(_e4959), f16(_e4962), _e4372);
    } else {
        let _e4966 = f16(_e4955);
        phi_12074_ = (smoothstep(_e4966, (_e4966 + _e3117), max(_e3185, (_e1483 * _e4295))) * smoothstep(f16(0.08f), _e3117, _e3810));
    }
    let _e4975 = phi_12074_;
    let _e4976 = f16(0.12f);
    let _e4977 = f16(0.45f);
    let _e4980 = f16(_e4952);
    let _e4984 = global.uChute[0u];
    let _e4988 = (_e4984 * f32(smoothstep(_e3815, f16(4f), _e2421)));
    let _e4989 = st[3u];
    let _e4997 = (f32((_e4980 * max(_e4975, smoothstep(_e4976, _e4977, _e3810)))) * (1f - smoothstep(0f, 0.25f, (_e4988 * f32(smoothstep(_e3817, _e4343, f16(_e4989)))))));
    let _e5000 = global.uMw[2u];
    let _e5008 = global.uMwT[3u];
    let _e5015 = (_e1314 - exp((((-(f16(_e5000)) * _e4949) * smoothstep(_e3817, _e3117, _e4372)) * max((_e1314 + (f16(_e5008) * _e4947)), _e2425))));
    let _e5016 = smoothstep(_e3820, _e4349, _e4945);
    let _e5019 = global.uFoamT[0u];
    let _e5026 = global.uFoamT[1u];
    let _e5031 = global.uMw[1u];
    phi_12093_ = _e5016;
    if (_e4997 > 0f) {
        phi_12093_ = mix(_e5016, _e5015, f16(_e4997));
    }
    let _e5046 = phi_12093_;
    let _e5048 = (_e1314 - ((((f16(_e5019) * f16(_e4369)) * _e5016) * (_e1314 - exp((-(f16(_e5026)) * max((_e4949 - f16(_e5031)), _e995))))) * (_e1314 - smoothstep(_e1314, _e3815, _e3810))));
    let _e5050 = (_e1314 - ((_e1314 - _e5046) * _e5048));
    let _e5052 = st[3u];
    param_231 = _e1233;
    param_232 = _e2414;
    let _e5057 = sizeWe_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    param_233 = _e5057;
    let _e5058 = sizeRough_u0028_f1_u003b((&param_233));
    let _e5061 = (((_e4988 * f32(smoothstep(_e3817, _e4343, f16(_e5052)))) * _e5058) * smoothstep(0.001f, 0.004f, _e2414));
    let _e5063 = f16(_e4997);
    phi_12484_ = _e1314;
    phi_12418_ = _e5015;
    phi_12408_ = _e5063;
    phi_12391_ = _e4941;
    phi_12381_ = _e4943;
    phi_12170_ = _e995;
    phi_12168_ = _e5050;
    if (_e5061 > 0.02f) {
        let _e5065 = rd_3[1u];
        let _e5069 = (_e4259 / sqrt(max(abs(_e5065), 0.05f)));
        let _e5072 = global.uChute[1u];
        phi_12109_ = 0f;
        phi_12108_ = 0f;
        phi_12107_ = _e995;
        phi_12106_ = _e995;
        phi_12105_ = _e995;
        phi_12103_ = _e995;
        phi_12102_ = _e995;
        phi_12101_ = _e995;
        phi_12100_ = 0i;
        loop {
            let _e5078 = phi_12109_;
            let _e5080 = phi_12108_;
            let _e5082 = phi_12107_;
            let _e5084 = phi_12106_;
            let _e5086 = phi_12105_;
            let _e5088 = phi_12103_;
            let _e5090 = phi_12102_;
            let _e5092 = phi_12101_;
            let _e5094 = phi_12100_;
            local_39 = _e5090;
            local_40 = _e5092;
            local_41 = _e5088;
            local_42 = _e5086;
            local_43 = _e5084;
            local_44 = _e5082;
            local_45 = _e5080;
            local_46 = _e5078;
            if (_e5094 < 2i) {
                let _e5097 = global.uTime;
                let _e5099 = f32(_e5094);
                let _e5101 = ((_e5097 * 2.5f) + (0.5f * _e5099));
                let _e5102 = fract(_e5101);
                let _e5105 = ((floor(_e5101) * 2f) + _e5099);
                let _e5109 = (1f - abs(((2f * _e5102) - 1f)));
                param_234 = vec2<f32>(_e5105, (5.3f + _e5105));
                let _e5112 = hash22_u0028_vf2_u003b((&param_234));
                let _e5113 = (_e5112 * 9f);
                let _e5114 = st;
                let _e5116 = vec4<f16>(_e5114).yz;
                let _e5118 = ((_e5102 - 0.5f) * 0.4f);
                let _e5123 = (((_e1214 - (vec2<f32>(_e5116) * _e5118)) + _e5113) * _e5072);
                let _e5128 = ((_e1214 - (vec2<f32>((_e5116 * _e3190)) * _e5118)) + _e5113);
                let _e5131 = global.uChV[0u];
                let _e5132 = (_e5131 <= 0f);
                phi_9652_ = _e5132;
                if _e5132 {
                    let _e5134 = global.uChD;
                    phi_9652_ = (_e5134 > 0f);
                }
                let _e5137 = phi_9652_;
                phi_13260_ = _e5078;
                phi_13256_ = _e5080;
                phi_13252_ = _e5082;
                phi_13248_ = _e5084;
                phi_13244_ = _e5086;
                if _e5137 {
                    let _e5140 = global.uChD;
                    let _e5145 = exp2(floor((log2(clamp((0.22f / _e5069), 8f, _e5140)) + 0.5f)));
                    let _e5146 = st;
                    param_235 = ((((_e1214 - (vec2<f32>(vec4<f16>(_e5146).yz) * _e5118)) + _e5113) * 1f) * _e5145);
                    param_236 = floor((log2(_e5145) + 0.5f));
                    let _e5158 = lcR_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                    let _e5163 = textureSampleLevel(uLc, uLc_s, _e5158, max(log2(((32f * _e5145) * _e5069)), 0f));
                    tc = _e5163;
                    if (_e5094 == 0i) {
                        let _e5166 = tc[2u];
                        let _e5168 = tc[1u];
                        phi_13262_ = _e5109;
                        phi_13258_ = _e5080;
                        phi_13254_ = f16(_e5168);
                        phi_13250_ = _e5084;
                        phi_13246_ = f16(_e5166);
                    } else {
                        let _e5172 = tc[2u];
                        let _e5174 = tc[1u];
                        phi_13262_ = _e5078;
                        phi_13258_ = _e5174;
                        phi_13254_ = _e5082;
                        phi_13250_ = f16(_e5172);
                        phi_13246_ = _e5086;
                    }
                    let _e5177 = phi_13262_;
                    let _e5179 = phi_13258_;
                    let _e5181 = phi_13254_;
                    let _e5183 = phi_13250_;
                    let _e5185 = phi_13246_;
                    phi_13260_ = _e5177;
                    phi_13256_ = _e5179;
                    phi_13252_ = _e5181;
                    phi_13248_ = _e5183;
                    phi_13244_ = _e5185;
                }
                let _e5187 = phi_13260_;
                let _e5189 = phi_13256_;
                let _e5191 = phi_13252_;
                let _e5193 = phi_13248_;
                let _e5195 = phi_13244_;
                local_69 = _e5187;
                local_70 = _e5189;
                local_71 = _e5191;
                local_72 = _e5193;
                local_73 = _e5195;
                phi_13100_ = _e5092;
                phi_13088_ = -2i;
                loop {
                    let _e5197 = phi_13100_;
                    let _e5199 = phi_13088_;
                    local_74 = _e5197;
                    if (_e5199 < 3i) {
                        let _e5205 = (_e5123 + ((_e1263 * f32(_e5199)) * 1.3f));
                        param_237 = vec3<f32>(_e5205.x, _e5205.y, (_e5097 * 0.8f));
                        let _e5210 = nz3_u0028_vf3_u003b((&param_237));
                        local_36 = (f32(_e5197) + ((_e5109 * 0.2f) * _e5210));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5216 = local_36;
                        phi_13100_ = f16(_e5216);
                        phi_13088_ = (_e5199 + 1i);
                    }
                }
                let _e5222 = ((_e5123 * 3f) + vec2<f32>((_e1262 * f16(0.4f))));
                param_238 = vec3<f32>(_e5222.x, _e5222.y, (_e5097 * 2f));
                let _e5227 = nz3_u0028_vf3_u003b((&param_238));
                let _e5235 = global.uChute[3u];
                let _e5238 = dir_2[1u];
                let _e5242 = dir_2[0u];
                param_239 = vec3<f32>((dot(_e5128, _e1263) * _e5235), ((dot(_e5128, vec2<f32>(vec2<f16>(-(f16(_e5238)), f16(_e5242)))) * _e5235) * 0.35f), _e5105);
                let _e5250 = nz3_u0028_vf3_u003b((&param_239));
                local_37 = (f32(_e5088) + (_e5109 * _e5250));
                local_38 = (f32(_e5090) + (_e5109 * mix(0.5f, _e5227, (1f - smoothstep(0.1f, 0.35f, ((_e5069 * _e5072) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5256 = local_37;
                let _e5259 = local_38;
                let _e6436 = local_69;
                phi_12109_ = _e6436;
                let _e6439 = local_70;
                phi_12108_ = _e6439;
                let _e6442 = local_71;
                phi_12107_ = _e6442;
                let _e6445 = local_72;
                phi_12106_ = _e6445;
                let _e6448 = local_73;
                phi_12105_ = _e6448;
                phi_12103_ = f16(_e5256);
                phi_12102_ = f16(_e5259);
                let _e6453 = local_74;
                phi_12101_ = _e6453;
                phi_12100_ = (_e5094 + 1i);
            }
        }
        let _e5263 = local_39;
        let _e5268 = local_40;
        let _e5271 = local_41;
        let _e5274 = ((_e5268 + (f16(select(0.18f, 0.42f, _e989)) * (_e5263 - _e1498))) + (_e3820 * (_e5271 - _e1498)));
        let _e5277 = global.uChB[0u];
        let _e5280 = global.uChB[1u];
        let _e5284 = st[3u];
        let _e5286 = f16(0.8f);
        let _e5293 = global.uChB[2u];
        let _e5300 = smoothstep(_e5277, f32((f16(_e5277) + f16(_e5280))), (f32((_e5274 + (_e4977 * (min(f16(_e5284), _e5286) - _e5286)))) + (_e5293 * (smoothstep(0.006f, 0.05f, _e2414) - 0.6f))));
        let _e5303 = global.uChV[0u];
        if (_e5303 > 0f) {
            let _e5306 = global.uChF;
            let _e5307 = (_e5306 > 0f);
            if _e5307 {
                param_240 = _e1214;
                let _e5308 = st;
                param_241 = vec2<f32>(vec4<f16>(_e5308).yz);
                param_242 = _e1263;
                param_243 = _e4259;
                let _e5312 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_240), (&param_241), (&param_242), (&param_243));
                cv2_ = _e5312;
            } else {
                param_244 = _e860;
                param_245 = _e4259;
                let _e5313 = chVeil_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
                cv2_ = _e5313;
            }
            let _e5321 = global.uChV[2u];
            let _e5323 = cv2_[0u];
            let _e5324 = f16(_e5321);
            let _e5332 = (_e1314 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5303) + _e3192), f16(_e5300)) + (_e5324 * f16(_e5323))), _e995, _e3815))));
            let _e5334 = cv2_[1u];
            let _e5338 = max((_e1314 + (_e5324 * f16(_e5334))), _e995);
            let _e5341 = global.uChV[1u];
            let _e5342 = f16(_e5341);
            let _e5351 = mix(_e1314, pow((_e5338 * mix(_e1498, _e1314, smoothstep(_e5342, (_e5342 + _e4343), (_e5332 * _e5338)))), _e3233), smoothstep(_e995, _e3192, f16(_e5061)));
            let _e5352 = pow(_e5332, _e3233);
            let _e5355 = global.uChN[0u];
            phi_12487_ = _e5351;
            phi_12122_ = _e5352;
            if (_e5355 > 0f) {
                let _e5357 = gChN;
                let _e5361 = (f16(_e5357) * smoothstep(f16(0.1f), _e3423, _e5332));
                if _e5307 {
                    let _e5364 = global.uChN[1u];
                    let _e5365 = st[3u];
                    phi_12111_ = mix(f16(_e5364), _e1314, smoothstep(_e3117, _e4343, f16(_e5365)));
                } else {
                    let _e5372 = global.uChN[1u];
                    phi_12111_ = f16(_e5372);
                }
                let _e5375 = phi_12111_;
                let _e5382 = (_e1314 - ((_e1314 - (_e5352 * mix(_e1314, _e5375, f16(_e5355)))) * (_e1314 - _e5361)));
                let _e5383 = gChF;
                phi_12487_ = mix(_e5351, f16(_e5383), (_e5361 / max(_e5382, _e4364)));
                phi_12122_ = _e5382;
            }
            let _e5389 = phi_12487_;
            let _e5391 = phi_12122_;
            phi_12486_ = _e5389;
            phi_12121_ = _e5391;
        } else {
            let _e5393 = global.uChD;
            let _e5395 = f16(_e5300);
            phi_12123_ = _e5395;
            if (_e5393 > 0f) {
                let _e5401 = local_42;
                let _e5403 = local_43;
                let _e5410 = local_44;
                let _e5413 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5395) - _e3817)) - vec2<f16>(_e5401, _e5403)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5410), _e5413))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5286, _e1314, _e5395)))));
                let _e5424 = on_1[1u];
                let _e5426 = on_1[0u];
                let _e5428 = local_46;
                phi_12123_ = f16(mix(_e5424, _e5426, _e5428));
            }
            let _e5432 = phi_12123_;
            phi_12486_ = _e1314;
            phi_12121_ = _e5432;
        }
        let _e5434 = phi_12486_;
        let _e5436 = phi_12121_;
        let _e5437 = f16(_e5061);
        let _e5438 = smoothstep(_e995, _e3192, _e5437);
        let _e5441 = global.uChF;
        phi_12171_ = _e995;
        if (_e5441 > 0f) {
            let _e5443 = st[3u];
            phi_12171_ = (_e5438 * smoothstep(_e3117, _e4343, f16(_e5443)));
        }
        let _e5448 = phi_12171_;
        let _e5451 = global.uChute[2u];
        phi_12484_ = _e5434;
        phi_12418_ = mix(_e5015, _e5436, _e5438);
        phi_12408_ = max(_e5063, (_e4980 * _e5438));
        phi_12391_ = (_e4941 * (_e1314 - _e5438));
        phi_12381_ = mix(_e4943, (f16(0.1f) + (_e1483 * smoothstep(f16(0.46f), f16(0.66f), _e5274))), _e5438);
        phi_12170_ = _e5448;
        phi_12168_ = f16(mix(f32(_e5050), ((_e5451 * f32(_e5436)) * f32(mix(_e2419, _e1314, _e5437))), f32(_e5438)));
    }
    let _e5472 = phi_12484_;
    let _e5474 = phi_12418_;
    let _e5476 = phi_12408_;
    let _e5478 = phi_12391_;
    let _e5480 = phi_12381_;
    let _e5482 = phi_12170_;
    let _e5484 = phi_12168_;
    let _e5485 = (_e5484 * _e3163);
    phi_12333_ = _e5485;
    if (f32(_e5485) > 0f) {
        let _e5493 = (vec2<f32>(((_e1262 * f16(0.14f)) / vec2(_e1314))) / _e1216);
        let _e5494 = textureSample(uSimB, uSimB_s, _e1217);
        let _e5497 = textureSample(uSimB, uSimB_s, (_e1217 + _e5493));
        let _e5499 = (_e5493 * 2f);
        let _e5501 = textureSample(uSimB, uSimB_s, (_e1217 + _e5499));
        let _e5506 = textureSample(uSimB, uSimB_s, (_e1217 - _e5499));
        let _e5514 = (smoothstep(0.05f, 0.15f, ((_e5494.x - min(_e5497.x, _e5501.x)) - max((_e5506.x - _e5494.x), 0f))) * f32(smoothstep(_e3817, _e3196, _e3810)));
        let _e5516 = global.uLipAir;
        phi_12178_ = f16(_e5514);
        if ((_e5516 > 0f) && (_e5514 > 0f)) {
            let _e5527 = textureSampleLevel(uSimB, uSimB_s, (_e1217 + (_e5493 * 0.4f)), 0f);
            phi_12178_ = f16((_e5514 * (1f - (f32((f16(_e5516) * smoothstep(_e4976, f16(0.4f), _e3185))) * (1f - smoothstep(0.01f, 0.05f, (_e5494.x - _e5527.x)))))));
        }
        let _e5538 = phi_12178_;
        phi_12333_ = (_e5485 * (_e1314 - (f16(0.92f) * (_e5538 * (_e1314 - _e5482)))));
    }
    let _e5546 = phi_12333_;
    let _e5548 = global.uShFm;
    let _e5549 = f16(0.1f);
    if true {
        phi_12334_ = _e5546;
    } else {
        let _e5555 = global.uRaftA;
        if (_e5555 > 0f) {
            let _e5558 = global.uRaftT;
            let _e5560 = global.uRaftE;
            let _e5561 = f16(_e5558);
            let _e5562 = f16(_e5560);
            phi_12332_ = ((f16(_e5555) * smoothstep((_e5561 - _e5562), (_e5561 + _e5562), ((f16(_e1467) + (_e3117 * (_e1576 - _e1498))) + (_e3196 * (_e1532 - _e1498))))) * smoothstep(_e3196, _e2419, _e2617));
        } else {
            let _e5578 = global.uFoamC;
            let _e5591 = global.uFoamCap;
            phi_12332_ = min(((f16(_e5578) * _e2617) * smoothstep(_e3262, _e1314, ((f16(_e1467) + (_e3262 * (_e1532 - _e1498))) + (_e1498 * (_e1576 - _e1498))))), f16(_e5591));
        }
        let _e5595 = phi_12332_;
        phi_12334_ = max(f16(smoothstep((_e4342 - _e4354), (_e4342 + _e4354), f32(smoothstep(_e3820, _e4349, (((_e4343 * _e1532) + (_e3192 * _e4329)) + f16(0.0625f)))))), _e5595);
    }
    let _e5599 = phi_12334_;
    let _e5603 = global.uFlmW[0u];
    let _e5604 = (_e5603 > 0f);
    phi_10229_ = _e5604;
    if _e5604 {
        phi_10229_ = (_e988 < 0.5f);
    }
    let _e5607 = phi_10229_;
    phi_12349_ = _e5599;
    if _e5607 {
        let _e5611 = vN_1[1u];
        let _e5618 = global.uFlmW[1u];
        phi_12349_ = f16((f32(_e5599) * (1f - ((_e5603 * smoothstep(0.5f, 1.1f, (length(_e1264.xz) / max(_e5611, 0.05f)))) * (1f - smoothstep(_e5618, f32((_e3815 * f16(_e5618))), _e2414))))));
    }
    let _e5629 = phi_12349_;
    let _e5632 = global.uFlmW[2u];
    let _e5633 = (_e5632 > 0f);
    phi_10264_ = _e5633;
    if _e5633 {
        phi_10264_ = (_e988 < 0.5f);
    }
    let _e5636 = phi_10264_;
    phi_12350_ = _e5629;
    if _e5636 {
        let _e5637 = gn3_[1u];
        phi_12350_ = f16((f32(_e5629) * (1f - (_e5632 * smoothstep(0.55f, 1f, (_e1035 / max(abs(_e5637), 0.000000001f)))))));
    }
    let _e5648 = phi_12350_;
    let _e5650 = global.uFleck;
    let _e5651 = f16(_e1467);
    let _e5659 = n_3;
    nf = _e5659;
    let _e5661 = (max(_e4330, _e5648) * _e3198);
    if (f32(_e5661) > 0.02f) {
        let _e5664 = (1.1363636f / _e4308);
        let _e5668 = (((_e1223 + vec2<f32>(_e5664, 0f)) * _e4308) * 0.22f);
        let _e5670 = global.uTime;
        let _e5671 = (_e5670 * 0.7f);
        param_246 = vec3<f32>(_e5668.x, _e5668.y, _e5671);
        param_247 = 2i;
        let _e5675 = nfb3_u0028_vf3_u003b_i1_u003b((&param_246), (&param_247));
        let _e5683 = (((_e1223 + vec2<f32>(0f, _e5664)) * _e4308) * 0.22f);
        param_248 = vec3<f32>(_e5683.x, _e5683.y, _e5671);
        param_249 = 2i;
        let _e5687 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e5692 = nf;
        let _e5693 = f32(_e1578);
        let _e5698 = global.uSwellH;
        nf = normalize((_e5692 - (vec3<f32>((f32(clamp((f16(_e5675) / _e4343), _e995, _e1314)) - _e5693), 0f, (f32(clamp((f16(_e5687) / _e4343), _e995, _e1314)) - _e5693)) * (f32((f16(_e5698) * _e5661)) / _e5664))));
    }
    let _e5706 = f16(0.55f);
    let _e5712 = nf;
    let _e5716 = nf[1u];
    let _e5723 = global.uWeb2_[2u];
    let _e5726 = global.uWeb2_[3u];
    let _e5733 = global.uWeb4_[0u];
    let _e5740 = global.uMoss[1u];
    let _e5744 = global.uWhS;
    let _e5758 = global.uWhA;
    let _e5769 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5740 * f32(mix(f16(_e5723), f16(_e5726), _e5480)))) * vec3<f32>(((((vec3<f16>(_e5744) * _e3115) * mix(_e2656, _e1314, (f16(_e5548) * smoothstep(_e5549, _e3423, _e2618)))) * (((((f16(max(dot(_e5712, _e3239), 0f)) * mix(_e3117, _e1314, mix(_e1314, smoothstep(_e5549, _e5706, _e1578), _e5661))) * clamp((_e1314 + (f16(_e5733) * _e5478)), _e3196, _e3190)) * f16(0.85f)) + _e5549) + (_e3820 * _e3264))) + (((vec3<f16>(_e5758) * _e3113) * (_e4343 + (_e4977 * f16(_e5716)))) * mix(_e1314, (_e5706 + (_e4977 * _e1578)), _e5661))))));
    phi_12441_ = _e5769;
    if (f32(_e5476) > 0f) {
        let _e5771 = global.uMwT;
        let _e5776 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12441_ = (_e5769 * mix(_e5776, mix(vec4<f16>(_e5771).xyz, _e5776, vec3(smoothstep(_e3262, _e4331, _e5474))), vec3((_e5476 * _e5048))));
    }
    let _e5783 = phi_12441_;
    let _e5786 = global.uGrn[3u];
    let _e5797 = f16(0.65f);
    let _e5802 = global.uChurnH;
    let _e5803 = f16(_e5802);
    let _e5818 = ((((_e5783 * clamp((_e1314 + ((f16(_e5786) * _e4947) * (_e1314 - (_e1498 * _e5476)))), _e3262, f16(1.7f))) * mix(_e1314, (_e5797 + (_e3423 * _e1532)), (max(f16(_e1480), _e4330) * _e5803))) * mix(_e1314, (f16(0.72f) + (f16(0.56f) * _e4329)), (_e4330 * _e5803))) + ((((_e3115 * _e3069) * _e4976) * smoothstep(_e4349, _e1483, _e4329)) * _e4330));
    phi_12492_ = _e5818;
    if _e989 {
        phi_12492_ = (_e5818 * mix(_e1314, ((_e1498 + (_e5797 * _e4329)) * (_e4343 + (_e1498 * _e1532))), f16(0.8f)));
    }
    let _e5828 = phi_12492_;
    let _e5829 = (_e5828 * _e5472);
    let _e5831 = (_e1314 - _e5648);
    let _e5833 = max(_e5648, ((((f16(_e5650) * smoothstep(_e4977, _e3208, _e5651)) * smoothstep(f16(0.03f), _e3192, _e1232)) * _e3163) * _e5831));
    let _e5837 = global.uGlitF;
    let _e5847 = ((_e3384 * (_e1314 - _e4249)) * (_e1314 - _e5833));
    let _e5850 = global.uDbgW;
    phi_12614_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3386, vec3<f16>(mix(vec3<f32>(_e3386), vec3<f32>(_e3798), vec3(_e3409))), vec3(_e4249)) + vec3<f16>(_e4252)) + _e3940)) + (vec3<f32>((_e3113 + ((_e3115 * _e2425) * _e3069))) * ((((1f - smoothstep(0f, (6f * _e4259), _e2576)) * smoothstep(0.99f, 0.82f, _e1186)) * (1f - max(_e1269, smoothstep(0.5f, 1f, _e1040)))) * 0.1f)))), _e5829, vec3(_e5833)) + ((_e3940 * f16(_e5837)) * _e5648)) + (_e4248 * (_e1314 - (_e2419 * _e5648))));
    if (_e5850 > 0.5f) {
        phi_12614_ = ((vec3<f16>(_e5651, _e2617, _e4295) * _e2419) + (vec3<f16>(_e995, _e995, (_e2421 / f16(8f))) * f16(0.4f)));
    }
    let _e5861 = phi_12614_;
    param_250 = vec3<f32>(_e5861);
    param_251 = _e1212;
    param_252 = _e1210;
    let _e5863 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
    o = vec4<f32>(_e5863.x, _e5863.y, _e5863.z, (_e1210 + (_e2576 * f32(smoothstep(_e3811, _e3196, _e1185)))));
    let _e5874 = (smoothstep(0.98f, 0.8f, _e1186) * f32(_e5831));
    phi_12923_ = _e5847;
    if (_e5874 > 0f) {
        let _e5876 = textureLoad(uG, _e2572, 0i);
        let _e5877 = o;
        let _e5879 = _e5876.xyz;
        let _e5880 = vec3(_e5874);
        let _e5881 = mix(_e5877.xyz, _e5879, _e5880);
        o[0u] = _e5881.x;
        o[1u] = _e5881.y;
        o[2u] = _e5881.z;
        let _e5891 = off;
        off = vec2<f32>((vec2<f16>(_e5891) * (_e1314 - f16(_e5874))));
        phi_12923_ = vec3<f16>(mix(vec3<f32>(_e5847), _e5879, _e5880));
    }
    let _e5897 = phi_12923_;
    let _e5898 = f32(_e986);
    let _e5899 = (_e5898 >= 0f);
    if _e5899 {
        phi_12759_ = _e5898;
    } else {
        let _e5900 = vK_1;
        phi_12759_ = smoothstep(0.1f, 0.6f, _e5900);
    }
    let _e5903 = phi_12759_;
    phi_13082_ = _e5897;
    phi_13075_ = f16(_e5903);
    if _e989 {
        let _e5905 = vK_1;
        let _e5909 = (smoothstep(0.02f, 0.35f, _e5905) * f32((_e1314 - _e1031)));
        let _e5910 = P_7[1u];
        let _e5912 = global.uTime;
        let _e5918 = (_e5910 + ((_e5912 - (floor((_e5912 / 600f)) * 600f)) * 1.6f));
        phi_12917_ = _e995;
        phi_12907_ = _e5829;
        if (_e5909 > 0f) {
            let _e5923 = (_e1214 * 1f);
            let _e5924 = (_e5923 * 38f);
            param_253 = vec3<f32>(_e5924.x, _e5924.y, (_e5918 * 4f));
            let _e5929 = nz3_u0028_vf3_u003b((&param_253));
            let _e5933 = (_e5923 * 90f);
            param_254 = vec3<f32>(_e5933.x, _e5933.y, (_e5918 * 11f));
            let _e5938 = nz3_u0028_vf3_u003b((&param_254));
            let _e5947 = global.uChB[0u];
            let _e5948 = f16(_e5947);
            let _e5954 = (_e4976 + (f16(0.88f) * smoothstep((_e5948 - _e5549), (_e5948 + _e3813), ((f16(0.58f) * f16(_e5929)) + (f16(0.42f) * mix(_e1498, f16(_e5938), f16((1f - smoothstep(0.1f, 0.35f, (_e4259 * 90f))))))))));
            let _e5957 = global.uChV[0u];
            if (_e5957 > 0f) {
                param_255 = _e860;
                param_256 = _e4259;
                let _e5959 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_1 = _e5959;
                let _e5962 = global.uChV[2u];
                let _e5964 = cv2_1[0u];
                let _e5965 = f16(_e5962);
                let _e5978 = (_e1314 - exp((f16(-1.7f) * clamp(((f16(_e5957) + (_e5965 * f16(_e5964))) * mix(_e3192, f16(1.15f), smoothstep(_e5549, _e1314, _e5954))), _e995, _e3815))));
                let _e5980 = cv2_1[1u];
                let _e5984 = max((_e1314 + (_e5965 * f16(_e5980))), _e995);
                let _e5987 = global.uChV[1u];
                let _e5988 = f16(_e5987);
                let _e5995 = f32(pow((_e5984 * mix(_e4977, _e1314, smoothstep(_e5988, (_e5988 + _e4343), (_e5978 * _e5984)))), _e3233));
                let _e5996 = pow(_e5978, _e3233);
                let _e5999 = global.uChN[0u];
                phi_12919_ = _e5996;
                phi_12896_ = _e5995;
                if (_e5999 > 0f) {
                    let _e6001 = gChN;
                    let _e6004 = (f16(_e6001) * smoothstep(_e5549, _e3423, _e5978));
                    let _e6007 = global.uChN[1u];
                    let _e6015 = (_e1314 - ((_e1314 - (_e5996 * mix(_e1314, f16(_e6007), f16(_e5999)))) * (_e1314 - _e6004)));
                    let _e6016 = gChF;
                    phi_12919_ = _e6015;
                    phi_12896_ = mix(_e5995, _e6016, f32((_e6004 / max(_e6015, _e4364))));
                }
                let _e6022 = phi_12919_;
                let _e6024 = phi_12896_;
                phi_12918_ = _e6022;
                phi_12908_ = vec3<f16>((vec3<f32>(_e5829) * (_e6024 / f32((max(_e5472, _e3817) * (_e4343 + (_e1498 * _e4329)))))));
            } else {
                let _e6034 = global.uChD;
                phi_12920_ = _e5954;
                phi_12909_ = _e5829;
                if (_e6034 > 0f) {
                    let _e6038 = log2(clamp((0.22f / _e4259), 8f, _e6034));
                    let _e6039 = floor(_e6038);
                    let _e6040 = exp2(_e6039);
                    let _e6041 = fract(_e6038);
                    let _e6042 = dot(_e860, _e2450);
                    let _e6044 = f32(smoothstep(_e5549, _e1314, _e5954));
                    let _e6047 = global.uLcN[0u];
                    let _e6048 = (_e6047 > 0f);
                    if _e6048 {
                        param_257 = vec3<f32>(((_e6042 * _e6040) * 0.04f), ((_e5918 * _e6040) * 0.024f), 40f);
                        let _e6054 = nz2_u0028_vf3_u003b((&param_257));
                        phi_12881_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6054) - vec2(_e1498)));
                    } else {
                        phi_12881_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6062 = phi_12881_;
                    phi_12883_ = _e995;
                    phi_12882_ = 0i;
                    loop {
                        let _e6065 = phi_12883_;
                        let _e6067 = phi_12882_;
                        local_48 = _e6065;
                        local_49 = _e6065;
                        if (_e6067 < 2i) {
                            let _e6069 = (_e6067 == 0i);
                            let _e6071 = (_e6040 * select(2f, 1f, _e6069));
                            if _e6048 {
                                param_258 = (vec2<f32>((_e6042 * _e6071), ((_e5918 * _e6071) * 0.6f)) + ((vec2<f32>(_e6062) * _e6071) / vec2(_e6040)));
                                param_259 = (_e6039 + f32(_e6067));
                                let _e6082 = lcR_u0028_vf2_u003b_f1_u003b((&param_258), (&param_259));
                                phi_12890_ = _e6082;
                            } else {
                                phi_12890_ = ((vec2<f32>((_e6042 * _e6071), ((_e5918 * _e6071) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6067))));
                            }
                            let _e6093 = phi_12890_;
                            let _e6098 = textureSampleLevel(uLc, uLc_s, _e6093, max(log2(((32f * _e6071) * _e4259)), 0f));
                            tc_1 = _e6098;
                            if _e6069 {
                                phi_12892_ = (1f - _e6041);
                            } else {
                                phi_12892_ = _e6041;
                            }
                            let _e6101 = phi_12892_;
                            let _e6105 = tc_1[2u];
                            let _e6110 = tc_1[1u];
                            let _e6116 = tc_1[2u];
                            local_47 = (f32(_e6065) + (((_e6101 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6044) - 0.05f) - _e6105))) * mix((1f - smoothstep(0.5f, 0.9f, _e6110)), 1f, smoothstep(0.75f, 1f, _e6044))) * (0.6f + (0.8f * fract((_e6116 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6126 = local_47;
                            phi_12883_ = f16(_e6126);
                            phi_12882_ = (_e6067 + 1i);
                        }
                    }
                    let _e6129 = local_48;
                    let _e6132 = local_49;
                    phi_12920_ = min(_e6129, _e1314);
                    phi_12909_ = (_e5829 * max(_e6132, _e1314));
                }
                let _e6136 = phi_12920_;
                let _e6138 = phi_12909_;
                phi_12918_ = _e6136;
                phi_12908_ = _e6138;
            }
            let _e6140 = phi_12918_;
            let _e6142 = phi_12908_;
            phi_12917_ = _e6140;
            phi_12907_ = _e6142;
        }
        let _e6144 = phi_12917_;
        let _e6146 = phi_12907_;
        let _e6147 = o;
        let _e6149 = o;
        param_260 = vec3<f32>((_e6146 * (_e4343 + (_e1498 * _e4329))));
        param_261 = _e1212;
        param_262 = _e1210;
        let _e6155 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262));
        let _e6160 = mix(_e6147.xyz, mix(_e6149.xyz, _e6155, vec3<f32>(vec3(_e6144))), vec3(_e5909));
        o[0u] = _e6160.x;
        o[1u] = _e6160.y;
        o[2u] = _e6160.z;
        phi_13082_ = (_e5897 * (_e1314 - (f16(_e5909) * _e6144)));
        phi_13075_ = _e1033;
    }
    let _e6172 = phi_13082_;
    let _e6174 = phi_13075_;
    phi_13078_ = _e6174;
    if _e2256 {
        if _e5899 {
            phi_13073_ = (_e5898 > 0.98f);
        } else {
            let _e6176 = vS_1;
            let _e6178 = global.uSteep;
            phi_13073_ = (_e6176 > _e6178);
        }
        let _e6181 = phi_13073_;
        if _e6181 {
            phi_13077_ = (_e1314 - _e1185);
        } else {
            phi_13077_ = (_e6174 * (_e1314 - _e1185));
        }
        let _e6186 = phi_13077_;
        phi_13078_ = _e6186;
    }
    let _e6188 = phi_13078_;
    let _e6189 = f32(_e6188);
    phi_13086_ = _e6172;
    if (_e6189 > 0f) {
        let _e6191 = textureLoad(uG, _e2572, 0i);
        g0_ = _e6191;
        let _e6192 = o;
        let _e6194 = _e6191.xyz;
        let _e6196 = vec3<f32>(vec3(_e6188));
        let _e6197 = mix(_e6192.xyz, _e6194, _e6196);
        if (_e6189 > 0.6f) {
            let _e6200 = g0_[3u];
            phi_13079_ = _e6200;
        } else {
            phi_13079_ = _e1210;
        }
        let _e6202 = phi_13079_;
        o = vec4<f32>(_e6197.x, _e6197.y, _e6197.z, _e6202);
        let _e6210 = off;
        off = vec2<f32>((vec2<f16>(_e6210) * (_e1314 - _e6188)));
        phi_13086_ = vec3<f16>(mix(vec3<f32>(_e6172), _e6194, _e6196));
    }
    let _e6216 = phi_13086_;
    let _e6217 = off;
    let _e6220 = o;
    let _e6227 = vec2<f16>(_e6217);
    o1_ = vec4<f32>(f32(_e6227.x), f32(_e6227.y), clamp((f32(dot(_e6216, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6220.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
