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
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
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
    let _e656 = (*c);
    let _e657 = (*t);
    return mix(_e656, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e657 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15062_: vec3<f32>;

    let _e659 = (*c_1);
    param = _e659;
    let _e660 = (*rd_1);
    param_1 = _e660;
    let _e661 = (*t_1);
    param_2 = _e661;
    let _e662 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e665 = global.uLt2_[3u];
    if (_e665 > 0.5f) {
        let _e667 = (*c_1);
        let _e670 = global.uLt[3u];
        let _e671 = (*t_1);
        phi_15062_ = mix(_e667, _e662, vec3((_e670 * smoothstep(0f, 12f, _e671))));
    } else {
        phi_15062_ = _e662;
    }
    let _e677 = phi_15062_;
    return _e677;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e658 = global.uChN[0u];
    if (_e658 > 0f) {
        let _e661 = (*fi)[0u];
        let _e662 = f16(0.42f);
        let _e668 = (*mi)[0u];
        let _e675 = (*bg)[1u];
        let _e677 = (*mi)[1u];
        let _e688 = global.uChN[2u];
        gChN = f32((f16(_e658) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e662 - f16(_e661))) + (f16(1.2f) * (_e662 - f16(_e668)))) + (f16(0.8f) * ((f16(_e675) + f16(_e677)) - f16(1f)))) + f16(_e688)))));
        let _e698 = (*fi)[2u];
        let _e700 = f16(0.5f);
        let _e707 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e698) - _e700))) + (f16(0.75f) * (f16(_e707) - _e700))), f16(0.15f), f16(1.6f)));
    }
    let _e718 = (*bg)[1u];
    let _e720 = f16(0.5f);
    let _e725 = (*mi)[1u];
    let _e732 = (*fi)[0u];
    let _e736 = f16(0.9f);
    let _e740 = (*fi)[1u];
    let _e746 = (*fi)[2u];
    let _e749 = f16(0.8f);
    let _e752 = (*mi)[2u];
    let _e760 = global.uChV[3u];
    let _e763 = (*fi)[0u];
    let _e769 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e718) - _e720)) + (f16(0.7f) * (f16(_e725) - _e720))) + (_e736 * (f16(_e732) - f16(0.45f)))) + (_e736 * (f16(_e740) - _e720))), (((_e749 * (f16(_e746) - _e720)) + (f16(0.6f) * (f16(_e752) - _e720))) + (((_e749 * f16(_e760)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e763))) * smoothstep(f16(0.55f), _e749, f16(_e769))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e657 = (*p)[0u];
    let _e660 = (*p)[1u];
    let _e663 = (*p)[0u];
    let _e665 = (*p)[1u];
    let _e670 = (*j);
    let _e673 = (*lo);
    let _e674 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e657) - (0.1392f * _e660)), ((0.1392f * _e663) + (0.9903f * _e665))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e670)), _e673);
    return _e674;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e656 = (*x);
    let _e657 = floor(_e656);
    i = _e657;
    let _e658 = (*x);
    let _e659 = (_e658 - _e657);
    let _e663 = ((_e659 * _e659) * (vec3<f32>(3f, 3f, 3f) - (_e659 * 2f)));
    f = _e663;
    let _e665 = f[2u];
    let _e668 = i[2u];
    let _e679 = textureSampleLevel(uNz, uNz_s, ((((_e657.xy + (vec2<f32>(37f, 17f) * (_e668 - (floor((_e668 / 256f)) * 256f)))) + _e663.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e680 = vec4<f16>(_e679);
    return vec2<f32>(mix(_e680.xz, _e680.yw, vec2(f16(_e665))));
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

    let _e672 = global.uChD;
    let _e674 = (*pm);
    let _e677 = log2(min((_e672 * 0.45f), (0.3f / _e674)));
    let _e678 = floor(_e677);
    let _e679 = exp2(_e678);
    let _e681 = smoothstep(0.2f, 0.8f, (_e677 - _e678));
    let _e682 = (*P);
    let _e685 = global.uCam[0];
    let _e688 = (*P)[1u];
    let _e689 = (*P);
    let _e692 = global.uFwY;
    let _e697 = global.uTime;
    let _e705 = (*pm);
    let _e709 = max((log2(((32f * _e679) * _e705)) - 0.8f), 0f);
    let _e710 = (dot(_e682, _e685) * _e679);
    let _e711 = (((_e688 - (0.7f * dot(_e689.xz, _e692))) + ((_e697 - (floor((_e697 / 600f)) * 600f)) * 2.2f)) * _e679);
    let _e713 = global.uChS;
    param_3 = vec3<f32>((_e710 * 0.04f), (_e711 * 0.024f), 40f);
    let _e719 = nz2_u0028_vf3_u003b((&param_3));
    let _e727 = (vec2<f32>(_e710, (_e711 * _e713)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e719) - vec2(f16(0.5f))))));
    param_4 = _e727;
    param_5 = 1f;
    param_6 = _e709;
    let _e728 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e727 * 2f);
    param_8 = 2f;
    param_9 = (_e709 + 1f);
    let _e731 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e727 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e709 - 1.15f), 0f);
    let _e735 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e727 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e709 - 2.3f), 0f);
    let _e739 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e744 = (1f - _e681);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e728, _e731, vec4(_e681)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e681 * _e681) + (_e744 * _e744)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e735;
    param_18 = _e739;
    let _e752 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e752;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e654 = (*p_1);
    let _e657 = fract((_e654.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e662 = (_e657 + vec3(dot(_e657, (_e657.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e662.xx + _e662.yz) * _e662.zy));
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
    var phi_15073_: vec4<f16>;
    var phi_15072_: vec4<f16>;
    var phi_15071_: vec4<f16>;
    var phi_15070_: f32;
    var phi_15069_: i32;
    var phi_15090_: vec4<f16>;
    var phi_15086_: vec4<f16>;
    var phi_15081_: vec4<f16>;
    var phi_15079_: f32;
    var phi_15074_: i32;
    var phi_15076_: f32;
    var phi_15082_: vec4<f16>;
    var phi_15102_: vec4<f16>;
    var phi_15104_: vec4<f16>;
    var phi_15103_: vec4<f16>;
    var phi_15101_: vec4<f16>;
    var phi_15098_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e675 = global.uChD;
    let _e677 = (*pm_1);
    let _e680 = log2(min((_e675 * 0.45f), (0.3f / _e677)));
    let _e681 = floor(_e680);
    let _e682 = exp2(_e681);
    let _e684 = smoothstep(0.2f, 0.8f, (_e680 - _e681));
    let _e686 = (*pm_1);
    let _e690 = max((log2(((32f * _e682) * _e686)) - 0.8f), 0f);
    let _e692 = (*dir)[1u];
    let _e694 = (*dir)[0u];
    let _e696 = (atan2(_e692, _e694) * 2.5464797f);
    let _e697 = floor(_e696);
    let _e699 = smoothstep(0.3f, 0.7f, (_e696 - _e697));
    let _e700 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15073_ = _e700;
    phi_15072_ = _e700;
    phi_15071_ = _e700;
    phi_15070_ = 0f;
    phi_15069_ = 0i;
    loop {
        let _e702 = phi_15073_;
        let _e704 = phi_15072_;
        let _e706 = phi_15071_;
        let _e708 = phi_15070_;
        let _e710 = phi_15069_;
        local = _e708;
        local_1 = _e706;
        local_2 = _e704;
        local_3 = _e702;
        if (_e710 < 2i) {
            let _e713 = global.uTime;
            let _e715 = f32(_e710);
            let _e717 = ((_e713 * 2.5f) + (0.5f * _e715));
            let _e718 = fract(_e717);
            let _e719 = floor(_e717);
            let _e730 = (*x_1);
            let _e731 = (*vel);
            let _e736 = ((_e730 - (_e731 * ((_e718 - 0.5f) * 0.4f))) * 1f);
            phi_15090_ = _e702;
            phi_15086_ = _e704;
            phi_15081_ = _e706;
            phi_15079_ = _e708;
            phi_15074_ = 0i;
            loop {
                let _e738 = phi_15090_;
                let _e740 = phi_15086_;
                let _e742 = phi_15081_;
                let _e744 = phi_15079_;
                let _e746 = phi_15074_;
                local_4 = _e738;
                local_5 = _e740;
                local_6 = _e742;
                local_7 = _e744;
                if (_e746 < 2i) {
                    if (_e746 == 0i) {
                        phi_15076_ = (1f - _e699);
                    } else {
                        phi_15076_ = _e699;
                    }
                    let _e751 = phi_15076_;
                    let _e752 = ((1f - abs(((2f * _e718) - 1f))) * _e751);
                    if (_e752 < 0.02f) {
                        phi_15104_ = _e738;
                        phi_15103_ = _e740;
                        phi_15101_ = _e742;
                        phi_15098_ = _e744;
                        continue;
                    }
                    let _e756 = ((_e697 + f32(_e746)) + 16f);
                    let _e760 = (_e756 - (floor((_e756 / 16f)) * 16f));
                    let _e761 = (_e760 * 0.392699f);
                    let _e764 = vec2<f32>(cos(_e761), sin(_e761));
                    e = _e764;
                    let _e766 = e[1u];
                    let _e769 = e[0u];
                    let _e774 = global.uChF;
                    param_19 = vec2<f32>((((_e719 - (floor((_e719 / 512f)) * 512f)) * 2f) + _e715), (_e760 + 7f));
                    let _e780 = hash22_u0028_vf2_u003b((&param_19));
                    let _e782 = ((vec2<f32>(dot(_e736, vec2<f32>(-(_e766), _e769)), (dot(_e736, _e764) / _e774)) * _e682) + (_e780 * 32f));
                    phi_15082_ = _e742;
                    if (_e684 < 1f) {
                        param_20 = _e782;
                        param_21 = 1f;
                        param_22 = _e690;
                        let _e788 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_15082_ = vec4<f16>((vec4<f32>(_e742) + (vec4<f32>((vec4<f16>(_e788) - vec4(f16(0.5f)))) * (_e752 * (1f - _e684)))));
                    }
                    let _e799 = phi_15082_;
                    phi_15102_ = _e799;
                    if (_e684 > 0f) {
                        param_23 = (_e782 * 2f);
                        param_24 = 2f;
                        param_25 = (_e690 + 1f);
                        let _e804 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_15102_ = vec4<f16>((vec4<f32>(_e799) + (vec4<f32>((vec4<f16>(_e804) - vec4(f16(0.5f)))) * (_e752 * _e684))));
                    }
                    let _e815 = phi_15102_;
                    param_26 = (_e782 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e690 - 1.15f), 0f);
                    let _e819 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e821 = vec4(f16(0.5f));
                    param_29 = (_e782 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e690 - 2.3f), 0f);
                    let _e831 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15104_ = vec4<f16>((vec4<f32>(_e738) + (vec4<f32>((vec4<f16>(_e831) - _e821)) * _e752)));
                    phi_15103_ = vec4<f16>((vec4<f32>(_e740) + (vec4<f32>((vec4<f16>(_e819) - _e821)) * _e752)));
                    phi_15101_ = _e815;
                    phi_15098_ = (_e744 + (_e752 * _e752));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e841 = phi_15104_;
                    let _e843 = phi_15103_;
                    let _e845 = phi_15101_;
                    let _e847 = phi_15098_;
                    phi_15090_ = _e841;
                    phi_15086_ = _e843;
                    phi_15081_ = _e845;
                    phi_15079_ = _e847;
                    phi_15074_ = (_e746 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e883 = local_4;
            phi_15073_ = _e883;
            let _e886 = local_5;
            phi_15072_ = _e886;
            let _e889 = local_6;
            phi_15071_ = _e889;
            let _e892 = local_7;
            phi_15070_ = _e892;
            phi_15069_ = (_e710 + 1i);
        }
    }
    let _e851 = local;
    let _e854 = (1f / sqrt(max(_e851, 0.0001f)));
    let _e856 = local_1;
    let _e860 = (1f - _e684);
    let _e869 = local_2;
    let _e875 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e856) * _e854) / vec4(sqrt(((_e684 * _e684) + (_e860 * _e860)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e869) * _e854)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e875) * _e854)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e880 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e880;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e657 = global.uLcN[0u];
    if (_e657 <= 0f) {
        let _e659 = (*p_2);
        return (_e659 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e661 = (*j_1);
    let _e668 = (0.3567f * ((2f * (_e661 - (floor((_e661 / 2f)) * 2f))) - 1f));
    let _e670 = (*p_2)[0u];
    let _e673 = (*p_2)[1u];
    let _e676 = (*p_2)[0u];
    let _e678 = (*p_2)[1u];
    let _e683 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e670) - (_e668 * _e673)), ((_e668 * _e676) + (0.9342f * _e678))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e683 - (floor((_e683 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e654 = (*p_3);
    let _e656 = textureSampleLevel(uLc, uLc_s, (_e654 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e656).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e656 = (*p_4);
    param_35 = _e656;
    let _e657 = nz2_u0028_vf3_u003b((&param_35));
    let _e661 = (*p_4);
    param_36 = ((_e661 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e664 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e657) * f16(0.5f)) + (vec2<f16>(_e664) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e654 = (*we);
    return smoothstep(25f, 150f, _e654);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e655 = (*sp);
    let _e657 = (*sp);
    let _e659 = (*h);
    return (((13736f * _e655) * _e657) * _e659);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3079_: bool;

    let _e661 = (*q);
    let _e662 = (*dir_1);
    let _e664 = (*dx);
    let _e668 = global.uDomain;
    let _e670 = textureSample(uState, uState_s, ((_e661 - ((_e662 * 1.5f) * _e664)) / _e668));
    a = _e670;
    let _e671 = (*q);
    let _e672 = (*dir_1);
    let _e674 = (*dx);
    let _e678 = textureSample(uState, uState_s, ((_e671 + ((_e672 * 1.5f) * _e674)) / _e668));
    b = _e678;
    let _e680 = a[0u];
    let _e681 = (_e680 < 0.004f);
    phi_3079_ = _e681;
    if !(_e681) {
        let _e684 = b[0u];
        phi_3079_ = (_e684 < 0.004f);
    }
    let _e687 = phi_3079_;
    if _e687 {
        return 0f;
    }
    let _e689 = length(_e670.yz);
    let _e690 = a[0u];
    let _e697 = b[0u];
    let _e702 = global.uJumpFr;
    let _e710 = b[0u];
    let _e711 = a[0u];
    param_37 = _e689;
    let _e715 = a[0u];
    param_38 = _e715;
    let _e716 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e716;
    let _e717 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e702, f32((f16(_e702) + f16(1f))), (_e689 / sqrt((9.81f * _e690)))) * smoothstep(1f, 0.7f, (length(_e678.yz) / sqrt((9.81f * _e697))))) * smoothstep(1.15f, 1.6f, (_e710 / _e711))) * _e717);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e657 = (*v);
    let _e658 = (*l);
    let _e661 = (*n);
    let _e663 = max(dot(_e661, normalize((_e657 + _e658))), 0f);
    let _e664 = (*rough);
    let _e665 = (*rough);
    let _e666 = (_e664 * _e665);
    let _e667 = (_e666 * _e666);
    let _e671 = (((_e663 * _e663) * (_e667 - 1f)) + 1f);
    let _e675 = (*n);
    let _e676 = (*l);
    let _e678 = max(dot(_e675, _e676), 0f);
    let _e679 = (*n);
    let _e680 = (*v);
    let _e682 = max(dot(_e679, _e680), 0.001f);
    let _e683 = (_e666 * 0.5f);
    let _e684 = (1f - _e683);
    return (((_e667 / ((3.1415927f * _e671) * _e671)) * (((_e678 / ((_e678 * _e684) + _e683)) * _e682) / ((_e682 * _e684) + _e683))) / ((4f * _e682) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e654 = (*P_1);
    let _e656 = global.uEye;
    let _e657 = (_e654 - _e656);
    let _e660 = global.uCam[0];
    let _e664 = global.uCam[1];
    let _e668 = global.uCam[2];
    return vec3<f32>(dot(_e657, _e660), dot(_e657, _e664), dot(_e657, _e668));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e656 = (*P_2);
    param_40 = _e656;
    let _e657 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e657;
    let _e659 = e_1[0u];
    let _e661 = global.uFov;
    let _e666 = global.uRes[1u];
    let _e670 = global.uRes[0u];
    let _e673 = e_1[1u];
    let _e677 = e_1[2u];
    let _e680 = e_1[2u];
    let _e682 = e_1[2u];
    return vec4<f32>(((((_e659 / _e661) * 2f) * _e666) / _e670), ((_e673 / _e661) * 2f), (((_e677 * 0.033333335f) - 1f) * _e680), _e682);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e655 = (*p_5);
    let _e658 = fract((_e655.xyx * 0.1031f));
    p3_ = (_e658 + vec3(dot(_e658, (_e658.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e665 = p3_[0u];
    let _e667 = p3_[1u];
    let _e670 = p3_[2u];
    return fract(((_e665 + _e667) * _e670));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e659 = (*x_2);
    let _e660 = floor(_e659);
    let _e661 = (*x_2);
    let _e662 = fract(_e661);
    u = (((_e662 * _e662) * _e662) * ((_e662 * ((_e662 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e660;
    let _e676 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e660 + vec2<f32>(1f, 0f));
    let _e678 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e660 + vec2<f32>(0f, 1f));
    let _e680 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e660 + vec2<f32>(1f, 1f));
    let _e682 = hash12_u0028_vf2_u003b((&param_44));
    let _e683 = (_e678 - _e676);
    let _e684 = (_e680 - _e676);
    let _e687 = (((_e676 - _e678) - _e680) + _e682);
    let _e689 = u[0u];
    let _e693 = u[1u];
    let _e696 = u[0u];
    let _e698 = u[1u];
    let _e701 = u[1u];
    let _e704 = u[0u];
    let _e708 = ((((_e662 * 30f) * _e662) * ((_e662 * (_e662 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e683 + (_e687 * _e701)), (_e684 + (_e687 * _e704))));
    return vec3<f32>((((_e676 + (_e683 * _e689)) + (_e684 * _e693)) + ((_e687 * _e696) * _e698)), _e708.x, _e708.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e655 = (*x_3);
    param_45 = _e655;
    let _e656 = noised_u0028_vf2_u003b((&param_45));
    return _e656.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_15049_: f32;
    var phi_15048_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e658 = (*p_6);
    let _e660 = global.uDomain;
    let _e661 = clamp(_e658, vec2<f32>(0f, 0f), _e660);
    let _e662 = (*p_6);
    od = abs((_e662 - _e661));
    let _e666 = od[0u];
    let _e668 = od[1u];
    let _e669 = max(_e666, _e668);
    let _e672 = global.uDomain[0u];
    let _e675 = global.uDomain[1u];
    let _e676 = min(_e672, _e675);
    if (_e669 > 0f) {
        let _e679 = smoothstep(0f, (0.15f * _e676), _e669);
        let _e680 = od[0u];
        let _e681 = od[1u];
        let _e687 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e680 > _e681))) * 0.022f) * _e676) * _e679);
        let _e689 = (*p_6);
        param_46 = ((_e689 * (6f / _e676)) + vec2<f32>(9f, 9f));
        let _e693 = noise_u0028_vf2_u003b((&param_46));
        phi_15049_ = 0f;
        phi_15048_ = -3i;
        loop {
            let _e698 = phi_15049_;
            let _e700 = phi_15048_;
            local_8 = _e698;
            if (_e700 <= 3i) {
                let _e702 = f32(_e700);
                let _e706 = textureSample(uTerr, uTerr_s, (((_e661 + ((_e687 * 4f) * (_e693 - 0.5f))) + (_e687 * _e702)) / _e660));
                local_9 = (_e698 + (_e706.x * (4f - abs(_e702))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e740 = local_9;
                phi_15049_ = _e740;
                phi_15048_ = (_e700 + 1i);
            }
        }
        let _e714 = local_8;
        let _e718 = (*p_6);
        param_47 = ((_e718 * (7f / _e676)) + vec2<f32>(3.3f, 3.3f));
        let _e722 = noise_u0028_vf2_u003b((&param_47));
        let _e724 = (*p_6);
        param_48 = ((_e724 * (19f / _e676)) + vec2<f32>(8.1f, 8.1f));
        let _e728 = noise_u0028_vf2_u003b((&param_48));
        return ((_e714 * 0.0625f) + (((0.03f * _e676) * _e679) * (((0.65f * _e722) + (0.35f * _e728)) - 0.5f)));
    }
    let _e734 = (*p_6);
    let _e736 = textureSample(uTerr, uTerr_s, (_e734 / _e660));
    return _e736.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;

    let _e659 = (*d);
    let _e660 = (*f_1);
    let _e662 = (*seed);
    param_49 = ((_e659 * _e660) + vec2(_e662));
    let _e665 = noise_u0028_vf2_u003b((&param_49));
    let _e667 = (*d);
    let _e668 = (*f_1);
    let _e671 = (*seed);
    param_50 = ((((_e667 * _e668) * 2.7f) + vec2(_e671)) + vec2<f32>(3f, 3f));
    let _e675 = noise_u0028_vf2_u003b((&param_50));
    let _e678 = (*d);
    let _e679 = (*f_1);
    let _e682 = (*seed);
    param_51 = ((((_e678 * _e679) * 7f) + vec2(_e682)) + vec2<f32>(7f, 7f));
    let _e686 = noise_u0028_vf2_u003b((&param_51));
    return (((0.6f * _e665) + (0.28f * _e675)) + (0.12f * _e686));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e654 = (*p3_1);
    (*p3_1) = fract((_e654 * 0.1031f));
    let _e657 = (*p3_1);
    let _e658 = (*p3_1);
    let _e662 = (*p3_1);
    (*p3_1) = (_e662 + vec3(dot(_e657, (_e658.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e666 = (*p3_1)[0u];
    let _e668 = (*p3_1)[1u];
    let _e671 = (*p3_1)[2u];
    return fract(((_e666 + _e668) * _e671));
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

    let _e663 = (*x_4);
    let _e664 = floor(_e663);
    let _e665 = (*x_4);
    let _e666 = fract(_e665);
    f_2 = ((_e666 * _e666) * (vec3<f32>(3f, 3f, 3f) - (_e666 * 2f)));
    param_52 = _e664;
    let _e671 = hash13_u0028_vf3_u003b((&param_52));
    param_53 = (_e664 + vec3<f32>(1f, 0f, 0f));
    let _e673 = hash13_u0028_vf3_u003b((&param_53));
    let _e675 = f_2[0u];
    param_54 = (_e664 + vec3<f32>(0f, 1f, 0f));
    let _e678 = hash13_u0028_vf3_u003b((&param_54));
    param_55 = (_e664 + vec3<f32>(1f, 1f, 0f));
    let _e680 = hash13_u0028_vf3_u003b((&param_55));
    let _e681 = f_2[0u];
    let _e684 = f_2[1u];
    param_56 = (_e664 + vec3<f32>(0f, 0f, 1f));
    let _e687 = hash13_u0028_vf3_u003b((&param_56));
    param_57 = (_e664 + vec3<f32>(1f, 0f, 1f));
    let _e689 = hash13_u0028_vf3_u003b((&param_57));
    let _e690 = f_2[0u];
    param_58 = (_e664 + vec3<f32>(0f, 1f, 1f));
    let _e693 = hash13_u0028_vf3_u003b((&param_58));
    param_59 = (_e664 + vec3<f32>(1f, 1f, 1f));
    let _e695 = hash13_u0028_vf3_u003b((&param_59));
    let _e696 = f_2[0u];
    let _e698 = f_2[1u];
    let _e701 = f_2[2u];
    return mix(mix(mix(_e671, _e673, _e675), mix(_e678, _e680, _e681), _e684), mix(mix(_e687, _e689, _e690), mix(_e693, _e695, _e696), _e698), _e701);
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
    var phi_15047_: f32;
    var phi_15046_: vec3<f32>;
    var phi_15045_: vec3<f32>;
    var phi_15044_: f32;

    let _e676 = (*rd_2)[1u];
    let _e680 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e676, 0f, 1f))) * 2f);
    let _e681 = (*rd_2);
    let _e683 = global.uSunD;
    let _e685 = max(dot(_e681, _e683), 0f);
    let _e686 = (*rd_2);
    let _e689 = normalize((_e686.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e689;
    let _e691 = (*rd_2)[2u];
    let _e693 = (*rd_2)[0u];
    let _e700 = (0.6f + (0.6f * max(dot(_e689, normalize(_e683.xz)), 0f)));
    phi_15047_ = 1f;
    phi_15046_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15045_ = _e680;
    phi_15044_ = 1f;
    if false {
        let _e701 = (*rd_2);
        param_60 = ((_e701 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e704 = noise3_u0028_vf3_u003b((&param_60));
        let _e705 = (*rd_2);
        param_61 = ((_e705 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e708 = noise3_u0028_vf3_u003b((&param_61));
        let _e709 = (*rd_2);
        param_62 = ((_e709 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e712 = noise3_u0028_vf3_u003b((&param_62));
        let _e716 = (*rd_2)[1u];
        let _e718 = ((smoothstep(0.6f, 0.72f, _e704) * smoothstep(0.36f, 0.6f, _e708)) * smoothstep(0.1f, 0.6f, _e716));
        let _e721 = (*rd_2)[1u];
        phi_15047_ = _e718;
        phi_15046_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15045_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e712)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e721)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e704)) * smoothstep(0.3f, 0.58f, _e708)) * (0.35f + (0.65f * pow(_e685, 2f))))), _e680, vec3(_e718));
        phi_15044_ = 2.4f;
    }
    let _e738 = phi_15047_;
    let _e740 = phi_15046_;
    let _e742 = phi_15045_;
    let _e744 = phi_15044_;
    let _e745 = (_e689 * 30f);
    let _e746 = (*rd_2)[1u];
    let _e750 = vec3<f32>(_e745.x, _e745.y, (_e746 * 26f));
    param_63 = _e750;
    let _e751 = noise3_u0028_vf3_u003b((&param_63));
    param_64 = ((_e750 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e755 = noise3_u0028_vf3_u003b((&param_64));
    param_65 = ((_e750 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e760 = noise3_u0028_vf3_u003b((&param_65));
    param_66 = ((_e750 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e765 = noise3_u0028_vf3_u003b((&param_66));
    let _e768 = (((((0.5f * _e751) + (0.25f * _e755)) + (0.125f * _e760)) + (0.0625f * _e765)) * 1.0666667f);
    let _e769 = (*rd_2)[1u];
    let _e770 = (_e768 - 0.5f);
    let _e772 = (_e769 + (0.03f * _e770));
    param_67 = _e689;
    param_68 = 2.5f;
    param_69 = 1f;
    let _e773 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e776 = ((0.06f + (0.09f * _e773)) * _e744);
    param_70 = _e689;
    param_71 = 5.5f;
    param_72 = 11f;
    let _e777 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_70), (&param_71), (&param_72));
    let _e780 = ((0.1f + (0.17f * _e777)) * _e744);
    let _e781 = (_e780 + 0.02f);
    param_73 = ((_e689 * 3f) + vec2<f32>(5f, 5f));
    let _e787 = noise_u0028_vf2_u003b((&param_73));
    let _e789 = ((((atan2(_e691, _e693) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e787));
    let _e790 = floor(_e789);
    let _e794 = (_e790 - (floor((_e790 / 26f)) * 26f));
    param_74 = vec2<f32>(_e794, 7f);
    let _e798 = hash12_u0028_vf2_u003b((&param_74));
    param_75 = vec2<f32>(_e794, 2f);
    let _e802 = hash12_u0028_vf2_u003b((&param_75));
    let _e807 = clamp((abs(((fract(_e789) - 0.5f) + (0.12f * _e770))) / (0.34f + (0.14f * _e798))), 0f, 1f);
    param_76 = vec2<f32>(_e794, 9f);
    let _e816 = hash12_u0028_vf2_u003b((&param_76));
    param_77 = vec2<f32>(_e794, 4f);
    let _e820 = hash12_u0028_vf2_u003b((&param_77));
    let _e824 = ((((0.17f + (0.16f * _e816)) * step(0.45f, _e820)) * mix(sqrt((1f - (_e807 * _e807))), pow((1f - _e807), 0.75f), step(0.6f, _e802))) * _e744);
    let _e825 = (_e824 + 0.02f);
    let _e829 = (1f - smoothstep(_e776, (_e776 + 0.04f), _e772));
    let _e833 = (1f - smoothstep((_e780 + 0.005999999f), (_e780 + 0.034f), _e772));
    let _e837 = (1f - smoothstep((_e824 + 0.01f), (_e824 + 0.03f), _e772));
    let _e838 = vec3(smoothstep(0.32f, 0.72f, _e768));
    param_78 = ((_e689 * 42f) + vec2<f32>(2f, 2f));
    let _e855 = noise_u0028_vf2_u003b((&param_78));
    let _e861 = d_1[0u];
    let _e863 = (*rd_2)[1u];
    let _e867 = d_1[1u];
    param_79 = vec2<f32>(((_e861 * 9f) + (_e863 * 14f)), (_e867 * 9f));
    let _e870 = noise_u0028_vf2_u003b((&param_79));
    return (mix(mix(mix(_e742, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e838) * 1.3f), _e740, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e829)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e838) * 1.4f) * _e700) * (0.7f + (0.6f * smoothstep((_e781 - (0.12f * _e744)), _e781, _e772)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e855) * smoothstep(_e780, (_e780 + -0.06f), _e772)) * (0.4f + (0.6f * _e870)))))), _e740, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e833)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e838) * 1.4f) * _e700) * (0.65f + (0.7f * smoothstep((_e825 - (0.14f * _e744)), _e825, _e772)))), _e740, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e837)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e685, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e685, 5f)) * 0.25f)) * (1f - max(_e829, max(_e833, _e837)))) * _e738));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e655 = (*t_2);
    let _e657 = (*uv);
    let _e659 = (*t_2)[2u];
    let _e661 = (*t_2)[2u];
    let _e667 = textureSampleLevel(uSkyB, uSkyB_s, ((_e655.xy + clamp((_e657 * _e659), vec2<f32>(0.5f, 0.5f), vec2((_e661 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e667.xyz;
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
    var phi_15051_: vec3<f32>;
    var phi_15052_: vec3<f32>;
    var phi_15053_: vec3<f32>;
    var phi_15054_: vec3<f32>;
    var phi_15055_: vec3<f32>;

    let _e667 = (*i_1);
    if (_e667 <= 1i) {
        let _e669 = (*uv_1);
        param_80 = _e669;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_15055_ = _e670;
    } else {
        let _e671 = (*i_1);
        if (_e671 == 2i) {
            let _e673 = (*uv_1);
            param_82 = _e673;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_15054_ = _e674;
        } else {
            let _e675 = (*i_1);
            if (_e675 == 3i) {
                let _e677 = (*uv_1);
                param_84 = _e677;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_15053_ = _e678;
            } else {
                let _e679 = (*i_1);
                if (_e679 == 4i) {
                    let _e681 = (*uv_1);
                    param_86 = _e681;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_15052_ = _e682;
                } else {
                    let _e683 = (*i_1);
                    if (_e683 == 5i) {
                        let _e685 = (*uv_1);
                        param_88 = _e685;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_15051_ = _e686;
                    } else {
                        let _e687 = (*uv_1);
                        param_90 = _e687;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e688 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_15051_ = _e688;
                    }
                    let _e690 = phi_15051_;
                    phi_15052_ = _e690;
                }
                let _e692 = phi_15052_;
                phi_15053_ = _e692;
            }
            let _e694 = phi_15053_;
            phi_15054_ = _e694;
        }
        let _e696 = phi_15054_;
        phi_15055_ = _e696;
    }
    let _e698 = phi_15055_;
    return _e698;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e656 = (*d_2)[0u];
    let _e658 = (*d_2)[1u];
    let _e662 = (*d_2)[2u];
    let _e663 = vec3<f32>(_e656, max((_e658 + 0.2f), 0f), _e662);
    q_1 = _e663;
    let _e665 = q_1[0u];
    let _e668 = q_1[1u];
    let _e671 = q_1[2u];
    q_1 = (_e663 / vec3(max(((abs(_e665) + _e668) + abs(_e671)), 0.000001f)));
    let _e677 = q_1[0u];
    let _e678 = q_1[2u];
    let _e680 = q_1[0u];
    let _e681 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e677 + _e678), (_e680 - _e681)) * 0.5f));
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
    var phi_15057_: vec3<f32>;
    var phi_15056_: vec3<f32>;

    let _e665 = (*d_3)[0u];
    let _e667 = (*d_3)[2u];
    (*d_3)[0u] = _e665;
    (*d_3)[2u] = _e667;
    let _e668 = (*d_3);
    param_92 = _e668;
    let _e669 = skyUV_u0028_vf3_u003b((&param_92));
    let _e670 = (*a_1);
    let _e673 = log2((max(_e670, 0.00001f) * 100f));
    if (_e673 >= 1f) {
        let _e675 = min(_e673, 6f);
        let _e676 = i32(_e675);
        let _e678 = (_e675 - f32(_e676));
        param_93 = _e669;
        param_94 = _e676;
        let _e679 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_93), (&param_94));
        if ((_e676 >= 6i) || (_e678 < 0.001f)) {
            phi_15057_ = _e679;
        } else {
            param_95 = _e669;
            param_96 = (_e676 + 1i);
            let _e684 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_15057_ = mix(_e679, _e684, vec3(_e678));
        }
        let _e688 = phi_15057_;
        return _e688;
    }
    let _e689 = (*d_3);
    let _e691 = (*d_3)[1u];
    let _e697 = normalize(cross(_e689, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e691) < 0.9f)))));
    let _e698 = (*d_3);
    let _e700 = (*d_3);
    param_97 = normalize((_e700 + (_e697 * 0.01f)));
    let _e704 = skyUV_u0028_vf3_u003b((&param_97));
    let _e707 = (*d_3);
    param_98 = normalize((_e707 + (cross(_e698, _e697) * 0.01f)));
    let _e711 = skyUV_u0028_vf3_u003b((&param_98));
    let _e715 = textureDimensions(uSky0_, 0i);
    let _e721 = (*a_1);
    let _e726 = textureSampleLevel(uSky0_, uSky0_s, _e669, max(log2(((4f * _e721) * ((max(length((_e704 - _e669)), length((_e711 - _e669))) * f32(vec2<i32>(_e715).x)) * 100f))), 0f));
    let _e727 = _e726.xyz;
    if (_e673 <= 0f) {
        phi_15056_ = _e727;
    } else {
        param_99 = _e669;
        param_100 = 1i;
        let _e729 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_15056_ = mix(_e727, _e729, vec3(_e673));
    }
    let _e733 = phi_15056_;
    return _e733;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_101: vec3<f32>;
    var param_102: f32;
    var param_103: vec3<f32>;

    let _e661 = global.uLt2_[0u];
    if (_e661 > 0.5f) {
        let _e663 = (*d_4);
        param_101 = _e663;
        let _e664 = (*a_2);
        param_102 = _e664;
        let _e665 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_101), (&param_102));
        let _e669 = global.uLt[2u];
        let _e670 = ((_e665 * 1.5f) * _e669);
        c_2 = _e670;
        let _e672 = c_2[0u];
        let _e674 = c_2[1u];
        let _e676 = c_2[2u];
        return (_e670 / vec3((1f + (max(_e672, max(_e674, _e676)) * 0.16666667f))));
    }
    let _e683 = (*d_4);
    param_103 = _e683;
    let _e684 = skyColor_u0028_vf3_u003b((&param_103));
    return _e684;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e655 = (*f0_);
    let _e656 = (*f0_);
    let _e658 = (*c_3);
    return (_e655 + ((1f - _e656) * pow(max((1f - _e658), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e655 = (*u_1);
    let _e656 = (*u_1);
    b_1 = min(_e655, (vec2<f32>(1f, 1f) - _e656));
    let _e660 = b_1[0u];
    let _e662 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e660, _e662));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e654 = (*p_7);
    let _e656 = global.uSunR;
    return ((_e654 - _e656.xy) / _e656.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var h_1: vec2<f32>;

    let _e657 = (*P_3);
    param_104 = _e657.xz;
    let _e659 = sMapUV_u0028_vf2_u003b((&param_104));
    param_105 = _e659;
    let _e660 = sMapIn_u0028_vf2_u003b((&param_105));
    if (_e660 <= 0f) {
        return 1f;
    }
    let _e662 = textureSampleLevel(uSunH, uSunH_s, _e659, 0f);
    h_1 = _e662.xy;
    let _e665 = h_1[1u];
    let _e669 = global.uLt3_[0u];
    let _e673 = global.uLt3_[1u];
    let _e677 = h_1[0u];
    let _e679 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e665) * _e669), (1.2f * _e673)), ((_e677 - _e679) - (0.35f * _e673)))), _e660);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_106: vec2<f32>;
    var param_107: vec2<f32>;

    let _e656 = (*p_8);
    param_106 = _e656;
    let _e657 = sMapUV_u0028_vf2_u003b((&param_106));
    let _e658 = textureSampleLevel(uSunH, uSunH_s, _e657, 0f);
    param_107 = _e657;
    let _e660 = sMapIn_u0028_vf2_u003b((&param_107));
    return mix(vec2<f32>(1f, 1f), _e658.zw, vec2(_e660));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;

    let _e657 = (*n_1);
    param_108 = _e657;
    let _e658 = skyUV_u0028_vf3_u003b((&param_108));
    param_109 = _e658;
    param_110 = vec3<f32>(704f, 288f, 32f);
    let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_109), (&param_110));
    return _e659;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_111: vec3<f32>;
    var phi_15061_: vec3<f32>;

    let _e657 = global.uLt2_[0u];
    if (_e657 > 0.5f) {
        let _e659 = (*n_2);
        param_111 = normalize((_e659 + vec3<f32>(0f, 0.6f, 0f)));
        let _e662 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_15061_ = ((_e662 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e666 = (*n_2)[1u];
        phi_15061_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e666)));
    }
    let _e671 = phi_15061_;
    return _e671;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e654 = (*P_4);
    let _e657 = global.uSunD;
    let _e660 = (*P_4)[1u];
    let _e664 = global.uSunD[1u];
    let _e670 = global.uCan[3u];
    let _e674 = global.uLt3_;
    let _e677 = (*P_4);
    let _e679 = global.uEye;
    let _e683 = global.uFov;
    let _e687 = global.uRes[1u];
    let _e691 = textureDimensions(uLeaf, 0i);
    let _e699 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e654.xz - ((_e657.xz * _e660) / vec2(_e664))) / vec2(_e670)) + _e674.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e677 - _e679)) * _e683) / _e687) / _e670) * f32(vec2<i32>(_e691).x)) * 0.0625f), 1f)));
    let _e703 = global.uCan[1u];
    let _e706 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e703 - _e706), (_e703 + _e706), _e699.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e654 = (*p_9);
    let _e657 = global.uSunD;
    let _e660 = (*p_9)[1u];
    let _e665 = global.uSunD[1u];
    let _e671 = textureSample(uCookie, uCookie_s, (((_e654.xz + ((_e657.xz * (30f - _e660)) / vec2(_e665))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e671.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var phi_15058_: f32;

    let _e656 = (*P_5);
    param_112 = _e656;
    let _e657 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e660 = global.uCan[0u];
    if (_e660 > 0f) {
        let _e662 = (*P_5);
        param_113 = _e662;
        let _e663 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_15058_ = mix(_e657, _e663, _e660);
    } else {
        phi_15058_ = _e657;
    }
    let _e666 = phi_15058_;
    return _e666;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15060_: f32;
    var phi_15059_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e657 = (*P_6);
    param_114 = _e657.xz;
    let _e659 = sMapUV_u0028_vf2_u003b((&param_114));
    param_115 = _e659;
    let _e660 = sMapIn_u0028_vf2_u003b((&param_115));
    if (_e660 <= 0f) {
        return 1f;
    }
    let _e662 = textureDimensions(uSunH, 0i);
    let _e666 = textureSampleLevel(uSunH, uSunH_s, _e659, 0f);
    let _e670 = global.uLt3_[0u];
    let _e674 = global.uLt3_[1u];
    phi_15060_ = 0f;
    phi_15059_ = 0i;
    loop {
        let _e678 = phi_15060_;
        let _e680 = phi_15059_;
        local_10 = _e678;
        if (_e680 < 8i) {
            let _e682 = f32(_e680);
            let _e684 = ((_e682 * 2.3999631f) + 0.6f);
            let _e695 = textureSampleLevel(uSunH, uSunH_s, (_e659 + (((vec2<f32>(cos(_e684), sin(_e684)) * sqrt(((_e682 + 0.5f) * 0.125f))) * clamp(((_e666.y * _e670) / _e674), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e662))))), 0f);
            h_2 = _e695.xy;
            let _e698 = h_2[1u];
            let _e704 = h_2[0u];
            let _e706 = (*P_6)[1u];
            local_11 = (_e678 + (1f - smoothstep(0f, max(((2f * _e698) * _e670), (0.6f * _e674)), ((_e704 - _e706) - (0.35f * _e674)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e720 = local_11;
            phi_15060_ = _e720;
            phi_15059_ = (_e680 + 1i);
        }
    }
    let _e715 = local_10;
    return mix(1f, (_e715 * 0.125f), _e660);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15109_: f32;

    let _e656 = (*q_2);
    let _e658 = global.uDomain;
    let _e660 = textureSample(uState, uState_s, (_e656 / _e658));
    s = _e660;
    let _e662 = s[0u];
    if (_e662 > 0.004f) {
        let _e664 = (*q_2);
        let _e666 = textureSample(uSimB, uSimB_s, (_e664 / _e658));
        let _e668 = s[0u];
        phi_15109_ = (_e666.x + _e668);
    } else {
        let _e670 = (*e0_);
        phi_15109_ = _e670;
    }
    let _e672 = phi_15109_;
    return _e672;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15065_: vec2<f32>;
    var phi_15064_: f32;
    var phi_15063_: i32;
    var phi_15068_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e662 = (*p_10);
    let _e665 = global.uSwL[0u];
    let _e667 = (_e662 / vec2(_e665));
    let _e668 = floor(_e667);
    let _e669 = (_e667 - _e668);
    let _e673 = ((_e669 * _e669) * (vec2<f32>(3f, 3f) - (_e669 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15065_ = vec2<f32>(0f, 0f);
    phi_15064_ = 0f;
    phi_15063_ = 0i;
    loop {
        let _e675 = phi_15065_;
        let _e677 = phi_15064_;
        let _e679 = phi_15063_;
        local_12 = _e677;
        local_13 = _e675;
        if (_e679 < 4i) {
            let _e686 = vec2<f32>(f32((_e679 & 1i)), f32((_e679 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e673), _e673, _e686);
            let _e690 = w0_[0u];
            let _e692 = w0_[1u];
            let _e693 = (_e690 * _e692);
            let _e694 = (_e668 + _e686);
            let _e696 = textureLoad(uSw, vec2<i32>(_e694), 0i);
            t_3 = _e696;
            let _e700 = t_3[3u];
            local_14 = (_e677 + (_e693 * _e693));
            if (_e700 < 0.002f) {
                phi_15068_ = _e675;
                continue;
            }
            let _e702 = _e696.yz;
            let _e703 = length(_e702);
            let _e705 = (_e702 / vec2(_e703));
            d_5 = _e705;
            let _e706 = (*vd);
            let _e707 = dot(_e705, _e706);
            let _e708 = t_3[3u];
            let _e709 = (_e693 * _e708);
            let _e711 = t_3[0u];
            let _e712 = (*p_10);
            let _e716 = (_e711 + dot(_e702, (_e712 - (_e694 * _e665))));
            let _e717 = (*A);
            (*A) = (_e717 + _e709);
            let _e719 = (*px);
            let _e727 = (_e709 * (1f - smoothstep(1.2f, 2.6f, ((_e703 * _e719) * sqrt((1f + (_e707 * _e707)))))));
            let _e732 = (_e705 * _e705);
            let _e734 = d_5[0u];
            let _e736 = d_5[1u];
            let _e742 = (*D);
            let _e747 = (*J);
            (*J) = (_e747 - (vec3<f32>(_e732.x, _e732.y, (_e734 * _e736)) * (((_e727 * _e703) * _e742) * sin(_e716))));
            phi_15068_ = (_e675 + ((_e705 * _e727) * cos(_e716)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e750 = phi_15068_;
            phi_15065_ = _e750;
            let _e769 = local_14;
            phi_15064_ = _e769;
            phi_15063_ = (_e679 + 1i);
        }
    }
    let _e754 = global.uSwL[1u];
    let _e756 = local_12;
    let _e760 = (_e754 / sqrt(sqrt(max(_e756, 0.25f))));
    let _e761 = (*J);
    (*J) = (_e761 * _e760);
    let _e764 = local_13;
    return (_e764 * _e760);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_116: vec3<f32>;

    let _e655 = (*x_5);
    param_116 = _e655;
    let _e656 = nz2_u0028_vf3_u003b((&param_116));
    return f32(vec2<f16>(_e656).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_117: vec3<f32>;
    var phi_15107_: f16;
    var phi_15106_: f16;
    var phi_15105_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e657 = f16(0.5f);
    phi_15107_ = f16(0f);
    phi_15106_ = _e657;
    phi_15105_ = 0i;
    loop {
        let _e659 = phi_15107_;
        let _e661 = phi_15106_;
        let _e663 = phi_15105_;
        local_15 = _e659;
        if (_e663 < 3i) {
            let _e665 = (*oct);
            if (_e663 >= _e665) {
                break;
            }
            let _e667 = (*p_11);
            param_117 = _e667;
            let _e668 = nz3_u0028_vf3_u003b((&param_117));
            let _e672 = (*p_11);
            (*p_11) = ((_e672 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e659 + (_e661 * f16(_e668)));
            local_17 = (_e661 * _e657);
            continue;
        } else {
            break;
        }
        continuing {
            let _e682 = local_16;
            phi_15107_ = _e682;
            let _e685 = local_17;
            phi_15106_ = _e685;
            phi_15105_ = (_e663 + 1i);
        }
    }
    let _e678 = local_15;
    return f32(_e678);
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
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_149: vec3<f32>;
    var m2_: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_159: vec3<f32>;
    var bx: vec2<f32>;
    var param_160: vec3<f32>;
    var bz: vec2<f32>;
    var param_161: vec3<f32>;
    var c_4: vec2<f32>;
    var param_162: vec3<f32>;
    var cx: vec2<f32>;
    var param_163: vec3<f32>;
    var cz: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: vec2<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var aT: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var rr: vec3<f32>;
    var param_189: f32;
    var param_190: f32;
    var param_191: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: f32;
    var q_5: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var cp: vec4<f32>;
    var param_201: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_202: f32;
    var param_203: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_204: vec3<f32>;
    var g2_: vec2<f32>;
    var param_205: vec3<f32>;
    var spec: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_212: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var tc: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: i32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3148_: bool;
    var phi_3174_: bool;
    var phi_12088_: f32;
    var phi_12087_: i32;
    var phi_12089_: i32;
    var phi_14592_: f32;
    var phi_12093_: f32;
    var local_18: f32;
    var phi_12118_: f16;
    var phi_12116_: f16;
    var phi_3373_: bool;
    var phi_14164_: f16;
    var phi_12100_: f16;
    var phi_3459_: bool;
    var phi_3465_: bool;
    var phi_12109_: f16;
    var phi_14589_: vec2<f32>;
    var phi_12096_: i32;
    var phi_14590_: vec3<f32>;
    var phi_12149_: f16;
    var phi_12146_: f16;
    var phi_12105_: f16;
    var phi_12122_: bool;
    var phi_3737_: bool;
    var phi_3738_: bool;
    var phi_3798_: bool;
    var phi_12124_: f32;
    var phi_12125_: vec2<f16>;
    var phi_12132_: vec2<f32>;
    var phi_12137_: f32;
    var phi_12139_: vec2<f32>;
    var phi_13183_: f16;
    var phi_12138_: vec2<f32>;
    var phi_12157_: i32;
    var phi_4195_: bool;
    var phi_13079_: f16;
    var phi_13493_: f16;
    var phi_12444_: f16;
    var phi_4327_: bool;
    var phi_4334_: bool;
    var phi_12171_: i32;
    var phi_4535_: bool;
    var phi_12196_: f16;
    var phi_12191_: f32;
    var phi_12190_: f32;
    var phi_12189_: f32;
    var phi_12203_: f32;
    var phi_12545_: f32;
    var phi_12280_: f32;
    var phi_12206_: f16;
    var phi_12211_: f16;
    var phi_12209_: f16;
    var phi_12208_: i32;
    var phi_14580_: f32;
    var phi_14581_: f32;
    var phi_14601_: f16;
    var phi_14597_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12891_: f16;
    var phi_12253_: f16;
    var phi_12885_: f16;
    var phi_12247_: f16;
    var phi_12225_: i32;
    var phi_14578_: f32;
    var phi_12233_: f32;
    var phi_6156_: bool;
    var phi_12237_: f32;
    var phi_6359_: bool;
    var phi_12474_: f16;
    var phi_12473_: f16;
    var phi_6456_: bool;
    var phi_6465_: bool;
    var phi_6472_: bool;
    var phi_12311_: f32;
    var phi_12326_: vec3<f16>;
    var phi_12323_: f32;
    var phi_12320_: f16;
    var phi_12319_: i32;
    var phi_14575_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12321_: f16;
    var phi_12415_: f32;
    var phi_12417_: f32;
    var phi_12459_: vec3<f16>;
    var phi_12460_: vec3<f16>;
    var phi_12489_: f32;
    var phi_12502_: vec3<f16>;
    var phi_12503_: vec3<f16>;
    var phi_12814_: vec3<f16>;
    var phi_12668_: vec3<f16>;
    var phi_12689_: f32;
    var phi_12585_: f32;
    var phi_12584_: i32;
    var phi_7806_: bool;
    var phi_7836_: bool;
    var phi_12601_: f32;
    var phi_12600_: f32;
    var phi_12592_: vec2<f32>;
    var phi_12591_: i32;
    var phi_14648_: f32;
    var phi_14647_: f32;
    var phi_14645_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12596_: vec3<f32>;
    var phi_12595_: f32;
    var phi_12594_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12621_: vec3<f32>;
    var phi_12617_: vec3<f32>;
    var phi_12603_: f32;
    var phi_12623_: f32;
    var phi_12622_: vec3<f16>;
    var phi_12626_: vec3<f16>;
    var phi_12641_: vec3<f16>;
    var phi_12630_: vec3<f32>;
    var phi_12628_: f16;
    var phi_12627_: i32;
    var phi_14650_: vec3<f32>;
    var phi_14649_: f16;
    var local_32: f16;
    var phi_12633_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8210_: bool;
    var phi_8218_: bool;
    var local_34: vec3<f32>;
    var phi_12642_: vec3<f32>;
    var local_35: f16;
    var phi_12647_: vec3<f16>;
    var phi_12685_: vec3<f16>;
    var phi_8329_: bool;
    var phi_12732_: f32;
    var phi_12730_: vec3<f32>;
    var phi_12777_: f32;
    var phi_12803_: vec3<f16>;
    var phi_12802_: vec3<f16>;
    var phi_12784_: vec3<f16>;
    var phi_12783_: i32;
    var local_36: vec3<f16>;
    var phi_13862_: vec3<f16>;
    var phi_13861_: vec3<f16>;
    var phi_13783_: vec3<f16>;
    var phi_12956_: f16;
    var phi_12995_: f16;
    var phi_13116_: f16;
    var phi_9281_: bool;
    var phi_13125_: f32;
    var phi_9326_: bool;
    var phi_13223_: f16;
    var phi_13222_: f16;
    var phi_9521_: bool;
    var phi_14499_: vec2<f32>;
    var phi_14493_: f16;
    var phi_13341_: f16;
    var phi_13323_: f16;
    var phi_13265_: f16;
    var phi_13255_: f16;
    var phi_13229_: f16;
    var phi_13224_: i32;
    var phi_14491_: f32;
    var phi_14501_: f16;
    var phi_14502_: f16;
    var phi_14504_: f16;
    var phi_14515_: f16;
    var phi_14511_: f32;
    var phi_14513_: f16;
    var phi_14708_: f16;
    var phi_14539_: f16;
    var phi_14707_: f16;
    var phi_14538_: f16;
    var phi_14553_: f16;
    var phi_15029_: f16;
    var phi_14767_: f16;
    var phi_14758_: f16;
    var phi_14709_: f16;
    var phi_14705_: f16;
    var phi_14679_: f16;
    var phi_13339_: f16;
    var phi_13321_: f16;
    var phi_13263_: f16;
    var phi_13253_: f16;
    var phi_13227_: f16;
    var phi_13225_: f16;
    var phi_13272_: f16;
    var phi_13283_: f32;
    var phi_13282_: f32;
    var phi_13281_: f16;
    var phi_13280_: f16;
    var phi_13279_: f16;
    var phi_13276_: f16;
    var phi_13275_: f16;
    var phi_13274_: f16;
    var phi_13273_: i32;
    var phi_10461_: bool;
    var phi_14742_: f32;
    var phi_14737_: f32;
    var phi_14732_: f16;
    var phi_14727_: f16;
    var phi_14722_: f16;
    var phi_14740_: f32;
    var phi_14735_: f32;
    var phi_14730_: f16;
    var phi_14725_: f16;
    var phi_14720_: f16;
    var phi_14487_: f16;
    var phi_14473_: i32;
    var local_37: f32;
    var phi_14712_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_13285_: f16;
    var phi_13757_: f16;
    var phi_13296_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_13297_: f16;
    var phi_13756_: f16;
    var phi_13295_: f16;
    var phi_13353_: f16;
    var phi_13754_: f16;
    var phi_13674_: f16;
    var phi_13661_: f16;
    var phi_13638_: f16;
    var phi_13625_: f16;
    var phi_13352_: f16;
    var phi_13350_: f16;
    var phi_13360_: f16;
    var phi_13420_: f16;
    var phi_10981_: bool;
    var phi_13544_: f16;
    var phi_13543_: f16;
    var phi_13545_: f16;
    var phi_11085_: bool;
    var phi_13562_: f16;
    var phi_11120_: bool;
    var phi_13586_: f16;
    var phi_13700_: vec3<f16>;
    var phi_13762_: vec3<f16>;
    var phi_13916_: vec3<f16>;
    var phi_14285_: vec3<f16>;
    var phi_14086_: f32;
    var phi_11580_: bool;
    var phi_14226_: f16;
    var phi_14271_: f16;
    var phi_14244_: f32;
    var phi_14227_: vec2<f16>;
    var phi_14229_: f16;
    var phi_14228_: i32;
    var phi_14238_: vec2<f32>;
    var phi_14240_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_14272_: f16;
    var phi_14261_: vec3<f16>;
    var phi_14270_: f16;
    var phi_14260_: vec3<f16>;
    var phi_14269_: f16;
    var phi_14259_: vec3<f16>;
    var phi_14467_: vec3<f16>;
    var phi_14460_: f16;
    var phi_14458_: bool;
    var phi_14462_: f16;
    var phi_14463_: f16;
    var phi_14464_: f32;
    var phi_14471_: vec3<f16>;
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
    var local_67: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e882 = global.uNear;
    let _e883 = (_e882 > 0f);
    phi_3148_ = _e883;
    if _e883 {
        let _e884 = vP_1;
        let _e886 = global.uEye;
        phi_3148_ = (distance(_e884, _e886) < _e882);
    }
    let _e890 = phi_3148_;
    if _e890 {
        discard;
    }
    let _e891 = vP_1;
    let _e892 = dpdx(_e891);
    let _e893 = dpdy(_e891);
    let _e894 = cross(_e892, _e893);
    gn3_ = _e894;
    let _e896 = global.uLipD;
    let _e897 = (_e896 > 0f);
    phi_3174_ = _e897;
    if _e897 {
        let _e899 = global.uOneSheet;
        phi_3174_ = (_e899 < 0.5f);
    }
    let _e902 = phi_3174_;
    phi_12116_ = f16(-1f);
    if _e902 {
        let _e908 = gn3_[1u];
        phi_12118_ = f16(0f);
        if (length(_e894.xz) > ((0.7f * _e896) * abs(_e908))) {
            let _e913 = gn3_[1u];
            let _e915 = select(-1f, 1f, (_e913 < 0f));
            let _e917 = gn3_[2u];
            let _e920 = gn3_[0u];
            let _e927 = vP_1[1u];
            let _e929 = global.uLipN;
            let _e930 = (_e929 > 0f);
            let _e936 = global.uSimTexel[0u];
            let _e940 = global.uDomain[0u];
            let _e943 = _e891.xz;
            let _e945 = global.uDomain;
            phi_12088_ = -1000f;
            phi_12087_ = 0i;
            loop {
                let _e948 = phi_12088_;
                let _e950 = phi_12087_;
                local_18 = _e948;
                if (_e950 < 8i) {
                    if (_e948 > (_e927 + ((((select(2.3f, 4.4f, _e930) * _e896) * 2f) * _e936) * _e940))) {
                        break;
                    }
                    let _e953 = (_e950 + 1i);
                    let _e954 = (_e953 / 2i);
                    local_51 = _e953;
                    if ((_e954 + _e954) == _e950) {
                        phi_12089_ = (_e953 / -2i);
                    } else {
                        phi_12089_ = _e954;
                    }
                    let _e959 = phi_12089_;
                    let _e962 = (0.7854f * (floor(((atan2((_e915 * _e917), (_e915 * _e920)) * 1.2732366f) + 0.5f)) + f32(_e959)));
                    let _e964 = global.uSimTexel;
                    let _e970 = ((_e943 / _e945) + ((_e964 * 2f) * vec2<f32>(cos(_e962), sin(_e962))));
                    let _e971 = textureSampleLevel(uState, uState_s, _e970, 0f);
                    phi_14592_ = _e948;
                    if (_e971.x > 0.004f) {
                        let _e974 = textureSampleLevel(uSimB, uSimB_s, _e970, 0f);
                        phi_14592_ = max(_e948, (_e974.x + _e971.x));
                    }
                    let _e979 = phi_14592_;
                    local_50 = _e979;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7006 = local_50;
                    phi_12088_ = _e7006;
                    let _e7009 = local_51;
                    phi_12087_ = _e7009;
                }
            }
            let _e980 = (_e936 * _e940);
            phi_12093_ = _e896;
            if _e930 {
                let _e983 = (_e943 / vec2((2.2f * _e980)));
                let _e985 = global.uTime;
                param_118 = vec3<f32>(_e983.x, _e983.y, (_e985 * 0.5f));
                let _e990 = nz3_u0028_vf3_u003b((&param_118));
                phi_12093_ = (_e896 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e990))) + f16(0.12f))), _e929));
            }
            let _e1003 = phi_12093_;
            let _e1008 = local_18;
            phi_12118_ = f16(smoothstep((mix(1f, 0.3f, _e929) * _e1003), (2.3f * _e1003), ((_e1008 - _e927) / (2f * _e980))));
        }
        let _e1015 = phi_12118_;
        phi_12116_ = _e1015;
    }
    let _e1017 = phi_12116_;
    let _e1019 = global.uOneSheet;
    let _e1020 = (_e1019 > 0.5f);
    phi_3373_ = _e1020;
    if _e1020 {
        let _e1022 = global.uBankU;
        phi_3373_ = (_e1022 > 0f);
    }
    let _e1025 = phi_3373_;
    let _e1026 = f16(0f);
    phi_14164_ = _e1026;
    phi_12100_ = _e1026;
    if _e1025 {
        let _e1027 = _e894.xz;
        let _e1028 = length(_e1027);
        let _e1031 = global.uDomain;
        let _e1033 = textureSampleLevel(uState, uState_s, (_e891.xz / _e1031), 0f);
        vs3_ = _e1033.xyz;
        let _e1036 = global.uBankU;
        let _e1041 = gn3_[1u];
        let _e1047 = (1f - smoothstep((0.6f * _e1036), _e1036, ((dot(_e1033.yz, _e1027) * sign(_e1041)) / max(_e1028, 0.000000001f))));
        let _e1048 = gn3_[1u];
        let _e1055 = vs3_[0u];
        phi_14164_ = f16(_e1047);
        phi_12100_ = f16(((_e1047 * smoothstep(0.8f, 1.4f, (_e1028 / max(abs(_e1048), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1055))));
    }
    let _e1062 = phi_14164_;
    let _e1064 = phi_12100_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1065 = _e894.xz;
    let _e1066 = length(_e1065);
    let _e1068 = gn3_[1u];
    let _e1071 = (_e1066 / max(abs(_e1068), 0.000000001f));
    let _e1072 = gn3_[1u];
    let _e1077 = ((_e1065 * sign(_e1072)) / vec2(max(_e1066, 0.000000001f)));
    let _e1079 = global.uClg;
    let _e1080 = (_e1079 > 0f);
    phi_3459_ = _e1080;
    if _e1080 {
        phi_3459_ = (_e1019 < 0.5f);
    }
    let _e1083 = phi_3459_;
    phi_3465_ = _e1083;
    if _e1083 {
        let _e1084 = vW_1;
        phi_3465_ = (_e1084 >= 0.5f);
    }
    let _e1087 = phi_3465_;
    phi_12146_ = _e1026;
    phi_12105_ = _e1026;
    if (_e1087 && (_e1071 > 0.6f)) {
        let _e1092 = global.uSimTexel[0u];
        let _e1095 = global.uDomain[0u];
        let _e1096 = (_e1092 * _e1095);
        let _e1097 = _e891.xz;
        let _e1099 = ((_e1077 * 0.6f) * _e1096);
        let _e1102 = global.uDomain;
        let _e1104 = textureSample(uState, uState_s, ((_e1097 + _e1099) / _e1102));
        sd = _e1104;
        let _e1107 = textureSample(uState, uState_s, ((_e1097 - _e1099) / _e1102));
        su = _e1107;
        let _e1109 = dot(_e1104.yz, _e1077);
        let _e1111 = sd[0u];
        let _e1113 = max((_e1111 * _e1109), 0f);
        let _e1115 = ((_e1077 * 0.75f) * _e1096);
        let _e1118 = textureSample(uSimB, uSimB_s, ((_e1097 - _e1115) / _e1102));
        let _e1122 = textureSample(uSimB, uSimB_s, ((_e1097 + _e1115) / _e1102));
        let _e1126 = ((_e1118.x - _e1122.x) / (1.5f * _e1096));
        let _e1127 = (_e1113 * 6666.6665f);
        let _e1128 = smoothstep(0.6f, 1.1f, _e1071);
        let _e1129 = smoothstep(0.3f, 0.7f, _e1126);
        let _e1133 = sd[0u];
        let _e1138 = dot(_e1107.yz, _e1077);
        let _e1142 = su[0u];
        let _e1148 = ((_e1128 * _e1129) * smoothstep(0.6f, 1.3f, max(((_e1109 * abs(_e1109)) / (9.81f * max(_e1133, 0.0001f))), ((_e1138 * abs(_e1138)) / (9.81f * max(_e1142, 0.0001f))))));
        phi_12109_ = f16(_e1148);
        if ((_e1148 > 0f) && (_e1127 < 1.2f)) {
            let _e1154 = ((_e1097 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1156 = vP_1[1u];
            let _e1159 = global.uTime;
            param_119 = vec3<f32>(_e1154.x, _e1154.y, ((_e1156 * 14.285714f) + (_e1159 * 0.06f)));
            let _e1165 = nz3_u0028_vf3_u003b((&param_119));
            phi_12109_ = f16((_e1148 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1113 * 4000f)) - _e1165)), smoothstep(0.8f, 1.2f, _e1127))));
        }
        let _e1175 = phi_12109_;
        let _e1178 = global.uFlmH[2u];
        phi_12149_ = _e1026;
        if ((_e1178 > 0f) && (_e1126 > 0.3f)) {
            phi_14589_ = (_e1097 / _e1102);
            phi_12096_ = 0i;
            loop {
                let _e1189 = phi_14589_;
                let _e1191 = phi_12096_;
                if (_e1191 < 2i) {
                    let _e1193 = (_e1189 - ((_e1077 * (1.2f * _e1096)) / _e1102));
                    let _e1194 = textureSampleLevel(uState, uState_s, _e1193, 0f);
                    su_1 = _e1194;
                    let _e1195 = fU;
                    let _e1197 = su_1[0u];
                    local_52 = _e1193;
                    if (_e1197 > 0.004f) {
                        let _e1199 = textureSampleLevel(uAir, uAir_s, _e1193, 0f);
                        let _e1201 = textureSampleLevel(uTrc, uTrc_s, _e1193, 0f);
                        let _e1204 = su_1[3u];
                        phi_14590_ = vec3<f32>(_e1199.x, _e1201.y, _e1204);
                    } else {
                        phi_14590_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1207 = phi_14590_;
                    fU = min(_e1195, _e1207);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7024 = local_52;
                    phi_14589_ = _e7024;
                    phi_12096_ = (_e1191 + 1i);
                }
            }
            phi_12149_ = f16(((_e1178 * _e1128) * _e1129));
        }
        let _e1212 = phi_12149_;
        phi_12146_ = _e1212;
        phi_12105_ = _e1175;
    }
    let _e1214 = phi_12146_;
    let _e1216 = phi_12105_;
    let _e1217 = vW_1;
    let _e1221 = ((_e1217 < 0.5f) || (f32(_e1064) > 0.98f));
    phi_3738_ = _e1221;
    if !(_e1221) {
        let _e1224 = (f32(_e1216) < 0.02f);
        phi_3737_ = _e1224;
        if _e1224 {
            let _e1225 = f32(_e1017);
            if (_e1225 >= 0f) {
                phi_12122_ = (_e1225 > 0.98f);
            } else {
                let _e1228 = vS_1;
                let _e1230 = global.uSteep;
                phi_12122_ = (_e1228 > _e1230);
            }
            let _e1233 = phi_12122_;
            phi_3737_ = _e1233;
        }
        let _e1235 = phi_3737_;
        phi_3738_ = _e1235;
    }
    let _e1237 = phi_3738_;
    if _e1237 {
        discard;
    }
    P_7 = _e891;
    let _e1239 = global.uEye;
    let _e1240 = (_e891 - _e1239);
    let _e1241 = length(_e1240);
    let _e1243 = (_e1240 / vec3(_e1241));
    rd_3 = _e1243;
    let _e1244 = -(_e1243);
    let _e1245 = _e891.xz;
    let _e1247 = global.uDomain;
    let _e1248 = (_e1245 / _e1247);
    let _e1250 = global.uFwY;
    let _e1252 = P_7[1u];
    let _e1254 = (_e1245 - (_e1250 * _e1252));
    let _e1255 = textureSample(uState, uState_s, _e1248);
    st = _e1255;
    let _e1257 = st[0u];
    let _e1260 = f32(max(f16(_e1257), _e1026));
    let _e1263 = length(vec4<f16>(_e1255).yz);
    let _e1264 = f32(_e1263);
    let _e1267 = global.uFlmH[1u];
    let _e1268 = (_e1267 > 0f);
    phi_3798_ = _e1268;
    if _e1268 {
        phi_3798_ = (_e1019 < 0.5f);
    }
    let _e1271 = phi_3798_;
    if _e1271 {
        let _e1275 = global.uFlmH[0u];
        phi_12124_ = (smoothstep(1f, 2f, _e1071) * (1f - smoothstep(_e1275, _e1267, (_e1260 / sqrt((1f + (_e1071 * _e1071)))))));
    } else {
        phi_12124_ = 0f;
    }
    let _e1284 = phi_12124_;
    if (_e1264 > 0.0001f) {
        let _e1286 = st;
        phi_12125_ = (vec4<f16>(_e1286).yz / vec2(_e1263));
    } else {
        phi_12125_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1293 = phi_12125_;
    let _e1294 = vec2<f32>(_e1293);
    dir_2 = _e1294;
    let _e1295 = vN_1;
    n_3 = normalize(_e1295);
    let _e1298 = global.uRipN;
    let _e1299 = (_e1298 > 0f);
    let _e1300 = f32(_e1216);
    let _e1301 = (_e1300 < 0.995f);
    if (_e1299 && _e1301) {
        let _e1304 = global.uRipT;
        e_2 = _e1304;
        let _e1306 = e_2[0u];
        let _e1309 = textureSample(uRip, uRip_s, (_e1248 + vec2<f32>(_e1306, 0f)));
        let _e1311 = e_2[0u];
        let _e1314 = textureSample(uRip, uRip_s, (_e1248 - vec2<f32>(_e1311, 0f)));
        let _e1318 = e_2[1u];
        let _e1321 = textureSample(uRip, uRip_s, (_e1248 + vec2<f32>(0f, _e1318)));
        let _e1323 = e_2[1u];
        let _e1326 = textureSample(uRip, uRip_s, (_e1248 - vec2<f32>(0f, _e1323)));
        let _e1329 = n_3;
        let _e1331 = e_2[0u];
        let _e1335 = global.uDomain[0u];
        n_3 = normalize((_e1329 - (vec3<f32>((_e1309.x - _e1314.x), 0f, (_e1321.x - _e1326.x)) * (_e1298 / ((2f * _e1331) * _e1335)))));
    }
    let _e1343 = global.uFoamWp[0u];
    let _e1345 = f16(1f);
    phi_13183_ = _e1345;
    phi_12138_ = _e1248;
    if (_e1343 > 0f) {
        let _e1347 = (vec2(_e1343) / _e1247);
        k = _e1347;
        let _e1349 = textureSample(uAir, uAir_s, (_e1248 + _e1347));
        let _e1353 = textureSample(uAir, uAir_s, (_e1248 - _e1347));
        let _e1357 = k[0u];
        let _e1359 = k[1u];
        let _e1363 = textureSample(uAir, uAir_s, (_e1248 + vec2<f32>(_e1357, -(_e1359))));
        let _e1366 = k[0u];
        let _e1368 = k[1u];
        let _e1371 = textureSample(uAir, uAir_s, (_e1248 + vec2<f32>(-(_e1366), _e1368)));
        let _e1374 = vec4<f16>(vec4<f16>(_e1349).x, vec4<f16>(_e1353).x, vec4<f16>(_e1363).x, vec4<f16>(_e1371).x);
        a4_ = vec4<f32>(_e1374);
        let _e1379 = a4_[0u];
        let _e1381 = a4_[1u];
        let _e1386 = a4_[2u];
        let _e1388 = a4_[3u];
        let _e1394 = st[3u];
        let _e1395 = textureSample(uTrc, uTrc_s, _e1248);
        phi_12139_ = _e1248;
        if (max(f32(max(max(f16(_e1379), f16(_e1381)), max(f16(_e1386), f16(_e1388)))), f32(max(f16(_e1394), vec4<f16>(_e1395).y))) > 0.02f) {
            let _e1407 = global.uFoamWp[1u];
            let _e1408 = ((_e1245 * 1f) * _e1407);
            let _e1410 = global.uTime;
            param_120 = vec3<f32>(_e1408.x, _e1408.y, (_e1410 * 0.45f));
            let _e1415 = nz2_u0028_vf3_u003b((&param_120));
            let _e1417 = vec2(f16(0.5f));
            let _e1422 = ((_e1408 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1422.x, _e1422.y, (_e1410 * 0.9f));
            let _e1427 = nz2_u0028_vf3_u003b((&param_121));
            let _e1435 = (_e1248 + (_e1347 * ((vec2<f32>((vec2<f16>(_e1415) - _e1417)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1427) - _e1417)) * 1.1f))));
            let _e1437 = global.uFmW;
            let _e1438 = (_e1437 > 0f);
            if _e1438 {
                phi_12132_ = (_e1248 + ((_e1435 - _e1248) * 1.6f));
            } else {
                phi_12132_ = _e1435;
            }
            let _e1443 = phi_12132_;
            let _e1444 = textureSample(uState, uState_s, _e1443);
            if _e1438 {
                phi_12137_ = smoothstep(0f, 0.5f, (_e1444.x / max(_e1260, 0.003f)));
            } else {
                phi_12137_ = step(0.003f, _e1444.x);
            }
            let _e1451 = phi_12137_;
            phi_12139_ = mix(_e1248, _e1435, vec2(_e1451));
        }
        let _e1455 = phi_12139_;
        phi_13183_ = dot(_e1374, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12138_ = _e1455;
    }
    let _e1457 = phi_13183_;
    let _e1459 = phi_12138_;
    let _e1460 = textureSample(uState, uState_s, _e1459);
    st[3u] = f32(vec4<f16>(_e1460).w);
    let _e1465 = st[3u];
    let _e1466 = st[3u];
    let _e1468 = fU[2u];
    st[3u] = f32(mix(f16(_e1465), min(f16(_e1466), f16(_e1468)), _e1214));
    let _e1475 = st;
    let _e1479 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12157_ = 0i;
    loop {
        let _e1485 = phi_12157_;
        if (_e1485 < 5i) {
            let _e1490 = textureSample(uTrc, uTrc_s, (_e1459 - ((((vec2<f32>(vec4<f16>(_e1475).yz) * _e1479) / _e1247) * 0.25f) * f32(_e1485))));
            let _e1492 = tr2_;
            tr2_ = (_e1492 + _e1490.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12157_ = (_e1485 + 1i);
        }
    }
    let _e1495 = tr2_;
    tr2_ = (_e1495 * 0.2f);
    let _e1498 = tr2_[0u];
    let _e1500 = tr2_[1u];
    let _e1501 = tr2_[1u];
    let _e1503 = fU[1u];
    let _e1505 = f32(_e1214);
    let _e1506 = mix(_e1500, min(_e1501, _e1503), _e1505);
    let _e1507 = textureSample(uAir, uAir_s, _e1459);
    let _e1511 = smoothstep(0.45f, 0.9f, (_e1507.x * smoothstep(0.003f, 0.012f, _e1260)));
    let _e1512 = st[3u];
    let _e1514 = f16(0.9f);
    let _e1516 = textureSample(uAir, uAir_s, _e1459);
    let _e1519 = max((f16(_e1512) * _e1514), vec4<f16>(_e1516).x);
    let _e1520 = f32(_e1519);
    let _e1523 = ((_e1511 > 0.01f) || (_e1520 > 0.15f));
    phi_4195_ = _e1523;
    if _e1523 {
        let _e1525 = global.uChurnS;
        phi_4195_ = (_e1525 > 0f);
    }
    let _e1528 = phi_4195_;
    let _e1529 = f16(0.5f);
    phi_13079_ = _e1529;
    if _e1528 {
        let _e1531 = global.uChurnS;
        let _e1532 = (_e1254 * _e1531);
        let _e1534 = global.uTime;
        let _e1538 = vec3<f32>(_e1532.x, _e1532.y, (_e1534 * 1.7f));
        let _e1539 = (0.004f * _e1531);
        param_122 = _e1538;
        param_123 = 3i;
        let _e1540 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1511 > 0f) && _e1301) {
            param_124 = (_e1538 + vec3<f32>(_e1539, 0f, 0f));
            param_125 = 3i;
            let _e1545 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1538 + vec3<f32>(0f, _e1539, 0f));
            param_127 = 3i;
            let _e1548 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1549 = n_3;
            let _e1554 = global.uChurnN;
            n_3 = normalize((_e1549 - ((vec3<f32>((_e1545 - _e1540), 0f, (_e1548 - _e1540)) * ((_e1554 * _e1531) / _e1539)) * _e1511)));
        }
        phi_13079_ = f16(_e1540);
    }
    let _e1563 = phi_13079_;
    phi_13493_ = _e1529;
    phi_12444_ = _e1529;
    if ((_e1520 > 0.1f) || (_e1506 > 0.1f)) {
        let _e1568 = global.uChurnS;
        let _e1570 = ((_e1254 * _e1568) * 0.22f);
        let _e1572 = global.uTime;
        param_128 = vec3<f32>(_e1570.x, _e1570.y, (_e1572 * 0.7f));
        param_129 = 2i;
        let _e1577 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1584 = dir_2[1u];
        let _e1588 = dir_2[0u];
        dq = vec2<f32>(dot(_e1245, _e1294), dot(_e1245, vec2<f32>(vec2<f16>(-(f16(_e1584)), f16(_e1588)))));
        let _e1595 = dq[0u];
        let _e1599 = dq[1u];
        param_130 = vec3<f32>(((_e1595 * _e1568) * 0.2f), ((_e1599 * _e1568) * 0.8f), (_e1572 * 0.5f));
        let _e1604 = nz3_u0028_vf3_u003b((&param_130));
        phi_13493_ = f16(_e1604);
        phi_12444_ = clamp((f16(_e1577) / f16(0.75f)), _e1026, _e1345);
    }
    let _e1607 = phi_13493_;
    let _e1609 = phi_12444_;
    let _e1610 = (_e1506 > 0.03f);
    phi_4327_ = _e1610;
    if _e1610 {
        let _e1613 = global.uWeb3_[3u];
        phi_4327_ = (_e1613 > 0f);
    }
    let _e1616 = phi_4327_;
    phi_4334_ = _e1616;
    if _e1616 {
        let _e1619 = global.uGlit[0u];
        phi_4334_ = (_e1619 <= 0f);
    }
    let _e1622 = phi_4334_;
    if _e1622 {
        g = vec2<f32>(0f, 0f);
        let _e1625 = global.uWeb3_[2u];
        let _e1629 = global.uFov;
        let _e1633 = global.uRes[1u];
        phi_12171_ = 0i;
        loop {
            let _e1637 = phi_12171_;
            if (_e1637 < 2i) {
                let _e1640 = global.uTime;
                let _e1642 = f32(_e1637);
                let _e1644 = ((_e1640 * 0.625f) + (0.5f * _e1642));
                let _e1645 = fract(_e1644);
                let _e1648 = ((floor(_e1644) * 2f) + _e1642);
                let _e1653 = st;
                param_131 = vec2<f32>(_e1648, (8.1f + _e1648));
                let _e1663 = hash22_u0028_vf2_u003b((&param_131));
                let _e1666 = (((_e1245 - (vec2<f32>(vec4<f16>(_e1653).yz) * ((_e1645 - 0.5f) * 1.6f))) + (_e1663 * 9f)) * _e1625);
                let _e1667 = (_e1640 * 2.2f);
                param_132 = vec3<f32>(_e1666.x, _e1666.y, _e1667);
                let _e1671 = nz3_u0028_vf3_u003b((&param_132));
                let _e1672 = (_e1666 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1672.x, _e1672.y, _e1667);
                let _e1676 = nz3_u0028_vf3_u003b((&param_133));
                let _e1678 = (_e1666 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1678.x, _e1678.y, _e1667);
                let _e1682 = nz3_u0028_vf3_u003b((&param_134));
                let _e1686 = (_e1666 * 2.6f);
                let _e1687 = (_e1686 + vec2<f32>(5f, 5f));
                let _e1688 = (_e1640 * 3.5200002f);
                param_135 = vec3<f32>(_e1687.x, _e1687.y, _e1688);
                let _e1692 = nz3_u0028_vf3_u003b((&param_135));
                let _e1693 = (_e1686 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1693.x, _e1693.y, _e1688);
                let _e1697 = nz3_u0028_vf3_u003b((&param_136));
                let _e1699 = (_e1686 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1699.x, _e1699.y, _e1688);
                let _e1703 = nz3_u0028_vf3_u003b((&param_137));
                let _e1710 = g;
                g = (_e1710 + (((vec2<f32>((_e1676 - _e1671), (_e1682 - _e1671)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1697 - _e1692), (_e1703 - _e1692)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1645) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12171_ = (_e1637 + 1i);
            }
        }
        let _e1713 = n_3;
        let _e1715 = g[0u];
        let _e1717 = g[1u];
        let _e1721 = global.uWeb3_[3u];
        n_3 = normalize((_e1713 - (vec3<f32>(_e1715, 0f, _e1717) * (((_e1721 * smoothstep((0.5f / _e1625), (0.12f / _e1625), ((_e1241 * _e1629) / _e1633))) * f32(smoothstep(_e1026, f16(0.6f), f16(_e1506)))) * smoothstep(0.01f, 0.05f, _e1260)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1735 = global.uSwL[1u];
    let _e1737 = ((_e1735 > 0f) && _e1301);
    phi_4535_ = _e1737;
    if _e1737 {
        phi_4535_ = (f32((_e1263 * _e1345)) > 0.2f);
    }
    let _e1742 = phi_4535_;
    phi_12196_ = _e1026;
    if (_e1742 && (_e1260 > 0.004f)) {
        let _e1745 = _e1243.xz;
        let _e1751 = global.uFov;
        let _e1755 = global.uRes[1u];
        let _e1758 = rd_3[1u];
        let _e1759 = rd_3[1u];
        param_138 = _e1245;
        param_139 = ((_e1241 * _e1751) / _e1755);
        param_140 = ((_e1745 / vec2(max(length(_e1745), 0.0001f))) * sqrt((min((1f / max((_e1758 * _e1759), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1767 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1768 = param_142;
        hd = ((_e1767 * smoothstep(0.004f, 0.02f, _e1260)) * f32((_e1345 - clamp(max(_e1519, f16(_e1506)), _e1026, _e1345))));
        let _e1777 = n_3;
        let _e1779 = hd[0u];
        let _e1781 = hd[1u];
        n_3 = normalize((_e1777 - vec3<f32>(_e1779, 0f, _e1781)));
        phi_12196_ = f16(_e1768);
    }
    let _e1787 = phi_12196_;
    let _e1788 = n_3;
    nW = _e1788;
    rp = vec2<f32>(0f, 0f);
    let _e1791 = global.uGlit[0u];
    let _e1792 = (_e1791 > 0f);
    phi_12545_ = 0f;
    phi_12280_ = 0f;
    if (_e1792 && (_e1260 > 0.003f)) {
        let _e1797 = global.uGlit[2u];
        let _e1798 = vG_1;
        let _e1803 = global.uGlit[3u];
        let _e1804 = f16(0.3f);
        let _e1805 = f16(_e1506);
        param_144 = max(_e1798, f32((_e1529 * _e1805)));
        param_145 = _e1260;
        let _e1816 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1816;
        let _e1817 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1819 = ((_e1797 * smoothstep(0.015f, 0.04f, _e1798)) + ((_e1803 * min(1f, (f32(smoothstep(_e1026, _e1804, _e1805)) + (0.7f * smoothstep(0.1f, 1f, _e1798))))) * _e1817));
        let _e1823 = (_e1264 / sqrt((9.81f * max(_e1260, 0.0001f))));
        let _e1824 = nW;
        let _e1828 = nW[1u];
        let _e1830 = (length(_e1824.xz) / max(_e1828, 0.05f));
        let _e1834 = global.uStrT;
        phi_12189_ = _e1819;
        if (_e1834 > 0f) {
            let _e1838 = max(smoothstep(0.4f, 0.8f, _e1823), smoothstep(0.1f, 0.2f, _e1830));
            phi_12190_ = _e1819;
            if (_e1838 > 0f) {
                let _e1840 = st;
                let _e1847 = textureSample(uState, uState_s, (_e1248 - ((vec2<f32>(vec4<f16>(_e1840).yz) * _e1834) / _e1247)));
                su_2 = _e1847;
                let _e1849 = su_2[0u];
                phi_12191_ = _e1819;
                if (_e1849 > 0.004f) {
                    let _e1857 = min(1f, (length(_e1847.yz) / f32(max(_e1263, f16(0.001f)))));
                    phi_12191_ = (_e1819 * mix(1f, (((_e1857 * _e1857) * _e1857) * _e1857), _e1838));
                }
                let _e1864 = phi_12191_;
                phi_12190_ = _e1864;
            }
            let _e1866 = phi_12190_;
            phi_12189_ = _e1866;
        }
        let _e1868 = phi_12189_;
        let _e1869 = (1f - smoothstep(1f, 2f, _e1823));
        let _e1870 = (1f - smoothstep(0.2f, 0.45f, _e1830));
        let _e1885 = (_e1868 * (((smoothstep(0.003f, 0.03f, _e1260) * f32((_e1345 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1787))))) * _e1869) * _e1870));
        phi_12203_ = 0f;
        if (_e1885 > 0.0005f) {
            let _e1888 = global.uFov;
            let _e1892 = global.uRes[1u];
            let _e1896 = global.uTime;
            let _e1900 = (_e1896 - (floor((_e1896 / 600f)) * 600f));
            let _e1904 = global.uGlit[1u];
            let _e1905 = ((_e1245 * 1f) * _e1904);
            let _e1906 = (_e1905 * 4f);
            param_147 = vec3<f32>(_e1906.x, _e1906.y, (_e1900 * 0.6f));
            let _e1911 = nz2_u0028_vf3_u003b((&param_147));
            let _e1912 = (_e1905 * 13f);
            param_148 = vec3<f32>(_e1912.x, _e1912.y, _e1900);
            let _e1916 = nz2_u0028_vf3_u003b((&param_148));
            let _e1917 = vec2<f16>(_e1911);
            let _e1920 = vec2<f16>(_e1916);
            let _e1923 = vec4<f16>(_e1917.x, _e1917.y, _e1920.x, _e1920.y);
            let _e1932 = (_e1905 + vec2<f32>(((_e1923.xy * f16(0.09f)) + (_e1923.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1804) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1923) * f16(1.4f))));
            let _e1943 = (((_e1241 * _e1888) / _e1892) * _e1904);
            let _e1948 = rd_3[1u];
            let _e1949 = rd_3[1u];
            let _e1955 = _e1243.xz;
            let _e1960 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1961 = vec2<f16>((_e1955 / vec2(max(length(_e1955), 0.0001f))));
            let _e1962 = dot(_e1960, _e1961);
            let _e1965 = global.uGkA[0u];
            let _e1967 = f16((min((1f / max((_e1948 * _e1949), 0.0001f)), 150f) - 1f));
            let _e1977 = (_e1345 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1943 * _e1965)) * sqrt((_e1345 + ((_e1967 * _e1962) * _e1962))))));
            let _e1982 = global.uGoA[0u];
            let _e1987 = f16((sqrt((_e1885 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1885)));
            let _e1991 = global.uGlA[0u];
            let _e1992 = f16(_e1991);
            let _e1995 = wg[0u];
            let _e2001 = rp;
            let _e2008 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2009 = dot(_e2008, _e1961);
            let _e2012 = global.uGkA[1u];
            let _e2023 = (_e1345 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1943 * _e2012)) * sqrt((_e1345 + ((_e1967 * _e2009) * _e2009))))));
            let _e2028 = global.uGoA[1u];
            let _e2036 = global.uGlA[1u];
            let _e2037 = f16(_e2036);
            let _e2040 = wg[1u];
            let _e2053 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2054 = dot(_e2053, _e1961);
            let _e2057 = global.uGkA[2u];
            let _e2068 = (_e1345 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1943 * _e2057)) * sqrt((_e1345 + ((_e1967 * _e2054) * _e2054))))));
            let _e2073 = global.uGoA[2u];
            let _e2081 = global.uGlA[2u];
            let _e2082 = f16(_e2081);
            let _e2085 = wg[2u];
            let _e2098 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2099 = dot(_e2098, _e1961);
            let _e2102 = global.uGkB[0u];
            let _e2113 = (_e1345 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1943 * _e2102)) * sqrt((_e1345 + ((_e1967 * _e2099) * _e2099))))));
            let _e2118 = global.uGoB[0u];
            let _e2126 = global.uGlB[0u];
            let _e2127 = f16(_e2126);
            let _e2130 = wg[3u];
            let _e2143 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2144 = dot(_e2143, _e1961);
            let _e2147 = global.uGkB[1u];
            let _e2158 = (_e1345 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1943 * _e2147)) * sqrt((_e1345 + ((_e1967 * _e2144) * _e2144))))));
            let _e2163 = global.uGoB[1u];
            let _e2171 = global.uGlB[1u];
            let _e2172 = f16(_e2171);
            let _e2174 = wg[0u];
            let _e2187 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2188 = dot(_e2187, _e1961);
            let _e2191 = global.uGkB[2u];
            let _e2202 = (_e1345 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1943 * _e2191)) * sqrt((_e1345 + ((_e1967 * _e2188) * _e2188))))));
            let _e2207 = global.uGoB[2u];
            let _e2215 = global.uGlB[2u];
            let _e2216 = f16(_e2215);
            let _e2218 = wg[1u];
            rp = ((((((_e2001 + vec2<f32>((_e1960 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1932) * _e1965) - (_e1982 * _e1900)) + 4.9f))) * (((_e1987 * _e1977) * _e1992) * f16(_e1995)))))) + vec2<f32>((_e2008 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1932) * _e2012) - (_e2028 * _e1900)) + 21.7f))) * (((_e1987 * _e2023) * _e2037) * f16(_e2040)))))) + vec2<f32>((_e2053 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1932) * _e2057) - (_e2073 * _e1900)) + 38.5f))) * (((_e1987 * _e2068) * _e2082) * f16(_e2085)))))) + vec2<f32>((_e2098 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1932) * _e2102) - (_e2118 * _e1900)) + 55.3f))) * (((_e1987 * _e2113) * _e2127) * f16(_e2130)))))) + vec2<f32>((_e2143 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1932) * _e2147) - (_e2163 * _e1900)) + 72.1f))) * (((_e1987 * _e2158) * _e2172) * f16(_e2174)))))) + vec2<f32>((_e2187 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1932) * _e2191) - (_e2207 * _e1900)) + 88.9f))) * (((_e1987 * _e2202) * _e2216) * f16(_e2218))))));
            let _e2233 = n_3;
            let _e2235 = rp[0u];
            let _e2237 = rp[1u];
            n_3 = normalize((_e2233 - (vec3<f32>(_e2235, 0f, _e2237) * 0.5f)));
            phi_12203_ = ((((((f32(((_e1345 - (_e1977 * _e1977)) * _e1992)) + f32(((_e1345 - (_e2023 * _e2023)) * _e2037))) + f32(((_e1345 - (_e2068 * _e2068)) * _e2082))) + f32(((_e1345 - (_e2113 * _e2113)) * _e2127))) + f32(((_e1345 - (_e2158 * _e2158)) * _e2172))) + f32(((_e1345 - (_e2202 * _e2202)) * _e2216))) * (_e1885 * 0.16666667f));
        }
        let _e2243 = phi_12203_;
        phi_12545_ = (_e2243 + (_e1868 * (1f - (_e1869 * _e1870))));
        phi_12280_ = _e1885;
    }
    let _e2246 = phi_12545_;
    let _e2248 = phi_12280_;
    let _e2251 = global.uLpS[0u];
    phi_12885_ = _e1026;
    phi_12247_ = _e1026;
    if ((_e2251 > 0f) && (_e1260 > 0.002f)) {
        let _e2257 = (_e1264 / sqrt((9.81f * _e1260)));
        let _e2260 = global.uLpF[0u];
        phi_12206_ = _e1026;
        if (_e2257 > _e2260) {
            let _e2264 = global.uLpA[3u];
            let _e2268 = (vec2((0.5f * _e2264)) / (_e1247 * 1f));
            let _e2269 = st;
            let _e2274 = (_e1248 - (vec2<f32>(vec4<f16>(_e2269).yz) * _e2268));
            let _e2275 = textureSample(uState, uState_s, _e2274);
            s1_ = _e2275;
            let _e2276 = _e2275.yz;
            let _e2279 = textureSample(uState, uState_s, (_e2274 - (_e2276 * _e2268)));
            s2_ = _e2279;
            let _e2283 = f32(max(_e1263, f16(0.001f)));
            let _e2292 = global.uLpF[1u];
            let _e2297 = global.uLpA[0u];
            let _e2300 = global.uLpA[1u];
            let _e2302 = s1_[0u];
            let _e2306 = s2_[0u];
            phi_12206_ = f16(((((_e2251 * smoothstep(_e2260, _e2292, _e2257)) * smoothstep(_e2297, _e2300, max(((1f - (length(_e2276) / _e2283)) * smoothstep(0.004f, 0.012f, _e2302)), ((1f - (length(_e2279.yz) / _e2283)) * smoothstep(0.004f, 0.012f, _e2306))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1263) * _e1345)) * _e1260))) * f32((_e1345 - clamp(max(_e1519, f16(_e1506)), _e1026, _e1345)))));
        }
        let _e2327 = phi_12206_;
        let _e2328 = f32(_e2327);
        phi_12891_ = _e1026;
        phi_12253_ = _e1026;
        if (_e2328 > 0.01f) {
            let _e2331 = global.uFov;
            let _e2335 = global.uRes[1u];
            let _e2338 = rd_3[1u];
            let _e2345 = global.uLpS[1u];
            let _e2348 = global.uLpF[3u];
            let _e2350 = max(_e2345, (_e2348 / _e1260));
            let _e2352 = min(_e2350, (0.35f / (((_e1241 * _e2331) / _e2335) / sqrt(max(abs(_e2338), 0.08f)))));
            let _e2354 = st[2u];
            let _e2356 = st[1u];
            let _e2362 = f32((atan2(f16(_e2354), f16(_e2356)) / f16(0.392699f)));
            let _e2363 = floor(_e2362);
            let _e2365 = smoothstep(0.3f, 0.7f, (_e2362 - _e2363));
            let _e2366 = log2(_e2352);
            let _e2367 = floor(_e2366);
            let _e2369 = smoothstep(0.3f, 0.7f, (_e2366 - _e2367));
            let _e2373 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12211_ = _e1026;
            phi_12209_ = _e1026;
            phi_12208_ = 0i;
            loop {
                let _e2377 = phi_12211_;
                let _e2379 = phi_12209_;
                let _e2381 = phi_12208_;
                local_19 = _e2379;
                local_20 = _e2377;
                local_21 = _e2377;
                if (_e2381 < 8i) {
                    let _e2384 = f32((_e2381 & 1i));
                    let _e2387 = f32((_e2381 >> bitcast<u32>(2i)));
                    let _e2389 = global.uTime;
                    let _e2394 = f32(((_e2381 >> bitcast<u32>(1i)) & 1i));
                    let _e2396 = ((_e2389 * 2f) + (0.5f * _e2394));
                    let _e2397 = fract(_e2396);
                    let _e2398 = floor(_e2396);
                    let _e2405 = (_e2367 + _e2387);
                    let _e2412 = (_e2363 + _e2384);
                    let _e2413 = (_e2412 + 16f);
                    let _e2419 = (((((_e2398 - (floor((_e2398 / 32f)) * 32f)) * 2f) + _e2394) + (64f * (_e2405 - (floor((_e2405 / 4f)) * 4f)))) + ((_e2413 - (floor((_e2413 / 16f)) * 16f)) * 17f));
                    if (_e2384 > 0.5f) {
                        phi_14580_ = _e2365;
                    } else {
                        phi_14580_ = (1f - _e2365);
                    }
                    let _e2428 = phi_14580_;
                    if (_e2387 > 0.5f) {
                        phi_14581_ = _e2369;
                    } else {
                        phi_14581_ = (1f - _e2369);
                    }
                    let _e2433 = phi_14581_;
                    let _e2434 = (((1f - abs(((2f * _e2397) - 1f))) * _e2428) * _e2433);
                    if (_e2434 < 0.004f) {
                        phi_14601_ = _e2377;
                        phi_14597_ = _e2379;
                        continue;
                    }
                    let _e2436 = (_e2412 * 0.392699f);
                    let _e2439 = vec2<f32>(cos(_e2436), sin(_e2436));
                    d_6 = _e2439;
                    let _e2441 = st;
                    let _e2449 = ((_e1245 * 1f) - (vec2<f32>((vec4<f16>(_e2441).yz * _e1345)) * ((_e2397 - 0.5f) * 0.5f)));
                    let _e2451 = d_6[1u];
                    let _e2454 = d_6[0u];
                    let _e2460 = global.uLpS[2u];
                    let _e2464 = (vec2<f32>(dot(_e2449, vec2<f32>(-(_e2451), _e2454)), (dot(_e2449, _e2439) / _e2460)) * exp2(_e2405));
                    param_149 = vec3<f32>(_e2464.x, _e2464.y, (_e2419 + 0.5f));
                    let _e2468 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2469 = vec2(_e1529);
                    let _e2471 = (vec2<f16>(_e2468) - _e2469);
                    m = vec2<f32>(_e2471);
                    let _e2477 = ((_e2464 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2471 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2477.x, _e2477.y, (_e2419 + 7.5f));
                    let _e2482 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2482) - _e2469));
                    let _e2487 = m[0u];
                    let _e2492 = m2_[0u];
                    let _e2497 = f16(_e2434);
                    let _e2499 = d_6[1u];
                    let _e2501 = d_6[0u];
                    let _e2505 = dS;
                    dS = (_e2505 + (vec2<f32>(-(_e2499), _e2501) * f32((_e2497 * ((f16(1.6f) * f16(_e2487)) + (f16(1.4f) * f16(_e2492)))))));
                    let _e2508 = m[1u];
                    let _e2512 = m2_[1u];
                    let _e2517 = m2_[0u];
                    phi_14601_ = (_e2377 + (_e2497 * (((_e1529 * f16(_e2508)) + (f16(0.7f) * f16(_e2512))) + (f16(0.4f) * f16(_e2517)))));
                    phi_14597_ = (_e2379 + (_e2497 * _e2497));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2527 = phi_14601_;
                    let _e2529 = phi_14597_;
                    phi_12211_ = _e2527;
                    phi_12209_ = _e2529;
                    phi_12208_ = (_e2381 + 1i);
                }
            }
            let _e2533 = local_19;
            let _e2536 = (_e1345 / sqrt(max(_e2533, f16(0.05f))));
            let _e2537 = n_3;
            let _e2539 = dS[0u];
            let _e2541 = dS[1u];
            let _e2543 = f16((_e2328 * pow((_e2352 / _e2350), _e2373)));
            let _e2547 = global.uLpA[2u];
            n_3 = normalize((_e2537 - (vec3<f32>(_e2539, 0f, _e2541) * (f32((_e2536 * _e2543)) * _e2547))));
            let _e2554 = local_20;
            let _e2560 = local_21;
            phi_12891_ = (_e2543 * smoothstep(_e1026, f16(0.4f), (_e2554 * _e2536)));
            phi_12253_ = f16((f32(((_e2543 * _e2560) * _e2536)) * min((((1.6f * _e1260) * _e2352) * _e2547), 0.8f)));
        }
        let _e2571 = phi_12891_;
        let _e2573 = phi_12253_;
        phi_12885_ = _e2571;
        phi_12247_ = _e2573;
    }
    let _e2575 = phi_12885_;
    let _e2577 = phi_12247_;
    let _e2579 = global.uTrcN;
    if (_e2579 > 0f) {
        let _e2583 = global.uTrcTexel[0u];
        let _e2584 = vec2<f32>(_e2583, 0f);
        let _e2586 = textureSample(uTrc, uTrc_s, (_e1248 + _e2584));
        let _e2590 = textureSample(uTrc, uTrc_s, (_e1248 - _e2584));
        let _e2597 = global.uTrcTexel[1u];
        let _e2598 = vec2<f32>(0f, _e2597);
        let _e2600 = textureSample(uTrc, uTrc_s, (_e1248 + _e2598));
        let _e2603 = textureSample(uTrc, uTrc_s, (_e1248 - _e2598));
        let _e2606 = n_3;
        n_3 = normalize((_e2606 - ((vec3<f32>(f32((vec4<f16>(_e2586).x - vec4<f16>(_e2590).x)), 0f, (_e2600.x - _e2603.x)) * _e2579) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1263)))));
    }
    let _e2616 = (_e1300 > 0f);
    phi_12233_ = _e1260;
    if _e2616 {
        let _e2619 = global.uSimTexel[0u];
        let _e2622 = global.uDomain[0u];
        let _e2623 = (_e2619 * _e2622);
        let _e2624 = P_7[1u];
        let _e2625 = vec2<f32>(_e2623, 0f);
        param_151 = (_e1245 - _e2625);
        param_152 = _e2624;
        let _e2627 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1245 + _e2625);
        param_154 = _e2624;
        let _e2629 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2632 = vec2<f32>(0f, _e2623);
        param_155 = (_e1245 - _e2632);
        param_156 = _e2624;
        let _e2634 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1245 + _e2632);
        param_158 = _e2624;
        let _e2636 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2639 = normalize(vec3<f32>((_e2627 - _e2629), (2f * _e2623), (_e2634 - _e2636)));
        let _e2641 = global.uFov;
        let _e2645 = global.uRes[1u];
        let _e2648 = (_e1071 * _e1071);
        let _e2655 = log2(clamp((f32((_e1263 * _e1345)) * sqrt((1f + min(_e2648, 9f)))), 0.1f, 6f));
        let _e2656 = floor(_e2655);
        let _e2657 = (_e2655 - _e2656);
        let _e2659 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12225_ = 0i;
        loop {
            let _e2667 = phi_12225_;
            if (_e2667 < 2i) {
                if (_e2667 == 0i) {
                    phi_14578_ = (1f - _e2657);
                } else {
                    phi_14578_ = _e2657;
                }
                let _e2672 = phi_14578_;
                let _e2673 = P_7[1u];
                let _e2678 = (_e2673 + (exp2((_e2656 + f32(_e2667))) * (_e2659 - (floor((_e2659 / 600f)) * 600f))));
                let _e2679 = (_e2678 * 33.333336f);
                let _e2680 = (_e1245 * 1f);
                let _e2681 = (_e2680 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2681.x, _e2681.y, _e2679);
                let _e2685 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2685;
                let _e2687 = ((_e2680 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2687.x, _e2687.y, _e2679);
                let _e2691 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2691;
                let _e2693 = ((_e2680 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2693.x, _e2693.y, _e2679);
                let _e2697 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2697;
                let _e2698 = (_e2680 * vec2<f32>(50f, 50f));
                let _e2699 = (_e2678 * 13.333335f);
                param_162 = vec3<f32>(_e2698.x, _e2698.y, _e2699);
                let _e2703 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2703;
                let _e2705 = ((_e2680 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2705.x, _e2705.y, _e2699);
                let _e2709 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2709;
                let _e2711 = ((_e2680 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2711.x, _e2711.y, _e2699);
                let _e2715 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2715;
                let _e2717 = bx[0u];
                let _e2719 = bz[0u];
                let _e2723 = a_3[0u];
                let _e2729 = cx[0u];
                let _e2731 = cz[0u];
                let _e2735 = c_4[0u];
                let _e2742 = gs;
                gs = (_e2742 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2717, _e2719)) - vec2(smoothstep(0.38f, 0.62f, _e2723))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1241 * _e2641) / _e2645)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2729, _e2731)) - vec2(smoothstep(0.38f, 0.62f, _e2735))) * 1.2f)) * _e2672));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12225_ = (_e2667 + 1i);
            }
        }
        let _e2745 = n_3;
        let _e2747 = gs[0u];
        let _e2749 = gs[1u];
        let _e2755 = vec3<f32>(vec3(_e1216));
        let _e2757 = normalize(mix(_e2745, normalize((_e2639 - (vec3<f32>(_e2747, 0f, _e2749) * 1.6f))), _e2755));
        n_3 = _e2757;
        let _e2758 = nW;
        nW = mix(_e2758, _e2639, _e2755);
        let _e2760 = dot(_e2757, _e1244);
        if (_e2760 < 0.22f) {
            let _e2762 = n_3;
            n_3 = normalize((_e2762 + ((_e1244 * (0.22f - _e2760)) * _e1300)));
        }
        phi_12233_ = (_e1260 * mix(1f, (1f / sqrt((1f + _e2648))), _e1300));
    }
    let _e2774 = phi_12233_;
    let _e2776 = (9.81f * max(_e2774, 0.0001f));
    let _e2778 = (_e1264 / sqrt(_e2776));
    let _e2779 = f16(0.6f);
    let _e2781 = f16(_e2778);
    let _e2784 = global.uSpdF;
    let _e2785 = f16(0.15f);
    param_165 = _e1264;
    param_166 = _e2774;
    let _e2792 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2792;
    let _e2793 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2795 = ((f32((smoothstep(_e2779, f16(2.2f), _e2781) * smoothstep(_e2785, f16(_e2784), _e1263))) * smoothstep(0.002f, 0.01f, _e2774)) * mix(0.15f, 1f, _e2793));
    let _e2797 = global.uFilm;
    let _e2799 = smoothstep((_e2797 * 0.25f), _e2797, _e2774);
    let _e2800 = gl_FragCoord_1;
    let _e2801 = _e2800.xy;
    let _e2802 = n_3;
    let _e2803 = nW;
    let _e2807 = (_e2802 - mix(vec3<f32>(0f, 1f, 0f), _e2803, vec3<f32>(vec3(_e1216))));
    let _e2810 = global.uCam[0];
    let _e2814 = global.uCam[1];
    let _e2819 = global.uRefr;
    let _e2822 = f16(0.006f);
    let _e2830 = global.uRes[1u];
    let _e2833 = global.uFov;
    let _e2837 = clamp(((((-(vec2<f32>(dot(_e2807, _e2810), dot(_e2807, _e2814))) * _e2819) * max(min(_e2774, 1.6f), f32(((_e1216 * _e2822) / _e1345)))) * _e2830) / vec2((_e2833 * _e1241))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2837;
    let _e2841 = global.uRes;
    let _e2845 = textureLoad(uG, clamp(vec2<i32>((_e2801 + _e2837)), vec2<i32>(0i, 0i), (vec2<i32>(_e2841) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2845;
    let _e2847 = g_1[3u];
    if (_e2847 < _e1241) {
        let _e2850 = textureLoad(uG, vec2<i32>(_e2801), 0i);
        g_1 = _e2850;
        off = vec2<f32>(0f, 0f);
    }
    let _e2852 = (_e1299 && (_e2774 > 0.02f));
    phi_6156_ = _e2852;
    if _e2852 {
        let _e2854 = global.uCau;
        phi_6156_ = (_e2854 <= 0f);
    }
    let _e2857 = phi_6156_;
    if _e2857 {
        let _e2859 = global.uRipT;
        e_3 = (_e2859 * 1.5f);
        let _e2862 = global.uSunD;
        let _e2866 = global.uSunD[1u];
        let _e2872 = (_e1248 + ((((_e2862.xz / vec2(_e2866)) * 0.7f) * _e2774) / _e1247));
        let _e2873 = textureSample(uRip, uRip_s, _e2872);
        let _e2876 = e_3[0u];
        let _e2879 = textureSample(uRip, uRip_s, (_e2872 + vec2<f32>(_e2876, 0f)));
        let _e2881 = e_3[0u];
        let _e2884 = textureSample(uRip, uRip_s, (_e2872 - vec2<f32>(_e2881, 0f)));
        let _e2888 = e_3[1u];
        let _e2891 = textureSample(uRip, uRip_s, (_e2872 + vec2<f32>(0f, _e2888)));
        let _e2894 = e_3[1u];
        let _e2897 = textureSample(uRip, uRip_s, (_e2872 - vec2<f32>(0f, _e2894)));
        let _e2902 = e_3[0u];
        let _e2905 = global.uDomain[0u];
        let _e2917 = g_1;
        let _e2919 = (_e2917.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2774) * (((((_e2879.x + _e2884.x) + _e2891.x) + _e2897.x) - (4f * _e2873.x)) / pow((_e2902 * _e2905), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2919.x;
        g_1[1u] = _e2919.y;
        g_1[2u] = _e2919.z;
    }
    let _e2926 = g_1[3u];
    let _e2929 = global.uPathMax;
    let _e2931 = (clamp((_e2926 - _e1241), 0f, _e2929) * _e2799);
    let _e2932 = vec2<i32>(_e2801);
    let _e2933 = textureLoad(uG, _e2932, 0i);
    let _e2936 = max((_e2933.w - _e1241), 0f);
    let _e2939 = global.uCine[2u];
    let _e2942 = global.uCine[3u];
    let _e2943 = vec3<f32>(_e2939, 0f, _e2942);
    let _e2944 = (_e891 + _e2943);
    let _e2947 = global.uLt2_[3u];
    let _e2948 = (_e2947 > 0.5f);
    if _e2948 {
        param_168 = _e891;
        let _e2949 = sSun_u0028_vf3_u003b((&param_168));
        phi_12237_ = _e2949;
    } else {
        phi_12237_ = 0f;
    }
    let _e2951 = phi_12237_;
    param_169 = _e2944;
    let _e2953 = sShade_u0028_vf3_u003b((&param_169));
    let _e2954 = (select(1f, _e2951, _e2948) * _e2953);
    if _e2948 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2955 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1245;
        let _e2956 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2955 * mix(0.2f, 1f, _e2956.y));
    }
    let _e2960 = gAmb;
    let _e2962 = global.uAmbT;
    let _e2966 = global.uLt[1u];
    let _e2967 = ((_e2960 * _e2962) * _e2966);
    ambW = _e2967;
    let _e2969 = global.uSunT;
    let _e2973 = global.uLt[0u];
    let _e2975 = gSun;
    let _e2976 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2969) * _e2973) * _e2975);
    sunW = _e2976;
    let _e2977 = f16(_e1506);
    let _e2978 = max(_e1519, _e2977);
    let _e2979 = f32(_e2978);
    let _e2980 = (_e2979 > 0.02f);
    phi_6359_ = _e2980;
    if _e2980 {
        phi_6359_ = _e2948;
    }
    let _e2982 = phi_6359_;
    if _e2982 {
        let _e2985 = global.uWeb4_[1u];
        let _e2986 = f16(_e2985);
        let _e2988 = vec3<f32>(vec3<f16>(_e2986, _e1026, _e2986));
        let _e2991 = vec3<f32>(vec3<f16>(_e2986, _e1026, -(_e2986)));
        param_172 = (_e2944 + _e2988);
        let _e2993 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2944 - _e2988);
        let _e2995 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2944 + _e2991);
        let _e2998 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2944 - _e2991);
        let _e3001 = sShade_u0028_vf3_u003b((&param_175));
        phi_12473_ = f16((0.2f * (_e2954 + (_e2951 * (((_e2993 + _e2995) + _e2998) + _e3001)))));
    } else {
        phi_12474_ = f16(_e2954);
        if _e2980 {
            param_176 = _e891;
            let _e3008 = sShade_u0028_vf3_u003b((&param_176));
            phi_12474_ = f16((0.2f * (_e2954 + (4f * _e3008))));
        }
        let _e3014 = phi_12474_;
        phi_12473_ = _e3014;
    }
    let _e3016 = phi_12473_;
    let _e3017 = f32(_e2577);
    if (_e3017 != 0f) {
        let _e3020 = global.uLpB;
        let _e3029 = g_1;
        let _e3031 = (_e3029.xyz * clamp((1f + ((_e3020 * _e3017) * f32(mix(f16(0.35f), _e1345, f16(_e2954))))), 0.5f, 2f));
        g_1[0u] = _e3031.x;
        g_1[1u] = _e3031.y;
        g_1[2u] = _e3031.z;
    }
    let _e3039 = global.uCau;
    let _e3040 = (_e3039 > 0f);
    phi_6456_ = _e3040;
    if _e3040 {
        phi_6456_ = _e1792;
    }
    let _e3042 = phi_6456_;
    let _e3043 = (_e2954 > 0.02f);
    let _e3044 = (_e3042 && _e3043);
    phi_6465_ = _e3044;
    if _e3044 {
        phi_6465_ = (_e2774 > 0.006f);
    }
    let _e3047 = phi_6465_;
    phi_6472_ = _e3047;
    if _e3047 {
        phi_6472_ = (_e2979 < 0.8f);
    }
    let _e3050 = phi_6472_;
    if _e3050 {
        let _e3052 = off[0u];
        let _e3055 = off[1u];
        let _e3063 = g_1[3u];
        let _e3065 = (_e1239 + (normalize((_e1243 + ((((_e2810 * _e3052) + (_e2814 * _e3055)) * _e2833) / vec3(_e2830)))) * _e3063));
        Pb = _e3065;
        let _e3066 = P_7[1u];
        let _e3068 = Pb[1u];
        let _e3070 = clamp((_e3066 - _e3068), 0f, 3f);
        let _e3072 = global.uSunD;
        let _e3073 = _e3072.xz;
        let _e3074 = length(_e3073);
        let _e3075 = (_e3074 * 0.7518797f);
        let _e3087 = (_e3065.xz + ((((_e3073 / vec2(max(_e3074, 0.001f))) * _e3070) * _e3075) / vec2(sqrt((1f - (_e3075 * _e3075))))));
        let _e3088 = (0.25f * _e3070);
        let _e3090 = global.uTime;
        let _e3094 = (_e3090 - (floor((_e3090 / 600f)) * 600f));
        let _e3096 = global.uCauS;
        let _e3103 = global.uGlit[1u];
        let _e3106 = ((_e3087 * 1f) * _e3103);
        q_3 = _e3106;
        let _e3107 = (_e3106 * 4f);
        param_177 = vec3<f32>(_e3107.x, _e3107.y, (_e3094 * 0.6f));
        let _e3112 = nz2_u0028_vf3_u003b((&param_177));
        let _e3113 = q_3;
        let _e3114 = (_e3113 * 13f);
        param_178 = vec3<f32>(_e3114.x, _e3114.y, _e3094);
        let _e3118 = nz2_u0028_vf3_u003b((&param_178));
        let _e3119 = vec2<f16>(_e3112);
        let _e3122 = vec2<f16>(_e3118);
        let _e3125 = vec4<f16>(_e3119.x, _e3119.y, _e3122.x, _e3122.y);
        let _e3133 = q_3;
        let _e3135 = (_e3133 + vec2<f32>(((_e3125.xy * f16(0.09f)) + (_e3125.zw * f16(0.018f)))));
        q_3 = _e3135;
        let _e3136 = f16(0.2f);
        let _e3138 = f16(0.8f);
        let _e3143 = f16(0.3f);
        let _e3145 = (vec4(_e3143) + (smoothstep(vec4(_e3136), vec4(_e3138), _e3125) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3145);
        let _e3148 = global.uGkA;
        let _e3149 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3148);
        let _e3151 = global.uGkB;
        let _e3152 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3151);
        let _e3153 = g_1[3u];
        let _e3158 = rd_3[1u];
        let _e3162 = ((((_e3153 * _e2833) / _e2830) * _e3103) / sqrt(max(abs(_e3158), 0.1f)));
        let _e3164 = global.uGlA;
        let _e3166 = f16(((0.5f * _e3096) * sqrt((_e2248 * 0.33333334f))));
        let _e3176 = global.uGlB;
        let _e3180 = wg_1[3u];
        let _e3182 = wg_1[0u];
        let _e3184 = wg_1[1u];
        let _e3195 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3164) * _e3166) * _e3145.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3149 * _e3162)))));
        let _e3196 = f16((_e3088 * _e3103));
        let _e3198 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3176) * _e3166) * vec3<f16>(f16(_e3180), f16(_e3182), f16(_e3184)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3152 * _e3162)))));
        let _e3201 = ((_e3195 * _e3196) * vec3<f16>(_e3149));
        let _e3203 = ((_e3198 * _e3196) * vec3<f16>(_e3152));
        let _e3205 = vec3(_e1345);
        let _e3206 = (_e3205 + (_e3201 * _e3201));
        let _e3209 = (_e3205 + (_e3203 * _e3203));
        let _e3214 = global.uGoA;
        let _e3218 = global.uGoB;
        let _e3222 = q_3[0u];
        let _e3225 = q_3[1u];
        let _e3229 = ((_e3149 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3222) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3225))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3214 * _e3094)));
        let _e3230 = q_3[0u];
        let _e3232 = q_3[1u];
        let _e3236 = ((_e3152 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3230) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3232))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3218 * _e3094)));
        let _e3241 = vec3<f32>((vec3<f16>(cos(_e3229)) * (_e3195 / _e3206)));
        let _e3244 = vec3<f32>((vec3<f16>(cos(_e3236)) * (_e3198 / _e3209)));
        let _e3254 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3241) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3244)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3241) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3244))) * f32(-(_e3196)));
        dq_1 = _e3254;
        q_3 = (_e3135 + _e3254);
        let _e3257 = dq_1[0u];
        let _e3260 = dq_1[1u];
        let _e3265 = dq_1[0u];
        let _e3267 = dq_1[1u];
        let _e3277 = vec3<f32>(((_e3201 / _e3206) * -(vec3<f16>(sin((_e3229 + (_e3149 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3257) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3260)))))))));
        let _e3281 = vec3<f32>(((_e3203 / _e3209) * -(vec3<f16>(sin((_e3236 + (_e3152 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3265) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3267)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3277) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3281)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3277) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3281)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3277) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3281)));
        if _e1299 {
            let _e3293 = global.uRipT;
            e_4 = (_e3293 * 1.5f);
            let _e3295 = (_e3087 / _e1247);
            let _e3296 = textureSample(uRip, uRip_s, _e3295);
            let _e3301 = e_4[0u];
            let _e3304 = textureSample(uRip, uRip_s, (_e3295 + vec2<f32>(_e3301, 0f)));
            let _e3306 = e_4[0u];
            let _e3309 = textureSample(uRip, uRip_s, (_e3295 - vec2<f32>(_e3306, 0f)));
            let _e3313 = e_4[1u];
            let _e3316 = textureSample(uRip, uRip_s, (_e3295 + vec2<f32>(0f, _e3313)));
            let _e3319 = e_4[1u];
            let _e3322 = textureSample(uRip, uRip_s, (_e3295 - vec2<f32>(0f, _e3319)));
            let _e3328 = e_4[0u];
            let _e3331 = global.uDomain[0u];
            let _e3335 = J_1;
            let _e3340 = (vec2<f32>(vec3<f16>(_e3335).xy) + vec2(((((0.125f * _e3070) * _e1298) * ((((_e3304.x + _e3309.x) + _e3316.x) + _e3322.x) - (4f * _e3296.x))) / pow((_e3328 * _e3331), 2f))));
            J_1[0u] = _e3340.x;
            J_1[1u] = _e3340.y;
        }
        if (f32(_e1787) > 0.004f) {
            let _e3347 = g_1[3u];
            param_179 = _e3087;
            param_180 = ((_e3347 * _e2833) / _e2830);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3088;
            let _e3350 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3351 = param_184;
            let _e3356 = J_1;
            J_1 = (_e3356 + (_e3351 / vec3((1f + dot(_e3351, _e3351)))));
        }
        let _e3359 = J_1[0u];
        let _e3363 = J_1[1u];
        let _e3368 = J_1[2u];
        let _e3369 = J_1[2u];
        let _e3382 = sunW[1u];
        let _e3385 = global.uSunD[1u];
        let _e3386 = (_e3382 * _e3385);
        let _e3389 = ambW[1u];
        let _e3404 = g_1;
        let _e3406 = (_e3404.xyz * mix(1f, f32(clamp((_e1345 / max(abs((((_e1345 + f16(_e3359)) * (_e1345 + f16(_e3363))) - (f16(_e3368) * f16(_e3369)))), _e3136)), f16(0.35f), f16(4f))), (((((_e3039 * _e3386) / f32((f16(_e3386) + f16(_e3389)))) * _e2954) * exp((-0.6f * _e3070))) * f32((_e1345 - smoothstep(_e3143, _e3138, _e2978))))));
        g_1[0u] = _e3406.x;
        g_1[1u] = _e3406.y;
        g_1[2u] = _e3406.z;
    }
    let _e3414 = global.uWatS;
    let _e3415 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3414);
    let _e3416 = (_e3414 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3418 = global.uSigK;
    let _e3419 = (_e3416 * _e3418);
    let _e3421 = exp((_e3419 * _e2931));
    let _e3424 = global.uMudC[3u];
    if (_e3424 > 0f) {
        let _e3426 = textureSample(uTrc, uTrc_s, _e1248);
        phi_12311_ = (20f * _e3426.z);
    } else {
        phi_12311_ = 0f;
    }
    let _e3430 = phi_12311_;
    phi_12326_ = vec3<f16>(_e3421);
    phi_12323_ = 0f;
    if (_e3430 > 0.02f) {
        let _e3433 = -(_e3430);
        phi_12326_ = vec3<f16>((_e3421 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3433 * ((0.8f * _e2931) + (0.5f * _e2774)))))));
        phi_12323_ = (1f - exp((_e3433 * _e2931)));
    }
    let _e3446 = phi_12326_;
    let _e3448 = phi_12323_;
    let _e3450 = f16(_e2954);
    phi_12321_ = _e3450;
    if (_e2931 > 0.06f) {
        phi_12320_ = (_e3450 * f16(0.34f));
        phi_12319_ = 1i;
        loop {
            let _e3460 = phi_12320_;
            let _e3462 = phi_12319_;
            local_23 = _e3460;
            if (_e3462 < 4i) {
                let _e3464 = f32(_e3462);
                let _e3467 = (_e891 + ((refract(_e1243, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2931, (1.5f / (length(_e3415) * _e3418)))) * (0.3f * _e3464)));
                if _e2948 {
                    param_185 = _e3467;
                    let _e3471 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14575_ = _e3471;
                } else {
                    phi_14575_ = 1f;
                }
                let _e3473 = phi_14575_;
                param_186 = (_e3467 + _e2943);
                let _e3475 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3460) + (((0.34f - (0.06f * _e3464)) * _e3473) * _e3475));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3481 = local_22;
                phi_12320_ = f16(_e3481);
                phi_12319_ = (_e3462 + 1i);
            }
        }
        let _e3485 = local_23;
        phi_12321_ = f16(mix(_e2954, f32(_e3485), smoothstep(0.06f, 0.2f, _e2931)));
    }
    let _e3490 = phi_12321_;
    let _e3492 = global.uWatC;
    let _e3494 = vec3<f16>(_e2967);
    let _e3496 = vec3<f16>(_e2976);
    let _e3498 = f16(0.35f);
    let _e3501 = vec3<f32>(((_e3494 * _e2779) + ((_e3496 * _e3490) * _e3498)));
    let _e3514 = global.uMudC;
    let _e3519 = g_1;
    let _e3527 = vec3<f16>(((_e3519.xyz * vec3<f32>(_e3446)) * exp(((_e3419 * _e2774) * _e2799))));
    let _e3529 = (_e3527 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3492) * _e3501) * (1f - exp((((-(length(_e3415)) * _e3418) * 0.6f) * _e2931)))) * (1f - _e3448)) + ((_e3514.xyz * _e3448) * _e3501))));
    let _e3531 = textureSample(uAir, uAir_s, _e1459);
    aT = _e3531;
    let _e3533 = aT[3u];
    let _e3535 = aT[0u];
    let _e3539 = aT[0u];
    let _e3540 = aT[0u];
    let _e3542 = fU[0u];
    aT[0u] = mix(_e3539, min(_e3540, _e3542), _e1505);
    let _e3545 = aT[0u];
    let _e3549 = (_e1345 - f16(_e1284));
    let _e3553 = global.uAirP;
    let _e3554 = (_e3553 > 1.5f);
    if _e3554 {
        let _e3556 = aT[2u];
        phi_12415_ = ((_e3556 * _e2774) * clamp((_e3533 / max(_e3535, 0.02f)), 0f, 4f));
    } else {
        let _e3560 = global.uAirD;
        let _e3562 = aT[1u];
        let _e3566 = aT[0u];
        phi_12415_ = max(_e3560, (((_e3553 * _e3562) * min(_e2774, 0.6f)) * clamp((1f + log(max(_e3566, 0.001f))), 0f, 1f)));
    }
    let _e3574 = phi_12415_;
    let _e3576 = global.uAirS;
    let _e3578 = f16(((_e3545 * smoothstep(0.003f, 0.012f, _e2774)) * f32(_e3549)));
    if _e3554 {
        phi_12417_ = _e3574;
    } else {
        phi_12417_ = min(_e2774, _e3574);
    }
    let _e3582 = phi_12417_;
    let _e3585 = f16(1.5f);
    let _e3587 = f16(0.25f);
    let _e3590 = global.uSwellS;
    let _e3591 = f16(0.2f);
    let _e3593 = f16(_e3590);
    let _e3597 = ((f32((f16(_e3576) * _e3578)) * _e3582) * f32(mix(_e1345, (_e3587 + (_e3585 * _e1609)), (_e3593 * smoothstep(_e3591, _e2779, _e3578)))));
    let _e3603 = f16(1.1f);
    let _e3609 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3613 = global.uWeb3_[1u];
    let _e3614 = (_e3613 > 1.5f);
    if _e3614 {
        let _e3616 = global.uWhS;
        phi_12459_ = vec3<f16>(_e3616);
    } else {
        phi_12459_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3620 = phi_12459_;
    if _e3614 {
        let _e3622 = global.uWhA;
        phi_12460_ = vec3<f16>(_e3622);
    } else {
        phi_12460_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3626 = phi_12460_;
    let _e3628 = f16(1.25f);
    let _e3632 = n_3;
    let _e3634 = global.uSunD;
    let _e3646 = global.uCine[0u];
    let _e3657 = f16(0.3f);
    let _e3659 = f16((_e3646 * pow(clamp(((dot(_e1243, _e3634) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3662 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3626 * _e3494) * _e3628)) + (vec3<f32>(((_e3620 * _e3496) * _e3016)) * (0.12f + (0.3f * max(dot(_e3632, _e3634), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3620) * _e3496) * _e3016) * _e3657) * _e3659));
    let _e3669 = (_e3576 > 0f);
    if _e3669 {
        let _e3670 = f16(0.1f);
        let _e3678 = global.uAirG;
        if (_e3678 > 0f) {
            let _e3682 = (3f * ((1f - _e3678) * _e3597));
            phi_12489_ = (_e3682 / (4f + _e3682));
        } else {
            let _e3686 = global.uAirCap;
            phi_12489_ = min(f32((_e1345 - exp(-(f16(_e3597))))), _e3686);
        }
        let _e3689 = phi_12489_;
        phi_12502_ = _e3662;
        if ((_e3613 > 0f) && (_e3689 > 0.1f)) {
            let _e3696 = global.uChurnS;
            let _e3697 = (((_e1241 * _e2833) / _e2830) * _e3696);
            let _e3702 = (1f - smoothstep(0.03f, 0.1f, _e3697));
            let _e3703 = (_e1254 * _e3696);
            let _e3704 = (_e3703 * 1.7f);
            let _e3706 = global.uTime;
            param_187 = vec3<f32>(_e3704.x, _e3704.y, (_e3706 * 1.9f));
            let _e3711 = nz3_u0028_vf3_u003b((&param_187));
            let _e3713 = (_e3703 * 6f);
            param_188 = vec3<f32>(_e3713.x, _e3713.y, (_e3706 * 2.6f));
            let _e3718 = nz3_u0028_vf3_u003b((&param_188));
            let _e3719 = mix(0.5f, _e3718, _e3702);
            let _e3721 = global.uChG;
            phi_12502_ = vec3<f16>((vec3<f32>(_e3662) * mix(1f, (_e3721 * (((0.2f + (0.6f * mix(0.5f, _e3711, (1f - smoothstep(0.1f, 0.3f, (_e3697 * 1.7f)))))) * (0.5f + _e3719)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3719)) * _e3702))), f32(smoothstep(_e3670, _e3498, f16(_e3689))))));
        }
        let _e3738 = phi_12502_;
        let _e3739 = f16(_e3689);
        let _e3743 = min((_e3739 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3670, f16(1.2f), f16(_e1498))), _e1345, smoothstep(_e3657, _e2779, _e3739))), _e1345);
        phi_12503_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3614 {
            let _e3750 = exp((_e3416 * min(0.65f, (2f * _e2774))));
            phi_12503_ = vec3<f16>((_e3750 * (0.9f / max(dot(_e3750, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3757 = phi_12503_;
        let _e3761 = vec3<f32>(_e3738);
        phi_12814_ = (_e3527 * (_e1345 - _e3743));
        phi_12668_ = vec3<f16>(mix(vec3<f32>(_e3529), mix(mix(_e3761, vec3<f32>((_e3738 * _e3757)), vec3(min(_e3613, 1f))), _e3761, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3739)))), vec3<f32>(vec3(_e3743))));
    } else {
        let _e3776 = min((_e3578 * f16(0.55f)), _e2779);
        phi_12814_ = (_e3527 * (_e1345 - _e3776));
        phi_12668_ = mix(_e3529, ((_e3609 * ((_e3494 * _e3603) + ((_e3496 * mix(_e3450, _e1345, _e2779)) * _e3591))) + ((((_e3609 * _e3496) * _e3450) * _e3591) * _e3659)), vec3(_e3776));
    }
    let _e3782 = phi_12814_;
    let _e3784 = phi_12668_;
    let _e3785 = n_3;
    rr = reflect(_e1243, _e3785);
    let _e3788 = global.uMirN;
    phi_12689_ = 1f;
    if (_e3788 > 0f) {
        let _e3791 = rr[1u];
        let _e3792 = max(_e3791, 0f);
        phi_12689_ = mix(1f, (_e3792 / ((_e3792 + 0.004f) + (0.16f * sqrt((_e2248 + _e2246))))), ((_e3788 * f32((_e1345 - _e1216))) * (1f - smoothstep(0.5f, 1f, _e1071))));
    }
    let _e3807 = phi_12689_;
    let _e3809 = rr[1u];
    rr[1u] = abs(_e3809);
    if _e2948 {
        gSkyR = f32((_e2822 + (_e3657 * f16(_e2795))));
    }
    let _e3815 = n_3;
    param_189 = max(dot(_e1244, _e3815), 0f);
    param_190 = 0.02f;
    let _e3818 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3820 = global.uAirF;
    let _e3821 = f16(0.7f);
    let _e3824 = mix(1f, _e3820, f32(smoothstep(_e3587, _e3821, _e3578)));
    let _e3825 = min(_e3818, _e3824);
    let _e3827 = global.uSsr;
    let _e3833 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12623_ = 0f;
    phi_12622_ = _e3833;
    if (((_e3827 > 0f) && (_e1300 < 0.5f)) && (_e3825 > 0.035f)) {
        let _e3835 = global.uBankR;
        let _e3837 = (_e2830 / _e2833);
        param_191 = _e891;
        let _e3838 = sView_u0028_vf3_u003b((&param_191));
        let _e3839 = rr;
        let _e3844 = global.uCam[2];
        let _e3846 = vec3<f32>(dot(_e3839, _e2810), dot(_e3839, _e2814), dot(_e3839, _e3844));
        let _e3847 = (_e2841 * 0.5f);
        phi_12585_ = (0.45f * _e3835);
        phi_12584_ = 0i;
        loop {
            let _e3849 = phi_12585_;
            let _e3851 = phi_12584_;
            phi_12617_ = vec3<f32>(0f, 0f, 0f);
            phi_12603_ = 0f;
            if (_e3851 < 12i) {
                let _e3854 = (_e3838 + (_e3846 * _e3849));
                q_4 = _e3854;
                let _e3856 = q_4[2u];
                if (_e3856 <= 0f) {
                    phi_12617_ = vec3<f32>(0f, 0f, 0f);
                    phi_12603_ = 0f;
                    break;
                }
                let _e3859 = q_4[2u];
                let _e3862 = (_e3847 + (_e3854.xy * (_e3837 / _e3859)));
                let _e3864 = any((_e3862 < vec2<f32>(0f, 0f)));
                phi_7806_ = _e3864;
                if !(_e3864) {
                    phi_7806_ = any((_e3862 >= _e2841));
                }
                let _e3869 = phi_7806_;
                if _e3869 {
                    phi_12617_ = vec3<f32>(0f, 0f, 0f);
                    phi_12603_ = 0f;
                    break;
                }
                let _e3871 = textureLoad(uG, vec2<i32>(_e3862), 0i);
                gb = _e3871;
                let _e3874 = gb[3u];
                let _e3875 = (length(_e3854) - _e3874);
                let _e3876 = gb[3u];
                let _e3879 = ((_e3876 > 0f) && (_e3875 > 0f));
                phi_7836_ = _e3879;
                if _e3879 {
                    phi_7836_ = (_e3875 < (0.5f * _e3849));
                }
                let _e3883 = phi_7836_;
                if _e3883 {
                    phi_12601_ = _e3849;
                    phi_12600_ = (_e3849 * 0.6896551f);
                    phi_12592_ = _e3862;
                    phi_12591_ = 0i;
                    loop {
                        let _e3886 = phi_12601_;
                        let _e3888 = phi_12600_;
                        let _e3890 = phi_12592_;
                        let _e3892 = phi_12591_;
                        local_24 = _e3890;
                        local_25 = _e3890;
                        local_26 = _e3890;
                        local_31 = _e3890;
                        if (_e3892 < 3i) {
                            let _e3895 = (0.5f * (_e3888 + _e3886));
                            let _e3897 = (_e3838 + (_e3846 * _e3895));
                            qm = _e3897;
                            let _e3900 = qm[2u];
                            let _e3905 = clamp((_e3847 + (_e3897.xy * (_e3837 / _e3900))), vec2<f32>(0f, 0f), (_e2841 - vec2<f32>(1f, 1f)));
                            let _e3907 = textureLoad(uG, vec2<i32>(_e3905), 0i);
                            gm = _e3907;
                            let _e3910 = gm[3u];
                            if (length(_e3897) > _e3910) {
                                gb = _e3907;
                                phi_14648_ = _e3895;
                                phi_14647_ = _e3888;
                                phi_14645_ = _e3905;
                            } else {
                                phi_14648_ = _e3886;
                                phi_14647_ = _e3895;
                                phi_14645_ = _e3890;
                            }
                            let _e3913 = phi_14648_;
                            let _e3915 = phi_14647_;
                            let _e3917 = phi_14645_;
                            local_54 = _e3913;
                            local_55 = _e3915;
                            local_56 = _e3917;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7110 = local_54;
                            phi_12601_ = _e7110;
                            let _e7113 = local_55;
                            phi_12600_ = _e7113;
                            let _e7116 = local_56;
                            phi_12592_ = _e7116;
                            phi_12591_ = (_e3892 + 1i);
                        }
                    }
                    let _e3920 = local_24;
                    let _e3923 = local_25;
                    ed = (min(_e3923, (_e2841 - _e3920)) / _e2841);
                    let _e3927 = ed[0u];
                    let _e3929 = ed[1u];
                    let _e3932 = gb;
                    let _e3935 = gb[1u];
                    let _e3939 = gb[1u];
                    phi_12596_ = (_e3932.xyz / vec3((1f + _e3935)));
                    phi_12595_ = (1f / (1f + _e3939));
                    phi_12594_ = 0i;
                    loop {
                        let _e3943 = phi_12596_;
                        let _e3945 = phi_12595_;
                        let _e3947 = phi_12594_;
                        local_27 = _e3945;
                        local_28 = _e3945;
                        local_29 = _e3945;
                        local_30 = _e3943;
                        if (_e3947 < 4i) {
                            let _e3961 = local_26;
                            let _e3966 = textureLoad(uG, vec2<i32>(clamp((_e3961 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3947 < 2i))) * select(-1f, 1f, ((_e3947 == 0i) || (_e3947 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3849)))), vec2<f32>(0f, 0f), (_e2841 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3966;
                            let _e3968 = gq[3u];
                            let _e3971 = gq[1u];
                            let _e3973 = (step(0.001f, _e3968) / (1f + _e3971));
                            local_57 = (_e3943 + (_e3966.xyz * _e3973));
                            local_58 = (_e3945 + _e3973);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7125 = local_57;
                            phi_12596_ = _e7125;
                            let _e7128 = local_58;
                            phi_12595_ = _e7128;
                            phi_12594_ = (_e3947 + 1i);
                        }
                    }
                    let _e3980 = local_27;
                    let _e3982 = local_28;
                    let _e3984 = local_29;
                    let _e3987 = local_30;
                    let _e3988 = (_e3987 / vec3<f32>(_e3980, _e3982, _e3984));
                    let _e3990 = global.uPvK;
                    phi_12621_ = _e3988;
                    if (_e3990 > 0f) {
                        let _e3993 = local_31;
                        let _e3995 = textureSample(uPv, uPv_s, (_e3993 / _e2841));
                        let _e3997 = rr[1u];
                        let _e4001 = global.uMirS;
                        let _e4002 = n_3;
                        let _e4006 = n_3[1u];
                        phi_12621_ = mix(_e3988, _e3995.xyz, vec3(((_e3990 * smoothstep(0.03f, 0.16f, _e3997)) * (1f - (_e4001 * smoothstep(0.05f, 0.16f, (length(_e4002.xz) / max(_e4006, 0.1f))))))));
                    }
                    let _e4016 = phi_12621_;
                    phi_12617_ = _e4016;
                    phi_12603_ = smoothstep(0f, 0.06f, min(_e3927, _e3929));
                    break;
                }
                local_53 = (_e3849 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7104 = local_53;
                phi_12585_ = _e7104;
                phi_12584_ = (_e3851 + 1i);
            }
        }
        let _e4020 = phi_12617_;
        let _e4022 = phi_12603_;
        phi_12623_ = (((_e4022 * f32((_e1345 - (_e1529 * f16(_e2795))))) * f32((_e1345 - smoothstep(_e3591, _e1529, _e1216)))) * smoothstep(0.035f, 0.05f, _e3825));
        phi_12622_ = vec3<f16>(_e4020);
    }
    let _e4036 = phi_12623_;
    let _e4038 = phi_12622_;
    phi_12685_ = _e4038;
    if (_e4036 < 0.95f) {
        let _e4041 = rr;
        param_192 = _e4041;
        let _e4042 = gSkyR;
        param_193 = _e4042;
        let _e4043 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12626_ = vec3<f16>(_e4043);
        if (_e2795 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4046 = gSkyR;
            param_195 = _e4046;
            let _e4047 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4049 = rr[0u];
            let _e4051 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4049, 0.15f, _e4051));
            let _e4054 = gSkyR;
            param_197 = _e4054;
            let _e4055 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12626_ = vec3<f16>(mix(_e4043, ((_e4047 + _e4055) * 0.5f), vec3<f32>(vec3((f16(_e2795) * f16(0.8f))))));
        }
        let _e4066 = phi_12626_;
        let _e4068 = global.uMirC;
        phi_12641_ = _e4066;
        if (_e4068 > 0f) {
            phi_12641_ = (_e4066 / vec3((_e1345 + (((_e1345 - _e1216) * dot(_e4066, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4068)))));
        }
        let _e4080 = phi_12641_;
        phi_12630_ = _e891;
        phi_12628_ = _e1026;
        phi_12627_ = 1i;
        loop {
            let _e4082 = phi_12630_;
            let _e4084 = phi_12628_;
            let _e4086 = phi_12627_;
            local_32 = _e4084;
            local_33 = _e4082;
            local_34 = _e4082;
            local_35 = _e4084;
            if (_e4086 <= 4i) {
                let _e4092 = global.uBankR;
                let _e4093 = ((f32((_e4086 * _e4086)) * 0.1f) * _e4092);
                let _e4094 = rr;
                let _e4096 = (_e891 + (_e4094 * _e4093));
                q_5 = _e4096;
                param_198 = _e4096.xz;
                let _e4099 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4101 = q_5[1u];
                let _e4103 = smoothstep(0f, (0.1f * _e4093), (_e4099 - _e4101));
                phi_14650_ = _e4082;
                phi_14649_ = _e4084;
                if (_e4103 > f32(_e4084)) {
                    phi_14650_ = _e4096;
                    phi_14649_ = f16(_e4103);
                }
                let _e4108 = phi_14650_;
                let _e4110 = phi_14649_;
                local_59 = _e4108;
                local_60 = _e4110;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7145 = local_59;
                phi_12630_ = _e7145;
                let _e7148 = local_60;
                phi_12628_ = _e7148;
                phi_12627_ = (_e4086 + 1i);
            }
        }
        let _e4113 = local_32;
        phi_12647_ = _e4080;
        if (f32(_e4113) > 0f) {
            phi_12633_ = vec3<f32>(((_e3494 * _e3657) + ((_e3496 * _e3450) * f16(0.04f))));
            if _e2948 {
                let _e4123 = rr[0u];
                let _e4125 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4123, 0.12f, _e4125));
                let _e4128 = gSkyR;
                param_200 = _e4128;
                let _e4129 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12633_ = (_e4129 * 0.8f);
            }
            let _e4132 = phi_12633_;
            let _e4134 = local_33;
            param_201 = _e4134;
            let _e4135 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4135;
            let _e4138 = cp[3u];
            let _e4143 = ((((_e4135.xy / vec2(_e4138)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2841);
            let _e4144 = cp[3u];
            let _e4145 = (_e4144 > 0f);
            phi_8210_ = _e4145;
            if _e4145 {
                phi_8210_ = all((_e4143 > vec2<f32>(0f, 0f)));
            }
            let _e4149 = phi_8210_;
            phi_8218_ = _e4149;
            if _e4149 {
                phi_8218_ = all((_e4143 < _e2841));
            }
            let _e4153 = phi_8218_;
            phi_12642_ = _e4132;
            if _e4153 {
                let _e4155 = textureLoad(uG, vec2<i32>(_e4143), 0i);
                gb_1 = _e4155;
                let _e4158 = gb_1[3u];
                let _e4160 = local_34;
                let _e4162 = length((_e4160 - _e1239));
                phi_12642_ = mix(_e4132, _e4155.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4158 - _e4162)) / max(_e4162, 0.001f)))));
            }
            let _e4171 = phi_12642_;
            let _e4176 = local_35;
            phi_12647_ = vec3<f16>(mix(vec3<f32>(_e4080), _e4171, vec3<f32>(vec3((_e4176 * (_e1345 - (_e1529 * f16(_e2795))))))));
        }
        let _e4184 = phi_12647_;
        phi_12685_ = vec3<f16>(mix(vec3<f32>(_e4184), vec3<f32>(_e4038), vec3(min(((_e3827 * _e4036) + ((1f - _e3827) * smoothstep(0.8f, 0.95f, _e4036))), 1f))));
    }
    let _e4196 = phi_12685_;
    let _e4201 = n_3;
    param_202 = max(dot(_e1244, _e4201), 0f);
    param_203 = 0.02f;
    let _e4204 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4207 = normalize((_e1244 + _e3634));
    hv = _e4207;
    let _e4208 = (_e1263 * _e1345);
    let _e4209 = f16(0.02f);
    let _e4211 = f16(0.06f);
    let _e4213 = f16(2f);
    let _e4215 = f16(0.05f);
    let _e4218 = f16(0.22f);
    let _e4222 = f32(((mix(_e4209, _e4211, smoothstep(_e4209, _e3657, _e4208)) + (_e4215 * smoothstep(_e3657, _e4213, _e1263))) + (_e4218 * f16(_e2795))));
    let _e4223 = n_3;
    let _e4226 = global.uFlmG[0u];
    let _e4227 = (_e4226 > 0f);
    phi_8329_ = _e4227;
    if _e4227 {
        let _e4230 = global.uFlmG[1u];
        phi_8329_ = (_e2774 < _e4230);
    }
    let _e4233 = phi_8329_;
    phi_12732_ = _e4222;
    phi_12730_ = _e4223;
    if _e4233 {
        let _e4241 = global.uFlmG[1u];
        let _e4245 = ((_e4226 * min(1f, (f32((_e1263 * _e1263)) / _e2776))) * (1f - smoothstep((0.3f * _e4241), _e4241, _e2774)));
        let _e4248 = n_3;
        let _e4252 = global.uFlmF;
        let _e4254 = (((_e1241 * _e2833) / _e2830) / mix(1f, max(dot(_e1244, _e4248), 0.08f), _e4252));
        let _e4259 = (1f - (_e4252 * smoothstep(0.003f, 0.009f, _e4254)));
        let _e4260 = ((_e891 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4260;
        let _e4261 = nz2_u0028_vf3_u003b((&param_204));
        let _e4262 = vec2(_e1529);
        g1_ = (vec2<f32>((vec2<f16>(_e4261) - _e4262)) * _e4259);
        param_205 = ((_e4260 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4269 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4269) - _e4262) * _e2779)) * (1f - smoothstep(0.0015f, 0.005f, _e4254)));
        let _e4277 = n_3;
        let _e4280 = g1_[0u];
        let _e4282 = g2_[0u];
        let _e4285 = g1_[1u];
        let _e4287 = g2_[1u];
        phi_12732_ = mix(_e4222, max(_e4222, mix(0.45f, 0.1f, _e4259)), _e4245);
        phi_12730_ = normalize((_e4277 + (vec3<f32>((_e4280 + _e4282), 0f, (_e4285 + _e4287)) * (_e4245 * 1.1f))));
    }
    let _e4297 = phi_12732_;
    let _e4299 = phi_12730_;
    param_206 = _e4299;
    param_207 = _e1244;
    param_208 = _e3634;
    param_209 = _e4297;
    let _e4300 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1244, _e4207), 0f);
    param_211 = 0.02f;
    let _e4306 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4307 = ((((_e2976 * _e4300) * _e2954) * 3.1415927f) * _e4306);
    spec = _e4307;
    let _e4309 = spec[0u];
    let _e4311 = spec[1u];
    let _e4313 = spec[2u];
    let _e4321 = global.uCine[1u];
    spec = (_e4307 / vec3((1f + (f32(max(f16(_e4309), max(f16(_e4311), f16(_e4313)))) / max(_e4321, 0.001f)))));
    let _e4328 = (_e2248 + _e2246);
    phi_12802_ = _e3833;
    if ((_e4328 > 0.0005f) && _e3043) {
        let _e4331 = n_3;
        let _e4334 = n_3[1u];
        let _e4340 = hv[1u];
        let _e4345 = rp;
        let _e4347 = (((_e4331.xz / vec2(max(_e4334, 0.25f))) - (_e4207.xz / vec2(max(_e4340, 0.1f)))) - (_e4345 * 0.5f));
        let _e4349 = global.uGlitD;
        let _e4353 = (_e4349 * clamp(((_e4328 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4355 = global.uGltB;
        let _e4357 = min(_e4353, (_e4355 * _e4328));
        let _e4358 = (_e4357 + _e2246);
        let _e4360 = global.uGltP;
        phi_12777_ = _e4358;
        if (_e4360 > 0f) {
            let _e4365 = global.uGlit[1u];
            let _e4373 = rd_3[1u];
            let _e4377 = (((((((_e4360 * 100f) * _e4365) * sqrt(_e2248)) * _e1241) * _e2833) / _e2830) / sqrt(max(abs(_e4373), 0.08f)));
            phi_12777_ = (min(_e4357, (0.00002f + (_e4377 * _e4377))) + _e2246);
        }
        let _e4383 = phi_12777_;
        let _e4397 = (((((vec3<f32>((_e3496 * _e3450)) * _e1791) * exp((-(dot(_e4347, _e4347)) / _e4383))) * _e4357) / vec3(_e4358)) * pow((_e4353 / _e4349), 2f));
        let _e4400 = global.uSpk[0u];
        phi_12803_ = vec3<f16>(_e4397);
        if (_e4400 > 0f) {
            let _e4405 = global.uSpk2_[1u];
            phi_12803_ = vec3<f16>((_e4397 * mix(1f, _e4405, smoothstep(0f, (2f * _e4353), _e2246))));
        }
        let _e4412 = phi_12803_;
        phi_12802_ = _e4412;
    }
    let _e4414 = phi_12802_;
    let _e4417 = global.uSpk[0u];
    phi_13861_ = _e3833;
    if (((_e4417 > 0f) && _e3043) && (_e2774 > 0.002f)) {
        let _e4423 = n_3;
        let _e4426 = n_3[1u];
        let _e4432 = hv[1u];
        let _e4436 = ((_e4423.xz / vec2(max(_e4426, 0.25f))) - (_e4207.xz / vec2(max(_e4432, 0.1f))));
        let _e4441 = (_e4209 + (f16(0.98f) * smoothstep(f16(0.03f), _e2779, _e4208)));
        let _e4445 = global.uSpk[2u];
        let _e4449 = f16(smoothstep(1f, 2.2f, _e2778));
        let _e4463 = (f16(exp((-(dot(_e4436, _e4436)) / f32(((f16(_e4445) * _e4441) * (_e1345 - (f16(0.4f) * _e4449))))))) * ((f16(_e4417) * _e4441) * mix(_e1345, _e3587, _e4449)));
        phi_13862_ = _e3833;
        if (f32(_e4463) > 0.004f) {
            let _e4466 = _e1243.xz;
            let _e4467 = length(_e4466);
            let _e4470 = (_e4466 / vec2(max(_e4467, 0.0001f)));
            vd_1 = _e4470;
            let _e4472 = vd_1[1u];
            let _e4476 = vd_1[0u];
            let _e4479 = nW;
            let _e4480 = _e4479.xz;
            let _e4483 = nW[1u];
            let _e4488 = ((_e1241 * _e2833) / _e2830);
            let _e4491 = global.uSpk[1u];
            let _e4500 = f16(smoothstep(0.45f, 0.8f, (length(_e4480) / max(_e4483, 0.05f))));
            let _e4505 = clamp(f32(((f16(_e4491) * mix(_e1345, f16(1.9f), _e4449)) / _e1345)), (3f * _e4488), (f32(mix(f16(5.5f), f16(18f), _e4500)) * _e4488));
            let _e4513 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4500)) * _e4505))));
            let _e4516 = nW[1u];
            let _e4518 = (-(dot(_e4480, _e4470)) / max(_e4516, 0.25f));
            let _e4520 = rd_3[1u];
            let _e4530 = f16((_e4513 / _e4505));
            let _e4533 = f16(max((-(_e4520) + (_e4518 * _e4467)), 0.12f));
            phi_12784_ = _e3833;
            phi_12783_ = 0i;
            loop {
                let _e4540 = phi_12784_;
                let _e4542 = phi_12783_;
                local_36 = _e4540;
                if (_e4542 < 2i) {
                    let _e4545 = global.uTime;
                    let _e4552 = global.uSpk[3u];
                    let _e4554 = f32(_e4542);
                    let _e4556 = (((_e4545 - (floor((_e4545 / 600f)) * 600f)) / _e4552) + (0.5f * _e4554));
                    let _e4557 = fract(_e4556);
                    let _e4560 = ((floor(_e4556) * 2f) + _e4554);
                    let _e4561 = st;
                    param_212 = vec2<f32>(_e4560, (2.9f + _e4560));
                    let _e4571 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1245 - (vec2<f32>(vec4<f16>(_e4561).yz) * ((_e4557 - 0.5f) * _e4552))) + (_e4571 * 7f));
                    let _e4578 = (2.4f * (_e4560 - (floor((_e4560 / 64f)) * 64f)));
                    let _e4579 = cos(_e4578);
                    let _e4580 = sin(_e4578);
                    let _e4582 = q_6[0u];
                    let _e4585 = q_6[1u];
                    let _e4588 = q_6[0u];
                    let _e4590 = q_6[1u];
                    let _e4595 = (vec2<f32>(((_e4579 * _e4582) - (_e4580 * _e4585)), ((_e4580 * _e4588) + (_e4579 * _e4590))) / vec2(_e4513));
                    let _e4596 = floor(_e4595);
                    rm = vec2<f32>(_e4579, _e4580);
                    cf = ((_e4595 - _e4596) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4596 + vec2<f32>((_e4560 * 1.7f), (_e4560 * 0.61f)));
                    let _e4604 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4604;
                    param_214 = (_e4596.yx + vec2<f32>(((_e4560 * 0.83f) + 11.3f), ((_e4560 * 1.31f) + 5.7f)));
                    let _e4612 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4617 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4617) - ((vec2<f16>(_e4612) - vec2(_e1529)) * _e1529)));
                    let _e4622 = rm[0u];
                    let _e4624 = cf[0u];
                    let _e4629 = rm[1u];
                    let _e4631 = cf[1u];
                    let _e4636 = rm[0u];
                    let _e4637 = cf[1u];
                    let _e4641 = rm[1u];
                    let _e4642 = cf[0u];
                    let _e4648 = (vec2<f16>(((f16(_e4622) * f16(_e4624)) + (f16(_e4629) * f16(_e4631))), ((f16(_e4636) * f16(_e4637)) - (f16(_e4641) * f16(_e4642)))) * _e4530);
                    cf = vec2<f32>(_e4648);
                    let _e4651 = h_3[1u];
                    let _e4652 = h_3[1u];
                    let _e4655 = (f16(_e4651) * f16(_e4652));
                    let _e4663 = (f16(0.12f) + (f16(0.16f) * _e4655));
                    let _e4673 = ((_e4596 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4673.x, _e4673.y, (_e4560 * 7f));
                    let _e4678 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4690 = h_3[0u];
                    local_61 = (_e4540 + vec3((((clamp(((min(((_e4463 * (((_e1529 * _e4530) * _e4530) * clamp(_e4533, _e1345, f16(2.5f)))) * (_e3587 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4678).x)))), _e1514) - f16(_e4690)) * f16(8f)), _e1026, _e1345) * (_e3498 + (f16(1.65f) * _e4655))) * f16((1f - abs(((2f * _e4557) - 1f))))) * smoothstep(_e4663, (_e3657 * _e4663), length(vec2<f16>((dot(_e4648, vec2<f16>(-(f16(_e4472)), f16(_e4476))) * mix(f16(0.62f), _e1345, smoothstep(_e2785, _e2779, f16(_e4518)))), (dot(_e4648, vec2<f16>(_e4470)) * max(_e4533, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7170 = local_61;
                    phi_12784_ = _e7170;
                    phi_12783_ = (_e4542 + 1i);
                }
            }
            let _e4711 = global.uSpk2_[0u];
            let _e4715 = local_36;
            phi_13862_ = vec3<f16>((vec3<f32>(_e4715) * (vec3<f32>((_e3496 * _e3450)) * _e4711)));
        }
        let _e4720 = phi_13862_;
        phi_13861_ = _e4720;
    }
    let _e4722 = phi_13861_;
    let _e4723 = f16(min(_e4204, _e3824));
    let _e4726 = spec;
    let _e4733 = ((_e1241 * _e2833) / _e2830);
    let _e4747 = vec3<f32>((_e3494 + ((_e3496 * _e2785) * _e3450)));
    let _e4750 = (vec3<f32>(((mix(_e3784, vec3<f16>(mix(vec3<f32>(_e3784), vec3<f32>(_e4196), vec3(_e3807))), vec3(_e4723)) + vec3<f16>(_e4726)) + _e4414)) + (_e4747 * ((((1f - smoothstep(0f, (6f * _e4733), _e2936)) * smoothstep(0.99f, 0.82f, _e1217)) * (1f - max(_e1300, smoothstep(0.5f, 1f, _e1071)))) * 0.1f)));
    let _e4751 = f32(_e2575);
    phi_13783_ = vec3<f16>(_e4750);
    if (_e4751 > 0f) {
        let _e4756 = global.uLpS[3u];
        phi_13783_ = vec3<f16>((_e4750 + (_e4747 * (_e4756 * _e4751))));
    }
    let _e4762 = phi_13783_;
    let _e4764 = global.uJmpT;
    if (_e4764 > 0f) {
        let _e4766 = textureSample(uTrc, uTrc_s, _e1459);
        phi_12956_ = f16(_e4766.w);
    } else {
        let _e4771 = global.uSimTexel[0u];
        let _e4774 = global.uDomain[0u];
        param_216 = _e1245;
        param_217 = _e1294;
        param_218 = (_e4771 * _e4774);
        let _e4776 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12956_ = f16(_e4776);
    }
    let _e4779 = phi_12956_;
    let _e4781 = (_e4779 * (_e1345 - _e1214));
    let _e4782 = st[3u];
    if _e3669 {
        phi_12995_ = smoothstep(_e1529, _e1514, _e3578);
    } else {
        phi_12995_ = (_e3578 * _e3821);
    }
    let _e4789 = phi_12995_;
    let _e4791 = max(clamp((f16(_e4782) * _e1514), _e1026, _e1345), max(_e4789, _e4781));
    let _e4794 = global.uChurnS;
    let _e4798 = (1f - smoothstep((0.0375f / _e4794), (0.125f / _e4794), _e4733));
    phi_13116_ = _e1529;
    if ((f32(_e4791) > 0.1f) && (_e4798 > 0f)) {
        let _e4803 = ((_e1254 * 4f) * _e4794);
        let _e4805 = global.uTime;
        param_219 = vec3<f32>(_e4803.x, _e4803.y, (_e4805 * 2.5f));
        let _e4810 = nz3_u0028_vf3_u003b((&param_219));
        phi_13116_ = mix(_e1529, f16(_e4810), f16(_e4798));
    }
    let _e4815 = phi_13116_;
    let _e4816 = smoothstep(_e2785, _e1345, _e4791);
    let _e4817 = f16(0.95f);
    let _e4822 = global.uSwellC;
    let _e4823 = (_e1609 - _e1529);
    let _e4828 = f32(((f16(1.08f) - (_e4817 * _e4816)) - ((f16(_e4822) * _e4823) * _e4816)));
    let _e4829 = f16(0.75f);
    let _e4835 = f16(0.78f);
    let _e4839 = global.uFoamE;
    let _e4840 = (0.14f * _e4839);
    param_220 = f32(max(_e1263, _e3587));
    param_221 = _e2774;
    let _e4846 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4846;
    let _e4847 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4849 = global.uFoamW;
    let _e4850 = f16(0.001f);
    let _e4855 = (_e4847 * min(1f, (_e4849 / f32(max(_e4208, _e4850)))));
    let _e4857 = clamp(max(_e4791, _e2977), _e1026, _e1345);
    let _e4860 = global.uChute[0u];
    let _e4861 = f16(4f);
    let _e4864 = (_e4860 * f32(smoothstep(_e4213, _e4861, _e2781)));
    let _e4865 = st[3u];
    param_223 = _e1264;
    param_224 = _e2774;
    let _e4870 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4870;
    let _e4871 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4874 = (((_e4864 * f32(smoothstep(_e4215, _e4829, f16(_e4865)))) * _e4871) * smoothstep(0.001f, 0.004f, _e2774));
    let _e4875 = max(_e4857, _e3578);
    let _e4879 = ((f32(_e4875) > 0.05f) && (_e4874 < 0.25f));
    phi_9281_ = _e4879;
    if _e4879 {
        let _e4882 = global.uWeb[3u];
        let _e4885 = global.uWeb5_[0u];
        phi_9281_ = (max(_e4882, _e4885) > 0f);
    }
    let _e4889 = phi_9281_;
    phi_13339_ = _e1026;
    phi_13321_ = _e1026;
    phi_13263_ = _e1026;
    phi_13253_ = _e1026;
    phi_13227_ = _e1026;
    if _e4889 {
        let _e4890 = smoothstep(0.08f, 0.25f, _e2774);
        let _e4893 = global.uFtF[0u];
        let _e4895 = st[3u];
        let _e4900 = ((_e4893 * _e4890) * f32(smoothstep(f16(0.1f), _e3498, f16(_e4895))));
        let _e4901 = aT[3u];
        if (_e4901 < 0f) {
            phi_13125_ = 0f;
        } else {
            let _e4906 = aT[1u];
            let _e4907 = aT[0u];
            phi_13125_ = (f32((_e1345 - f16(_e4890))) * smoothstep(0.7f, 1f, min(_e4906, _e4907)));
        }
        let _e4913 = phi_13125_;
        let _e4915 = global.uCov;
        let _e4916 = (_e4915 > 0f);
        phi_9326_ = _e4916;
        if _e4916 {
            let _e4917 = aT[3u];
            phi_9326_ = (_e4917 >= 0f);
        }
        let _e4920 = phi_9326_;
        if _e4920 {
            let _e4922 = aT[1u];
            let _e4923 = aT[0u];
            let _e4925 = f16(0.45f);
            let _e4931 = f16(min(_e4922, _e4923));
            let _e4936 = clamp((_e4931 + (((((_e4925 * _e4823) + (_e3591 * (_e1563 - _e1529))) * _e4861) * _e4931) * (_e1345 - _e4931))), _e1026, _e1345);
            let _e4938 = f16(_e4890);
            let _e4942 = smoothstep(mix(_e1529, f16(0.65f), _e4938), mix(f16(0.85f), _e4817, _e4938), _e4936);
            let _e4950 = global.uWeb[3u];
            let _e4953 = global.uWeb2_[1u];
            phi_13222_ = f16((f32(((f16(0.56f) * _e4936) - f16(0.01f))) + (f32(_e4942) * ((_e4950 * f32(max(((_e4925 + ((f16(_e4953) * _e4213) * _e1609)) * (_e4829 + (_e1529 * _e1563))), max(f16(_e4900), ((_e1345 - _e4938) * _e4942))))) - f32((f16(0.55f) * _e4936))))));
        } else {
            let _e4979 = smoothstep(_e4829, _e1345, _e4791);
            let _e4982 = global.uWeb[3u];
            let _e4985 = global.uFoamT[2u];
            let _e4996 = global.uWeb2_[0u];
            let _e5003 = global.uWeb2_[1u];
            let _e5007 = f16(0.45f);
            let _e5011 = (_e4829 + (_e1529 * _e1563));
            let _e5013 = f16(_e4900);
            let _e5019 = global.uWeb5_[0u];
            let _e5022 = global.uWeb5_[1u];
            let _e5025 = global.uWeb5_[2u];
            let _e5036 = f16(_e4913);
            let _e5041 = max(f16(((_e4982 * f32(pow((_e4857 * mix(mix(mix(f16(0.72f), f16(_e4985), f16(_e4855)), f16(1.06f), smoothstep(_e4215, f16(1.3f), f16(_e1498))), _e1345, _e4979)), f16(_e4996)))) * f32(max((mix(_e1345, (_e5007 + ((f16(_e5003) * _e4213) * _e1609)), _e4979) * _e5011), _e5013)))), ((f16(_e5019) * smoothstep(f16(_e5022), f16(_e5025), _e3578)) * max(((f16(0.4f) + (f16(0.8f) * _e1609)) * _e5011), max(_e5013, _e5036))));
            let _e5044 = global.uFoA[2u];
            phi_13223_ = _e5041;
            if (_e5044 < 1f) {
                let _e5048 = global.uFoA[0u];
                let _e5051 = global.uFoA[1u];
                let _e5063 = smoothstep(f16(_e5048), f16(_e5051), (_e1457 + (((_e5007 * _e4823) + (_e3591 * (_e1563 - _e1529))) * min(_e1345, (_e4861 * (_e1345 - _e1457))))));
                let _e5070 = global.uFoA[3u];
                let _e5074 = st[3u];
                phi_13223_ = min(_e5041, mix((f16(_e5044) * (_e3821 + (_e2779 * _e1609))), f16(_e5070), max((_e5063 * _e5063), max(((_e1345 - f16(_e4890)) * smoothstep(_e3657, _e1514, f16(_e5074))), _e5036))));
            }
            let _e5084 = phi_13223_;
            phi_13222_ = _e5084;
        }
        let _e5086 = phi_13222_;
        let _e5087 = st;
        let _e5093 = global.uWebS[0u];
        let _e5094 = (_e5093 > 0f);
        phi_9521_ = _e5094;
        if _e5094 {
            let _e5098 = global.uWebC[0u];
            let _e5101 = global.uWebC[1u];
            phi_9521_ = (f32((_e5086 * _e1345)) > (0.00075f * min(_e5098, _e5101)));
        }
        let _e5107 = phi_9521_;
        phi_14499_ = vec2<f32>(vec4<f16>(_e5087).yz);
        if _e5107 {
            let _e5110 = global.uWebS[1u];
            let _e5112 = global.uSimTexel;
            d3_ = (_e5112 * _e5110);
            let _e5115 = d3_[0u];
            let _e5118 = textureSample(uState, uState_s, (_e1248 + vec2<f32>(_e5115, 0f)));
            a1_ = _e5118;
            let _e5119 = d3_[0u];
            let _e5122 = textureSample(uState, uState_s, (_e1248 - vec2<f32>(_e5119, 0f)));
            a2_ = _e5122;
            let _e5124 = d3_[1u];
            let _e5127 = textureSample(uState, uState_s, (_e1248 + vec2<f32>(0f, _e5124)));
            a3_ = _e5127;
            let _e5128 = d3_[1u];
            let _e5131 = textureSample(uState, uState_s, (_e1248 - vec2<f32>(0f, _e5128)));
            a4_1 = _e5131;
            let _e5133 = a1_[0u];
            let _e5135 = a2_[0u];
            let _e5137 = a3_[0u];
            let _e5139 = a4_1[0u];
            let _e5141 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5133, _e5135, _e5137, _e5139));
            w4_ = _e5141;
            let _e5142 = st;
            let _e5146 = _e5118.yz;
            let _e5148 = w4_[0u];
            let _e5152 = _e5122.yz;
            let _e5154 = w4_[1u];
            let _e5157 = _e5127.yz;
            let _e5159 = w4_[2u];
            let _e5162 = _e5131.yz;
            let _e5164 = w4_[3u];
            let _e5172 = w4_[0u];
            let _e5174 = w4_[1u];
            let _e5175 = (((_e5146 - _e5152) * _e5172) * _e5174);
            let _e5177 = w4_[2u];
            let _e5179 = w4_[3u];
            let _e5180 = (((_e5157 - _e5162) * _e5177) * _e5179);
            let _e5190 = global.uSimTexel[0u];
            let _e5194 = global.uDomain[0u];
            let _e5200 = global.uWeb[2u];
            phi_14499_ = ((((((vec2<f32>((vec4<f16>(_e5142).yz * _e4213)) + (_e5146 * _e5148)) + (_e5152 * _e5154)) + (_e5157 * _e5159)) + (_e5162 * _e5164)) / vec2((2f + dot(_e5141, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5093 / max((((length(vec4<f32>(_e5175.x, _e5175.y, _e5180.x, _e5180.y)) / (((2f * _e5110) * _e5190) * _e5194)) * 0.5f) * _e5200), 0.001f))));
        }
        let _e5207 = phi_14499_;
        phi_14493_ = _e5086;
        phi_13341_ = _e1026;
        phi_13323_ = _e1026;
        phi_13265_ = _e1026;
        phi_13255_ = _e1026;
        phi_13229_ = _e1026;
        phi_13224_ = 0i;
        loop {
            let _e5209 = phi_14493_;
            let _e5211 = phi_13341_;
            let _e5213 = phi_13323_;
            let _e5215 = phi_13265_;
            let _e5217 = phi_13255_;
            let _e5219 = phi_13229_;
            let _e5221 = phi_13224_;
            local_62 = _e5211;
            local_63 = _e5213;
            local_64 = _e5215;
            local_65 = _e5217;
            local_66 = _e5219;
            if (_e5221 < 2i) {
                if (_e5221 == 0i) {
                    let _e5226 = global.uWebC[0u];
                    phi_14491_ = _e5226;
                } else {
                    let _e5229 = global.uWebC[1u];
                    phi_14491_ = _e5229;
                }
                let _e5231 = phi_14491_;
                let _e5236 = smoothstep(0.5f, 1.5f, (f32((_e5209 * _e1345)) / (_e5231 * 0.0015f)));
                if (_e5236 <= 0f) {
                    phi_15029_ = _e5209;
                    phi_14767_ = _e5211;
                    phi_14758_ = _e5213;
                    phi_14709_ = _e5215;
                    phi_14705_ = _e5217;
                    phi_14679_ = _e5219;
                    continue;
                }
                let _e5239 = global.uTime;
                let _e5242 = global.uWeb[2u];
                let _e5244 = f32(_e5221);
                let _e5246 = ((_e5239 / _e5242) + (0.5f * _e5244));
                let _e5247 = fract(_e5246);
                let _e5250 = ((floor(_e5246) * 2f) + _e5244);
                let _e5254 = (1f - abs(((2f * _e5247) - 1f)));
                let _e5257 = global.uWeb[1u];
                let _e5258 = (_e5231 * _e5257);
                if _e1020 {
                    phi_14501_ = min(_e1345, (_e3587 / max(_e1263, _e4850)));
                } else {
                    phi_14501_ = _e1345;
                }
                let _e5263 = phi_14501_;
                param_226 = vec2<f32>(_e5250, (3.7f + _e5250));
                let _e5272 = hash22_u0028_vf2_u003b((&param_226));
                let _e5274 = ((_e1254 - ((_e5207 * f32(_e5263)) * ((_e5247 - 0.5f) * _e5242))) + (_e5272 * 9f));
                let _e5277 = global.uWeb3_[0u];
                let _e5280 = ((_e5274 * 0.55f) * _e5231);
                param_227 = vec3<f32>(_e5280.x, _e5280.y, ((_e5239 * 0.35f) + _e5250));
                let _e5286 = nfb2_u0028_vf3_u003b((&param_227));
                let _e5293 = (_e5274 + (vec2<f32>((vec2<f16>(_e5286) - vec2(f16(0.375f)))) * (_e5277 / _e5231)));
                let _e5295 = rd_3[1u];
                let _e5298 = (_e4733 / max(abs(_e5295), 0.05f));
                let _e5299 = rd_3[1u];
                let _e5303 = (_e4733 / sqrt(max(abs(_e5299), 0.05f)));
                let _e5304 = (_e5303 * _e5258);
                let _e5306 = (1f - smoothstep(0.08f, 0.28f, _e5304));
                let _e5309 = (1f - smoothstep(0.08f, 0.28f, (_e5304 * 3.2f)));
                let _e5311 = smoothstep(0.35f, 1f, (_e5298 * _e5231));
                let _e5314 = max(_e5311, smoothstep(0.015f, 0.05f, (_e5303 * _e5231)));
                if (_e5311 < 1f) {
                    param_228 = (_e5293 * _e5231);
                    let _e5317 = lcT_u0028_vf2_u003b((&param_228));
                    phi_14502_ = mix(f16(_e5317), f16(0.284f), f16(_e5311));
                } else {
                    phi_14502_ = f16(0.284f);
                }
                let _e5324 = phi_14502_;
                let _e5325 = f16(0.62f);
                let _e5327 = (_e5306 > 0f);
                if _e5327 {
                    param_229 = (_e5293 * _e5258);
                    let _e5329 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14504_ = mix(_e3587, f16(_e5329), f16(_e5306));
                } else {
                    phi_14504_ = _e3587;
                }
                let _e5334 = phi_14504_;
                let _e5335 = f16(0.38f);
                let _e5337 = ((_e5324 * _e5325) + (_e5335 * _e5334));
                phi_14515_ = _e5337;
                if (_e5309 > 0f) {
                    param_230 = ((_e5293 * _e5258) * 3.2f);
                    let _e5341 = lcT_u0028_vf2_u003b((&param_230));
                    phi_14515_ = (_e5337 + (((f16(_e5341) - _e3587) * f16(0.16f)) * f16(_e5309)));
                }
                let _e5350 = phi_14515_;
                let _e5352 = (f32(_e5209) * _e5236);
                let _e5360 = mix(min(max((0.015f + ((0.5f * _e4733) * _e5231)), ((0.35f * _e5298) * _e5231)), 0.28f), 0.28f, _e5311);
                let _e5362 = global.uWebB;
                let _e5366 = f16(_e5352);
                phi_14513_ = _e5366;
                if ((_e5362 > 0f) && (_e5352 < 0.6f)) {
                    let _e5369 = global.uFoamT[3u];
                    let _e5383 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5274, _e5293, vec2<f32>(vec2(f16(_e5369)))) * _e5231) * _e5362) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5231 * _e5362) * 32f) * _e5303)), 0f));
                    cb = _e5383;
                    if (_e5369 > 0f) {
                        let _e5388 = cb[0u];
                        phi_14511_ = smoothstep(0.1f, 0.4f, (1.5f * _e5388));
                    } else {
                        let _e5392 = cb[2u];
                        phi_14511_ = smoothstep(0.3f, 0.5f, _e5392);
                    }
                    let _e5395 = phi_14511_;
                    phi_14513_ = f16((_e5352 * (1f - (f32((_e1345 - smoothstep(_e3587, _e2779, _e5366))) * _e5395))));
                }
                let _e5402 = phi_14513_;
                let _e5404 = (_e5402 - _e5350);
                let _e5418 = (_e5402 - f16(mix(f32(_e5350), 0.38f, (max((1f - (7f / _e5231)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5402))))));
                let _e5426 = f16(0.28f);
                let _e5429 = clamp(((_e5402 - f16(0.27f)) + _e5426), _e1026, f16(0.56f));
                let _e5432 = global.uMw[1u];
                let _e5451 = global.uGrn[0u];
                phi_14707_ = _e5217;
                phi_14538_ = f16(smoothstep(-(_e5360), _e5360, f32(_e5404)));
                if (_e5451 > 0f) {
                    let _e5457 = global.uGrn[2u];
                    let _e5469 = clamp((0.5f + (f32((_e1529 * _e5404)) / max(f32(mix(min(f16(_e5457), (_e5402 + f16(0.01f))), _e5426, f16(_e5311))), _e5360))), 0f, 1f);
                    if ((_e5469 > 0f) && (_e5314 < 1f)) {
                        let _e5476 = global.uGrn[1u];
                        let _e5478 = log2(min((0.14f / _e5303), _e5476));
                        let _e5480 = exp2(floor(_e5478));
                        let _e5484 = log2(((32f * _e5480) * _e5303));
                        let _e5486 = normalize(_e3634.xz);
                        sd_1 = _e5486;
                        let _e5489 = sd_1[1u];
                        let _e5492 = sd_1[0u];
                        let _e5496 = (vec2<f32>(dot(_e5274, _e5486), dot(_e5274, vec2<f32>(-(_e5489), _e5492))) * _e5480);
                        let _e5499 = textureSampleLevel(uLc, uLc_s, (_e5496 * vec2<f32>(0.03125f, 0.03125f)), max(_e5484, 0f));
                        ta = _e5499;
                        let _e5504 = textureSampleLevel(uLc, uLc_s, ((_e5496 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5484 + 1f), 0f));
                        tb = _e5504;
                        let _e5505 = f16(_e5469);
                        let _e5512 = ta[2u];
                        let _e5514 = tb[2u];
                        let _e5523 = ta[1u];
                        let _e5525 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5505 * _e3628)) - vec2<f16>(f16(_e5512), f16(_e5514)))) * mix((vec2(_e1345) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5523), f16(_e5525)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1514, _e5505)))));
                        let _e5539 = on[0u];
                        let _e5541 = on[1u];
                        let _e5544 = f16(fract(_e5478));
                        let _e5546 = f16(_e5314);
                        let _e5552 = ta[3u];
                        let _e5554 = tb[3u];
                        phi_14708_ = f16((f32(_e5217) + (((_e5254 * f32((_e1345 - _e5546))) * f32((mix(f16(_e5552), f16(_e5554), _e5544) - _e1529))) * 2f)));
                        phi_14539_ = mix(mix(f16(_e5539), f16(_e5541), _e5544), _e5505, _e5546);
                    } else {
                        phi_14708_ = _e5217;
                        phi_14539_ = f16(_e5469);
                    }
                    let _e5567 = phi_14708_;
                    let _e5569 = phi_14539_;
                    phi_14707_ = _e5567;
                    phi_14538_ = _e5569;
                }
                let _e5571 = phi_14707_;
                let _e5573 = phi_14538_;
                let _e5585 = (_e5293 + ((normalize(_e3634.xz) * 0.105f) / vec2(_e5231)));
                param_231 = (_e5585 * _e5231);
                let _e5587 = lcT_u0028_vf2_u003b((&param_231));
                if _e5327 {
                    param_232 = (_e5585 * _e5258);
                    let _e5591 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14553_ = mix(_e3587, f16(_e5591), f16(_e5306));
                } else {
                    phi_14553_ = _e3587;
                }
                let _e5596 = phi_14553_;
                phi_15029_ = _e5402;
                phi_14767_ = f16((f32(_e5211) + (_e5254 * f32((((f16(_e5587) * _e5325) + (_e5335 * _e5596)) - _e5337)))));
                phi_14758_ = f16((f32(_e5213) + (_e5254 * f32(smoothstep(_e1026, _e2779, _e5418)))));
                phi_14709_ = f16((f32(_e5215) + ((_e5254 * f32(_e5573)) * smoothstep(0f, 0.3f, _e5236))));
                phi_14705_ = _e5571;
                phi_14679_ = f16((f32(_e5219) + (_e5254 * mix(max((f32(_e5418) + (_e5432 * _e5236)), 0f), f32((((_e5429 * _e5429) / f16(1.12f)) + max((_e5402 - f16(0.55f)), _e1026))), _e5311))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5609 = phi_15029_;
                let _e5611 = phi_14767_;
                let _e5613 = phi_14758_;
                let _e5615 = phi_14709_;
                let _e5617 = phi_14705_;
                let _e5619 = phi_14679_;
                phi_14493_ = _e5609;
                phi_13341_ = _e5611;
                phi_13323_ = _e5613;
                phi_13265_ = _e5615;
                phi_13255_ = _e5617;
                phi_13229_ = _e5619;
                phi_13224_ = (_e5221 + 1i);
            }
        }
        let _e7213 = local_62;
        phi_13339_ = _e7213;
        let _e7216 = local_63;
        phi_13321_ = _e7216;
        let _e7219 = local_64;
        phi_13263_ = _e7219;
        let _e7222 = local_65;
        phi_13253_ = _e7222;
        let _e7225 = local_66;
        phi_13227_ = _e7225;
    }
    let _e5622 = phi_13339_;
    let _e5624 = phi_13321_;
    let _e5626 = phi_13263_;
    let _e5628 = phi_13253_;
    let _e5630 = phi_13227_;
    let _e5633 = global.uMw[0u];
    let _e5636 = global.uMw[3u];
    if (_e5636 < 0f) {
        let _e5640 = global.uMwL[0u];
        let _e5643 = global.uMwL[1u];
        phi_13225_ = smoothstep(f16(_e5640), f16(_e5643), _e4875);
    } else {
        let _e5647 = f16(_e5636);
        phi_13225_ = (smoothstep(_e5647, (_e5647 + _e3498), max(_e3578, (_e1514 * _e4781))) * smoothstep(f16(0.08f), _e3498, _e4208));
    }
    let _e5656 = phi_13225_;
    let _e5657 = f16(0.12f);
    let _e5658 = f16(0.45f);
    let _e5661 = f16(_e5633);
    let _e5663 = st[3u];
    let _e5671 = (f32((_e5661 * max(_e5656, smoothstep(_e5657, _e5658, _e4208)))) * (1f - smoothstep(0f, 0.25f, (_e4864 * f32(smoothstep(_e4215, _e4829, f16(_e5663)))))));
    let _e5674 = global.uMw[2u];
    let _e5680 = global.uFtF[1u];
    let _e5681 = smoothstep(0.08f, 0.25f, _e2774);
    let _e5684 = f32(smoothstep(_e2779, _e1514, _e1457));
    let _e5689 = vN_1[1u];
    let _e5691 = (length(_e1295.xz) / max(_e5689, 0.05f));
    let _e5702 = global.uMwT[3u];
    let _e5710 = (1f - exp((((f32((-(f16(_e5674)) * _e5630)) * (1f + (((_e5680 * _e5681) * _e5684) * smoothstep(0.2f, 0.55f, _e5691)))) * f32(smoothstep(_e4215, _e3498, _e4875))) * f32(max((_e1345 + (f16(_e5702) * _e5628)), _e2785)))));
    let _e5711 = smoothstep(_e4218, _e4835, _e5626);
    let _e5714 = global.uFoamT[0u];
    let _e5721 = global.uFoamT[1u];
    let _e5726 = global.uMw[1u];
    phi_13272_ = _e5711;
    if (_e5671 > 0f) {
        phi_13272_ = mix(_e5711, f16(_e5710), f16(_e5671));
    }
    let _e5742 = phi_13272_;
    let _e5744 = (_e1345 - ((((f16(_e5714) * f16(_e4855)) * _e5711) * (_e1345 - exp((-(f16(_e5721)) * max((_e5630 - f16(_e5726)), _e1026))))) * (_e1345 - smoothstep(_e1345, _e4213, _e4208))));
    let _e5746 = (_e1345 - ((_e1345 - _e5742) * _e5744));
    let _e5749 = f16(_e5710);
    let _e5750 = f16(_e5671);
    phi_13754_ = _e1345;
    phi_13674_ = _e5749;
    phi_13661_ = _e5750;
    phi_13638_ = _e5622;
    phi_13625_ = _e5624;
    phi_13352_ = _e1026;
    phi_13350_ = _e5746;
    if (_e4874 > 0.02f) {
        let _e5752 = rd_3[1u];
        let _e5756 = (_e4733 / sqrt(max(abs(_e5752), 0.05f)));
        let _e5759 = global.uChute[1u];
        let _e5763 = (1f - smoothstep(0.1f, 0.35f, ((_e5756 * _e5759) * 3f)));
        phi_13283_ = 0f;
        phi_13282_ = 0f;
        phi_13281_ = _e1026;
        phi_13280_ = _e1026;
        phi_13279_ = _e1026;
        phi_13276_ = _e1026;
        phi_13275_ = _e1026;
        phi_13274_ = _e1026;
        phi_13273_ = 0i;
        loop {
            let _e5765 = phi_13283_;
            let _e5767 = phi_13282_;
            let _e5769 = phi_13281_;
            let _e5771 = phi_13280_;
            let _e5773 = phi_13279_;
            let _e5775 = phi_13276_;
            let _e5777 = phi_13275_;
            let _e5779 = phi_13274_;
            let _e5781 = phi_13273_;
            local_39 = _e5777;
            local_40 = _e5779;
            local_41 = _e5775;
            local_42 = _e5773;
            local_43 = _e5771;
            local_44 = _e5769;
            local_45 = _e5767;
            local_46 = _e5765;
            if (_e5781 < 2i) {
                let _e5784 = global.uTime;
                let _e5786 = f32(_e5781);
                let _e5788 = ((_e5784 * 2.5f) + (0.5f * _e5786));
                let _e5789 = fract(_e5788);
                let _e5792 = ((floor(_e5788) * 2f) + _e5786);
                let _e5796 = (1f - abs(((2f * _e5789) - 1f)));
                param_233 = vec2<f32>(_e5792, (5.3f + _e5792));
                let _e5799 = hash22_u0028_vf2_u003b((&param_233));
                let _e5800 = (_e5799 * 9f);
                let _e5801 = st;
                let _e5803 = vec4<f16>(_e5801).yz;
                let _e5805 = ((_e5789 - 0.5f) * 0.4f);
                let _e5810 = (((_e1245 - (vec2<f32>(_e5803) * _e5805)) + _e5800) * _e5759);
                let _e5815 = ((_e1245 - (vec2<f32>((_e5803 * _e3585)) * _e5805)) + _e5800);
                let _e5818 = global.uChV[0u];
                let _e5819 = (_e5818 <= 0f);
                phi_10461_ = _e5819;
                if _e5819 {
                    let _e5821 = global.uChD;
                    phi_10461_ = (_e5821 > 0f);
                }
                let _e5824 = phi_10461_;
                phi_14740_ = _e5765;
                phi_14735_ = _e5767;
                phi_14730_ = _e5769;
                phi_14725_ = _e5771;
                phi_14720_ = _e5773;
                if _e5824 {
                    let _e5827 = global.uChD;
                    let _e5832 = exp2(floor((log2(clamp((0.22f / _e5756), 8f, _e5827)) + 0.5f)));
                    let _e5833 = st;
                    param_234 = ((((_e1245 - (vec2<f32>(vec4<f16>(_e5833).yz) * _e5805)) + _e5800) * 1f) * _e5832);
                    param_235 = floor((log2(_e5832) + 0.5f));
                    let _e5845 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5850 = textureSampleLevel(uLc, uLc_s, _e5845, max(log2(((32f * _e5832) * _e5756)), 0f));
                    tc = _e5850;
                    if (_e5781 == 0i) {
                        let _e5853 = tc[2u];
                        let _e5855 = tc[1u];
                        phi_14742_ = _e5796;
                        phi_14737_ = _e5767;
                        phi_14732_ = f16(_e5855);
                        phi_14727_ = _e5771;
                        phi_14722_ = f16(_e5853);
                    } else {
                        let _e5859 = tc[2u];
                        let _e5861 = tc[1u];
                        phi_14742_ = _e5765;
                        phi_14737_ = _e5861;
                        phi_14732_ = _e5769;
                        phi_14727_ = f16(_e5859);
                        phi_14722_ = _e5773;
                    }
                    let _e5864 = phi_14742_;
                    let _e5866 = phi_14737_;
                    let _e5868 = phi_14732_;
                    let _e5870 = phi_14727_;
                    let _e5872 = phi_14722_;
                    phi_14740_ = _e5864;
                    phi_14735_ = _e5866;
                    phi_14730_ = _e5868;
                    phi_14725_ = _e5870;
                    phi_14720_ = _e5872;
                }
                let _e5874 = phi_14740_;
                let _e5876 = phi_14735_;
                let _e5878 = phi_14730_;
                let _e5880 = phi_14725_;
                let _e5882 = phi_14720_;
                local_67 = _e5874;
                local_68 = _e5876;
                local_69 = _e5878;
                local_70 = _e5880;
                local_71 = _e5882;
                phi_14487_ = _e5779;
                phi_14473_ = -2i;
                loop {
                    let _e5884 = phi_14487_;
                    let _e5886 = phi_14473_;
                    local_73 = _e5884;
                    if (_e5886 < 3i) {
                        let _e5892 = (_e5810 + ((_e1294 * f32(_e5886)) * 1.3f));
                        param_236 = vec3<f32>(_e5892.x, _e5892.y, (_e5784 * 0.8f));
                        let _e5897 = nz3_u0028_vf3_u003b((&param_236));
                        local_37 = (f32(_e5884) + ((_e5796 * 0.2f) * _e5897));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5903 = local_37;
                        phi_14487_ = f16(_e5903);
                        phi_14473_ = (_e5886 + 1i);
                    }
                }
                let _e5907 = (f32(_e5777) + (_e5796 * 0.5f));
                phi_14712_ = f16(_e5907);
                if (_e5763 > 0f) {
                    let _e5915 = ((_e5810 * 3f) + vec2<f32>((_e1293 * f16(0.4f))));
                    param_237 = vec3<f32>(_e5915.x, _e5915.y, (_e5784 * 2f));
                    let _e5920 = nz3_u0028_vf3_u003b((&param_237));
                    phi_14712_ = f16((_e5907 + ((_e5796 * _e5763) * f32((f16(_e5920) - _e1529)))));
                }
                let _e5928 = phi_14712_;
                let _e5932 = global.uChute[3u];
                let _e5935 = dir_2[1u];
                let _e5939 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5815, _e1294) * _e5932), ((dot(_e5815, vec2<f32>(vec2<f16>(-(f16(_e5935)), f16(_e5939)))) * _e5932) * 0.35f), _e5792);
                let _e5947 = nz3_u0028_vf3_u003b((&param_238));
                local_72 = _e5928;
                local_38 = (f32(_e5775) + (_e5796 * _e5947));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5953 = local_38;
                let _e7230 = local_67;
                phi_13283_ = _e7230;
                let _e7233 = local_68;
                phi_13282_ = _e7233;
                let _e7236 = local_69;
                phi_13281_ = _e7236;
                let _e7239 = local_70;
                phi_13280_ = _e7239;
                let _e7242 = local_71;
                phi_13279_ = _e7242;
                phi_13276_ = f16(_e5953);
                let _e7246 = local_72;
                phi_13275_ = _e7246;
                let _e7249 = local_73;
                phi_13274_ = _e7249;
                phi_13273_ = (_e5781 + 1i);
            }
        }
        let _e5957 = local_39;
        let _e5962 = local_40;
        let _e5965 = local_41;
        let _e5968 = ((_e5962 + (f16(select(0.18f, 0.42f, _e1020)) * (_e5957 - _e1529))) + (_e4218 * (_e5965 - _e1529)));
        let _e5971 = global.uChB[0u];
        let _e5974 = global.uChB[1u];
        let _e5978 = st[3u];
        let _e5980 = f16(0.8f);
        let _e5987 = global.uChB[2u];
        let _e5994 = smoothstep(_e5971, f32((f16(_e5971) + f16(_e5974))), (f32((_e5968 + (_e5658 * (min(f16(_e5978), _e5980) - _e5980)))) + (_e5987 * (smoothstep(0.006f, 0.05f, _e2774) - 0.6f))));
        let _e5997 = global.uChV[0u];
        if (_e5997 > 0f) {
            let _e6000 = global.uChF;
            let _e6001 = (_e6000 > 0f);
            if _e6001 {
                param_239 = _e1245;
                let _e6002 = st;
                param_240 = vec2<f32>(vec4<f16>(_e6002).yz);
                param_241 = _e1294;
                param_242 = _e4733;
                let _e6006 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e6006;
            } else {
                param_243 = _e891;
                param_244 = _e4733;
                let _e6007 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e6007;
            }
            let _e6015 = global.uChV[2u];
            let _e6017 = cv2_[0u];
            let _e6018 = f16(_e6015);
            let _e6026 = (_e1345 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5997) + _e3587), f16(_e5994)) + (_e6018 * f16(_e6017))), _e1026, _e4213))));
            let _e6028 = cv2_[1u];
            let _e6032 = max((_e1345 + (_e6018 * f16(_e6028))), _e1026);
            let _e6035 = global.uChV[1u];
            let _e6036 = f16(_e6035);
            let _e6045 = mix(_e1345, pow((_e6032 * mix(_e1529, _e1345, smoothstep(_e6036, (_e6036 + _e4829), (_e6026 * _e6032)))), _e3628), smoothstep(_e1026, _e3587, f16(_e4874)));
            let _e6046 = pow(_e6026, _e3628);
            let _e6049 = global.uChN[0u];
            phi_13757_ = _e6045;
            phi_13296_ = _e6046;
            if (_e6049 > 0f) {
                let _e6051 = gChN;
                let _e6055 = (f16(_e6051) * smoothstep(f16(0.1f), _e3821, _e6026));
                if _e6001 {
                    let _e6058 = global.uChN[1u];
                    let _e6059 = st[3u];
                    phi_13285_ = mix(f16(_e6058), _e1345, smoothstep(_e3498, _e4829, f16(_e6059)));
                } else {
                    let _e6066 = global.uChN[1u];
                    phi_13285_ = f16(_e6066);
                }
                let _e6069 = phi_13285_;
                let _e6076 = (_e1345 - ((_e1345 - (_e6046 * mix(_e1345, _e6069, f16(_e6049)))) * (_e1345 - _e6055)));
                let _e6077 = gChF;
                phi_13757_ = mix(_e6045, f16(_e6077), (_e6055 / max(_e6076, _e4850)));
                phi_13296_ = _e6076;
            }
            let _e6083 = phi_13757_;
            let _e6085 = phi_13296_;
            phi_13756_ = _e6083;
            phi_13295_ = _e6085;
        } else {
            let _e6087 = global.uChD;
            let _e6089 = f16(_e5994);
            phi_13297_ = _e6089;
            if (_e6087 > 0f) {
                let _e6095 = local_42;
                let _e6097 = local_43;
                let _e6104 = local_44;
                let _e6107 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6089) - _e4215)) - vec2<f16>(_e6095, _e6097)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6104), _e6107))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5980, _e1345, _e6089)))));
                let _e6118 = on_1[1u];
                let _e6120 = on_1[0u];
                let _e6122 = local_46;
                phi_13297_ = f16(mix(_e6118, _e6120, _e6122));
            }
            let _e6126 = phi_13297_;
            phi_13756_ = _e1345;
            phi_13295_ = _e6126;
        }
        let _e6128 = phi_13756_;
        let _e6130 = phi_13295_;
        let _e6131 = f16(_e4874);
        let _e6132 = smoothstep(_e1026, _e3587, _e6131);
        let _e6135 = global.uChF;
        phi_13353_ = _e1026;
        if (_e6135 > 0f) {
            let _e6137 = st[3u];
            phi_13353_ = (_e6132 * smoothstep(_e3498, _e4829, f16(_e6137)));
        }
        let _e6142 = phi_13353_;
        let _e6145 = global.uChute[2u];
        phi_13754_ = _e6128;
        phi_13674_ = mix(_e5749, _e6130, _e6132);
        phi_13661_ = max(_e5750, (_e5661 * _e6132));
        phi_13638_ = (_e5622 * (_e1345 - _e6132));
        phi_13625_ = mix(_e5624, (f16(0.1f) + (_e1514 * smoothstep(f16(0.46f), f16(0.66f), _e5968))), _e6132);
        phi_13352_ = _e6142;
        phi_13350_ = f16(mix(f32(_e5746), ((_e6145 * f32(_e6130)) * f32(mix(_e2779, _e1345, _e6131))), f32(_e6132)));
    }
    let _e6166 = phi_13754_;
    let _e6168 = phi_13674_;
    let _e6170 = phi_13661_;
    let _e6172 = phi_13638_;
    let _e6174 = phi_13625_;
    let _e6176 = phi_13352_;
    let _e6178 = phi_13350_;
    let _e6179 = (_e6178 * _e3549);
    phi_13420_ = _e6179;
    if (f32(_e6179) > 0f) {
        let _e6187 = (vec2<f32>(((_e1293 * f16(0.14f)) / vec2(_e1345))) / _e1247);
        let _e6188 = textureSample(uSimB, uSimB_s, _e1248);
        let _e6191 = textureSample(uSimB, uSimB_s, (_e1248 + _e6187));
        let _e6193 = (_e6187 * 2f);
        let _e6195 = textureSample(uSimB, uSimB_s, (_e1248 + _e6193));
        let _e6200 = textureSample(uSimB, uSimB_s, (_e1248 - _e6193));
        let _e6208 = (smoothstep(0.05f, 0.15f, ((_e6188.x - min(_e6191.x, _e6195.x)) - max((_e6200.x - _e6188.x), 0f))) * f32(smoothstep(_e4215, _e3591, _e4208)));
        let _e6210 = global.uLipAir;
        phi_13360_ = f16(_e6208);
        if ((_e6210 > 0f) && (_e6208 > 0f)) {
            let _e6221 = textureSampleLevel(uSimB, uSimB_s, (_e1248 + (_e6187 * 0.4f)), 0f);
            phi_13360_ = f16((_e6208 * (1f - (f32((f16(_e6210) * smoothstep(_e5657, f16(0.4f), _e3578))) * (1f - smoothstep(0.01f, 0.05f, (_e6188.x - _e6221.x)))))));
        }
        let _e6232 = phi_13360_;
        phi_13420_ = (_e6179 * (_e1345 - (f16(0.92f) * (_e6232 * (_e1345 - _e6176)))));
    }
    let _e6240 = phi_13420_;
    let _e6242 = global.uShFm;
    let _e6243 = f16(0.1f);
    let _e6249 = global.uFoL;
    let _e6250 = (_e6249 >= 0f);
    phi_10981_ = _e6250;
    if _e6250 {
        let _e6251 = aT[3u];
        phi_10981_ = (_e6251 >= 0f);
    }
    let _e6254 = phi_10981_;
    phi_13544_ = _e6240;
    if _e6254 {
        let _e6256 = aT[1u];
        let _e6257 = aT[0u];
        let _e6260 = aT[3u];
        let _e6262 = f16(clamp(min(_e6256, _e6257), 0f, 0.97f));
        phi_13544_ = f16((f32(_e6240) * (1f - (1f / (1f + (0.225f * (1f + max((_e6249 * _e6260), f32((_e6262 / (_e1345 - _e6262)))))))))));
    }
    let _e6276 = phi_13544_;
    if true {
        phi_13545_ = _e6276;
    } else {
        let _e6278 = global.uRaftA;
        if (_e6278 > 0f) {
            let _e6281 = global.uRaftT;
            let _e6283 = global.uRaftE;
            let _e6284 = f16(_e6281);
            let _e6285 = f16(_e6283);
            phi_13543_ = ((f16(_e6278) * smoothstep((_e6284 - _e6285), (_e6284 + _e6285), ((f16(_e1498) + (_e3498 * (_e1607 - _e1529))) + (_e3591 * (_e1563 - _e1529))))) * smoothstep(_e3591, _e2779, _e2977));
        } else {
            let _e6301 = global.uFoamC;
            let _e6314 = global.uFoamCap;
            phi_13543_ = min(((f16(_e6301) * _e2977) * smoothstep(_e3657, _e1345, ((f16(_e1498) + (_e3657 * (_e1563 - _e1529))) + (_e1529 * (_e1607 - _e1529))))), f16(_e6314));
        }
        let _e6318 = phi_13543_;
        phi_13545_ = max(f16(smoothstep((_e4828 - _e4840), (_e4828 + _e4840), f32(smoothstep(_e4218, _e4835, (((_e4829 * _e1563) + (_e3587 * _e4815)) + f16(0.0625f)))))), _e6318);
    }
    let _e6322 = phi_13545_;
    let _e6326 = global.uFlmW[0u];
    let _e6327 = (_e6326 > 0f);
    phi_11085_ = _e6327;
    if _e6327 {
        phi_11085_ = (_e1019 < 0.5f);
    }
    let _e6330 = phi_11085_;
    phi_13562_ = _e6322;
    if _e6330 {
        let _e6335 = global.uFlmW[1u];
        phi_13562_ = f16((f32(_e6322) * (1f - ((_e6326 * smoothstep(0.5f, 1.1f, _e5691)) * (1f - smoothstep(_e6335, f32((_e4213 * f16(_e6335))), _e2774))))));
    }
    let _e6346 = phi_13562_;
    let _e6349 = global.uFlmW[2u];
    let _e6350 = (_e6349 > 0f);
    phi_11120_ = _e6350;
    if _e6350 {
        phi_11120_ = (_e1019 < 0.5f);
    }
    let _e6353 = phi_11120_;
    phi_13586_ = _e6346;
    if _e6353 {
        let _e6354 = gn3_[1u];
        phi_13586_ = f16((f32(_e6346) * (1f - (_e6349 * smoothstep(0.55f, 1f, (_e1066 / max(abs(_e6354), 0.000000001f)))))));
    }
    let _e6365 = phi_13586_;
    let _e6367 = global.uFleck;
    let _e6368 = f16(_e1498);
    let _e6376 = n_3;
    nf = _e6376;
    let _e6379 = global.uFtF[2u];
    if (_e6379 > 0f) {
        let _e6381 = n_3;
        nf = normalize(mix(_e6381, vec3<f32>(0f, 1f, 0f), vec3(((_e6379 * _e5681) * _e5684))));
    }
    let _e6388 = (max(_e4816, _e6365) * _e3593);
    if (f32(_e6388) > 0.02f) {
        let _e6391 = (1.1363636f / _e4794);
        let _e6395 = (((_e1254 + vec2<f32>(_e6391, 0f)) * _e4794) * 0.22f);
        let _e6397 = global.uTime;
        let _e6398 = (_e6397 * 0.7f);
        param_245 = vec3<f32>(_e6395.x, _e6395.y, _e6398);
        param_246 = 2i;
        let _e6402 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6410 = (((_e1254 + vec2<f32>(0f, _e6391)) * _e4794) * 0.22f);
        param_247 = vec3<f32>(_e6410.x, _e6410.y, _e6398);
        param_248 = 2i;
        let _e6414 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6419 = nf;
        let _e6420 = f32(_e1609);
        let _e6425 = global.uSwellH;
        nf = normalize((_e6419 - (vec3<f32>((f32(clamp((f16(_e6402) / _e4829), _e1026, _e1345)) - _e6420), 0f, (f32(clamp((f16(_e6414) / _e4829), _e1026, _e1345)) - _e6420)) * (f32((f16(_e6425) * _e6388)) / _e6391))));
    }
    let _e6433 = f16(0.55f);
    let _e6439 = nf;
    let _e6443 = nf[1u];
    let _e6450 = global.uWeb2_[2u];
    let _e6453 = global.uWeb2_[3u];
    let _e6460 = global.uWeb4_[0u];
    let _e6467 = global.uMoss[1u];
    let _e6471 = global.uWhS;
    let _e6485 = global.uWhA;
    let _e6496 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6467 * f32(mix(f16(_e6450), f16(_e6453), _e6174)))) * vec3<f32>(((((vec3<f16>(_e6471) * _e3496) * mix(_e3016, _e1345, (f16(_e6242) * smoothstep(_e6243, _e3821, _e2978)))) * (((((f16(max(dot(_e6439, _e3634), 0f)) * mix(_e3498, _e1345, mix(_e1345, smoothstep(_e6243, _e6433, _e1609), _e6388))) * clamp((_e1345 + (f16(_e6460) * _e6172)), _e3591, _e3585)) * f16(0.85f)) + _e6243) + (_e4218 * _e3659))) + (((vec3<f16>(_e6485) * _e3494) * (_e4829 + (_e5658 * f16(_e6443)))) * mix(_e1345, (_e6433 + (_e5658 * _e1609)), _e6388))))));
    phi_13700_ = _e6496;
    if (f32(_e6170) > 0f) {
        let _e6498 = global.uMwT;
        let _e6503 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13700_ = (_e6496 * mix(_e6503, mix(vec4<f16>(_e6498).xyz, _e6503, vec3(smoothstep(_e3657, _e4817, _e6168))), vec3((_e6170 * _e5744))));
    }
    let _e6510 = phi_13700_;
    let _e6513 = global.uGrn[3u];
    let _e6524 = f16(0.65f);
    let _e6529 = global.uChurnH;
    let _e6530 = f16(_e6529);
    let _e6545 = ((((_e6510 * clamp((_e1345 + ((f16(_e6513) * _e5628) * (_e1345 - (_e1529 * _e6170)))), _e3657, f16(1.7f))) * mix(_e1345, (_e6524 + (_e3821 * _e1563)), (max(f16(_e1511), _e4816) * _e6530))) * mix(_e1345, (f16(0.72f) + (f16(0.56f) * _e4815)), (_e4816 * _e6530))) + ((((_e3496 * _e3450) * _e5657) * smoothstep(_e4835, _e1514, _e4815)) * _e4816));
    phi_13762_ = _e6545;
    if _e1020 {
        phi_13762_ = (_e6545 * mix(_e1345, ((_e1529 + (_e6524 * _e4815)) * (_e4829 + (_e1529 * _e1563))), f16(0.8f)));
    }
    let _e6555 = phi_13762_;
    let _e6556 = (_e6555 * _e6166);
    let _e6558 = (_e1345 - _e6365);
    let _e6560 = max(_e6365, ((((f16(_e6367) * smoothstep(_e5658, _e3603, _e6368)) * smoothstep(f16(0.03f), _e3587, _e1263)) * _e3549) * _e6558));
    let _e6564 = global.uGlitF;
    let _e6574 = ((_e3782 * (_e1345 - _e4723)) * (_e1345 - _e6560));
    let _e6577 = global.uDbgW;
    phi_13916_ = ((mix(_e4762, _e6556, vec3(_e6560)) + ((_e4414 * f16(_e6564)) * _e6365)) + (_e4722 * (_e1345 - (_e2779 * _e6365))));
    if (_e6577 > 0.5f) {
        phi_13916_ = ((vec3<f16>(_e6368, _e2977, _e4781) * _e2779) + (vec3<f16>(_e1026, _e1026, (_e2781 / f16(8f))) * f16(0.4f)));
    }
    let _e6588 = phi_13916_;
    param_249 = vec3<f32>(_e6588);
    param_250 = _e1243;
    param_251 = _e1241;
    let _e6590 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6590.x, _e6590.y, _e6590.z, (_e1241 + (_e2936 * f32(smoothstep(_e4209, _e3591, _e1216)))));
    let _e6601 = (smoothstep(0.98f, 0.8f, _e1217) * f32(_e6558));
    phi_14285_ = _e6574;
    if (_e6601 > 0f) {
        let _e6603 = textureLoad(uG, _e2932, 0i);
        let _e6604 = o;
        let _e6606 = _e6603.xyz;
        let _e6607 = vec3(_e6601);
        let _e6608 = mix(_e6604.xyz, _e6606, _e6607);
        o[0u] = _e6608.x;
        o[1u] = _e6608.y;
        o[2u] = _e6608.z;
        let _e6618 = off;
        off = vec2<f32>((vec2<f16>(_e6618) * (_e1345 - f16(_e6601))));
        phi_14285_ = vec3<f16>(mix(vec3<f32>(_e6574), _e6606, _e6607));
    }
    let _e6624 = phi_14285_;
    let _e6625 = f32(_e1017);
    let _e6626 = (_e6625 >= 0f);
    if _e6626 {
        phi_14086_ = _e6625;
    } else {
        let _e6627 = vK_1;
        phi_14086_ = smoothstep(0.1f, 0.6f, _e6627);
    }
    let _e6630 = phi_14086_;
    phi_14467_ = _e6624;
    phi_14460_ = f16(_e6630);
    if _e1020 {
        let _e6632 = vK_1;
        let _e6636 = (smoothstep(0.02f, 0.35f, _e6632) * f32((_e1345 - _e1062)));
        let _e6637 = (_e6636 > 0f);
        phi_11580_ = _e6637;
        if _e6637 {
            let _e6640 = global.uFlmG[2u];
            phi_11580_ = (_e6640 > 0f);
        }
        let _e6643 = phi_11580_;
        phi_14226_ = f16(_e6636);
        if _e6643 {
            let _e6647 = global.uSimTexel[0u];
            let _e6651 = global.uDomain[0u];
            let _e6653 = (_e1077 * ((0.75f * _e6647) * _e6651));
            let _e6656 = textureSample(uSimB, uSimB_s, ((_e1245 - _e6653) / _e1247));
            let _e6660 = textureSample(uSimB, uSimB_s, ((_e1245 + _e6653) / _e1247));
            let _e6668 = global.uFlmG[2u];
            phi_14226_ = f16((_e6636 * (1f - (_e6668 * smoothstep(0.35f, 0.7f, (((_e6656.x - _e6660.x) / ((1.5f * _e6647) * _e6651)) / max(_e1071, 0.1f)))))));
        }
        let _e6677 = phi_14226_;
        let _e6678 = P_7[1u];
        let _e6680 = global.uTime;
        let _e6686 = (_e6678 + ((_e6680 - (floor((_e6680 / 600f)) * 600f)) * 1.6f));
        phi_14269_ = _e1026;
        phi_14259_ = _e6556;
        if (f32(_e6677) > 0f) {
            let _e6692 = (_e1245 * 1f);
            let _e6693 = (_e6692 * 38f);
            param_252 = vec3<f32>(_e6693.x, _e6693.y, (_e6686 * 4f));
            let _e6698 = nz3_u0028_vf3_u003b((&param_252));
            let _e6702 = (_e6692 * 90f);
            param_253 = vec3<f32>(_e6702.x, _e6702.y, (_e6686 * 11f));
            let _e6707 = nz3_u0028_vf3_u003b((&param_253));
            let _e6716 = global.uChB[0u];
            let _e6717 = f16(_e6716);
            let _e6723 = (_e5657 + (f16(0.88f) * smoothstep((_e6717 - _e6243), (_e6717 + _e4211), ((f16(0.58f) * f16(_e6698)) + (f16(0.42f) * mix(_e1529, f16(_e6707), f16((1f - smoothstep(0.1f, 0.35f, (_e4733 * 90f))))))))));
            let _e6726 = global.uChV[0u];
            if (_e6726 > 0f) {
                param_254 = _e891;
                param_255 = _e4733;
                let _e6728 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6728;
                let _e6731 = global.uChV[2u];
                let _e6733 = cv2_1[0u];
                let _e6734 = f16(_e6731);
                let _e6747 = (_e1345 - exp((f16(-1.7f) * clamp(((f16(_e6726) + (_e6734 * f16(_e6733))) * mix(_e3587, f16(1.15f), smoothstep(_e6243, _e1345, _e6723))), _e1026, _e4213))));
                let _e6749 = cv2_1[1u];
                let _e6753 = max((_e1345 + (_e6734 * f16(_e6749))), _e1026);
                let _e6756 = global.uChV[1u];
                let _e6757 = f16(_e6756);
                let _e6764 = f32(pow((_e6753 * mix(_e5658, _e1345, smoothstep(_e6757, (_e6757 + _e4829), (_e6747 * _e6753)))), _e3628));
                let _e6765 = pow(_e6747, _e3628);
                let _e6768 = global.uChN[0u];
                phi_14271_ = _e6765;
                phi_14244_ = _e6764;
                if (_e6768 > 0f) {
                    let _e6770 = gChN;
                    let _e6773 = (f16(_e6770) * smoothstep(_e6243, _e3821, _e6747));
                    let _e6776 = global.uChN[1u];
                    let _e6784 = (_e1345 - ((_e1345 - (_e6765 * mix(_e1345, f16(_e6776), f16(_e6768)))) * (_e1345 - _e6773)));
                    let _e6785 = gChF;
                    phi_14271_ = _e6784;
                    phi_14244_ = mix(_e6764, _e6785, f32((_e6773 / max(_e6784, _e4850))));
                }
                let _e6791 = phi_14271_;
                let _e6793 = phi_14244_;
                phi_14270_ = _e6791;
                phi_14260_ = vec3<f16>((vec3<f32>(_e6556) * (_e6793 / f32((max(_e6166, _e4215) * (_e4829 + (_e1529 * _e4815)))))));
            } else {
                let _e6803 = global.uChD;
                phi_14272_ = _e6723;
                phi_14261_ = _e6556;
                if (_e6803 > 0f) {
                    let _e6807 = log2(clamp((0.22f / _e4733), 8f, _e6803));
                    let _e6808 = floor(_e6807);
                    let _e6809 = exp2(_e6808);
                    let _e6810 = fract(_e6807);
                    let _e6811 = dot(_e891, _e2810);
                    let _e6813 = f32(smoothstep(_e6243, _e1345, _e6723));
                    let _e6816 = global.uLcN[0u];
                    let _e6817 = (_e6816 > 0f);
                    if _e6817 {
                        param_256 = vec3<f32>(((_e6811 * _e6809) * 0.04f), ((_e6686 * _e6809) * 0.024f), 40f);
                        let _e6823 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14227_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6823) - vec2(_e1529)));
                    } else {
                        phi_14227_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6831 = phi_14227_;
                    phi_14229_ = _e1026;
                    phi_14228_ = 0i;
                    loop {
                        let _e6834 = phi_14229_;
                        let _e6836 = phi_14228_;
                        local_48 = _e6834;
                        local_49 = _e6834;
                        if (_e6836 < 2i) {
                            let _e6838 = (_e6836 == 0i);
                            let _e6840 = (_e6809 * select(2f, 1f, _e6838));
                            if _e6817 {
                                param_257 = (vec2<f32>((_e6811 * _e6840), ((_e6686 * _e6840) * 0.6f)) + ((vec2<f32>(_e6831) * _e6840) / vec2(_e6809)));
                                param_258 = (_e6808 + f32(_e6836));
                                let _e6851 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14238_ = _e6851;
                            } else {
                                phi_14238_ = ((vec2<f32>((_e6811 * _e6840), ((_e6686 * _e6840) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6836))));
                            }
                            let _e6862 = phi_14238_;
                            let _e6867 = textureSampleLevel(uLc, uLc_s, _e6862, max(log2(((32f * _e6840) * _e4733)), 0f));
                            tc_1 = _e6867;
                            if _e6838 {
                                phi_14240_ = (1f - _e6810);
                            } else {
                                phi_14240_ = _e6810;
                            }
                            let _e6870 = phi_14240_;
                            let _e6874 = tc_1[2u];
                            let _e6879 = tc_1[1u];
                            let _e6885 = tc_1[2u];
                            local_47 = (f32(_e6834) + (((_e6870 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6813) - 0.05f) - _e6874))) * mix((1f - smoothstep(0.5f, 0.9f, _e6879)), 1f, smoothstep(0.75f, 1f, _e6813))) * (0.6f + (0.8f * fract((_e6885 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6895 = local_47;
                            phi_14229_ = f16(_e6895);
                            phi_14228_ = (_e6836 + 1i);
                        }
                    }
                    let _e6898 = local_48;
                    let _e6901 = local_49;
                    phi_14272_ = min(_e6898, _e1345);
                    phi_14261_ = (_e6556 * max(_e6901, _e1345));
                }
                let _e6905 = phi_14272_;
                let _e6907 = phi_14261_;
                phi_14270_ = _e6905;
                phi_14260_ = _e6907;
            }
            let _e6909 = phi_14270_;
            let _e6911 = phi_14260_;
            phi_14269_ = _e6909;
            phi_14259_ = _e6911;
        }
        let _e6913 = phi_14269_;
        let _e6915 = phi_14259_;
        let _e6916 = o;
        let _e6918 = o;
        param_259 = vec3<f32>((_e6915 * (_e4829 + (_e1529 * _e4815))));
        param_260 = _e1243;
        param_261 = _e1241;
        let _e6924 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6930 = mix(_e6916.xyz, mix(_e6918.xyz, _e6924, vec3<f32>(vec3(_e6913))), vec3<f32>(vec3(_e6677)));
        o[0u] = _e6930.x;
        o[1u] = _e6930.y;
        o[2u] = _e6930.z;
        phi_14467_ = (_e6624 * (_e1345 - (_e6677 * _e6913)));
        phi_14460_ = _e1064;
    }
    let _e6941 = phi_14467_;
    let _e6943 = phi_14460_;
    phi_14463_ = _e6943;
    if _e2616 {
        if _e6626 {
            phi_14458_ = (_e6625 > 0.98f);
        } else {
            let _e6945 = vS_1;
            let _e6947 = global.uSteep;
            phi_14458_ = (_e6945 > _e6947);
        }
        let _e6950 = phi_14458_;
        if _e6950 {
            phi_14462_ = (_e1345 - _e1216);
        } else {
            phi_14462_ = (_e6943 * (_e1345 - _e1216));
        }
        let _e6955 = phi_14462_;
        phi_14463_ = _e6955;
    }
    let _e6957 = phi_14463_;
    let _e6958 = f32(_e6957);
    phi_14471_ = _e6941;
    if (_e6958 > 0f) {
        let _e6960 = textureLoad(uG, _e2932, 0i);
        g0_ = _e6960;
        let _e6961 = o;
        let _e6963 = _e6960.xyz;
        let _e6965 = vec3<f32>(vec3(_e6957));
        let _e6966 = mix(_e6961.xyz, _e6963, _e6965);
        if (_e6958 > 0.6f) {
            let _e6969 = g0_[3u];
            phi_14464_ = _e6969;
        } else {
            phi_14464_ = _e1241;
        }
        let _e6971 = phi_14464_;
        o = vec4<f32>(_e6966.x, _e6966.y, _e6966.z, _e6971);
        let _e6979 = off;
        off = vec2<f32>((vec2<f16>(_e6979) * (_e1345 - _e6957)));
        phi_14471_ = vec3<f16>(mix(vec3<f32>(_e6941), _e6963, _e6965));
    }
    let _e6985 = phi_14471_;
    let _e6986 = off;
    let _e6989 = o;
    let _e6996 = vec2<f16>(_e6986);
    o1_ = vec4<f32>(f32(_e6996.x), f32(_e6996.y), clamp((f32(dot(_e6985, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6989.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
