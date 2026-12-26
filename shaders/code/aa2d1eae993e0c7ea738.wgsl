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
    return mix(_e656, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e657 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14987_: vec3<f32>;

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
        phi_14987_ = mix(_e667, _e662, vec3((_e670 * smoothstep(0f, 12f, _e671))));
    } else {
        phi_14987_ = _e662;
    }
    let _e677 = phi_14987_;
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
    var phi_14998_: vec4<f16>;
    var phi_14997_: vec4<f16>;
    var phi_14996_: vec4<f16>;
    var phi_14995_: f32;
    var phi_14994_: i32;
    var phi_15010_: vec4<f16>;
    var phi_15008_: vec4<f16>;
    var phi_15006_: vec4<f16>;
    var phi_15004_: f32;
    var phi_14999_: i32;
    var phi_15001_: f32;
    var phi_15017_: vec4<f16>;
    var phi_15016_: vec4<f16>;
    var phi_15015_: vec4<f16>;
    var phi_15014_: f32;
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
    phi_14998_ = _e700;
    phi_14997_ = _e700;
    phi_14996_ = _e700;
    phi_14995_ = 0f;
    phi_14994_ = 0i;
    loop {
        let _e702 = phi_14998_;
        let _e704 = phi_14997_;
        let _e706 = phi_14996_;
        let _e708 = phi_14995_;
        let _e710 = phi_14994_;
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
            phi_15010_ = _e702;
            phi_15008_ = _e704;
            phi_15006_ = _e706;
            phi_15004_ = _e708;
            phi_14999_ = 0i;
            loop {
                let _e738 = phi_15010_;
                let _e740 = phi_15008_;
                let _e742 = phi_15006_;
                let _e744 = phi_15004_;
                let _e746 = phi_14999_;
                local_4 = _e738;
                local_5 = _e740;
                local_6 = _e742;
                local_7 = _e744;
                if (_e746 < 2i) {
                    if (_e746 == 0i) {
                        phi_15001_ = (1f - _e699);
                    } else {
                        phi_15001_ = _e699;
                    }
                    let _e751 = phi_15001_;
                    let _e752 = ((1f - abs(((2f * _e718) - 1f))) * _e751);
                    if (_e752 < 0.02f) {
                        phi_15017_ = _e738;
                        phi_15016_ = _e740;
                        phi_15015_ = _e742;
                        phi_15014_ = _e744;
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
                    param_20 = _e782;
                    param_21 = 1f;
                    param_22 = _e690;
                    let _e785 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e782 * 2f);
                    param_24 = 2f;
                    param_25 = (_e690 + 1f);
                    let _e788 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e782 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e690 - 1.15f), 0f);
                    let _e798 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e800 = vec4(f16(0.5f));
                    param_29 = (_e782 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e690 - 2.3f), 0f);
                    let _e810 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15017_ = vec4<f16>((vec4<f32>(_e738) + (vec4<f32>((vec4<f16>(_e810) - _e800)) * _e752)));
                    phi_15016_ = vec4<f16>((vec4<f32>(_e740) + (vec4<f32>((vec4<f16>(_e798) - _e800)) * _e752)));
                    phi_15015_ = vec4<f16>((vec4<f32>(_e742) + ((mix(_e785, _e788, vec4(_e684)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e752)));
                    phi_15014_ = (_e744 + (_e752 * _e752));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e821 = phi_15017_;
                    let _e823 = phi_15016_;
                    let _e825 = phi_15015_;
                    let _e827 = phi_15014_;
                    phi_15010_ = _e821;
                    phi_15008_ = _e823;
                    phi_15006_ = _e825;
                    phi_15004_ = _e827;
                    phi_14999_ = (_e746 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = local_4;
            phi_14998_ = _e863;
            let _e866 = local_5;
            phi_14997_ = _e866;
            let _e869 = local_6;
            phi_14996_ = _e869;
            let _e872 = local_7;
            phi_14995_ = _e872;
            phi_14994_ = (_e710 + 1i);
        }
    }
    let _e831 = local;
    let _e834 = (1f / sqrt(max(_e831, 0.0001f)));
    let _e836 = local_1;
    let _e840 = (1f - _e684);
    let _e849 = local_2;
    let _e855 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e836) * _e834) / vec4(sqrt(((_e684 * _e684) + (_e840 * _e840)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e849) * _e834)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e855) * _e834)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e860 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e860;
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
    var phi_3122_: bool;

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
    phi_3122_ = _e681;
    if !(_e681) {
        let _e684 = b[0u];
        phi_3122_ = (_e684 < 0.004f);
    }
    let _e687 = phi_3122_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var phi_14975_: f32;

    let _e660 = (*p_6);
    param_46 = (_e660 * 0.45f);
    let _e662 = noise_u0028_vf2_u003b((&param_46));
    let _e665 = (*p_6);
    param_47 = (_e665 * 1.9f);
    let _e667 = noise_u0028_vf2_u003b((&param_47));
    let _e670 = (*edgeH);
    let _e671 = (*a_1);
    let _e673 = mix(_e670, ((0.56f + (0.1f * _e662)) + (0.03f * _e667)), smoothstep(0f, 1.3f, _e671));
    let _e674 = (*a_1);
    let _e675 = smoothstep(7.5f, 8.7f, _e674);
    phi_14975_ = _e673;
    if (_e675 > 0f) {
        let _e677 = (*p_6);
        param_48 = (_e677 * 0.8f);
        let _e679 = noise_u0028_vf2_u003b((&param_48));
        let _e682 = (*p_6);
        param_49 = (_e682 * 2.7f);
        let _e684 = noise_u0028_vf2_u003b((&param_49));
        phi_14975_ = (_e673 + (_e675 * ((1.5f + (0.4f * _e679)) + (0.2f * _e684))));
    }
    let _e690 = phi_14975_;
    return _e690;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e655 = (*p_7);
    let _e657 = (*p_7);
    let _e659 = global.uDomain;
    od = max(max(-(_e655), (_e657 - _e659)), vec2<f32>(0f, 0f));
    let _e664 = od[0u];
    let _e666 = od[1u];
    return max(_e664, _e666);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_50: vec2<f32>;
    var od_1: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;

    let _e659 = (*p_8);
    param_50 = _e659;
    let _e660 = outDist_u0028_vf2_u003b((&param_50));
    if (_e660 <= 0f) {
        let _e662 = (*p_8);
        let _e664 = global.uDomain;
        let _e666 = textureSample(uTerr, uTerr_s, (_e662 / _e664));
        return _e666.x;
    }
    let _e668 = (*p_8);
    let _e670 = (*p_8);
    let _e672 = global.uDomain;
    od_1 = max(max(-(_e668), (_e670 - _e672)), vec2<f32>(0f, 0f));
    let _e676 = (*p_8);
    let _e677 = clamp(_e676, vec2<f32>(0f, 0f), _e672);
    let _e679 = od_1[0u];
    let _e681 = od_1[1u];
    let _e687 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e679 > _e681))) * min(_e660, 1f)) * 0.5f);
    let _e689 = textureSample(uTerr, uTerr_s, (_e677 / _e672));
    let _e694 = textureSample(uTerr, uTerr_s, ((_e677 + _e687) / _e672));
    let _e699 = textureSample(uTerr, uTerr_s, ((_e677 - _e687) / _e672));
    let _e702 = (_e687 * 2f);
    let _e705 = textureSample(uTerr, uTerr_s, ((_e677 + _e702) / _e672));
    let _e710 = textureSample(uTerr, uTerr_s, ((_e677 - _e702) / _e672));
    let _e714 = (*p_8);
    param_51 = _e714;
    param_52 = ((((((2f * _e689.x) + _e694.x) + _e699.x) + _e705.x) + _e710.x) * 0.16666667f);
    param_53 = _e660;
    let _e715 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    return _e715;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e659 = (*d);
    let _e660 = (*f_1);
    let _e662 = (*seed);
    param_54 = ((_e659 * _e660) + vec2(_e662));
    let _e665 = noise_u0028_vf2_u003b((&param_54));
    let _e667 = (*d);
    let _e668 = (*f_1);
    let _e671 = (*seed);
    param_55 = ((((_e667 * _e668) * 2.7f) + vec2(_e671)) + vec2<f32>(3f, 3f));
    let _e675 = noise_u0028_vf2_u003b((&param_55));
    let _e678 = (*d);
    let _e679 = (*f_1);
    let _e682 = (*seed);
    param_56 = ((((_e678 * _e679) * 7f) + vec2(_e682)) + vec2<f32>(7f, 7f));
    let _e686 = noise_u0028_vf2_u003b((&param_56));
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
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec3<f32>;
    var param_60: vec3<f32>;
    var param_61: vec3<f32>;
    var param_62: vec3<f32>;
    var param_63: vec3<f32>;
    var param_64: vec3<f32>;

    let _e663 = (*x_4);
    let _e664 = floor(_e663);
    let _e665 = (*x_4);
    let _e666 = fract(_e665);
    f_2 = ((_e666 * _e666) * (vec3<f32>(3f, 3f, 3f) - (_e666 * 2f)));
    param_57 = _e664;
    let _e671 = hash13_u0028_vf3_u003b((&param_57));
    param_58 = (_e664 + vec3<f32>(1f, 0f, 0f));
    let _e673 = hash13_u0028_vf3_u003b((&param_58));
    let _e675 = f_2[0u];
    param_59 = (_e664 + vec3<f32>(0f, 1f, 0f));
    let _e678 = hash13_u0028_vf3_u003b((&param_59));
    param_60 = (_e664 + vec3<f32>(1f, 1f, 0f));
    let _e680 = hash13_u0028_vf3_u003b((&param_60));
    let _e681 = f_2[0u];
    let _e684 = f_2[1u];
    param_61 = (_e664 + vec3<f32>(0f, 0f, 1f));
    let _e687 = hash13_u0028_vf3_u003b((&param_61));
    param_62 = (_e664 + vec3<f32>(1f, 0f, 1f));
    let _e689 = hash13_u0028_vf3_u003b((&param_62));
    let _e690 = f_2[0u];
    param_63 = (_e664 + vec3<f32>(0f, 1f, 1f));
    let _e693 = hash13_u0028_vf3_u003b((&param_63));
    param_64 = (_e664 + vec3<f32>(1f, 1f, 1f));
    let _e695 = hash13_u0028_vf3_u003b((&param_64));
    let _e696 = f_2[0u];
    let _e698 = f_2[1u];
    let _e701 = f_2[2u];
    return mix(mix(mix(_e671, _e673, _e675), mix(_e678, _e680, _e681), _e684), mix(mix(_e687, _e689, _e690), mix(_e693, _e695, _e696), _e698), _e701);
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
    var phi_14974_: f32;
    var phi_14973_: vec3<f32>;
    var phi_14972_: vec3<f32>;
    var phi_14971_: f32;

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
    phi_14974_ = 1f;
    phi_14973_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14972_ = _e680;
    phi_14971_ = 1f;
    if false {
        let _e701 = (*rd_2);
        param_65 = ((_e701 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e704 = noise3_u0028_vf3_u003b((&param_65));
        let _e705 = (*rd_2);
        param_66 = ((_e705 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e708 = noise3_u0028_vf3_u003b((&param_66));
        let _e709 = (*rd_2);
        param_67 = ((_e709 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e712 = noise3_u0028_vf3_u003b((&param_67));
        let _e716 = (*rd_2)[1u];
        let _e718 = ((smoothstep(0.6f, 0.72f, _e704) * smoothstep(0.36f, 0.6f, _e708)) * smoothstep(0.1f, 0.6f, _e716));
        let _e721 = (*rd_2)[1u];
        phi_14974_ = _e718;
        phi_14973_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14972_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e712)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e721)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e704)) * smoothstep(0.3f, 0.58f, _e708)) * (0.35f + (0.65f * pow(_e685, 2f))))), _e680, vec3(_e718));
        phi_14971_ = 2.4f;
    }
    let _e738 = phi_14974_;
    let _e740 = phi_14973_;
    let _e742 = phi_14972_;
    let _e744 = phi_14971_;
    let _e745 = (_e689 * 30f);
    let _e746 = (*rd_2)[1u];
    let _e750 = vec3<f32>(_e745.x, _e745.y, (_e746 * 26f));
    param_68 = _e750;
    let _e751 = noise3_u0028_vf3_u003b((&param_68));
    param_69 = ((_e750 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e755 = noise3_u0028_vf3_u003b((&param_69));
    param_70 = ((_e750 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e760 = noise3_u0028_vf3_u003b((&param_70));
    param_71 = ((_e750 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e765 = noise3_u0028_vf3_u003b((&param_71));
    let _e768 = (((((0.5f * _e751) + (0.25f * _e755)) + (0.125f * _e760)) + (0.0625f * _e765)) * 1.0666667f);
    let _e769 = (*rd_2)[1u];
    let _e770 = (_e768 - 0.5f);
    let _e772 = (_e769 + (0.03f * _e770));
    param_72 = _e689;
    param_73 = 2.5f;
    param_74 = 1f;
    let _e773 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_72), (&param_73), (&param_74));
    let _e776 = ((0.06f + (0.09f * _e773)) * _e744);
    param_75 = _e689;
    param_76 = 5.5f;
    param_77 = 11f;
    let _e777 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_75), (&param_76), (&param_77));
    let _e780 = ((0.1f + (0.17f * _e777)) * _e744);
    let _e781 = (_e780 + -0.02f);
    param_78 = ((_e689 * 3f) + vec2<f32>(5f, 5f));
    let _e787 = noise_u0028_vf2_u003b((&param_78));
    let _e789 = ((((atan2(_e691, _e693) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e787));
    let _e790 = floor(_e789);
    let _e794 = (_e790 - (floor((_e790 / 26f)) * 26f));
    param_79 = vec2<f32>(_e794, 7f);
    let _e798 = hash12_u0028_vf2_u003b((&param_79));
    param_80 = vec2<f32>(_e794, 2f);
    let _e802 = hash12_u0028_vf2_u003b((&param_80));
    let _e807 = clamp((abs(((fract(_e789) - 0.5f) + (0.12f * _e770))) / (0.34f + (0.14f * _e798))), 0f, 1f);
    param_81 = vec2<f32>(_e794, 9f);
    let _e816 = hash12_u0028_vf2_u003b((&param_81));
    param_82 = vec2<f32>(_e794, 4f);
    let _e820 = hash12_u0028_vf2_u003b((&param_82));
    let _e824 = ((((0.17f + (0.16f * _e816)) * step(0.45f, _e820)) * mix(sqrt((1f - (_e807 * _e807))), pow((1f - _e807), 0.75f), step(0.6f, _e802))) * _e744);
    let _e825 = (_e824 + -0.02f);
    let _e829 = (1f - smoothstep((_e776 + -0.04f), _e776, _e772));
    let _e833 = (1f - smoothstep((_e780 + -0.034f), (_e780 + -0.005999999f), _e772));
    let _e837 = (1f - smoothstep((_e824 + -0.03f), (_e824 + -0.01f), _e772));
    let _e838 = vec3(smoothstep(0.32f, 0.72f, _e768));
    param_83 = ((_e689 * 42f) + vec2<f32>(2f, 2f));
    let _e855 = noise_u0028_vf2_u003b((&param_83));
    let _e862 = d_1[0u];
    let _e864 = (*rd_2)[1u];
    let _e868 = d_1[1u];
    param_84 = vec2<f32>(((_e862 * 9f) + (_e864 * 14f)), (_e868 * 9f));
    let _e871 = noise_u0028_vf2_u003b((&param_84));
    return (mix(mix(mix(_e742, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e838) * 1.3f), _e740, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e829)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e838) * 1.4f) * _e700) * (0.7f + (0.6f * smoothstep((_e781 - (0.12f * _e744)), _e781, _e772)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e855) * smoothstep((_e780 + -0.04f), (_e780 + -0.099999994f), _e772)) * (0.4f + (0.6f * _e871)))))), _e740, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e833)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e838) * 1.4f) * _e700) * (0.65f + (0.7f * smoothstep((_e825 - (0.14f * _e744)), _e825, _e772)))), _e740, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e837)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e685, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e685, 5f)) * 0.25f)) * (1f - max(_e829, max(_e833, _e837)))) * _e738));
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
    var phi_14976_: vec3<f32>;
    var phi_14977_: vec3<f32>;
    var phi_14978_: vec3<f32>;
    var phi_14979_: vec3<f32>;
    var phi_14980_: vec3<f32>;

    let _e667 = (*i_1);
    if (_e667 <= 1i) {
        let _e669 = (*uv_1);
        param_85 = _e669;
        param_86 = vec3<f32>(0f, 0f, 512f);
        let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
        phi_14980_ = _e670;
    } else {
        let _e671 = (*i_1);
        if (_e671 == 2i) {
            let _e673 = (*uv_1);
            param_87 = _e673;
            param_88 = vec3<f32>(512f, 0f, 256f);
            let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
            phi_14979_ = _e674;
        } else {
            let _e675 = (*i_1);
            if (_e675 == 3i) {
                let _e677 = (*uv_1);
                param_89 = _e677;
                param_90 = vec3<f32>(512f, 256f, 128f);
                let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_89), (&param_90));
                phi_14978_ = _e678;
            } else {
                let _e679 = (*i_1);
                if (_e679 == 4i) {
                    let _e681 = (*uv_1);
                    param_91 = _e681;
                    param_92 = vec3<f32>(640f, 256f, 64f);
                    let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
                    phi_14977_ = _e682;
                } else {
                    let _e683 = (*i_1);
                    if (_e683 == 5i) {
                        let _e685 = (*uv_1);
                        param_93 = _e685;
                        param_94 = vec3<f32>(704f, 256f, 32f);
                        let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_93), (&param_94));
                        phi_14976_ = _e686;
                    } else {
                        let _e687 = (*uv_1);
                        param_95 = _e687;
                        param_96 = vec3<f32>(736f, 256f, 32f);
                        let _e688 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
                        phi_14976_ = _e688;
                    }
                    let _e690 = phi_14976_;
                    phi_14977_ = _e690;
                }
                let _e692 = phi_14977_;
                phi_14978_ = _e692;
            }
            let _e694 = phi_14978_;
            phi_14979_ = _e694;
        }
        let _e696 = phi_14979_;
        phi_14980_ = _e696;
    }
    let _e698 = phi_14980_;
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
    var phi_14982_: vec3<f32>;
    var phi_14981_: vec3<f32>;

    let _e665 = (*d_3)[0u];
    let _e667 = (*d_3)[2u];
    (*d_3)[0u] = _e665;
    (*d_3)[2u] = _e667;
    let _e668 = (*d_3);
    param_97 = _e668;
    let _e669 = skyUV_u0028_vf3_u003b((&param_97));
    let _e670 = (*a_2);
    let _e673 = log2((max(_e670, 0.00001f) * 100f));
    if (_e673 >= 1f) {
        let _e675 = min(_e673, 6f);
        let _e676 = i32(_e675);
        let _e678 = (_e675 - f32(_e676));
        param_98 = _e669;
        param_99 = _e676;
        let _e679 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
        if ((_e676 >= 6i) || (_e678 < 0.001f)) {
            phi_14982_ = _e679;
        } else {
            param_100 = _e669;
            param_101 = (_e676 + 1i);
            let _e684 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_100), (&param_101));
            phi_14982_ = mix(_e679, _e684, vec3(_e678));
        }
        let _e688 = phi_14982_;
        return _e688;
    }
    let _e689 = (*d_3);
    let _e691 = (*d_3)[1u];
    let _e697 = normalize(cross(_e689, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e691) < 0.9f)))));
    let _e698 = (*d_3);
    let _e700 = (*d_3);
    param_102 = normalize((_e700 + (_e697 * 0.01f)));
    let _e704 = skyUV_u0028_vf3_u003b((&param_102));
    let _e707 = (*d_3);
    param_103 = normalize((_e707 + (cross(_e698, _e697) * 0.01f)));
    let _e711 = skyUV_u0028_vf3_u003b((&param_103));
    let _e715 = textureDimensions(uSky0_, 0i);
    let _e721 = (*a_2);
    let _e726 = textureSampleLevel(uSky0_, uSky0_s, _e669, max(log2(((4f * _e721) * ((max(length((_e704 - _e669)), length((_e711 - _e669))) * f32(vec2<i32>(_e715).x)) * 100f))), 0f));
    let _e727 = _e726.xyz;
    if (_e673 <= 0f) {
        phi_14981_ = _e727;
    } else {
        param_104 = _e669;
        param_105 = 1i;
        let _e729 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_104), (&param_105));
        phi_14981_ = mix(_e727, _e729, vec3(_e673));
    }
    let _e733 = phi_14981_;
    return _e733;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: f32;
    var param_108: vec3<f32>;

    let _e661 = global.uLt2_[0u];
    if (_e661 > 0.5f) {
        let _e663 = (*d_4);
        param_106 = _e663;
        let _e664 = (*a_3);
        param_107 = _e664;
        let _e665 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_106), (&param_107));
        let _e669 = global.uLt[2u];
        let _e670 = ((_e665 * 1.5f) * _e669);
        c_2 = _e670;
        let _e672 = c_2[0u];
        let _e674 = c_2[1u];
        let _e676 = c_2[2u];
        return (_e670 / vec3((1f + (max(_e672, max(_e674, _e676)) * 0.16666667f))));
    }
    let _e683 = (*d_4);
    param_108 = _e683;
    let _e684 = skyColor_u0028_vf3_u003b((&param_108));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e654 = (*p_9);
    let _e656 = global.uSunR;
    return ((_e654 - _e656.xy) / _e656.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var h_1: vec2<f32>;

    let _e657 = (*P_3);
    param_109 = _e657.xz;
    let _e659 = sMapUV_u0028_vf2_u003b((&param_109));
    param_110 = _e659;
    let _e660 = sMapIn_u0028_vf2_u003b((&param_110));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;

    let _e656 = (*p_10);
    param_111 = _e656;
    let _e657 = sMapUV_u0028_vf2_u003b((&param_111));
    let _e658 = textureSampleLevel(uSunH, uSunH_s, _e657, 0f);
    param_112 = _e657;
    let _e660 = sMapIn_u0028_vf2_u003b((&param_112));
    return mix(vec2<f32>(1f, 1f), _e658.zw, vec2(_e660));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;

    let _e657 = (*n_1);
    param_113 = _e657;
    let _e658 = skyUV_u0028_vf3_u003b((&param_113));
    param_114 = _e658;
    param_115 = vec3<f32>(704f, 288f, 32f);
    let _e659 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_114), (&param_115));
    return _e659;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_116: vec3<f32>;
    var phi_14986_: vec3<f32>;

    let _e657 = global.uLt2_[0u];
    if (_e657 > 0.5f) {
        let _e659 = (*n_2);
        param_116 = normalize((_e659 + vec3<f32>(0f, 0.6f, 0f)));
        let _e662 = skyIrr_u0028_vf3_u003b((&param_116));
        phi_14986_ = ((_e662 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e666 = (*n_2)[1u];
        phi_14986_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e666)));
    }
    let _e671 = phi_14986_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e654 = (*p_11);
    let _e657 = global.uSunD;
    let _e660 = (*p_11)[1u];
    let _e665 = global.uSunD[1u];
    let _e671 = textureSample(uCookie, uCookie_s, (((_e654.xz + ((_e657.xz * (6f - _e660)) / vec2(_e665))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e671.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var phi_14983_: f32;

    let _e656 = (*P_5);
    param_117 = _e656;
    let _e657 = sCanopy_u0028_vf3_u003b((&param_117));
    let _e660 = global.uCan[0u];
    if (_e660 > 0f) {
        let _e662 = (*P_5);
        param_118 = _e662;
        let _e663 = sLeaf_u0028_vf3_u003b((&param_118));
        phi_14983_ = mix(_e657, _e663, _e660);
    } else {
        phi_14983_ = _e657;
    }
    let _e666 = phi_14983_;
    return _e666;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_119: vec2<f32>;
    var param_120: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14985_: f32;
    var phi_14984_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e657 = (*P_6);
    param_119 = _e657.xz;
    let _e659 = sMapUV_u0028_vf2_u003b((&param_119));
    param_120 = _e659;
    let _e660 = sMapIn_u0028_vf2_u003b((&param_120));
    if (_e660 <= 0f) {
        return 1f;
    }
    let _e662 = textureDimensions(uSunH, 0i);
    let _e666 = textureSampleLevel(uSunH, uSunH_s, _e659, 0f);
    let _e670 = global.uLt3_[0u];
    let _e674 = global.uLt3_[1u];
    phi_14985_ = 0f;
    phi_14984_ = 0i;
    loop {
        let _e678 = phi_14985_;
        let _e680 = phi_14984_;
        local_8 = _e678;
        if (_e680 < 8i) {
            let _e682 = f32(_e680);
            let _e684 = ((_e682 * 2.3999631f) + 0.6f);
            let _e695 = textureSampleLevel(uSunH, uSunH_s, (_e659 + (((vec2<f32>(cos(_e684), sin(_e684)) * sqrt(((_e682 + 0.5f) * 0.125f))) * clamp(((_e666.y * _e670) / _e674), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e662))))), 0f);
            h_2 = _e695.xy;
            let _e698 = h_2[1u];
            let _e704 = h_2[0u];
            let _e706 = (*P_6)[1u];
            local_9 = (_e678 + (1f - smoothstep(0f, max(((2f * _e698) * _e670), (0.6f * _e674)), ((_e704 - _e706) - (0.35f * _e674)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e720 = local_9;
            phi_14985_ = _e720;
            phi_14984_ = (_e680 + 1i);
        }
    }
    let _e715 = local_8;
    return mix(1f, (_e715 * 0.125f), _e660);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15022_: f32;

    let _e656 = (*q_2);
    let _e658 = global.uDomain;
    let _e660 = textureSample(uState, uState_s, (_e656 / _e658));
    s = _e660;
    let _e662 = s[0u];
    if (_e662 > 0.004f) {
        let _e664 = (*q_2);
        let _e666 = textureSample(uSimB, uSimB_s, (_e664 / _e658));
        let _e668 = s[0u];
        phi_15022_ = (_e666.x + _e668);
    } else {
        let _e670 = (*e0_);
        phi_15022_ = _e670;
    }
    let _e672 = phi_15022_;
    return _e672;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14990_: vec2<f32>;
    var phi_14989_: f32;
    var phi_14988_: i32;
    var phi_14993_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e662 = (*p_12);
    let _e665 = global.uSwL[0u];
    let _e667 = (_e662 / vec2(_e665));
    let _e668 = floor(_e667);
    let _e669 = (_e667 - _e668);
    let _e673 = ((_e669 * _e669) * (vec2<f32>(3f, 3f) - (_e669 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14990_ = vec2<f32>(0f, 0f);
    phi_14989_ = 0f;
    phi_14988_ = 0i;
    loop {
        let _e675 = phi_14990_;
        let _e677 = phi_14989_;
        let _e679 = phi_14988_;
        local_10 = _e677;
        local_11 = _e675;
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
            local_12 = (_e677 + (_e693 * _e693));
            if (_e700 < 0.002f) {
                phi_14993_ = _e675;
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
            let _e712 = (*p_12);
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
            phi_14993_ = (_e675 + ((_e705 * _e727) * cos(_e716)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e750 = phi_14993_;
            phi_14990_ = _e750;
            let _e769 = local_12;
            phi_14989_ = _e769;
            phi_14988_ = (_e679 + 1i);
        }
    }
    let _e754 = global.uSwL[1u];
    let _e756 = local_10;
    let _e760 = (_e754 / sqrt(sqrt(max(_e756, 0.25f))));
    let _e761 = (*J);
    (*J) = (_e761 * _e760);
    let _e764 = local_11;
    return (_e764 * _e760);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_121: vec3<f32>;

    let _e655 = (*x_5);
    param_121 = _e655;
    let _e656 = nz2_u0028_vf3_u003b((&param_121));
    return f32(vec2<f16>(_e656).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_122: vec3<f32>;
    var phi_15020_: f16;
    var phi_15019_: f16;
    var phi_15018_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e657 = f16(0.5f);
    phi_15020_ = f16(0f);
    phi_15019_ = _e657;
    phi_15018_ = 0i;
    loop {
        let _e659 = phi_15020_;
        let _e661 = phi_15019_;
        let _e663 = phi_15018_;
        local_13 = _e659;
        if (_e663 < 3i) {
            let _e665 = (*oct);
            if (_e663 >= _e665) {
                break;
            }
            let _e667 = (*p_13);
            param_122 = _e667;
            let _e668 = nz3_u0028_vf3_u003b((&param_122));
            let _e672 = (*p_13);
            (*p_13) = ((_e672 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e659 + (_e661 * f16(_e668)));
            local_15 = (_e661 * _e657);
            continue;
        } else {
            break;
        }
        continuing {
            let _e682 = local_14;
            phi_15020_ = _e682;
            let _e685 = local_15;
            phi_15019_ = _e685;
            phi_15018_ = (_e663 + 1i);
        }
    }
    let _e678 = local_13;
    return f32(_e678);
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
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_154: vec3<f32>;
    var m2_: vec2<f32>;
    var param_155: vec3<f32>;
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
    var c_4: vec2<f32>;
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
    var aT: vec4<f32>;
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
    var phi_3191_: bool;
    var phi_3217_: bool;
    var phi_12092_: f32;
    var phi_12091_: i32;
    var phi_12093_: i32;
    var phi_14571_: f32;
    var phi_12097_: f32;
    var local_16: f32;
    var phi_12122_: f16;
    var phi_12120_: f16;
    var phi_3416_: bool;
    var phi_14148_: f16;
    var phi_12104_: f16;
    var phi_3502_: bool;
    var phi_3508_: bool;
    var phi_12113_: f16;
    var phi_14568_: vec2<f32>;
    var phi_12100_: i32;
    var phi_14569_: vec3<f32>;
    var phi_12153_: f16;
    var phi_12150_: f16;
    var phi_12109_: f16;
    var phi_12126_: bool;
    var phi_3780_: bool;
    var phi_3781_: bool;
    var phi_3841_: bool;
    var phi_12128_: f32;
    var phi_12129_: vec2<f16>;
    var phi_12136_: vec2<f32>;
    var phi_12141_: f32;
    var phi_12143_: vec2<f32>;
    var phi_13187_: f16;
    var phi_12142_: vec2<f32>;
    var phi_12161_: i32;
    var phi_4238_: bool;
    var phi_13083_: f16;
    var phi_13486_: f16;
    var phi_12448_: f16;
    var phi_4370_: bool;
    var phi_4377_: bool;
    var phi_12175_: i32;
    var phi_4579_: bool;
    var phi_12200_: f16;
    var phi_12195_: f32;
    var phi_12194_: f32;
    var phi_12193_: f32;
    var phi_12207_: f32;
    var phi_12549_: f32;
    var phi_12284_: f32;
    var phi_12210_: f16;
    var phi_12215_: f16;
    var phi_12213_: f16;
    var phi_12212_: i32;
    var phi_14559_: f32;
    var phi_14560_: f32;
    var phi_14580_: f16;
    var phi_14576_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12895_: f16;
    var phi_12257_: f16;
    var phi_12889_: f16;
    var phi_12251_: f16;
    var phi_12229_: i32;
    var phi_14557_: f32;
    var phi_12237_: f32;
    var phi_6199_: bool;
    var phi_12241_: f32;
    var phi_6403_: bool;
    var phi_12478_: f16;
    var phi_12477_: f16;
    var phi_6500_: bool;
    var phi_6509_: bool;
    var phi_6516_: bool;
    var phi_12315_: f32;
    var phi_12330_: vec3<f16>;
    var phi_12327_: f32;
    var phi_12324_: f16;
    var phi_12323_: i32;
    var phi_14554_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12325_: f16;
    var phi_12419_: f32;
    var phi_12421_: f32;
    var phi_12463_: vec3<f16>;
    var phi_12464_: vec3<f16>;
    var phi_12493_: f32;
    var phi_12506_: vec3<f16>;
    var phi_12507_: vec3<f16>;
    var phi_12818_: vec3<f16>;
    var phi_12672_: vec3<f16>;
    var phi_12693_: f32;
    var phi_12589_: f32;
    var phi_12588_: i32;
    var phi_7849_: bool;
    var phi_7879_: bool;
    var phi_12605_: f32;
    var phi_12604_: f32;
    var phi_12596_: vec2<f32>;
    var phi_12595_: i32;
    var phi_14627_: f32;
    var phi_14626_: f32;
    var phi_14624_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12600_: vec3<f32>;
    var phi_12599_: f32;
    var phi_12598_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12625_: vec3<f32>;
    var phi_12621_: vec3<f32>;
    var phi_12607_: f32;
    var phi_12627_: f32;
    var phi_12626_: vec3<f16>;
    var phi_12630_: vec3<f16>;
    var phi_12645_: vec3<f16>;
    var phi_12634_: vec3<f32>;
    var phi_12632_: f16;
    var phi_12631_: i32;
    var phi_14629_: vec3<f32>;
    var phi_14628_: f16;
    var local_30: f16;
    var phi_12637_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8253_: bool;
    var phi_8261_: bool;
    var local_32: vec3<f32>;
    var phi_12646_: vec3<f32>;
    var local_33: f16;
    var phi_12651_: vec3<f16>;
    var phi_12689_: vec3<f16>;
    var phi_8372_: bool;
    var phi_12736_: f32;
    var phi_12734_: vec3<f32>;
    var phi_12781_: f32;
    var phi_12807_: vec3<f16>;
    var phi_12806_: vec3<f16>;
    var phi_12788_: vec3<f16>;
    var phi_12787_: i32;
    var local_34: vec3<f16>;
    var phi_13850_: vec3<f16>;
    var phi_13849_: vec3<f16>;
    var phi_13773_: vec3<f16>;
    var phi_12960_: f16;
    var phi_12999_: f16;
    var phi_13120_: f16;
    var phi_9299_: bool;
    var phi_13129_: f32;
    var phi_9344_: bool;
    var phi_14488_: f16;
    var phi_14487_: f16;
    var phi_14474_: vec2<f32>;
    var phi_14485_: f16;
    var phi_13337_: f16;
    var phi_13320_: f16;
    var phi_13263_: f16;
    var phi_13254_: f16;
    var phi_13231_: f16;
    var phi_13226_: i32;
    var phi_14471_: f32;
    var phi_14475_: f16;
    var phi_14476_: f16;
    var phi_14478_: f16;
    var phi_14494_: f16;
    var phi_14490_: f32;
    var phi_14492_: f16;
    var phi_14683_: f16;
    var phi_14518_: f16;
    var phi_14682_: f16;
    var phi_14517_: f16;
    var phi_14532_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13335_: f16;
    var phi_13318_: f16;
    var phi_13261_: f16;
    var phi_13252_: f16;
    var phi_13229_: f16;
    var phi_13227_: f16;
    var phi_13269_: f16;
    var phi_13280_: f32;
    var phi_13279_: f32;
    var phi_13278_: f16;
    var phi_13277_: f16;
    var phi_13276_: f16;
    var phi_13274_: f16;
    var phi_13273_: f16;
    var phi_13272_: f16;
    var phi_13271_: i32;
    var phi_10477_: bool;
    var phi_14708_: f32;
    var phi_14704_: f32;
    var phi_14700_: f16;
    var phi_14696_: f16;
    var phi_14692_: f16;
    var phi_14706_: f32;
    var phi_14702_: f32;
    var phi_14698_: f16;
    var phi_14694_: f16;
    var phi_14690_: f16;
    var phi_14467_: f16;
    var phi_14455_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13282_: f16;
    var phi_13747_: f16;
    var phi_13293_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13294_: f16;
    var phi_13746_: f16;
    var phi_13292_: f16;
    var phi_13348_: f16;
    var phi_13744_: f16;
    var phi_13665_: f16;
    var phi_13652_: f16;
    var phi_13629_: f16;
    var phi_13616_: f16;
    var phi_13347_: f16;
    var phi_13345_: f16;
    var phi_13355_: f16;
    var phi_13414_: f16;
    var phi_10987_: bool;
    var phi_13536_: f16;
    var phi_13535_: f16;
    var phi_13537_: f16;
    var phi_11091_: bool;
    var phi_13554_: f16;
    var phi_11126_: bool;
    var phi_13578_: f16;
    var phi_13691_: vec3<f16>;
    var phi_13752_: vec3<f16>;
    var phi_13902_: vec3<f16>;
    var phi_14268_: vec3<f16>;
    var phi_14070_: f32;
    var phi_11586_: bool;
    var phi_14209_: f16;
    var phi_14254_: f16;
    var phi_14227_: f32;
    var phi_14210_: vec2<f16>;
    var phi_14212_: f16;
    var phi_14211_: i32;
    var phi_14221_: vec2<f32>;
    var phi_14223_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14255_: f16;
    var phi_14244_: vec3<f16>;
    var phi_14253_: f16;
    var phi_14243_: vec3<f16>;
    var phi_14252_: f16;
    var phi_14242_: vec3<f16>;
    var phi_14449_: vec3<f16>;
    var phi_14442_: f16;
    var phi_14440_: bool;
    var phi_14444_: f16;
    var phi_14445_: f16;
    var phi_14446_: f32;
    var phi_14453_: vec3<f16>;
    var local_53: f32;
    var local_54: i32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: vec3<f32>;
    var local_61: f32;
    var local_62: vec3<f32>;
    var local_63: f16;
    var local_64: vec3<f16>;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e882 = global.uNear;
    let _e883 = (_e882 > 0f);
    phi_3191_ = _e883;
    if _e883 {
        let _e884 = vP_1;
        let _e886 = global.uEye;
        phi_3191_ = (distance(_e884, _e886) < _e882);
    }
    let _e890 = phi_3191_;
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
    phi_3217_ = _e897;
    if _e897 {
        let _e899 = global.uOneSheet;
        phi_3217_ = (_e899 < 0.5f);
    }
    let _e902 = phi_3217_;
    phi_12120_ = f16(-1f);
    if _e902 {
        let _e908 = gn3_[1u];
        phi_12122_ = f16(0f);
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
            phi_12092_ = -1000f;
            phi_12091_ = 0i;
            loop {
                let _e948 = phi_12092_;
                let _e950 = phi_12091_;
                local_16 = _e948;
                if (_e950 < 8i) {
                    if (_e948 > (_e927 + ((((select(2.3f, 4.4f, _e930) * _e896) * 2f) * _e936) * _e940))) {
                        break;
                    }
                    let _e953 = (_e950 + 1i);
                    let _e954 = (_e953 / 2i);
                    local_54 = _e953;
                    if ((_e954 + _e954) == _e950) {
                        phi_12093_ = (_e953 / -2i);
                    } else {
                        phi_12093_ = _e954;
                    }
                    let _e959 = phi_12093_;
                    let _e962 = (0.7854f * (floor(((atan2((_e915 * _e917), (_e915 * _e920)) * 1.2732366f) + 0.5f)) + f32(_e959)));
                    let _e964 = global.uSimTexel;
                    let _e970 = ((_e943 / _e945) + ((_e964 * 2f) * vec2<f32>(cos(_e962), sin(_e962))));
                    let _e971 = textureSampleLevel(uState, uState_s, _e970, 0f);
                    phi_14571_ = _e948;
                    if (_e971.x > 0.004f) {
                        let _e974 = textureSampleLevel(uSimB, uSimB_s, _e970, 0f);
                        phi_14571_ = max(_e948, (_e974.x + _e971.x));
                    }
                    let _e979 = phi_14571_;
                    local_53 = _e979;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6978 = local_53;
                    phi_12092_ = _e6978;
                    let _e6981 = local_54;
                    phi_12091_ = _e6981;
                }
            }
            let _e980 = (_e936 * _e940);
            phi_12097_ = _e896;
            if _e930 {
                let _e983 = (_e943 / vec2((2.2f * _e980)));
                let _e985 = global.uTime;
                param_123 = vec3<f32>(_e983.x, _e983.y, (_e985 * 0.5f));
                let _e990 = nz3_u0028_vf3_u003b((&param_123));
                phi_12097_ = (_e896 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e990))) + f16(0.12f))), _e929));
            }
            let _e1003 = phi_12097_;
            let _e1008 = local_16;
            phi_12122_ = f16(smoothstep((mix(1f, 0.3f, _e929) * _e1003), (2.3f * _e1003), ((_e1008 - _e927) / (2f * _e980))));
        }
        let _e1015 = phi_12122_;
        phi_12120_ = _e1015;
    }
    let _e1017 = phi_12120_;
    let _e1019 = global.uOneSheet;
    let _e1020 = (_e1019 > 0.5f);
    phi_3416_ = _e1020;
    if _e1020 {
        let _e1022 = global.uBankU;
        phi_3416_ = (_e1022 > 0f);
    }
    let _e1025 = phi_3416_;
    let _e1026 = f16(0f);
    phi_14148_ = _e1026;
    phi_12104_ = _e1026;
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
        phi_14148_ = f16(_e1047);
        phi_12104_ = f16(((_e1047 * smoothstep(0.8f, 1.4f, (_e1028 / max(abs(_e1048), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1055))));
    }
    let _e1062 = phi_14148_;
    let _e1064 = phi_12104_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1065 = _e894.xz;
    let _e1066 = length(_e1065);
    let _e1068 = gn3_[1u];
    let _e1071 = (_e1066 / max(abs(_e1068), 0.000000001f));
    let _e1072 = gn3_[1u];
    let _e1077 = ((_e1065 * sign(_e1072)) / vec2(max(_e1066, 0.000000001f)));
    let _e1079 = global.uClg;
    let _e1080 = (_e1079 > 0f);
    phi_3502_ = _e1080;
    if _e1080 {
        phi_3502_ = (_e1019 < 0.5f);
    }
    let _e1083 = phi_3502_;
    phi_3508_ = _e1083;
    if _e1083 {
        let _e1084 = vW_1;
        phi_3508_ = (_e1084 >= 0.5f);
    }
    let _e1087 = phi_3508_;
    phi_12150_ = _e1026;
    phi_12109_ = _e1026;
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
        phi_12113_ = f16(_e1148);
        if ((_e1148 > 0f) && (_e1127 < 1.2f)) {
            let _e1154 = ((_e1097 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1156 = vP_1[1u];
            let _e1159 = global.uTime;
            param_124 = vec3<f32>(_e1154.x, _e1154.y, ((_e1156 * 14.285714f) + (_e1159 * 0.06f)));
            let _e1165 = nz3_u0028_vf3_u003b((&param_124));
            phi_12113_ = f16((_e1148 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1113 * 4000f)) - _e1165)), smoothstep(0.8f, 1.2f, _e1127))));
        }
        let _e1175 = phi_12113_;
        let _e1178 = global.uFlmH[2u];
        phi_12153_ = _e1026;
        if ((_e1178 > 0f) && (_e1126 > 0.3f)) {
            phi_14568_ = (_e1097 / _e1102);
            phi_12100_ = 0i;
            loop {
                let _e1189 = phi_14568_;
                let _e1191 = phi_12100_;
                if (_e1191 < 2i) {
                    let _e1193 = (_e1189 - ((_e1077 * (1.2f * _e1096)) / _e1102));
                    let _e1194 = textureSampleLevel(uState, uState_s, _e1193, 0f);
                    su_1 = _e1194;
                    let _e1195 = fU;
                    let _e1197 = su_1[0u];
                    local_55 = _e1193;
                    if (_e1197 > 0.004f) {
                        let _e1199 = textureSampleLevel(uAir, uAir_s, _e1193, 0f);
                        let _e1201 = textureSampleLevel(uTrc, uTrc_s, _e1193, 0f);
                        let _e1204 = su_1[3u];
                        phi_14569_ = vec3<f32>(_e1199.x, _e1201.y, _e1204);
                    } else {
                        phi_14569_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1207 = phi_14569_;
                    fU = min(_e1195, _e1207);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6996 = local_55;
                    phi_14568_ = _e6996;
                    phi_12100_ = (_e1191 + 1i);
                }
            }
            phi_12153_ = f16(((_e1178 * _e1128) * _e1129));
        }
        let _e1212 = phi_12153_;
        phi_12150_ = _e1212;
        phi_12109_ = _e1175;
    }
    let _e1214 = phi_12150_;
    let _e1216 = phi_12109_;
    let _e1217 = vW_1;
    let _e1221 = ((_e1217 < 0.5f) || (f32(_e1064) > 0.98f));
    phi_3781_ = _e1221;
    if !(_e1221) {
        let _e1224 = (f32(_e1216) < 0.02f);
        phi_3780_ = _e1224;
        if _e1224 {
            let _e1225 = f32(_e1017);
            if (_e1225 >= 0f) {
                phi_12126_ = (_e1225 > 0.98f);
            } else {
                let _e1228 = vS_1;
                let _e1230 = global.uSteep;
                phi_12126_ = (_e1228 > _e1230);
            }
            let _e1233 = phi_12126_;
            phi_3780_ = _e1233;
        }
        let _e1235 = phi_3780_;
        phi_3781_ = _e1235;
    }
    let _e1237 = phi_3781_;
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
    phi_3841_ = _e1268;
    if _e1268 {
        phi_3841_ = (_e1019 < 0.5f);
    }
    let _e1271 = phi_3841_;
    if _e1271 {
        let _e1275 = global.uFlmH[0u];
        phi_12128_ = (smoothstep(1f, 2f, _e1071) * (1f - smoothstep(_e1275, _e1267, (_e1260 / sqrt((1f + (_e1071 * _e1071)))))));
    } else {
        phi_12128_ = 0f;
    }
    let _e1284 = phi_12128_;
    if (_e1264 > 0.0001f) {
        let _e1286 = st;
        phi_12129_ = (vec4<f16>(_e1286).yz / vec2(_e1263));
    } else {
        phi_12129_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1293 = phi_12129_;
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
    phi_13187_ = _e1345;
    phi_12142_ = _e1248;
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
        phi_12143_ = _e1248;
        if (max(f32(max(max(f16(_e1379), f16(_e1381)), max(f16(_e1386), f16(_e1388)))), f32(max(f16(_e1394), vec4<f16>(_e1395).y))) > 0.02f) {
            let _e1407 = global.uFoamWp[1u];
            let _e1408 = ((_e1245 * 1f) * _e1407);
            let _e1410 = global.uTime;
            param_125 = vec3<f32>(_e1408.x, _e1408.y, (_e1410 * 0.45f));
            let _e1415 = nz2_u0028_vf3_u003b((&param_125));
            let _e1417 = vec2(f16(0.5f));
            let _e1422 = ((_e1408 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = vec3<f32>(_e1422.x, _e1422.y, (_e1410 * 0.9f));
            let _e1427 = nz2_u0028_vf3_u003b((&param_126));
            let _e1435 = (_e1248 + (_e1347 * ((vec2<f32>((vec2<f16>(_e1415) - _e1417)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1427) - _e1417)) * 1.1f))));
            let _e1437 = global.uFmW;
            let _e1438 = (_e1437 > 0f);
            if _e1438 {
                phi_12136_ = (_e1248 + ((_e1435 - _e1248) * 1.6f));
            } else {
                phi_12136_ = _e1435;
            }
            let _e1443 = phi_12136_;
            let _e1444 = textureSample(uState, uState_s, _e1443);
            if _e1438 {
                phi_12141_ = smoothstep(0f, 0.5f, (_e1444.x / max(_e1260, 0.003f)));
            } else {
                phi_12141_ = step(0.003f, _e1444.x);
            }
            let _e1451 = phi_12141_;
            phi_12143_ = mix(_e1248, _e1435, vec2(_e1451));
        }
        let _e1455 = phi_12143_;
        phi_13187_ = dot(_e1374, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12142_ = _e1455;
    }
    let _e1457 = phi_13187_;
    let _e1459 = phi_12142_;
    let _e1460 = textureSample(uState, uState_s, _e1459);
    st[3u] = f32(vec4<f16>(_e1460).w);
    let _e1465 = st[3u];
    let _e1466 = st[3u];
    let _e1468 = fU[2u];
    st[3u] = f32(mix(f16(_e1465), min(f16(_e1466), f16(_e1468)), _e1214));
    let _e1475 = st;
    let _e1479 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12161_ = 0i;
    loop {
        let _e1485 = phi_12161_;
        if (_e1485 < 5i) {
            let _e1490 = textureSample(uTrc, uTrc_s, (_e1459 - ((((vec2<f32>(vec4<f16>(_e1475).yz) * _e1479) / _e1247) * 0.25f) * f32(_e1485))));
            let _e1492 = tr2_;
            tr2_ = (_e1492 + _e1490.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12161_ = (_e1485 + 1i);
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
    phi_4238_ = _e1523;
    if _e1523 {
        let _e1525 = global.uChurnS;
        phi_4238_ = (_e1525 > 0f);
    }
    let _e1528 = phi_4238_;
    let _e1529 = f16(0.5f);
    phi_13083_ = _e1529;
    if _e1528 {
        let _e1531 = global.uChurnS;
        let _e1532 = (_e1254 * _e1531);
        let _e1534 = global.uTime;
        let _e1538 = vec3<f32>(_e1532.x, _e1532.y, (_e1534 * 1.7f));
        let _e1539 = (0.004f * _e1531);
        param_127 = _e1538;
        param_128 = 3i;
        let _e1540 = nfb3_u0028_vf3_u003b_i1_u003b((&param_127), (&param_128));
        if ((_e1511 > 0f) && _e1301) {
            param_129 = (_e1538 + vec3<f32>(_e1539, 0f, 0f));
            param_130 = 3i;
            let _e1545 = nfb3_u0028_vf3_u003b_i1_u003b((&param_129), (&param_130));
            param_131 = (_e1538 + vec3<f32>(0f, _e1539, 0f));
            param_132 = 3i;
            let _e1548 = nfb3_u0028_vf3_u003b_i1_u003b((&param_131), (&param_132));
            let _e1549 = n_3;
            let _e1554 = global.uChurnN;
            n_3 = normalize((_e1549 - ((vec3<f32>((_e1545 - _e1540), 0f, (_e1548 - _e1540)) * ((_e1554 * _e1531) / _e1539)) * _e1511)));
        }
        phi_13083_ = f16(_e1540);
    }
    let _e1563 = phi_13083_;
    phi_13486_ = _e1529;
    phi_12448_ = _e1529;
    if ((_e1520 > 0.1f) || (_e1506 > 0.1f)) {
        let _e1568 = global.uChurnS;
        let _e1570 = ((_e1254 * _e1568) * 0.22f);
        let _e1572 = global.uTime;
        param_133 = vec3<f32>(_e1570.x, _e1570.y, (_e1572 * 0.7f));
        param_134 = 2i;
        let _e1577 = nfb3_u0028_vf3_u003b_i1_u003b((&param_133), (&param_134));
        let _e1584 = dir_2[1u];
        let _e1588 = dir_2[0u];
        dq = vec2<f32>(dot(_e1245, _e1294), dot(_e1245, vec2<f32>(vec2<f16>(-(f16(_e1584)), f16(_e1588)))));
        let _e1595 = dq[0u];
        let _e1599 = dq[1u];
        param_135 = vec3<f32>(((_e1595 * _e1568) * 0.2f), ((_e1599 * _e1568) * 0.8f), (_e1572 * 0.5f));
        let _e1604 = nz3_u0028_vf3_u003b((&param_135));
        phi_13486_ = f16(_e1604);
        phi_12448_ = clamp((f16(_e1577) / f16(0.75f)), _e1026, _e1345);
    }
    let _e1607 = phi_13486_;
    let _e1609 = phi_12448_;
    let _e1610 = (_e1506 > 0.03f);
    phi_4370_ = _e1610;
    if _e1610 {
        let _e1613 = global.uWeb3_[3u];
        phi_4370_ = (_e1613 > 0f);
    }
    let _e1616 = phi_4370_;
    phi_4377_ = _e1616;
    if _e1616 {
        let _e1619 = global.uGlit[0u];
        phi_4377_ = (_e1619 <= 0f);
    }
    let _e1622 = phi_4377_;
    if _e1622 {
        g = vec2<f32>(0f, 0f);
        let _e1625 = global.uWeb3_[2u];
        let _e1629 = global.uFov;
        let _e1633 = global.uRes[1u];
        phi_12175_ = 0i;
        loop {
            let _e1637 = phi_12175_;
            if (_e1637 < 2i) {
                let _e1640 = global.uTime;
                let _e1642 = f32(_e1637);
                let _e1644 = ((_e1640 * 0.625f) + (0.5f * _e1642));
                let _e1645 = fract(_e1644);
                let _e1648 = ((floor(_e1644) * 2f) + _e1642);
                let _e1653 = st;
                param_136 = vec2<f32>(_e1648, (8.1f + _e1648));
                let _e1663 = hash22_u0028_vf2_u003b((&param_136));
                let _e1666 = (((_e1245 - (vec2<f32>(vec4<f16>(_e1653).yz) * ((_e1645 - 0.5f) * 1.6f))) + (_e1663 * 9f)) * _e1625);
                let _e1667 = (_e1640 * 2.2f);
                param_137 = vec3<f32>(_e1666.x, _e1666.y, _e1667);
                let _e1671 = nz3_u0028_vf3_u003b((&param_137));
                let _e1672 = (_e1666 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e1672.x, _e1672.y, _e1667);
                let _e1676 = nz3_u0028_vf3_u003b((&param_138));
                let _e1678 = (_e1666 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e1678.x, _e1678.y, _e1667);
                let _e1682 = nz3_u0028_vf3_u003b((&param_139));
                let _e1686 = (_e1666 * 2.6f);
                let _e1687 = (_e1686 + vec2<f32>(5f, 5f));
                let _e1688 = (_e1640 * 3.5200002f);
                param_140 = vec3<f32>(_e1687.x, _e1687.y, _e1688);
                let _e1692 = nz3_u0028_vf3_u003b((&param_140));
                let _e1693 = (_e1686 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e1693.x, _e1693.y, _e1688);
                let _e1697 = nz3_u0028_vf3_u003b((&param_141));
                let _e1699 = (_e1686 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e1699.x, _e1699.y, _e1688);
                let _e1703 = nz3_u0028_vf3_u003b((&param_142));
                let _e1710 = g;
                g = (_e1710 + (((vec2<f32>((_e1676 - _e1671), (_e1682 - _e1671)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1697 - _e1692), (_e1703 - _e1692)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1645) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12175_ = (_e1637 + 1i);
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
    phi_4579_ = _e1737;
    if _e1737 {
        phi_4579_ = (f32((_e1263 * _e1345)) > 0.2f);
    }
    let _e1742 = phi_4579_;
    phi_12200_ = _e1026;
    if (_e1742 && (_e1260 > 0.004f)) {
        let _e1745 = _e1243.xz;
        let _e1751 = global.uFov;
        let _e1755 = global.uRes[1u];
        let _e1758 = rd_3[1u];
        let _e1759 = rd_3[1u];
        param_143 = _e1245;
        param_144 = ((_e1241 * _e1751) / _e1755);
        param_145 = ((_e1745 / vec2(max(length(_e1745), 0.0001f))) * sqrt((min((1f / max((_e1758 * _e1759), 0.0001f)), 150f) - 1f)));
        param_146 = 0f;
        let _e1767 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e1768 = param_147;
        hd = ((_e1767 * smoothstep(0.004f, 0.02f, _e1260)) * f32((_e1345 - clamp(max(_e1519, f16(_e1506)), _e1026, _e1345))));
        let _e1777 = n_3;
        let _e1779 = hd[0u];
        let _e1781 = hd[1u];
        n_3 = normalize((_e1777 - vec3<f32>(_e1779, 0f, _e1781)));
        phi_12200_ = f16(_e1768);
    }
    let _e1787 = phi_12200_;
    let _e1788 = n_3;
    nW = _e1788;
    rp = vec2<f32>(0f, 0f);
    let _e1791 = global.uGlit[0u];
    let _e1792 = (_e1791 > 0f);
    phi_12549_ = 0f;
    phi_12284_ = 0f;
    if (_e1792 && (_e1260 > 0.003f)) {
        let _e1797 = global.uGlit[2u];
        let _e1798 = vG_1;
        let _e1803 = global.uGlit[3u];
        let _e1804 = f16(0.3f);
        let _e1805 = f16(_e1506);
        param_149 = max(_e1798, f32((_e1529 * _e1805)));
        param_150 = _e1260;
        let _e1816 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = _e1816;
        let _e1817 = sizeRough_u0028_f1_u003b((&param_151));
        let _e1819 = ((_e1797 * smoothstep(0.015f, 0.04f, _e1798)) + ((_e1803 * min(1f, (f32(smoothstep(_e1026, _e1804, _e1805)) + (0.7f * smoothstep(0.1f, 1f, _e1798))))) * _e1817));
        let _e1823 = (_e1264 / sqrt((9.81f * max(_e1260, 0.0001f))));
        let _e1824 = nW;
        let _e1828 = nW[1u];
        let _e1830 = (length(_e1824.xz) / max(_e1828, 0.05f));
        let _e1834 = global.uStrT;
        phi_12193_ = _e1819;
        if (_e1834 > 0f) {
            let _e1838 = max(smoothstep(0.4f, 0.8f, _e1823), smoothstep(0.1f, 0.2f, _e1830));
            phi_12194_ = _e1819;
            if (_e1838 > 0f) {
                let _e1840 = st;
                let _e1847 = textureSample(uState, uState_s, (_e1248 - ((vec2<f32>(vec4<f16>(_e1840).yz) * _e1834) / _e1247)));
                su_2 = _e1847;
                let _e1849 = su_2[0u];
                phi_12195_ = _e1819;
                if (_e1849 > 0.004f) {
                    let _e1857 = min(1f, (length(_e1847.yz) / f32(max(_e1263, f16(0.001f)))));
                    phi_12195_ = (_e1819 * mix(1f, (((_e1857 * _e1857) * _e1857) * _e1857), _e1838));
                }
                let _e1864 = phi_12195_;
                phi_12194_ = _e1864;
            }
            let _e1866 = phi_12194_;
            phi_12193_ = _e1866;
        }
        let _e1868 = phi_12193_;
        let _e1869 = (1f - smoothstep(1f, 2f, _e1823));
        let _e1870 = (1f - smoothstep(0.2f, 0.45f, _e1830));
        let _e1885 = (_e1868 * (((smoothstep(0.003f, 0.03f, _e1260) * f32((_e1345 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1787))))) * _e1869) * _e1870));
        phi_12207_ = 0f;
        if (_e1885 > 0.0005f) {
            let _e1888 = global.uFov;
            let _e1892 = global.uRes[1u];
            let _e1896 = global.uTime;
            let _e1900 = (_e1896 - (floor((_e1896 / 600f)) * 600f));
            let _e1904 = global.uGlit[1u];
            let _e1905 = ((_e1245 * 1f) * _e1904);
            let _e1906 = (_e1905 * 4f);
            param_152 = vec3<f32>(_e1906.x, _e1906.y, (_e1900 * 0.6f));
            let _e1911 = nz2_u0028_vf3_u003b((&param_152));
            let _e1912 = (_e1905 * 13f);
            param_153 = vec3<f32>(_e1912.x, _e1912.y, _e1900);
            let _e1916 = nz2_u0028_vf3_u003b((&param_153));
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
            phi_12207_ = ((((((f32(((_e1345 - (_e1977 * _e1977)) * _e1992)) + f32(((_e1345 - (_e2023 * _e2023)) * _e2037))) + f32(((_e1345 - (_e2068 * _e2068)) * _e2082))) + f32(((_e1345 - (_e2113 * _e2113)) * _e2127))) + f32(((_e1345 - (_e2158 * _e2158)) * _e2172))) + f32(((_e1345 - (_e2202 * _e2202)) * _e2216))) * (_e1885 * 0.16666667f));
        }
        let _e2243 = phi_12207_;
        phi_12549_ = (_e2243 + (_e1868 * (1f - (_e1869 * _e1870))));
        phi_12284_ = _e1885;
    }
    let _e2246 = phi_12549_;
    let _e2248 = phi_12284_;
    let _e2251 = global.uLpS[0u];
    phi_12889_ = _e1026;
    phi_12251_ = _e1026;
    if ((_e2251 > 0f) && (_e1260 > 0.002f)) {
        let _e2257 = (_e1264 / sqrt((9.81f * _e1260)));
        let _e2260 = global.uLpF[0u];
        phi_12210_ = _e1026;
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
            phi_12210_ = f16(((((_e2251 * smoothstep(_e2260, _e2292, _e2257)) * smoothstep(_e2297, _e2300, max(((1f - (length(_e2276) / _e2283)) * smoothstep(0.004f, 0.012f, _e2302)), ((1f - (length(_e2279.yz) / _e2283)) * smoothstep(0.004f, 0.012f, _e2306))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1263) * _e1345)) * _e1260))) * f32((_e1345 - clamp(max(_e1519, f16(_e1506)), _e1026, _e1345)))));
        }
        let _e2327 = phi_12210_;
        let _e2328 = f32(_e2327);
        phi_12895_ = _e1026;
        phi_12257_ = _e1026;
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
            phi_12215_ = _e1026;
            phi_12213_ = _e1026;
            phi_12212_ = 0i;
            loop {
                let _e2377 = phi_12215_;
                let _e2379 = phi_12213_;
                let _e2381 = phi_12212_;
                local_17 = _e2379;
                local_18 = _e2377;
                local_19 = _e2377;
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
                        phi_14559_ = _e2365;
                    } else {
                        phi_14559_ = (1f - _e2365);
                    }
                    let _e2428 = phi_14559_;
                    if (_e2387 > 0.5f) {
                        phi_14560_ = _e2369;
                    } else {
                        phi_14560_ = (1f - _e2369);
                    }
                    let _e2433 = phi_14560_;
                    let _e2434 = (((1f - abs(((2f * _e2397) - 1f))) * _e2428) * _e2433);
                    if (_e2434 < 0.004f) {
                        phi_14580_ = _e2377;
                        phi_14576_ = _e2379;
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
                    param_154 = vec3<f32>(_e2464.x, _e2464.y, (_e2419 + 0.5f));
                    let _e2468 = nz2_u0028_vf3_u003b((&param_154));
                    let _e2469 = vec2(_e1529);
                    let _e2471 = (vec2<f16>(_e2468) - _e2469);
                    m = vec2<f32>(_e2471);
                    let _e2477 = ((_e2464 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2471 * f16(0.8f))));
                    param_155 = vec3<f32>(_e2477.x, _e2477.y, (_e2419 + 7.5f));
                    let _e2482 = nz2_u0028_vf3_u003b((&param_155));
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
                    phi_14580_ = (_e2377 + (_e2497 * (((_e1529 * f16(_e2508)) + (f16(0.7f) * f16(_e2512))) + (f16(0.4f) * f16(_e2517)))));
                    phi_14576_ = (_e2379 + (_e2497 * _e2497));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2527 = phi_14580_;
                    let _e2529 = phi_14576_;
                    phi_12215_ = _e2527;
                    phi_12213_ = _e2529;
                    phi_12212_ = (_e2381 + 1i);
                }
            }
            let _e2533 = local_17;
            let _e2536 = (_e1345 / sqrt(max(_e2533, f16(0.05f))));
            let _e2537 = n_3;
            let _e2539 = dS[0u];
            let _e2541 = dS[1u];
            let _e2543 = f16((_e2328 * pow((_e2352 / _e2350), _e2373)));
            let _e2547 = global.uLpA[2u];
            n_3 = normalize((_e2537 - (vec3<f32>(_e2539, 0f, _e2541) * (f32((_e2536 * _e2543)) * _e2547))));
            let _e2554 = local_18;
            let _e2560 = local_19;
            phi_12895_ = (_e2543 * smoothstep(_e1026, f16(0.4f), (_e2554 * _e2536)));
            phi_12257_ = f16((f32(((_e2543 * _e2560) * _e2536)) * min((((1.6f * _e1260) * _e2352) * _e2547), 0.8f)));
        }
        let _e2571 = phi_12895_;
        let _e2573 = phi_12257_;
        phi_12889_ = _e2571;
        phi_12251_ = _e2573;
    }
    let _e2575 = phi_12889_;
    let _e2577 = phi_12251_;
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
    phi_12237_ = _e1260;
    if _e2616 {
        let _e2619 = global.uSimTexel[0u];
        let _e2622 = global.uDomain[0u];
        let _e2623 = (_e2619 * _e2622);
        let _e2624 = P_7[1u];
        let _e2625 = vec2<f32>(_e2623, 0f);
        param_156 = (_e1245 - _e2625);
        param_157 = _e2624;
        let _e2627 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = (_e1245 + _e2625);
        param_159 = _e2624;
        let _e2629 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        let _e2632 = vec2<f32>(0f, _e2623);
        param_160 = (_e1245 - _e2632);
        param_161 = _e2624;
        let _e2634 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = (_e1245 + _e2632);
        param_163 = _e2624;
        let _e2636 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        let _e2639 = normalize(vec3<f32>((_e2627 - _e2629), (2f * _e2623), (_e2634 - _e2636)));
        let _e2641 = global.uFov;
        let _e2645 = global.uRes[1u];
        let _e2648 = (_e1071 * _e1071);
        let _e2655 = log2(clamp((f32((_e1263 * _e1345)) * sqrt((1f + min(_e2648, 9f)))), 0.1f, 6f));
        let _e2656 = floor(_e2655);
        let _e2657 = (_e2655 - _e2656);
        let _e2659 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12229_ = 0i;
        loop {
            let _e2667 = phi_12229_;
            if (_e2667 < 2i) {
                if (_e2667 == 0i) {
                    phi_14557_ = (1f - _e2657);
                } else {
                    phi_14557_ = _e2657;
                }
                let _e2672 = phi_14557_;
                let _e2673 = P_7[1u];
                let _e2678 = (_e2673 + (exp2((_e2656 + f32(_e2667))) * (_e2659 - (floor((_e2659 / 600f)) * 600f))));
                let _e2679 = (_e2678 * 33.333336f);
                let _e2680 = (_e1245 * 1f);
                let _e2681 = (_e2680 * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2681.x, _e2681.y, _e2679);
                let _e2685 = nz2_u0028_vf3_u003b((&param_164));
                a_4 = _e2685;
                let _e2687 = ((_e2680 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2687.x, _e2687.y, _e2679);
                let _e2691 = nz2_u0028_vf3_u003b((&param_165));
                bx = _e2691;
                let _e2693 = ((_e2680 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e2693.x, _e2693.y, _e2679);
                let _e2697 = nz2_u0028_vf3_u003b((&param_166));
                bz = _e2697;
                let _e2698 = (_e2680 * vec2<f32>(50f, 50f));
                let _e2699 = (_e2678 * 13.333335f);
                param_167 = vec3<f32>(_e2698.x, _e2698.y, _e2699);
                let _e2703 = nz2_u0028_vf3_u003b((&param_167));
                c_4 = _e2703;
                let _e2705 = ((_e2680 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2705.x, _e2705.y, _e2699);
                let _e2709 = nz2_u0028_vf3_u003b((&param_168));
                cx = _e2709;
                let _e2711 = ((_e2680 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_169 = vec3<f32>(_e2711.x, _e2711.y, _e2699);
                let _e2715 = nz2_u0028_vf3_u003b((&param_169));
                cz = _e2715;
                let _e2717 = bx[0u];
                let _e2719 = bz[0u];
                let _e2723 = a_4[0u];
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
                phi_12229_ = (_e2667 + 1i);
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
        phi_12237_ = (_e1260 * mix(1f, (1f / sqrt((1f + _e2648))), _e1300));
    }
    let _e2774 = phi_12237_;
    let _e2776 = (9.81f * max(_e2774, 0.0001f));
    let _e2778 = (_e1264 / sqrt(_e2776));
    let _e2779 = f16(0.6f);
    let _e2781 = f16(_e2778);
    let _e2784 = global.uSpdF;
    let _e2785 = f16(0.15f);
    param_170 = _e1264;
    param_171 = _e2774;
    let _e2792 = sizeWe_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    param_172 = _e2792;
    let _e2793 = sizeRough_u0028_f1_u003b((&param_172));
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
    phi_6199_ = _e2852;
    if _e2852 {
        let _e2854 = global.uCau;
        phi_6199_ = (_e2854 <= 0f);
    }
    let _e2857 = phi_6199_;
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
        param_173 = _e891;
        let _e2949 = sSun_u0028_vf3_u003b((&param_173));
        phi_12241_ = _e2949;
    } else {
        phi_12241_ = 0f;
    }
    let _e2951 = phi_12241_;
    param_174 = _e2944;
    let _e2953 = sShade_u0028_vf3_u003b((&param_174));
    let _e2954 = (select(1f, _e2951, _e2948) * _e2953);
    if _e2948 {
        param_175 = vec3<f32>(0f, 1f, 0f);
        let _e2955 = sAmb_u0028_vf3_u003b((&param_175));
        param_176 = _e1245;
        let _e2956 = sVis2_u0028_vf2_u003b((&param_176));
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
    let _e2976 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2969) * _e2973) * _e2975);
    sunW = _e2976;
    let _e2977 = f16(_e1506);
    let _e2978 = max(_e1519, _e2977);
    let _e2979 = f32(_e2978);
    let _e2980 = (_e2979 > 0.02f);
    phi_6403_ = _e2980;
    if _e2980 {
        phi_6403_ = _e2948;
    }
    let _e2982 = phi_6403_;
    if _e2982 {
        let _e2985 = global.uWeb4_[1u];
        let _e2986 = f16(_e2985);
        let _e2988 = vec3<f32>(vec3<f16>(_e2986, _e1026, _e2986));
        let _e2991 = vec3<f32>(vec3<f16>(_e2986, _e1026, -(_e2986)));
        param_177 = (_e2944 + _e2988);
        let _e2993 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e2944 - _e2988);
        let _e2995 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e2944 + _e2991);
        let _e2998 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e2944 - _e2991);
        let _e3001 = sShade_u0028_vf3_u003b((&param_180));
        phi_12477_ = f16((0.2f * (_e2954 + (_e2951 * (((_e2993 + _e2995) + _e2998) + _e3001)))));
    } else {
        phi_12478_ = f16(_e2954);
        if _e2980 {
            param_181 = _e891;
            let _e3008 = sShade_u0028_vf3_u003b((&param_181));
            phi_12478_ = f16((0.2f * (_e2954 + (4f * _e3008))));
        }
        let _e3014 = phi_12478_;
        phi_12477_ = _e3014;
    }
    let _e3016 = phi_12477_;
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
    phi_6500_ = _e3040;
    if _e3040 {
        phi_6500_ = _e1792;
    }
    let _e3042 = phi_6500_;
    let _e3043 = (_e2954 > 0.02f);
    let _e3044 = (_e3042 && _e3043);
    phi_6509_ = _e3044;
    if _e3044 {
        phi_6509_ = (_e2774 > 0.006f);
    }
    let _e3047 = phi_6509_;
    phi_6516_ = _e3047;
    if _e3047 {
        phi_6516_ = (_e2979 < 0.8f);
    }
    let _e3050 = phi_6516_;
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
        param_182 = vec3<f32>(_e3107.x, _e3107.y, (_e3094 * 0.6f));
        let _e3112 = nz2_u0028_vf3_u003b((&param_182));
        let _e3113 = q_3;
        let _e3114 = (_e3113 * 13f);
        param_183 = vec3<f32>(_e3114.x, _e3114.y, _e3094);
        let _e3118 = nz2_u0028_vf3_u003b((&param_183));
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
            param_184 = _e3087;
            param_185 = ((_e3347 * _e2833) / _e2830);
            param_186 = vec2<f32>(1f, 1f);
            param_187 = _e3088;
            let _e3350 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_184), (&param_185), (&param_186), (&param_187), (&param_188), (&param_189));
            let _e3351 = param_189;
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
    let _e3415 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3414);
    let _e3416 = (_e3414 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3418 = global.uSigK;
    let _e3419 = (_e3416 * _e3418);
    let _e3421 = exp((_e3419 * _e2931));
    let _e3424 = global.uMudC[3u];
    if (_e3424 > 0f) {
        let _e3426 = textureSample(uTrc, uTrc_s, _e1248);
        phi_12315_ = (20f * _e3426.z);
    } else {
        phi_12315_ = 0f;
    }
    let _e3430 = phi_12315_;
    phi_12330_ = vec3<f16>(_e3421);
    phi_12327_ = 0f;
    if (_e3430 > 0.02f) {
        let _e3433 = -(_e3430);
        phi_12330_ = vec3<f16>((_e3421 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3433 * ((0.8f * _e2931) + (0.5f * _e2774)))))));
        phi_12327_ = (1f - exp((_e3433 * _e2931)));
    }
    let _e3446 = phi_12330_;
    let _e3448 = phi_12327_;
    let _e3450 = f16(_e2954);
    phi_12325_ = _e3450;
    if (_e2931 > 0.06f) {
        phi_12324_ = (_e3450 * f16(0.34f));
        phi_12323_ = 1i;
        loop {
            let _e3460 = phi_12324_;
            let _e3462 = phi_12323_;
            local_21 = _e3460;
            if (_e3462 < 4i) {
                let _e3464 = f32(_e3462);
                let _e3467 = (_e891 + ((refract(_e1243, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2931, (1.5f / (length(_e3415) * _e3418)))) * (0.3f * _e3464)));
                if _e2948 {
                    param_190 = _e3467;
                    let _e3471 = sSun1_u0028_vf3_u003b((&param_190));
                    phi_14554_ = _e3471;
                } else {
                    phi_14554_ = 1f;
                }
                let _e3473 = phi_14554_;
                param_191 = (_e3467 + _e2943);
                let _e3475 = sShade_u0028_vf3_u003b((&param_191));
                local_20 = (f32(_e3460) + (((0.34f - (0.06f * _e3464)) * _e3473) * _e3475));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3481 = local_20;
                phi_12324_ = f16(_e3481);
                phi_12323_ = (_e3462 + 1i);
            }
        }
        let _e3485 = local_21;
        phi_12325_ = f16(mix(_e2954, f32(_e3485), smoothstep(0.06f, 0.2f, _e2931)));
    }
    let _e3490 = phi_12325_;
    let _e3492 = global.uWatC;
    let _e3494 = vec3<f16>(_e2967);
    let _e3496 = vec3<f16>(_e2976);
    let _e3498 = f16(0.35f);
    let _e3501 = vec3<f32>(((_e3494 * _e2779) + ((_e3496 * _e3490) * _e3498)));
    let _e3514 = global.uMudC;
    let _e3519 = g_1;
    let _e3527 = vec3<f16>(((_e3519.xyz * vec3<f32>(_e3446)) * exp(((_e3419 * _e2774) * _e2799))));
    let _e3529 = (_e3527 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3492) * _e3501) * (1f - exp((((-(length(_e3415)) * _e3418) * 0.6f) * _e2931)))) * (1f - _e3448)) + ((_e3514.xyz * _e3448) * _e3501))));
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
        phi_12419_ = ((_e3556 * _e2774) * clamp((_e3533 / max(_e3535, 0.02f)), 0f, 4f));
    } else {
        let _e3560 = global.uAirD;
        let _e3562 = aT[1u];
        let _e3566 = aT[0u];
        phi_12419_ = max(_e3560, (((_e3553 * _e3562) * min(_e2774, 0.6f)) * clamp((1f + log(max(_e3566, 0.001f))), 0f, 1f)));
    }
    let _e3574 = phi_12419_;
    let _e3576 = global.uAirS;
    let _e3578 = f16(((_e3545 * smoothstep(0.003f, 0.012f, _e2774)) * f32(_e3549)));
    if _e3554 {
        phi_12421_ = _e3574;
    } else {
        phi_12421_ = min(_e2774, _e3574);
    }
    let _e3582 = phi_12421_;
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
        phi_12463_ = vec3<f16>(_e3616);
    } else {
        phi_12463_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3620 = phi_12463_;
    if _e3614 {
        let _e3622 = global.uWhA;
        phi_12464_ = vec3<f16>(_e3622);
    } else {
        phi_12464_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3626 = phi_12464_;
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
            phi_12493_ = (_e3682 / (4f + _e3682));
        } else {
            let _e3686 = global.uAirCap;
            phi_12493_ = min(f32((_e1345 - exp(-(f16(_e3597))))), _e3686);
        }
        let _e3689 = phi_12493_;
        phi_12506_ = _e3662;
        if ((_e3613 > 0f) && (_e3689 > 0.1f)) {
            let _e3696 = global.uChurnS;
            let _e3697 = (((_e1241 * _e2833) / _e2830) * _e3696);
            let _e3702 = (1f - smoothstep(0.03f, 0.1f, _e3697));
            let _e3703 = (_e1254 * _e3696);
            let _e3704 = (_e3703 * 1.7f);
            let _e3706 = global.uTime;
            param_192 = vec3<f32>(_e3704.x, _e3704.y, (_e3706 * 1.9f));
            let _e3711 = nz3_u0028_vf3_u003b((&param_192));
            let _e3713 = (_e3703 * 6f);
            param_193 = vec3<f32>(_e3713.x, _e3713.y, (_e3706 * 2.6f));
            let _e3718 = nz3_u0028_vf3_u003b((&param_193));
            let _e3719 = mix(0.5f, _e3718, _e3702);
            let _e3721 = global.uChG;
            phi_12506_ = vec3<f16>((vec3<f32>(_e3662) * mix(1f, (_e3721 * (((0.2f + (0.6f * mix(0.5f, _e3711, (1f - smoothstep(0.1f, 0.3f, (_e3697 * 1.7f)))))) * (0.5f + _e3719)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3719)) * _e3702))), f32(smoothstep(_e3670, _e3498, f16(_e3689))))));
        }
        let _e3738 = phi_12506_;
        let _e3739 = f16(_e3689);
        let _e3743 = min((_e3739 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3670, f16(1.2f), f16(_e1498))), _e1345, smoothstep(_e3657, _e2779, _e3739))), _e1345);
        phi_12507_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3614 {
            let _e3750 = exp((_e3416 * min(0.65f, (2f * _e2774))));
            phi_12507_ = vec3<f16>((_e3750 * (0.9f / max(dot(_e3750, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3757 = phi_12507_;
        let _e3761 = vec3<f32>(_e3738);
        phi_12818_ = (_e3527 * (_e1345 - _e3743));
        phi_12672_ = vec3<f16>(mix(vec3<f32>(_e3529), mix(mix(_e3761, vec3<f32>((_e3738 * _e3757)), vec3(min(_e3613, 1f))), _e3761, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3739)))), vec3<f32>(vec3(_e3743))));
    } else {
        let _e3776 = min((_e3578 * f16(0.55f)), _e2779);
        phi_12818_ = (_e3527 * (_e1345 - _e3776));
        phi_12672_ = mix(_e3529, ((_e3609 * ((_e3494 * _e3603) + ((_e3496 * mix(_e3450, _e1345, _e2779)) * _e3591))) + ((((_e3609 * _e3496) * _e3450) * _e3591) * _e3659)), vec3(_e3776));
    }
    let _e3782 = phi_12818_;
    let _e3784 = phi_12672_;
    let _e3785 = n_3;
    rr = reflect(_e1243, _e3785);
    let _e3788 = global.uMirN;
    phi_12693_ = 1f;
    if (_e3788 > 0f) {
        let _e3791 = rr[1u];
        let _e3792 = max(_e3791, 0f);
        phi_12693_ = mix(1f, (_e3792 / ((_e3792 + 0.004f) + (0.16f * sqrt((_e2248 + _e2246))))), ((_e3788 * f32((_e1345 - _e1216))) * (1f - smoothstep(0.5f, 1f, _e1071))));
    }
    let _e3807 = phi_12693_;
    let _e3809 = rr[1u];
    rr[1u] = abs(_e3809);
    if _e2948 {
        gSkyR = f32((_e2822 + (_e3657 * f16(_e2795))));
    }
    let _e3815 = n_3;
    param_194 = max(dot(_e1244, _e3815), 0f);
    param_195 = 0.02f;
    let _e3818 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    let _e3820 = global.uAirF;
    let _e3821 = f16(0.7f);
    let _e3824 = mix(1f, _e3820, f32(smoothstep(_e3587, _e3821, _e3578)));
    let _e3825 = min(_e3818, _e3824);
    let _e3827 = global.uSsr;
    let _e3833 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12627_ = 0f;
    phi_12626_ = _e3833;
    if (((_e3827 > 0f) && (_e1300 < 0.5f)) && (_e3825 > 0.035f)) {
        let _e3835 = global.uBankR;
        let _e3837 = (_e2830 / _e2833);
        param_196 = _e891;
        let _e3838 = sView_u0028_vf3_u003b((&param_196));
        let _e3839 = rr;
        let _e3844 = global.uCam[2];
        let _e3846 = vec3<f32>(dot(_e3839, _e2810), dot(_e3839, _e2814), dot(_e3839, _e3844));
        let _e3847 = (_e2841 * 0.5f);
        phi_12589_ = (0.45f * _e3835);
        phi_12588_ = 0i;
        loop {
            let _e3849 = phi_12589_;
            let _e3851 = phi_12588_;
            phi_12621_ = vec3<f32>(0f, 0f, 0f);
            phi_12607_ = 0f;
            if (_e3851 < 12i) {
                let _e3854 = (_e3838 + (_e3846 * _e3849));
                q_4 = _e3854;
                let _e3856 = q_4[2u];
                if (_e3856 <= 0f) {
                    phi_12621_ = vec3<f32>(0f, 0f, 0f);
                    phi_12607_ = 0f;
                    break;
                }
                let _e3859 = q_4[2u];
                let _e3862 = (_e3847 + (_e3854.xy * (_e3837 / _e3859)));
                let _e3864 = any((_e3862 < vec2<f32>(0f, 0f)));
                phi_7849_ = _e3864;
                if !(_e3864) {
                    phi_7849_ = any((_e3862 >= _e2841));
                }
                let _e3869 = phi_7849_;
                if _e3869 {
                    phi_12621_ = vec3<f32>(0f, 0f, 0f);
                    phi_12607_ = 0f;
                    break;
                }
                let _e3871 = textureLoad(uG, vec2<i32>(_e3862), 0i);
                gb = _e3871;
                let _e3874 = gb[3u];
                let _e3875 = (length(_e3854) - _e3874);
                let _e3876 = gb[3u];
                let _e3879 = ((_e3876 > 0f) && (_e3875 > 0f));
                phi_7879_ = _e3879;
                if _e3879 {
                    phi_7879_ = (_e3875 < (0.5f * _e3849));
                }
                let _e3883 = phi_7879_;
                if _e3883 {
                    phi_12605_ = _e3849;
                    phi_12604_ = (_e3849 * 0.6896551f);
                    phi_12596_ = _e3862;
                    phi_12595_ = 0i;
                    loop {
                        let _e3886 = phi_12605_;
                        let _e3888 = phi_12604_;
                        let _e3890 = phi_12596_;
                        let _e3892 = phi_12595_;
                        local_22 = _e3890;
                        local_23 = _e3890;
                        local_24 = _e3890;
                        local_29 = _e3890;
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
                                phi_14627_ = _e3895;
                                phi_14626_ = _e3888;
                                phi_14624_ = _e3905;
                            } else {
                                phi_14627_ = _e3886;
                                phi_14626_ = _e3895;
                                phi_14624_ = _e3890;
                            }
                            let _e3913 = phi_14627_;
                            let _e3915 = phi_14626_;
                            let _e3917 = phi_14624_;
                            local_57 = _e3913;
                            local_58 = _e3915;
                            local_59 = _e3917;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7082 = local_57;
                            phi_12605_ = _e7082;
                            let _e7085 = local_58;
                            phi_12604_ = _e7085;
                            let _e7088 = local_59;
                            phi_12596_ = _e7088;
                            phi_12595_ = (_e3892 + 1i);
                        }
                    }
                    let _e3920 = local_22;
                    let _e3923 = local_23;
                    ed = (min(_e3923, (_e2841 - _e3920)) / _e2841);
                    let _e3927 = ed[0u];
                    let _e3929 = ed[1u];
                    let _e3932 = gb;
                    let _e3935 = gb[1u];
                    let _e3939 = gb[1u];
                    phi_12600_ = (_e3932.xyz / vec3((1f + _e3935)));
                    phi_12599_ = (1f / (1f + _e3939));
                    phi_12598_ = 0i;
                    loop {
                        let _e3943 = phi_12600_;
                        let _e3945 = phi_12599_;
                        let _e3947 = phi_12598_;
                        local_25 = _e3945;
                        local_26 = _e3945;
                        local_27 = _e3945;
                        local_28 = _e3943;
                        if (_e3947 < 4i) {
                            let _e3961 = local_24;
                            let _e3966 = textureLoad(uG, vec2<i32>(clamp((_e3961 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3947 < 2i))) * select(-1f, 1f, ((_e3947 == 0i) || (_e3947 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3849)))), vec2<f32>(0f, 0f), (_e2841 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3966;
                            let _e3968 = gq[3u];
                            let _e3971 = gq[1u];
                            let _e3973 = (step(0.001f, _e3968) / (1f + _e3971));
                            local_60 = (_e3943 + (_e3966.xyz * _e3973));
                            local_61 = (_e3945 + _e3973);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7097 = local_60;
                            phi_12600_ = _e7097;
                            let _e7100 = local_61;
                            phi_12599_ = _e7100;
                            phi_12598_ = (_e3947 + 1i);
                        }
                    }
                    let _e3980 = local_25;
                    let _e3982 = local_26;
                    let _e3984 = local_27;
                    let _e3987 = local_28;
                    let _e3988 = (_e3987 / vec3<f32>(_e3980, _e3982, _e3984));
                    let _e3990 = global.uPvK;
                    phi_12625_ = _e3988;
                    if (_e3990 > 0f) {
                        let _e3993 = local_29;
                        let _e3995 = textureSample(uPv, uPv_s, (_e3993 / _e2841));
                        let _e3997 = rr[1u];
                        let _e4001 = global.uMirS;
                        let _e4002 = n_3;
                        let _e4006 = n_3[1u];
                        phi_12625_ = mix(_e3988, _e3995.xyz, vec3(((_e3990 * smoothstep(0.03f, 0.16f, _e3997)) * (1f - (_e4001 * smoothstep(0.05f, 0.16f, (length(_e4002.xz) / max(_e4006, 0.1f))))))));
                    }
                    let _e4016 = phi_12625_;
                    phi_12621_ = _e4016;
                    phi_12607_ = smoothstep(0f, 0.06f, min(_e3927, _e3929));
                    break;
                }
                local_56 = (_e3849 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7076 = local_56;
                phi_12589_ = _e7076;
                phi_12588_ = (_e3851 + 1i);
            }
        }
        let _e4020 = phi_12621_;
        let _e4022 = phi_12607_;
        phi_12627_ = (((_e4022 * f32((_e1345 - (_e1529 * f16(_e2795))))) * f32((_e1345 - smoothstep(_e3591, _e1529, _e1216)))) * smoothstep(0.035f, 0.05f, _e3825));
        phi_12626_ = vec3<f16>(_e4020);
    }
    let _e4036 = phi_12627_;
    let _e4038 = phi_12626_;
    phi_12689_ = _e4038;
    if (_e4036 < 0.95f) {
        let _e4041 = rr;
        param_197 = _e4041;
        let _e4042 = gSkyR;
        param_198 = _e4042;
        let _e4043 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
        phi_12630_ = vec3<f16>(_e4043);
        if (_e2795 > 0.004f) {
            param_199 = vec3<f32>(0f, 1f, 0f);
            let _e4046 = gSkyR;
            param_200 = _e4046;
            let _e4047 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            let _e4049 = rr[0u];
            let _e4051 = rr[2u];
            param_201 = normalize(vec3<f32>(_e4049, 0.15f, _e4051));
            let _e4054 = gSkyR;
            param_202 = _e4054;
            let _e4055 = sSky_u0028_vf3_u003b_f1_u003b((&param_201), (&param_202));
            phi_12630_ = vec3<f16>(mix(_e4043, ((_e4047 + _e4055) * 0.5f), vec3<f32>(vec3((f16(_e2795) * f16(0.8f))))));
        }
        let _e4066 = phi_12630_;
        let _e4068 = global.uMirC;
        phi_12645_ = _e4066;
        if (_e4068 > 0f) {
            phi_12645_ = (_e4066 / vec3((_e1345 + (((_e1345 - _e1216) * dot(_e4066, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4068)))));
        }
        let _e4080 = phi_12645_;
        phi_12634_ = _e891;
        phi_12632_ = _e1026;
        phi_12631_ = 1i;
        loop {
            let _e4082 = phi_12634_;
            let _e4084 = phi_12632_;
            let _e4086 = phi_12631_;
            local_30 = _e4084;
            local_31 = _e4082;
            local_32 = _e4082;
            local_33 = _e4084;
            if (_e4086 <= 4i) {
                let _e4092 = global.uBankR;
                let _e4093 = ((f32((_e4086 * _e4086)) * 0.1f) * _e4092);
                let _e4094 = rr;
                let _e4096 = (_e891 + (_e4094 * _e4093));
                q_5 = _e4096;
                param_203 = _e4096.xz;
                let _e4099 = sBfW_u0028_vf2_u003b((&param_203));
                let _e4101 = q_5[1u];
                let _e4103 = smoothstep(0f, (0.1f * _e4093), (_e4099 - _e4101));
                phi_14629_ = _e4082;
                phi_14628_ = _e4084;
                if (_e4103 > f32(_e4084)) {
                    phi_14629_ = _e4096;
                    phi_14628_ = f16(_e4103);
                }
                let _e4108 = phi_14629_;
                let _e4110 = phi_14628_;
                local_62 = _e4108;
                local_63 = _e4110;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7117 = local_62;
                phi_12634_ = _e7117;
                let _e7120 = local_63;
                phi_12632_ = _e7120;
                phi_12631_ = (_e4086 + 1i);
            }
        }
        let _e4113 = local_30;
        phi_12651_ = _e4080;
        if (f32(_e4113) > 0f) {
            phi_12637_ = vec3<f32>(((_e3494 * _e3657) + ((_e3496 * _e3450) * f16(0.04f))));
            if _e2948 {
                let _e4123 = rr[0u];
                let _e4125 = rr[2u];
                param_204 = normalize(vec3<f32>(_e4123, 0.12f, _e4125));
                let _e4128 = gSkyR;
                param_205 = _e4128;
                let _e4129 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
                phi_12637_ = (_e4129 * 0.8f);
            }
            let _e4132 = phi_12637_;
            let _e4134 = local_31;
            param_206 = _e4134;
            let _e4135 = sProj_u0028_vf3_u003b((&param_206));
            cp = _e4135;
            let _e4138 = cp[3u];
            let _e4143 = ((((_e4135.xy / vec2(_e4138)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2841);
            let _e4144 = cp[3u];
            let _e4145 = (_e4144 > 0f);
            phi_8253_ = _e4145;
            if _e4145 {
                phi_8253_ = all((_e4143 > vec2<f32>(0f, 0f)));
            }
            let _e4149 = phi_8253_;
            phi_8261_ = _e4149;
            if _e4149 {
                phi_8261_ = all((_e4143 < _e2841));
            }
            let _e4153 = phi_8261_;
            phi_12646_ = _e4132;
            if _e4153 {
                let _e4155 = textureLoad(uG, vec2<i32>(_e4143), 0i);
                gb_1 = _e4155;
                let _e4158 = gb_1[3u];
                let _e4160 = local_32;
                let _e4162 = length((_e4160 - _e1239));
                phi_12646_ = mix(_e4132, _e4155.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4158 - _e4162)) / max(_e4162, 0.001f)))));
            }
            let _e4171 = phi_12646_;
            let _e4176 = local_33;
            phi_12651_ = vec3<f16>(mix(vec3<f32>(_e4080), _e4171, vec3<f32>(vec3((_e4176 * (_e1345 - (_e1529 * f16(_e2795))))))));
        }
        let _e4184 = phi_12651_;
        phi_12689_ = vec3<f16>(mix(vec3<f32>(_e4184), vec3<f32>(_e4038), vec3(min(((_e3827 * _e4036) + ((1f - _e3827) * smoothstep(0.8f, 0.95f, _e4036))), 1f))));
    }
    let _e4196 = phi_12689_;
    let _e4201 = n_3;
    param_207 = max(dot(_e1244, _e4201), 0f);
    param_208 = 0.02f;
    let _e4204 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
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
    phi_8372_ = _e4227;
    if _e4227 {
        let _e4230 = global.uFlmG[1u];
        phi_8372_ = (_e2774 < _e4230);
    }
    let _e4233 = phi_8372_;
    phi_12736_ = _e4222;
    phi_12734_ = _e4223;
    if _e4233 {
        let _e4241 = global.uFlmG[1u];
        let _e4245 = ((_e4226 * min(1f, (f32((_e1263 * _e1263)) / _e2776))) * (1f - smoothstep((0.3f * _e4241), _e4241, _e2774)));
        let _e4248 = n_3;
        let _e4252 = global.uFlmF;
        let _e4254 = (((_e1241 * _e2833) / _e2830) / mix(1f, max(dot(_e1244, _e4248), 0.08f), _e4252));
        let _e4259 = (1f - (_e4252 * smoothstep(0.003f, 0.009f, _e4254)));
        let _e4260 = ((_e891 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_209 = _e4260;
        let _e4261 = nz2_u0028_vf3_u003b((&param_209));
        let _e4262 = vec2(_e1529);
        g1_ = (vec2<f32>((vec2<f16>(_e4261) - _e4262)) * _e4259);
        param_210 = ((_e4260 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4269 = nz2_u0028_vf3_u003b((&param_210));
        g2_ = (vec2<f32>(((vec2<f16>(_e4269) - _e4262) * _e2779)) * (1f - smoothstep(0.0015f, 0.005f, _e4254)));
        let _e4277 = n_3;
        let _e4280 = g1_[0u];
        let _e4282 = g2_[0u];
        let _e4285 = g1_[1u];
        let _e4287 = g2_[1u];
        phi_12736_ = mix(_e4222, max(_e4222, mix(0.45f, 0.1f, _e4259)), _e4245);
        phi_12734_ = normalize((_e4277 + (vec3<f32>((_e4280 + _e4282), 0f, (_e4285 + _e4287)) * (_e4245 * 1.1f))));
    }
    let _e4297 = phi_12736_;
    let _e4299 = phi_12734_;
    param_211 = _e4299;
    param_212 = _e1244;
    param_213 = _e3634;
    param_214 = _e4297;
    let _e4300 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214));
    param_215 = max(dot(_e1244, _e4207), 0f);
    param_216 = 0.02f;
    let _e4306 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e4307 = ((((_e2976 * _e4300) * _e2954) * 3.1415927f) * _e4306);
    spec = _e4307;
    let _e4309 = spec[0u];
    let _e4311 = spec[1u];
    let _e4313 = spec[2u];
    let _e4321 = global.uCine[1u];
    spec = (_e4307 / vec3((1f + (f32(max(f16(_e4309), max(f16(_e4311), f16(_e4313)))) / max(_e4321, 0.001f)))));
    let _e4328 = (_e2248 + _e2246);
    phi_12806_ = _e3833;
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
        phi_12781_ = _e4358;
        if (_e4360 > 0f) {
            let _e4365 = global.uGlit[1u];
            let _e4373 = rd_3[1u];
            let _e4377 = (((((((_e4360 * 100f) * _e4365) * sqrt(_e2248)) * _e1241) * _e2833) / _e2830) / sqrt(max(abs(_e4373), 0.08f)));
            phi_12781_ = (min(_e4357, (0.00002f + (_e4377 * _e4377))) + _e2246);
        }
        let _e4383 = phi_12781_;
        let _e4397 = (((((vec3<f32>((_e3496 * _e3450)) * _e1791) * exp((-(dot(_e4347, _e4347)) / _e4383))) * _e4357) / vec3(_e4358)) * pow((_e4353 / _e4349), 2f));
        let _e4400 = global.uSpk[0u];
        phi_12807_ = vec3<f16>(_e4397);
        if (_e4400 > 0f) {
            let _e4405 = global.uSpk2_[1u];
            phi_12807_ = vec3<f16>((_e4397 * mix(1f, _e4405, smoothstep(0f, (2f * _e4353), _e2246))));
        }
        let _e4412 = phi_12807_;
        phi_12806_ = _e4412;
    }
    let _e4414 = phi_12806_;
    let _e4417 = global.uSpk[0u];
    phi_13849_ = _e3833;
    if (((_e4417 > 0f) && _e3043) && (_e2774 > 0.002f)) {
        let _e4423 = n_3;
        let _e4426 = n_3[1u];
        let _e4432 = hv[1u];
        let _e4436 = ((_e4423.xz / vec2(max(_e4426, 0.25f))) - (_e4207.xz / vec2(max(_e4432, 0.1f))));
        let _e4441 = (_e4209 + (f16(0.98f) * smoothstep(f16(0.03f), _e2779, _e4208)));
        let _e4445 = global.uSpk[2u];
        let _e4449 = f16(smoothstep(1f, 2.2f, _e2778));
        let _e4463 = (f16(exp((-(dot(_e4436, _e4436)) / f32(((f16(_e4445) * _e4441) * (_e1345 - (f16(0.4f) * _e4449))))))) * ((f16(_e4417) * _e4441) * mix(_e1345, _e3587, _e4449)));
        phi_13850_ = _e3833;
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
            phi_12788_ = _e3833;
            phi_12787_ = 0i;
            loop {
                let _e4540 = phi_12788_;
                let _e4542 = phi_12787_;
                local_34 = _e4540;
                if (_e4542 < 2i) {
                    let _e4545 = global.uTime;
                    let _e4552 = global.uSpk[3u];
                    let _e4554 = f32(_e4542);
                    let _e4556 = (((_e4545 - (floor((_e4545 / 600f)) * 600f)) / _e4552) + (0.5f * _e4554));
                    let _e4557 = fract(_e4556);
                    let _e4560 = ((floor(_e4556) * 2f) + _e4554);
                    let _e4561 = st;
                    param_217 = vec2<f32>(_e4560, (2.9f + _e4560));
                    let _e4571 = hash22_u0028_vf2_u003b((&param_217));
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
                    param_218 = (_e4596 + vec2<f32>((_e4560 * 1.7f), (_e4560 * 0.61f)));
                    let _e4604 = hash22_u0028_vf2_u003b((&param_218));
                    h_3 = _e4604;
                    param_219 = (_e4596.yx + vec2<f32>(((_e4560 * 0.83f) + 11.3f), ((_e4560 * 1.31f) + 5.7f)));
                    let _e4612 = hash22_u0028_vf2_u003b((&param_219));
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
                    param_220 = vec3<f32>(_e4673.x, _e4673.y, (_e4560 * 7f));
                    let _e4678 = nz2_u0028_vf3_u003b((&param_220));
                    let _e4690 = h_3[0u];
                    local_64 = (_e4540 + vec3((((clamp(((min(((_e4463 * (((_e1529 * _e4530) * _e4530) * clamp(_e4533, _e1345, f16(2.5f)))) * (_e3587 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4678).x)))), _e1514) - f16(_e4690)) * f16(8f)), _e1026, _e1345) * (_e3498 + (f16(1.65f) * _e4655))) * f16((1f - abs(((2f * _e4557) - 1f))))) * smoothstep(_e4663, (_e3657 * _e4663), length(vec2<f16>((dot(_e4648, vec2<f16>(-(f16(_e4472)), f16(_e4476))) * mix(f16(0.62f), _e1345, smoothstep(_e2785, _e2779, f16(_e4518)))), (dot(_e4648, vec2<f16>(_e4470)) * max(_e4533, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7142 = local_64;
                    phi_12788_ = _e7142;
                    phi_12787_ = (_e4542 + 1i);
                }
            }
            let _e4711 = global.uSpk2_[0u];
            let _e4715 = local_34;
            phi_13850_ = vec3<f16>((vec3<f32>(_e4715) * (vec3<f32>((_e3496 * _e3450)) * _e4711)));
        }
        let _e4720 = phi_13850_;
        phi_13849_ = _e4720;
    }
    let _e4722 = phi_13849_;
    let _e4723 = f16(min(_e4204, _e3824));
    let _e4726 = spec;
    let _e4733 = ((_e1241 * _e2833) / _e2830);
    let _e4747 = vec3<f32>((_e3494 + ((_e3496 * _e2785) * _e3450)));
    let _e4750 = (vec3<f32>(((mix(_e3784, vec3<f16>(mix(vec3<f32>(_e3784), vec3<f32>(_e4196), vec3(_e3807))), vec3(_e4723)) + vec3<f16>(_e4726)) + _e4414)) + (_e4747 * ((((1f - smoothstep(0f, (6f * _e4733), _e2936)) * smoothstep(0.99f, 0.82f, _e1217)) * (1f - max(_e1300, smoothstep(0.5f, 1f, _e1071)))) * 0.1f)));
    let _e4751 = f32(_e2575);
    phi_13773_ = vec3<f16>(_e4750);
    if (_e4751 > 0f) {
        let _e4756 = global.uLpS[3u];
        phi_13773_ = vec3<f16>((_e4750 + (_e4747 * (_e4756 * _e4751))));
    }
    let _e4762 = phi_13773_;
    let _e4764 = global.uJmpT;
    if (_e4764 > 0f) {
        let _e4766 = textureSample(uTrc, uTrc_s, _e1459);
        phi_12960_ = f16(_e4766.w);
    } else {
        let _e4771 = global.uSimTexel[0u];
        let _e4774 = global.uDomain[0u];
        param_221 = _e1245;
        param_222 = _e1294;
        param_223 = (_e4771 * _e4774);
        let _e4776 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_221), (&param_222), (&param_223));
        phi_12960_ = f16(_e4776);
    }
    let _e4779 = phi_12960_;
    let _e4781 = (_e4779 * (_e1345 - _e1214));
    let _e4782 = st[3u];
    if _e3669 {
        phi_12999_ = smoothstep(_e1529, _e1514, _e3578);
    } else {
        phi_12999_ = (_e3578 * _e3821);
    }
    let _e4789 = phi_12999_;
    let _e4791 = max(clamp((f16(_e4782) * _e1514), _e1026, _e1345), max(_e4789, _e4781));
    let _e4794 = global.uChurnS;
    let _e4798 = (1f - smoothstep((0.0375f / _e4794), (0.125f / _e4794), _e4733));
    phi_13120_ = _e1529;
    if ((f32(_e4791) > 0.1f) && (_e4798 > 0f)) {
        let _e4803 = ((_e1254 * 4f) * _e4794);
        let _e4805 = global.uTime;
        param_224 = vec3<f32>(_e4803.x, _e4803.y, (_e4805 * 2.5f));
        let _e4810 = nz3_u0028_vf3_u003b((&param_224));
        phi_13120_ = mix(_e1529, f16(_e4810), f16(_e4798));
    }
    let _e4815 = phi_13120_;
    let _e4816 = smoothstep(_e2785, _e1345, _e4791);
    let _e4817 = f16(0.95f);
    let _e4822 = global.uSwellC;
    let _e4823 = (_e1609 - _e1529);
    let _e4828 = f32(((f16(1.08f) - (_e4817 * _e4816)) - ((f16(_e4822) * _e4823) * _e4816)));
    let _e4829 = f16(0.75f);
    let _e4835 = f16(0.78f);
    let _e4839 = global.uFoamE;
    let _e4840 = (0.14f * _e4839);
    param_225 = f32(max(_e1263, _e3587));
    param_226 = _e2774;
    let _e4846 = sizeWe_u0028_f1_u003b_f1_u003b((&param_225), (&param_226));
    param_227 = _e4846;
    let _e4847 = sizeRough_u0028_f1_u003b((&param_227));
    let _e4849 = global.uFoamW;
    let _e4850 = f16(0.001f);
    let _e4855 = (_e4847 * min(1f, (_e4849 / f32(max(_e4208, _e4850)))));
    let _e4857 = clamp(max(_e4791, _e2977), _e1026, _e1345);
    let _e4858 = max(_e4857, _e3578);
    let _e4860 = (f32(_e4858) > 0.05f);
    phi_9299_ = _e4860;
    if _e4860 {
        let _e4863 = global.uWeb[3u];
        let _e4866 = global.uWeb5_[0u];
        phi_9299_ = (max(_e4863, _e4866) > 0f);
    }
    let _e4870 = phi_9299_;
    phi_13335_ = _e1026;
    phi_13318_ = _e1026;
    phi_13261_ = _e1026;
    phi_13252_ = _e1026;
    phi_13229_ = _e1026;
    if _e4870 {
        let _e4871 = smoothstep(0.08f, 0.25f, _e2774);
        let _e4874 = global.uFtF[0u];
        let _e4876 = st[3u];
        let _e4881 = ((_e4874 * _e4871) * f32(smoothstep(f16(0.1f), _e3498, f16(_e4876))));
        let _e4882 = aT[3u];
        if (_e4882 < 0f) {
            phi_13129_ = 0f;
        } else {
            let _e4887 = aT[1u];
            let _e4888 = aT[0u];
            phi_13129_ = (f32((_e1345 - f16(_e4871))) * smoothstep(0.7f, 1f, min(_e4887, _e4888)));
        }
        let _e4894 = phi_13129_;
        let _e4896 = global.uCov;
        let _e4897 = (_e4896 > 0f);
        phi_9344_ = _e4897;
        if _e4897 {
            let _e4898 = aT[3u];
            phi_9344_ = (_e4898 >= 0f);
        }
        let _e4901 = phi_9344_;
        if _e4901 {
            let _e4903 = aT[1u];
            let _e4904 = aT[0u];
            let _e4906 = f16(0.45f);
            let _e4913 = f16(min(_e4903, _e4904));
            let _e4918 = clamp((_e4913 + (((((_e4906 * _e4823) + (_e3591 * (_e1563 - _e1529))) * f16(4f)) * _e4913) * (_e1345 - _e4913))), _e1026, _e1345);
            let _e4920 = f16(_e4871);
            let _e4924 = smoothstep(mix(_e1529, f16(0.65f), _e4920), mix(f16(0.85f), _e4817, _e4920), _e4918);
            let _e4932 = global.uWeb[3u];
            let _e4935 = global.uWeb2_[1u];
            phi_14487_ = f16((f32(((f16(0.56f) * _e4918) - f16(0.01f))) + (f32(_e4924) * ((_e4932 * f32(max(((_e4906 + ((f16(_e4935) * _e4213) * _e1609)) * (_e4829 + (_e1529 * _e1563))), max(f16(_e4881), ((_e1345 - _e4920) * _e4924))))) - f32((f16(0.55f) * _e4918))))));
        } else {
            let _e4961 = smoothstep(_e4829, _e1345, _e4791);
            let _e4964 = global.uWeb[3u];
            let _e4967 = global.uFoamT[2u];
            let _e4978 = global.uWeb2_[0u];
            let _e4985 = global.uWeb2_[1u];
            let _e4989 = f16(0.45f);
            let _e4993 = (_e4829 + (_e1529 * _e1563));
            let _e4995 = f16(_e4881);
            let _e5001 = global.uWeb5_[0u];
            let _e5004 = global.uWeb5_[1u];
            let _e5007 = global.uWeb5_[2u];
            let _e5018 = f16(_e4894);
            let _e5023 = max(f16(((_e4964 * f32(pow((_e4857 * mix(mix(mix(f16(0.72f), f16(_e4967), f16(_e4855)), f16(1.06f), smoothstep(_e4215, f16(1.3f), f16(_e1498))), _e1345, _e4961)), f16(_e4978)))) * f32(max((mix(_e1345, (_e4989 + ((f16(_e4985) * _e4213) * _e1609)), _e4961) * _e4993), _e4995)))), ((f16(_e5001) * smoothstep(f16(_e5004), f16(_e5007), _e3578)) * max(((f16(0.4f) + (f16(0.8f) * _e1609)) * _e4993), max(_e4995, _e5018))));
            let _e5026 = global.uFoA[2u];
            phi_14488_ = _e5023;
            if (_e5026 < 1f) {
                let _e5030 = global.uFoA[0u];
                let _e5033 = global.uFoA[1u];
                let _e5046 = smoothstep(f16(_e5030), f16(_e5033), (_e1457 + (((_e4989 * _e4823) + (_e3591 * (_e1563 - _e1529))) * min(_e1345, (f16(4f) * (_e1345 - _e1457))))));
                let _e5053 = global.uFoA[3u];
                let _e5057 = st[3u];
                phi_14488_ = min(_e5023, mix((f16(_e5026) * (_e3821 + (_e2779 * _e1609))), f16(_e5053), max((_e5046 * _e5046), max(((_e1345 - f16(_e4871)) * smoothstep(_e3657, _e1514, f16(_e5057))), _e5018))));
            }
            let _e5067 = phi_14488_;
            phi_14487_ = _e5067;
        }
        let _e5069 = phi_14487_;
        let _e5070 = st;
        let _e5076 = global.uWebS[0u];
        phi_14474_ = vec2<f32>(vec4<f16>(_e5070).yz);
        if (_e5076 > 0f) {
            let _e5080 = global.uWebS[1u];
            let _e5082 = global.uSimTexel;
            d3_ = (_e5082 * _e5080);
            let _e5085 = d3_[0u];
            let _e5088 = textureSample(uState, uState_s, (_e1248 + vec2<f32>(_e5085, 0f)));
            a1_ = _e5088;
            let _e5089 = d3_[0u];
            let _e5092 = textureSample(uState, uState_s, (_e1248 - vec2<f32>(_e5089, 0f)));
            a2_ = _e5092;
            let _e5094 = d3_[1u];
            let _e5097 = textureSample(uState, uState_s, (_e1248 + vec2<f32>(0f, _e5094)));
            a3_ = _e5097;
            let _e5098 = d3_[1u];
            let _e5101 = textureSample(uState, uState_s, (_e1248 - vec2<f32>(0f, _e5098)));
            a4_1 = _e5101;
            let _e5103 = a1_[0u];
            let _e5105 = a2_[0u];
            let _e5107 = a3_[0u];
            let _e5109 = a4_1[0u];
            let _e5111 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5103, _e5105, _e5107, _e5109));
            w4_ = _e5111;
            let _e5112 = st;
            let _e5116 = _e5088.yz;
            let _e5118 = w4_[0u];
            let _e5122 = _e5092.yz;
            let _e5124 = w4_[1u];
            let _e5127 = _e5097.yz;
            let _e5129 = w4_[2u];
            let _e5132 = _e5101.yz;
            let _e5134 = w4_[3u];
            let _e5142 = w4_[0u];
            let _e5144 = w4_[1u];
            let _e5145 = (((_e5116 - _e5122) * _e5142) * _e5144);
            let _e5147 = w4_[2u];
            let _e5149 = w4_[3u];
            let _e5150 = (((_e5127 - _e5132) * _e5147) * _e5149);
            let _e5160 = global.uSimTexel[0u];
            let _e5164 = global.uDomain[0u];
            let _e5170 = global.uWeb[2u];
            phi_14474_ = ((((((vec2<f32>((vec4<f16>(_e5112).yz * _e4213)) + (_e5116 * _e5118)) + (_e5122 * _e5124)) + (_e5127 * _e5129)) + (_e5132 * _e5134)) / vec2((2f + dot(_e5111, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5076 / max((((length(vec4<f32>(_e5145.x, _e5145.y, _e5150.x, _e5150.y)) / (((2f * _e5080) * _e5160) * _e5164)) * 0.5f) * _e5170), 0.001f))));
        }
        let _e5177 = phi_14474_;
        phi_14485_ = _e5069;
        phi_13337_ = _e1026;
        phi_13320_ = _e1026;
        phi_13263_ = _e1026;
        phi_13254_ = _e1026;
        phi_13231_ = _e1026;
        phi_13226_ = 0i;
        loop {
            let _e5179 = phi_14485_;
            let _e5181 = phi_13337_;
            let _e5183 = phi_13320_;
            let _e5185 = phi_13263_;
            let _e5187 = phi_13254_;
            let _e5189 = phi_13231_;
            let _e5191 = phi_13226_;
            local_67 = _e5181;
            local_68 = _e5183;
            local_69 = _e5185;
            local_70 = _e5187;
            local_71 = _e5189;
            if (_e5191 < 2i) {
                let _e5194 = global.uTime;
                let _e5197 = global.uWeb[2u];
                let _e5199 = f32(_e5191);
                let _e5201 = ((_e5194 / _e5197) + (0.5f * _e5199));
                let _e5202 = fract(_e5201);
                let _e5205 = ((floor(_e5201) * 2f) + _e5199);
                let _e5209 = (1f - abs(((2f * _e5202) - 1f)));
                if (_e5191 == 0i) {
                    let _e5213 = global.uWebC[0u];
                    phi_14471_ = _e5213;
                } else {
                    let _e5216 = global.uWebC[1u];
                    phi_14471_ = _e5216;
                }
                let _e5218 = phi_14471_;
                let _e5221 = global.uWeb[1u];
                let _e5222 = (_e5218 * _e5221);
                if _e1020 {
                    phi_14475_ = min(_e1345, (_e3587 / max(_e1263, _e4850)));
                } else {
                    phi_14475_ = _e1345;
                }
                let _e5227 = phi_14475_;
                param_228 = vec2<f32>(_e5205, (3.7f + _e5205));
                let _e5236 = hash22_u0028_vf2_u003b((&param_228));
                let _e5238 = ((_e1254 - ((_e5177 * f32(_e5227)) * ((_e5202 - 0.5f) * _e5197))) + (_e5236 * 9f));
                let _e5241 = global.uWeb3_[0u];
                let _e5244 = ((_e5238 * 0.55f) * _e5218);
                param_229 = vec3<f32>(_e5244.x, _e5244.y, ((_e5194 * 0.35f) + _e5205));
                let _e5250 = nfb2_u0028_vf3_u003b((&param_229));
                let _e5257 = (_e5238 + (vec2<f32>((vec2<f16>(_e5250) - vec2(f16(0.375f)))) * (_e5241 / _e5218)));
                let _e5259 = rd_3[1u];
                let _e5262 = (_e4733 / max(abs(_e5259), 0.05f));
                let _e5263 = rd_3[1u];
                let _e5267 = (_e4733 / sqrt(max(abs(_e5263), 0.05f)));
                let _e5268 = (_e5267 * _e5222);
                let _e5270 = (1f - smoothstep(0.08f, 0.28f, _e5268));
                let _e5273 = (1f - smoothstep(0.08f, 0.28f, (_e5268 * 3.2f)));
                let _e5275 = smoothstep(0.35f, 1f, (_e5262 * _e5218));
                let _e5278 = max(_e5275, smoothstep(0.015f, 0.05f, (_e5267 * _e5218)));
                if (_e5275 < 1f) {
                    param_230 = (_e5257 * _e5218);
                    let _e5281 = lcT_u0028_vf2_u003b((&param_230));
                    phi_14476_ = mix(f16(_e5281), f16(0.284f), f16(_e5275));
                } else {
                    phi_14476_ = f16(0.284f);
                }
                let _e5288 = phi_14476_;
                let _e5289 = f16(0.62f);
                let _e5291 = (_e5270 > 0f);
                if _e5291 {
                    param_231 = (_e5257 * _e5222);
                    let _e5293 = lcT_u0028_vf2_u003b((&param_231));
                    phi_14478_ = mix(_e3587, f16(_e5293), f16(_e5270));
                } else {
                    phi_14478_ = _e3587;
                }
                let _e5298 = phi_14478_;
                let _e5299 = f16(0.38f);
                let _e5301 = ((_e5288 * _e5289) + (_e5299 * _e5298));
                phi_14494_ = _e5301;
                if (_e5273 > 0f) {
                    param_232 = ((_e5257 * _e5222) * 3.2f);
                    let _e5305 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14494_ = (_e5301 + (((f16(_e5305) - _e3587) * f16(0.16f)) * f16(_e5273)));
                }
                let _e5314 = phi_14494_;
                let _e5321 = (f32(_e5179) * smoothstep(0.5f, 1.5f, (f32((_e5179 * _e1345)) / (_e5218 * 0.0015f))));
                let _e5329 = mix(min(max((0.015f + ((0.5f * _e4733) * _e5218)), ((0.35f * _e5262) * _e5218)), 0.28f), 0.28f, _e5275);
                let _e5331 = global.uWebB;
                let _e5335 = f16(_e5321);
                phi_14492_ = _e5335;
                if ((_e5331 > 0f) && (_e5321 < 0.6f)) {
                    let _e5338 = global.uFoamT[3u];
                    let _e5352 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5238, _e5257, vec2<f32>(vec2(f16(_e5338)))) * _e5218) * _e5331) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5218 * _e5331) * 32f) * _e5267)), 0f));
                    cb = _e5352;
                    if (_e5338 > 0f) {
                        let _e5357 = cb[0u];
                        phi_14490_ = smoothstep(0.1f, 0.4f, (1.5f * _e5357));
                    } else {
                        let _e5361 = cb[2u];
                        phi_14490_ = smoothstep(0.3f, 0.5f, _e5361);
                    }
                    let _e5364 = phi_14490_;
                    phi_14492_ = f16((_e5321 * (1f - (f32((_e1345 - smoothstep(_e3587, _e2779, _e5335))) * _e5364))));
                }
                let _e5371 = phi_14492_;
                let _e5373 = (_e5371 - _e5314);
                let _e5387 = (_e5371 - f16(mix(f32(_e5314), 0.38f, (max((1f - (7f / _e5218)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5371))))));
                let _e5395 = f16(0.28f);
                let _e5398 = clamp(((_e5371 - f16(0.27f)) + _e5395), _e1026, f16(0.56f));
                let _e5401 = global.uMw[1u];
                let _e5412 = f16(_e5275);
                let _e5420 = global.uGrn[0u];
                local_65 = _e5371;
                phi_14682_ = _e5187;
                phi_14517_ = f16(smoothstep(-(_e5329), _e5329, f32(_e5373)));
                local_36 = (f32(_e5183) + (_e5209 * f32(smoothstep(_e1026, _e2779, _e5387))));
                local_38 = (f32(_e5189) + (_e5209 * f32(mix(max((_e5387 + f16(_e5401)), _e1026), (((_e5398 * _e5398) / f16(1.12f)) + max((_e5371 - f16(0.55f)), _e1026)), _e5412))));
                if (_e5420 > 0f) {
                    let _e5426 = global.uGrn[2u];
                    let _e5437 = clamp((0.5f + (f32((_e1529 * _e5373)) / max(f32(mix(min(f16(_e5426), (_e5371 + f16(0.01f))), _e5395, _e5412)), _e5329))), 0f, 1f);
                    if ((_e5437 > 0f) && (_e5278 < 1f)) {
                        let _e5444 = global.uGrn[1u];
                        let _e5446 = log2(min((0.14f / _e5267), _e5444));
                        let _e5448 = exp2(floor(_e5446));
                        let _e5452 = log2(((32f * _e5448) * _e5267));
                        let _e5454 = normalize(_e3634.xz);
                        sd_1 = _e5454;
                        let _e5457 = sd_1[1u];
                        let _e5460 = sd_1[0u];
                        let _e5464 = (vec2<f32>(dot(_e5238, _e5454), dot(_e5238, vec2<f32>(-(_e5457), _e5460))) * _e5448);
                        let _e5467 = textureSampleLevel(uLc, uLc_s, (_e5464 * vec2<f32>(0.03125f, 0.03125f)), max(_e5452, 0f));
                        ta = _e5467;
                        let _e5472 = textureSampleLevel(uLc, uLc_s, ((_e5464 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5452 + 1f), 0f));
                        tb = _e5472;
                        let _e5473 = f16(_e5437);
                        let _e5480 = ta[2u];
                        let _e5482 = tb[2u];
                        let _e5491 = ta[1u];
                        let _e5493 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5473 * _e3628)) - vec2<f16>(f16(_e5480), f16(_e5482)))) * mix((vec2(_e1345) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5491), f16(_e5493)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1514, _e5473)))));
                        let _e5507 = on[0u];
                        let _e5509 = on[1u];
                        let _e5512 = f16(fract(_e5446));
                        let _e5514 = f16(_e5278);
                        let _e5520 = ta[3u];
                        let _e5522 = tb[3u];
                        phi_14683_ = f16((f32(_e5187) + (((_e5209 * f32((_e1345 - _e5514))) * f32((mix(f16(_e5520), f16(_e5522), _e5512) - _e1529))) * 2f)));
                        phi_14518_ = mix(mix(f16(_e5507), f16(_e5509), _e5512), _e5473, _e5514);
                    } else {
                        phi_14683_ = _e5187;
                        phi_14518_ = f16(_e5437);
                    }
                    let _e5535 = phi_14683_;
                    let _e5537 = phi_14518_;
                    phi_14682_ = _e5535;
                    phi_14517_ = _e5537;
                }
                let _e5539 = phi_14682_;
                let _e5541 = phi_14517_;
                let _e5551 = (_e5257 + ((normalize(_e3634.xz) * 0.105f) / vec2(_e5218)));
                param_233 = (_e5551 * _e5218);
                let _e5553 = lcT_u0028_vf2_u003b((&param_233));
                local_66 = _e5539;
                local_37 = (f32(_e5185) + (_e5209 * f32(_e5541)));
                if _e5291 {
                    param_234 = (_e5551 * _e5222);
                    let _e5557 = lcT_u0028_vf2_u003b((&param_234));
                    phi_14532_ = mix(_e3587, f16(_e5557), f16(_e5270));
                } else {
                    phi_14532_ = _e3587;
                }
                let _e5562 = phi_14532_;
                local_35 = (f32(_e5181) + (_e5209 * f32((((f16(_e5553) * _e5289) + (_e5299 * _e5562)) - _e5301))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5572 = local_35;
                let _e5575 = local_36;
                let _e5578 = local_37;
                let _e5581 = local_38;
                let _e7159 = local_65;
                phi_14485_ = _e7159;
                phi_13337_ = f16(_e5572);
                phi_13320_ = f16(_e5575);
                phi_13263_ = f16(_e5578);
                let _e7165 = local_66;
                phi_13254_ = _e7165;
                phi_13231_ = f16(_e5581);
                phi_13226_ = (_e5191 + 1i);
            }
        }
        let _e7186 = local_67;
        phi_13335_ = _e7186;
        let _e7189 = local_68;
        phi_13318_ = _e7189;
        let _e7192 = local_69;
        phi_13261_ = _e7192;
        let _e7195 = local_70;
        phi_13252_ = _e7195;
        let _e7198 = local_71;
        phi_13229_ = _e7198;
    }
    let _e5584 = phi_13335_;
    let _e5586 = phi_13318_;
    let _e5588 = phi_13261_;
    let _e5590 = phi_13252_;
    let _e5592 = phi_13229_;
    let _e5595 = global.uMw[0u];
    let _e5598 = global.uMw[3u];
    if (_e5598 < 0f) {
        let _e5602 = global.uMwL[0u];
        let _e5605 = global.uMwL[1u];
        phi_13227_ = smoothstep(f16(_e5602), f16(_e5605), _e4858);
    } else {
        let _e5609 = f16(_e5598);
        phi_13227_ = (smoothstep(_e5609, (_e5609 + _e3498), max(_e3578, (_e1514 * _e4781))) * smoothstep(f16(0.08f), _e3498, _e4208));
    }
    let _e5618 = phi_13227_;
    let _e5619 = f16(0.12f);
    let _e5620 = f16(0.45f);
    let _e5623 = f16(_e5595);
    let _e5627 = global.uChute[0u];
    let _e5631 = (_e5627 * f32(smoothstep(_e4213, f16(4f), _e2781)));
    let _e5632 = st[3u];
    let _e5640 = (f32((_e5623 * max(_e5618, smoothstep(_e5619, _e5620, _e4208)))) * (1f - smoothstep(0f, 0.25f, (_e5631 * f32(smoothstep(_e4215, _e4829, f16(_e5632)))))));
    let _e5643 = global.uMw[2u];
    let _e5649 = global.uFtF[1u];
    let _e5650 = smoothstep(0.08f, 0.25f, _e2774);
    let _e5653 = f32(smoothstep(_e2779, _e1514, _e1457));
    let _e5658 = vN_1[1u];
    let _e5660 = (length(_e1295.xz) / max(_e5658, 0.05f));
    let _e5671 = global.uMwT[3u];
    let _e5679 = (1f - exp((((f32((-(f16(_e5643)) * _e5592)) * (1f + (((_e5649 * _e5650) * _e5653) * smoothstep(0.2f, 0.55f, _e5660)))) * f32(smoothstep(_e4215, _e3498, _e4858))) * f32(max((_e1345 + (f16(_e5671) * _e5590)), _e2785)))));
    let _e5680 = smoothstep(_e4218, _e4835, _e5588);
    let _e5683 = global.uFoamT[0u];
    let _e5690 = global.uFoamT[1u];
    let _e5695 = global.uMw[1u];
    phi_13269_ = _e5680;
    if (_e5640 > 0f) {
        phi_13269_ = mix(_e5680, f16(_e5679), f16(_e5640));
    }
    let _e5711 = phi_13269_;
    let _e5713 = (_e1345 - ((((f16(_e5683) * f16(_e4855)) * _e5680) * (_e1345 - exp((-(f16(_e5690)) * max((_e5592 - f16(_e5695)), _e1026))))) * (_e1345 - smoothstep(_e1345, _e4213, _e4208))));
    let _e5715 = (_e1345 - ((_e1345 - _e5711) * _e5713));
    let _e5717 = st[3u];
    param_235 = _e1264;
    param_236 = _e2774;
    let _e5722 = sizeWe_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
    param_237 = _e5722;
    let _e5723 = sizeRough_u0028_f1_u003b((&param_237));
    let _e5726 = (((_e5631 * f32(smoothstep(_e4215, _e4829, f16(_e5717)))) * _e5723) * smoothstep(0.001f, 0.004f, _e2774));
    let _e5728 = f16(_e5679);
    let _e5729 = f16(_e5640);
    phi_13744_ = _e1345;
    phi_13665_ = _e5728;
    phi_13652_ = _e5729;
    phi_13629_ = _e5584;
    phi_13616_ = _e5586;
    phi_13347_ = _e1026;
    phi_13345_ = _e5715;
    if (_e5726 > 0.02f) {
        let _e5731 = rd_3[1u];
        let _e5735 = (_e4733 / sqrt(max(abs(_e5731), 0.05f)));
        let _e5738 = global.uChute[1u];
        phi_13280_ = 0f;
        phi_13279_ = 0f;
        phi_13278_ = _e1026;
        phi_13277_ = _e1026;
        phi_13276_ = _e1026;
        phi_13274_ = _e1026;
        phi_13273_ = _e1026;
        phi_13272_ = _e1026;
        phi_13271_ = 0i;
        loop {
            let _e5744 = phi_13280_;
            let _e5746 = phi_13279_;
            let _e5748 = phi_13278_;
            let _e5750 = phi_13277_;
            let _e5752 = phi_13276_;
            let _e5754 = phi_13274_;
            let _e5756 = phi_13273_;
            let _e5758 = phi_13272_;
            let _e5760 = phi_13271_;
            local_42 = _e5756;
            local_43 = _e5758;
            local_44 = _e5754;
            local_45 = _e5752;
            local_46 = _e5750;
            local_47 = _e5748;
            local_48 = _e5746;
            local_49 = _e5744;
            if (_e5760 < 2i) {
                let _e5763 = global.uTime;
                let _e5765 = f32(_e5760);
                let _e5767 = ((_e5763 * 2.5f) + (0.5f * _e5765));
                let _e5768 = fract(_e5767);
                let _e5771 = ((floor(_e5767) * 2f) + _e5765);
                let _e5775 = (1f - abs(((2f * _e5768) - 1f)));
                param_238 = vec2<f32>(_e5771, (5.3f + _e5771));
                let _e5778 = hash22_u0028_vf2_u003b((&param_238));
                let _e5779 = (_e5778 * 9f);
                let _e5780 = st;
                let _e5782 = vec4<f16>(_e5780).yz;
                let _e5784 = ((_e5768 - 0.5f) * 0.4f);
                let _e5789 = (((_e1245 - (vec2<f32>(_e5782) * _e5784)) + _e5779) * _e5738);
                let _e5794 = ((_e1245 - (vec2<f32>((_e5782 * _e3585)) * _e5784)) + _e5779);
                let _e5797 = global.uChV[0u];
                let _e5798 = (_e5797 <= 0f);
                phi_10477_ = _e5798;
                if _e5798 {
                    let _e5800 = global.uChD;
                    phi_10477_ = (_e5800 > 0f);
                }
                let _e5803 = phi_10477_;
                phi_14706_ = _e5744;
                phi_14702_ = _e5746;
                phi_14698_ = _e5748;
                phi_14694_ = _e5750;
                phi_14690_ = _e5752;
                if _e5803 {
                    let _e5806 = global.uChD;
                    let _e5811 = exp2(floor((log2(clamp((0.22f / _e5735), 8f, _e5806)) + 0.5f)));
                    let _e5812 = st;
                    param_239 = ((((_e1245 - (vec2<f32>(vec4<f16>(_e5812).yz) * _e5784)) + _e5779) * 1f) * _e5811);
                    param_240 = floor((log2(_e5811) + 0.5f));
                    let _e5824 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    let _e5829 = textureSampleLevel(uLc, uLc_s, _e5824, max(log2(((32f * _e5811) * _e5735)), 0f));
                    tc = _e5829;
                    if (_e5760 == 0i) {
                        let _e5832 = tc[2u];
                        let _e5834 = tc[1u];
                        phi_14708_ = _e5775;
                        phi_14704_ = _e5746;
                        phi_14700_ = f16(_e5834);
                        phi_14696_ = _e5750;
                        phi_14692_ = f16(_e5832);
                    } else {
                        let _e5838 = tc[2u];
                        let _e5840 = tc[1u];
                        phi_14708_ = _e5744;
                        phi_14704_ = _e5840;
                        phi_14700_ = _e5748;
                        phi_14696_ = f16(_e5838);
                        phi_14692_ = _e5752;
                    }
                    let _e5843 = phi_14708_;
                    let _e5845 = phi_14704_;
                    let _e5847 = phi_14700_;
                    let _e5849 = phi_14696_;
                    let _e5851 = phi_14692_;
                    phi_14706_ = _e5843;
                    phi_14702_ = _e5845;
                    phi_14698_ = _e5847;
                    phi_14694_ = _e5849;
                    phi_14690_ = _e5851;
                }
                let _e5853 = phi_14706_;
                let _e5855 = phi_14702_;
                let _e5857 = phi_14698_;
                let _e5859 = phi_14694_;
                let _e5861 = phi_14690_;
                local_72 = _e5853;
                local_73 = _e5855;
                local_74 = _e5857;
                local_75 = _e5859;
                local_76 = _e5861;
                phi_14467_ = _e5758;
                phi_14455_ = -2i;
                loop {
                    let _e5863 = phi_14467_;
                    let _e5865 = phi_14455_;
                    local_77 = _e5863;
                    if (_e5865 < 3i) {
                        let _e5871 = (_e5789 + ((_e1294 * f32(_e5865)) * 1.3f));
                        param_241 = vec3<f32>(_e5871.x, _e5871.y, (_e5763 * 0.8f));
                        let _e5876 = nz3_u0028_vf3_u003b((&param_241));
                        local_39 = (f32(_e5863) + ((_e5775 * 0.2f) * _e5876));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5882 = local_39;
                        phi_14467_ = f16(_e5882);
                        phi_14455_ = (_e5865 + 1i);
                    }
                }
                let _e5888 = ((_e5789 * 3f) + vec2<f32>((_e1293 * f16(0.4f))));
                param_242 = vec3<f32>(_e5888.x, _e5888.y, (_e5763 * 2f));
                let _e5893 = nz3_u0028_vf3_u003b((&param_242));
                let _e5901 = global.uChute[3u];
                let _e5904 = dir_2[1u];
                let _e5908 = dir_2[0u];
                param_243 = vec3<f32>((dot(_e5794, _e1294) * _e5901), ((dot(_e5794, vec2<f32>(vec2<f16>(-(f16(_e5904)), f16(_e5908)))) * _e5901) * 0.35f), _e5771);
                let _e5916 = nz3_u0028_vf3_u003b((&param_243));
                local_40 = (f32(_e5754) + (_e5775 * _e5916));
                local_41 = (f32(_e5756) + (_e5775 * mix(0.5f, _e5893, (1f - smoothstep(0.1f, 0.35f, ((_e5735 * _e5738) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5922 = local_40;
                let _e5925 = local_41;
                let _e7203 = local_72;
                phi_13280_ = _e7203;
                let _e7206 = local_73;
                phi_13279_ = _e7206;
                let _e7209 = local_74;
                phi_13278_ = _e7209;
                let _e7212 = local_75;
                phi_13277_ = _e7212;
                let _e7215 = local_76;
                phi_13276_ = _e7215;
                phi_13274_ = f16(_e5922);
                phi_13273_ = f16(_e5925);
                let _e7220 = local_77;
                phi_13272_ = _e7220;
                phi_13271_ = (_e5760 + 1i);
            }
        }
        let _e5929 = local_42;
        let _e5934 = local_43;
        let _e5937 = local_44;
        let _e5940 = ((_e5934 + (f16(select(0.18f, 0.42f, _e1020)) * (_e5929 - _e1529))) + (_e4218 * (_e5937 - _e1529)));
        let _e5943 = global.uChB[0u];
        let _e5946 = global.uChB[1u];
        let _e5950 = st[3u];
        let _e5952 = f16(0.8f);
        let _e5959 = global.uChB[2u];
        let _e5966 = smoothstep(_e5943, f32((f16(_e5943) + f16(_e5946))), (f32((_e5940 + (_e5620 * (min(f16(_e5950), _e5952) - _e5952)))) + (_e5959 * (smoothstep(0.006f, 0.05f, _e2774) - 0.6f))));
        let _e5969 = global.uChV[0u];
        if (_e5969 > 0f) {
            let _e5972 = global.uChF;
            let _e5973 = (_e5972 > 0f);
            if _e5973 {
                param_244 = _e1245;
                let _e5974 = st;
                param_245 = vec2<f32>(vec4<f16>(_e5974).yz);
                param_246 = _e1294;
                param_247 = _e4733;
                let _e5978 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_244), (&param_245), (&param_246), (&param_247));
                cv2_ = _e5978;
            } else {
                param_248 = _e891;
                param_249 = _e4733;
                let _e5979 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_ = _e5979;
            }
            let _e5987 = global.uChV[2u];
            let _e5989 = cv2_[0u];
            let _e5990 = f16(_e5987);
            let _e5998 = (_e1345 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5969) + _e3587), f16(_e5966)) + (_e5990 * f16(_e5989))), _e1026, _e4213))));
            let _e6000 = cv2_[1u];
            let _e6004 = max((_e1345 + (_e5990 * f16(_e6000))), _e1026);
            let _e6007 = global.uChV[1u];
            let _e6008 = f16(_e6007);
            let _e6017 = mix(_e1345, pow((_e6004 * mix(_e1529, _e1345, smoothstep(_e6008, (_e6008 + _e4829), (_e5998 * _e6004)))), _e3628), smoothstep(_e1026, _e3587, f16(_e5726)));
            let _e6018 = pow(_e5998, _e3628);
            let _e6021 = global.uChN[0u];
            phi_13747_ = _e6017;
            phi_13293_ = _e6018;
            if (_e6021 > 0f) {
                let _e6023 = gChN;
                let _e6027 = (f16(_e6023) * smoothstep(f16(0.1f), _e3821, _e5998));
                if _e5973 {
                    let _e6030 = global.uChN[1u];
                    let _e6031 = st[3u];
                    phi_13282_ = mix(f16(_e6030), _e1345, smoothstep(_e3498, _e4829, f16(_e6031)));
                } else {
                    let _e6038 = global.uChN[1u];
                    phi_13282_ = f16(_e6038);
                }
                let _e6041 = phi_13282_;
                let _e6048 = (_e1345 - ((_e1345 - (_e6018 * mix(_e1345, _e6041, f16(_e6021)))) * (_e1345 - _e6027)));
                let _e6049 = gChF;
                phi_13747_ = mix(_e6017, f16(_e6049), (_e6027 / max(_e6048, _e4850)));
                phi_13293_ = _e6048;
            }
            let _e6055 = phi_13747_;
            let _e6057 = phi_13293_;
            phi_13746_ = _e6055;
            phi_13292_ = _e6057;
        } else {
            let _e6059 = global.uChD;
            let _e6061 = f16(_e5966);
            phi_13294_ = _e6061;
            if (_e6059 > 0f) {
                let _e6067 = local_45;
                let _e6069 = local_46;
                let _e6076 = local_47;
                let _e6079 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6061) - _e4215)) - vec2<f16>(_e6067, _e6069)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6076), _e6079))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5952, _e1345, _e6061)))));
                let _e6090 = on_1[1u];
                let _e6092 = on_1[0u];
                let _e6094 = local_49;
                phi_13294_ = f16(mix(_e6090, _e6092, _e6094));
            }
            let _e6098 = phi_13294_;
            phi_13746_ = _e1345;
            phi_13292_ = _e6098;
        }
        let _e6100 = phi_13746_;
        let _e6102 = phi_13292_;
        let _e6103 = f16(_e5726);
        let _e6104 = smoothstep(_e1026, _e3587, _e6103);
        let _e6107 = global.uChF;
        phi_13348_ = _e1026;
        if (_e6107 > 0f) {
            let _e6109 = st[3u];
            phi_13348_ = (_e6104 * smoothstep(_e3498, _e4829, f16(_e6109)));
        }
        let _e6114 = phi_13348_;
        let _e6117 = global.uChute[2u];
        phi_13744_ = _e6100;
        phi_13665_ = mix(_e5728, _e6102, _e6104);
        phi_13652_ = max(_e5729, (_e5623 * _e6104));
        phi_13629_ = (_e5584 * (_e1345 - _e6104));
        phi_13616_ = mix(_e5586, (f16(0.1f) + (_e1514 * smoothstep(f16(0.46f), f16(0.66f), _e5940))), _e6104);
        phi_13347_ = _e6114;
        phi_13345_ = f16(mix(f32(_e5715), ((_e6117 * f32(_e6102)) * f32(mix(_e2779, _e1345, _e6103))), f32(_e6104)));
    }
    let _e6138 = phi_13744_;
    let _e6140 = phi_13665_;
    let _e6142 = phi_13652_;
    let _e6144 = phi_13629_;
    let _e6146 = phi_13616_;
    let _e6148 = phi_13347_;
    let _e6150 = phi_13345_;
    let _e6151 = (_e6150 * _e3549);
    phi_13414_ = _e6151;
    if (f32(_e6151) > 0f) {
        let _e6159 = (vec2<f32>(((_e1293 * f16(0.14f)) / vec2(_e1345))) / _e1247);
        let _e6160 = textureSample(uSimB, uSimB_s, _e1248);
        let _e6163 = textureSample(uSimB, uSimB_s, (_e1248 + _e6159));
        let _e6165 = (_e6159 * 2f);
        let _e6167 = textureSample(uSimB, uSimB_s, (_e1248 + _e6165));
        let _e6172 = textureSample(uSimB, uSimB_s, (_e1248 - _e6165));
        let _e6180 = (smoothstep(0.05f, 0.15f, ((_e6160.x - min(_e6163.x, _e6167.x)) - max((_e6172.x - _e6160.x), 0f))) * f32(smoothstep(_e4215, _e3591, _e4208)));
        let _e6182 = global.uLipAir;
        phi_13355_ = f16(_e6180);
        if ((_e6182 > 0f) && (_e6180 > 0f)) {
            let _e6193 = textureSampleLevel(uSimB, uSimB_s, (_e1248 + (_e6159 * 0.4f)), 0f);
            phi_13355_ = f16((_e6180 * (1f - (f32((f16(_e6182) * smoothstep(_e5619, f16(0.4f), _e3578))) * (1f - smoothstep(0.01f, 0.05f, (_e6160.x - _e6193.x)))))));
        }
        let _e6204 = phi_13355_;
        phi_13414_ = (_e6151 * (_e1345 - (f16(0.92f) * (_e6204 * (_e1345 - _e6148)))));
    }
    let _e6212 = phi_13414_;
    let _e6214 = global.uShFm;
    let _e6215 = f16(0.1f);
    let _e6221 = global.uFoL;
    let _e6222 = (_e6221 >= 0f);
    phi_10987_ = _e6222;
    if _e6222 {
        let _e6223 = aT[3u];
        phi_10987_ = (_e6223 >= 0f);
    }
    let _e6226 = phi_10987_;
    phi_13536_ = _e6212;
    if _e6226 {
        let _e6228 = aT[1u];
        let _e6229 = aT[0u];
        let _e6232 = aT[3u];
        let _e6234 = f16(clamp(min(_e6228, _e6229), 0f, 0.97f));
        phi_13536_ = f16((f32(_e6212) * (1f - (1f / (1f + (0.225f * (1f + max((_e6221 * _e6232), f32((_e6234 / (_e1345 - _e6234)))))))))));
    }
    let _e6248 = phi_13536_;
    if true {
        phi_13537_ = _e6248;
    } else {
        let _e6250 = global.uRaftA;
        if (_e6250 > 0f) {
            let _e6253 = global.uRaftT;
            let _e6255 = global.uRaftE;
            let _e6256 = f16(_e6253);
            let _e6257 = f16(_e6255);
            phi_13535_ = ((f16(_e6250) * smoothstep((_e6256 - _e6257), (_e6256 + _e6257), ((f16(_e1498) + (_e3498 * (_e1607 - _e1529))) + (_e3591 * (_e1563 - _e1529))))) * smoothstep(_e3591, _e2779, _e2977));
        } else {
            let _e6273 = global.uFoamC;
            let _e6286 = global.uFoamCap;
            phi_13535_ = min(((f16(_e6273) * _e2977) * smoothstep(_e3657, _e1345, ((f16(_e1498) + (_e3657 * (_e1563 - _e1529))) + (_e1529 * (_e1607 - _e1529))))), f16(_e6286));
        }
        let _e6290 = phi_13535_;
        phi_13537_ = max(f16(smoothstep((_e4828 - _e4840), (_e4828 + _e4840), f32(smoothstep(_e4218, _e4835, (((_e4829 * _e1563) + (_e3587 * _e4815)) + f16(0.0625f)))))), _e6290);
    }
    let _e6294 = phi_13537_;
    let _e6298 = global.uFlmW[0u];
    let _e6299 = (_e6298 > 0f);
    phi_11091_ = _e6299;
    if _e6299 {
        phi_11091_ = (_e1019 < 0.5f);
    }
    let _e6302 = phi_11091_;
    phi_13554_ = _e6294;
    if _e6302 {
        let _e6307 = global.uFlmW[1u];
        phi_13554_ = f16((f32(_e6294) * (1f - ((_e6298 * smoothstep(0.5f, 1.1f, _e5660)) * (1f - smoothstep(_e6307, f32((_e4213 * f16(_e6307))), _e2774))))));
    }
    let _e6318 = phi_13554_;
    let _e6321 = global.uFlmW[2u];
    let _e6322 = (_e6321 > 0f);
    phi_11126_ = _e6322;
    if _e6322 {
        phi_11126_ = (_e1019 < 0.5f);
    }
    let _e6325 = phi_11126_;
    phi_13578_ = _e6318;
    if _e6325 {
        let _e6326 = gn3_[1u];
        phi_13578_ = f16((f32(_e6318) * (1f - (_e6321 * smoothstep(0.55f, 1f, (_e1066 / max(abs(_e6326), 0.000000001f)))))));
    }
    let _e6337 = phi_13578_;
    let _e6339 = global.uFleck;
    let _e6340 = f16(_e1498);
    let _e6348 = n_3;
    nf = _e6348;
    let _e6351 = global.uFtF[2u];
    if (_e6351 > 0f) {
        let _e6353 = n_3;
        nf = normalize(mix(_e6353, vec3<f32>(0f, 1f, 0f), vec3(((_e6351 * _e5650) * _e5653))));
    }
    let _e6360 = (max(_e4816, _e6337) * _e3593);
    if (f32(_e6360) > 0.02f) {
        let _e6363 = (1.1363636f / _e4794);
        let _e6367 = (((_e1254 + vec2<f32>(_e6363, 0f)) * _e4794) * 0.22f);
        let _e6369 = global.uTime;
        let _e6370 = (_e6369 * 0.7f);
        param_250 = vec3<f32>(_e6367.x, _e6367.y, _e6370);
        param_251 = 2i;
        let _e6374 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e6382 = (((_e1254 + vec2<f32>(0f, _e6363)) * _e4794) * 0.22f);
        param_252 = vec3<f32>(_e6382.x, _e6382.y, _e6370);
        param_253 = 2i;
        let _e6386 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e6391 = nf;
        let _e6392 = f32(_e1609);
        let _e6397 = global.uSwellH;
        nf = normalize((_e6391 - (vec3<f32>((f32(clamp((f16(_e6374) / _e4829), _e1026, _e1345)) - _e6392), 0f, (f32(clamp((f16(_e6386) / _e4829), _e1026, _e1345)) - _e6392)) * (f32((f16(_e6397) * _e6360)) / _e6363))));
    }
    let _e6405 = f16(0.55f);
    let _e6411 = nf;
    let _e6415 = nf[1u];
    let _e6422 = global.uWeb2_[2u];
    let _e6425 = global.uWeb2_[3u];
    let _e6432 = global.uWeb4_[0u];
    let _e6439 = global.uMoss[1u];
    let _e6443 = global.uWhS;
    let _e6457 = global.uWhA;
    let _e6468 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6439 * f32(mix(f16(_e6422), f16(_e6425), _e6146)))) * vec3<f32>(((((vec3<f16>(_e6443) * _e3496) * mix(_e3016, _e1345, (f16(_e6214) * smoothstep(_e6215, _e3821, _e2978)))) * (((((f16(max(dot(_e6411, _e3634), 0f)) * mix(_e3498, _e1345, mix(_e1345, smoothstep(_e6215, _e6405, _e1609), _e6360))) * clamp((_e1345 + (f16(_e6432) * _e6144)), _e3591, _e3585)) * f16(0.85f)) + _e6215) + (_e4218 * _e3659))) + (((vec3<f16>(_e6457) * _e3494) * (_e4829 + (_e5620 * f16(_e6415)))) * mix(_e1345, (_e6405 + (_e5620 * _e1609)), _e6360))))));
    phi_13691_ = _e6468;
    if (f32(_e6142) > 0f) {
        let _e6470 = global.uMwT;
        let _e6475 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13691_ = (_e6468 * mix(_e6475, mix(vec4<f16>(_e6470).xyz, _e6475, vec3(smoothstep(_e3657, _e4817, _e6140))), vec3((_e6142 * _e5713))));
    }
    let _e6482 = phi_13691_;
    let _e6485 = global.uGrn[3u];
    let _e6496 = f16(0.65f);
    let _e6501 = global.uChurnH;
    let _e6502 = f16(_e6501);
    let _e6517 = ((((_e6482 * clamp((_e1345 + ((f16(_e6485) * _e5590) * (_e1345 - (_e1529 * _e6142)))), _e3657, f16(1.7f))) * mix(_e1345, (_e6496 + (_e3821 * _e1563)), (max(f16(_e1511), _e4816) * _e6502))) * mix(_e1345, (f16(0.72f) + (f16(0.56f) * _e4815)), (_e4816 * _e6502))) + ((((_e3496 * _e3450) * _e5619) * smoothstep(_e4835, _e1514, _e4815)) * _e4816));
    phi_13752_ = _e6517;
    if _e1020 {
        phi_13752_ = (_e6517 * mix(_e1345, ((_e1529 + (_e6496 * _e4815)) * (_e4829 + (_e1529 * _e1563))), f16(0.8f)));
    }
    let _e6527 = phi_13752_;
    let _e6528 = (_e6527 * _e6138);
    let _e6530 = (_e1345 - _e6337);
    let _e6532 = max(_e6337, ((((f16(_e6339) * smoothstep(_e5620, _e3603, _e6340)) * smoothstep(f16(0.03f), _e3587, _e1263)) * _e3549) * _e6530));
    let _e6536 = global.uGlitF;
    let _e6546 = ((_e3782 * (_e1345 - _e4723)) * (_e1345 - _e6532));
    let _e6549 = global.uDbgW;
    phi_13902_ = ((mix(_e4762, _e6528, vec3(_e6532)) + ((_e4414 * f16(_e6536)) * _e6337)) + (_e4722 * (_e1345 - (_e2779 * _e6337))));
    if (_e6549 > 0.5f) {
        phi_13902_ = ((vec3<f16>(_e6340, _e2977, _e4781) * _e2779) + (vec3<f16>(_e1026, _e1026, (_e2781 / f16(8f))) * f16(0.4f)));
    }
    let _e6560 = phi_13902_;
    param_254 = vec3<f32>(_e6560);
    param_255 = _e1243;
    param_256 = _e1241;
    let _e6562 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e6562.x, _e6562.y, _e6562.z, (_e1241 + (_e2936 * f32(smoothstep(_e4209, _e3591, _e1216)))));
    let _e6573 = (smoothstep(0.98f, 0.8f, _e1217) * f32(_e6530));
    phi_14268_ = _e6546;
    if (_e6573 > 0f) {
        let _e6575 = textureLoad(uG, _e2932, 0i);
        let _e6576 = o;
        let _e6578 = _e6575.xyz;
        let _e6579 = vec3(_e6573);
        let _e6580 = mix(_e6576.xyz, _e6578, _e6579);
        o[0u] = _e6580.x;
        o[1u] = _e6580.y;
        o[2u] = _e6580.z;
        let _e6590 = off;
        off = vec2<f32>((vec2<f16>(_e6590) * (_e1345 - f16(_e6573))));
        phi_14268_ = vec3<f16>(mix(vec3<f32>(_e6546), _e6578, _e6579));
    }
    let _e6596 = phi_14268_;
    let _e6597 = f32(_e1017);
    let _e6598 = (_e6597 >= 0f);
    if _e6598 {
        phi_14070_ = _e6597;
    } else {
        let _e6599 = vK_1;
        phi_14070_ = smoothstep(0.1f, 0.6f, _e6599);
    }
    let _e6602 = phi_14070_;
    phi_14449_ = _e6596;
    phi_14442_ = f16(_e6602);
    if _e1020 {
        let _e6604 = vK_1;
        let _e6608 = (smoothstep(0.02f, 0.35f, _e6604) * f32((_e1345 - _e1062)));
        let _e6609 = (_e6608 > 0f);
        phi_11586_ = _e6609;
        if _e6609 {
            let _e6612 = global.uFlmG[2u];
            phi_11586_ = (_e6612 > 0f);
        }
        let _e6615 = phi_11586_;
        phi_14209_ = f16(_e6608);
        if _e6615 {
            let _e6619 = global.uSimTexel[0u];
            let _e6623 = global.uDomain[0u];
            let _e6625 = (_e1077 * ((0.75f * _e6619) * _e6623));
            let _e6628 = textureSample(uSimB, uSimB_s, ((_e1245 - _e6625) / _e1247));
            let _e6632 = textureSample(uSimB, uSimB_s, ((_e1245 + _e6625) / _e1247));
            let _e6640 = global.uFlmG[2u];
            phi_14209_ = f16((_e6608 * (1f - (_e6640 * smoothstep(0.35f, 0.7f, (((_e6628.x - _e6632.x) / ((1.5f * _e6619) * _e6623)) / max(_e1071, 0.1f)))))));
        }
        let _e6649 = phi_14209_;
        let _e6650 = P_7[1u];
        let _e6652 = global.uTime;
        let _e6658 = (_e6650 + ((_e6652 - (floor((_e6652 / 600f)) * 600f)) * 1.6f));
        phi_14252_ = _e1026;
        phi_14242_ = _e6528;
        if (f32(_e6649) > 0f) {
            let _e6664 = (_e1245 * 1f);
            let _e6665 = (_e6664 * 38f);
            param_257 = vec3<f32>(_e6665.x, _e6665.y, (_e6658 * 4f));
            let _e6670 = nz3_u0028_vf3_u003b((&param_257));
            let _e6674 = (_e6664 * 90f);
            param_258 = vec3<f32>(_e6674.x, _e6674.y, (_e6658 * 11f));
            let _e6679 = nz3_u0028_vf3_u003b((&param_258));
            let _e6688 = global.uChB[0u];
            let _e6689 = f16(_e6688);
            let _e6695 = (_e5619 + (f16(0.88f) * smoothstep((_e6689 - _e6215), (_e6689 + _e4211), ((f16(0.58f) * f16(_e6670)) + (f16(0.42f) * mix(_e1529, f16(_e6679), f16((1f - smoothstep(0.1f, 0.35f, (_e4733 * 90f))))))))));
            let _e6698 = global.uChV[0u];
            if (_e6698 > 0f) {
                param_259 = _e891;
                param_260 = _e4733;
                let _e6700 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e6700;
                let _e6703 = global.uChV[2u];
                let _e6705 = cv2_1[0u];
                let _e6706 = f16(_e6703);
                let _e6719 = (_e1345 - exp((f16(-1.7f) * clamp(((f16(_e6698) + (_e6706 * f16(_e6705))) * mix(_e3587, f16(1.15f), smoothstep(_e6215, _e1345, _e6695))), _e1026, _e4213))));
                let _e6721 = cv2_1[1u];
                let _e6725 = max((_e1345 + (_e6706 * f16(_e6721))), _e1026);
                let _e6728 = global.uChV[1u];
                let _e6729 = f16(_e6728);
                let _e6736 = f32(pow((_e6725 * mix(_e5620, _e1345, smoothstep(_e6729, (_e6729 + _e4829), (_e6719 * _e6725)))), _e3628));
                let _e6737 = pow(_e6719, _e3628);
                let _e6740 = global.uChN[0u];
                phi_14254_ = _e6737;
                phi_14227_ = _e6736;
                if (_e6740 > 0f) {
                    let _e6742 = gChN;
                    let _e6745 = (f16(_e6742) * smoothstep(_e6215, _e3821, _e6719));
                    let _e6748 = global.uChN[1u];
                    let _e6756 = (_e1345 - ((_e1345 - (_e6737 * mix(_e1345, f16(_e6748), f16(_e6740)))) * (_e1345 - _e6745)));
                    let _e6757 = gChF;
                    phi_14254_ = _e6756;
                    phi_14227_ = mix(_e6736, _e6757, f32((_e6745 / max(_e6756, _e4850))));
                }
                let _e6763 = phi_14254_;
                let _e6765 = phi_14227_;
                phi_14253_ = _e6763;
                phi_14243_ = vec3<f16>((vec3<f32>(_e6528) * (_e6765 / f32((max(_e6138, _e4215) * (_e4829 + (_e1529 * _e4815)))))));
            } else {
                let _e6775 = global.uChD;
                phi_14255_ = _e6695;
                phi_14244_ = _e6528;
                if (_e6775 > 0f) {
                    let _e6779 = log2(clamp((0.22f / _e4733), 8f, _e6775));
                    let _e6780 = floor(_e6779);
                    let _e6781 = exp2(_e6780);
                    let _e6782 = fract(_e6779);
                    let _e6783 = dot(_e891, _e2810);
                    let _e6785 = f32(smoothstep(_e6215, _e1345, _e6695));
                    let _e6788 = global.uLcN[0u];
                    let _e6789 = (_e6788 > 0f);
                    if _e6789 {
                        param_261 = vec3<f32>(((_e6783 * _e6781) * 0.04f), ((_e6658 * _e6781) * 0.024f), 40f);
                        let _e6795 = nz2_u0028_vf3_u003b((&param_261));
                        phi_14210_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6795) - vec2(_e1529)));
                    } else {
                        phi_14210_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6803 = phi_14210_;
                    phi_14212_ = _e1026;
                    phi_14211_ = 0i;
                    loop {
                        let _e6806 = phi_14212_;
                        let _e6808 = phi_14211_;
                        local_51 = _e6806;
                        local_52 = _e6806;
                        if (_e6808 < 2i) {
                            let _e6810 = (_e6808 == 0i);
                            let _e6812 = (_e6781 * select(2f, 1f, _e6810));
                            if _e6789 {
                                param_262 = (vec2<f32>((_e6783 * _e6812), ((_e6658 * _e6812) * 0.6f)) + ((vec2<f32>(_e6803) * _e6812) / vec2(_e6781)));
                                param_263 = (_e6780 + f32(_e6808));
                                let _e6823 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_14221_ = _e6823;
                            } else {
                                phi_14221_ = ((vec2<f32>((_e6783 * _e6812), ((_e6658 * _e6812) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6808))));
                            }
                            let _e6834 = phi_14221_;
                            let _e6839 = textureSampleLevel(uLc, uLc_s, _e6834, max(log2(((32f * _e6812) * _e4733)), 0f));
                            tc_1 = _e6839;
                            if _e6810 {
                                phi_14223_ = (1f - _e6782);
                            } else {
                                phi_14223_ = _e6782;
                            }
                            let _e6842 = phi_14223_;
                            let _e6846 = tc_1[2u];
                            let _e6851 = tc_1[1u];
                            let _e6857 = tc_1[2u];
                            local_50 = (f32(_e6806) + (((_e6842 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6785) - 0.05f) - _e6846))) * mix((1f - smoothstep(0.5f, 0.9f, _e6851)), 1f, smoothstep(0.75f, 1f, _e6785))) * (0.6f + (0.8f * fract((_e6857 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6867 = local_50;
                            phi_14212_ = f16(_e6867);
                            phi_14211_ = (_e6808 + 1i);
                        }
                    }
                    let _e6870 = local_51;
                    let _e6873 = local_52;
                    phi_14255_ = min(_e6870, _e1345);
                    phi_14244_ = (_e6528 * max(_e6873, _e1345));
                }
                let _e6877 = phi_14255_;
                let _e6879 = phi_14244_;
                phi_14253_ = _e6877;
                phi_14243_ = _e6879;
            }
            let _e6881 = phi_14253_;
            let _e6883 = phi_14243_;
            phi_14252_ = _e6881;
            phi_14242_ = _e6883;
        }
        let _e6885 = phi_14252_;
        let _e6887 = phi_14242_;
        let _e6888 = o;
        let _e6890 = o;
        param_264 = vec3<f32>((_e6887 * (_e4829 + (_e1529 * _e4815))));
        param_265 = _e1243;
        param_266 = _e1241;
        let _e6896 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e6902 = mix(_e6888.xyz, mix(_e6890.xyz, _e6896, vec3<f32>(vec3(_e6885))), vec3<f32>(vec3(_e6649)));
        o[0u] = _e6902.x;
        o[1u] = _e6902.y;
        o[2u] = _e6902.z;
        phi_14449_ = (_e6596 * (_e1345 - (_e6649 * _e6885)));
        phi_14442_ = _e1064;
    }
    let _e6913 = phi_14449_;
    let _e6915 = phi_14442_;
    phi_14445_ = _e6915;
    if _e2616 {
        if _e6598 {
            phi_14440_ = (_e6597 > 0.98f);
        } else {
            let _e6917 = vS_1;
            let _e6919 = global.uSteep;
            phi_14440_ = (_e6917 > _e6919);
        }
        let _e6922 = phi_14440_;
        if _e6922 {
            phi_14444_ = (_e1345 - _e1216);
        } else {
            phi_14444_ = (_e6915 * (_e1345 - _e1216));
        }
        let _e6927 = phi_14444_;
        phi_14445_ = _e6927;
    }
    let _e6929 = phi_14445_;
    let _e6930 = f32(_e6929);
    phi_14453_ = _e6913;
    if (_e6930 > 0f) {
        let _e6932 = textureLoad(uG, _e2932, 0i);
        g0_ = _e6932;
        let _e6933 = o;
        let _e6935 = _e6932.xyz;
        let _e6937 = vec3<f32>(vec3(_e6929));
        let _e6938 = mix(_e6933.xyz, _e6935, _e6937);
        if (_e6930 > 0.6f) {
            let _e6941 = g0_[3u];
            phi_14446_ = _e6941;
        } else {
            phi_14446_ = _e1241;
        }
        let _e6943 = phi_14446_;
        o = vec4<f32>(_e6938.x, _e6938.y, _e6938.z, _e6943);
        let _e6951 = off;
        off = vec2<f32>((vec2<f16>(_e6951) * (_e1345 - _e6929)));
        phi_14453_ = vec3<f16>(mix(vec3<f32>(_e6913), _e6935, _e6937));
    }
    let _e6957 = phi_14453_;
    let _e6958 = off;
    let _e6961 = o;
    let _e6968 = vec2<f16>(_e6958);
    o1_ = vec4<f32>(f32(_e6968.x), f32(_e6968.y), clamp((f32(dot(_e6957, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6961.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
