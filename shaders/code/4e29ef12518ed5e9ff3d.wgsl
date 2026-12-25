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
    var phi_14888_: vec3<f32>;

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
        phi_14888_ = mix(_e667, _e662, vec3((_e670 * smoothstep(0f, 12f, _e671))));
    } else {
        phi_14888_ = _e662;
    }
    let _e677 = phi_14888_;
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
    var phi_14899_: vec4<f16>;
    var phi_14898_: vec4<f16>;
    var phi_14897_: vec4<f16>;
    var phi_14896_: f32;
    var phi_14895_: i32;
    var phi_14911_: vec4<f16>;
    var phi_14909_: vec4<f16>;
    var phi_14907_: vec4<f16>;
    var phi_14905_: f32;
    var phi_14900_: i32;
    var phi_14902_: f32;
    var phi_14918_: vec4<f16>;
    var phi_14917_: vec4<f16>;
    var phi_14916_: vec4<f16>;
    var phi_14915_: f32;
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
    phi_14899_ = _e700;
    phi_14898_ = _e700;
    phi_14897_ = _e700;
    phi_14896_ = 0f;
    phi_14895_ = 0i;
    loop {
        let _e702 = phi_14899_;
        let _e704 = phi_14898_;
        let _e706 = phi_14897_;
        let _e708 = phi_14896_;
        let _e710 = phi_14895_;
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
            phi_14911_ = _e702;
            phi_14909_ = _e704;
            phi_14907_ = _e706;
            phi_14905_ = _e708;
            phi_14900_ = 0i;
            loop {
                let _e738 = phi_14911_;
                let _e740 = phi_14909_;
                let _e742 = phi_14907_;
                let _e744 = phi_14905_;
                let _e746 = phi_14900_;
                local_4 = _e738;
                local_5 = _e740;
                local_6 = _e742;
                local_7 = _e744;
                if (_e746 < 2i) {
                    if (_e746 == 0i) {
                        phi_14902_ = (1f - _e699);
                    } else {
                        phi_14902_ = _e699;
                    }
                    let _e751 = phi_14902_;
                    let _e752 = ((1f - abs(((2f * _e718) - 1f))) * _e751);
                    if (_e752 < 0.02f) {
                        phi_14918_ = _e738;
                        phi_14917_ = _e740;
                        phi_14916_ = _e742;
                        phi_14915_ = _e744;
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
                    phi_14918_ = vec4<f16>((vec4<f32>(_e738) + (vec4<f32>((vec4<f16>(_e810) - _e800)) * _e752)));
                    phi_14917_ = vec4<f16>((vec4<f32>(_e740) + (vec4<f32>((vec4<f16>(_e798) - _e800)) * _e752)));
                    phi_14916_ = vec4<f16>((vec4<f32>(_e742) + ((mix(_e785, _e788, vec4(_e684)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e752)));
                    phi_14915_ = (_e744 + (_e752 * _e752));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e821 = phi_14918_;
                    let _e823 = phi_14917_;
                    let _e825 = phi_14916_;
                    let _e827 = phi_14915_;
                    phi_14911_ = _e821;
                    phi_14909_ = _e823;
                    phi_14907_ = _e825;
                    phi_14905_ = _e827;
                    phi_14900_ = (_e746 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = local_4;
            phi_14899_ = _e863;
            let _e866 = local_5;
            phi_14898_ = _e866;
            let _e869 = local_6;
            phi_14897_ = _e869;
            let _e872 = local_7;
            phi_14896_ = _e872;
            phi_14895_ = (_e710 + 1i);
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
    var phi_3063_: bool;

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
    phi_3063_ = _e681;
    if !(_e681) {
        let _e684 = b[0u];
        phi_3063_ = (_e684 < 0.004f);
    }
    let _e687 = phi_3063_;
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
    var phi_14875_: f32;
    var phi_14874_: i32;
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
        phi_14875_ = 0f;
        phi_14874_ = -3i;
        loop {
            let _e698 = phi_14875_;
            let _e700 = phi_14874_;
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
                phi_14875_ = _e740;
                phi_14874_ = (_e700 + 1i);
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
    var phi_14873_: f32;
    var phi_14872_: vec3<f32>;
    var phi_14871_: vec3<f32>;
    var phi_14870_: f32;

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
    phi_14873_ = 1f;
    phi_14872_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14871_ = _e680;
    phi_14870_ = 1f;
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
        phi_14873_ = _e718;
        phi_14872_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14871_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e712)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e721)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e704)) * smoothstep(0.3f, 0.58f, _e708)) * (0.35f + (0.65f * pow(_e685, 2f))))), _e680, vec3(_e718));
        phi_14870_ = 2.4f;
    }
    let _e738 = phi_14873_;
    let _e740 = phi_14872_;
    let _e742 = phi_14871_;
    let _e744 = phi_14870_;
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
    var phi_14877_: vec3<f32>;
    var phi_14878_: vec3<f32>;
    var phi_14879_: vec3<f32>;
    var phi_14880_: vec3<f32>;
    var phi_14881_: vec3<f32>;

    let _e667 = (*i_1);
    if (_e667 <= 1i) {
        let _e669 = (*uv_1);
        param_80 = _e669;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_14881_ = _e670;
    } else {
        let _e671 = (*i_1);
        if (_e671 == 2i) {
            let _e673 = (*uv_1);
            param_82 = _e673;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_14880_ = _e674;
        } else {
            let _e675 = (*i_1);
            if (_e675 == 3i) {
                let _e677 = (*uv_1);
                param_84 = _e677;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_14879_ = _e678;
            } else {
                let _e679 = (*i_1);
                if (_e679 == 4i) {
                    let _e681 = (*uv_1);
                    param_86 = _e681;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_14878_ = _e682;
                } else {
                    let _e683 = (*i_1);
                    if (_e683 == 5i) {
                        let _e685 = (*uv_1);
                        param_88 = _e685;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_14877_ = _e686;
                    } else {
                        let _e687 = (*uv_1);
                        param_90 = _e687;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e688 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_14877_ = _e688;
                    }
                    let _e690 = phi_14877_;
                    phi_14878_ = _e690;
                }
                let _e692 = phi_14878_;
                phi_14879_ = _e692;
            }
            let _e694 = phi_14879_;
            phi_14880_ = _e694;
        }
        let _e696 = phi_14880_;
        phi_14881_ = _e696;
    }
    let _e698 = phi_14881_;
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
    var phi_14883_: vec3<f32>;
    var phi_14882_: vec3<f32>;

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
            phi_14883_ = _e679;
        } else {
            param_95 = _e669;
            param_96 = (_e676 + 1i);
            let _e684 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_14883_ = mix(_e679, _e684, vec3(_e678));
        }
        let _e688 = phi_14883_;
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
        phi_14882_ = _e727;
    } else {
        param_99 = _e669;
        param_100 = 1i;
        let _e729 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_14882_ = mix(_e727, _e729, vec3(_e673));
    }
    let _e733 = phi_14882_;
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
    var phi_14887_: vec3<f32>;

    let _e657 = global.uLt2_[0u];
    if (_e657 > 0.5f) {
        let _e659 = (*n_2);
        param_111 = normalize((_e659 + vec3<f32>(0f, 0.6f, 0f)));
        let _e662 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_14887_ = ((_e662 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e666 = (*n_2)[1u];
        phi_14887_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e666)));
    }
    let _e671 = phi_14887_;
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
    var phi_14884_: f32;

    let _e656 = (*P_5);
    param_112 = _e656;
    let _e657 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e660 = global.uCan[0u];
    if (_e660 > 0f) {
        let _e662 = (*P_5);
        param_113 = _e662;
        let _e663 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_14884_ = mix(_e657, _e663, _e660);
    } else {
        phi_14884_ = _e657;
    }
    let _e666 = phi_14884_;
    return _e666;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14886_: f32;
    var phi_14885_: i32;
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
    phi_14886_ = 0f;
    phi_14885_ = 0i;
    loop {
        let _e678 = phi_14886_;
        let _e680 = phi_14885_;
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
            phi_14886_ = _e720;
            phi_14885_ = (_e680 + 1i);
        }
    }
    let _e715 = local_10;
    return mix(1f, (_e715 * 0.125f), _e660);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14923_: f32;

    let _e656 = (*q_2);
    let _e658 = global.uDomain;
    let _e660 = textureSample(uState, uState_s, (_e656 / _e658));
    s = _e660;
    let _e662 = s[0u];
    if (_e662 > 0.004f) {
        let _e664 = (*q_2);
        let _e666 = textureSample(uSimB, uSimB_s, (_e664 / _e658));
        let _e668 = s[0u];
        phi_14923_ = (_e666.x + _e668);
    } else {
        let _e670 = (*e0_);
        phi_14923_ = _e670;
    }
    let _e672 = phi_14923_;
    return _e672;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14891_: vec2<f32>;
    var phi_14890_: f32;
    var phi_14889_: i32;
    var phi_14894_: vec2<f32>;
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
    phi_14891_ = vec2<f32>(0f, 0f);
    phi_14890_ = 0f;
    phi_14889_ = 0i;
    loop {
        let _e675 = phi_14891_;
        let _e677 = phi_14890_;
        let _e679 = phi_14889_;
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
                phi_14894_ = _e675;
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
            phi_14894_ = (_e675 + ((_e705 * _e727) * cos(_e716)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e750 = phi_14894_;
            phi_14891_ = _e750;
            let _e769 = local_14;
            phi_14890_ = _e769;
            phi_14889_ = (_e679 + 1i);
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
    var phi_14921_: f16;
    var phi_14920_: f16;
    var phi_14919_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e657 = f16(0.5f);
    phi_14921_ = f16(0f);
    phi_14920_ = _e657;
    phi_14919_ = 0i;
    loop {
        let _e659 = phi_14921_;
        let _e661 = phi_14920_;
        let _e663 = phi_14919_;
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
            phi_14921_ = _e682;
            let _e685 = local_17;
            phi_14920_ = _e685;
            phi_14919_ = (_e663 + 1i);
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
    var su_3: vec4<f32>;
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
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: f32;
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
    var phi_3132_: bool;
    var phi_3158_: bool;
    var phi_11974_: f32;
    var phi_11973_: i32;
    var phi_11975_: i32;
    var phi_14470_: f32;
    var phi_11979_: f32;
    var local_18: f32;
    var phi_12004_: f16;
    var phi_12002_: f16;
    var phi_3357_: bool;
    var phi_14045_: f16;
    var phi_11986_: f16;
    var phi_3443_: bool;
    var phi_3449_: bool;
    var phi_11995_: f16;
    var phi_14467_: vec2<f32>;
    var phi_11982_: i32;
    var phi_14468_: vec3<f32>;
    var phi_12035_: f16;
    var phi_12032_: f16;
    var phi_11991_: f16;
    var phi_12008_: bool;
    var phi_3721_: bool;
    var phi_3722_: bool;
    var phi_3782_: bool;
    var phi_12010_: f32;
    var phi_12011_: vec2<f16>;
    var phi_12018_: vec2<f32>;
    var phi_12023_: f32;
    var phi_12025_: vec2<f32>;
    var phi_13081_: f16;
    var phi_12024_: vec2<f32>;
    var phi_12043_: i32;
    var phi_4179_: bool;
    var phi_12976_: f16;
    var phi_13381_: f16;
    var phi_12338_: f16;
    var phi_4311_: bool;
    var phi_4318_: bool;
    var phi_12057_: i32;
    var phi_4519_: bool;
    var phi_12082_: f16;
    var phi_12077_: f32;
    var phi_12076_: f32;
    var phi_12075_: f32;
    var phi_12089_: f32;
    var phi_12440_: f32;
    var phi_12170_: f32;
    var phi_12093_: f16;
    var phi_12092_: f16;
    var phi_12099_: f16;
    var phi_12097_: f16;
    var phi_12096_: i32;
    var phi_14458_: f32;
    var phi_14459_: f32;
    var phi_14479_: f16;
    var phi_14475_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12787_: f16;
    var phi_12142_: f16;
    var phi_12781_: f16;
    var phi_12136_: f16;
    var phi_12114_: i32;
    var phi_14456_: f32;
    var phi_12122_: f32;
    var phi_6091_: bool;
    var phi_12126_: f32;
    var phi_6294_: bool;
    var phi_12369_: f16;
    var phi_12368_: f16;
    var phi_6391_: bool;
    var phi_6400_: bool;
    var phi_6407_: bool;
    var phi_12203_: f32;
    var phi_12218_: vec3<f16>;
    var phi_12215_: f32;
    var phi_12212_: f16;
    var phi_12211_: i32;
    var phi_14453_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12213_: f16;
    var phi_12309_: f32;
    var phi_12311_: f32;
    var phi_12354_: vec3<f16>;
    var phi_12355_: vec3<f16>;
    var phi_12384_: f32;
    var phi_12397_: vec3<f16>;
    var phi_12398_: vec3<f16>;
    var phi_12710_: vec3<f16>;
    var phi_12564_: vec3<f16>;
    var phi_12585_: f32;
    var phi_12481_: f32;
    var phi_12480_: i32;
    var phi_7741_: bool;
    var phi_7771_: bool;
    var phi_12497_: f32;
    var phi_12496_: f32;
    var phi_12488_: vec2<f32>;
    var phi_12487_: i32;
    var phi_14526_: f32;
    var phi_14525_: f32;
    var phi_14523_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12492_: vec3<f32>;
    var phi_12491_: f32;
    var phi_12490_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12517_: vec3<f32>;
    var phi_12513_: vec3<f32>;
    var phi_12499_: f32;
    var phi_12519_: f32;
    var phi_12518_: vec3<f16>;
    var phi_12522_: vec3<f16>;
    var phi_12537_: vec3<f16>;
    var phi_12526_: vec3<f32>;
    var phi_12524_: f16;
    var phi_12523_: i32;
    var phi_14528_: vec3<f32>;
    var phi_14527_: f16;
    var local_32: f16;
    var phi_12529_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8145_: bool;
    var phi_8153_: bool;
    var local_34: vec3<f32>;
    var phi_12538_: vec3<f32>;
    var local_35: f16;
    var phi_12543_: vec3<f16>;
    var phi_12581_: vec3<f16>;
    var phi_8264_: bool;
    var phi_12628_: f32;
    var phi_12626_: vec3<f32>;
    var phi_12673_: f32;
    var phi_12699_: vec3<f16>;
    var phi_12698_: vec3<f16>;
    var phi_12680_: vec3<f16>;
    var phi_12679_: i32;
    var local_36: vec3<f16>;
    var phi_13746_: vec3<f16>;
    var phi_13745_: vec3<f16>;
    var phi_13669_: vec3<f16>;
    var phi_12853_: f16;
    var phi_12892_: f16;
    var phi_13014_: f16;
    var phi_9191_: bool;
    var phi_13023_: f32;
    var phi_9236_: bool;
    var phi_14387_: f16;
    var phi_14386_: f16;
    var phi_14373_: vec2<f32>;
    var phi_14384_: f16;
    var phi_13232_: f16;
    var phi_13215_: f16;
    var phi_13158_: f16;
    var phi_13149_: f16;
    var phi_13126_: f16;
    var phi_13121_: i32;
    var phi_14370_: f32;
    var phi_14374_: f16;
    var phi_14375_: f16;
    var phi_14377_: f16;
    var phi_14393_: f16;
    var phi_14389_: f32;
    var phi_14391_: f16;
    var phi_14582_: f16;
    var phi_14417_: f16;
    var phi_14581_: f16;
    var phi_14416_: f16;
    var phi_14431_: f16;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_13230_: f16;
    var phi_13213_: f16;
    var phi_13156_: f16;
    var phi_13147_: f16;
    var phi_13124_: f16;
    var phi_13122_: f16;
    var phi_13164_: f16;
    var phi_13175_: f32;
    var phi_13174_: f32;
    var phi_13173_: f16;
    var phi_13172_: f16;
    var phi_13171_: f16;
    var phi_13169_: f16;
    var phi_13168_: f16;
    var phi_13167_: f16;
    var phi_13166_: i32;
    var phi_10368_: bool;
    var phi_14607_: f32;
    var phi_14603_: f32;
    var phi_14599_: f16;
    var phi_14595_: f16;
    var phi_14591_: f16;
    var phi_14605_: f32;
    var phi_14601_: f32;
    var phi_14597_: f16;
    var phi_14593_: f16;
    var phi_14589_: f16;
    var phi_14366_: f16;
    var phi_14354_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_13177_: f16;
    var phi_13643_: f16;
    var phi_13188_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_13189_: f16;
    var phi_13642_: f16;
    var phi_13187_: f16;
    var phi_13243_: f16;
    var phi_13640_: f16;
    var phi_13561_: f16;
    var phi_13548_: f16;
    var phi_13525_: f16;
    var phi_13512_: f16;
    var phi_13242_: f16;
    var phi_13240_: f16;
    var phi_13250_: f16;
    var phi_13309_: f16;
    var phi_10879_: bool;
    var phi_13432_: f16;
    var phi_13431_: f16;
    var phi_13433_: f16;
    var phi_10971_: bool;
    var phi_13450_: f16;
    var phi_11006_: bool;
    var phi_13474_: f16;
    var phi_13587_: vec3<f16>;
    var phi_13648_: vec3<f16>;
    var phi_13798_: vec3<f16>;
    var phi_14166_: vec3<f16>;
    var phi_13967_: f32;
    var phi_11466_: bool;
    var phi_14107_: f16;
    var phi_14152_: f16;
    var phi_14125_: f32;
    var phi_14108_: vec2<f16>;
    var phi_14110_: f16;
    var phi_14109_: i32;
    var phi_14119_: vec2<f32>;
    var phi_14121_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_14153_: f16;
    var phi_14142_: vec3<f16>;
    var phi_14151_: f16;
    var phi_14141_: vec3<f16>;
    var phi_14150_: f16;
    var phi_14140_: vec3<f16>;
    var phi_14348_: vec3<f16>;
    var phi_14341_: f16;
    var phi_14339_: bool;
    var phi_14343_: f16;
    var phi_14344_: f16;
    var phi_14345_: f32;
    var phi_14352_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e881 = global.uNear;
    let _e882 = (_e881 > 0f);
    phi_3132_ = _e882;
    if _e882 {
        let _e883 = vP_1;
        let _e885 = global.uEye;
        phi_3132_ = (distance(_e883, _e885) < _e881);
    }
    let _e889 = phi_3132_;
    if _e889 {
        discard;
    }
    let _e890 = vP_1;
    let _e891 = dpdx(_e890);
    let _e892 = dpdy(_e890);
    let _e893 = cross(_e891, _e892);
    gn3_ = _e893;
    let _e895 = global.uLipD;
    let _e896 = (_e895 > 0f);
    phi_3158_ = _e896;
    if _e896 {
        let _e898 = global.uOneSheet;
        phi_3158_ = (_e898 < 0.5f);
    }
    let _e901 = phi_3158_;
    phi_12002_ = f16(-1f);
    if _e901 {
        let _e907 = gn3_[1u];
        phi_12004_ = f16(0f);
        if (length(_e893.xz) > ((0.7f * _e895) * abs(_e907))) {
            let _e912 = gn3_[1u];
            let _e914 = select(-1f, 1f, (_e912 < 0f));
            let _e916 = gn3_[2u];
            let _e919 = gn3_[0u];
            let _e926 = vP_1[1u];
            let _e928 = global.uLipN;
            let _e929 = (_e928 > 0f);
            let _e935 = global.uSimTexel[0u];
            let _e939 = global.uDomain[0u];
            let _e942 = _e890.xz;
            let _e944 = global.uDomain;
            phi_11974_ = -1000f;
            phi_11973_ = 0i;
            loop {
                let _e947 = phi_11974_;
                let _e949 = phi_11973_;
                local_18 = _e947;
                if (_e949 < 8i) {
                    if (_e947 > (_e926 + ((((select(2.3f, 4.4f, _e929) * _e895) * 2f) * _e935) * _e939))) {
                        break;
                    }
                    let _e952 = (_e949 + 1i);
                    let _e953 = (_e952 / 2i);
                    local_56 = _e952;
                    if ((_e953 + _e953) == _e949) {
                        phi_11975_ = (_e952 / -2i);
                    } else {
                        phi_11975_ = _e953;
                    }
                    let _e958 = phi_11975_;
                    let _e961 = (0.7854f * (floor(((atan2((_e914 * _e916), (_e914 * _e919)) * 1.2732366f) + 0.5f)) + f32(_e958)));
                    let _e963 = global.uSimTexel;
                    let _e969 = ((_e942 / _e944) + ((_e963 * 2f) * vec2<f32>(cos(_e961), sin(_e961))));
                    let _e970 = textureSampleLevel(uState, uState_s, _e969, 0f);
                    phi_14470_ = _e947;
                    if (_e970.x > 0.004f) {
                        let _e973 = textureSampleLevel(uSimB, uSimB_s, _e969, 0f);
                        phi_14470_ = max(_e947, (_e973.x + _e970.x));
                    }
                    let _e978 = phi_14470_;
                    local_55 = _e978;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6938 = local_55;
                    phi_11974_ = _e6938;
                    let _e6941 = local_56;
                    phi_11973_ = _e6941;
                }
            }
            let _e979 = (_e935 * _e939);
            phi_11979_ = _e895;
            if _e929 {
                let _e982 = (_e942 / vec2((2.2f * _e979)));
                let _e984 = global.uTime;
                param_118 = vec3<f32>(_e982.x, _e982.y, (_e984 * 0.5f));
                let _e989 = nz3_u0028_vf3_u003b((&param_118));
                phi_11979_ = (_e895 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e989))) + f16(0.12f))), _e928));
            }
            let _e1002 = phi_11979_;
            let _e1007 = local_18;
            phi_12004_ = f16(smoothstep((mix(1f, 0.3f, _e928) * _e1002), (2.3f * _e1002), ((_e1007 - _e926) / (2f * _e979))));
        }
        let _e1014 = phi_12004_;
        phi_12002_ = _e1014;
    }
    let _e1016 = phi_12002_;
    let _e1018 = global.uOneSheet;
    let _e1019 = (_e1018 > 0.5f);
    phi_3357_ = _e1019;
    if _e1019 {
        let _e1021 = global.uBankU;
        phi_3357_ = (_e1021 > 0f);
    }
    let _e1024 = phi_3357_;
    let _e1025 = f16(0f);
    phi_14045_ = _e1025;
    phi_11986_ = _e1025;
    if _e1024 {
        let _e1026 = _e893.xz;
        let _e1027 = length(_e1026);
        let _e1030 = global.uDomain;
        let _e1032 = textureSampleLevel(uState, uState_s, (_e890.xz / _e1030), 0f);
        vs3_ = _e1032.xyz;
        let _e1035 = global.uBankU;
        let _e1040 = gn3_[1u];
        let _e1046 = (1f - smoothstep((0.6f * _e1035), _e1035, ((dot(_e1032.yz, _e1026) * sign(_e1040)) / max(_e1027, 0.000000001f))));
        let _e1047 = gn3_[1u];
        let _e1054 = vs3_[0u];
        phi_14045_ = f16(_e1046);
        phi_11986_ = f16(((_e1046 * smoothstep(0.8f, 1.4f, (_e1027 / max(abs(_e1047), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1054))));
    }
    let _e1061 = phi_14045_;
    let _e1063 = phi_11986_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1064 = _e893.xz;
    let _e1065 = length(_e1064);
    let _e1067 = gn3_[1u];
    let _e1070 = (_e1065 / max(abs(_e1067), 0.000000001f));
    let _e1071 = gn3_[1u];
    let _e1076 = ((_e1064 * sign(_e1071)) / vec2(max(_e1065, 0.000000001f)));
    let _e1078 = global.uClg;
    let _e1079 = (_e1078 > 0f);
    phi_3443_ = _e1079;
    if _e1079 {
        phi_3443_ = (_e1018 < 0.5f);
    }
    let _e1082 = phi_3443_;
    phi_3449_ = _e1082;
    if _e1082 {
        let _e1083 = vW_1;
        phi_3449_ = (_e1083 >= 0.5f);
    }
    let _e1086 = phi_3449_;
    phi_12032_ = _e1025;
    phi_11991_ = _e1025;
    if (_e1086 && (_e1070 > 0.6f)) {
        let _e1091 = global.uSimTexel[0u];
        let _e1094 = global.uDomain[0u];
        let _e1095 = (_e1091 * _e1094);
        let _e1096 = _e890.xz;
        let _e1098 = ((_e1076 * 0.6f) * _e1095);
        let _e1101 = global.uDomain;
        let _e1103 = textureSample(uState, uState_s, ((_e1096 + _e1098) / _e1101));
        sd = _e1103;
        let _e1106 = textureSample(uState, uState_s, ((_e1096 - _e1098) / _e1101));
        su = _e1106;
        let _e1108 = dot(_e1103.yz, _e1076);
        let _e1110 = sd[0u];
        let _e1112 = max((_e1110 * _e1108), 0f);
        let _e1114 = ((_e1076 * 0.75f) * _e1095);
        let _e1117 = textureSample(uSimB, uSimB_s, ((_e1096 - _e1114) / _e1101));
        let _e1121 = textureSample(uSimB, uSimB_s, ((_e1096 + _e1114) / _e1101));
        let _e1125 = ((_e1117.x - _e1121.x) / (1.5f * _e1095));
        let _e1126 = (_e1112 * 6666.6665f);
        let _e1127 = smoothstep(0.6f, 1.1f, _e1070);
        let _e1128 = smoothstep(0.3f, 0.7f, _e1125);
        let _e1132 = sd[0u];
        let _e1137 = dot(_e1106.yz, _e1076);
        let _e1141 = su[0u];
        let _e1147 = ((_e1127 * _e1128) * smoothstep(0.6f, 1.3f, max(((_e1108 * abs(_e1108)) / (9.81f * max(_e1132, 0.0001f))), ((_e1137 * abs(_e1137)) / (9.81f * max(_e1141, 0.0001f))))));
        phi_11995_ = f16(_e1147);
        if ((_e1147 > 0f) && (_e1126 < 1.2f)) {
            let _e1153 = ((_e1096 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1155 = vP_1[1u];
            let _e1158 = global.uTime;
            param_119 = vec3<f32>(_e1153.x, _e1153.y, ((_e1155 * 14.285714f) + (_e1158 * 0.06f)));
            let _e1164 = nz3_u0028_vf3_u003b((&param_119));
            phi_11995_ = f16((_e1147 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1112 * 4000f)) - _e1164)), smoothstep(0.8f, 1.2f, _e1126))));
        }
        let _e1174 = phi_11995_;
        let _e1177 = global.uFlmH[2u];
        phi_12035_ = _e1025;
        if ((_e1177 > 0f) && (_e1125 > 0.3f)) {
            phi_14467_ = (_e1096 / _e1101);
            phi_11982_ = 0i;
            loop {
                let _e1188 = phi_14467_;
                let _e1190 = phi_11982_;
                if (_e1190 < 2i) {
                    let _e1192 = (_e1188 - ((_e1076 * (1.2f * _e1095)) / _e1101));
                    let _e1193 = textureSampleLevel(uState, uState_s, _e1192, 0f);
                    su_1 = _e1193;
                    let _e1194 = fU;
                    let _e1196 = su_1[0u];
                    local_57 = _e1192;
                    if (_e1196 > 0.004f) {
                        let _e1198 = textureSampleLevel(uAir, uAir_s, _e1192, 0f);
                        let _e1200 = textureSampleLevel(uTrc, uTrc_s, _e1192, 0f);
                        let _e1203 = su_1[3u];
                        phi_14468_ = vec3<f32>(_e1198.x, _e1200.y, _e1203);
                    } else {
                        phi_14468_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1206 = phi_14468_;
                    fU = min(_e1194, _e1206);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6956 = local_57;
                    phi_14467_ = _e6956;
                    phi_11982_ = (_e1190 + 1i);
                }
            }
            phi_12035_ = f16(((_e1177 * _e1127) * _e1128));
        }
        let _e1211 = phi_12035_;
        phi_12032_ = _e1211;
        phi_11991_ = _e1174;
    }
    let _e1213 = phi_12032_;
    let _e1215 = phi_11991_;
    let _e1216 = vW_1;
    let _e1220 = ((_e1216 < 0.5f) || (f32(_e1063) > 0.98f));
    phi_3722_ = _e1220;
    if !(_e1220) {
        let _e1223 = (f32(_e1215) < 0.02f);
        phi_3721_ = _e1223;
        if _e1223 {
            let _e1224 = f32(_e1016);
            if (_e1224 >= 0f) {
                phi_12008_ = (_e1224 > 0.98f);
            } else {
                let _e1227 = vS_1;
                let _e1229 = global.uSteep;
                phi_12008_ = (_e1227 > _e1229);
            }
            let _e1232 = phi_12008_;
            phi_3721_ = _e1232;
        }
        let _e1234 = phi_3721_;
        phi_3722_ = _e1234;
    }
    let _e1236 = phi_3722_;
    if _e1236 {
        discard;
    }
    P_7 = _e890;
    let _e1238 = global.uEye;
    let _e1239 = (_e890 - _e1238);
    let _e1240 = length(_e1239);
    let _e1242 = (_e1239 / vec3(_e1240));
    rd_3 = _e1242;
    let _e1243 = -(_e1242);
    let _e1244 = _e890.xz;
    let _e1246 = global.uDomain;
    let _e1247 = (_e1244 / _e1246);
    let _e1249 = global.uFwY;
    let _e1251 = P_7[1u];
    let _e1253 = (_e1244 - (_e1249 * _e1251));
    let _e1254 = textureSample(uState, uState_s, _e1247);
    st = _e1254;
    let _e1256 = st[0u];
    let _e1259 = f32(max(f16(_e1256), _e1025));
    let _e1262 = length(vec4<f16>(_e1254).yz);
    let _e1263 = f32(_e1262);
    let _e1266 = global.uFlmH[1u];
    let _e1267 = (_e1266 > 0f);
    phi_3782_ = _e1267;
    if _e1267 {
        phi_3782_ = (_e1018 < 0.5f);
    }
    let _e1270 = phi_3782_;
    if _e1270 {
        let _e1274 = global.uFlmH[0u];
        phi_12010_ = (smoothstep(1f, 2f, _e1070) * (1f - smoothstep(_e1274, _e1266, (_e1259 / sqrt((1f + (_e1070 * _e1070)))))));
    } else {
        phi_12010_ = 0f;
    }
    let _e1283 = phi_12010_;
    if (_e1263 > 0.0001f) {
        let _e1285 = st;
        phi_12011_ = (vec4<f16>(_e1285).yz / vec2(_e1262));
    } else {
        phi_12011_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1292 = phi_12011_;
    let _e1293 = vec2<f32>(_e1292);
    dir_2 = _e1293;
    let _e1294 = vN_1;
    n_3 = normalize(_e1294);
    let _e1297 = global.uRipN;
    let _e1298 = (_e1297 > 0f);
    let _e1299 = f32(_e1215);
    let _e1300 = (_e1299 < 0.995f);
    if (_e1298 && _e1300) {
        let _e1303 = global.uRipT;
        e_2 = _e1303;
        let _e1305 = e_2[0u];
        let _e1308 = textureSample(uRip, uRip_s, (_e1247 + vec2<f32>(_e1305, 0f)));
        let _e1310 = e_2[0u];
        let _e1313 = textureSample(uRip, uRip_s, (_e1247 - vec2<f32>(_e1310, 0f)));
        let _e1317 = e_2[1u];
        let _e1320 = textureSample(uRip, uRip_s, (_e1247 + vec2<f32>(0f, _e1317)));
        let _e1322 = e_2[1u];
        let _e1325 = textureSample(uRip, uRip_s, (_e1247 - vec2<f32>(0f, _e1322)));
        let _e1328 = n_3;
        let _e1330 = e_2[0u];
        let _e1334 = global.uDomain[0u];
        n_3 = normalize((_e1328 - (vec3<f32>((_e1308.x - _e1313.x), 0f, (_e1320.x - _e1325.x)) * (_e1297 / ((2f * _e1330) * _e1334)))));
    }
    let _e1342 = global.uFoamWp[0u];
    let _e1344 = f16(1f);
    phi_13081_ = _e1344;
    phi_12024_ = _e1247;
    if (_e1342 > 0f) {
        let _e1346 = (vec2(_e1342) / _e1246);
        k = _e1346;
        let _e1348 = textureSample(uAir, uAir_s, (_e1247 + _e1346));
        let _e1352 = textureSample(uAir, uAir_s, (_e1247 - _e1346));
        let _e1356 = k[0u];
        let _e1358 = k[1u];
        let _e1362 = textureSample(uAir, uAir_s, (_e1247 + vec2<f32>(_e1356, -(_e1358))));
        let _e1365 = k[0u];
        let _e1367 = k[1u];
        let _e1370 = textureSample(uAir, uAir_s, (_e1247 + vec2<f32>(-(_e1365), _e1367)));
        let _e1373 = vec4<f16>(vec4<f16>(_e1348).x, vec4<f16>(_e1352).x, vec4<f16>(_e1362).x, vec4<f16>(_e1370).x);
        a4_ = vec4<f32>(_e1373);
        let _e1378 = a4_[0u];
        let _e1380 = a4_[1u];
        let _e1385 = a4_[2u];
        let _e1387 = a4_[3u];
        let _e1393 = st[3u];
        let _e1394 = textureSample(uTrc, uTrc_s, _e1247);
        phi_12025_ = _e1247;
        if (max(f32(max(max(f16(_e1378), f16(_e1380)), max(f16(_e1385), f16(_e1387)))), f32(max(f16(_e1393), vec4<f16>(_e1394).y))) > 0.02f) {
            let _e1406 = global.uFoamWp[1u];
            let _e1407 = ((_e1244 * 1f) * _e1406);
            let _e1409 = global.uTime;
            param_120 = vec3<f32>(_e1407.x, _e1407.y, (_e1409 * 0.45f));
            let _e1414 = nz2_u0028_vf3_u003b((&param_120));
            let _e1416 = vec2(f16(0.5f));
            let _e1421 = ((_e1407 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1421.x, _e1421.y, (_e1409 * 0.9f));
            let _e1426 = nz2_u0028_vf3_u003b((&param_121));
            let _e1434 = (_e1247 + (_e1346 * ((vec2<f32>((vec2<f16>(_e1414) - _e1416)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1426) - _e1416)) * 1.1f))));
            let _e1436 = global.uFmW;
            let _e1437 = (_e1436 > 0f);
            if _e1437 {
                phi_12018_ = (_e1247 + ((_e1434 - _e1247) * 1.6f));
            } else {
                phi_12018_ = _e1434;
            }
            let _e1442 = phi_12018_;
            let _e1443 = textureSample(uState, uState_s, _e1442);
            if _e1437 {
                phi_12023_ = smoothstep(0f, 0.5f, (_e1443.x / max(_e1259, 0.003f)));
            } else {
                phi_12023_ = step(0.003f, _e1443.x);
            }
            let _e1450 = phi_12023_;
            phi_12025_ = mix(_e1247, _e1434, vec2(_e1450));
        }
        let _e1454 = phi_12025_;
        phi_13081_ = dot(_e1373, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12024_ = _e1454;
    }
    let _e1456 = phi_13081_;
    let _e1458 = phi_12024_;
    let _e1459 = textureSample(uState, uState_s, _e1458);
    st[3u] = f32(vec4<f16>(_e1459).w);
    let _e1464 = st[3u];
    let _e1465 = st[3u];
    let _e1467 = fU[2u];
    st[3u] = f32(mix(f16(_e1464), min(f16(_e1465), f16(_e1467)), _e1213));
    let _e1474 = st;
    let _e1478 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12043_ = 0i;
    loop {
        let _e1484 = phi_12043_;
        if (_e1484 < 5i) {
            let _e1489 = textureSample(uTrc, uTrc_s, (_e1458 - ((((vec2<f32>(vec4<f16>(_e1474).yz) * _e1478) / _e1246) * 0.25f) * f32(_e1484))));
            let _e1491 = tr2_;
            tr2_ = (_e1491 + _e1489.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12043_ = (_e1484 + 1i);
        }
    }
    let _e1494 = tr2_;
    tr2_ = (_e1494 * 0.2f);
    let _e1497 = tr2_[0u];
    let _e1499 = tr2_[1u];
    let _e1500 = tr2_[1u];
    let _e1502 = fU[1u];
    let _e1504 = f32(_e1213);
    let _e1505 = mix(_e1499, min(_e1500, _e1502), _e1504);
    let _e1506 = textureSample(uAir, uAir_s, _e1458);
    let _e1510 = smoothstep(0.45f, 0.9f, (_e1506.x * smoothstep(0.003f, 0.012f, _e1259)));
    let _e1511 = st[3u];
    let _e1513 = f16(0.9f);
    let _e1515 = textureSample(uAir, uAir_s, _e1458);
    let _e1518 = max((f16(_e1511) * _e1513), vec4<f16>(_e1515).x);
    let _e1519 = f32(_e1518);
    let _e1522 = ((_e1510 > 0.01f) || (_e1519 > 0.15f));
    phi_4179_ = _e1522;
    if _e1522 {
        let _e1524 = global.uChurnS;
        phi_4179_ = (_e1524 > 0f);
    }
    let _e1527 = phi_4179_;
    let _e1528 = f16(0.5f);
    phi_12976_ = _e1528;
    if _e1527 {
        let _e1530 = global.uChurnS;
        let _e1531 = (_e1253 * _e1530);
        let _e1533 = global.uTime;
        let _e1537 = vec3<f32>(_e1531.x, _e1531.y, (_e1533 * 1.7f));
        let _e1538 = (0.004f * _e1530);
        param_122 = _e1537;
        param_123 = 3i;
        let _e1539 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1510 > 0f) && _e1300) {
            param_124 = (_e1537 + vec3<f32>(_e1538, 0f, 0f));
            param_125 = 3i;
            let _e1544 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1537 + vec3<f32>(0f, _e1538, 0f));
            param_127 = 3i;
            let _e1547 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1548 = n_3;
            let _e1553 = global.uChurnN;
            n_3 = normalize((_e1548 - ((vec3<f32>((_e1544 - _e1539), 0f, (_e1547 - _e1539)) * ((_e1553 * _e1530) / _e1538)) * _e1510)));
        }
        phi_12976_ = f16(_e1539);
    }
    let _e1562 = phi_12976_;
    phi_13381_ = _e1528;
    phi_12338_ = _e1528;
    if ((_e1519 > 0.1f) || (_e1505 > 0.1f)) {
        let _e1567 = global.uChurnS;
        let _e1569 = ((_e1253 * _e1567) * 0.22f);
        let _e1571 = global.uTime;
        param_128 = vec3<f32>(_e1569.x, _e1569.y, (_e1571 * 0.7f));
        param_129 = 2i;
        let _e1576 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1583 = dir_2[1u];
        let _e1587 = dir_2[0u];
        dq = vec2<f32>(dot(_e1244, _e1293), dot(_e1244, vec2<f32>(vec2<f16>(-(f16(_e1583)), f16(_e1587)))));
        let _e1594 = dq[0u];
        let _e1598 = dq[1u];
        param_130 = vec3<f32>(((_e1594 * _e1567) * 0.2f), ((_e1598 * _e1567) * 0.8f), (_e1571 * 0.5f));
        let _e1603 = nz3_u0028_vf3_u003b((&param_130));
        phi_13381_ = f16(_e1603);
        phi_12338_ = clamp((f16(_e1576) / f16(0.75f)), _e1025, _e1344);
    }
    let _e1606 = phi_13381_;
    let _e1608 = phi_12338_;
    let _e1609 = (_e1505 > 0.03f);
    phi_4311_ = _e1609;
    if _e1609 {
        let _e1612 = global.uWeb3_[3u];
        phi_4311_ = (_e1612 > 0f);
    }
    let _e1615 = phi_4311_;
    phi_4318_ = _e1615;
    if _e1615 {
        let _e1618 = global.uGlit[0u];
        phi_4318_ = (_e1618 <= 0f);
    }
    let _e1621 = phi_4318_;
    if _e1621 {
        g = vec2<f32>(0f, 0f);
        let _e1624 = global.uWeb3_[2u];
        let _e1628 = global.uFov;
        let _e1632 = global.uRes[1u];
        phi_12057_ = 0i;
        loop {
            let _e1636 = phi_12057_;
            if (_e1636 < 2i) {
                let _e1639 = global.uTime;
                let _e1641 = f32(_e1636);
                let _e1643 = ((_e1639 * 0.625f) + (0.5f * _e1641));
                let _e1644 = fract(_e1643);
                let _e1647 = ((floor(_e1643) * 2f) + _e1641);
                let _e1652 = st;
                param_131 = vec2<f32>(_e1647, (8.1f + _e1647));
                let _e1662 = hash22_u0028_vf2_u003b((&param_131));
                let _e1665 = (((_e1244 - (vec2<f32>(vec4<f16>(_e1652).yz) * ((_e1644 - 0.5f) * 1.6f))) + (_e1662 * 9f)) * _e1624);
                let _e1666 = (_e1639 * 2.2f);
                param_132 = vec3<f32>(_e1665.x, _e1665.y, _e1666);
                let _e1670 = nz3_u0028_vf3_u003b((&param_132));
                let _e1671 = (_e1665 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1671.x, _e1671.y, _e1666);
                let _e1675 = nz3_u0028_vf3_u003b((&param_133));
                let _e1677 = (_e1665 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1677.x, _e1677.y, _e1666);
                let _e1681 = nz3_u0028_vf3_u003b((&param_134));
                let _e1685 = (_e1665 * 2.6f);
                let _e1686 = (_e1685 + vec2<f32>(5f, 5f));
                let _e1687 = (_e1639 * 3.5200002f);
                param_135 = vec3<f32>(_e1686.x, _e1686.y, _e1687);
                let _e1691 = nz3_u0028_vf3_u003b((&param_135));
                let _e1692 = (_e1685 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1692.x, _e1692.y, _e1687);
                let _e1696 = nz3_u0028_vf3_u003b((&param_136));
                let _e1698 = (_e1685 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1698.x, _e1698.y, _e1687);
                let _e1702 = nz3_u0028_vf3_u003b((&param_137));
                let _e1709 = g;
                g = (_e1709 + (((vec2<f32>((_e1675 - _e1670), (_e1681 - _e1670)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1696 - _e1691), (_e1702 - _e1691)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1644) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12057_ = (_e1636 + 1i);
            }
        }
        let _e1712 = n_3;
        let _e1714 = g[0u];
        let _e1716 = g[1u];
        let _e1720 = global.uWeb3_[3u];
        n_3 = normalize((_e1712 - (vec3<f32>(_e1714, 0f, _e1716) * (((_e1720 * smoothstep((0.5f / _e1624), (0.12f / _e1624), ((_e1240 * _e1628) / _e1632))) * f32(smoothstep(_e1025, f16(0.6f), f16(_e1505)))) * smoothstep(0.01f, 0.05f, _e1259)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1734 = global.uSwL[1u];
    let _e1736 = ((_e1734 > 0f) && _e1300);
    phi_4519_ = _e1736;
    if _e1736 {
        phi_4519_ = (f32((_e1262 * _e1344)) > 0.2f);
    }
    let _e1741 = phi_4519_;
    phi_12082_ = _e1025;
    if (_e1741 && (_e1259 > 0.004f)) {
        let _e1744 = _e1242.xz;
        let _e1750 = global.uFov;
        let _e1754 = global.uRes[1u];
        let _e1757 = rd_3[1u];
        let _e1758 = rd_3[1u];
        param_138 = _e1244;
        param_139 = ((_e1240 * _e1750) / _e1754);
        param_140 = ((_e1744 / vec2(max(length(_e1744), 0.0001f))) * sqrt((min((1f / max((_e1757 * _e1758), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1766 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1767 = param_142;
        hd = ((_e1766 * smoothstep(0.004f, 0.02f, _e1259)) * f32((_e1344 - clamp(max(_e1518, f16(_e1505)), _e1025, _e1344))));
        let _e1776 = n_3;
        let _e1778 = hd[0u];
        let _e1780 = hd[1u];
        n_3 = normalize((_e1776 - vec3<f32>(_e1778, 0f, _e1780)));
        phi_12082_ = f16(_e1767);
    }
    let _e1786 = phi_12082_;
    let _e1787 = n_3;
    nW = _e1787;
    rp = vec2<f32>(0f, 0f);
    let _e1790 = global.uGlit[0u];
    let _e1791 = (_e1790 > 0f);
    phi_12440_ = 0f;
    phi_12170_ = 0f;
    if (_e1791 && (_e1259 > 0.003f)) {
        let _e1796 = global.uGlit[2u];
        let _e1797 = vG_1;
        let _e1802 = global.uGlit[3u];
        let _e1803 = f16(0.3f);
        let _e1804 = f16(_e1505);
        param_144 = max(_e1797, f32((_e1528 * _e1804)));
        param_145 = _e1259;
        let _e1815 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1815;
        let _e1816 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1818 = ((_e1796 * smoothstep(0.015f, 0.04f, _e1797)) + ((_e1802 * min(1f, (f32(smoothstep(_e1025, _e1803, _e1804)) + (0.7f * smoothstep(0.1f, 1f, _e1797))))) * _e1816));
        let _e1822 = (_e1263 / sqrt((9.81f * max(_e1259, 0.0001f))));
        let _e1823 = nW;
        let _e1827 = nW[1u];
        let _e1829 = (length(_e1823.xz) / max(_e1827, 0.05f));
        let _e1833 = global.uStrT;
        phi_12075_ = _e1818;
        if (_e1833 > 0f) {
            let _e1837 = max(smoothstep(0.4f, 0.8f, _e1822), smoothstep(0.1f, 0.2f, _e1829));
            phi_12076_ = _e1818;
            if (_e1837 > 0f) {
                let _e1839 = st;
                let _e1846 = textureSample(uState, uState_s, (_e1247 - ((vec2<f32>(vec4<f16>(_e1839).yz) * _e1833) / _e1246)));
                su_2 = _e1846;
                let _e1848 = su_2[0u];
                phi_12077_ = _e1818;
                if (_e1848 > 0.004f) {
                    let _e1856 = min(1f, (length(_e1846.yz) / f32(max(_e1262, f16(0.001f)))));
                    phi_12077_ = (_e1818 * mix(1f, (((_e1856 * _e1856) * _e1856) * _e1856), _e1837));
                }
                let _e1863 = phi_12077_;
                phi_12076_ = _e1863;
            }
            let _e1865 = phi_12076_;
            phi_12075_ = _e1865;
        }
        let _e1867 = phi_12075_;
        let _e1868 = (1f - smoothstep(1f, 2f, _e1822));
        let _e1869 = (1f - smoothstep(0.2f, 0.45f, _e1829));
        let _e1884 = (_e1867 * (((smoothstep(0.003f, 0.03f, _e1259) * f32((_e1344 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1786))))) * _e1868) * _e1869));
        phi_12089_ = 0f;
        if (_e1884 > 0.0005f) {
            let _e1887 = global.uFov;
            let _e1891 = global.uRes[1u];
            let _e1895 = global.uTime;
            let _e1899 = (_e1895 - (floor((_e1895 / 600f)) * 600f));
            let _e1903 = global.uGlit[1u];
            let _e1904 = ((_e1244 * 1f) * _e1903);
            let _e1905 = (_e1904 * 4f);
            param_147 = vec3<f32>(_e1905.x, _e1905.y, (_e1899 * 0.6f));
            let _e1910 = nz2_u0028_vf3_u003b((&param_147));
            let _e1911 = (_e1904 * 13f);
            param_148 = vec3<f32>(_e1911.x, _e1911.y, _e1899);
            let _e1915 = nz2_u0028_vf3_u003b((&param_148));
            let _e1916 = vec2<f16>(_e1910);
            let _e1919 = vec2<f16>(_e1915);
            let _e1922 = vec4<f16>(_e1916.x, _e1916.y, _e1919.x, _e1919.y);
            let _e1931 = (_e1904 + vec2<f32>(((_e1922.xy * f16(0.09f)) + (_e1922.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1803) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1922) * f16(1.4f))));
            let _e1942 = (((_e1240 * _e1887) / _e1891) * _e1903);
            let _e1947 = rd_3[1u];
            let _e1948 = rd_3[1u];
            let _e1954 = _e1242.xz;
            let _e1959 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1960 = vec2<f16>((_e1954 / vec2(max(length(_e1954), 0.0001f))));
            let _e1961 = dot(_e1959, _e1960);
            let _e1964 = global.uGkA[0u];
            let _e1966 = f16((min((1f / max((_e1947 * _e1948), 0.0001f)), 150f) - 1f));
            let _e1976 = (_e1344 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1942 * _e1964)) * sqrt((_e1344 + ((_e1966 * _e1961) * _e1961))))));
            let _e1981 = global.uGoA[0u];
            let _e1986 = f16((sqrt((_e1884 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1884)));
            let _e1990 = global.uGlA[0u];
            let _e1991 = f16(_e1990);
            let _e1994 = wg[0u];
            let _e2000 = rp;
            let _e2007 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2008 = dot(_e2007, _e1960);
            let _e2011 = global.uGkA[1u];
            let _e2022 = (_e1344 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1942 * _e2011)) * sqrt((_e1344 + ((_e1966 * _e2008) * _e2008))))));
            let _e2027 = global.uGoA[1u];
            let _e2035 = global.uGlA[1u];
            let _e2036 = f16(_e2035);
            let _e2039 = wg[1u];
            let _e2052 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2053 = dot(_e2052, _e1960);
            let _e2056 = global.uGkA[2u];
            let _e2067 = (_e1344 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1942 * _e2056)) * sqrt((_e1344 + ((_e1966 * _e2053) * _e2053))))));
            let _e2072 = global.uGoA[2u];
            let _e2080 = global.uGlA[2u];
            let _e2081 = f16(_e2080);
            let _e2084 = wg[2u];
            let _e2097 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2098 = dot(_e2097, _e1960);
            let _e2101 = global.uGkB[0u];
            let _e2112 = (_e1344 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1942 * _e2101)) * sqrt((_e1344 + ((_e1966 * _e2098) * _e2098))))));
            let _e2117 = global.uGoB[0u];
            let _e2125 = global.uGlB[0u];
            let _e2126 = f16(_e2125);
            let _e2129 = wg[3u];
            let _e2142 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2143 = dot(_e2142, _e1960);
            let _e2146 = global.uGkB[1u];
            let _e2157 = (_e1344 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1942 * _e2146)) * sqrt((_e1344 + ((_e1966 * _e2143) * _e2143))))));
            let _e2162 = global.uGoB[1u];
            let _e2170 = global.uGlB[1u];
            let _e2171 = f16(_e2170);
            let _e2173 = wg[0u];
            let _e2186 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2187 = dot(_e2186, _e1960);
            let _e2190 = global.uGkB[2u];
            let _e2201 = (_e1344 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1942 * _e2190)) * sqrt((_e1344 + ((_e1966 * _e2187) * _e2187))))));
            let _e2206 = global.uGoB[2u];
            let _e2214 = global.uGlB[2u];
            let _e2215 = f16(_e2214);
            let _e2217 = wg[1u];
            rp = ((((((_e2000 + vec2<f32>((_e1959 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1931) * _e1964) - (_e1981 * _e1899)) + 4.9f))) * (((_e1986 * _e1976) * _e1991) * f16(_e1994)))))) + vec2<f32>((_e2007 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1931) * _e2011) - (_e2027 * _e1899)) + 21.7f))) * (((_e1986 * _e2022) * _e2036) * f16(_e2039)))))) + vec2<f32>((_e2052 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1931) * _e2056) - (_e2072 * _e1899)) + 38.5f))) * (((_e1986 * _e2067) * _e2081) * f16(_e2084)))))) + vec2<f32>((_e2097 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1931) * _e2101) - (_e2117 * _e1899)) + 55.3f))) * (((_e1986 * _e2112) * _e2126) * f16(_e2129)))))) + vec2<f32>((_e2142 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1931) * _e2146) - (_e2162 * _e1899)) + 72.1f))) * (((_e1986 * _e2157) * _e2171) * f16(_e2173)))))) + vec2<f32>((_e2186 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1931) * _e2190) - (_e2206 * _e1899)) + 88.9f))) * (((_e1986 * _e2201) * _e2215) * f16(_e2217))))));
            let _e2232 = n_3;
            let _e2234 = rp[0u];
            let _e2236 = rp[1u];
            n_3 = normalize((_e2232 - (vec3<f32>(_e2234, 0f, _e2236) * 0.5f)));
            phi_12089_ = ((((((f32(((_e1344 - (_e1976 * _e1976)) * _e1991)) + f32(((_e1344 - (_e2022 * _e2022)) * _e2036))) + f32(((_e1344 - (_e2067 * _e2067)) * _e2081))) + f32(((_e1344 - (_e2112 * _e2112)) * _e2126))) + f32(((_e1344 - (_e2157 * _e2157)) * _e2171))) + f32(((_e1344 - (_e2201 * _e2201)) * _e2215))) * (_e1884 * 0.16666667f));
        }
        let _e2242 = phi_12089_;
        phi_12440_ = (_e2242 + (_e1867 * (1f - (_e1868 * _e1869))));
        phi_12170_ = _e1884;
    }
    let _e2245 = phi_12440_;
    let _e2247 = phi_12170_;
    let _e2250 = global.uLpS[0u];
    phi_12781_ = _e1025;
    phi_12136_ = _e1025;
    if ((_e2250 > 0f) && (_e1259 > 0.002f)) {
        let _e2256 = (_e1263 / sqrt((9.81f * _e1259)));
        phi_12092_ = _e1025;
        if (_e2256 > 0.2f) {
            let _e2258 = st;
            let _e2263 = global.uLpA[3u];
            let _e2269 = textureSample(uState, uState_s, (_e1247 - ((vec2<f32>(vec4<f16>(_e2258).yz) * _e2263) / (_e1246 * 1f))));
            su_3 = _e2269;
            let _e2271 = su_3[0u];
            phi_12093_ = _e1025;
            if (_e2271 > 0.004f) {
                let _e2277 = global.uLpA[0u];
                let _e2280 = global.uLpA[1u];
                phi_12093_ = f16(((((_e2250 * smoothstep(0.2f, 0.5f, _e2256)) * smoothstep(_e2277, _e2280, (1f - (length(_e2269.yz) / f32(max(_e1262, f16(0.001f))))))) * smoothstep(2000f, 8000f, (f32(((f16(4000000f) * _e1262) * _e1344)) * _e1259))) * f32((_e1344 - clamp(max(_e1518, f16(_e1505)), _e1025, _e1344)))));
            }
            let _e2305 = phi_12093_;
            phi_12092_ = _e2305;
        }
        let _e2307 = phi_12092_;
        phi_12787_ = _e1025;
        phi_12142_ = _e1025;
        if (f32(_e2307) > 0.01f) {
            let _e2311 = global.uFov;
            let _e2315 = global.uRes[1u];
            let _e2318 = rd_3[1u];
            let _e2325 = global.uLpS[1u];
            let _e2329 = min(max(_e2325, (1.2f / _e1259)), (0.35f / (((_e1240 * _e2311) / _e2315) / sqrt(max(abs(_e2318), 0.08f)))));
            let _e2331 = st[2u];
            let _e2333 = st[1u];
            let _e2339 = f32((atan2(f16(_e2331), f16(_e2333)) / f16(0.392699f)));
            let _e2340 = floor(_e2339);
            let _e2342 = smoothstep(0.3f, 0.7f, (_e2339 - _e2340));
            let _e2343 = log2(_e2329);
            let _e2344 = floor(_e2343);
            let _e2346 = smoothstep(0.3f, 0.7f, (_e2343 - _e2344));
            dS = vec2<f32>(0f, 0f);
            phi_12099_ = _e1025;
            phi_12097_ = _e1025;
            phi_12096_ = 0i;
            loop {
                let _e2348 = phi_12099_;
                let _e2350 = phi_12097_;
                let _e2352 = phi_12096_;
                local_19 = _e2350;
                local_20 = _e2348;
                local_21 = _e2348;
                if (_e2352 < 8i) {
                    let _e2355 = f32((_e2352 & 1i));
                    let _e2358 = f32((_e2352 >> bitcast<u32>(2i)));
                    let _e2360 = global.uTime;
                    let _e2365 = f32(((_e2352 >> bitcast<u32>(1i)) & 1i));
                    let _e2367 = ((_e2360 * 2f) + (0.5f * _e2365));
                    let _e2368 = fract(_e2367);
                    let _e2369 = floor(_e2367);
                    let _e2376 = (_e2344 + _e2358);
                    let _e2383 = (_e2340 + _e2355);
                    let _e2384 = (_e2383 + 16f);
                    let _e2390 = (((((_e2369 - (floor((_e2369 / 32f)) * 32f)) * 2f) + _e2365) + (64f * (_e2376 - (floor((_e2376 / 4f)) * 4f)))) + ((_e2384 - (floor((_e2384 / 16f)) * 16f)) * 17f));
                    if (_e2355 > 0.5f) {
                        phi_14458_ = _e2342;
                    } else {
                        phi_14458_ = (1f - _e2342);
                    }
                    let _e2399 = phi_14458_;
                    if (_e2358 > 0.5f) {
                        phi_14459_ = _e2346;
                    } else {
                        phi_14459_ = (1f - _e2346);
                    }
                    let _e2404 = phi_14459_;
                    let _e2405 = (((1f - abs(((2f * _e2368) - 1f))) * _e2399) * _e2404);
                    if (_e2405 < 0.004f) {
                        phi_14479_ = _e2348;
                        phi_14475_ = _e2350;
                        continue;
                    }
                    let _e2407 = (_e2383 * 0.392699f);
                    let _e2410 = vec2<f32>(cos(_e2407), sin(_e2407));
                    d_6 = _e2410;
                    let _e2412 = st;
                    let _e2420 = ((_e1244 * 1f) - (vec2<f32>((vec4<f16>(_e2412).yz * _e1344)) * ((_e2368 - 0.5f) * 0.5f)));
                    let _e2422 = d_6[1u];
                    let _e2425 = d_6[0u];
                    let _e2431 = global.uLpS[2u];
                    let _e2435 = (vec2<f32>(dot(_e2420, vec2<f32>(-(_e2422), _e2425)), (dot(_e2420, _e2410) / _e2431)) * exp2(_e2376));
                    param_149 = vec3<f32>(_e2435.x, _e2435.y, (_e2390 + 0.5f));
                    let _e2439 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2440 = vec2(_e1528);
                    let _e2442 = (vec2<f16>(_e2439) - _e2440);
                    m = vec2<f32>(_e2442);
                    let _e2448 = ((_e2435 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2442 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2448.x, _e2448.y, (_e2390 + 7.5f));
                    let _e2453 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2453) - _e2440));
                    let _e2458 = m[0u];
                    let _e2463 = m2_[0u];
                    let _e2468 = f16(_e2405);
                    let _e2470 = d_6[1u];
                    let _e2472 = d_6[0u];
                    let _e2476 = dS;
                    dS = (_e2476 + (vec2<f32>(-(_e2470), _e2472) * f32((_e2468 * ((f16(1.6f) * f16(_e2458)) + (f16(1.4f) * f16(_e2463)))))));
                    let _e2479 = m[1u];
                    let _e2483 = m2_[1u];
                    let _e2488 = m2_[0u];
                    phi_14479_ = (_e2348 + (_e2468 * (((_e1528 * f16(_e2479)) + (f16(0.7f) * f16(_e2483))) + (f16(0.4f) * f16(_e2488)))));
                    phi_14475_ = (_e2350 + (_e2468 * _e2468));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2498 = phi_14479_;
                    let _e2500 = phi_14475_;
                    phi_12099_ = _e2498;
                    phi_12097_ = _e2500;
                    phi_12096_ = (_e2352 + 1i);
                }
            }
            let _e2504 = local_19;
            let _e2507 = (_e1344 / sqrt(max(_e2504, f16(0.05f))));
            let _e2508 = n_3;
            let _e2510 = dS[0u];
            let _e2512 = dS[1u];
            let _e2517 = global.uLpA[2u];
            n_3 = normalize((_e2508 - (vec3<f32>(_e2510, 0f, _e2512) * (f32((_e2507 * _e2307)) * _e2517))));
            let _e2524 = local_20;
            let _e2530 = local_21;
            phi_12787_ = (_e2307 * smoothstep(_e1025, f16(0.4f), (_e2524 * _e2507)));
            phi_12142_ = f16((f32(((_e2307 * _e2530) * _e2507)) * min((((1.6f * _e1259) * _e2329) * _e2517), 0.8f)));
        }
        let _e2541 = phi_12787_;
        let _e2543 = phi_12142_;
        phi_12781_ = _e2541;
        phi_12136_ = _e2543;
    }
    let _e2545 = phi_12781_;
    let _e2547 = phi_12136_;
    let _e2549 = global.uTrcN;
    if (_e2549 > 0f) {
        let _e2553 = global.uTrcTexel[0u];
        let _e2554 = vec2<f32>(_e2553, 0f);
        let _e2556 = textureSample(uTrc, uTrc_s, (_e1247 + _e2554));
        let _e2560 = textureSample(uTrc, uTrc_s, (_e1247 - _e2554));
        let _e2567 = global.uTrcTexel[1u];
        let _e2568 = vec2<f32>(0f, _e2567);
        let _e2570 = textureSample(uTrc, uTrc_s, (_e1247 + _e2568));
        let _e2573 = textureSample(uTrc, uTrc_s, (_e1247 - _e2568));
        let _e2576 = n_3;
        n_3 = normalize((_e2576 - ((vec3<f32>(f32((vec4<f16>(_e2556).x - vec4<f16>(_e2560).x)), 0f, (_e2570.x - _e2573.x)) * _e2549) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1262)))));
    }
    let _e2586 = (_e1299 > 0f);
    phi_12122_ = _e1259;
    if _e2586 {
        let _e2589 = global.uSimTexel[0u];
        let _e2592 = global.uDomain[0u];
        let _e2593 = (_e2589 * _e2592);
        let _e2594 = P_7[1u];
        let _e2595 = vec2<f32>(_e2593, 0f);
        param_151 = (_e1244 - _e2595);
        param_152 = _e2594;
        let _e2597 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1244 + _e2595);
        param_154 = _e2594;
        let _e2599 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2602 = vec2<f32>(0f, _e2593);
        param_155 = (_e1244 - _e2602);
        param_156 = _e2594;
        let _e2604 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1244 + _e2602);
        param_158 = _e2594;
        let _e2606 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2609 = normalize(vec3<f32>((_e2597 - _e2599), (2f * _e2593), (_e2604 - _e2606)));
        let _e2611 = global.uFov;
        let _e2615 = global.uRes[1u];
        let _e2618 = (_e1070 * _e1070);
        let _e2625 = log2(clamp((f32((_e1262 * _e1344)) * sqrt((1f + min(_e2618, 9f)))), 0.1f, 6f));
        let _e2626 = floor(_e2625);
        let _e2627 = (_e2625 - _e2626);
        let _e2629 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12114_ = 0i;
        loop {
            let _e2637 = phi_12114_;
            if (_e2637 < 2i) {
                if (_e2637 == 0i) {
                    phi_14456_ = (1f - _e2627);
                } else {
                    phi_14456_ = _e2627;
                }
                let _e2642 = phi_14456_;
                let _e2643 = P_7[1u];
                let _e2648 = (_e2643 + (exp2((_e2626 + f32(_e2637))) * (_e2629 - (floor((_e2629 / 600f)) * 600f))));
                let _e2649 = (_e2648 * 33.333336f);
                let _e2650 = (_e1244 * 1f);
                let _e2651 = (_e2650 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2651.x, _e2651.y, _e2649);
                let _e2655 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2655;
                let _e2657 = ((_e2650 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2657.x, _e2657.y, _e2649);
                let _e2661 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2661;
                let _e2663 = ((_e2650 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2663.x, _e2663.y, _e2649);
                let _e2667 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2667;
                let _e2668 = (_e2650 * vec2<f32>(50f, 50f));
                let _e2669 = (_e2648 * 13.333335f);
                param_162 = vec3<f32>(_e2668.x, _e2668.y, _e2669);
                let _e2673 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2673;
                let _e2675 = ((_e2650 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2675.x, _e2675.y, _e2669);
                let _e2679 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2679;
                let _e2681 = ((_e2650 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2681.x, _e2681.y, _e2669);
                let _e2685 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2685;
                let _e2687 = bx[0u];
                let _e2689 = bz[0u];
                let _e2693 = a_3[0u];
                let _e2699 = cx[0u];
                let _e2701 = cz[0u];
                let _e2705 = c_4[0u];
                let _e2712 = gs;
                gs = (_e2712 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2687, _e2689)) - vec2(smoothstep(0.38f, 0.62f, _e2693))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1240 * _e2611) / _e2615)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2699, _e2701)) - vec2(smoothstep(0.38f, 0.62f, _e2705))) * 1.2f)) * _e2642));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12114_ = (_e2637 + 1i);
            }
        }
        let _e2715 = n_3;
        let _e2717 = gs[0u];
        let _e2719 = gs[1u];
        let _e2725 = vec3<f32>(vec3(_e1215));
        let _e2727 = normalize(mix(_e2715, normalize((_e2609 - (vec3<f32>(_e2717, 0f, _e2719) * 1.6f))), _e2725));
        n_3 = _e2727;
        let _e2728 = nW;
        nW = mix(_e2728, _e2609, _e2725);
        let _e2730 = dot(_e2727, _e1243);
        if (_e2730 < 0.22f) {
            let _e2732 = n_3;
            n_3 = normalize((_e2732 + ((_e1243 * (0.22f - _e2730)) * _e1299)));
        }
        phi_12122_ = (_e1259 * mix(1f, (1f / sqrt((1f + _e2618))), _e1299));
    }
    let _e2744 = phi_12122_;
    let _e2746 = (9.81f * max(_e2744, 0.0001f));
    let _e2748 = (_e1263 / sqrt(_e2746));
    let _e2749 = f16(0.6f);
    let _e2751 = f16(_e2748);
    let _e2754 = global.uSpdF;
    let _e2755 = f16(0.15f);
    param_165 = _e1263;
    param_166 = _e2744;
    let _e2762 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2762;
    let _e2763 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2765 = ((f32((smoothstep(_e2749, f16(2.2f), _e2751) * smoothstep(_e2755, f16(_e2754), _e1262))) * smoothstep(0.002f, 0.01f, _e2744)) * mix(0.15f, 1f, _e2763));
    let _e2767 = global.uFilm;
    let _e2769 = smoothstep((_e2767 * 0.25f), _e2767, _e2744);
    let _e2770 = gl_FragCoord_1;
    let _e2771 = _e2770.xy;
    let _e2772 = n_3;
    let _e2773 = nW;
    let _e2777 = (_e2772 - mix(vec3<f32>(0f, 1f, 0f), _e2773, vec3<f32>(vec3(_e1215))));
    let _e2780 = global.uCam[0];
    let _e2784 = global.uCam[1];
    let _e2789 = global.uRefr;
    let _e2792 = f16(0.006f);
    let _e2800 = global.uRes[1u];
    let _e2803 = global.uFov;
    let _e2807 = clamp(((((-(vec2<f32>(dot(_e2777, _e2780), dot(_e2777, _e2784))) * _e2789) * max(min(_e2744, 1.6f), f32(((_e1215 * _e2792) / _e1344)))) * _e2800) / vec2((_e2803 * _e1240))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2807;
    let _e2811 = global.uRes;
    let _e2815 = textureLoad(uG, clamp(vec2<i32>((_e2771 + _e2807)), vec2<i32>(0i, 0i), (vec2<i32>(_e2811) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2815;
    let _e2817 = g_1[3u];
    if (_e2817 < _e1240) {
        let _e2820 = textureLoad(uG, vec2<i32>(_e2771), 0i);
        g_1 = _e2820;
        off = vec2<f32>(0f, 0f);
    }
    let _e2822 = (_e1298 && (_e2744 > 0.02f));
    phi_6091_ = _e2822;
    if _e2822 {
        let _e2824 = global.uCau;
        phi_6091_ = (_e2824 <= 0f);
    }
    let _e2827 = phi_6091_;
    if _e2827 {
        let _e2829 = global.uRipT;
        e_3 = (_e2829 * 1.5f);
        let _e2832 = global.uSunD;
        let _e2836 = global.uSunD[1u];
        let _e2842 = (_e1247 + ((((_e2832.xz / vec2(_e2836)) * 0.7f) * _e2744) / _e1246));
        let _e2843 = textureSample(uRip, uRip_s, _e2842);
        let _e2846 = e_3[0u];
        let _e2849 = textureSample(uRip, uRip_s, (_e2842 + vec2<f32>(_e2846, 0f)));
        let _e2851 = e_3[0u];
        let _e2854 = textureSample(uRip, uRip_s, (_e2842 - vec2<f32>(_e2851, 0f)));
        let _e2858 = e_3[1u];
        let _e2861 = textureSample(uRip, uRip_s, (_e2842 + vec2<f32>(0f, _e2858)));
        let _e2864 = e_3[1u];
        let _e2867 = textureSample(uRip, uRip_s, (_e2842 - vec2<f32>(0f, _e2864)));
        let _e2872 = e_3[0u];
        let _e2875 = global.uDomain[0u];
        let _e2887 = g_1;
        let _e2889 = (_e2887.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2744) * (((((_e2849.x + _e2854.x) + _e2861.x) + _e2867.x) - (4f * _e2843.x)) / pow((_e2872 * _e2875), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2889.x;
        g_1[1u] = _e2889.y;
        g_1[2u] = _e2889.z;
    }
    let _e2896 = g_1[3u];
    let _e2899 = global.uPathMax;
    let _e2901 = (clamp((_e2896 - _e1240), 0f, _e2899) * _e2769);
    let _e2902 = vec2<i32>(_e2771);
    let _e2903 = textureLoad(uG, _e2902, 0i);
    let _e2906 = max((_e2903.w - _e1240), 0f);
    let _e2909 = global.uCine[2u];
    let _e2912 = global.uCine[3u];
    let _e2913 = vec3<f32>(_e2909, 0f, _e2912);
    let _e2914 = (_e890 + _e2913);
    let _e2917 = global.uLt2_[3u];
    let _e2918 = (_e2917 > 0.5f);
    if _e2918 {
        param_168 = _e890;
        let _e2919 = sSun_u0028_vf3_u003b((&param_168));
        phi_12126_ = _e2919;
    } else {
        phi_12126_ = 0f;
    }
    let _e2921 = phi_12126_;
    param_169 = _e2914;
    let _e2923 = sShade_u0028_vf3_u003b((&param_169));
    let _e2924 = (select(1f, _e2921, _e2918) * _e2923);
    if _e2918 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2925 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1244;
        let _e2926 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2925 * mix(0.2f, 1f, _e2926.y));
    }
    let _e2930 = gAmb;
    let _e2932 = global.uAmbT;
    let _e2936 = global.uLt[1u];
    let _e2937 = ((_e2930 * _e2932) * _e2936);
    ambW = _e2937;
    let _e2939 = global.uSunT;
    let _e2943 = global.uLt[0u];
    let _e2945 = gSun;
    let _e2946 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2939) * _e2943) * _e2945);
    sunW = _e2946;
    let _e2947 = f16(_e1505);
    let _e2948 = max(_e1518, _e2947);
    let _e2949 = f32(_e2948);
    let _e2950 = (_e2949 > 0.02f);
    phi_6294_ = _e2950;
    if _e2950 {
        phi_6294_ = _e2918;
    }
    let _e2952 = phi_6294_;
    if _e2952 {
        let _e2955 = global.uWeb4_[1u];
        let _e2956 = f16(_e2955);
        let _e2958 = vec3<f32>(vec3<f16>(_e2956, _e1025, _e2956));
        let _e2961 = vec3<f32>(vec3<f16>(_e2956, _e1025, -(_e2956)));
        param_172 = (_e2914 + _e2958);
        let _e2963 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2914 - _e2958);
        let _e2965 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2914 + _e2961);
        let _e2968 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2914 - _e2961);
        let _e2971 = sShade_u0028_vf3_u003b((&param_175));
        phi_12368_ = f16((0.2f * (_e2924 + (_e2921 * (((_e2963 + _e2965) + _e2968) + _e2971)))));
    } else {
        phi_12369_ = f16(_e2924);
        if _e2950 {
            param_176 = _e890;
            let _e2978 = sShade_u0028_vf3_u003b((&param_176));
            phi_12369_ = f16((0.2f * (_e2924 + (4f * _e2978))));
        }
        let _e2984 = phi_12369_;
        phi_12368_ = _e2984;
    }
    let _e2986 = phi_12368_;
    let _e2987 = f32(_e2547);
    if (_e2987 != 0f) {
        let _e2990 = global.uLpB;
        let _e2999 = g_1;
        let _e3001 = (_e2999.xyz * clamp((1f + ((_e2990 * _e2987) * f32(mix(f16(0.35f), _e1344, f16(_e2924))))), 0.5f, 2f));
        g_1[0u] = _e3001.x;
        g_1[1u] = _e3001.y;
        g_1[2u] = _e3001.z;
    }
    let _e3009 = global.uCau;
    let _e3010 = (_e3009 > 0f);
    phi_6391_ = _e3010;
    if _e3010 {
        phi_6391_ = _e1791;
    }
    let _e3012 = phi_6391_;
    let _e3013 = (_e2924 > 0.02f);
    let _e3014 = (_e3012 && _e3013);
    phi_6400_ = _e3014;
    if _e3014 {
        phi_6400_ = (_e2744 > 0.006f);
    }
    let _e3017 = phi_6400_;
    phi_6407_ = _e3017;
    if _e3017 {
        phi_6407_ = (_e2949 < 0.8f);
    }
    let _e3020 = phi_6407_;
    if _e3020 {
        let _e3022 = off[0u];
        let _e3025 = off[1u];
        let _e3033 = g_1[3u];
        let _e3035 = (_e1238 + (normalize((_e1242 + ((((_e2780 * _e3022) + (_e2784 * _e3025)) * _e2803) / vec3(_e2800)))) * _e3033));
        Pb = _e3035;
        let _e3036 = P_7[1u];
        let _e3038 = Pb[1u];
        let _e3040 = clamp((_e3036 - _e3038), 0f, 3f);
        let _e3042 = global.uSunD;
        let _e3043 = _e3042.xz;
        let _e3044 = length(_e3043);
        let _e3045 = (_e3044 * 0.7518797f);
        let _e3057 = (_e3035.xz + ((((_e3043 / vec2(max(_e3044, 0.001f))) * _e3040) * _e3045) / vec2(sqrt((1f - (_e3045 * _e3045))))));
        let _e3058 = (0.25f * _e3040);
        let _e3060 = global.uTime;
        let _e3064 = (_e3060 - (floor((_e3060 / 600f)) * 600f));
        let _e3066 = global.uCauS;
        let _e3073 = global.uGlit[1u];
        let _e3076 = ((_e3057 * 1f) * _e3073);
        q_3 = _e3076;
        let _e3077 = (_e3076 * 4f);
        param_177 = vec3<f32>(_e3077.x, _e3077.y, (_e3064 * 0.6f));
        let _e3082 = nz2_u0028_vf3_u003b((&param_177));
        let _e3083 = q_3;
        let _e3084 = (_e3083 * 13f);
        param_178 = vec3<f32>(_e3084.x, _e3084.y, _e3064);
        let _e3088 = nz2_u0028_vf3_u003b((&param_178));
        let _e3089 = vec2<f16>(_e3082);
        let _e3092 = vec2<f16>(_e3088);
        let _e3095 = vec4<f16>(_e3089.x, _e3089.y, _e3092.x, _e3092.y);
        let _e3103 = q_3;
        let _e3105 = (_e3103 + vec2<f32>(((_e3095.xy * f16(0.09f)) + (_e3095.zw * f16(0.018f)))));
        q_3 = _e3105;
        let _e3106 = f16(0.2f);
        let _e3108 = f16(0.8f);
        let _e3113 = f16(0.3f);
        let _e3115 = (vec4(_e3113) + (smoothstep(vec4(_e3106), vec4(_e3108), _e3095) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3115);
        let _e3118 = global.uGkA;
        let _e3119 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3118);
        let _e3121 = global.uGkB;
        let _e3122 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3121);
        let _e3123 = g_1[3u];
        let _e3128 = rd_3[1u];
        let _e3132 = ((((_e3123 * _e2803) / _e2800) * _e3073) / sqrt(max(abs(_e3128), 0.1f)));
        let _e3134 = global.uGlA;
        let _e3136 = f16(((0.5f * _e3066) * sqrt((_e2247 * 0.33333334f))));
        let _e3146 = global.uGlB;
        let _e3150 = wg_1[3u];
        let _e3152 = wg_1[0u];
        let _e3154 = wg_1[1u];
        let _e3165 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3134) * _e3136) * _e3115.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3119 * _e3132)))));
        let _e3166 = f16((_e3058 * _e3073));
        let _e3168 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3146) * _e3136) * vec3<f16>(f16(_e3150), f16(_e3152), f16(_e3154)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3122 * _e3132)))));
        let _e3171 = ((_e3165 * _e3166) * vec3<f16>(_e3119));
        let _e3173 = ((_e3168 * _e3166) * vec3<f16>(_e3122));
        let _e3175 = vec3(_e1344);
        let _e3176 = (_e3175 + (_e3171 * _e3171));
        let _e3179 = (_e3175 + (_e3173 * _e3173));
        let _e3184 = global.uGoA;
        let _e3188 = global.uGoB;
        let _e3192 = q_3[0u];
        let _e3195 = q_3[1u];
        let _e3199 = ((_e3119 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3192) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3195))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3184 * _e3064)));
        let _e3200 = q_3[0u];
        let _e3202 = q_3[1u];
        let _e3206 = ((_e3122 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3200) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3202))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3188 * _e3064)));
        let _e3211 = vec3<f32>((vec3<f16>(cos(_e3199)) * (_e3165 / _e3176)));
        let _e3214 = vec3<f32>((vec3<f16>(cos(_e3206)) * (_e3168 / _e3179)));
        let _e3224 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3211) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3214)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3211) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3214))) * f32(-(_e3166)));
        dq_1 = _e3224;
        q_3 = (_e3105 + _e3224);
        let _e3227 = dq_1[0u];
        let _e3230 = dq_1[1u];
        let _e3235 = dq_1[0u];
        let _e3237 = dq_1[1u];
        let _e3247 = vec3<f32>(((_e3171 / _e3176) * -(vec3<f16>(sin((_e3199 + (_e3119 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3227) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3230)))))))));
        let _e3251 = vec3<f32>(((_e3173 / _e3179) * -(vec3<f16>(sin((_e3206 + (_e3122 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3235) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3237)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3247) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3251)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3247) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3251)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3247) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3251)));
        if _e1298 {
            let _e3263 = global.uRipT;
            e_4 = (_e3263 * 1.5f);
            let _e3265 = (_e3057 / _e1246);
            let _e3266 = textureSample(uRip, uRip_s, _e3265);
            let _e3271 = e_4[0u];
            let _e3274 = textureSample(uRip, uRip_s, (_e3265 + vec2<f32>(_e3271, 0f)));
            let _e3276 = e_4[0u];
            let _e3279 = textureSample(uRip, uRip_s, (_e3265 - vec2<f32>(_e3276, 0f)));
            let _e3283 = e_4[1u];
            let _e3286 = textureSample(uRip, uRip_s, (_e3265 + vec2<f32>(0f, _e3283)));
            let _e3289 = e_4[1u];
            let _e3292 = textureSample(uRip, uRip_s, (_e3265 - vec2<f32>(0f, _e3289)));
            let _e3298 = e_4[0u];
            let _e3301 = global.uDomain[0u];
            let _e3305 = J_1;
            let _e3310 = (vec2<f32>(vec3<f16>(_e3305).xy) + vec2(((((0.125f * _e3040) * _e1297) * ((((_e3274.x + _e3279.x) + _e3286.x) + _e3292.x) - (4f * _e3266.x))) / pow((_e3298 * _e3301), 2f))));
            J_1[0u] = _e3310.x;
            J_1[1u] = _e3310.y;
        }
        if (f32(_e1786) > 0.004f) {
            let _e3317 = g_1[3u];
            param_179 = _e3057;
            param_180 = ((_e3317 * _e2803) / _e2800);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3058;
            let _e3320 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3321 = param_184;
            let _e3326 = J_1;
            J_1 = (_e3326 + (_e3321 / vec3((1f + dot(_e3321, _e3321)))));
        }
        let _e3329 = J_1[0u];
        let _e3333 = J_1[1u];
        let _e3338 = J_1[2u];
        let _e3339 = J_1[2u];
        let _e3352 = sunW[1u];
        let _e3355 = global.uSunD[1u];
        let _e3356 = (_e3352 * _e3355);
        let _e3359 = ambW[1u];
        let _e3374 = g_1;
        let _e3376 = (_e3374.xyz * mix(1f, f32(clamp((_e1344 / max(abs((((_e1344 + f16(_e3329)) * (_e1344 + f16(_e3333))) - (f16(_e3338) * f16(_e3339)))), _e3106)), f16(0.35f), f16(4f))), (((((_e3009 * _e3356) / f32((f16(_e3356) + f16(_e3359)))) * _e2924) * exp((-0.6f * _e3040))) * f32((_e1344 - smoothstep(_e3113, _e3108, _e2948))))));
        g_1[0u] = _e3376.x;
        g_1[1u] = _e3376.y;
        g_1[2u] = _e3376.z;
    }
    let _e3384 = global.uWatS;
    let _e3385 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3384);
    let _e3386 = (_e3384 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3388 = global.uSigK;
    let _e3389 = (_e3386 * _e3388);
    let _e3391 = exp((_e3389 * _e2901));
    let _e3394 = global.uMudC[3u];
    if (_e3394 > 0f) {
        let _e3396 = textureSample(uTrc, uTrc_s, _e1247);
        phi_12203_ = (20f * _e3396.z);
    } else {
        phi_12203_ = 0f;
    }
    let _e3400 = phi_12203_;
    phi_12218_ = vec3<f16>(_e3391);
    phi_12215_ = 0f;
    if (_e3400 > 0.02f) {
        let _e3403 = -(_e3400);
        phi_12218_ = vec3<f16>((_e3391 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3403 * ((0.8f * _e2901) + (0.5f * _e2744)))))));
        phi_12215_ = (1f - exp((_e3403 * _e2901)));
    }
    let _e3416 = phi_12218_;
    let _e3418 = phi_12215_;
    let _e3420 = f16(_e2924);
    phi_12213_ = _e3420;
    if (_e2901 > 0.06f) {
        phi_12212_ = (_e3420 * f16(0.34f));
        phi_12211_ = 1i;
        loop {
            let _e3430 = phi_12212_;
            let _e3432 = phi_12211_;
            local_23 = _e3430;
            if (_e3432 < 4i) {
                let _e3434 = f32(_e3432);
                let _e3437 = (_e890 + ((refract(_e1242, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2901, (1.5f / (length(_e3385) * _e3388)))) * (0.3f * _e3434)));
                if _e2918 {
                    param_185 = _e3437;
                    let _e3441 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14453_ = _e3441;
                } else {
                    phi_14453_ = 1f;
                }
                let _e3443 = phi_14453_;
                param_186 = (_e3437 + _e2913);
                let _e3445 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3430) + (((0.34f - (0.06f * _e3434)) * _e3443) * _e3445));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3451 = local_22;
                phi_12212_ = f16(_e3451);
                phi_12211_ = (_e3432 + 1i);
            }
        }
        let _e3455 = local_23;
        phi_12213_ = f16(mix(_e2924, f32(_e3455), smoothstep(0.06f, 0.2f, _e2901)));
    }
    let _e3460 = phi_12213_;
    let _e3462 = global.uWatC;
    let _e3464 = vec3<f16>(_e2937);
    let _e3466 = vec3<f16>(_e2946);
    let _e3468 = f16(0.35f);
    let _e3471 = vec3<f32>(((_e3464 * _e2749) + ((_e3466 * _e3460) * _e3468)));
    let _e3484 = global.uMudC;
    let _e3489 = g_1;
    let _e3497 = vec3<f16>(((_e3489.xyz * vec3<f32>(_e3416)) * exp(((_e3389 * _e2744) * _e2769))));
    let _e3499 = (_e3497 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3462) * _e3471) * (1f - exp((((-(length(_e3385)) * _e3388) * 0.6f) * _e2901)))) * (1f - _e3418)) + ((_e3484.xyz * _e3418) * _e3471))));
    let _e3501 = textureSample(uAir, uAir_s, _e1458);
    aT = _e3501;
    let _e3503 = aT[3u];
    let _e3505 = aT[0u];
    let _e3509 = aT[0u];
    let _e3510 = aT[0u];
    let _e3512 = fU[0u];
    aT[0u] = mix(_e3509, min(_e3510, _e3512), _e1504);
    let _e3515 = aT[0u];
    let _e3519 = (_e1344 - f16(_e1283));
    let _e3523 = global.uAirP;
    let _e3524 = (_e3523 > 1.5f);
    if _e3524 {
        let _e3526 = aT[2u];
        phi_12309_ = ((_e3526 * _e2744) * clamp((_e3503 / max(_e3505, 0.02f)), 0f, 4f));
    } else {
        let _e3530 = global.uAirD;
        let _e3532 = aT[1u];
        let _e3536 = aT[0u];
        phi_12309_ = max(_e3530, (((_e3523 * _e3532) * min(_e2744, 0.6f)) * clamp((1f + log(max(_e3536, 0.001f))), 0f, 1f)));
    }
    let _e3544 = phi_12309_;
    let _e3546 = global.uAirS;
    let _e3548 = f16(((_e3515 * smoothstep(0.003f, 0.012f, _e2744)) * f32(_e3519)));
    if _e3524 {
        phi_12311_ = _e3544;
    } else {
        phi_12311_ = min(_e2744, _e3544);
    }
    let _e3552 = phi_12311_;
    let _e3555 = f16(1.5f);
    let _e3557 = f16(0.25f);
    let _e3560 = global.uSwellS;
    let _e3561 = f16(0.2f);
    let _e3563 = f16(_e3560);
    let _e3567 = ((f32((f16(_e3546) * _e3548)) * _e3552) * f32(mix(_e1344, (_e3557 + (_e3555 * _e1608)), (_e3563 * smoothstep(_e3561, _e2749, _e3548)))));
    let _e3573 = f16(1.1f);
    let _e3579 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3583 = global.uWeb3_[1u];
    let _e3584 = (_e3583 > 1.5f);
    if _e3584 {
        let _e3586 = global.uWhS;
        phi_12354_ = vec3<f16>(_e3586);
    } else {
        phi_12354_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3590 = phi_12354_;
    if _e3584 {
        let _e3592 = global.uWhA;
        phi_12355_ = vec3<f16>(_e3592);
    } else {
        phi_12355_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3596 = phi_12355_;
    let _e3598 = f16(1.25f);
    let _e3602 = n_3;
    let _e3604 = global.uSunD;
    let _e3616 = global.uCine[0u];
    let _e3627 = f16(0.3f);
    let _e3629 = f16((_e3616 * pow(clamp(((dot(_e1242, _e3604) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3632 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3596 * _e3464) * _e3598)) + (vec3<f32>(((_e3590 * _e3466) * _e2986)) * (0.12f + (0.3f * max(dot(_e3602, _e3604), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3590) * _e3466) * _e2986) * _e3627) * _e3629));
    let _e3639 = (_e3546 > 0f);
    if _e3639 {
        let _e3640 = f16(0.1f);
        let _e3648 = global.uAirG;
        if (_e3648 > 0f) {
            let _e3652 = (3f * ((1f - _e3648) * _e3567));
            phi_12384_ = (_e3652 / (4f + _e3652));
        } else {
            let _e3656 = global.uAirCap;
            phi_12384_ = min(f32((_e1344 - exp(-(f16(_e3567))))), _e3656);
        }
        let _e3659 = phi_12384_;
        phi_12397_ = _e3632;
        if ((_e3583 > 0f) && (_e3659 > 0.1f)) {
            let _e3666 = global.uChurnS;
            let _e3667 = (((_e1240 * _e2803) / _e2800) * _e3666);
            let _e3672 = (1f - smoothstep(0.03f, 0.1f, _e3667));
            let _e3673 = (_e1253 * _e3666);
            let _e3674 = (_e3673 * 1.7f);
            let _e3676 = global.uTime;
            param_187 = vec3<f32>(_e3674.x, _e3674.y, (_e3676 * 1.9f));
            let _e3681 = nz3_u0028_vf3_u003b((&param_187));
            let _e3683 = (_e3673 * 6f);
            param_188 = vec3<f32>(_e3683.x, _e3683.y, (_e3676 * 2.6f));
            let _e3688 = nz3_u0028_vf3_u003b((&param_188));
            let _e3689 = mix(0.5f, _e3688, _e3672);
            let _e3691 = global.uChG;
            phi_12397_ = vec3<f16>((vec3<f32>(_e3632) * mix(1f, (_e3691 * (((0.2f + (0.6f * mix(0.5f, _e3681, (1f - smoothstep(0.1f, 0.3f, (_e3667 * 1.7f)))))) * (0.5f + _e3689)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3689)) * _e3672))), f32(smoothstep(_e3640, _e3468, f16(_e3659))))));
        }
        let _e3708 = phi_12397_;
        let _e3709 = f16(_e3659);
        let _e3713 = min((_e3709 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3640, f16(1.2f), f16(_e1497))), _e1344, smoothstep(_e3627, _e2749, _e3709))), _e1344);
        phi_12398_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3584 {
            let _e3720 = exp((_e3386 * min(0.65f, (2f * _e2744))));
            phi_12398_ = vec3<f16>((_e3720 * (0.9f / max(dot(_e3720, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3727 = phi_12398_;
        let _e3731 = vec3<f32>(_e3708);
        phi_12710_ = (_e3497 * (_e1344 - _e3713));
        phi_12564_ = vec3<f16>(mix(vec3<f32>(_e3499), mix(mix(_e3731, vec3<f32>((_e3708 * _e3727)), vec3(min(_e3583, 1f))), _e3731, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3709)))), vec3<f32>(vec3(_e3713))));
    } else {
        let _e3746 = min((_e3548 * f16(0.55f)), _e2749);
        phi_12710_ = (_e3497 * (_e1344 - _e3746));
        phi_12564_ = mix(_e3499, ((_e3579 * ((_e3464 * _e3573) + ((_e3466 * mix(_e3420, _e1344, _e2749)) * _e3561))) + ((((_e3579 * _e3466) * _e3420) * _e3561) * _e3629)), vec3(_e3746));
    }
    let _e3752 = phi_12710_;
    let _e3754 = phi_12564_;
    let _e3755 = n_3;
    rr = reflect(_e1242, _e3755);
    let _e3758 = global.uMirN;
    phi_12585_ = 1f;
    if (_e3758 > 0f) {
        let _e3761 = rr[1u];
        let _e3762 = max(_e3761, 0f);
        phi_12585_ = mix(1f, (_e3762 / ((_e3762 + 0.004f) + (0.16f * sqrt((_e2247 + _e2245))))), ((_e3758 * f32((_e1344 - _e1215))) * (1f - smoothstep(0.5f, 1f, _e1070))));
    }
    let _e3777 = phi_12585_;
    let _e3779 = rr[1u];
    rr[1u] = abs(_e3779);
    if _e2918 {
        gSkyR = f32((_e2792 + (_e3627 * f16(_e2765))));
    }
    let _e3785 = n_3;
    param_189 = max(dot(_e1243, _e3785), 0f);
    param_190 = 0.02f;
    let _e3788 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3790 = global.uAirF;
    let _e3791 = f16(0.7f);
    let _e3794 = mix(1f, _e3790, f32(smoothstep(_e3557, _e3791, _e3548)));
    let _e3795 = min(_e3788, _e3794);
    let _e3797 = global.uSsr;
    let _e3803 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12519_ = 0f;
    phi_12518_ = _e3803;
    if (((_e3797 > 0f) && (_e1299 < 0.5f)) && (_e3795 > 0.035f)) {
        let _e3805 = global.uBankR;
        let _e3807 = (_e2800 / _e2803);
        param_191 = _e890;
        let _e3808 = sView_u0028_vf3_u003b((&param_191));
        let _e3809 = rr;
        let _e3814 = global.uCam[2];
        let _e3816 = vec3<f32>(dot(_e3809, _e2780), dot(_e3809, _e2784), dot(_e3809, _e3814));
        let _e3817 = (_e2811 * 0.5f);
        phi_12481_ = (0.45f * _e3805);
        phi_12480_ = 0i;
        loop {
            let _e3819 = phi_12481_;
            let _e3821 = phi_12480_;
            phi_12513_ = vec3<f32>(0f, 0f, 0f);
            phi_12499_ = 0f;
            if (_e3821 < 12i) {
                let _e3824 = (_e3808 + (_e3816 * _e3819));
                q_4 = _e3824;
                let _e3826 = q_4[2u];
                if (_e3826 <= 0f) {
                    phi_12513_ = vec3<f32>(0f, 0f, 0f);
                    phi_12499_ = 0f;
                    break;
                }
                let _e3829 = q_4[2u];
                let _e3832 = (_e3817 + (_e3824.xy * (_e3807 / _e3829)));
                let _e3834 = any((_e3832 < vec2<f32>(0f, 0f)));
                phi_7741_ = _e3834;
                if !(_e3834) {
                    phi_7741_ = any((_e3832 >= _e2811));
                }
                let _e3839 = phi_7741_;
                if _e3839 {
                    phi_12513_ = vec3<f32>(0f, 0f, 0f);
                    phi_12499_ = 0f;
                    break;
                }
                let _e3841 = textureLoad(uG, vec2<i32>(_e3832), 0i);
                gb = _e3841;
                let _e3844 = gb[3u];
                let _e3845 = (length(_e3824) - _e3844);
                let _e3846 = gb[3u];
                let _e3849 = ((_e3846 > 0f) && (_e3845 > 0f));
                phi_7771_ = _e3849;
                if _e3849 {
                    phi_7771_ = (_e3845 < (0.5f * _e3819));
                }
                let _e3853 = phi_7771_;
                if _e3853 {
                    phi_12497_ = _e3819;
                    phi_12496_ = (_e3819 * 0.6896551f);
                    phi_12488_ = _e3832;
                    phi_12487_ = 0i;
                    loop {
                        let _e3856 = phi_12497_;
                        let _e3858 = phi_12496_;
                        let _e3860 = phi_12488_;
                        let _e3862 = phi_12487_;
                        local_24 = _e3860;
                        local_25 = _e3860;
                        local_26 = _e3860;
                        local_31 = _e3860;
                        if (_e3862 < 3i) {
                            let _e3865 = (0.5f * (_e3858 + _e3856));
                            let _e3867 = (_e3808 + (_e3816 * _e3865));
                            qm = _e3867;
                            let _e3870 = qm[2u];
                            let _e3875 = clamp((_e3817 + (_e3867.xy * (_e3807 / _e3870))), vec2<f32>(0f, 0f), (_e2811 - vec2<f32>(1f, 1f)));
                            let _e3877 = textureLoad(uG, vec2<i32>(_e3875), 0i);
                            gm = _e3877;
                            let _e3880 = gm[3u];
                            if (length(_e3867) > _e3880) {
                                gb = _e3877;
                                phi_14526_ = _e3865;
                                phi_14525_ = _e3858;
                                phi_14523_ = _e3875;
                            } else {
                                phi_14526_ = _e3856;
                                phi_14525_ = _e3865;
                                phi_14523_ = _e3860;
                            }
                            let _e3883 = phi_14526_;
                            let _e3885 = phi_14525_;
                            let _e3887 = phi_14523_;
                            local_59 = _e3883;
                            local_60 = _e3885;
                            local_61 = _e3887;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7043 = local_59;
                            phi_12497_ = _e7043;
                            let _e7046 = local_60;
                            phi_12496_ = _e7046;
                            let _e7049 = local_61;
                            phi_12488_ = _e7049;
                            phi_12487_ = (_e3862 + 1i);
                        }
                    }
                    let _e3890 = local_24;
                    let _e3893 = local_25;
                    ed = (min(_e3893, (_e2811 - _e3890)) / _e2811);
                    let _e3897 = ed[0u];
                    let _e3899 = ed[1u];
                    let _e3902 = gb;
                    let _e3905 = gb[1u];
                    let _e3909 = gb[1u];
                    phi_12492_ = (_e3902.xyz / vec3((1f + _e3905)));
                    phi_12491_ = (1f / (1f + _e3909));
                    phi_12490_ = 0i;
                    loop {
                        let _e3913 = phi_12492_;
                        let _e3915 = phi_12491_;
                        let _e3917 = phi_12490_;
                        local_27 = _e3915;
                        local_28 = _e3915;
                        local_29 = _e3915;
                        local_30 = _e3913;
                        if (_e3917 < 4i) {
                            let _e3931 = local_26;
                            let _e3936 = textureLoad(uG, vec2<i32>(clamp((_e3931 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3917 < 2i))) * select(-1f, 1f, ((_e3917 == 0i) || (_e3917 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3819)))), vec2<f32>(0f, 0f), (_e2811 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3936;
                            let _e3938 = gq[3u];
                            let _e3941 = gq[1u];
                            let _e3943 = (step(0.001f, _e3938) / (1f + _e3941));
                            local_62 = (_e3913 + (_e3936.xyz * _e3943));
                            local_63 = (_e3915 + _e3943);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7058 = local_62;
                            phi_12492_ = _e7058;
                            let _e7061 = local_63;
                            phi_12491_ = _e7061;
                            phi_12490_ = (_e3917 + 1i);
                        }
                    }
                    let _e3950 = local_27;
                    let _e3952 = local_28;
                    let _e3954 = local_29;
                    let _e3957 = local_30;
                    let _e3958 = (_e3957 / vec3<f32>(_e3950, _e3952, _e3954));
                    let _e3960 = global.uPvK;
                    phi_12517_ = _e3958;
                    if (_e3960 > 0f) {
                        let _e3963 = local_31;
                        let _e3965 = textureSample(uPv, uPv_s, (_e3963 / _e2811));
                        let _e3967 = rr[1u];
                        let _e3971 = global.uMirS;
                        let _e3972 = n_3;
                        let _e3976 = n_3[1u];
                        phi_12517_ = mix(_e3958, _e3965.xyz, vec3(((_e3960 * smoothstep(0.03f, 0.16f, _e3967)) * (1f - (_e3971 * smoothstep(0.05f, 0.16f, (length(_e3972.xz) / max(_e3976, 0.1f))))))));
                    }
                    let _e3986 = phi_12517_;
                    phi_12513_ = _e3986;
                    phi_12499_ = smoothstep(0f, 0.06f, min(_e3897, _e3899));
                    break;
                }
                local_58 = (_e3819 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7037 = local_58;
                phi_12481_ = _e7037;
                phi_12480_ = (_e3821 + 1i);
            }
        }
        let _e3990 = phi_12513_;
        let _e3992 = phi_12499_;
        phi_12519_ = (((_e3992 * f32((_e1344 - (_e1528 * f16(_e2765))))) * f32((_e1344 - smoothstep(_e3561, _e1528, _e1215)))) * smoothstep(0.035f, 0.05f, _e3795));
        phi_12518_ = vec3<f16>(_e3990);
    }
    let _e4006 = phi_12519_;
    let _e4008 = phi_12518_;
    phi_12581_ = _e4008;
    if (_e4006 < 0.95f) {
        let _e4011 = rr;
        param_192 = _e4011;
        let _e4012 = gSkyR;
        param_193 = _e4012;
        let _e4013 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12522_ = vec3<f16>(_e4013);
        if (_e2765 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4016 = gSkyR;
            param_195 = _e4016;
            let _e4017 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4019 = rr[0u];
            let _e4021 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4019, 0.15f, _e4021));
            let _e4024 = gSkyR;
            param_197 = _e4024;
            let _e4025 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12522_ = vec3<f16>(mix(_e4013, ((_e4017 + _e4025) * 0.5f), vec3<f32>(vec3((f16(_e2765) * f16(0.8f))))));
        }
        let _e4036 = phi_12522_;
        let _e4038 = global.uMirC;
        phi_12537_ = _e4036;
        if (_e4038 > 0f) {
            phi_12537_ = (_e4036 / vec3((_e1344 + (((_e1344 - _e1215) * dot(_e4036, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4038)))));
        }
        let _e4050 = phi_12537_;
        phi_12526_ = _e890;
        phi_12524_ = _e1025;
        phi_12523_ = 1i;
        loop {
            let _e4052 = phi_12526_;
            let _e4054 = phi_12524_;
            let _e4056 = phi_12523_;
            local_32 = _e4054;
            local_33 = _e4052;
            local_34 = _e4052;
            local_35 = _e4054;
            if (_e4056 <= 4i) {
                let _e4062 = global.uBankR;
                let _e4063 = ((f32((_e4056 * _e4056)) * 0.1f) * _e4062);
                let _e4064 = rr;
                let _e4066 = (_e890 + (_e4064 * _e4063));
                q_5 = _e4066;
                param_198 = _e4066.xz;
                let _e4069 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4071 = q_5[1u];
                let _e4073 = smoothstep(0f, (0.1f * _e4063), (_e4069 - _e4071));
                phi_14528_ = _e4052;
                phi_14527_ = _e4054;
                if (_e4073 > f32(_e4054)) {
                    phi_14528_ = _e4066;
                    phi_14527_ = f16(_e4073);
                }
                let _e4078 = phi_14528_;
                let _e4080 = phi_14527_;
                local_64 = _e4078;
                local_65 = _e4080;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7078 = local_64;
                phi_12526_ = _e7078;
                let _e7081 = local_65;
                phi_12524_ = _e7081;
                phi_12523_ = (_e4056 + 1i);
            }
        }
        let _e4083 = local_32;
        phi_12543_ = _e4050;
        if (f32(_e4083) > 0f) {
            phi_12529_ = vec3<f32>(((_e3464 * _e3627) + ((_e3466 * _e3420) * f16(0.04f))));
            if _e2918 {
                let _e4093 = rr[0u];
                let _e4095 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4093, 0.12f, _e4095));
                let _e4098 = gSkyR;
                param_200 = _e4098;
                let _e4099 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12529_ = (_e4099 * 0.8f);
            }
            let _e4102 = phi_12529_;
            let _e4104 = local_33;
            param_201 = _e4104;
            let _e4105 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4105;
            let _e4108 = cp[3u];
            let _e4113 = ((((_e4105.xy / vec2(_e4108)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2811);
            let _e4114 = cp[3u];
            let _e4115 = (_e4114 > 0f);
            phi_8145_ = _e4115;
            if _e4115 {
                phi_8145_ = all((_e4113 > vec2<f32>(0f, 0f)));
            }
            let _e4119 = phi_8145_;
            phi_8153_ = _e4119;
            if _e4119 {
                phi_8153_ = all((_e4113 < _e2811));
            }
            let _e4123 = phi_8153_;
            phi_12538_ = _e4102;
            if _e4123 {
                let _e4125 = textureLoad(uG, vec2<i32>(_e4113), 0i);
                gb_1 = _e4125;
                let _e4128 = gb_1[3u];
                let _e4130 = local_34;
                let _e4132 = length((_e4130 - _e1238));
                phi_12538_ = mix(_e4102, _e4125.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4128 - _e4132)) / max(_e4132, 0.001f)))));
            }
            let _e4141 = phi_12538_;
            let _e4146 = local_35;
            phi_12543_ = vec3<f16>(mix(vec3<f32>(_e4050), _e4141, vec3<f32>(vec3((_e4146 * (_e1344 - (_e1528 * f16(_e2765))))))));
        }
        let _e4154 = phi_12543_;
        phi_12581_ = vec3<f16>(mix(vec3<f32>(_e4154), vec3<f32>(_e4008), vec3(min(((_e3797 * _e4006) + ((1f - _e3797) * smoothstep(0.8f, 0.95f, _e4006))), 1f))));
    }
    let _e4166 = phi_12581_;
    let _e4171 = n_3;
    param_202 = max(dot(_e1243, _e4171), 0f);
    param_203 = 0.02f;
    let _e4174 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4177 = normalize((_e1243 + _e3604));
    hv = _e4177;
    let _e4178 = (_e1262 * _e1344);
    let _e4179 = f16(0.02f);
    let _e4181 = f16(0.06f);
    let _e4183 = f16(2f);
    let _e4185 = f16(0.05f);
    let _e4188 = f16(0.22f);
    let _e4192 = f32(((mix(_e4179, _e4181, smoothstep(_e4179, _e3627, _e4178)) + (_e4185 * smoothstep(_e3627, _e4183, _e1262))) + (_e4188 * f16(_e2765))));
    let _e4193 = n_3;
    let _e4196 = global.uFlmG[0u];
    let _e4197 = (_e4196 > 0f);
    phi_8264_ = _e4197;
    if _e4197 {
        let _e4200 = global.uFlmG[1u];
        phi_8264_ = (_e2744 < _e4200);
    }
    let _e4203 = phi_8264_;
    phi_12628_ = _e4192;
    phi_12626_ = _e4193;
    if _e4203 {
        let _e4211 = global.uFlmG[1u];
        let _e4215 = ((_e4196 * min(1f, (f32((_e1262 * _e1262)) / _e2746))) * (1f - smoothstep((0.3f * _e4211), _e4211, _e2744)));
        let _e4218 = n_3;
        let _e4222 = global.uFlmF;
        let _e4224 = (((_e1240 * _e2803) / _e2800) / mix(1f, max(dot(_e1243, _e4218), 0.08f), _e4222));
        let _e4229 = (1f - (_e4222 * smoothstep(0.003f, 0.009f, _e4224)));
        let _e4230 = ((_e890 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4230;
        let _e4231 = nz2_u0028_vf3_u003b((&param_204));
        let _e4232 = vec2(_e1528);
        g1_ = (vec2<f32>((vec2<f16>(_e4231) - _e4232)) * _e4229);
        param_205 = ((_e4230 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4239 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4239) - _e4232) * _e2749)) * (1f - smoothstep(0.0015f, 0.005f, _e4224)));
        let _e4247 = n_3;
        let _e4250 = g1_[0u];
        let _e4252 = g2_[0u];
        let _e4255 = g1_[1u];
        let _e4257 = g2_[1u];
        phi_12628_ = mix(_e4192, max(_e4192, mix(0.45f, 0.1f, _e4229)), _e4215);
        phi_12626_ = normalize((_e4247 + (vec3<f32>((_e4250 + _e4252), 0f, (_e4255 + _e4257)) * (_e4215 * 1.1f))));
    }
    let _e4267 = phi_12628_;
    let _e4269 = phi_12626_;
    param_206 = _e4269;
    param_207 = _e1243;
    param_208 = _e3604;
    param_209 = _e4267;
    let _e4270 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1243, _e4177), 0f);
    param_211 = 0.02f;
    let _e4276 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4277 = ((((_e2946 * _e4270) * _e2924) * 3.1415927f) * _e4276);
    spec = _e4277;
    let _e4279 = spec[0u];
    let _e4281 = spec[1u];
    let _e4283 = spec[2u];
    let _e4291 = global.uCine[1u];
    spec = (_e4277 / vec3((1f + (f32(max(f16(_e4279), max(f16(_e4281), f16(_e4283)))) / max(_e4291, 0.001f)))));
    let _e4298 = (_e2247 + _e2245);
    phi_12698_ = _e3803;
    if ((_e4298 > 0.0005f) && _e3013) {
        let _e4301 = n_3;
        let _e4304 = n_3[1u];
        let _e4310 = hv[1u];
        let _e4315 = rp;
        let _e4317 = (((_e4301.xz / vec2(max(_e4304, 0.25f))) - (_e4177.xz / vec2(max(_e4310, 0.1f)))) - (_e4315 * 0.5f));
        let _e4319 = global.uGlitD;
        let _e4323 = (_e4319 * clamp(((_e4298 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4325 = global.uGltB;
        let _e4327 = min(_e4323, (_e4325 * _e4298));
        let _e4328 = (_e4327 + _e2245);
        let _e4330 = global.uGltP;
        phi_12673_ = _e4328;
        if (_e4330 > 0f) {
            let _e4335 = global.uGlit[1u];
            let _e4343 = rd_3[1u];
            let _e4347 = (((((((_e4330 * 100f) * _e4335) * sqrt(_e2247)) * _e1240) * _e2803) / _e2800) / sqrt(max(abs(_e4343), 0.08f)));
            phi_12673_ = (min(_e4327, (0.00002f + (_e4347 * _e4347))) + _e2245);
        }
        let _e4353 = phi_12673_;
        let _e4367 = (((((vec3<f32>((_e3466 * _e3420)) * _e1790) * exp((-(dot(_e4317, _e4317)) / _e4353))) * _e4327) / vec3(_e4328)) * pow((_e4323 / _e4319), 2f));
        let _e4370 = global.uSpk[0u];
        phi_12699_ = vec3<f16>(_e4367);
        if (_e4370 > 0f) {
            let _e4375 = global.uSpk2_[1u];
            phi_12699_ = vec3<f16>((_e4367 * mix(1f, _e4375, smoothstep(0f, (2f * _e4323), _e2245))));
        }
        let _e4382 = phi_12699_;
        phi_12698_ = _e4382;
    }
    let _e4384 = phi_12698_;
    let _e4387 = global.uSpk[0u];
    phi_13745_ = _e3803;
    if (((_e4387 > 0f) && _e3013) && (_e2744 > 0.002f)) {
        let _e4393 = n_3;
        let _e4396 = n_3[1u];
        let _e4402 = hv[1u];
        let _e4406 = ((_e4393.xz / vec2(max(_e4396, 0.25f))) - (_e4177.xz / vec2(max(_e4402, 0.1f))));
        let _e4411 = (_e4179 + (f16(0.98f) * smoothstep(f16(0.03f), _e2749, _e4178)));
        let _e4415 = global.uSpk[2u];
        let _e4419 = f16(smoothstep(1f, 2.2f, _e2748));
        let _e4433 = (f16(exp((-(dot(_e4406, _e4406)) / f32(((f16(_e4415) * _e4411) * (_e1344 - (f16(0.4f) * _e4419))))))) * ((f16(_e4387) * _e4411) * mix(_e1344, _e3557, _e4419)));
        phi_13746_ = _e3803;
        if (f32(_e4433) > 0.004f) {
            let _e4436 = _e1242.xz;
            let _e4437 = length(_e4436);
            let _e4440 = (_e4436 / vec2(max(_e4437, 0.0001f)));
            vd_1 = _e4440;
            let _e4442 = vd_1[1u];
            let _e4446 = vd_1[0u];
            let _e4449 = nW;
            let _e4450 = _e4449.xz;
            let _e4453 = nW[1u];
            let _e4458 = ((_e1240 * _e2803) / _e2800);
            let _e4461 = global.uSpk[1u];
            let _e4470 = f16(smoothstep(0.45f, 0.8f, (length(_e4450) / max(_e4453, 0.05f))));
            let _e4475 = clamp(f32(((f16(_e4461) * mix(_e1344, f16(1.9f), _e4419)) / _e1344)), (3f * _e4458), (f32(mix(f16(5.5f), f16(18f), _e4470)) * _e4458));
            let _e4483 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4470)) * _e4475))));
            let _e4486 = nW[1u];
            let _e4488 = (-(dot(_e4450, _e4440)) / max(_e4486, 0.25f));
            let _e4490 = rd_3[1u];
            let _e4500 = f16((_e4483 / _e4475));
            let _e4503 = f16(max((-(_e4490) + (_e4488 * _e4437)), 0.12f));
            phi_12680_ = _e3803;
            phi_12679_ = 0i;
            loop {
                let _e4510 = phi_12680_;
                let _e4512 = phi_12679_;
                local_36 = _e4510;
                if (_e4512 < 2i) {
                    let _e4515 = global.uTime;
                    let _e4522 = global.uSpk[3u];
                    let _e4524 = f32(_e4512);
                    let _e4526 = (((_e4515 - (floor((_e4515 / 600f)) * 600f)) / _e4522) + (0.5f * _e4524));
                    let _e4527 = fract(_e4526);
                    let _e4530 = ((floor(_e4526) * 2f) + _e4524);
                    let _e4531 = st;
                    param_212 = vec2<f32>(_e4530, (2.9f + _e4530));
                    let _e4541 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1244 - (vec2<f32>(vec4<f16>(_e4531).yz) * ((_e4527 - 0.5f) * _e4522))) + (_e4541 * 7f));
                    let _e4548 = (2.4f * (_e4530 - (floor((_e4530 / 64f)) * 64f)));
                    let _e4549 = cos(_e4548);
                    let _e4550 = sin(_e4548);
                    let _e4552 = q_6[0u];
                    let _e4555 = q_6[1u];
                    let _e4558 = q_6[0u];
                    let _e4560 = q_6[1u];
                    let _e4565 = (vec2<f32>(((_e4549 * _e4552) - (_e4550 * _e4555)), ((_e4550 * _e4558) + (_e4549 * _e4560))) / vec2(_e4483));
                    let _e4566 = floor(_e4565);
                    rm = vec2<f32>(_e4549, _e4550);
                    cf = ((_e4565 - _e4566) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4566 + vec2<f32>((_e4530 * 1.7f), (_e4530 * 0.61f)));
                    let _e4574 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4574;
                    param_214 = (_e4566.yx + vec2<f32>(((_e4530 * 0.83f) + 11.3f), ((_e4530 * 1.31f) + 5.7f)));
                    let _e4582 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4587 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4587) - ((vec2<f16>(_e4582) - vec2(_e1528)) * _e1528)));
                    let _e4592 = rm[0u];
                    let _e4594 = cf[0u];
                    let _e4599 = rm[1u];
                    let _e4601 = cf[1u];
                    let _e4606 = rm[0u];
                    let _e4607 = cf[1u];
                    let _e4611 = rm[1u];
                    let _e4612 = cf[0u];
                    let _e4618 = (vec2<f16>(((f16(_e4592) * f16(_e4594)) + (f16(_e4599) * f16(_e4601))), ((f16(_e4606) * f16(_e4607)) - (f16(_e4611) * f16(_e4612)))) * _e4500);
                    cf = vec2<f32>(_e4618);
                    let _e4621 = h_3[1u];
                    let _e4622 = h_3[1u];
                    let _e4625 = (f16(_e4621) * f16(_e4622));
                    let _e4633 = (f16(0.12f) + (f16(0.16f) * _e4625));
                    let _e4643 = ((_e4566 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4643.x, _e4643.y, (_e4530 * 7f));
                    let _e4648 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4660 = h_3[0u];
                    local_66 = (_e4510 + vec3((((clamp(((min(((_e4433 * (((_e1528 * _e4500) * _e4500) * clamp(_e4503, _e1344, f16(2.5f)))) * (_e3557 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4648).x)))), _e1513) - f16(_e4660)) * f16(8f)), _e1025, _e1344) * (_e3468 + (f16(1.65f) * _e4625))) * f16((1f - abs(((2f * _e4527) - 1f))))) * smoothstep(_e4633, (_e3627 * _e4633), length(vec2<f16>((dot(_e4618, vec2<f16>(-(f16(_e4442)), f16(_e4446))) * mix(f16(0.62f), _e1344, smoothstep(_e2755, _e2749, f16(_e4488)))), (dot(_e4618, vec2<f16>(_e4440)) * max(_e4503, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7103 = local_66;
                    phi_12680_ = _e7103;
                    phi_12679_ = (_e4512 + 1i);
                }
            }
            let _e4681 = global.uSpk2_[0u];
            let _e4685 = local_36;
            phi_13746_ = vec3<f16>((vec3<f32>(_e4685) * (vec3<f32>((_e3466 * _e3420)) * _e4681)));
        }
        let _e4690 = phi_13746_;
        phi_13745_ = _e4690;
    }
    let _e4692 = phi_13745_;
    let _e4693 = f16(min(_e4174, _e3794));
    let _e4696 = spec;
    let _e4703 = ((_e1240 * _e2803) / _e2800);
    let _e4717 = vec3<f32>((_e3464 + ((_e3466 * _e2755) * _e3420)));
    let _e4720 = (vec3<f32>(((mix(_e3754, vec3<f16>(mix(vec3<f32>(_e3754), vec3<f32>(_e4166), vec3(_e3777))), vec3(_e4693)) + vec3<f16>(_e4696)) + _e4384)) + (_e4717 * ((((1f - smoothstep(0f, (6f * _e4703), _e2906)) * smoothstep(0.99f, 0.82f, _e1216)) * (1f - max(_e1299, smoothstep(0.5f, 1f, _e1070)))) * 0.1f)));
    let _e4721 = f32(_e2545);
    phi_13669_ = vec3<f16>(_e4720);
    if (_e4721 > 0f) {
        let _e4726 = global.uLpS[3u];
        phi_13669_ = vec3<f16>((_e4720 + (_e4717 * (_e4726 * _e4721))));
    }
    let _e4732 = phi_13669_;
    let _e4734 = global.uJmpT;
    if (_e4734 > 0f) {
        let _e4736 = textureSample(uTrc, uTrc_s, _e1458);
        phi_12853_ = f16(_e4736.w);
    } else {
        let _e4741 = global.uSimTexel[0u];
        let _e4744 = global.uDomain[0u];
        param_216 = _e1244;
        param_217 = _e1293;
        param_218 = (_e4741 * _e4744);
        let _e4746 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12853_ = f16(_e4746);
    }
    let _e4749 = phi_12853_;
    let _e4751 = (_e4749 * (_e1344 - _e1213));
    let _e4752 = st[3u];
    if _e3639 {
        phi_12892_ = smoothstep(_e1528, _e1513, _e3548);
    } else {
        phi_12892_ = (_e3548 * _e3791);
    }
    let _e4759 = phi_12892_;
    let _e4761 = max(clamp((f16(_e4752) * _e1513), _e1025, _e1344), max(_e4759, _e4751));
    let _e4764 = global.uChurnS;
    let _e4768 = (1f - smoothstep((0.0375f / _e4764), (0.125f / _e4764), _e4703));
    phi_13014_ = _e1528;
    if ((f32(_e4761) > 0.1f) && (_e4768 > 0f)) {
        let _e4773 = ((_e1253 * 4f) * _e4764);
        let _e4775 = global.uTime;
        param_219 = vec3<f32>(_e4773.x, _e4773.y, (_e4775 * 2.5f));
        let _e4780 = nz3_u0028_vf3_u003b((&param_219));
        phi_13014_ = mix(_e1528, f16(_e4780), f16(_e4768));
    }
    let _e4785 = phi_13014_;
    let _e4786 = smoothstep(_e2755, _e1344, _e4761);
    let _e4787 = f16(0.95f);
    let _e4792 = global.uSwellC;
    let _e4793 = (_e1608 - _e1528);
    let _e4798 = f32(((f16(1.08f) - (_e4787 * _e4786)) - ((f16(_e4792) * _e4793) * _e4786)));
    let _e4799 = f16(0.75f);
    let _e4805 = f16(0.78f);
    let _e4809 = global.uFoamE;
    let _e4810 = (0.14f * _e4809);
    param_220 = f32(max(_e1262, _e3557));
    param_221 = _e2744;
    let _e4816 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4816;
    let _e4817 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4819 = global.uFoamW;
    let _e4820 = f16(0.001f);
    let _e4825 = (_e4817 * min(1f, (_e4819 / f32(max(_e4178, _e4820)))));
    let _e4827 = clamp(max(_e4761, _e2947), _e1025, _e1344);
    let _e4828 = max(_e4827, _e3548);
    let _e4830 = (f32(_e4828) > 0.05f);
    phi_9191_ = _e4830;
    if _e4830 {
        let _e4833 = global.uWeb[3u];
        let _e4836 = global.uWeb5_[0u];
        phi_9191_ = (max(_e4833, _e4836) > 0f);
    }
    let _e4840 = phi_9191_;
    phi_13230_ = _e1025;
    phi_13213_ = _e1025;
    phi_13156_ = _e1025;
    phi_13147_ = _e1025;
    phi_13124_ = _e1025;
    if _e4840 {
        let _e4841 = smoothstep(0.08f, 0.25f, _e2744);
        let _e4844 = global.uFtF[0u];
        let _e4846 = st[3u];
        let _e4851 = ((_e4844 * _e4841) * f32(smoothstep(f16(0.1f), _e3468, f16(_e4846))));
        let _e4852 = aT[3u];
        if (_e4852 < 0f) {
            phi_13023_ = 0f;
        } else {
            let _e4857 = aT[1u];
            let _e4858 = aT[0u];
            phi_13023_ = (f32((_e1344 - f16(_e4841))) * smoothstep(0.7f, 1f, min(_e4857, _e4858)));
        }
        let _e4864 = phi_13023_;
        let _e4866 = global.uCov;
        let _e4867 = (_e4866 > 0f);
        phi_9236_ = _e4867;
        if _e4867 {
            let _e4868 = aT[3u];
            phi_9236_ = (_e4868 >= 0f);
        }
        let _e4871 = phi_9236_;
        if _e4871 {
            let _e4873 = aT[1u];
            let _e4874 = aT[0u];
            let _e4876 = f16(0.45f);
            let _e4883 = f16(min(_e4873, _e4874));
            let _e4888 = clamp((_e4883 + (((((_e4876 * _e4793) + (_e3561 * (_e1562 - _e1528))) * f16(4f)) * _e4883) * (_e1344 - _e4883))), _e1025, _e1344);
            let _e4890 = f16(_e4841);
            let _e4894 = smoothstep(mix(_e1528, f16(0.65f), _e4890), mix(f16(0.85f), _e4787, _e4890), _e4888);
            let _e4902 = global.uWeb[3u];
            let _e4905 = global.uWeb2_[1u];
            phi_14386_ = f16((f32(((f16(0.56f) * _e4888) - f16(0.01f))) + (f32(_e4894) * ((_e4902 * f32(max(((_e4876 + ((f16(_e4905) * _e4183) * _e1608)) * (_e4799 + (_e1528 * _e1562))), max(f16(_e4851), ((_e1344 - _e4890) * _e4894))))) - f32((f16(0.55f) * _e4888))))));
        } else {
            let _e4931 = smoothstep(_e4799, _e1344, _e4761);
            let _e4934 = global.uWeb[3u];
            let _e4937 = global.uFoamT[2u];
            let _e4948 = global.uWeb2_[0u];
            let _e4955 = global.uWeb2_[1u];
            let _e4959 = f16(0.45f);
            let _e4963 = (_e4799 + (_e1528 * _e1562));
            let _e4965 = f16(_e4851);
            let _e4971 = global.uWeb5_[0u];
            let _e4974 = global.uWeb5_[1u];
            let _e4977 = global.uWeb5_[2u];
            let _e4988 = f16(_e4864);
            let _e4993 = max(f16(((_e4934 * f32(pow((_e4827 * mix(mix(mix(f16(0.72f), f16(_e4937), f16(_e4825)), f16(1.06f), smoothstep(_e4185, f16(1.3f), f16(_e1497))), _e1344, _e4931)), f16(_e4948)))) * f32(max((mix(_e1344, (_e4959 + ((f16(_e4955) * _e4183) * _e1608)), _e4931) * _e4963), _e4965)))), ((f16(_e4971) * smoothstep(f16(_e4974), f16(_e4977), _e3548)) * max(((f16(0.4f) + (f16(0.8f) * _e1608)) * _e4963), max(_e4965, _e4988))));
            let _e4996 = global.uFoA[2u];
            phi_14387_ = _e4993;
            if (_e4996 < 1f) {
                let _e5000 = global.uFoA[0u];
                let _e5003 = global.uFoA[1u];
                let _e5016 = smoothstep(f16(_e5000), f16(_e5003), (_e1456 + (((_e4959 * _e4793) + (_e3561 * (_e1562 - _e1528))) * min(_e1344, (f16(4f) * (_e1344 - _e1456))))));
                let _e5023 = global.uFoA[3u];
                let _e5027 = st[3u];
                phi_14387_ = min(_e4993, mix((f16(_e4996) * (_e3791 + (_e2749 * _e1608))), f16(_e5023), max((_e5016 * _e5016), max(((_e1344 - f16(_e4841)) * smoothstep(_e3627, _e1513, f16(_e5027))), _e4988))));
            }
            let _e5037 = phi_14387_;
            phi_14386_ = _e5037;
        }
        let _e5039 = phi_14386_;
        let _e5040 = st;
        let _e5046 = global.uWebS[0u];
        phi_14373_ = vec2<f32>(vec4<f16>(_e5040).yz);
        if (_e5046 > 0f) {
            let _e5050 = global.uWebS[1u];
            let _e5052 = global.uSimTexel;
            d3_ = (_e5052 * _e5050);
            let _e5055 = d3_[0u];
            let _e5058 = textureSample(uState, uState_s, (_e1247 + vec2<f32>(_e5055, 0f)));
            a1_ = _e5058;
            let _e5059 = d3_[0u];
            let _e5062 = textureSample(uState, uState_s, (_e1247 - vec2<f32>(_e5059, 0f)));
            a2_ = _e5062;
            let _e5064 = d3_[1u];
            let _e5067 = textureSample(uState, uState_s, (_e1247 + vec2<f32>(0f, _e5064)));
            a3_ = _e5067;
            let _e5068 = d3_[1u];
            let _e5071 = textureSample(uState, uState_s, (_e1247 - vec2<f32>(0f, _e5068)));
            a4_1 = _e5071;
            let _e5073 = a1_[0u];
            let _e5075 = a2_[0u];
            let _e5077 = a3_[0u];
            let _e5079 = a4_1[0u];
            let _e5081 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5073, _e5075, _e5077, _e5079));
            w4_ = _e5081;
            let _e5082 = st;
            let _e5086 = _e5058.yz;
            let _e5088 = w4_[0u];
            let _e5092 = _e5062.yz;
            let _e5094 = w4_[1u];
            let _e5097 = _e5067.yz;
            let _e5099 = w4_[2u];
            let _e5102 = _e5071.yz;
            let _e5104 = w4_[3u];
            let _e5112 = w4_[0u];
            let _e5114 = w4_[1u];
            let _e5115 = (((_e5086 - _e5092) * _e5112) * _e5114);
            let _e5117 = w4_[2u];
            let _e5119 = w4_[3u];
            let _e5120 = (((_e5097 - _e5102) * _e5117) * _e5119);
            let _e5130 = global.uSimTexel[0u];
            let _e5134 = global.uDomain[0u];
            let _e5140 = global.uWeb[2u];
            phi_14373_ = ((((((vec2<f32>((vec4<f16>(_e5082).yz * _e4183)) + (_e5086 * _e5088)) + (_e5092 * _e5094)) + (_e5097 * _e5099)) + (_e5102 * _e5104)) / vec2((2f + dot(_e5081, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5046 / max((((length(vec4<f32>(_e5115.x, _e5115.y, _e5120.x, _e5120.y)) / (((2f * _e5050) * _e5130) * _e5134)) * 0.5f) * _e5140), 0.001f))));
        }
        let _e5147 = phi_14373_;
        phi_14384_ = _e5039;
        phi_13232_ = _e1025;
        phi_13215_ = _e1025;
        phi_13158_ = _e1025;
        phi_13149_ = _e1025;
        phi_13126_ = _e1025;
        phi_13121_ = 0i;
        loop {
            let _e5149 = phi_14384_;
            let _e5151 = phi_13232_;
            let _e5153 = phi_13215_;
            let _e5155 = phi_13158_;
            let _e5157 = phi_13149_;
            let _e5159 = phi_13126_;
            let _e5161 = phi_13121_;
            local_69 = _e5151;
            local_70 = _e5153;
            local_71 = _e5155;
            local_72 = _e5157;
            local_73 = _e5159;
            if (_e5161 < 2i) {
                let _e5164 = global.uTime;
                let _e5167 = global.uWeb[2u];
                let _e5169 = f32(_e5161);
                let _e5171 = ((_e5164 / _e5167) + (0.5f * _e5169));
                let _e5172 = fract(_e5171);
                let _e5175 = ((floor(_e5171) * 2f) + _e5169);
                let _e5179 = (1f - abs(((2f * _e5172) - 1f)));
                if (_e5161 == 0i) {
                    let _e5183 = global.uWebC[0u];
                    phi_14370_ = _e5183;
                } else {
                    let _e5186 = global.uWebC[1u];
                    phi_14370_ = _e5186;
                }
                let _e5188 = phi_14370_;
                let _e5191 = global.uWeb[1u];
                let _e5192 = (_e5188 * _e5191);
                if _e1019 {
                    phi_14374_ = min(_e1344, (_e3557 / max(_e1262, _e4820)));
                } else {
                    phi_14374_ = _e1344;
                }
                let _e5197 = phi_14374_;
                param_223 = vec2<f32>(_e5175, (3.7f + _e5175));
                let _e5206 = hash22_u0028_vf2_u003b((&param_223));
                let _e5208 = ((_e1253 - ((_e5147 * f32(_e5197)) * ((_e5172 - 0.5f) * _e5167))) + (_e5206 * 9f));
                let _e5211 = global.uWeb3_[0u];
                let _e5214 = ((_e5208 * 0.55f) * _e5188);
                param_224 = vec3<f32>(_e5214.x, _e5214.y, ((_e5164 * 0.35f) + _e5175));
                let _e5220 = nfb2_u0028_vf3_u003b((&param_224));
                let _e5227 = (_e5208 + (vec2<f32>((vec2<f16>(_e5220) - vec2(f16(0.375f)))) * (_e5211 / _e5188)));
                let _e5229 = rd_3[1u];
                let _e5232 = (_e4703 / max(abs(_e5229), 0.05f));
                let _e5233 = rd_3[1u];
                let _e5237 = (_e4703 / sqrt(max(abs(_e5233), 0.05f)));
                let _e5238 = (_e5237 * _e5192);
                let _e5240 = (1f - smoothstep(0.08f, 0.28f, _e5238));
                let _e5243 = (1f - smoothstep(0.08f, 0.28f, (_e5238 * 3.2f)));
                let _e5245 = smoothstep(0.35f, 1f, (_e5232 * _e5188));
                let _e5248 = max(_e5245, smoothstep(0.015f, 0.05f, (_e5237 * _e5188)));
                if (_e5245 < 1f) {
                    param_225 = (_e5227 * _e5188);
                    let _e5251 = lcT_u0028_vf2_u003b((&param_225));
                    phi_14375_ = mix(f16(_e5251), f16(0.284f), f16(_e5245));
                } else {
                    phi_14375_ = f16(0.284f);
                }
                let _e5258 = phi_14375_;
                let _e5259 = f16(0.62f);
                let _e5261 = (_e5240 > 0f);
                if _e5261 {
                    param_226 = (_e5227 * _e5192);
                    let _e5263 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14377_ = mix(_e3557, f16(_e5263), f16(_e5240));
                } else {
                    phi_14377_ = _e3557;
                }
                let _e5268 = phi_14377_;
                let _e5269 = f16(0.38f);
                let _e5271 = ((_e5258 * _e5259) + (_e5269 * _e5268));
                phi_14393_ = _e5271;
                if (_e5243 > 0f) {
                    param_227 = ((_e5227 * _e5192) * 3.2f);
                    let _e5275 = lcT_u0028_vf2_u003b((&param_227));
                    phi_14393_ = (_e5271 + (((f16(_e5275) - _e3557) * f16(0.16f)) * f16(_e5243)));
                }
                let _e5284 = phi_14393_;
                let _e5291 = (f32(_e5149) * smoothstep(0.5f, 1.5f, (f32((_e5149 * _e1344)) / (_e5188 * 0.0015f))));
                let _e5299 = mix(min(max((0.015f + ((0.5f * _e4703) * _e5188)), ((0.35f * _e5232) * _e5188)), 0.28f), 0.28f, _e5245);
                let _e5301 = global.uWebB;
                let _e5305 = f16(_e5291);
                phi_14391_ = _e5305;
                if ((_e5301 > 0f) && (_e5291 < 0.6f)) {
                    let _e5308 = global.uFoamT[3u];
                    let _e5322 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5208, _e5227, vec2<f32>(vec2(f16(_e5308)))) * _e5188) * _e5301) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5188 * _e5301) * 32f) * _e5237)), 0f));
                    cb = _e5322;
                    if (_e5308 > 0f) {
                        let _e5327 = cb[0u];
                        phi_14389_ = smoothstep(0.1f, 0.4f, (1.5f * _e5327));
                    } else {
                        let _e5331 = cb[2u];
                        phi_14389_ = smoothstep(0.3f, 0.5f, _e5331);
                    }
                    let _e5334 = phi_14389_;
                    phi_14391_ = f16((_e5291 * (1f - (f32((_e1344 - smoothstep(_e3557, _e2749, _e5305))) * _e5334))));
                }
                let _e5341 = phi_14391_;
                let _e5343 = (_e5341 - _e5284);
                let _e5357 = (_e5341 - f16(mix(f32(_e5284), 0.38f, (max((1f - (7f / _e5188)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5341))))));
                let _e5365 = f16(0.28f);
                let _e5368 = clamp(((_e5341 - f16(0.27f)) + _e5365), _e1025, f16(0.56f));
                let _e5371 = global.uMw[1u];
                let _e5382 = f16(_e5245);
                let _e5390 = global.uGrn[0u];
                local_67 = _e5341;
                phi_14581_ = _e5157;
                phi_14416_ = f16(smoothstep(-(_e5299), _e5299, f32(_e5343)));
                local_38 = (f32(_e5153) + (_e5179 * f32(smoothstep(_e1025, _e2749, _e5357))));
                local_40 = (f32(_e5159) + (_e5179 * f32(mix(max((_e5357 + f16(_e5371)), _e1025), (((_e5368 * _e5368) / f16(1.12f)) + max((_e5341 - f16(0.55f)), _e1025)), _e5382))));
                if (_e5390 > 0f) {
                    let _e5396 = global.uGrn[2u];
                    let _e5407 = clamp((0.5f + (f32((_e1528 * _e5343)) / max(f32(mix(min(f16(_e5396), (_e5341 + f16(0.01f))), _e5365, _e5382)), _e5299))), 0f, 1f);
                    if ((_e5407 > 0f) && (_e5248 < 1f)) {
                        let _e5414 = global.uGrn[1u];
                        let _e5416 = log2(min((0.14f / _e5237), _e5414));
                        let _e5418 = exp2(floor(_e5416));
                        let _e5422 = log2(((32f * _e5418) * _e5237));
                        let _e5424 = normalize(_e3604.xz);
                        sd_1 = _e5424;
                        let _e5427 = sd_1[1u];
                        let _e5430 = sd_1[0u];
                        let _e5434 = (vec2<f32>(dot(_e5208, _e5424), dot(_e5208, vec2<f32>(-(_e5427), _e5430))) * _e5418);
                        let _e5437 = textureSampleLevel(uLc, uLc_s, (_e5434 * vec2<f32>(0.03125f, 0.03125f)), max(_e5422, 0f));
                        ta = _e5437;
                        let _e5442 = textureSampleLevel(uLc, uLc_s, ((_e5434 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5422 + 1f), 0f));
                        tb = _e5442;
                        let _e5443 = f16(_e5407);
                        let _e5450 = ta[2u];
                        let _e5452 = tb[2u];
                        let _e5461 = ta[1u];
                        let _e5463 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5443 * _e3598)) - vec2<f16>(f16(_e5450), f16(_e5452)))) * mix((vec2(_e1344) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5461), f16(_e5463)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1513, _e5443)))));
                        let _e5477 = on[0u];
                        let _e5479 = on[1u];
                        let _e5482 = f16(fract(_e5416));
                        let _e5484 = f16(_e5248);
                        let _e5490 = ta[3u];
                        let _e5492 = tb[3u];
                        phi_14582_ = f16((f32(_e5157) + (((_e5179 * f32((_e1344 - _e5484))) * f32((mix(f16(_e5490), f16(_e5492), _e5482) - _e1528))) * 2f)));
                        phi_14417_ = mix(mix(f16(_e5477), f16(_e5479), _e5482), _e5443, _e5484);
                    } else {
                        phi_14582_ = _e5157;
                        phi_14417_ = f16(_e5407);
                    }
                    let _e5505 = phi_14582_;
                    let _e5507 = phi_14417_;
                    phi_14581_ = _e5505;
                    phi_14416_ = _e5507;
                }
                let _e5509 = phi_14581_;
                let _e5511 = phi_14416_;
                let _e5521 = (_e5227 + ((normalize(_e3604.xz) * 0.105f) / vec2(_e5188)));
                param_228 = (_e5521 * _e5188);
                let _e5523 = lcT_u0028_vf2_u003b((&param_228));
                local_68 = _e5509;
                local_39 = (f32(_e5155) + (_e5179 * f32(_e5511)));
                if _e5261 {
                    param_229 = (_e5521 * _e5192);
                    let _e5527 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14431_ = mix(_e3557, f16(_e5527), f16(_e5240));
                } else {
                    phi_14431_ = _e3557;
                }
                let _e5532 = phi_14431_;
                local_37 = (f32(_e5151) + (_e5179 * f32((((f16(_e5523) * _e5259) + (_e5269 * _e5532)) - _e5271))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5542 = local_37;
                let _e5545 = local_38;
                let _e5548 = local_39;
                let _e5551 = local_40;
                let _e7120 = local_67;
                phi_14384_ = _e7120;
                phi_13232_ = f16(_e5542);
                phi_13215_ = f16(_e5545);
                phi_13158_ = f16(_e5548);
                let _e7126 = local_68;
                phi_13149_ = _e7126;
                phi_13126_ = f16(_e5551);
                phi_13121_ = (_e5161 + 1i);
            }
        }
        let _e7147 = local_69;
        phi_13230_ = _e7147;
        let _e7150 = local_70;
        phi_13213_ = _e7150;
        let _e7153 = local_71;
        phi_13156_ = _e7153;
        let _e7156 = local_72;
        phi_13147_ = _e7156;
        let _e7159 = local_73;
        phi_13124_ = _e7159;
    }
    let _e5554 = phi_13230_;
    let _e5556 = phi_13213_;
    let _e5558 = phi_13156_;
    let _e5560 = phi_13147_;
    let _e5562 = phi_13124_;
    let _e5565 = global.uMw[0u];
    let _e5568 = global.uMw[3u];
    if (_e5568 < 0f) {
        let _e5572 = global.uMwL[0u];
        let _e5575 = global.uMwL[1u];
        phi_13122_ = smoothstep(f16(_e5572), f16(_e5575), _e4828);
    } else {
        let _e5579 = f16(_e5568);
        phi_13122_ = (smoothstep(_e5579, (_e5579 + _e3468), max(_e3548, (_e1513 * _e4751))) * smoothstep(f16(0.08f), _e3468, _e4178));
    }
    let _e5588 = phi_13122_;
    let _e5589 = f16(0.12f);
    let _e5590 = f16(0.45f);
    let _e5593 = f16(_e5565);
    let _e5597 = global.uChute[0u];
    let _e5601 = (_e5597 * f32(smoothstep(_e4183, f16(4f), _e2751)));
    let _e5602 = st[3u];
    let _e5610 = (f32((_e5593 * max(_e5588, smoothstep(_e5589, _e5590, _e4178)))) * (1f - smoothstep(0f, 0.25f, (_e5601 * f32(smoothstep(_e4185, _e4799, f16(_e5602)))))));
    let _e5613 = global.uMw[2u];
    let _e5619 = global.uFtF[1u];
    let _e5620 = smoothstep(0.08f, 0.25f, _e2744);
    let _e5623 = f32(smoothstep(_e2749, _e1513, _e1456));
    let _e5628 = vN_1[1u];
    let _e5630 = (length(_e1294.xz) / max(_e5628, 0.05f));
    let _e5641 = global.uMwT[3u];
    let _e5649 = (1f - exp((((f32((-(f16(_e5613)) * _e5562)) * (1f + (((_e5619 * _e5620) * _e5623) * smoothstep(0.2f, 0.55f, _e5630)))) * f32(smoothstep(_e4185, _e3468, _e4828))) * f32(max((_e1344 + (f16(_e5641) * _e5560)), _e2755)))));
    let _e5650 = smoothstep(_e4188, _e4805, _e5558);
    let _e5653 = global.uFoamT[0u];
    let _e5660 = global.uFoamT[1u];
    let _e5665 = global.uMw[1u];
    phi_13164_ = _e5650;
    if (_e5610 > 0f) {
        phi_13164_ = mix(_e5650, f16(_e5649), f16(_e5610));
    }
    let _e5681 = phi_13164_;
    let _e5683 = (_e1344 - ((((f16(_e5653) * f16(_e4825)) * _e5650) * (_e1344 - exp((-(f16(_e5660)) * max((_e5562 - f16(_e5665)), _e1025))))) * (_e1344 - smoothstep(_e1344, _e4183, _e4178))));
    let _e5685 = (_e1344 - ((_e1344 - _e5681) * _e5683));
    let _e5687 = st[3u];
    param_230 = _e1263;
    param_231 = _e2744;
    let _e5692 = sizeWe_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    param_232 = _e5692;
    let _e5693 = sizeRough_u0028_f1_u003b((&param_232));
    let _e5696 = (((_e5601 * f32(smoothstep(_e4185, _e4799, f16(_e5687)))) * _e5693) * smoothstep(0.001f, 0.004f, _e2744));
    let _e5698 = f16(_e5649);
    let _e5699 = f16(_e5610);
    phi_13640_ = _e1344;
    phi_13561_ = _e5698;
    phi_13548_ = _e5699;
    phi_13525_ = _e5554;
    phi_13512_ = _e5556;
    phi_13242_ = _e1025;
    phi_13240_ = _e5685;
    if (_e5696 > 0.02f) {
        let _e5701 = rd_3[1u];
        let _e5705 = (_e4703 / sqrt(max(abs(_e5701), 0.05f)));
        let _e5708 = global.uChute[1u];
        phi_13175_ = 0f;
        phi_13174_ = 0f;
        phi_13173_ = _e1025;
        phi_13172_ = _e1025;
        phi_13171_ = _e1025;
        phi_13169_ = _e1025;
        phi_13168_ = _e1025;
        phi_13167_ = _e1025;
        phi_13166_ = 0i;
        loop {
            let _e5714 = phi_13175_;
            let _e5716 = phi_13174_;
            let _e5718 = phi_13173_;
            let _e5720 = phi_13172_;
            let _e5722 = phi_13171_;
            let _e5724 = phi_13169_;
            let _e5726 = phi_13168_;
            let _e5728 = phi_13167_;
            let _e5730 = phi_13166_;
            local_44 = _e5726;
            local_45 = _e5728;
            local_46 = _e5724;
            local_47 = _e5722;
            local_48 = _e5720;
            local_49 = _e5718;
            local_50 = _e5716;
            local_51 = _e5714;
            if (_e5730 < 2i) {
                let _e5733 = global.uTime;
                let _e5735 = f32(_e5730);
                let _e5737 = ((_e5733 * 2.5f) + (0.5f * _e5735));
                let _e5738 = fract(_e5737);
                let _e5741 = ((floor(_e5737) * 2f) + _e5735);
                let _e5745 = (1f - abs(((2f * _e5738) - 1f)));
                param_233 = vec2<f32>(_e5741, (5.3f + _e5741));
                let _e5748 = hash22_u0028_vf2_u003b((&param_233));
                let _e5749 = (_e5748 * 9f);
                let _e5750 = st;
                let _e5752 = vec4<f16>(_e5750).yz;
                let _e5754 = ((_e5738 - 0.5f) * 0.4f);
                let _e5759 = (((_e1244 - (vec2<f32>(_e5752) * _e5754)) + _e5749) * _e5708);
                let _e5764 = ((_e1244 - (vec2<f32>((_e5752 * _e3555)) * _e5754)) + _e5749);
                let _e5767 = global.uChV[0u];
                let _e5768 = (_e5767 <= 0f);
                phi_10368_ = _e5768;
                if _e5768 {
                    let _e5770 = global.uChD;
                    phi_10368_ = (_e5770 > 0f);
                }
                let _e5773 = phi_10368_;
                phi_14605_ = _e5714;
                phi_14601_ = _e5716;
                phi_14597_ = _e5718;
                phi_14593_ = _e5720;
                phi_14589_ = _e5722;
                if _e5773 {
                    let _e5776 = global.uChD;
                    let _e5781 = exp2(floor((log2(clamp((0.22f / _e5705), 8f, _e5776)) + 0.5f)));
                    let _e5782 = st;
                    param_234 = ((((_e1244 - (vec2<f32>(vec4<f16>(_e5782).yz) * _e5754)) + _e5749) * 1f) * _e5781);
                    param_235 = floor((log2(_e5781) + 0.5f));
                    let _e5794 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5799 = textureSampleLevel(uLc, uLc_s, _e5794, max(log2(((32f * _e5781) * _e5705)), 0f));
                    tc = _e5799;
                    if (_e5730 == 0i) {
                        let _e5802 = tc[2u];
                        let _e5804 = tc[1u];
                        phi_14607_ = _e5745;
                        phi_14603_ = _e5716;
                        phi_14599_ = f16(_e5804);
                        phi_14595_ = _e5720;
                        phi_14591_ = f16(_e5802);
                    } else {
                        let _e5808 = tc[2u];
                        let _e5810 = tc[1u];
                        phi_14607_ = _e5714;
                        phi_14603_ = _e5810;
                        phi_14599_ = _e5718;
                        phi_14595_ = f16(_e5808);
                        phi_14591_ = _e5722;
                    }
                    let _e5813 = phi_14607_;
                    let _e5815 = phi_14603_;
                    let _e5817 = phi_14599_;
                    let _e5819 = phi_14595_;
                    let _e5821 = phi_14591_;
                    phi_14605_ = _e5813;
                    phi_14601_ = _e5815;
                    phi_14597_ = _e5817;
                    phi_14593_ = _e5819;
                    phi_14589_ = _e5821;
                }
                let _e5823 = phi_14605_;
                let _e5825 = phi_14601_;
                let _e5827 = phi_14597_;
                let _e5829 = phi_14593_;
                let _e5831 = phi_14589_;
                local_74 = _e5823;
                local_75 = _e5825;
                local_76 = _e5827;
                local_77 = _e5829;
                local_78 = _e5831;
                phi_14366_ = _e5728;
                phi_14354_ = -2i;
                loop {
                    let _e5833 = phi_14366_;
                    let _e5835 = phi_14354_;
                    local_79 = _e5833;
                    if (_e5835 < 3i) {
                        let _e5841 = (_e5759 + ((_e1293 * f32(_e5835)) * 1.3f));
                        param_236 = vec3<f32>(_e5841.x, _e5841.y, (_e5733 * 0.8f));
                        let _e5846 = nz3_u0028_vf3_u003b((&param_236));
                        local_41 = (f32(_e5833) + ((_e5745 * 0.2f) * _e5846));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5852 = local_41;
                        phi_14366_ = f16(_e5852);
                        phi_14354_ = (_e5835 + 1i);
                    }
                }
                let _e5858 = ((_e5759 * 3f) + vec2<f32>((_e1292 * f16(0.4f))));
                param_237 = vec3<f32>(_e5858.x, _e5858.y, (_e5733 * 2f));
                let _e5863 = nz3_u0028_vf3_u003b((&param_237));
                let _e5871 = global.uChute[3u];
                let _e5874 = dir_2[1u];
                let _e5878 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5764, _e1293) * _e5871), ((dot(_e5764, vec2<f32>(vec2<f16>(-(f16(_e5874)), f16(_e5878)))) * _e5871) * 0.35f), _e5741);
                let _e5886 = nz3_u0028_vf3_u003b((&param_238));
                local_42 = (f32(_e5724) + (_e5745 * _e5886));
                local_43 = (f32(_e5726) + (_e5745 * mix(0.5f, _e5863, (1f - smoothstep(0.1f, 0.35f, ((_e5705 * _e5708) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5892 = local_42;
                let _e5895 = local_43;
                let _e7164 = local_74;
                phi_13175_ = _e7164;
                let _e7167 = local_75;
                phi_13174_ = _e7167;
                let _e7170 = local_76;
                phi_13173_ = _e7170;
                let _e7173 = local_77;
                phi_13172_ = _e7173;
                let _e7176 = local_78;
                phi_13171_ = _e7176;
                phi_13169_ = f16(_e5892);
                phi_13168_ = f16(_e5895);
                let _e7181 = local_79;
                phi_13167_ = _e7181;
                phi_13166_ = (_e5730 + 1i);
            }
        }
        let _e5899 = local_44;
        let _e5904 = local_45;
        let _e5907 = local_46;
        let _e5910 = ((_e5904 + (f16(select(0.18f, 0.42f, _e1019)) * (_e5899 - _e1528))) + (_e4188 * (_e5907 - _e1528)));
        let _e5913 = global.uChB[0u];
        let _e5916 = global.uChB[1u];
        let _e5920 = st[3u];
        let _e5922 = f16(0.8f);
        let _e5929 = global.uChB[2u];
        let _e5936 = smoothstep(_e5913, f32((f16(_e5913) + f16(_e5916))), (f32((_e5910 + (_e5590 * (min(f16(_e5920), _e5922) - _e5922)))) + (_e5929 * (smoothstep(0.006f, 0.05f, _e2744) - 0.6f))));
        let _e5939 = global.uChV[0u];
        if (_e5939 > 0f) {
            let _e5942 = global.uChF;
            let _e5943 = (_e5942 > 0f);
            if _e5943 {
                param_239 = _e1244;
                let _e5944 = st;
                param_240 = vec2<f32>(vec4<f16>(_e5944).yz);
                param_241 = _e1293;
                param_242 = _e4703;
                let _e5948 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e5948;
            } else {
                param_243 = _e890;
                param_244 = _e4703;
                let _e5949 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e5949;
            }
            let _e5957 = global.uChV[2u];
            let _e5959 = cv2_[0u];
            let _e5960 = f16(_e5957);
            let _e5968 = (_e1344 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5939) + _e3557), f16(_e5936)) + (_e5960 * f16(_e5959))), _e1025, _e4183))));
            let _e5970 = cv2_[1u];
            let _e5974 = max((_e1344 + (_e5960 * f16(_e5970))), _e1025);
            let _e5977 = global.uChV[1u];
            let _e5978 = f16(_e5977);
            let _e5987 = mix(_e1344, pow((_e5974 * mix(_e1528, _e1344, smoothstep(_e5978, (_e5978 + _e4799), (_e5968 * _e5974)))), _e3598), smoothstep(_e1025, _e3557, f16(_e5696)));
            let _e5988 = pow(_e5968, _e3598);
            let _e5991 = global.uChN[0u];
            phi_13643_ = _e5987;
            phi_13188_ = _e5988;
            if (_e5991 > 0f) {
                let _e5993 = gChN;
                let _e5997 = (f16(_e5993) * smoothstep(f16(0.1f), _e3791, _e5968));
                if _e5943 {
                    let _e6000 = global.uChN[1u];
                    let _e6001 = st[3u];
                    phi_13177_ = mix(f16(_e6000), _e1344, smoothstep(_e3468, _e4799, f16(_e6001)));
                } else {
                    let _e6008 = global.uChN[1u];
                    phi_13177_ = f16(_e6008);
                }
                let _e6011 = phi_13177_;
                let _e6018 = (_e1344 - ((_e1344 - (_e5988 * mix(_e1344, _e6011, f16(_e5991)))) * (_e1344 - _e5997)));
                let _e6019 = gChF;
                phi_13643_ = mix(_e5987, f16(_e6019), (_e5997 / max(_e6018, _e4820)));
                phi_13188_ = _e6018;
            }
            let _e6025 = phi_13643_;
            let _e6027 = phi_13188_;
            phi_13642_ = _e6025;
            phi_13187_ = _e6027;
        } else {
            let _e6029 = global.uChD;
            let _e6031 = f16(_e5936);
            phi_13189_ = _e6031;
            if (_e6029 > 0f) {
                let _e6037 = local_47;
                let _e6039 = local_48;
                let _e6046 = local_49;
                let _e6049 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6031) - _e4185)) - vec2<f16>(_e6037, _e6039)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6046), _e6049))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5922, _e1344, _e6031)))));
                let _e6060 = on_1[1u];
                let _e6062 = on_1[0u];
                let _e6064 = local_51;
                phi_13189_ = f16(mix(_e6060, _e6062, _e6064));
            }
            let _e6068 = phi_13189_;
            phi_13642_ = _e1344;
            phi_13187_ = _e6068;
        }
        let _e6070 = phi_13642_;
        let _e6072 = phi_13187_;
        let _e6073 = f16(_e5696);
        let _e6074 = smoothstep(_e1025, _e3557, _e6073);
        let _e6077 = global.uChF;
        phi_13243_ = _e1025;
        if (_e6077 > 0f) {
            let _e6079 = st[3u];
            phi_13243_ = (_e6074 * smoothstep(_e3468, _e4799, f16(_e6079)));
        }
        let _e6084 = phi_13243_;
        let _e6087 = global.uChute[2u];
        phi_13640_ = _e6070;
        phi_13561_ = mix(_e5698, _e6072, _e6074);
        phi_13548_ = max(_e5699, (_e5593 * _e6074));
        phi_13525_ = (_e5554 * (_e1344 - _e6074));
        phi_13512_ = mix(_e5556, (f16(0.1f) + (_e1513 * smoothstep(f16(0.46f), f16(0.66f), _e5910))), _e6074);
        phi_13242_ = _e6084;
        phi_13240_ = f16(mix(f32(_e5685), ((_e6087 * f32(_e6072)) * f32(mix(_e2749, _e1344, _e6073))), f32(_e6074)));
    }
    let _e6108 = phi_13640_;
    let _e6110 = phi_13561_;
    let _e6112 = phi_13548_;
    let _e6114 = phi_13525_;
    let _e6116 = phi_13512_;
    let _e6118 = phi_13242_;
    let _e6120 = phi_13240_;
    let _e6121 = (_e6120 * _e3519);
    phi_13309_ = _e6121;
    if (f32(_e6121) > 0f) {
        let _e6129 = (vec2<f32>(((_e1292 * f16(0.14f)) / vec2(_e1344))) / _e1246);
        let _e6130 = textureSample(uSimB, uSimB_s, _e1247);
        let _e6133 = textureSample(uSimB, uSimB_s, (_e1247 + _e6129));
        let _e6135 = (_e6129 * 2f);
        let _e6137 = textureSample(uSimB, uSimB_s, (_e1247 + _e6135));
        let _e6142 = textureSample(uSimB, uSimB_s, (_e1247 - _e6135));
        let _e6150 = (smoothstep(0.05f, 0.15f, ((_e6130.x - min(_e6133.x, _e6137.x)) - max((_e6142.x - _e6130.x), 0f))) * f32(smoothstep(_e4185, _e3561, _e4178)));
        let _e6152 = global.uLipAir;
        phi_13250_ = f16(_e6150);
        if ((_e6152 > 0f) && (_e6150 > 0f)) {
            let _e6163 = textureSampleLevel(uSimB, uSimB_s, (_e1247 + (_e6129 * 0.4f)), 0f);
            phi_13250_ = f16((_e6150 * (1f - (f32((f16(_e6152) * smoothstep(_e5589, f16(0.4f), _e3548))) * (1f - smoothstep(0.01f, 0.05f, (_e6130.x - _e6163.x)))))));
        }
        let _e6174 = phi_13250_;
        phi_13309_ = (_e6121 * (_e1344 - (f16(0.92f) * (_e6174 * (_e1344 - _e6118)))));
    }
    let _e6182 = phi_13309_;
    let _e6184 = global.uShFm;
    let _e6185 = f16(0.1f);
    let _e6191 = global.uFoL;
    let _e6192 = (_e6191 >= 0f);
    phi_10879_ = _e6192;
    if _e6192 {
        let _e6193 = aT[3u];
        phi_10879_ = (_e6193 >= 0f);
    }
    let _e6196 = phi_10879_;
    phi_13432_ = _e6182;
    if _e6196 {
        let _e6197 = aT[3u];
        phi_13432_ = f16((f32(_e6182) * (1f - (1f / (1f + (0.225f * (1f + (_e6191 * _e6197))))))));
    }
    let _e6208 = phi_13432_;
    if true {
        phi_13433_ = _e6208;
    } else {
        let _e6210 = global.uRaftA;
        if (_e6210 > 0f) {
            let _e6213 = global.uRaftT;
            let _e6215 = global.uRaftE;
            let _e6216 = f16(_e6213);
            let _e6217 = f16(_e6215);
            phi_13431_ = ((f16(_e6210) * smoothstep((_e6216 - _e6217), (_e6216 + _e6217), ((f16(_e1497) + (_e3468 * (_e1606 - _e1528))) + (_e3561 * (_e1562 - _e1528))))) * smoothstep(_e3561, _e2749, _e2947));
        } else {
            let _e6233 = global.uFoamC;
            let _e6246 = global.uFoamCap;
            phi_13431_ = min(((f16(_e6233) * _e2947) * smoothstep(_e3627, _e1344, ((f16(_e1497) + (_e3627 * (_e1562 - _e1528))) + (_e1528 * (_e1606 - _e1528))))), f16(_e6246));
        }
        let _e6250 = phi_13431_;
        phi_13433_ = max(f16(smoothstep((_e4798 - _e4810), (_e4798 + _e4810), f32(smoothstep(_e4188, _e4805, (((_e4799 * _e1562) + (_e3557 * _e4785)) + f16(0.0625f)))))), _e6250);
    }
    let _e6254 = phi_13433_;
    let _e6258 = global.uFlmW[0u];
    let _e6259 = (_e6258 > 0f);
    phi_10971_ = _e6259;
    if _e6259 {
        phi_10971_ = (_e1018 < 0.5f);
    }
    let _e6262 = phi_10971_;
    phi_13450_ = _e6254;
    if _e6262 {
        let _e6267 = global.uFlmW[1u];
        phi_13450_ = f16((f32(_e6254) * (1f - ((_e6258 * smoothstep(0.5f, 1.1f, _e5630)) * (1f - smoothstep(_e6267, f32((_e4183 * f16(_e6267))), _e2744))))));
    }
    let _e6278 = phi_13450_;
    let _e6281 = global.uFlmW[2u];
    let _e6282 = (_e6281 > 0f);
    phi_11006_ = _e6282;
    if _e6282 {
        phi_11006_ = (_e1018 < 0.5f);
    }
    let _e6285 = phi_11006_;
    phi_13474_ = _e6278;
    if _e6285 {
        let _e6286 = gn3_[1u];
        phi_13474_ = f16((f32(_e6278) * (1f - (_e6281 * smoothstep(0.55f, 1f, (_e1065 / max(abs(_e6286), 0.000000001f)))))));
    }
    let _e6297 = phi_13474_;
    let _e6299 = global.uFleck;
    let _e6300 = f16(_e1497);
    let _e6308 = n_3;
    nf = _e6308;
    let _e6311 = global.uFtF[2u];
    if (_e6311 > 0f) {
        let _e6313 = n_3;
        nf = normalize(mix(_e6313, vec3<f32>(0f, 1f, 0f), vec3(((_e6311 * _e5620) * _e5623))));
    }
    let _e6320 = (max(_e4786, _e6297) * _e3563);
    if (f32(_e6320) > 0.02f) {
        let _e6323 = (1.1363636f / _e4764);
        let _e6327 = (((_e1253 + vec2<f32>(_e6323, 0f)) * _e4764) * 0.22f);
        let _e6329 = global.uTime;
        let _e6330 = (_e6329 * 0.7f);
        param_245 = vec3<f32>(_e6327.x, _e6327.y, _e6330);
        param_246 = 2i;
        let _e6334 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6342 = (((_e1253 + vec2<f32>(0f, _e6323)) * _e4764) * 0.22f);
        param_247 = vec3<f32>(_e6342.x, _e6342.y, _e6330);
        param_248 = 2i;
        let _e6346 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6351 = nf;
        let _e6352 = f32(_e1608);
        let _e6357 = global.uSwellH;
        nf = normalize((_e6351 - (vec3<f32>((f32(clamp((f16(_e6334) / _e4799), _e1025, _e1344)) - _e6352), 0f, (f32(clamp((f16(_e6346) / _e4799), _e1025, _e1344)) - _e6352)) * (f32((f16(_e6357) * _e6320)) / _e6323))));
    }
    let _e6365 = f16(0.55f);
    let _e6371 = nf;
    let _e6375 = nf[1u];
    let _e6382 = global.uWeb2_[2u];
    let _e6385 = global.uWeb2_[3u];
    let _e6392 = global.uWeb4_[0u];
    let _e6399 = global.uMoss[1u];
    let _e6403 = global.uWhS;
    let _e6417 = global.uWhA;
    let _e6428 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6399 * f32(mix(f16(_e6382), f16(_e6385), _e6116)))) * vec3<f32>(((((vec3<f16>(_e6403) * _e3466) * mix(_e2986, _e1344, (f16(_e6184) * smoothstep(_e6185, _e3791, _e2948)))) * (((((f16(max(dot(_e6371, _e3604), 0f)) * mix(_e3468, _e1344, mix(_e1344, smoothstep(_e6185, _e6365, _e1608), _e6320))) * clamp((_e1344 + (f16(_e6392) * _e6114)), _e3561, _e3555)) * f16(0.85f)) + _e6185) + (_e4188 * _e3629))) + (((vec3<f16>(_e6417) * _e3464) * (_e4799 + (_e5590 * f16(_e6375)))) * mix(_e1344, (_e6365 + (_e5590 * _e1608)), _e6320))))));
    phi_13587_ = _e6428;
    if (f32(_e6112) > 0f) {
        let _e6430 = global.uMwT;
        let _e6435 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13587_ = (_e6428 * mix(_e6435, mix(vec4<f16>(_e6430).xyz, _e6435, vec3(smoothstep(_e3627, _e4787, _e6110))), vec3((_e6112 * _e5683))));
    }
    let _e6442 = phi_13587_;
    let _e6445 = global.uGrn[3u];
    let _e6456 = f16(0.65f);
    let _e6461 = global.uChurnH;
    let _e6462 = f16(_e6461);
    let _e6477 = ((((_e6442 * clamp((_e1344 + ((f16(_e6445) * _e5560) * (_e1344 - (_e1528 * _e6112)))), _e3627, f16(1.7f))) * mix(_e1344, (_e6456 + (_e3791 * _e1562)), (max(f16(_e1510), _e4786) * _e6462))) * mix(_e1344, (f16(0.72f) + (f16(0.56f) * _e4785)), (_e4786 * _e6462))) + ((((_e3466 * _e3420) * _e5589) * smoothstep(_e4805, _e1513, _e4785)) * _e4786));
    phi_13648_ = _e6477;
    if _e1019 {
        phi_13648_ = (_e6477 * mix(_e1344, ((_e1528 + (_e6456 * _e4785)) * (_e4799 + (_e1528 * _e1562))), f16(0.8f)));
    }
    let _e6487 = phi_13648_;
    let _e6488 = (_e6487 * _e6108);
    let _e6490 = (_e1344 - _e6297);
    let _e6492 = max(_e6297, ((((f16(_e6299) * smoothstep(_e5590, _e3573, _e6300)) * smoothstep(f16(0.03f), _e3557, _e1262)) * _e3519) * _e6490));
    let _e6496 = global.uGlitF;
    let _e6506 = ((_e3752 * (_e1344 - _e4693)) * (_e1344 - _e6492));
    let _e6509 = global.uDbgW;
    phi_13798_ = ((mix(_e4732, _e6488, vec3(_e6492)) + ((_e4384 * f16(_e6496)) * _e6297)) + (_e4692 * (_e1344 - (_e2749 * _e6297))));
    if (_e6509 > 0.5f) {
        phi_13798_ = ((vec3<f16>(_e6300, _e2947, _e4751) * _e2749) + (vec3<f16>(_e1025, _e1025, (_e2751 / f16(8f))) * f16(0.4f)));
    }
    let _e6520 = phi_13798_;
    param_249 = vec3<f32>(_e6520);
    param_250 = _e1242;
    param_251 = _e1240;
    let _e6522 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6522.x, _e6522.y, _e6522.z, (_e1240 + (_e2906 * f32(smoothstep(_e4179, _e3561, _e1215)))));
    let _e6533 = (smoothstep(0.98f, 0.8f, _e1216) * f32(_e6490));
    phi_14166_ = _e6506;
    if (_e6533 > 0f) {
        let _e6535 = textureLoad(uG, _e2902, 0i);
        let _e6536 = o;
        let _e6538 = _e6535.xyz;
        let _e6539 = vec3(_e6533);
        let _e6540 = mix(_e6536.xyz, _e6538, _e6539);
        o[0u] = _e6540.x;
        o[1u] = _e6540.y;
        o[2u] = _e6540.z;
        let _e6550 = off;
        off = vec2<f32>((vec2<f16>(_e6550) * (_e1344 - f16(_e6533))));
        phi_14166_ = vec3<f16>(mix(vec3<f32>(_e6506), _e6538, _e6539));
    }
    let _e6556 = phi_14166_;
    let _e6557 = f32(_e1016);
    let _e6558 = (_e6557 >= 0f);
    if _e6558 {
        phi_13967_ = _e6557;
    } else {
        let _e6559 = vK_1;
        phi_13967_ = smoothstep(0.1f, 0.6f, _e6559);
    }
    let _e6562 = phi_13967_;
    phi_14348_ = _e6556;
    phi_14341_ = f16(_e6562);
    if _e1019 {
        let _e6564 = vK_1;
        let _e6568 = (smoothstep(0.02f, 0.35f, _e6564) * f32((_e1344 - _e1061)));
        let _e6569 = (_e6568 > 0f);
        phi_11466_ = _e6569;
        if _e6569 {
            let _e6572 = global.uFlmG[2u];
            phi_11466_ = (_e6572 > 0f);
        }
        let _e6575 = phi_11466_;
        phi_14107_ = f16(_e6568);
        if _e6575 {
            let _e6579 = global.uSimTexel[0u];
            let _e6583 = global.uDomain[0u];
            let _e6585 = (_e1076 * ((0.75f * _e6579) * _e6583));
            let _e6588 = textureSample(uSimB, uSimB_s, ((_e1244 - _e6585) / _e1246));
            let _e6592 = textureSample(uSimB, uSimB_s, ((_e1244 + _e6585) / _e1246));
            let _e6600 = global.uFlmG[2u];
            phi_14107_ = f16((_e6568 * (1f - (_e6600 * smoothstep(0.35f, 0.7f, (((_e6588.x - _e6592.x) / ((1.5f * _e6579) * _e6583)) / max(_e1070, 0.1f)))))));
        }
        let _e6609 = phi_14107_;
        let _e6610 = P_7[1u];
        let _e6612 = global.uTime;
        let _e6618 = (_e6610 + ((_e6612 - (floor((_e6612 / 600f)) * 600f)) * 1.6f));
        phi_14150_ = _e1025;
        phi_14140_ = _e6488;
        if (f32(_e6609) > 0f) {
            let _e6624 = (_e1244 * 1f);
            let _e6625 = (_e6624 * 38f);
            param_252 = vec3<f32>(_e6625.x, _e6625.y, (_e6618 * 4f));
            let _e6630 = nz3_u0028_vf3_u003b((&param_252));
            let _e6634 = (_e6624 * 90f);
            param_253 = vec3<f32>(_e6634.x, _e6634.y, (_e6618 * 11f));
            let _e6639 = nz3_u0028_vf3_u003b((&param_253));
            let _e6648 = global.uChB[0u];
            let _e6649 = f16(_e6648);
            let _e6655 = (_e5589 + (f16(0.88f) * smoothstep((_e6649 - _e6185), (_e6649 + _e4181), ((f16(0.58f) * f16(_e6630)) + (f16(0.42f) * mix(_e1528, f16(_e6639), f16((1f - smoothstep(0.1f, 0.35f, (_e4703 * 90f))))))))));
            let _e6658 = global.uChV[0u];
            if (_e6658 > 0f) {
                param_254 = _e890;
                param_255 = _e4703;
                let _e6660 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6660;
                let _e6663 = global.uChV[2u];
                let _e6665 = cv2_1[0u];
                let _e6666 = f16(_e6663);
                let _e6679 = (_e1344 - exp((f16(-1.7f) * clamp(((f16(_e6658) + (_e6666 * f16(_e6665))) * mix(_e3557, f16(1.15f), smoothstep(_e6185, _e1344, _e6655))), _e1025, _e4183))));
                let _e6681 = cv2_1[1u];
                let _e6685 = max((_e1344 + (_e6666 * f16(_e6681))), _e1025);
                let _e6688 = global.uChV[1u];
                let _e6689 = f16(_e6688);
                let _e6696 = f32(pow((_e6685 * mix(_e5590, _e1344, smoothstep(_e6689, (_e6689 + _e4799), (_e6679 * _e6685)))), _e3598));
                let _e6697 = pow(_e6679, _e3598);
                let _e6700 = global.uChN[0u];
                phi_14152_ = _e6697;
                phi_14125_ = _e6696;
                if (_e6700 > 0f) {
                    let _e6702 = gChN;
                    let _e6705 = (f16(_e6702) * smoothstep(_e6185, _e3791, _e6679));
                    let _e6708 = global.uChN[1u];
                    let _e6716 = (_e1344 - ((_e1344 - (_e6697 * mix(_e1344, f16(_e6708), f16(_e6700)))) * (_e1344 - _e6705)));
                    let _e6717 = gChF;
                    phi_14152_ = _e6716;
                    phi_14125_ = mix(_e6696, _e6717, f32((_e6705 / max(_e6716, _e4820))));
                }
                let _e6723 = phi_14152_;
                let _e6725 = phi_14125_;
                phi_14151_ = _e6723;
                phi_14141_ = vec3<f16>((vec3<f32>(_e6488) * (_e6725 / f32((max(_e6108, _e4185) * (_e4799 + (_e1528 * _e4785)))))));
            } else {
                let _e6735 = global.uChD;
                phi_14153_ = _e6655;
                phi_14142_ = _e6488;
                if (_e6735 > 0f) {
                    let _e6739 = log2(clamp((0.22f / _e4703), 8f, _e6735));
                    let _e6740 = floor(_e6739);
                    let _e6741 = exp2(_e6740);
                    let _e6742 = fract(_e6739);
                    let _e6743 = dot(_e890, _e2780);
                    let _e6745 = f32(smoothstep(_e6185, _e1344, _e6655));
                    let _e6748 = global.uLcN[0u];
                    let _e6749 = (_e6748 > 0f);
                    if _e6749 {
                        param_256 = vec3<f32>(((_e6743 * _e6741) * 0.04f), ((_e6618 * _e6741) * 0.024f), 40f);
                        let _e6755 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14108_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6755) - vec2(_e1528)));
                    } else {
                        phi_14108_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6763 = phi_14108_;
                    phi_14110_ = _e1025;
                    phi_14109_ = 0i;
                    loop {
                        let _e6766 = phi_14110_;
                        let _e6768 = phi_14109_;
                        local_53 = _e6766;
                        local_54 = _e6766;
                        if (_e6768 < 2i) {
                            let _e6770 = (_e6768 == 0i);
                            let _e6772 = (_e6741 * select(2f, 1f, _e6770));
                            if _e6749 {
                                param_257 = (vec2<f32>((_e6743 * _e6772), ((_e6618 * _e6772) * 0.6f)) + ((vec2<f32>(_e6763) * _e6772) / vec2(_e6741)));
                                param_258 = (_e6740 + f32(_e6768));
                                let _e6783 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14119_ = _e6783;
                            } else {
                                phi_14119_ = ((vec2<f32>((_e6743 * _e6772), ((_e6618 * _e6772) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6768))));
                            }
                            let _e6794 = phi_14119_;
                            let _e6799 = textureSampleLevel(uLc, uLc_s, _e6794, max(log2(((32f * _e6772) * _e4703)), 0f));
                            tc_1 = _e6799;
                            if _e6770 {
                                phi_14121_ = (1f - _e6742);
                            } else {
                                phi_14121_ = _e6742;
                            }
                            let _e6802 = phi_14121_;
                            let _e6806 = tc_1[2u];
                            let _e6811 = tc_1[1u];
                            let _e6817 = tc_1[2u];
                            local_52 = (f32(_e6766) + (((_e6802 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6745) - 0.05f) - _e6806))) * mix((1f - smoothstep(0.5f, 0.9f, _e6811)), 1f, smoothstep(0.75f, 1f, _e6745))) * (0.6f + (0.8f * fract((_e6817 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6827 = local_52;
                            phi_14110_ = f16(_e6827);
                            phi_14109_ = (_e6768 + 1i);
                        }
                    }
                    let _e6830 = local_53;
                    let _e6833 = local_54;
                    phi_14153_ = min(_e6830, _e1344);
                    phi_14142_ = (_e6488 * max(_e6833, _e1344));
                }
                let _e6837 = phi_14153_;
                let _e6839 = phi_14142_;
                phi_14151_ = _e6837;
                phi_14141_ = _e6839;
            }
            let _e6841 = phi_14151_;
            let _e6843 = phi_14141_;
            phi_14150_ = _e6841;
            phi_14140_ = _e6843;
        }
        let _e6845 = phi_14150_;
        let _e6847 = phi_14140_;
        let _e6848 = o;
        let _e6850 = o;
        param_259 = vec3<f32>((_e6847 * (_e4799 + (_e1528 * _e4785))));
        param_260 = _e1242;
        param_261 = _e1240;
        let _e6856 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6862 = mix(_e6848.xyz, mix(_e6850.xyz, _e6856, vec3<f32>(vec3(_e6845))), vec3<f32>(vec3(_e6609)));
        o[0u] = _e6862.x;
        o[1u] = _e6862.y;
        o[2u] = _e6862.z;
        phi_14348_ = (_e6556 * (_e1344 - (_e6609 * _e6845)));
        phi_14341_ = _e1063;
    }
    let _e6873 = phi_14348_;
    let _e6875 = phi_14341_;
    phi_14344_ = _e6875;
    if _e2586 {
        if _e6558 {
            phi_14339_ = (_e6557 > 0.98f);
        } else {
            let _e6877 = vS_1;
            let _e6879 = global.uSteep;
            phi_14339_ = (_e6877 > _e6879);
        }
        let _e6882 = phi_14339_;
        if _e6882 {
            phi_14343_ = (_e1344 - _e1215);
        } else {
            phi_14343_ = (_e6875 * (_e1344 - _e1215));
        }
        let _e6887 = phi_14343_;
        phi_14344_ = _e6887;
    }
    let _e6889 = phi_14344_;
    let _e6890 = f32(_e6889);
    phi_14352_ = _e6873;
    if (_e6890 > 0f) {
        let _e6892 = textureLoad(uG, _e2902, 0i);
        g0_ = _e6892;
        let _e6893 = o;
        let _e6895 = _e6892.xyz;
        let _e6897 = vec3<f32>(vec3(_e6889));
        let _e6898 = mix(_e6893.xyz, _e6895, _e6897);
        if (_e6890 > 0.6f) {
            let _e6901 = g0_[3u];
            phi_14345_ = _e6901;
        } else {
            phi_14345_ = _e1240;
        }
        let _e6903 = phi_14345_;
        o = vec4<f32>(_e6898.x, _e6898.y, _e6898.z, _e6903);
        let _e6911 = off;
        off = vec2<f32>((vec2<f16>(_e6911) * (_e1344 - _e6889)));
        phi_14352_ = vec3<f16>(mix(vec3<f32>(_e6873), _e6895, _e6897));
    }
    let _e6917 = phi_14352_;
    let _e6918 = off;
    let _e6921 = o;
    let _e6928 = vec2<f16>(_e6918);
    o1_ = vec4<f32>(f32(_e6928.x), f32(_e6928.y), clamp((f32(dot(_e6917, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6921.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
