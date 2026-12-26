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
    var phi_15058_: vec3<f32>;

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
        phi_15058_ = mix(_e667, _e662, vec3((_e670 * smoothstep(0f, 12f, _e671))));
    } else {
        phi_15058_ = _e662;
    }
    let _e677 = phi_15058_;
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
    var phi_15069_: vec4<f16>;
    var phi_15068_: vec4<f16>;
    var phi_15067_: vec4<f16>;
    var phi_15066_: f32;
    var phi_15065_: i32;
    var phi_15086_: vec4<f16>;
    var phi_15082_: vec4<f16>;
    var phi_15077_: vec4<f16>;
    var phi_15075_: f32;
    var phi_15070_: i32;
    var phi_15072_: f32;
    var phi_15078_: vec4<f16>;
    var phi_15098_: vec4<f16>;
    var phi_15100_: vec4<f16>;
    var phi_15099_: vec4<f16>;
    var phi_15097_: vec4<f16>;
    var phi_15094_: f32;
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
    phi_15069_ = _e700;
    phi_15068_ = _e700;
    phi_15067_ = _e700;
    phi_15066_ = 0f;
    phi_15065_ = 0i;
    loop {
        let _e702 = phi_15069_;
        let _e704 = phi_15068_;
        let _e706 = phi_15067_;
        let _e708 = phi_15066_;
        let _e710 = phi_15065_;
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
            phi_15086_ = _e702;
            phi_15082_ = _e704;
            phi_15077_ = _e706;
            phi_15075_ = _e708;
            phi_15070_ = 0i;
            loop {
                let _e738 = phi_15086_;
                let _e740 = phi_15082_;
                let _e742 = phi_15077_;
                let _e744 = phi_15075_;
                let _e746 = phi_15070_;
                local_4 = _e738;
                local_5 = _e740;
                local_6 = _e742;
                local_7 = _e744;
                if (_e746 < 2i) {
                    if (_e746 == 0i) {
                        phi_15072_ = (1f - _e699);
                    } else {
                        phi_15072_ = _e699;
                    }
                    let _e751 = phi_15072_;
                    let _e752 = ((1f - abs(((2f * _e718) - 1f))) * _e751);
                    if (_e752 < 0.02f) {
                        phi_15100_ = _e738;
                        phi_15099_ = _e740;
                        phi_15097_ = _e742;
                        phi_15094_ = _e744;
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
                    phi_15078_ = _e742;
                    if (_e684 < 1f) {
                        param_20 = _e782;
                        param_21 = 1f;
                        param_22 = _e690;
                        let _e788 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_15078_ = vec4<f16>((vec4<f32>(_e742) + (vec4<f32>((vec4<f16>(_e788) - vec4(f16(0.5f)))) * (_e752 * (1f - _e684)))));
                    }
                    let _e799 = phi_15078_;
                    phi_15098_ = _e799;
                    if (_e684 > 0f) {
                        param_23 = (_e782 * 2f);
                        param_24 = 2f;
                        param_25 = (_e690 + 1f);
                        let _e804 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_15098_ = vec4<f16>((vec4<f32>(_e799) + (vec4<f32>((vec4<f16>(_e804) - vec4(f16(0.5f)))) * (_e752 * _e684))));
                    }
                    let _e815 = phi_15098_;
                    param_26 = (_e782 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e690 - 1.15f), 0f);
                    let _e819 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e821 = vec4(f16(0.5f));
                    param_29 = (_e782 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e690 - 2.3f), 0f);
                    let _e831 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15100_ = vec4<f16>((vec4<f32>(_e738) + (vec4<f32>((vec4<f16>(_e831) - _e821)) * _e752)));
                    phi_15099_ = vec4<f16>((vec4<f32>(_e740) + (vec4<f32>((vec4<f16>(_e819) - _e821)) * _e752)));
                    phi_15097_ = _e815;
                    phi_15094_ = (_e744 + (_e752 * _e752));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e841 = phi_15100_;
                    let _e843 = phi_15099_;
                    let _e845 = phi_15097_;
                    let _e847 = phi_15094_;
                    phi_15086_ = _e841;
                    phi_15082_ = _e843;
                    phi_15077_ = _e845;
                    phi_15075_ = _e847;
                    phi_15070_ = (_e746 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e883 = local_4;
            phi_15069_ = _e883;
            let _e886 = local_5;
            phi_15068_ = _e886;
            let _e889 = local_6;
            phi_15067_ = _e889;
            let _e892 = local_7;
            phi_15066_ = _e892;
            phi_15065_ = (_e710 + 1i);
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
    var phi_15045_: f32;
    var phi_15044_: i32;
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
        phi_15045_ = 0f;
        phi_15044_ = -3i;
        loop {
            let _e698 = phi_15045_;
            let _e700 = phi_15044_;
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
                phi_15045_ = _e740;
                phi_15044_ = (_e700 + 1i);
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
    var phi_15043_: f32;
    var phi_15042_: vec3<f32>;
    var phi_15041_: vec3<f32>;
    var phi_15040_: f32;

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
    phi_15043_ = 1f;
    phi_15042_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15041_ = _e680;
    phi_15040_ = 1f;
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
        phi_15043_ = _e718;
        phi_15042_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15041_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e712)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e721)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e704)) * smoothstep(0.3f, 0.58f, _e708)) * (0.35f + (0.65f * pow(_e685, 2f))))), _e680, vec3(_e718));
        phi_15040_ = 2.4f;
    }
    let _e738 = phi_15043_;
    let _e740 = phi_15042_;
    let _e742 = phi_15041_;
    let _e744 = phi_15040_;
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
    var phi_15047_: vec3<f32>;
    var phi_15048_: vec3<f32>;
    var phi_15049_: vec3<f32>;
    var phi_15050_: vec3<f32>;
    var phi_15051_: vec3<f32>;

    let _e667 = (*i_1);
    if (_e667 <= 1i) {
        let _e669 = (*uv_1);
        param_80 = _e669;
        param_81 = vec3<f32>(0f, 0f, 512f);
        let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_80), (&param_81));
        phi_15051_ = _e670;
    } else {
        let _e671 = (*i_1);
        if (_e671 == 2i) {
            let _e673 = (*uv_1);
            param_82 = _e673;
            param_83 = vec3<f32>(512f, 0f, 256f);
            let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
            phi_15050_ = _e674;
        } else {
            let _e675 = (*i_1);
            if (_e675 == 3i) {
                let _e677 = (*uv_1);
                param_84 = _e677;
                param_85 = vec3<f32>(512f, 256f, 128f);
                let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_84), (&param_85));
                phi_15049_ = _e678;
            } else {
                let _e679 = (*i_1);
                if (_e679 == 4i) {
                    let _e681 = (*uv_1);
                    param_86 = _e681;
                    param_87 = vec3<f32>(640f, 256f, 64f);
                    let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
                    phi_15048_ = _e682;
                } else {
                    let _e683 = (*i_1);
                    if (_e683 == 5i) {
                        let _e685 = (*uv_1);
                        param_88 = _e685;
                        param_89 = vec3<f32>(704f, 256f, 32f);
                        let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
                        phi_15047_ = _e686;
                    } else {
                        let _e687 = (*uv_1);
                        param_90 = _e687;
                        param_91 = vec3<f32>(736f, 256f, 32f);
                        let _e688 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
                        phi_15047_ = _e688;
                    }
                    let _e690 = phi_15047_;
                    phi_15048_ = _e690;
                }
                let _e692 = phi_15048_;
                phi_15049_ = _e692;
            }
            let _e694 = phi_15049_;
            phi_15050_ = _e694;
        }
        let _e696 = phi_15050_;
        phi_15051_ = _e696;
    }
    let _e698 = phi_15051_;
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
    var phi_15053_: vec3<f32>;
    var phi_15052_: vec3<f32>;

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
            phi_15053_ = _e679;
        } else {
            param_95 = _e669;
            param_96 = (_e676 + 1i);
            let _e684 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_95), (&param_96));
            phi_15053_ = mix(_e679, _e684, vec3(_e678));
        }
        let _e688 = phi_15053_;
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
        phi_15052_ = _e727;
    } else {
        param_99 = _e669;
        param_100 = 1i;
        let _e729 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_99), (&param_100));
        phi_15052_ = mix(_e727, _e729, vec3(_e673));
    }
    let _e733 = phi_15052_;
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
    var phi_15057_: vec3<f32>;

    let _e657 = global.uLt2_[0u];
    if (_e657 > 0.5f) {
        let _e659 = (*n_2);
        param_111 = normalize((_e659 + vec3<f32>(0f, 0.6f, 0f)));
        let _e662 = skyIrr_u0028_vf3_u003b((&param_111));
        phi_15057_ = ((_e662 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e666 = (*n_2)[1u];
        phi_15057_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e666)));
    }
    let _e671 = phi_15057_;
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
    var phi_15054_: f32;

    let _e656 = (*P_5);
    param_112 = _e656;
    let _e657 = sCanopy_u0028_vf3_u003b((&param_112));
    let _e660 = global.uCan[0u];
    if (_e660 > 0f) {
        let _e662 = (*P_5);
        param_113 = _e662;
        let _e663 = sLeaf_u0028_vf3_u003b((&param_113));
        phi_15054_ = mix(_e657, _e663, _e660);
    } else {
        phi_15054_ = _e657;
    }
    let _e666 = phi_15054_;
    return _e666;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_114: vec2<f32>;
    var param_115: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15056_: f32;
    var phi_15055_: i32;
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
    phi_15056_ = 0f;
    phi_15055_ = 0i;
    loop {
        let _e678 = phi_15056_;
        let _e680 = phi_15055_;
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
            phi_15056_ = _e720;
            phi_15055_ = (_e680 + 1i);
        }
    }
    let _e715 = local_10;
    return mix(1f, (_e715 * 0.125f), _e660);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15105_: f32;

    let _e656 = (*q_2);
    let _e658 = global.uDomain;
    let _e660 = textureSample(uState, uState_s, (_e656 / _e658));
    s = _e660;
    let _e662 = s[0u];
    if (_e662 > 0.004f) {
        let _e664 = (*q_2);
        let _e666 = textureSample(uSimB, uSimB_s, (_e664 / _e658));
        let _e668 = s[0u];
        phi_15105_ = (_e666.x + _e668);
    } else {
        let _e670 = (*e0_);
        phi_15105_ = _e670;
    }
    let _e672 = phi_15105_;
    return _e672;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15061_: vec2<f32>;
    var phi_15060_: f32;
    var phi_15059_: i32;
    var phi_15064_: vec2<f32>;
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
    phi_15061_ = vec2<f32>(0f, 0f);
    phi_15060_ = 0f;
    phi_15059_ = 0i;
    loop {
        let _e675 = phi_15061_;
        let _e677 = phi_15060_;
        let _e679 = phi_15059_;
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
                phi_15064_ = _e675;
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
            phi_15064_ = (_e675 + ((_e705 * _e727) * cos(_e716)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e750 = phi_15064_;
            phi_15061_ = _e750;
            let _e769 = local_14;
            phi_15060_ = _e769;
            phi_15059_ = (_e679 + 1i);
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
    var phi_15103_: f16;
    var phi_15102_: f16;
    var phi_15101_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e657 = f16(0.5f);
    phi_15103_ = f16(0f);
    phi_15102_ = _e657;
    phi_15101_ = 0i;
    loop {
        let _e659 = phi_15103_;
        let _e661 = phi_15102_;
        let _e663 = phi_15101_;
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
            phi_15103_ = _e682;
            let _e685 = local_17;
            phi_15102_ = _e685;
            phi_15101_ = (_e663 + 1i);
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
    var phi_12085_: f32;
    var phi_12084_: i32;
    var phi_12086_: i32;
    var phi_14588_: f32;
    var phi_12090_: f32;
    var local_18: f32;
    var phi_12115_: f16;
    var phi_12113_: f16;
    var phi_3373_: bool;
    var phi_14161_: f16;
    var phi_12097_: f16;
    var phi_3459_: bool;
    var phi_3465_: bool;
    var phi_12106_: f16;
    var phi_14586_: vec2<f32>;
    var phi_12093_: i32;
    var phi_12146_: f16;
    var phi_12143_: f16;
    var phi_12102_: f16;
    var phi_12119_: bool;
    var phi_3734_: bool;
    var phi_3735_: bool;
    var phi_3795_: bool;
    var phi_12121_: f32;
    var phi_12122_: vec2<f16>;
    var phi_12129_: vec2<f32>;
    var phi_12134_: f32;
    var phi_12136_: vec2<f32>;
    var phi_13180_: f16;
    var phi_12135_: vec2<f32>;
    var phi_12154_: i32;
    var phi_4192_: bool;
    var phi_13076_: f16;
    var phi_13490_: f16;
    var phi_12441_: f16;
    var phi_4324_: bool;
    var phi_4331_: bool;
    var phi_12168_: i32;
    var phi_4532_: bool;
    var phi_12193_: f16;
    var phi_12188_: f32;
    var phi_12187_: f32;
    var phi_12186_: f32;
    var phi_12200_: f32;
    var phi_12542_: f32;
    var phi_12277_: f32;
    var phi_12203_: f16;
    var phi_12208_: f16;
    var phi_12206_: f16;
    var phi_12205_: i32;
    var phi_14577_: f32;
    var phi_14578_: f32;
    var phi_14597_: f16;
    var phi_14593_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_12888_: f16;
    var phi_12250_: f16;
    var phi_12882_: f16;
    var phi_12244_: f16;
    var phi_12222_: i32;
    var phi_14575_: f32;
    var phi_12230_: f32;
    var phi_6153_: bool;
    var phi_12234_: f32;
    var phi_6356_: bool;
    var phi_12471_: f16;
    var phi_12470_: f16;
    var phi_6453_: bool;
    var phi_6462_: bool;
    var phi_6469_: bool;
    var phi_12308_: f32;
    var phi_12323_: vec3<f16>;
    var phi_12320_: f32;
    var phi_12317_: f16;
    var phi_12316_: i32;
    var phi_14572_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_12318_: f16;
    var phi_12412_: f32;
    var phi_12414_: f32;
    var phi_12456_: vec3<f16>;
    var phi_12457_: vec3<f16>;
    var phi_12486_: f32;
    var phi_12499_: vec3<f16>;
    var phi_12500_: vec3<f16>;
    var phi_12811_: vec3<f16>;
    var phi_12665_: vec3<f16>;
    var phi_12686_: f32;
    var phi_12582_: f32;
    var phi_12581_: i32;
    var phi_7803_: bool;
    var phi_7833_: bool;
    var phi_12598_: f32;
    var phi_12597_: f32;
    var phi_12589_: vec2<f32>;
    var phi_12588_: i32;
    var phi_14644_: f32;
    var phi_14643_: f32;
    var phi_14641_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_12593_: vec3<f32>;
    var phi_12592_: f32;
    var phi_12591_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_12618_: vec3<f32>;
    var phi_12614_: vec3<f32>;
    var phi_12600_: f32;
    var phi_12620_: f32;
    var phi_12619_: vec3<f16>;
    var phi_12623_: vec3<f16>;
    var phi_12638_: vec3<f16>;
    var phi_12627_: vec3<f32>;
    var phi_12625_: f16;
    var phi_12624_: i32;
    var phi_14646_: vec3<f32>;
    var phi_14645_: f16;
    var local_32: f16;
    var phi_12630_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8207_: bool;
    var phi_8215_: bool;
    var local_34: vec3<f32>;
    var phi_12639_: vec3<f32>;
    var local_35: f16;
    var phi_12644_: vec3<f16>;
    var phi_12682_: vec3<f16>;
    var phi_8326_: bool;
    var phi_12729_: f32;
    var phi_12727_: vec3<f32>;
    var phi_12774_: f32;
    var phi_12800_: vec3<f16>;
    var phi_12799_: vec3<f16>;
    var phi_12781_: vec3<f16>;
    var phi_12780_: i32;
    var local_36: vec3<f16>;
    var phi_13859_: vec3<f16>;
    var phi_13858_: vec3<f16>;
    var phi_13780_: vec3<f16>;
    var phi_12953_: f16;
    var phi_12992_: f16;
    var phi_13113_: f16;
    var phi_9278_: bool;
    var phi_13122_: f32;
    var phi_9323_: bool;
    var phi_13220_: f16;
    var phi_13219_: f16;
    var phi_9518_: bool;
    var phi_14496_: vec2<f32>;
    var phi_14490_: f16;
    var phi_13338_: f16;
    var phi_13320_: f16;
    var phi_13262_: f16;
    var phi_13252_: f16;
    var phi_13226_: f16;
    var phi_13221_: i32;
    var phi_14488_: f32;
    var phi_14498_: f16;
    var phi_14499_: f16;
    var phi_14501_: f16;
    var phi_14512_: f16;
    var phi_14508_: f32;
    var phi_14510_: f16;
    var phi_14704_: f16;
    var phi_14536_: f16;
    var phi_14703_: f16;
    var phi_14535_: f16;
    var phi_14550_: f16;
    var phi_15025_: f16;
    var phi_14763_: f16;
    var phi_14754_: f16;
    var phi_14705_: f16;
    var phi_14701_: f16;
    var phi_14675_: f16;
    var phi_13336_: f16;
    var phi_13318_: f16;
    var phi_13260_: f16;
    var phi_13250_: f16;
    var phi_13224_: f16;
    var phi_13222_: f16;
    var phi_13269_: f16;
    var phi_13280_: f32;
    var phi_13279_: f32;
    var phi_13278_: f16;
    var phi_13277_: f16;
    var phi_13276_: f16;
    var phi_13273_: f16;
    var phi_13272_: f16;
    var phi_13271_: f16;
    var phi_13270_: i32;
    var phi_10458_: bool;
    var phi_14738_: f32;
    var phi_14733_: f32;
    var phi_14728_: f16;
    var phi_14723_: f16;
    var phi_14718_: f16;
    var phi_14736_: f32;
    var phi_14731_: f32;
    var phi_14726_: f16;
    var phi_14721_: f16;
    var phi_14716_: f16;
    var phi_14484_: f16;
    var phi_14470_: i32;
    var local_37: f32;
    var phi_14708_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_13282_: f16;
    var phi_13754_: f16;
    var phi_13293_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_13294_: f16;
    var phi_13753_: f16;
    var phi_13292_: f16;
    var phi_13350_: f16;
    var phi_13751_: f16;
    var phi_13671_: f16;
    var phi_13658_: f16;
    var phi_13635_: f16;
    var phi_13622_: f16;
    var phi_13349_: f16;
    var phi_13347_: f16;
    var phi_13357_: f16;
    var phi_13417_: f16;
    var phi_10978_: bool;
    var phi_13541_: f16;
    var phi_13540_: f16;
    var phi_13542_: f16;
    var phi_11082_: bool;
    var phi_13559_: f16;
    var phi_11117_: bool;
    var phi_13583_: f16;
    var phi_13697_: vec3<f16>;
    var phi_13759_: vec3<f16>;
    var phi_13913_: vec3<f16>;
    var phi_14282_: vec3<f16>;
    var phi_14083_: f32;
    var phi_11577_: bool;
    var phi_14223_: f16;
    var phi_14268_: f16;
    var phi_14241_: f32;
    var phi_14224_: vec2<f16>;
    var phi_14226_: f16;
    var phi_14225_: i32;
    var phi_14235_: vec2<f32>;
    var phi_14237_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_14269_: f16;
    var phi_14258_: vec3<f16>;
    var phi_14267_: f16;
    var phi_14257_: vec3<f16>;
    var phi_14266_: f16;
    var phi_14256_: vec3<f16>;
    var phi_14464_: vec3<f16>;
    var phi_14457_: f16;
    var phi_14455_: bool;
    var phi_14459_: f16;
    var phi_14460_: f16;
    var phi_14461_: f32;
    var phi_14468_: vec3<f16>;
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
    phi_12113_ = f16(-1f);
    if _e902 {
        let _e908 = gn3_[1u];
        phi_12115_ = f16(0f);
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
            phi_12085_ = -1000f;
            phi_12084_ = 0i;
            loop {
                let _e948 = phi_12085_;
                let _e950 = phi_12084_;
                local_18 = _e948;
                if (_e950 < 8i) {
                    if (_e948 > (_e927 + ((((select(2.3f, 4.4f, _e930) * _e896) * 2f) * _e936) * _e940))) {
                        break;
                    }
                    let _e953 = (_e950 + 1i);
                    let _e954 = (_e953 / 2i);
                    local_51 = _e953;
                    if ((_e954 + _e954) == _e950) {
                        phi_12086_ = (_e953 / -2i);
                    } else {
                        phi_12086_ = _e954;
                    }
                    let _e959 = phi_12086_;
                    let _e962 = (0.7854f * (floor(((atan2((_e915 * _e917), (_e915 * _e920)) * 1.2732366f) + 0.5f)) + f32(_e959)));
                    let _e964 = global.uSimTexel;
                    let _e970 = ((_e943 / _e945) + ((_e964 * 2f) * vec2<f32>(cos(_e962), sin(_e962))));
                    let _e971 = textureSampleLevel(uState, uState_s, _e970, 0f);
                    phi_14588_ = _e948;
                    if (_e971.x > 0.004f) {
                        let _e974 = textureSampleLevel(uSimB, uSimB_s, _e970, 0f);
                        phi_14588_ = max(_e948, (_e974.x + _e971.x));
                    }
                    let _e979 = phi_14588_;
                    local_50 = _e979;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7004 = local_50;
                    phi_12085_ = _e7004;
                    let _e7007 = local_51;
                    phi_12084_ = _e7007;
                }
            }
            let _e980 = (_e936 * _e940);
            phi_12090_ = _e896;
            if _e930 {
                let _e983 = (_e943 / vec2((2.2f * _e980)));
                let _e985 = global.uTime;
                param_118 = vec3<f32>(_e983.x, _e983.y, (_e985 * 0.5f));
                let _e990 = nz3_u0028_vf3_u003b((&param_118));
                phi_12090_ = (_e896 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e990))) + f16(0.12f))), _e929));
            }
            let _e1003 = phi_12090_;
            let _e1008 = local_18;
            phi_12115_ = f16(smoothstep((mix(1f, 0.3f, _e929) * _e1003), (2.3f * _e1003), ((_e1008 - _e927) / (2f * _e980))));
        }
        let _e1015 = phi_12115_;
        phi_12113_ = _e1015;
    }
    let _e1017 = phi_12113_;
    let _e1019 = global.uOneSheet;
    let _e1020 = (_e1019 > 0.5f);
    phi_3373_ = _e1020;
    if _e1020 {
        let _e1022 = global.uBankU;
        phi_3373_ = (_e1022 > 0f);
    }
    let _e1025 = phi_3373_;
    let _e1026 = f16(0f);
    phi_14161_ = _e1026;
    phi_12097_ = _e1026;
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
        phi_14161_ = f16(_e1047);
        phi_12097_ = f16(((_e1047 * smoothstep(0.8f, 1.4f, (_e1028 / max(abs(_e1048), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1055))));
    }
    let _e1062 = phi_14161_;
    let _e1064 = phi_12097_;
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
    phi_12143_ = _e1026;
    phi_12102_ = _e1026;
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
        phi_12106_ = f16(_e1148);
        if ((_e1148 > 0f) && (_e1127 < 1.2f)) {
            let _e1154 = ((_e1097 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1156 = vP_1[1u];
            let _e1159 = global.uTime;
            param_119 = vec3<f32>(_e1154.x, _e1154.y, ((_e1156 * 14.285714f) + (_e1159 * 0.06f)));
            let _e1165 = nz3_u0028_vf3_u003b((&param_119));
            phi_12106_ = f16((_e1148 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1113 * 4000f)) - _e1165)), smoothstep(0.8f, 1.2f, _e1127))));
        }
        let _e1175 = phi_12106_;
        let _e1178 = global.uFlmH[2u];
        phi_12146_ = _e1026;
        if ((_e1178 > 0f) && (_e1126 > 0.3f)) {
            phi_14586_ = (_e1097 / _e1102);
            phi_12093_ = 0i;
            loop {
                let _e1189 = phi_14586_;
                let _e1191 = phi_12093_;
                if (_e1191 < 2i) {
                    let _e1193 = (_e1189 - ((_e1077 * (1.2f * _e1096)) / _e1102));
                    let _e1194 = textureSampleLevel(uState, uState_s, _e1193, 0f);
                    su_1 = _e1194;
                    let _e1196 = su_1[0u];
                    local_52 = _e1193;
                    if (_e1196 > 0.004f) {
                        let _e1198 = fU;
                        let _e1199 = textureSampleLevel(uAir, uAir_s, _e1193, 0f);
                        let _e1201 = textureSampleLevel(uTrc, uTrc_s, _e1193, 0f);
                        let _e1204 = su_1[3u];
                        fU = min(_e1198, vec3<f32>(_e1199.x, _e1201.y, _e1204));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7022 = local_52;
                    phi_14586_ = _e7022;
                    phi_12093_ = (_e1191 + 1i);
                }
            }
            phi_12146_ = f16(((_e1178 * _e1128) * _e1129));
        }
        let _e1210 = phi_12146_;
        phi_12143_ = _e1210;
        phi_12102_ = _e1175;
    }
    let _e1212 = phi_12143_;
    let _e1214 = phi_12102_;
    let _e1215 = vW_1;
    let _e1219 = ((_e1215 < 0.5f) || (f32(_e1064) > 0.98f));
    phi_3735_ = _e1219;
    if !(_e1219) {
        let _e1222 = (f32(_e1214) < 0.02f);
        phi_3734_ = _e1222;
        if _e1222 {
            let _e1223 = f32(_e1017);
            if (_e1223 >= 0f) {
                phi_12119_ = (_e1223 > 0.98f);
            } else {
                let _e1226 = vS_1;
                let _e1228 = global.uSteep;
                phi_12119_ = (_e1226 > _e1228);
            }
            let _e1231 = phi_12119_;
            phi_3734_ = _e1231;
        }
        let _e1233 = phi_3734_;
        phi_3735_ = _e1233;
    }
    let _e1235 = phi_3735_;
    if _e1235 {
        discard;
    }
    P_7 = _e891;
    let _e1237 = global.uEye;
    let _e1238 = (_e891 - _e1237);
    let _e1239 = length(_e1238);
    let _e1241 = (_e1238 / vec3(_e1239));
    rd_3 = _e1241;
    let _e1242 = -(_e1241);
    let _e1243 = _e891.xz;
    let _e1245 = global.uDomain;
    let _e1246 = (_e1243 / _e1245);
    let _e1248 = global.uFwY;
    let _e1250 = P_7[1u];
    let _e1252 = (_e1243 - (_e1248 * _e1250));
    let _e1253 = textureSample(uState, uState_s, _e1246);
    st = _e1253;
    let _e1255 = st[0u];
    let _e1258 = f32(max(f16(_e1255), _e1026));
    let _e1261 = length(vec4<f16>(_e1253).yz);
    let _e1262 = f32(_e1261);
    let _e1265 = global.uFlmH[1u];
    let _e1266 = (_e1265 > 0f);
    phi_3795_ = _e1266;
    if _e1266 {
        phi_3795_ = (_e1019 < 0.5f);
    }
    let _e1269 = phi_3795_;
    if _e1269 {
        let _e1273 = global.uFlmH[0u];
        phi_12121_ = (smoothstep(1f, 2f, _e1071) * (1f - smoothstep(_e1273, _e1265, (_e1258 / sqrt((1f + (_e1071 * _e1071)))))));
    } else {
        phi_12121_ = 0f;
    }
    let _e1282 = phi_12121_;
    if (_e1262 > 0.0001f) {
        let _e1284 = st;
        phi_12122_ = (vec4<f16>(_e1284).yz / vec2(_e1261));
    } else {
        phi_12122_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1291 = phi_12122_;
    let _e1292 = vec2<f32>(_e1291);
    dir_2 = _e1292;
    let _e1293 = vN_1;
    n_3 = normalize(_e1293);
    let _e1296 = global.uRipN;
    let _e1297 = (_e1296 > 0f);
    let _e1298 = f32(_e1214);
    let _e1299 = (_e1298 < 0.995f);
    if (_e1297 && _e1299) {
        let _e1302 = global.uRipT;
        e_2 = _e1302;
        let _e1304 = e_2[0u];
        let _e1307 = textureSample(uRip, uRip_s, (_e1246 + vec2<f32>(_e1304, 0f)));
        let _e1309 = e_2[0u];
        let _e1312 = textureSample(uRip, uRip_s, (_e1246 - vec2<f32>(_e1309, 0f)));
        let _e1316 = e_2[1u];
        let _e1319 = textureSample(uRip, uRip_s, (_e1246 + vec2<f32>(0f, _e1316)));
        let _e1321 = e_2[1u];
        let _e1324 = textureSample(uRip, uRip_s, (_e1246 - vec2<f32>(0f, _e1321)));
        let _e1327 = n_3;
        let _e1329 = e_2[0u];
        let _e1333 = global.uDomain[0u];
        n_3 = normalize((_e1327 - (vec3<f32>((_e1307.x - _e1312.x), 0f, (_e1319.x - _e1324.x)) * (_e1296 / ((2f * _e1329) * _e1333)))));
    }
    let _e1341 = global.uFoamWp[0u];
    let _e1343 = f16(1f);
    phi_13180_ = _e1343;
    phi_12135_ = _e1246;
    if (_e1341 > 0f) {
        let _e1345 = (vec2(_e1341) / _e1245);
        k = _e1345;
        let _e1347 = textureSample(uAir, uAir_s, (_e1246 + _e1345));
        let _e1351 = textureSample(uAir, uAir_s, (_e1246 - _e1345));
        let _e1355 = k[0u];
        let _e1357 = k[1u];
        let _e1361 = textureSample(uAir, uAir_s, (_e1246 + vec2<f32>(_e1355, -(_e1357))));
        let _e1364 = k[0u];
        let _e1366 = k[1u];
        let _e1369 = textureSample(uAir, uAir_s, (_e1246 + vec2<f32>(-(_e1364), _e1366)));
        let _e1372 = vec4<f16>(vec4<f16>(_e1347).x, vec4<f16>(_e1351).x, vec4<f16>(_e1361).x, vec4<f16>(_e1369).x);
        a4_ = vec4<f32>(_e1372);
        let _e1377 = a4_[0u];
        let _e1379 = a4_[1u];
        let _e1384 = a4_[2u];
        let _e1386 = a4_[3u];
        let _e1392 = st[3u];
        let _e1393 = textureSample(uTrc, uTrc_s, _e1246);
        phi_12136_ = _e1246;
        if (max(f32(max(max(f16(_e1377), f16(_e1379)), max(f16(_e1384), f16(_e1386)))), f32(max(f16(_e1392), vec4<f16>(_e1393).y))) > 0.02f) {
            let _e1405 = global.uFoamWp[1u];
            let _e1406 = ((_e1243 * 1f) * _e1405);
            let _e1408 = global.uTime;
            param_120 = vec3<f32>(_e1406.x, _e1406.y, (_e1408 * 0.45f));
            let _e1413 = nz2_u0028_vf3_u003b((&param_120));
            let _e1415 = vec2(f16(0.5f));
            let _e1420 = ((_e1406 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_121 = vec3<f32>(_e1420.x, _e1420.y, (_e1408 * 0.9f));
            let _e1425 = nz2_u0028_vf3_u003b((&param_121));
            let _e1433 = (_e1246 + (_e1345 * ((vec2<f32>((vec2<f16>(_e1413) - _e1415)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1425) - _e1415)) * 1.1f))));
            let _e1435 = global.uFmW;
            let _e1436 = (_e1435 > 0f);
            if _e1436 {
                phi_12129_ = (_e1246 + ((_e1433 - _e1246) * 1.6f));
            } else {
                phi_12129_ = _e1433;
            }
            let _e1441 = phi_12129_;
            let _e1442 = textureSample(uState, uState_s, _e1441);
            if _e1436 {
                phi_12134_ = smoothstep(0f, 0.5f, (_e1442.x / max(_e1258, 0.003f)));
            } else {
                phi_12134_ = step(0.003f, _e1442.x);
            }
            let _e1449 = phi_12134_;
            phi_12136_ = mix(_e1246, _e1433, vec2(_e1449));
        }
        let _e1453 = phi_12136_;
        phi_13180_ = dot(_e1372, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12135_ = _e1453;
    }
    let _e1455 = phi_13180_;
    let _e1457 = phi_12135_;
    let _e1458 = textureSample(uState, uState_s, _e1457);
    st[3u] = f32(vec4<f16>(_e1458).w);
    let _e1463 = st[3u];
    let _e1464 = st[3u];
    let _e1466 = fU[2u];
    st[3u] = f32(mix(f16(_e1463), min(f16(_e1464), f16(_e1466)), _e1212));
    let _e1473 = st;
    let _e1477 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12154_ = 0i;
    loop {
        let _e1483 = phi_12154_;
        if (_e1483 < 5i) {
            let _e1488 = textureSample(uTrc, uTrc_s, (_e1457 - ((((vec2<f32>(vec4<f16>(_e1473).yz) * _e1477) / _e1245) * 0.25f) * f32(_e1483))));
            let _e1490 = tr2_;
            tr2_ = (_e1490 + _e1488.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12154_ = (_e1483 + 1i);
        }
    }
    let _e1493 = tr2_;
    tr2_ = (_e1493 * 0.2f);
    let _e1496 = tr2_[0u];
    let _e1498 = tr2_[1u];
    let _e1499 = tr2_[1u];
    let _e1501 = fU[1u];
    let _e1503 = f32(_e1212);
    let _e1504 = mix(_e1498, min(_e1499, _e1501), _e1503);
    let _e1505 = textureSample(uAir, uAir_s, _e1457);
    let _e1509 = smoothstep(0.45f, 0.9f, (_e1505.x * smoothstep(0.003f, 0.012f, _e1258)));
    let _e1510 = st[3u];
    let _e1512 = f16(0.9f);
    let _e1514 = textureSample(uAir, uAir_s, _e1457);
    let _e1517 = max((f16(_e1510) * _e1512), vec4<f16>(_e1514).x);
    let _e1518 = f32(_e1517);
    let _e1521 = ((_e1509 > 0.01f) || (_e1518 > 0.15f));
    phi_4192_ = _e1521;
    if _e1521 {
        let _e1523 = global.uChurnS;
        phi_4192_ = (_e1523 > 0f);
    }
    let _e1526 = phi_4192_;
    let _e1527 = f16(0.5f);
    phi_13076_ = _e1527;
    if _e1526 {
        let _e1529 = global.uChurnS;
        let _e1530 = (_e1252 * _e1529);
        let _e1532 = global.uTime;
        let _e1536 = vec3<f32>(_e1530.x, _e1530.y, (_e1532 * 1.7f));
        let _e1537 = (0.004f * _e1529);
        param_122 = _e1536;
        param_123 = 3i;
        let _e1538 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
        if ((_e1509 > 0f) && _e1299) {
            param_124 = (_e1536 + vec3<f32>(_e1537, 0f, 0f));
            param_125 = 3i;
            let _e1543 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            param_126 = (_e1536 + vec3<f32>(0f, _e1537, 0f));
            param_127 = 3i;
            let _e1546 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
            let _e1547 = n_3;
            let _e1552 = global.uChurnN;
            n_3 = normalize((_e1547 - ((vec3<f32>((_e1543 - _e1538), 0f, (_e1546 - _e1538)) * ((_e1552 * _e1529) / _e1537)) * _e1509)));
        }
        phi_13076_ = f16(_e1538);
    }
    let _e1561 = phi_13076_;
    phi_13490_ = _e1527;
    phi_12441_ = _e1527;
    if ((_e1518 > 0.1f) || (_e1504 > 0.1f)) {
        let _e1566 = global.uChurnS;
        let _e1568 = ((_e1252 * _e1566) * 0.22f);
        let _e1570 = global.uTime;
        param_128 = vec3<f32>(_e1568.x, _e1568.y, (_e1570 * 0.7f));
        param_129 = 2i;
        let _e1575 = nfb3_u0028_vf3_u003b_i1_u003b((&param_128), (&param_129));
        let _e1582 = dir_2[1u];
        let _e1586 = dir_2[0u];
        dq = vec2<f32>(dot(_e1243, _e1292), dot(_e1243, vec2<f32>(vec2<f16>(-(f16(_e1582)), f16(_e1586)))));
        let _e1593 = dq[0u];
        let _e1597 = dq[1u];
        param_130 = vec3<f32>(((_e1593 * _e1566) * 0.2f), ((_e1597 * _e1566) * 0.8f), (_e1570 * 0.5f));
        let _e1602 = nz3_u0028_vf3_u003b((&param_130));
        phi_13490_ = f16(_e1602);
        phi_12441_ = clamp((f16(_e1575) / f16(0.75f)), _e1026, _e1343);
    }
    let _e1605 = phi_13490_;
    let _e1607 = phi_12441_;
    let _e1608 = (_e1504 > 0.03f);
    phi_4324_ = _e1608;
    if _e1608 {
        let _e1611 = global.uWeb3_[3u];
        phi_4324_ = (_e1611 > 0f);
    }
    let _e1614 = phi_4324_;
    phi_4331_ = _e1614;
    if _e1614 {
        let _e1617 = global.uGlit[0u];
        phi_4331_ = (_e1617 <= 0f);
    }
    let _e1620 = phi_4331_;
    if _e1620 {
        g = vec2<f32>(0f, 0f);
        let _e1623 = global.uWeb3_[2u];
        let _e1627 = global.uFov;
        let _e1631 = global.uRes[1u];
        phi_12168_ = 0i;
        loop {
            let _e1635 = phi_12168_;
            if (_e1635 < 2i) {
                let _e1638 = global.uTime;
                let _e1640 = f32(_e1635);
                let _e1642 = ((_e1638 * 0.625f) + (0.5f * _e1640));
                let _e1643 = fract(_e1642);
                let _e1646 = ((floor(_e1642) * 2f) + _e1640);
                let _e1651 = st;
                param_131 = vec2<f32>(_e1646, (8.1f + _e1646));
                let _e1661 = hash22_u0028_vf2_u003b((&param_131));
                let _e1664 = (((_e1243 - (vec2<f32>(vec4<f16>(_e1651).yz) * ((_e1643 - 0.5f) * 1.6f))) + (_e1661 * 9f)) * _e1623);
                let _e1665 = (_e1638 * 2.2f);
                param_132 = vec3<f32>(_e1664.x, _e1664.y, _e1665);
                let _e1669 = nz3_u0028_vf3_u003b((&param_132));
                let _e1670 = (_e1664 + vec2<f32>(0.12f, 0f));
                param_133 = vec3<f32>(_e1670.x, _e1670.y, _e1665);
                let _e1674 = nz3_u0028_vf3_u003b((&param_133));
                let _e1676 = (_e1664 + vec2<f32>(0f, 0.12f));
                param_134 = vec3<f32>(_e1676.x, _e1676.y, _e1665);
                let _e1680 = nz3_u0028_vf3_u003b((&param_134));
                let _e1684 = (_e1664 * 2.6f);
                let _e1685 = (_e1684 + vec2<f32>(5f, 5f));
                let _e1686 = (_e1638 * 3.5200002f);
                param_135 = vec3<f32>(_e1685.x, _e1685.y, _e1686);
                let _e1690 = nz3_u0028_vf3_u003b((&param_135));
                let _e1691 = (_e1684 + vec2<f32>(5.12f, 5f));
                param_136 = vec3<f32>(_e1691.x, _e1691.y, _e1686);
                let _e1695 = nz3_u0028_vf3_u003b((&param_136));
                let _e1697 = (_e1684 + vec2<f32>(5f, 5.12f));
                param_137 = vec3<f32>(_e1697.x, _e1697.y, _e1686);
                let _e1701 = nz3_u0028_vf3_u003b((&param_137));
                let _e1708 = g;
                g = (_e1708 + (((vec2<f32>((_e1674 - _e1669), (_e1680 - _e1669)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1695 - _e1690), (_e1701 - _e1690)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1643) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12168_ = (_e1635 + 1i);
            }
        }
        let _e1711 = n_3;
        let _e1713 = g[0u];
        let _e1715 = g[1u];
        let _e1719 = global.uWeb3_[3u];
        n_3 = normalize((_e1711 - (vec3<f32>(_e1713, 0f, _e1715) * (((_e1719 * smoothstep((0.5f / _e1623), (0.12f / _e1623), ((_e1239 * _e1627) / _e1631))) * f32(smoothstep(_e1026, f16(0.6f), f16(_e1504)))) * smoothstep(0.01f, 0.05f, _e1258)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1733 = global.uSwL[1u];
    let _e1735 = ((_e1733 > 0f) && _e1299);
    phi_4532_ = _e1735;
    if _e1735 {
        phi_4532_ = (f32((_e1261 * _e1343)) > 0.2f);
    }
    let _e1740 = phi_4532_;
    phi_12193_ = _e1026;
    if (_e1740 && (_e1258 > 0.004f)) {
        let _e1743 = _e1241.xz;
        let _e1749 = global.uFov;
        let _e1753 = global.uRes[1u];
        let _e1756 = rd_3[1u];
        let _e1757 = rd_3[1u];
        param_138 = _e1243;
        param_139 = ((_e1239 * _e1749) / _e1753);
        param_140 = ((_e1743 / vec2(max(length(_e1743), 0.0001f))) * sqrt((min((1f / max((_e1756 * _e1757), 0.0001f)), 150f) - 1f)));
        param_141 = 0f;
        let _e1765 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142), (&param_143));
        let _e1766 = param_142;
        hd = ((_e1765 * smoothstep(0.004f, 0.02f, _e1258)) * f32((_e1343 - clamp(max(_e1517, f16(_e1504)), _e1026, _e1343))));
        let _e1775 = n_3;
        let _e1777 = hd[0u];
        let _e1779 = hd[1u];
        n_3 = normalize((_e1775 - vec3<f32>(_e1777, 0f, _e1779)));
        phi_12193_ = f16(_e1766);
    }
    let _e1785 = phi_12193_;
    let _e1786 = n_3;
    nW = _e1786;
    rp = vec2<f32>(0f, 0f);
    let _e1789 = global.uGlit[0u];
    let _e1790 = (_e1789 > 0f);
    phi_12542_ = 0f;
    phi_12277_ = 0f;
    if (_e1790 && (_e1258 > 0.003f)) {
        let _e1795 = global.uGlit[2u];
        let _e1796 = vG_1;
        let _e1801 = global.uGlit[3u];
        let _e1802 = f16(0.3f);
        let _e1803 = f16(_e1504);
        param_144 = max(_e1796, f32((_e1527 * _e1803)));
        param_145 = _e1258;
        let _e1814 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = _e1814;
        let _e1815 = sizeRough_u0028_f1_u003b((&param_146));
        let _e1817 = ((_e1795 * smoothstep(0.015f, 0.04f, _e1796)) + ((_e1801 * min(1f, (f32(smoothstep(_e1026, _e1802, _e1803)) + (0.7f * smoothstep(0.1f, 1f, _e1796))))) * _e1815));
        let _e1821 = (_e1262 / sqrt((9.81f * max(_e1258, 0.0001f))));
        let _e1822 = nW;
        let _e1826 = nW[1u];
        let _e1828 = (length(_e1822.xz) / max(_e1826, 0.05f));
        let _e1832 = global.uStrT;
        phi_12186_ = _e1817;
        if (_e1832 > 0f) {
            let _e1836 = max(smoothstep(0.4f, 0.8f, _e1821), smoothstep(0.1f, 0.2f, _e1828));
            phi_12187_ = _e1817;
            if (_e1836 > 0f) {
                let _e1838 = st;
                let _e1845 = textureSample(uState, uState_s, (_e1246 - ((vec2<f32>(vec4<f16>(_e1838).yz) * _e1832) / _e1245)));
                su_2 = _e1845;
                let _e1847 = su_2[0u];
                phi_12188_ = _e1817;
                if (_e1847 > 0.004f) {
                    let _e1855 = min(1f, (length(_e1845.yz) / f32(max(_e1261, f16(0.001f)))));
                    phi_12188_ = (_e1817 * mix(1f, (((_e1855 * _e1855) * _e1855) * _e1855), _e1836));
                }
                let _e1862 = phi_12188_;
                phi_12187_ = _e1862;
            }
            let _e1864 = phi_12187_;
            phi_12186_ = _e1864;
        }
        let _e1866 = phi_12186_;
        let _e1867 = (1f - smoothstep(1f, 2f, _e1821));
        let _e1868 = (1f - smoothstep(0.2f, 0.45f, _e1828));
        let _e1883 = (_e1866 * (((smoothstep(0.003f, 0.03f, _e1258) * f32((_e1343 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1785))))) * _e1867) * _e1868));
        phi_12200_ = 0f;
        if (_e1883 > 0.0005f) {
            let _e1886 = global.uFov;
            let _e1890 = global.uRes[1u];
            let _e1894 = global.uTime;
            let _e1898 = (_e1894 - (floor((_e1894 / 600f)) * 600f));
            let _e1902 = global.uGlit[1u];
            let _e1903 = ((_e1243 * 1f) * _e1902);
            let _e1904 = (_e1903 * 4f);
            param_147 = vec3<f32>(_e1904.x, _e1904.y, (_e1898 * 0.6f));
            let _e1909 = nz2_u0028_vf3_u003b((&param_147));
            let _e1910 = (_e1903 * 13f);
            param_148 = vec3<f32>(_e1910.x, _e1910.y, _e1898);
            let _e1914 = nz2_u0028_vf3_u003b((&param_148));
            let _e1915 = vec2<f16>(_e1909);
            let _e1918 = vec2<f16>(_e1914);
            let _e1921 = vec4<f16>(_e1915.x, _e1915.y, _e1918.x, _e1918.y);
            let _e1930 = (_e1903 + vec2<f32>(((_e1921.xy * f16(0.09f)) + (_e1921.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1802) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1921) * f16(1.4f))));
            let _e1941 = (((_e1239 * _e1886) / _e1890) * _e1902);
            let _e1946 = rd_3[1u];
            let _e1947 = rd_3[1u];
            let _e1953 = _e1241.xz;
            let _e1958 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1959 = vec2<f16>((_e1953 / vec2(max(length(_e1953), 0.0001f))));
            let _e1960 = dot(_e1958, _e1959);
            let _e1963 = global.uGkA[0u];
            let _e1965 = f16((min((1f / max((_e1946 * _e1947), 0.0001f)), 150f) - 1f));
            let _e1975 = (_e1343 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1941 * _e1963)) * sqrt((_e1343 + ((_e1965 * _e1960) * _e1960))))));
            let _e1980 = global.uGoA[0u];
            let _e1985 = f16((sqrt((_e1883 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1883)));
            let _e1989 = global.uGlA[0u];
            let _e1990 = f16(_e1989);
            let _e1993 = wg[0u];
            let _e1999 = rp;
            let _e2006 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2007 = dot(_e2006, _e1959);
            let _e2010 = global.uGkA[1u];
            let _e2021 = (_e1343 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1941 * _e2010)) * sqrt((_e1343 + ((_e1965 * _e2007) * _e2007))))));
            let _e2026 = global.uGoA[1u];
            let _e2034 = global.uGlA[1u];
            let _e2035 = f16(_e2034);
            let _e2038 = wg[1u];
            let _e2051 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2052 = dot(_e2051, _e1959);
            let _e2055 = global.uGkA[2u];
            let _e2066 = (_e1343 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1941 * _e2055)) * sqrt((_e1343 + ((_e1965 * _e2052) * _e2052))))));
            let _e2071 = global.uGoA[2u];
            let _e2079 = global.uGlA[2u];
            let _e2080 = f16(_e2079);
            let _e2083 = wg[2u];
            let _e2096 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2097 = dot(_e2096, _e1959);
            let _e2100 = global.uGkB[0u];
            let _e2111 = (_e1343 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1941 * _e2100)) * sqrt((_e1343 + ((_e1965 * _e2097) * _e2097))))));
            let _e2116 = global.uGoB[0u];
            let _e2124 = global.uGlB[0u];
            let _e2125 = f16(_e2124);
            let _e2128 = wg[3u];
            let _e2141 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2142 = dot(_e2141, _e1959);
            let _e2145 = global.uGkB[1u];
            let _e2156 = (_e1343 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1941 * _e2145)) * sqrt((_e1343 + ((_e1965 * _e2142) * _e2142))))));
            let _e2161 = global.uGoB[1u];
            let _e2169 = global.uGlB[1u];
            let _e2170 = f16(_e2169);
            let _e2172 = wg[0u];
            let _e2185 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2186 = dot(_e2185, _e1959);
            let _e2189 = global.uGkB[2u];
            let _e2200 = (_e1343 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1941 * _e2189)) * sqrt((_e1343 + ((_e1965 * _e2186) * _e2186))))));
            let _e2205 = global.uGoB[2u];
            let _e2213 = global.uGlB[2u];
            let _e2214 = f16(_e2213);
            let _e2216 = wg[1u];
            rp = ((((((_e1999 + vec2<f32>((_e1958 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1930) * _e1963) - (_e1980 * _e1898)) + 4.9f))) * (((_e1985 * _e1975) * _e1990) * f16(_e1993)))))) + vec2<f32>((_e2006 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1930) * _e2010) - (_e2026 * _e1898)) + 21.7f))) * (((_e1985 * _e2021) * _e2035) * f16(_e2038)))))) + vec2<f32>((_e2051 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1930) * _e2055) - (_e2071 * _e1898)) + 38.5f))) * (((_e1985 * _e2066) * _e2080) * f16(_e2083)))))) + vec2<f32>((_e2096 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1930) * _e2100) - (_e2116 * _e1898)) + 55.3f))) * (((_e1985 * _e2111) * _e2125) * f16(_e2128)))))) + vec2<f32>((_e2141 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1930) * _e2145) - (_e2161 * _e1898)) + 72.1f))) * (((_e1985 * _e2156) * _e2170) * f16(_e2172)))))) + vec2<f32>((_e2185 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1930) * _e2189) - (_e2205 * _e1898)) + 88.9f))) * (((_e1985 * _e2200) * _e2214) * f16(_e2216))))));
            let _e2231 = n_3;
            let _e2233 = rp[0u];
            let _e2235 = rp[1u];
            n_3 = normalize((_e2231 - (vec3<f32>(_e2233, 0f, _e2235) * 0.5f)));
            phi_12200_ = ((((((f32(((_e1343 - (_e1975 * _e1975)) * _e1990)) + f32(((_e1343 - (_e2021 * _e2021)) * _e2035))) + f32(((_e1343 - (_e2066 * _e2066)) * _e2080))) + f32(((_e1343 - (_e2111 * _e2111)) * _e2125))) + f32(((_e1343 - (_e2156 * _e2156)) * _e2170))) + f32(((_e1343 - (_e2200 * _e2200)) * _e2214))) * (_e1883 * 0.16666667f));
        }
        let _e2241 = phi_12200_;
        phi_12542_ = (_e2241 + (_e1866 * (1f - (_e1867 * _e1868))));
        phi_12277_ = _e1883;
    }
    let _e2244 = phi_12542_;
    let _e2246 = phi_12277_;
    let _e2249 = global.uLpS[0u];
    phi_12882_ = _e1026;
    phi_12244_ = _e1026;
    if ((_e2249 > 0f) && (_e1258 > 0.002f)) {
        let _e2255 = (_e1262 / sqrt((9.81f * _e1258)));
        let _e2258 = global.uLpF[0u];
        phi_12203_ = _e1026;
        if (_e2255 > _e2258) {
            let _e2262 = global.uLpA[3u];
            let _e2266 = (vec2((0.5f * _e2262)) / (_e1245 * 1f));
            let _e2267 = st;
            let _e2272 = (_e1246 - (vec2<f32>(vec4<f16>(_e2267).yz) * _e2266));
            let _e2273 = textureSample(uState, uState_s, _e2272);
            s1_ = _e2273;
            let _e2274 = _e2273.yz;
            let _e2277 = textureSample(uState, uState_s, (_e2272 - (_e2274 * _e2266)));
            s2_ = _e2277;
            let _e2281 = f32(max(_e1261, f16(0.001f)));
            let _e2290 = global.uLpF[1u];
            let _e2295 = global.uLpA[0u];
            let _e2298 = global.uLpA[1u];
            let _e2300 = s1_[0u];
            let _e2304 = s2_[0u];
            phi_12203_ = f16(((((_e2249 * smoothstep(_e2258, _e2290, _e2255)) * smoothstep(_e2295, _e2298, max(((1f - (length(_e2274) / _e2281)) * smoothstep(0.004f, 0.012f, _e2300)), ((1f - (length(_e2277.yz) / _e2281)) * smoothstep(0.004f, 0.012f, _e2304))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1261) * _e1343)) * _e1258))) * f32((_e1343 - clamp(max(_e1517, f16(_e1504)), _e1026, _e1343)))));
        }
        let _e2325 = phi_12203_;
        let _e2326 = f32(_e2325);
        phi_12888_ = _e1026;
        phi_12250_ = _e1026;
        if (_e2326 > 0.01f) {
            let _e2329 = global.uFov;
            let _e2333 = global.uRes[1u];
            let _e2336 = rd_3[1u];
            let _e2343 = global.uLpS[1u];
            let _e2346 = global.uLpF[3u];
            let _e2348 = max(_e2343, (_e2346 / _e1258));
            let _e2350 = min(_e2348, (0.35f / (((_e1239 * _e2329) / _e2333) / sqrt(max(abs(_e2336), 0.08f)))));
            let _e2352 = st[2u];
            let _e2354 = st[1u];
            let _e2360 = f32((atan2(f16(_e2352), f16(_e2354)) / f16(0.392699f)));
            let _e2361 = floor(_e2360);
            let _e2363 = smoothstep(0.3f, 0.7f, (_e2360 - _e2361));
            let _e2364 = log2(_e2350);
            let _e2365 = floor(_e2364);
            let _e2367 = smoothstep(0.3f, 0.7f, (_e2364 - _e2365));
            let _e2371 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12208_ = _e1026;
            phi_12206_ = _e1026;
            phi_12205_ = 0i;
            loop {
                let _e2375 = phi_12208_;
                let _e2377 = phi_12206_;
                let _e2379 = phi_12205_;
                local_19 = _e2377;
                local_20 = _e2375;
                local_21 = _e2375;
                if (_e2379 < 8i) {
                    let _e2382 = f32((_e2379 & 1i));
                    let _e2385 = f32((_e2379 >> bitcast<u32>(2i)));
                    let _e2387 = global.uTime;
                    let _e2392 = f32(((_e2379 >> bitcast<u32>(1i)) & 1i));
                    let _e2394 = ((_e2387 * 2f) + (0.5f * _e2392));
                    let _e2395 = fract(_e2394);
                    let _e2396 = floor(_e2394);
                    let _e2403 = (_e2365 + _e2385);
                    let _e2410 = (_e2361 + _e2382);
                    let _e2411 = (_e2410 + 16f);
                    let _e2417 = (((((_e2396 - (floor((_e2396 / 32f)) * 32f)) * 2f) + _e2392) + (64f * (_e2403 - (floor((_e2403 / 4f)) * 4f)))) + ((_e2411 - (floor((_e2411 / 16f)) * 16f)) * 17f));
                    if (_e2382 > 0.5f) {
                        phi_14577_ = _e2363;
                    } else {
                        phi_14577_ = (1f - _e2363);
                    }
                    let _e2426 = phi_14577_;
                    if (_e2385 > 0.5f) {
                        phi_14578_ = _e2367;
                    } else {
                        phi_14578_ = (1f - _e2367);
                    }
                    let _e2431 = phi_14578_;
                    let _e2432 = (((1f - abs(((2f * _e2395) - 1f))) * _e2426) * _e2431);
                    if (_e2432 < 0.004f) {
                        phi_14597_ = _e2375;
                        phi_14593_ = _e2377;
                        continue;
                    }
                    let _e2434 = (_e2410 * 0.392699f);
                    let _e2437 = vec2<f32>(cos(_e2434), sin(_e2434));
                    d_6 = _e2437;
                    let _e2439 = st;
                    let _e2447 = ((_e1243 * 1f) - (vec2<f32>((vec4<f16>(_e2439).yz * _e1343)) * ((_e2395 - 0.5f) * 0.5f)));
                    let _e2449 = d_6[1u];
                    let _e2452 = d_6[0u];
                    let _e2458 = global.uLpS[2u];
                    let _e2462 = (vec2<f32>(dot(_e2447, vec2<f32>(-(_e2449), _e2452)), (dot(_e2447, _e2437) / _e2458)) * exp2(_e2403));
                    param_149 = vec3<f32>(_e2462.x, _e2462.y, (_e2417 + 0.5f));
                    let _e2466 = nz2_u0028_vf3_u003b((&param_149));
                    let _e2467 = vec2(_e1527);
                    let _e2469 = (vec2<f16>(_e2466) - _e2467);
                    m = vec2<f32>(_e2469);
                    let _e2475 = ((_e2462 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2469 * f16(0.8f))));
                    param_150 = vec3<f32>(_e2475.x, _e2475.y, (_e2417 + 7.5f));
                    let _e2480 = nz2_u0028_vf3_u003b((&param_150));
                    m2_ = vec2<f32>((vec2<f16>(_e2480) - _e2467));
                    let _e2485 = m[0u];
                    let _e2490 = m2_[0u];
                    let _e2495 = f16(_e2432);
                    let _e2497 = d_6[1u];
                    let _e2499 = d_6[0u];
                    let _e2503 = dS;
                    dS = (_e2503 + (vec2<f32>(-(_e2497), _e2499) * f32((_e2495 * ((f16(1.6f) * f16(_e2485)) + (f16(1.4f) * f16(_e2490)))))));
                    let _e2506 = m[1u];
                    let _e2510 = m2_[1u];
                    let _e2515 = m2_[0u];
                    phi_14597_ = (_e2375 + (_e2495 * (((_e1527 * f16(_e2506)) + (f16(0.7f) * f16(_e2510))) + (f16(0.4f) * f16(_e2515)))));
                    phi_14593_ = (_e2377 + (_e2495 * _e2495));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2525 = phi_14597_;
                    let _e2527 = phi_14593_;
                    phi_12208_ = _e2525;
                    phi_12206_ = _e2527;
                    phi_12205_ = (_e2379 + 1i);
                }
            }
            let _e2531 = local_19;
            let _e2534 = (_e1343 / sqrt(max(_e2531, f16(0.05f))));
            let _e2535 = n_3;
            let _e2537 = dS[0u];
            let _e2539 = dS[1u];
            let _e2541 = f16((_e2326 * pow((_e2350 / _e2348), _e2371)));
            let _e2545 = global.uLpA[2u];
            n_3 = normalize((_e2535 - (vec3<f32>(_e2537, 0f, _e2539) * (f32((_e2534 * _e2541)) * _e2545))));
            let _e2552 = local_20;
            let _e2558 = local_21;
            phi_12888_ = (_e2541 * smoothstep(_e1026, f16(0.4f), (_e2552 * _e2534)));
            phi_12250_ = f16((f32(((_e2541 * _e2558) * _e2534)) * min((((1.6f * _e1258) * _e2350) * _e2545), 0.8f)));
        }
        let _e2569 = phi_12888_;
        let _e2571 = phi_12250_;
        phi_12882_ = _e2569;
        phi_12244_ = _e2571;
    }
    let _e2573 = phi_12882_;
    let _e2575 = phi_12244_;
    let _e2577 = global.uTrcN;
    if (_e2577 > 0f) {
        let _e2581 = global.uTrcTexel[0u];
        let _e2582 = vec2<f32>(_e2581, 0f);
        let _e2584 = textureSample(uTrc, uTrc_s, (_e1246 + _e2582));
        let _e2588 = textureSample(uTrc, uTrc_s, (_e1246 - _e2582));
        let _e2595 = global.uTrcTexel[1u];
        let _e2596 = vec2<f32>(0f, _e2595);
        let _e2598 = textureSample(uTrc, uTrc_s, (_e1246 + _e2596));
        let _e2601 = textureSample(uTrc, uTrc_s, (_e1246 - _e2596));
        let _e2604 = n_3;
        n_3 = normalize((_e2604 - ((vec3<f32>(f32((vec4<f16>(_e2584).x - vec4<f16>(_e2588).x)), 0f, (_e2598.x - _e2601.x)) * _e2577) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1261)))));
    }
    let _e2614 = (_e1298 > 0f);
    phi_12230_ = _e1258;
    if _e2614 {
        let _e2617 = global.uSimTexel[0u];
        let _e2620 = global.uDomain[0u];
        let _e2621 = (_e2617 * _e2620);
        let _e2622 = P_7[1u];
        let _e2623 = vec2<f32>(_e2621, 0f);
        param_151 = (_e1243 - _e2623);
        param_152 = _e2622;
        let _e2625 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = (_e1243 + _e2623);
        param_154 = _e2622;
        let _e2627 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        let _e2630 = vec2<f32>(0f, _e2621);
        param_155 = (_e1243 - _e2630);
        param_156 = _e2622;
        let _e2632 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1243 + _e2630);
        param_158 = _e2622;
        let _e2634 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2637 = normalize(vec3<f32>((_e2625 - _e2627), (2f * _e2621), (_e2632 - _e2634)));
        let _e2639 = global.uFov;
        let _e2643 = global.uRes[1u];
        let _e2646 = (_e1071 * _e1071);
        let _e2653 = log2(clamp((f32((_e1261 * _e1343)) * sqrt((1f + min(_e2646, 9f)))), 0.1f, 6f));
        let _e2654 = floor(_e2653);
        let _e2655 = (_e2653 - _e2654);
        let _e2657 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12222_ = 0i;
        loop {
            let _e2665 = phi_12222_;
            if (_e2665 < 2i) {
                if (_e2665 == 0i) {
                    phi_14575_ = (1f - _e2655);
                } else {
                    phi_14575_ = _e2655;
                }
                let _e2670 = phi_14575_;
                let _e2671 = P_7[1u];
                let _e2676 = (_e2671 + (exp2((_e2654 + f32(_e2665))) * (_e2657 - (floor((_e2657 / 600f)) * 600f))));
                let _e2677 = (_e2676 * 33.333336f);
                let _e2678 = (_e1243 * 1f);
                let _e2679 = (_e2678 * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2679.x, _e2679.y, _e2677);
                let _e2683 = nz2_u0028_vf3_u003b((&param_159));
                a_3 = _e2683;
                let _e2685 = ((_e2678 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e2685.x, _e2685.y, _e2677);
                let _e2689 = nz2_u0028_vf3_u003b((&param_160));
                bx = _e2689;
                let _e2691 = ((_e2678 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_161 = vec3<f32>(_e2691.x, _e2691.y, _e2677);
                let _e2695 = nz2_u0028_vf3_u003b((&param_161));
                bz = _e2695;
                let _e2696 = (_e2678 * vec2<f32>(50f, 50f));
                let _e2697 = (_e2676 * 13.333335f);
                param_162 = vec3<f32>(_e2696.x, _e2696.y, _e2697);
                let _e2701 = nz2_u0028_vf3_u003b((&param_162));
                c_4 = _e2701;
                let _e2703 = ((_e2678 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e2703.x, _e2703.y, _e2697);
                let _e2707 = nz2_u0028_vf3_u003b((&param_163));
                cx = _e2707;
                let _e2709 = ((_e2678 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_164 = vec3<f32>(_e2709.x, _e2709.y, _e2697);
                let _e2713 = nz2_u0028_vf3_u003b((&param_164));
                cz = _e2713;
                let _e2715 = bx[0u];
                let _e2717 = bz[0u];
                let _e2721 = a_3[0u];
                let _e2727 = cx[0u];
                let _e2729 = cz[0u];
                let _e2733 = c_4[0u];
                let _e2740 = gs;
                gs = (_e2740 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2715, _e2717)) - vec2(smoothstep(0.38f, 0.62f, _e2721))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1239 * _e2639) / _e2643)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2727, _e2729)) - vec2(smoothstep(0.38f, 0.62f, _e2733))) * 1.2f)) * _e2670));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12222_ = (_e2665 + 1i);
            }
        }
        let _e2743 = n_3;
        let _e2745 = gs[0u];
        let _e2747 = gs[1u];
        let _e2753 = vec3<f32>(vec3(_e1214));
        let _e2755 = normalize(mix(_e2743, normalize((_e2637 - (vec3<f32>(_e2745, 0f, _e2747) * 1.6f))), _e2753));
        n_3 = _e2755;
        let _e2756 = nW;
        nW = mix(_e2756, _e2637, _e2753);
        let _e2758 = dot(_e2755, _e1242);
        if (_e2758 < 0.22f) {
            let _e2760 = n_3;
            n_3 = normalize((_e2760 + ((_e1242 * (0.22f - _e2758)) * _e1298)));
        }
        phi_12230_ = (_e1258 * mix(1f, (1f / sqrt((1f + _e2646))), _e1298));
    }
    let _e2772 = phi_12230_;
    let _e2774 = (9.81f * max(_e2772, 0.0001f));
    let _e2776 = (_e1262 / sqrt(_e2774));
    let _e2777 = f16(0.6f);
    let _e2779 = f16(_e2776);
    let _e2782 = global.uSpdF;
    let _e2783 = f16(0.15f);
    param_165 = _e1262;
    param_166 = _e2772;
    let _e2790 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    param_167 = _e2790;
    let _e2791 = sizeRough_u0028_f1_u003b((&param_167));
    let _e2793 = ((f32((smoothstep(_e2777, f16(2.2f), _e2779) * smoothstep(_e2783, f16(_e2782), _e1261))) * smoothstep(0.002f, 0.01f, _e2772)) * mix(0.15f, 1f, _e2791));
    let _e2795 = global.uFilm;
    let _e2797 = smoothstep((_e2795 * 0.25f), _e2795, _e2772);
    let _e2798 = gl_FragCoord_1;
    let _e2799 = _e2798.xy;
    let _e2800 = n_3;
    let _e2801 = nW;
    let _e2805 = (_e2800 - mix(vec3<f32>(0f, 1f, 0f), _e2801, vec3<f32>(vec3(_e1214))));
    let _e2808 = global.uCam[0];
    let _e2812 = global.uCam[1];
    let _e2817 = global.uRefr;
    let _e2820 = f16(0.006f);
    let _e2828 = global.uRes[1u];
    let _e2831 = global.uFov;
    let _e2835 = clamp(((((-(vec2<f32>(dot(_e2805, _e2808), dot(_e2805, _e2812))) * _e2817) * max(min(_e2772, 1.6f), f32(((_e1214 * _e2820) / _e1343)))) * _e2828) / vec2((_e2831 * _e1239))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2835;
    let _e2839 = global.uRes;
    let _e2843 = textureLoad(uG, clamp(vec2<i32>((_e2799 + _e2835)), vec2<i32>(0i, 0i), (vec2<i32>(_e2839) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2843;
    let _e2845 = g_1[3u];
    if (_e2845 < _e1239) {
        let _e2848 = textureLoad(uG, vec2<i32>(_e2799), 0i);
        g_1 = _e2848;
        off = vec2<f32>(0f, 0f);
    }
    let _e2850 = (_e1297 && (_e2772 > 0.02f));
    phi_6153_ = _e2850;
    if _e2850 {
        let _e2852 = global.uCau;
        phi_6153_ = (_e2852 <= 0f);
    }
    let _e2855 = phi_6153_;
    if _e2855 {
        let _e2857 = global.uRipT;
        e_3 = (_e2857 * 1.5f);
        let _e2860 = global.uSunD;
        let _e2864 = global.uSunD[1u];
        let _e2870 = (_e1246 + ((((_e2860.xz / vec2(_e2864)) * 0.7f) * _e2772) / _e1245));
        let _e2871 = textureSample(uRip, uRip_s, _e2870);
        let _e2874 = e_3[0u];
        let _e2877 = textureSample(uRip, uRip_s, (_e2870 + vec2<f32>(_e2874, 0f)));
        let _e2879 = e_3[0u];
        let _e2882 = textureSample(uRip, uRip_s, (_e2870 - vec2<f32>(_e2879, 0f)));
        let _e2886 = e_3[1u];
        let _e2889 = textureSample(uRip, uRip_s, (_e2870 + vec2<f32>(0f, _e2886)));
        let _e2892 = e_3[1u];
        let _e2895 = textureSample(uRip, uRip_s, (_e2870 - vec2<f32>(0f, _e2892)));
        let _e2900 = e_3[0u];
        let _e2903 = global.uDomain[0u];
        let _e2915 = g_1;
        let _e2917 = (_e2915.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2772) * (((((_e2877.x + _e2882.x) + _e2889.x) + _e2895.x) - (4f * _e2871.x)) / pow((_e2900 * _e2903), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2917.x;
        g_1[1u] = _e2917.y;
        g_1[2u] = _e2917.z;
    }
    let _e2924 = g_1[3u];
    let _e2927 = global.uPathMax;
    let _e2929 = (clamp((_e2924 - _e1239), 0f, _e2927) * _e2797);
    let _e2930 = vec2<i32>(_e2799);
    let _e2931 = textureLoad(uG, _e2930, 0i);
    let _e2934 = max((_e2931.w - _e1239), 0f);
    let _e2937 = global.uCine[2u];
    let _e2940 = global.uCine[3u];
    let _e2941 = vec3<f32>(_e2937, 0f, _e2940);
    let _e2942 = (_e891 + _e2941);
    let _e2945 = global.uLt2_[3u];
    let _e2946 = (_e2945 > 0.5f);
    if _e2946 {
        param_168 = _e891;
        let _e2947 = sSun_u0028_vf3_u003b((&param_168));
        phi_12234_ = _e2947;
    } else {
        phi_12234_ = 0f;
    }
    let _e2949 = phi_12234_;
    param_169 = _e2942;
    let _e2951 = sShade_u0028_vf3_u003b((&param_169));
    let _e2952 = (select(1f, _e2949, _e2946) * _e2951);
    if _e2946 {
        param_170 = vec3<f32>(0f, 1f, 0f);
        let _e2953 = sAmb_u0028_vf3_u003b((&param_170));
        param_171 = _e1243;
        let _e2954 = sVis2_u0028_vf2_u003b((&param_171));
        gAmb = (_e2953 * mix(0.2f, 1f, _e2954.y));
    }
    let _e2958 = gAmb;
    let _e2960 = global.uAmbT;
    let _e2964 = global.uLt[1u];
    let _e2965 = ((_e2958 * _e2960) * _e2964);
    ambW = _e2965;
    let _e2967 = global.uSunT;
    let _e2971 = global.uLt[0u];
    let _e2973 = gSun;
    let _e2974 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2967) * _e2971) * _e2973);
    sunW = _e2974;
    let _e2975 = f16(_e1504);
    let _e2976 = max(_e1517, _e2975);
    let _e2977 = f32(_e2976);
    let _e2978 = (_e2977 > 0.02f);
    phi_6356_ = _e2978;
    if _e2978 {
        phi_6356_ = _e2946;
    }
    let _e2980 = phi_6356_;
    if _e2980 {
        let _e2983 = global.uWeb4_[1u];
        let _e2984 = f16(_e2983);
        let _e2986 = vec3<f32>(vec3<f16>(_e2984, _e1026, _e2984));
        let _e2989 = vec3<f32>(vec3<f16>(_e2984, _e1026, -(_e2984)));
        param_172 = (_e2942 + _e2986);
        let _e2991 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e2942 - _e2986);
        let _e2993 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e2942 + _e2989);
        let _e2996 = sShade_u0028_vf3_u003b((&param_174));
        param_175 = (_e2942 - _e2989);
        let _e2999 = sShade_u0028_vf3_u003b((&param_175));
        phi_12470_ = f16((0.2f * (_e2952 + (_e2949 * (((_e2991 + _e2993) + _e2996) + _e2999)))));
    } else {
        phi_12471_ = f16(_e2952);
        if _e2978 {
            param_176 = _e891;
            let _e3006 = sShade_u0028_vf3_u003b((&param_176));
            phi_12471_ = f16((0.2f * (_e2952 + (4f * _e3006))));
        }
        let _e3012 = phi_12471_;
        phi_12470_ = _e3012;
    }
    let _e3014 = phi_12470_;
    let _e3015 = f32(_e2575);
    if (_e3015 != 0f) {
        let _e3018 = global.uLpB;
        let _e3027 = g_1;
        let _e3029 = (_e3027.xyz * clamp((1f + ((_e3018 * _e3015) * f32(mix(f16(0.35f), _e1343, f16(_e2952))))), 0.5f, 2f));
        g_1[0u] = _e3029.x;
        g_1[1u] = _e3029.y;
        g_1[2u] = _e3029.z;
    }
    let _e3037 = global.uCau;
    let _e3038 = (_e3037 > 0f);
    phi_6453_ = _e3038;
    if _e3038 {
        phi_6453_ = _e1790;
    }
    let _e3040 = phi_6453_;
    let _e3041 = (_e2952 > 0.02f);
    let _e3042 = (_e3040 && _e3041);
    phi_6462_ = _e3042;
    if _e3042 {
        phi_6462_ = (_e2772 > 0.006f);
    }
    let _e3045 = phi_6462_;
    phi_6469_ = _e3045;
    if _e3045 {
        phi_6469_ = (_e2977 < 0.8f);
    }
    let _e3048 = phi_6469_;
    if _e3048 {
        let _e3050 = off[0u];
        let _e3053 = off[1u];
        let _e3061 = g_1[3u];
        let _e3063 = (_e1237 + (normalize((_e1241 + ((((_e2808 * _e3050) + (_e2812 * _e3053)) * _e2831) / vec3(_e2828)))) * _e3061));
        Pb = _e3063;
        let _e3064 = P_7[1u];
        let _e3066 = Pb[1u];
        let _e3068 = clamp((_e3064 - _e3066), 0f, 3f);
        let _e3070 = global.uSunD;
        let _e3071 = _e3070.xz;
        let _e3072 = length(_e3071);
        let _e3073 = (_e3072 * 0.7518797f);
        let _e3085 = (_e3063.xz + ((((_e3071 / vec2(max(_e3072, 0.001f))) * _e3068) * _e3073) / vec2(sqrt((1f - (_e3073 * _e3073))))));
        let _e3086 = (0.25f * _e3068);
        let _e3088 = global.uTime;
        let _e3092 = (_e3088 - (floor((_e3088 / 600f)) * 600f));
        let _e3094 = global.uCauS;
        let _e3101 = global.uGlit[1u];
        let _e3104 = ((_e3085 * 1f) * _e3101);
        q_3 = _e3104;
        let _e3105 = (_e3104 * 4f);
        param_177 = vec3<f32>(_e3105.x, _e3105.y, (_e3092 * 0.6f));
        let _e3110 = nz2_u0028_vf3_u003b((&param_177));
        let _e3111 = q_3;
        let _e3112 = (_e3111 * 13f);
        param_178 = vec3<f32>(_e3112.x, _e3112.y, _e3092);
        let _e3116 = nz2_u0028_vf3_u003b((&param_178));
        let _e3117 = vec2<f16>(_e3110);
        let _e3120 = vec2<f16>(_e3116);
        let _e3123 = vec4<f16>(_e3117.x, _e3117.y, _e3120.x, _e3120.y);
        let _e3131 = q_3;
        let _e3133 = (_e3131 + vec2<f32>(((_e3123.xy * f16(0.09f)) + (_e3123.zw * f16(0.018f)))));
        q_3 = _e3133;
        let _e3134 = f16(0.2f);
        let _e3136 = f16(0.8f);
        let _e3141 = f16(0.3f);
        let _e3143 = (vec4(_e3141) + (smoothstep(vec4(_e3134), vec4(_e3136), _e3123) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3143);
        let _e3146 = global.uGkA;
        let _e3147 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3146);
        let _e3149 = global.uGkB;
        let _e3150 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3149);
        let _e3151 = g_1[3u];
        let _e3156 = rd_3[1u];
        let _e3160 = ((((_e3151 * _e2831) / _e2828) * _e3101) / sqrt(max(abs(_e3156), 0.1f)));
        let _e3162 = global.uGlA;
        let _e3164 = f16(((0.5f * _e3094) * sqrt((_e2246 * 0.33333334f))));
        let _e3174 = global.uGlB;
        let _e3178 = wg_1[3u];
        let _e3180 = wg_1[0u];
        let _e3182 = wg_1[1u];
        let _e3193 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3162) * _e3164) * _e3143.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3147 * _e3160)))));
        let _e3194 = f16((_e3086 * _e3101));
        let _e3196 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3174) * _e3164) * vec3<f16>(f16(_e3178), f16(_e3180), f16(_e3182)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3150 * _e3160)))));
        let _e3199 = ((_e3193 * _e3194) * vec3<f16>(_e3147));
        let _e3201 = ((_e3196 * _e3194) * vec3<f16>(_e3150));
        let _e3203 = vec3(_e1343);
        let _e3204 = (_e3203 + (_e3199 * _e3199));
        let _e3207 = (_e3203 + (_e3201 * _e3201));
        let _e3212 = global.uGoA;
        let _e3216 = global.uGoB;
        let _e3220 = q_3[0u];
        let _e3223 = q_3[1u];
        let _e3227 = ((_e3147 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3220) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3223))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3212 * _e3092)));
        let _e3228 = q_3[0u];
        let _e3230 = q_3[1u];
        let _e3234 = ((_e3150 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3228) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3230))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3216 * _e3092)));
        let _e3239 = vec3<f32>((vec3<f16>(cos(_e3227)) * (_e3193 / _e3204)));
        let _e3242 = vec3<f32>((vec3<f16>(cos(_e3234)) * (_e3196 / _e3207)));
        let _e3252 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3239) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3242)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3239) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3242))) * f32(-(_e3194)));
        dq_1 = _e3252;
        q_3 = (_e3133 + _e3252);
        let _e3255 = dq_1[0u];
        let _e3258 = dq_1[1u];
        let _e3263 = dq_1[0u];
        let _e3265 = dq_1[1u];
        let _e3275 = vec3<f32>(((_e3199 / _e3204) * -(vec3<f16>(sin((_e3227 + (_e3147 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3255) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3258)))))))));
        let _e3279 = vec3<f32>(((_e3201 / _e3207) * -(vec3<f16>(sin((_e3234 + (_e3150 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3263) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3265)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3275) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3279)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3275) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3279)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3275) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3279)));
        if _e1297 {
            let _e3291 = global.uRipT;
            e_4 = (_e3291 * 1.5f);
            let _e3293 = (_e3085 / _e1245);
            let _e3294 = textureSample(uRip, uRip_s, _e3293);
            let _e3299 = e_4[0u];
            let _e3302 = textureSample(uRip, uRip_s, (_e3293 + vec2<f32>(_e3299, 0f)));
            let _e3304 = e_4[0u];
            let _e3307 = textureSample(uRip, uRip_s, (_e3293 - vec2<f32>(_e3304, 0f)));
            let _e3311 = e_4[1u];
            let _e3314 = textureSample(uRip, uRip_s, (_e3293 + vec2<f32>(0f, _e3311)));
            let _e3317 = e_4[1u];
            let _e3320 = textureSample(uRip, uRip_s, (_e3293 - vec2<f32>(0f, _e3317)));
            let _e3326 = e_4[0u];
            let _e3329 = global.uDomain[0u];
            let _e3333 = J_1;
            let _e3338 = (vec2<f32>(vec3<f16>(_e3333).xy) + vec2(((((0.125f * _e3068) * _e1296) * ((((_e3302.x + _e3307.x) + _e3314.x) + _e3320.x) - (4f * _e3294.x))) / pow((_e3326 * _e3329), 2f))));
            J_1[0u] = _e3338.x;
            J_1[1u] = _e3338.y;
        }
        if (f32(_e1785) > 0.004f) {
            let _e3345 = g_1[3u];
            param_179 = _e3085;
            param_180 = ((_e3345 * _e2831) / _e2828);
            param_181 = vec2<f32>(1f, 1f);
            param_182 = _e3086;
            let _e3348 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_179), (&param_180), (&param_181), (&param_182), (&param_183), (&param_184));
            let _e3349 = param_184;
            let _e3354 = J_1;
            J_1 = (_e3354 + (_e3349 / vec3((1f + dot(_e3349, _e3349)))));
        }
        let _e3357 = J_1[0u];
        let _e3361 = J_1[1u];
        let _e3366 = J_1[2u];
        let _e3367 = J_1[2u];
        let _e3380 = sunW[1u];
        let _e3383 = global.uSunD[1u];
        let _e3384 = (_e3380 * _e3383);
        let _e3387 = ambW[1u];
        let _e3402 = g_1;
        let _e3404 = (_e3402.xyz * mix(1f, f32(clamp((_e1343 / max(abs((((_e1343 + f16(_e3357)) * (_e1343 + f16(_e3361))) - (f16(_e3366) * f16(_e3367)))), _e3134)), f16(0.35f), f16(4f))), (((((_e3037 * _e3384) / f32((f16(_e3384) + f16(_e3387)))) * _e2952) * exp((-0.6f * _e3068))) * f32((_e1343 - smoothstep(_e3141, _e3136, _e2976))))));
        g_1[0u] = _e3404.x;
        g_1[1u] = _e3404.y;
        g_1[2u] = _e3404.z;
    }
    let _e3412 = global.uWatS;
    let _e3413 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3412);
    let _e3414 = (_e3412 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3416 = global.uSigK;
    let _e3417 = (_e3414 * _e3416);
    let _e3419 = exp((_e3417 * _e2929));
    let _e3422 = global.uMudC[3u];
    if (_e3422 > 0f) {
        let _e3424 = textureSample(uTrc, uTrc_s, _e1246);
        phi_12308_ = (20f * _e3424.z);
    } else {
        phi_12308_ = 0f;
    }
    let _e3428 = phi_12308_;
    phi_12323_ = vec3<f16>(_e3419);
    phi_12320_ = 0f;
    if (_e3428 > 0.02f) {
        let _e3431 = -(_e3428);
        phi_12323_ = vec3<f16>((_e3419 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3431 * ((0.8f * _e2929) + (0.5f * _e2772)))))));
        phi_12320_ = (1f - exp((_e3431 * _e2929)));
    }
    let _e3444 = phi_12323_;
    let _e3446 = phi_12320_;
    let _e3448 = f16(_e2952);
    phi_12318_ = _e3448;
    if (_e2929 > 0.06f) {
        phi_12317_ = (_e3448 * f16(0.34f));
        phi_12316_ = 1i;
        loop {
            let _e3458 = phi_12317_;
            let _e3460 = phi_12316_;
            local_23 = _e3458;
            if (_e3460 < 4i) {
                let _e3462 = f32(_e3460);
                let _e3465 = (_e891 + ((refract(_e1241, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2929, (1.5f / (length(_e3413) * _e3416)))) * (0.3f * _e3462)));
                if _e2946 {
                    param_185 = _e3465;
                    let _e3469 = sSun1_u0028_vf3_u003b((&param_185));
                    phi_14572_ = _e3469;
                } else {
                    phi_14572_ = 1f;
                }
                let _e3471 = phi_14572_;
                param_186 = (_e3465 + _e2941);
                let _e3473 = sShade_u0028_vf3_u003b((&param_186));
                local_22 = (f32(_e3458) + (((0.34f - (0.06f * _e3462)) * _e3471) * _e3473));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3479 = local_22;
                phi_12317_ = f16(_e3479);
                phi_12316_ = (_e3460 + 1i);
            }
        }
        let _e3483 = local_23;
        phi_12318_ = f16(mix(_e2952, f32(_e3483), smoothstep(0.06f, 0.2f, _e2929)));
    }
    let _e3488 = phi_12318_;
    let _e3490 = global.uWatC;
    let _e3492 = vec3<f16>(_e2965);
    let _e3494 = vec3<f16>(_e2974);
    let _e3496 = f16(0.35f);
    let _e3499 = vec3<f32>(((_e3492 * _e2777) + ((_e3494 * _e3488) * _e3496)));
    let _e3512 = global.uMudC;
    let _e3517 = g_1;
    let _e3525 = vec3<f16>(((_e3517.xyz * vec3<f32>(_e3444)) * exp(((_e3417 * _e2772) * _e2797))));
    let _e3527 = (_e3525 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3490) * _e3499) * (1f - exp((((-(length(_e3413)) * _e3416) * 0.6f) * _e2929)))) * (1f - _e3446)) + ((_e3512.xyz * _e3446) * _e3499))));
    let _e3529 = textureSample(uAir, uAir_s, _e1457);
    aT = _e3529;
    let _e3531 = aT[3u];
    let _e3533 = aT[0u];
    let _e3537 = aT[0u];
    let _e3538 = aT[0u];
    let _e3540 = fU[0u];
    aT[0u] = mix(_e3537, min(_e3538, _e3540), _e1503);
    let _e3543 = aT[0u];
    let _e3547 = (_e1343 - f16(_e1282));
    let _e3551 = global.uAirP;
    let _e3552 = (_e3551 > 1.5f);
    if _e3552 {
        let _e3554 = aT[2u];
        phi_12412_ = ((_e3554 * _e2772) * clamp((_e3531 / max(_e3533, 0.02f)), 0f, 4f));
    } else {
        let _e3558 = global.uAirD;
        let _e3560 = aT[1u];
        let _e3564 = aT[0u];
        phi_12412_ = max(_e3558, (((_e3551 * _e3560) * min(_e2772, 0.6f)) * clamp((1f + log(max(_e3564, 0.001f))), 0f, 1f)));
    }
    let _e3572 = phi_12412_;
    let _e3574 = global.uAirS;
    let _e3576 = f16(((_e3543 * smoothstep(0.003f, 0.012f, _e2772)) * f32(_e3547)));
    if _e3552 {
        phi_12414_ = _e3572;
    } else {
        phi_12414_ = min(_e2772, _e3572);
    }
    let _e3580 = phi_12414_;
    let _e3583 = f16(1.5f);
    let _e3585 = f16(0.25f);
    let _e3588 = global.uSwellS;
    let _e3589 = f16(0.2f);
    let _e3591 = f16(_e3588);
    let _e3595 = ((f32((f16(_e3574) * _e3576)) * _e3580) * f32(mix(_e1343, (_e3585 + (_e3583 * _e1607)), (_e3591 * smoothstep(_e3589, _e2777, _e3576)))));
    let _e3601 = f16(1.1f);
    let _e3607 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3611 = global.uWeb3_[1u];
    let _e3612 = (_e3611 > 1.5f);
    if _e3612 {
        let _e3614 = global.uWhS;
        phi_12456_ = vec3<f16>(_e3614);
    } else {
        phi_12456_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3618 = phi_12456_;
    if _e3612 {
        let _e3620 = global.uWhA;
        phi_12457_ = vec3<f16>(_e3620);
    } else {
        phi_12457_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3624 = phi_12457_;
    let _e3626 = f16(1.25f);
    let _e3630 = n_3;
    let _e3632 = global.uSunD;
    let _e3644 = global.uCine[0u];
    let _e3655 = f16(0.3f);
    let _e3657 = f16((_e3644 * pow(clamp(((dot(_e1241, _e3632) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3660 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3624 * _e3492) * _e3626)) + (vec3<f32>(((_e3618 * _e3494) * _e3014)) * (0.12f + (0.3f * max(dot(_e3630, _e3632), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3618) * _e3494) * _e3014) * _e3655) * _e3657));
    let _e3667 = (_e3574 > 0f);
    if _e3667 {
        let _e3668 = f16(0.1f);
        let _e3676 = global.uAirG;
        if (_e3676 > 0f) {
            let _e3680 = (3f * ((1f - _e3676) * _e3595));
            phi_12486_ = (_e3680 / (4f + _e3680));
        } else {
            let _e3684 = global.uAirCap;
            phi_12486_ = min(f32((_e1343 - exp(-(f16(_e3595))))), _e3684);
        }
        let _e3687 = phi_12486_;
        phi_12499_ = _e3660;
        if ((_e3611 > 0f) && (_e3687 > 0.1f)) {
            let _e3694 = global.uChurnS;
            let _e3695 = (((_e1239 * _e2831) / _e2828) * _e3694);
            let _e3700 = (1f - smoothstep(0.03f, 0.1f, _e3695));
            let _e3701 = (_e1252 * _e3694);
            let _e3702 = (_e3701 * 1.7f);
            let _e3704 = global.uTime;
            param_187 = vec3<f32>(_e3702.x, _e3702.y, (_e3704 * 1.9f));
            let _e3709 = nz3_u0028_vf3_u003b((&param_187));
            let _e3711 = (_e3701 * 6f);
            param_188 = vec3<f32>(_e3711.x, _e3711.y, (_e3704 * 2.6f));
            let _e3716 = nz3_u0028_vf3_u003b((&param_188));
            let _e3717 = mix(0.5f, _e3716, _e3700);
            let _e3719 = global.uChG;
            phi_12499_ = vec3<f16>((vec3<f32>(_e3660) * mix(1f, (_e3719 * (((0.2f + (0.6f * mix(0.5f, _e3709, (1f - smoothstep(0.1f, 0.3f, (_e3695 * 1.7f)))))) * (0.5f + _e3717)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3717)) * _e3700))), f32(smoothstep(_e3668, _e3496, f16(_e3687))))));
        }
        let _e3736 = phi_12499_;
        let _e3737 = f16(_e3687);
        let _e3741 = min((_e3737 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3668, f16(1.2f), f16(_e1496))), _e1343, smoothstep(_e3655, _e2777, _e3737))), _e1343);
        phi_12500_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3612 {
            let _e3748 = exp((_e3414 * min(0.65f, (2f * _e2772))));
            phi_12500_ = vec3<f16>((_e3748 * (0.9f / max(dot(_e3748, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3755 = phi_12500_;
        let _e3759 = vec3<f32>(_e3736);
        phi_12811_ = (_e3525 * (_e1343 - _e3741));
        phi_12665_ = vec3<f16>(mix(vec3<f32>(_e3527), mix(mix(_e3759, vec3<f32>((_e3736 * _e3755)), vec3(min(_e3611, 1f))), _e3759, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3737)))), vec3<f32>(vec3(_e3741))));
    } else {
        let _e3774 = min((_e3576 * f16(0.55f)), _e2777);
        phi_12811_ = (_e3525 * (_e1343 - _e3774));
        phi_12665_ = mix(_e3527, ((_e3607 * ((_e3492 * _e3601) + ((_e3494 * mix(_e3448, _e1343, _e2777)) * _e3589))) + ((((_e3607 * _e3494) * _e3448) * _e3589) * _e3657)), vec3(_e3774));
    }
    let _e3780 = phi_12811_;
    let _e3782 = phi_12665_;
    let _e3783 = n_3;
    rr = reflect(_e1241, _e3783);
    let _e3786 = global.uMirN;
    phi_12686_ = 1f;
    if (_e3786 > 0f) {
        let _e3789 = rr[1u];
        let _e3790 = max(_e3789, 0f);
        phi_12686_ = mix(1f, (_e3790 / ((_e3790 + 0.004f) + (0.16f * sqrt((_e2246 + _e2244))))), ((_e3786 * f32((_e1343 - _e1214))) * (1f - smoothstep(0.5f, 1f, _e1071))));
    }
    let _e3805 = phi_12686_;
    let _e3807 = rr[1u];
    rr[1u] = abs(_e3807);
    if _e2946 {
        gSkyR = f32((_e2820 + (_e3655 * f16(_e2793))));
    }
    let _e3813 = n_3;
    param_189 = max(dot(_e1242, _e3813), 0f);
    param_190 = 0.02f;
    let _e3816 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e3818 = global.uAirF;
    let _e3819 = f16(0.7f);
    let _e3822 = mix(1f, _e3818, f32(smoothstep(_e3585, _e3819, _e3576)));
    let _e3823 = min(_e3816, _e3822);
    let _e3825 = global.uSsr;
    let _e3831 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12620_ = 0f;
    phi_12619_ = _e3831;
    if (((_e3825 > 0f) && (_e1298 < 0.5f)) && (_e3823 > 0.035f)) {
        let _e3833 = global.uBankR;
        let _e3835 = (_e2828 / _e2831);
        param_191 = _e891;
        let _e3836 = sView_u0028_vf3_u003b((&param_191));
        let _e3837 = rr;
        let _e3842 = global.uCam[2];
        let _e3844 = vec3<f32>(dot(_e3837, _e2808), dot(_e3837, _e2812), dot(_e3837, _e3842));
        let _e3845 = (_e2839 * 0.5f);
        phi_12582_ = (0.45f * _e3833);
        phi_12581_ = 0i;
        loop {
            let _e3847 = phi_12582_;
            let _e3849 = phi_12581_;
            phi_12614_ = vec3<f32>(0f, 0f, 0f);
            phi_12600_ = 0f;
            if (_e3849 < 12i) {
                let _e3852 = (_e3836 + (_e3844 * _e3847));
                q_4 = _e3852;
                let _e3854 = q_4[2u];
                if (_e3854 <= 0f) {
                    phi_12614_ = vec3<f32>(0f, 0f, 0f);
                    phi_12600_ = 0f;
                    break;
                }
                let _e3857 = q_4[2u];
                let _e3860 = (_e3845 + (_e3852.xy * (_e3835 / _e3857)));
                let _e3862 = any((_e3860 < vec2<f32>(0f, 0f)));
                phi_7803_ = _e3862;
                if !(_e3862) {
                    phi_7803_ = any((_e3860 >= _e2839));
                }
                let _e3867 = phi_7803_;
                if _e3867 {
                    phi_12614_ = vec3<f32>(0f, 0f, 0f);
                    phi_12600_ = 0f;
                    break;
                }
                let _e3869 = textureLoad(uG, vec2<i32>(_e3860), 0i);
                gb = _e3869;
                let _e3872 = gb[3u];
                let _e3873 = (length(_e3852) - _e3872);
                let _e3874 = gb[3u];
                let _e3877 = ((_e3874 > 0f) && (_e3873 > 0f));
                phi_7833_ = _e3877;
                if _e3877 {
                    phi_7833_ = (_e3873 < (0.5f * _e3847));
                }
                let _e3881 = phi_7833_;
                if _e3881 {
                    phi_12598_ = _e3847;
                    phi_12597_ = (_e3847 * 0.6896551f);
                    phi_12589_ = _e3860;
                    phi_12588_ = 0i;
                    loop {
                        let _e3884 = phi_12598_;
                        let _e3886 = phi_12597_;
                        let _e3888 = phi_12589_;
                        let _e3890 = phi_12588_;
                        local_24 = _e3888;
                        local_25 = _e3888;
                        local_26 = _e3888;
                        local_31 = _e3888;
                        if (_e3890 < 3i) {
                            let _e3893 = (0.5f * (_e3886 + _e3884));
                            let _e3895 = (_e3836 + (_e3844 * _e3893));
                            qm = _e3895;
                            let _e3898 = qm[2u];
                            let _e3903 = clamp((_e3845 + (_e3895.xy * (_e3835 / _e3898))), vec2<f32>(0f, 0f), (_e2839 - vec2<f32>(1f, 1f)));
                            let _e3905 = textureLoad(uG, vec2<i32>(_e3903), 0i);
                            gm = _e3905;
                            let _e3908 = gm[3u];
                            if (length(_e3895) > _e3908) {
                                gb = _e3905;
                                phi_14644_ = _e3893;
                                phi_14643_ = _e3886;
                                phi_14641_ = _e3903;
                            } else {
                                phi_14644_ = _e3884;
                                phi_14643_ = _e3893;
                                phi_14641_ = _e3888;
                            }
                            let _e3911 = phi_14644_;
                            let _e3913 = phi_14643_;
                            let _e3915 = phi_14641_;
                            local_54 = _e3911;
                            local_55 = _e3913;
                            local_56 = _e3915;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7107 = local_54;
                            phi_12598_ = _e7107;
                            let _e7110 = local_55;
                            phi_12597_ = _e7110;
                            let _e7113 = local_56;
                            phi_12589_ = _e7113;
                            phi_12588_ = (_e3890 + 1i);
                        }
                    }
                    let _e3918 = local_24;
                    let _e3921 = local_25;
                    ed = (min(_e3921, (_e2839 - _e3918)) / _e2839);
                    let _e3925 = ed[0u];
                    let _e3927 = ed[1u];
                    let _e3930 = gb;
                    let _e3933 = gb[1u];
                    let _e3937 = gb[1u];
                    phi_12593_ = (_e3930.xyz / vec3((1f + _e3933)));
                    phi_12592_ = (1f / (1f + _e3937));
                    phi_12591_ = 0i;
                    loop {
                        let _e3941 = phi_12593_;
                        let _e3943 = phi_12592_;
                        let _e3945 = phi_12591_;
                        local_27 = _e3943;
                        local_28 = _e3943;
                        local_29 = _e3943;
                        local_30 = _e3941;
                        if (_e3945 < 4i) {
                            let _e3959 = local_26;
                            let _e3964 = textureLoad(uG, vec2<i32>(clamp((_e3959 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3945 < 2i))) * select(-1f, 1f, ((_e3945 == 0i) || (_e3945 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3847)))), vec2<f32>(0f, 0f), (_e2839 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3964;
                            let _e3966 = gq[3u];
                            let _e3969 = gq[1u];
                            let _e3971 = (step(0.001f, _e3966) / (1f + _e3969));
                            local_57 = (_e3941 + (_e3964.xyz * _e3971));
                            local_58 = (_e3943 + _e3971);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7122 = local_57;
                            phi_12593_ = _e7122;
                            let _e7125 = local_58;
                            phi_12592_ = _e7125;
                            phi_12591_ = (_e3945 + 1i);
                        }
                    }
                    let _e3978 = local_27;
                    let _e3980 = local_28;
                    let _e3982 = local_29;
                    let _e3985 = local_30;
                    let _e3986 = (_e3985 / vec3<f32>(_e3978, _e3980, _e3982));
                    let _e3988 = global.uPvK;
                    phi_12618_ = _e3986;
                    if (_e3988 > 0f) {
                        let _e3991 = local_31;
                        let _e3993 = textureSample(uPv, uPv_s, (_e3991 / _e2839));
                        let _e3995 = rr[1u];
                        let _e3999 = global.uMirS;
                        let _e4000 = n_3;
                        let _e4004 = n_3[1u];
                        phi_12618_ = mix(_e3986, _e3993.xyz, vec3(((_e3988 * smoothstep(0.03f, 0.16f, _e3995)) * (1f - (_e3999 * smoothstep(0.05f, 0.16f, (length(_e4000.xz) / max(_e4004, 0.1f))))))));
                    }
                    let _e4014 = phi_12618_;
                    phi_12614_ = _e4014;
                    phi_12600_ = smoothstep(0f, 0.06f, min(_e3925, _e3927));
                    break;
                }
                local_53 = (_e3847 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7101 = local_53;
                phi_12582_ = _e7101;
                phi_12581_ = (_e3849 + 1i);
            }
        }
        let _e4018 = phi_12614_;
        let _e4020 = phi_12600_;
        phi_12620_ = (((_e4020 * f32((_e1343 - (_e1527 * f16(_e2793))))) * f32((_e1343 - smoothstep(_e3589, _e1527, _e1214)))) * smoothstep(0.035f, 0.05f, _e3823));
        phi_12619_ = vec3<f16>(_e4018);
    }
    let _e4034 = phi_12620_;
    let _e4036 = phi_12619_;
    phi_12682_ = _e4036;
    if (_e4034 < 0.95f) {
        let _e4039 = rr;
        param_192 = _e4039;
        let _e4040 = gSkyR;
        param_193 = _e4040;
        let _e4041 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
        phi_12623_ = vec3<f16>(_e4041);
        if (_e2793 > 0.004f) {
            param_194 = vec3<f32>(0f, 1f, 0f);
            let _e4044 = gSkyR;
            param_195 = _e4044;
            let _e4045 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            let _e4047 = rr[0u];
            let _e4049 = rr[2u];
            param_196 = normalize(vec3<f32>(_e4047, 0.15f, _e4049));
            let _e4052 = gSkyR;
            param_197 = _e4052;
            let _e4053 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
            phi_12623_ = vec3<f16>(mix(_e4041, ((_e4045 + _e4053) * 0.5f), vec3<f32>(vec3((f16(_e2793) * f16(0.8f))))));
        }
        let _e4064 = phi_12623_;
        let _e4066 = global.uMirC;
        phi_12638_ = _e4064;
        if (_e4066 > 0f) {
            phi_12638_ = (_e4064 / vec3((_e1343 + (((_e1343 - _e1214) * dot(_e4064, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4066)))));
        }
        let _e4078 = phi_12638_;
        phi_12627_ = _e891;
        phi_12625_ = _e1026;
        phi_12624_ = 1i;
        loop {
            let _e4080 = phi_12627_;
            let _e4082 = phi_12625_;
            let _e4084 = phi_12624_;
            local_32 = _e4082;
            local_33 = _e4080;
            local_34 = _e4080;
            local_35 = _e4082;
            if (_e4084 <= 4i) {
                let _e4090 = global.uBankR;
                let _e4091 = ((f32((_e4084 * _e4084)) * 0.1f) * _e4090);
                let _e4092 = rr;
                let _e4094 = (_e891 + (_e4092 * _e4091));
                q_5 = _e4094;
                param_198 = _e4094.xz;
                let _e4097 = sBfW_u0028_vf2_u003b((&param_198));
                let _e4099 = q_5[1u];
                let _e4101 = smoothstep(0f, (0.1f * _e4091), (_e4097 - _e4099));
                phi_14646_ = _e4080;
                phi_14645_ = _e4082;
                if (_e4101 > f32(_e4082)) {
                    phi_14646_ = _e4094;
                    phi_14645_ = f16(_e4101);
                }
                let _e4106 = phi_14646_;
                let _e4108 = phi_14645_;
                local_59 = _e4106;
                local_60 = _e4108;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7142 = local_59;
                phi_12627_ = _e7142;
                let _e7145 = local_60;
                phi_12625_ = _e7145;
                phi_12624_ = (_e4084 + 1i);
            }
        }
        let _e4111 = local_32;
        phi_12644_ = _e4078;
        if (f32(_e4111) > 0f) {
            phi_12630_ = vec3<f32>(((_e3492 * _e3655) + ((_e3494 * _e3448) * f16(0.04f))));
            if _e2946 {
                let _e4121 = rr[0u];
                let _e4123 = rr[2u];
                param_199 = normalize(vec3<f32>(_e4121, 0.12f, _e4123));
                let _e4126 = gSkyR;
                param_200 = _e4126;
                let _e4127 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
                phi_12630_ = (_e4127 * 0.8f);
            }
            let _e4130 = phi_12630_;
            let _e4132 = local_33;
            param_201 = _e4132;
            let _e4133 = sProj_u0028_vf3_u003b((&param_201));
            cp = _e4133;
            let _e4136 = cp[3u];
            let _e4141 = ((((_e4133.xy / vec2(_e4136)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2839);
            let _e4142 = cp[3u];
            let _e4143 = (_e4142 > 0f);
            phi_8207_ = _e4143;
            if _e4143 {
                phi_8207_ = all((_e4141 > vec2<f32>(0f, 0f)));
            }
            let _e4147 = phi_8207_;
            phi_8215_ = _e4147;
            if _e4147 {
                phi_8215_ = all((_e4141 < _e2839));
            }
            let _e4151 = phi_8215_;
            phi_12639_ = _e4130;
            if _e4151 {
                let _e4153 = textureLoad(uG, vec2<i32>(_e4141), 0i);
                gb_1 = _e4153;
                let _e4156 = gb_1[3u];
                let _e4158 = local_34;
                let _e4160 = length((_e4158 - _e1237));
                phi_12639_ = mix(_e4130, _e4153.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4156 - _e4160)) / max(_e4160, 0.001f)))));
            }
            let _e4169 = phi_12639_;
            let _e4174 = local_35;
            phi_12644_ = vec3<f16>(mix(vec3<f32>(_e4078), _e4169, vec3<f32>(vec3((_e4174 * (_e1343 - (_e1527 * f16(_e2793))))))));
        }
        let _e4182 = phi_12644_;
        phi_12682_ = vec3<f16>(mix(vec3<f32>(_e4182), vec3<f32>(_e4036), vec3(min(((_e3825 * _e4034) + ((1f - _e3825) * smoothstep(0.8f, 0.95f, _e4034))), 1f))));
    }
    let _e4194 = phi_12682_;
    let _e4199 = n_3;
    param_202 = max(dot(_e1242, _e4199), 0f);
    param_203 = 0.02f;
    let _e4202 = schlick_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    let _e4205 = normalize((_e1242 + _e3632));
    hv = _e4205;
    let _e4206 = (_e1261 * _e1343);
    let _e4207 = f16(0.02f);
    let _e4209 = f16(0.06f);
    let _e4211 = f16(2f);
    let _e4213 = f16(0.05f);
    let _e4216 = f16(0.22f);
    let _e4220 = f32(((mix(_e4207, _e4209, smoothstep(_e4207, _e3655, _e4206)) + (_e4213 * smoothstep(_e3655, _e4211, _e1261))) + (_e4216 * f16(_e2793))));
    let _e4221 = n_3;
    let _e4224 = global.uFlmG[0u];
    let _e4225 = (_e4224 > 0f);
    phi_8326_ = _e4225;
    if _e4225 {
        let _e4228 = global.uFlmG[1u];
        phi_8326_ = (_e2772 < _e4228);
    }
    let _e4231 = phi_8326_;
    phi_12729_ = _e4220;
    phi_12727_ = _e4221;
    if _e4231 {
        let _e4239 = global.uFlmG[1u];
        let _e4243 = ((_e4224 * min(1f, (f32((_e1261 * _e1261)) / _e2774))) * (1f - smoothstep((0.3f * _e4239), _e4239, _e2772)));
        let _e4246 = n_3;
        let _e4250 = global.uFlmF;
        let _e4252 = (((_e1239 * _e2831) / _e2828) / mix(1f, max(dot(_e1242, _e4246), 0.08f), _e4250));
        let _e4257 = (1f - (_e4250 * smoothstep(0.003f, 0.009f, _e4252)));
        let _e4258 = ((_e891 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_204 = _e4258;
        let _e4259 = nz2_u0028_vf3_u003b((&param_204));
        let _e4260 = vec2(_e1527);
        g1_ = (vec2<f32>((vec2<f16>(_e4259) - _e4260)) * _e4257);
        param_205 = ((_e4258 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4267 = nz2_u0028_vf3_u003b((&param_205));
        g2_ = (vec2<f32>(((vec2<f16>(_e4267) - _e4260) * _e2777)) * (1f - smoothstep(0.0015f, 0.005f, _e4252)));
        let _e4275 = n_3;
        let _e4278 = g1_[0u];
        let _e4280 = g2_[0u];
        let _e4283 = g1_[1u];
        let _e4285 = g2_[1u];
        phi_12729_ = mix(_e4220, max(_e4220, mix(0.45f, 0.1f, _e4257)), _e4243);
        phi_12727_ = normalize((_e4275 + (vec3<f32>((_e4278 + _e4280), 0f, (_e4283 + _e4285)) * (_e4243 * 1.1f))));
    }
    let _e4295 = phi_12729_;
    let _e4297 = phi_12727_;
    param_206 = _e4297;
    param_207 = _e1242;
    param_208 = _e3632;
    param_209 = _e4295;
    let _e4298 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
    param_210 = max(dot(_e1242, _e4205), 0f);
    param_211 = 0.02f;
    let _e4304 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4305 = ((((_e2974 * _e4298) * _e2952) * 3.1415927f) * _e4304);
    spec = _e4305;
    let _e4307 = spec[0u];
    let _e4309 = spec[1u];
    let _e4311 = spec[2u];
    let _e4319 = global.uCine[1u];
    spec = (_e4305 / vec3((1f + (f32(max(f16(_e4307), max(f16(_e4309), f16(_e4311)))) / max(_e4319, 0.001f)))));
    let _e4326 = (_e2246 + _e2244);
    phi_12799_ = _e3831;
    if ((_e4326 > 0.0005f) && _e3041) {
        let _e4329 = n_3;
        let _e4332 = n_3[1u];
        let _e4338 = hv[1u];
        let _e4343 = rp;
        let _e4345 = (((_e4329.xz / vec2(max(_e4332, 0.25f))) - (_e4205.xz / vec2(max(_e4338, 0.1f)))) - (_e4343 * 0.5f));
        let _e4347 = global.uGlitD;
        let _e4351 = (_e4347 * clamp(((_e4326 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4353 = global.uGltB;
        let _e4355 = min(_e4351, (_e4353 * _e4326));
        let _e4356 = (_e4355 + _e2244);
        let _e4358 = global.uGltP;
        phi_12774_ = _e4356;
        if (_e4358 > 0f) {
            let _e4363 = global.uGlit[1u];
            let _e4371 = rd_3[1u];
            let _e4375 = (((((((_e4358 * 100f) * _e4363) * sqrt(_e2246)) * _e1239) * _e2831) / _e2828) / sqrt(max(abs(_e4371), 0.08f)));
            phi_12774_ = (min(_e4355, (0.00002f + (_e4375 * _e4375))) + _e2244);
        }
        let _e4381 = phi_12774_;
        let _e4395 = (((((vec3<f32>((_e3494 * _e3448)) * _e1789) * exp((-(dot(_e4345, _e4345)) / _e4381))) * _e4355) / vec3(_e4356)) * pow((_e4351 / _e4347), 2f));
        let _e4398 = global.uSpk[0u];
        phi_12800_ = vec3<f16>(_e4395);
        if (_e4398 > 0f) {
            let _e4403 = global.uSpk2_[1u];
            phi_12800_ = vec3<f16>((_e4395 * mix(1f, _e4403, smoothstep(0f, (2f * _e4351), _e2244))));
        }
        let _e4410 = phi_12800_;
        phi_12799_ = _e4410;
    }
    let _e4412 = phi_12799_;
    let _e4415 = global.uSpk[0u];
    phi_13858_ = _e3831;
    if (((_e4415 > 0f) && _e3041) && (_e2772 > 0.002f)) {
        let _e4421 = n_3;
        let _e4424 = n_3[1u];
        let _e4430 = hv[1u];
        let _e4434 = ((_e4421.xz / vec2(max(_e4424, 0.25f))) - (_e4205.xz / vec2(max(_e4430, 0.1f))));
        let _e4439 = (_e4207 + (f16(0.98f) * smoothstep(f16(0.03f), _e2777, _e4206)));
        let _e4443 = global.uSpk[2u];
        let _e4447 = f16(smoothstep(1f, 2.2f, _e2776));
        let _e4461 = (f16(exp((-(dot(_e4434, _e4434)) / f32(((f16(_e4443) * _e4439) * (_e1343 - (f16(0.4f) * _e4447))))))) * ((f16(_e4415) * _e4439) * mix(_e1343, _e3585, _e4447)));
        phi_13859_ = _e3831;
        if (f32(_e4461) > 0.004f) {
            let _e4464 = _e1241.xz;
            let _e4465 = length(_e4464);
            let _e4468 = (_e4464 / vec2(max(_e4465, 0.0001f)));
            vd_1 = _e4468;
            let _e4470 = vd_1[1u];
            let _e4474 = vd_1[0u];
            let _e4477 = nW;
            let _e4478 = _e4477.xz;
            let _e4481 = nW[1u];
            let _e4486 = ((_e1239 * _e2831) / _e2828);
            let _e4489 = global.uSpk[1u];
            let _e4498 = f16(smoothstep(0.45f, 0.8f, (length(_e4478) / max(_e4481, 0.05f))));
            let _e4503 = clamp(f32(((f16(_e4489) * mix(_e1343, f16(1.9f), _e4447)) / _e1343)), (3f * _e4486), (f32(mix(f16(5.5f), f16(18f), _e4498)) * _e4486));
            let _e4511 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4498)) * _e4503))));
            let _e4514 = nW[1u];
            let _e4516 = (-(dot(_e4478, _e4468)) / max(_e4514, 0.25f));
            let _e4518 = rd_3[1u];
            let _e4528 = f16((_e4511 / _e4503));
            let _e4531 = f16(max((-(_e4518) + (_e4516 * _e4465)), 0.12f));
            phi_12781_ = _e3831;
            phi_12780_ = 0i;
            loop {
                let _e4538 = phi_12781_;
                let _e4540 = phi_12780_;
                local_36 = _e4538;
                if (_e4540 < 2i) {
                    let _e4543 = global.uTime;
                    let _e4550 = global.uSpk[3u];
                    let _e4552 = f32(_e4540);
                    let _e4554 = (((_e4543 - (floor((_e4543 / 600f)) * 600f)) / _e4550) + (0.5f * _e4552));
                    let _e4555 = fract(_e4554);
                    let _e4558 = ((floor(_e4554) * 2f) + _e4552);
                    let _e4559 = st;
                    param_212 = vec2<f32>(_e4558, (2.9f + _e4558));
                    let _e4569 = hash22_u0028_vf2_u003b((&param_212));
                    q_6 = ((_e1243 - (vec2<f32>(vec4<f16>(_e4559).yz) * ((_e4555 - 0.5f) * _e4550))) + (_e4569 * 7f));
                    let _e4576 = (2.4f * (_e4558 - (floor((_e4558 / 64f)) * 64f)));
                    let _e4577 = cos(_e4576);
                    let _e4578 = sin(_e4576);
                    let _e4580 = q_6[0u];
                    let _e4583 = q_6[1u];
                    let _e4586 = q_6[0u];
                    let _e4588 = q_6[1u];
                    let _e4593 = (vec2<f32>(((_e4577 * _e4580) - (_e4578 * _e4583)), ((_e4578 * _e4586) + (_e4577 * _e4588))) / vec2(_e4511));
                    let _e4594 = floor(_e4593);
                    rm = vec2<f32>(_e4577, _e4578);
                    cf = ((_e4593 - _e4594) - vec2<f32>(0.5f, 0.5f));
                    param_213 = (_e4594 + vec2<f32>((_e4558 * 1.7f), (_e4558 * 0.61f)));
                    let _e4602 = hash22_u0028_vf2_u003b((&param_213));
                    h_3 = _e4602;
                    param_214 = (_e4594.yx + vec2<f32>(((_e4558 * 0.83f) + 11.3f), ((_e4558 * 1.31f) + 5.7f)));
                    let _e4610 = hash22_u0028_vf2_u003b((&param_214));
                    let _e4615 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4615) - ((vec2<f16>(_e4610) - vec2(_e1527)) * _e1527)));
                    let _e4620 = rm[0u];
                    let _e4622 = cf[0u];
                    let _e4627 = rm[1u];
                    let _e4629 = cf[1u];
                    let _e4634 = rm[0u];
                    let _e4635 = cf[1u];
                    let _e4639 = rm[1u];
                    let _e4640 = cf[0u];
                    let _e4646 = (vec2<f16>(((f16(_e4620) * f16(_e4622)) + (f16(_e4627) * f16(_e4629))), ((f16(_e4634) * f16(_e4635)) - (f16(_e4639) * f16(_e4640)))) * _e4528);
                    cf = vec2<f32>(_e4646);
                    let _e4649 = h_3[1u];
                    let _e4650 = h_3[1u];
                    let _e4653 = (f16(_e4649) * f16(_e4650));
                    let _e4661 = (f16(0.12f) + (f16(0.16f) * _e4653));
                    let _e4671 = ((_e4594 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_215 = vec3<f32>(_e4671.x, _e4671.y, (_e4558 * 7f));
                    let _e4676 = nz2_u0028_vf3_u003b((&param_215));
                    let _e4688 = h_3[0u];
                    local_61 = (_e4538 + vec3((((clamp(((min(((_e4461 * (((_e1527 * _e4528) * _e4528) * clamp(_e4531, _e1343, f16(2.5f)))) * (_e3585 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4676).x)))), _e1512) - f16(_e4688)) * f16(8f)), _e1026, _e1343) * (_e3496 + (f16(1.65f) * _e4653))) * f16((1f - abs(((2f * _e4555) - 1f))))) * smoothstep(_e4661, (_e3655 * _e4661), length(vec2<f16>((dot(_e4646, vec2<f16>(-(f16(_e4470)), f16(_e4474))) * mix(f16(0.62f), _e1343, smoothstep(_e2783, _e2777, f16(_e4516)))), (dot(_e4646, vec2<f16>(_e4468)) * max(_e4531, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7167 = local_61;
                    phi_12781_ = _e7167;
                    phi_12780_ = (_e4540 + 1i);
                }
            }
            let _e4709 = global.uSpk2_[0u];
            let _e4713 = local_36;
            phi_13859_ = vec3<f16>((vec3<f32>(_e4713) * (vec3<f32>((_e3494 * _e3448)) * _e4709)));
        }
        let _e4718 = phi_13859_;
        phi_13858_ = _e4718;
    }
    let _e4720 = phi_13858_;
    let _e4721 = f16(min(_e4202, _e3822));
    let _e4724 = spec;
    let _e4731 = ((_e1239 * _e2831) / _e2828);
    let _e4745 = vec3<f32>((_e3492 + ((_e3494 * _e2783) * _e3448)));
    let _e4748 = (vec3<f32>(((mix(_e3782, vec3<f16>(mix(vec3<f32>(_e3782), vec3<f32>(_e4194), vec3(_e3805))), vec3(_e4721)) + vec3<f16>(_e4724)) + _e4412)) + (_e4745 * ((((1f - smoothstep(0f, (6f * _e4731), _e2934)) * smoothstep(0.99f, 0.82f, _e1215)) * (1f - max(_e1298, smoothstep(0.5f, 1f, _e1071)))) * 0.1f)));
    let _e4749 = f32(_e2573);
    phi_13780_ = vec3<f16>(_e4748);
    if (_e4749 > 0f) {
        let _e4754 = global.uLpS[3u];
        phi_13780_ = vec3<f16>((_e4748 + (_e4745 * (_e4754 * _e4749))));
    }
    let _e4760 = phi_13780_;
    let _e4762 = global.uJmpT;
    if (_e4762 > 0f) {
        let _e4764 = textureSample(uTrc, uTrc_s, _e1457);
        phi_12953_ = f16(_e4764.w);
    } else {
        let _e4769 = global.uSimTexel[0u];
        let _e4772 = global.uDomain[0u];
        param_216 = _e1243;
        param_217 = _e1292;
        param_218 = (_e4769 * _e4772);
        let _e4774 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_216), (&param_217), (&param_218));
        phi_12953_ = f16(_e4774);
    }
    let _e4777 = phi_12953_;
    let _e4779 = (_e4777 * (_e1343 - _e1212));
    let _e4780 = st[3u];
    if _e3667 {
        phi_12992_ = smoothstep(_e1527, _e1512, _e3576);
    } else {
        phi_12992_ = (_e3576 * _e3819);
    }
    let _e4787 = phi_12992_;
    let _e4789 = max(clamp((f16(_e4780) * _e1512), _e1026, _e1343), max(_e4787, _e4779));
    let _e4792 = global.uChurnS;
    let _e4796 = (1f - smoothstep((0.0375f / _e4792), (0.125f / _e4792), _e4731));
    phi_13113_ = _e1527;
    if ((f32(_e4789) > 0.1f) && (_e4796 > 0f)) {
        let _e4801 = ((_e1252 * 4f) * _e4792);
        let _e4803 = global.uTime;
        param_219 = vec3<f32>(_e4801.x, _e4801.y, (_e4803 * 2.5f));
        let _e4808 = nz3_u0028_vf3_u003b((&param_219));
        phi_13113_ = mix(_e1527, f16(_e4808), f16(_e4796));
    }
    let _e4813 = phi_13113_;
    let _e4814 = smoothstep(_e2783, _e1343, _e4789);
    let _e4815 = f16(0.95f);
    let _e4820 = global.uSwellC;
    let _e4821 = (_e1607 - _e1527);
    let _e4826 = f32(((f16(1.08f) - (_e4815 * _e4814)) - ((f16(_e4820) * _e4821) * _e4814)));
    let _e4827 = f16(0.75f);
    let _e4833 = f16(0.78f);
    let _e4837 = global.uFoamE;
    let _e4838 = (0.14f * _e4837);
    param_220 = f32(max(_e1261, _e3585));
    param_221 = _e2772;
    let _e4844 = sizeWe_u0028_f1_u003b_f1_u003b((&param_220), (&param_221));
    param_222 = _e4844;
    let _e4845 = sizeRough_u0028_f1_u003b((&param_222));
    let _e4847 = global.uFoamW;
    let _e4848 = f16(0.001f);
    let _e4853 = (_e4845 * min(1f, (_e4847 / f32(max(_e4206, _e4848)))));
    let _e4855 = clamp(max(_e4789, _e2975), _e1026, _e1343);
    let _e4858 = global.uChute[0u];
    let _e4859 = f16(4f);
    let _e4862 = (_e4858 * f32(smoothstep(_e4211, _e4859, _e2779)));
    let _e4863 = st[3u];
    param_223 = _e1262;
    param_224 = _e2772;
    let _e4868 = sizeWe_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    param_225 = _e4868;
    let _e4869 = sizeRough_u0028_f1_u003b((&param_225));
    let _e4872 = (((_e4862 * f32(smoothstep(_e4213, _e4827, f16(_e4863)))) * _e4869) * smoothstep(0.001f, 0.004f, _e2772));
    let _e4873 = max(_e4855, _e3576);
    let _e4877 = ((f32(_e4873) > 0.05f) && (_e4872 < 0.25f));
    phi_9278_ = _e4877;
    if _e4877 {
        let _e4880 = global.uWeb[3u];
        let _e4883 = global.uWeb5_[0u];
        phi_9278_ = (max(_e4880, _e4883) > 0f);
    }
    let _e4887 = phi_9278_;
    phi_13336_ = _e1026;
    phi_13318_ = _e1026;
    phi_13260_ = _e1026;
    phi_13250_ = _e1026;
    phi_13224_ = _e1026;
    if _e4887 {
        let _e4888 = smoothstep(0.08f, 0.25f, _e2772);
        let _e4891 = global.uFtF[0u];
        let _e4893 = st[3u];
        let _e4898 = ((_e4891 * _e4888) * f32(smoothstep(f16(0.1f), _e3496, f16(_e4893))));
        let _e4899 = aT[3u];
        if (_e4899 < 0f) {
            phi_13122_ = 0f;
        } else {
            let _e4904 = aT[1u];
            let _e4905 = aT[0u];
            phi_13122_ = (f32((_e1343 - f16(_e4888))) * smoothstep(0.7f, 1f, min(_e4904, _e4905)));
        }
        let _e4911 = phi_13122_;
        let _e4913 = global.uCov;
        let _e4914 = (_e4913 > 0f);
        phi_9323_ = _e4914;
        if _e4914 {
            let _e4915 = aT[3u];
            phi_9323_ = (_e4915 >= 0f);
        }
        let _e4918 = phi_9323_;
        if _e4918 {
            let _e4920 = aT[1u];
            let _e4921 = aT[0u];
            let _e4923 = f16(0.45f);
            let _e4929 = f16(min(_e4920, _e4921));
            let _e4934 = clamp((_e4929 + (((((_e4923 * _e4821) + (_e3589 * (_e1561 - _e1527))) * _e4859) * _e4929) * (_e1343 - _e4929))), _e1026, _e1343);
            let _e4936 = f16(_e4888);
            let _e4940 = smoothstep(mix(_e1527, f16(0.65f), _e4936), mix(f16(0.85f), _e4815, _e4936), _e4934);
            let _e4948 = global.uWeb[3u];
            let _e4951 = global.uWeb2_[1u];
            phi_13219_ = f16((f32(((f16(0.56f) * _e4934) - f16(0.01f))) + (f32(_e4940) * ((_e4948 * f32(max(((_e4923 + ((f16(_e4951) * _e4211) * _e1607)) * (_e4827 + (_e1527 * _e1561))), max(f16(_e4898), ((_e1343 - _e4936) * _e4940))))) - f32((f16(0.55f) * _e4934))))));
        } else {
            let _e4977 = smoothstep(_e4827, _e1343, _e4789);
            let _e4980 = global.uWeb[3u];
            let _e4983 = global.uFoamT[2u];
            let _e4994 = global.uWeb2_[0u];
            let _e5001 = global.uWeb2_[1u];
            let _e5005 = f16(0.45f);
            let _e5009 = (_e4827 + (_e1527 * _e1561));
            let _e5011 = f16(_e4898);
            let _e5017 = global.uWeb5_[0u];
            let _e5020 = global.uWeb5_[1u];
            let _e5023 = global.uWeb5_[2u];
            let _e5034 = f16(_e4911);
            let _e5039 = max(f16(((_e4980 * f32(pow((_e4855 * mix(mix(mix(f16(0.72f), f16(_e4983), f16(_e4853)), f16(1.06f), smoothstep(_e4213, f16(1.3f), f16(_e1496))), _e1343, _e4977)), f16(_e4994)))) * f32(max((mix(_e1343, (_e5005 + ((f16(_e5001) * _e4211) * _e1607)), _e4977) * _e5009), _e5011)))), ((f16(_e5017) * smoothstep(f16(_e5020), f16(_e5023), _e3576)) * max(((f16(0.4f) + (f16(0.8f) * _e1607)) * _e5009), max(_e5011, _e5034))));
            let _e5042 = global.uFoA[2u];
            phi_13220_ = _e5039;
            if (_e5042 < 1f) {
                let _e5046 = global.uFoA[0u];
                let _e5049 = global.uFoA[1u];
                let _e5061 = smoothstep(f16(_e5046), f16(_e5049), (_e1455 + (((_e5005 * _e4821) + (_e3589 * (_e1561 - _e1527))) * min(_e1343, (_e4859 * (_e1343 - _e1455))))));
                let _e5068 = global.uFoA[3u];
                let _e5072 = st[3u];
                phi_13220_ = min(_e5039, mix((f16(_e5042) * (_e3819 + (_e2777 * _e1607))), f16(_e5068), max((_e5061 * _e5061), max(((_e1343 - f16(_e4888)) * smoothstep(_e3655, _e1512, f16(_e5072))), _e5034))));
            }
            let _e5082 = phi_13220_;
            phi_13219_ = _e5082;
        }
        let _e5084 = phi_13219_;
        let _e5085 = st;
        let _e5091 = global.uWebS[0u];
        let _e5092 = (_e5091 > 0f);
        phi_9518_ = _e5092;
        if _e5092 {
            let _e5096 = global.uWebC[0u];
            let _e5099 = global.uWebC[1u];
            phi_9518_ = (f32((_e5084 * _e1343)) > (0.00075f * min(_e5096, _e5099)));
        }
        let _e5105 = phi_9518_;
        phi_14496_ = vec2<f32>(vec4<f16>(_e5085).yz);
        if _e5105 {
            let _e5108 = global.uWebS[1u];
            let _e5110 = global.uSimTexel;
            d3_ = (_e5110 * _e5108);
            let _e5113 = d3_[0u];
            let _e5116 = textureSample(uState, uState_s, (_e1246 + vec2<f32>(_e5113, 0f)));
            a1_ = _e5116;
            let _e5117 = d3_[0u];
            let _e5120 = textureSample(uState, uState_s, (_e1246 - vec2<f32>(_e5117, 0f)));
            a2_ = _e5120;
            let _e5122 = d3_[1u];
            let _e5125 = textureSample(uState, uState_s, (_e1246 + vec2<f32>(0f, _e5122)));
            a3_ = _e5125;
            let _e5126 = d3_[1u];
            let _e5129 = textureSample(uState, uState_s, (_e1246 - vec2<f32>(0f, _e5126)));
            a4_1 = _e5129;
            let _e5131 = a1_[0u];
            let _e5133 = a2_[0u];
            let _e5135 = a3_[0u];
            let _e5137 = a4_1[0u];
            let _e5139 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5131, _e5133, _e5135, _e5137));
            w4_ = _e5139;
            let _e5140 = st;
            let _e5144 = _e5116.yz;
            let _e5146 = w4_[0u];
            let _e5150 = _e5120.yz;
            let _e5152 = w4_[1u];
            let _e5155 = _e5125.yz;
            let _e5157 = w4_[2u];
            let _e5160 = _e5129.yz;
            let _e5162 = w4_[3u];
            let _e5170 = w4_[0u];
            let _e5172 = w4_[1u];
            let _e5173 = (((_e5144 - _e5150) * _e5170) * _e5172);
            let _e5175 = w4_[2u];
            let _e5177 = w4_[3u];
            let _e5178 = (((_e5155 - _e5160) * _e5175) * _e5177);
            let _e5188 = global.uSimTexel[0u];
            let _e5192 = global.uDomain[0u];
            let _e5198 = global.uWeb[2u];
            phi_14496_ = ((((((vec2<f32>((vec4<f16>(_e5140).yz * _e4211)) + (_e5144 * _e5146)) + (_e5150 * _e5152)) + (_e5155 * _e5157)) + (_e5160 * _e5162)) / vec2((2f + dot(_e5139, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5091 / max((((length(vec4<f32>(_e5173.x, _e5173.y, _e5178.x, _e5178.y)) / (((2f * _e5108) * _e5188) * _e5192)) * 0.5f) * _e5198), 0.001f))));
        }
        let _e5205 = phi_14496_;
        phi_14490_ = _e5084;
        phi_13338_ = _e1026;
        phi_13320_ = _e1026;
        phi_13262_ = _e1026;
        phi_13252_ = _e1026;
        phi_13226_ = _e1026;
        phi_13221_ = 0i;
        loop {
            let _e5207 = phi_14490_;
            let _e5209 = phi_13338_;
            let _e5211 = phi_13320_;
            let _e5213 = phi_13262_;
            let _e5215 = phi_13252_;
            let _e5217 = phi_13226_;
            let _e5219 = phi_13221_;
            local_62 = _e5209;
            local_63 = _e5211;
            local_64 = _e5213;
            local_65 = _e5215;
            local_66 = _e5217;
            if (_e5219 < 2i) {
                if (_e5219 == 0i) {
                    let _e5224 = global.uWebC[0u];
                    phi_14488_ = _e5224;
                } else {
                    let _e5227 = global.uWebC[1u];
                    phi_14488_ = _e5227;
                }
                let _e5229 = phi_14488_;
                let _e5234 = smoothstep(0.5f, 1.5f, (f32((_e5207 * _e1343)) / (_e5229 * 0.0015f)));
                if (_e5234 <= 0f) {
                    phi_15025_ = _e5207;
                    phi_14763_ = _e5209;
                    phi_14754_ = _e5211;
                    phi_14705_ = _e5213;
                    phi_14701_ = _e5215;
                    phi_14675_ = _e5217;
                    continue;
                }
                let _e5237 = global.uTime;
                let _e5240 = global.uWeb[2u];
                let _e5242 = f32(_e5219);
                let _e5244 = ((_e5237 / _e5240) + (0.5f * _e5242));
                let _e5245 = fract(_e5244);
                let _e5248 = ((floor(_e5244) * 2f) + _e5242);
                let _e5252 = (1f - abs(((2f * _e5245) - 1f)));
                let _e5255 = global.uWeb[1u];
                let _e5256 = (_e5229 * _e5255);
                if _e1020 {
                    phi_14498_ = min(_e1343, (_e3585 / max(_e1261, _e4848)));
                } else {
                    phi_14498_ = _e1343;
                }
                let _e5261 = phi_14498_;
                param_226 = vec2<f32>(_e5248, (3.7f + _e5248));
                let _e5270 = hash22_u0028_vf2_u003b((&param_226));
                let _e5272 = ((_e1252 - ((_e5205 * f32(_e5261)) * ((_e5245 - 0.5f) * _e5240))) + (_e5270 * 9f));
                let _e5275 = global.uWeb3_[0u];
                let _e5278 = ((_e5272 * 0.55f) * _e5229);
                param_227 = vec3<f32>(_e5278.x, _e5278.y, ((_e5237 * 0.35f) + _e5248));
                let _e5284 = nfb2_u0028_vf3_u003b((&param_227));
                let _e5291 = (_e5272 + (vec2<f32>((vec2<f16>(_e5284) - vec2(f16(0.375f)))) * (_e5275 / _e5229)));
                let _e5293 = rd_3[1u];
                let _e5296 = (_e4731 / max(abs(_e5293), 0.05f));
                let _e5297 = rd_3[1u];
                let _e5301 = (_e4731 / sqrt(max(abs(_e5297), 0.05f)));
                let _e5302 = (_e5301 * _e5256);
                let _e5304 = (1f - smoothstep(0.08f, 0.28f, _e5302));
                let _e5307 = (1f - smoothstep(0.08f, 0.28f, (_e5302 * 3.2f)));
                let _e5309 = smoothstep(0.35f, 1f, (_e5296 * _e5229));
                let _e5312 = max(_e5309, smoothstep(0.015f, 0.05f, (_e5301 * _e5229)));
                if (_e5309 < 1f) {
                    param_228 = (_e5291 * _e5229);
                    let _e5315 = lcT_u0028_vf2_u003b((&param_228));
                    phi_14499_ = mix(f16(_e5315), f16(0.284f), f16(_e5309));
                } else {
                    phi_14499_ = f16(0.284f);
                }
                let _e5322 = phi_14499_;
                let _e5323 = f16(0.62f);
                let _e5325 = (_e5304 > 0f);
                if _e5325 {
                    param_229 = (_e5291 * _e5256);
                    let _e5327 = lcT_u0028_vf2_u003b((&param_229));
                    phi_14501_ = mix(_e3585, f16(_e5327), f16(_e5304));
                } else {
                    phi_14501_ = _e3585;
                }
                let _e5332 = phi_14501_;
                let _e5333 = f16(0.38f);
                let _e5335 = ((_e5322 * _e5323) + (_e5333 * _e5332));
                phi_14512_ = _e5335;
                if (_e5307 > 0f) {
                    param_230 = ((_e5291 * _e5256) * 3.2f);
                    let _e5339 = lcT_u0028_vf2_u003b((&param_230));
                    phi_14512_ = (_e5335 + (((f16(_e5339) - _e3585) * f16(0.16f)) * f16(_e5307)));
                }
                let _e5348 = phi_14512_;
                let _e5350 = (f32(_e5207) * _e5234);
                let _e5358 = mix(min(max((0.015f + ((0.5f * _e4731) * _e5229)), ((0.35f * _e5296) * _e5229)), 0.28f), 0.28f, _e5309);
                let _e5360 = global.uWebB;
                let _e5364 = f16(_e5350);
                phi_14510_ = _e5364;
                if ((_e5360 > 0f) && (_e5350 < 0.6f)) {
                    let _e5367 = global.uFoamT[3u];
                    let _e5381 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5272, _e5291, vec2<f32>(vec2(f16(_e5367)))) * _e5229) * _e5360) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5229 * _e5360) * 32f) * _e5301)), 0f));
                    cb = _e5381;
                    if (_e5367 > 0f) {
                        let _e5386 = cb[0u];
                        phi_14508_ = smoothstep(0.1f, 0.4f, (1.5f * _e5386));
                    } else {
                        let _e5390 = cb[2u];
                        phi_14508_ = smoothstep(0.3f, 0.5f, _e5390);
                    }
                    let _e5393 = phi_14508_;
                    phi_14510_ = f16((_e5350 * (1f - (f32((_e1343 - smoothstep(_e3585, _e2777, _e5364))) * _e5393))));
                }
                let _e5400 = phi_14510_;
                let _e5402 = (_e5400 - _e5348);
                let _e5416 = (_e5400 - f16(mix(f32(_e5348), 0.38f, (max((1f - (7f / _e5229)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5400))))));
                let _e5424 = f16(0.28f);
                let _e5427 = clamp(((_e5400 - f16(0.27f)) + _e5424), _e1026, f16(0.56f));
                let _e5430 = global.uMw[1u];
                let _e5449 = global.uGrn[0u];
                phi_14703_ = _e5215;
                phi_14535_ = f16(smoothstep(-(_e5358), _e5358, f32(_e5402)));
                if (_e5449 > 0f) {
                    let _e5455 = global.uGrn[2u];
                    let _e5467 = clamp((0.5f + (f32((_e1527 * _e5402)) / max(f32(mix(min(f16(_e5455), (_e5400 + f16(0.01f))), _e5424, f16(_e5309))), _e5358))), 0f, 1f);
                    if ((_e5467 > 0f) && (_e5312 < 1f)) {
                        let _e5474 = global.uGrn[1u];
                        let _e5476 = log2(min((0.14f / _e5301), _e5474));
                        let _e5478 = exp2(floor(_e5476));
                        let _e5482 = log2(((32f * _e5478) * _e5301));
                        let _e5484 = normalize(_e3632.xz);
                        sd_1 = _e5484;
                        let _e5487 = sd_1[1u];
                        let _e5490 = sd_1[0u];
                        let _e5494 = (vec2<f32>(dot(_e5272, _e5484), dot(_e5272, vec2<f32>(-(_e5487), _e5490))) * _e5478);
                        let _e5497 = textureSampleLevel(uLc, uLc_s, (_e5494 * vec2<f32>(0.03125f, 0.03125f)), max(_e5482, 0f));
                        ta = _e5497;
                        let _e5502 = textureSampleLevel(uLc, uLc_s, ((_e5494 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5482 + 1f), 0f));
                        tb = _e5502;
                        let _e5503 = f16(_e5467);
                        let _e5510 = ta[2u];
                        let _e5512 = tb[2u];
                        let _e5521 = ta[1u];
                        let _e5523 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5503 * _e3626)) - vec2<f16>(f16(_e5510), f16(_e5512)))) * mix((vec2(_e1343) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5521), f16(_e5523)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1512, _e5503)))));
                        let _e5537 = on[0u];
                        let _e5539 = on[1u];
                        let _e5542 = f16(fract(_e5476));
                        let _e5544 = f16(_e5312);
                        let _e5550 = ta[3u];
                        let _e5552 = tb[3u];
                        phi_14704_ = f16((f32(_e5215) + (((_e5252 * f32((_e1343 - _e5544))) * f32((mix(f16(_e5550), f16(_e5552), _e5542) - _e1527))) * 2f)));
                        phi_14536_ = mix(mix(f16(_e5537), f16(_e5539), _e5542), _e5503, _e5544);
                    } else {
                        phi_14704_ = _e5215;
                        phi_14536_ = f16(_e5467);
                    }
                    let _e5565 = phi_14704_;
                    let _e5567 = phi_14536_;
                    phi_14703_ = _e5565;
                    phi_14535_ = _e5567;
                }
                let _e5569 = phi_14703_;
                let _e5571 = phi_14535_;
                let _e5583 = (_e5291 + ((normalize(_e3632.xz) * 0.105f) / vec2(_e5229)));
                param_231 = (_e5583 * _e5229);
                let _e5585 = lcT_u0028_vf2_u003b((&param_231));
                if _e5325 {
                    param_232 = (_e5583 * _e5256);
                    let _e5589 = lcT_u0028_vf2_u003b((&param_232));
                    phi_14550_ = mix(_e3585, f16(_e5589), f16(_e5304));
                } else {
                    phi_14550_ = _e3585;
                }
                let _e5594 = phi_14550_;
                phi_15025_ = _e5400;
                phi_14763_ = f16((f32(_e5209) + (_e5252 * f32((((f16(_e5585) * _e5323) + (_e5333 * _e5594)) - _e5335)))));
                phi_14754_ = f16((f32(_e5211) + (_e5252 * f32(smoothstep(_e1026, _e2777, _e5416)))));
                phi_14705_ = f16((f32(_e5213) + ((_e5252 * f32(_e5571)) * smoothstep(0f, 0.3f, _e5234))));
                phi_14701_ = _e5569;
                phi_14675_ = f16((f32(_e5217) + (_e5252 * mix(max((f32(_e5416) + (_e5430 * _e5234)), 0f), f32((((_e5427 * _e5427) / f16(1.12f)) + max((_e5400 - f16(0.55f)), _e1026))), _e5309))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5607 = phi_15025_;
                let _e5609 = phi_14763_;
                let _e5611 = phi_14754_;
                let _e5613 = phi_14705_;
                let _e5615 = phi_14701_;
                let _e5617 = phi_14675_;
                phi_14490_ = _e5607;
                phi_13338_ = _e5609;
                phi_13320_ = _e5611;
                phi_13262_ = _e5613;
                phi_13252_ = _e5615;
                phi_13226_ = _e5617;
                phi_13221_ = (_e5219 + 1i);
            }
        }
        let _e7210 = local_62;
        phi_13336_ = _e7210;
        let _e7213 = local_63;
        phi_13318_ = _e7213;
        let _e7216 = local_64;
        phi_13260_ = _e7216;
        let _e7219 = local_65;
        phi_13250_ = _e7219;
        let _e7222 = local_66;
        phi_13224_ = _e7222;
    }
    let _e5620 = phi_13336_;
    let _e5622 = phi_13318_;
    let _e5624 = phi_13260_;
    let _e5626 = phi_13250_;
    let _e5628 = phi_13224_;
    let _e5631 = global.uMw[0u];
    let _e5634 = global.uMw[3u];
    if (_e5634 < 0f) {
        let _e5638 = global.uMwL[0u];
        let _e5641 = global.uMwL[1u];
        phi_13222_ = smoothstep(f16(_e5638), f16(_e5641), _e4873);
    } else {
        let _e5645 = f16(_e5634);
        phi_13222_ = (smoothstep(_e5645, (_e5645 + _e3496), max(_e3576, (_e1512 * _e4779))) * smoothstep(f16(0.08f), _e3496, _e4206));
    }
    let _e5654 = phi_13222_;
    let _e5655 = f16(0.12f);
    let _e5656 = f16(0.45f);
    let _e5659 = f16(_e5631);
    let _e5661 = st[3u];
    let _e5669 = (f32((_e5659 * max(_e5654, smoothstep(_e5655, _e5656, _e4206)))) * (1f - smoothstep(0f, 0.25f, (_e4862 * f32(smoothstep(_e4213, _e4827, f16(_e5661)))))));
    let _e5672 = global.uMw[2u];
    let _e5678 = global.uFtF[1u];
    let _e5679 = smoothstep(0.08f, 0.25f, _e2772);
    let _e5682 = f32(smoothstep(_e2777, _e1512, _e1455));
    let _e5687 = vN_1[1u];
    let _e5689 = (length(_e1293.xz) / max(_e5687, 0.05f));
    let _e5700 = global.uMwT[3u];
    let _e5708 = (1f - exp((((f32((-(f16(_e5672)) * _e5628)) * (1f + (((_e5678 * _e5679) * _e5682) * smoothstep(0.2f, 0.55f, _e5689)))) * f32(smoothstep(_e4213, _e3496, _e4873))) * f32(max((_e1343 + (f16(_e5700) * _e5626)), _e2783)))));
    let _e5709 = smoothstep(_e4216, _e4833, _e5624);
    let _e5712 = global.uFoamT[0u];
    let _e5719 = global.uFoamT[1u];
    let _e5724 = global.uMw[1u];
    phi_13269_ = _e5709;
    if (_e5669 > 0f) {
        phi_13269_ = mix(_e5709, f16(_e5708), f16(_e5669));
    }
    let _e5740 = phi_13269_;
    let _e5742 = (_e1343 - ((((f16(_e5712) * f16(_e4853)) * _e5709) * (_e1343 - exp((-(f16(_e5719)) * max((_e5628 - f16(_e5724)), _e1026))))) * (_e1343 - smoothstep(_e1343, _e4211, _e4206))));
    let _e5744 = (_e1343 - ((_e1343 - _e5740) * _e5742));
    let _e5747 = f16(_e5708);
    let _e5748 = f16(_e5669);
    phi_13751_ = _e1343;
    phi_13671_ = _e5747;
    phi_13658_ = _e5748;
    phi_13635_ = _e5620;
    phi_13622_ = _e5622;
    phi_13349_ = _e1026;
    phi_13347_ = _e5744;
    if (_e4872 > 0.02f) {
        let _e5750 = rd_3[1u];
        let _e5754 = (_e4731 / sqrt(max(abs(_e5750), 0.05f)));
        let _e5757 = global.uChute[1u];
        let _e5761 = (1f - smoothstep(0.1f, 0.35f, ((_e5754 * _e5757) * 3f)));
        phi_13280_ = 0f;
        phi_13279_ = 0f;
        phi_13278_ = _e1026;
        phi_13277_ = _e1026;
        phi_13276_ = _e1026;
        phi_13273_ = _e1026;
        phi_13272_ = _e1026;
        phi_13271_ = _e1026;
        phi_13270_ = 0i;
        loop {
            let _e5763 = phi_13280_;
            let _e5765 = phi_13279_;
            let _e5767 = phi_13278_;
            let _e5769 = phi_13277_;
            let _e5771 = phi_13276_;
            let _e5773 = phi_13273_;
            let _e5775 = phi_13272_;
            let _e5777 = phi_13271_;
            let _e5779 = phi_13270_;
            local_39 = _e5775;
            local_40 = _e5777;
            local_41 = _e5773;
            local_42 = _e5771;
            local_43 = _e5769;
            local_44 = _e5767;
            local_45 = _e5765;
            local_46 = _e5763;
            if (_e5779 < 2i) {
                let _e5782 = global.uTime;
                let _e5784 = f32(_e5779);
                let _e5786 = ((_e5782 * 2.5f) + (0.5f * _e5784));
                let _e5787 = fract(_e5786);
                let _e5790 = ((floor(_e5786) * 2f) + _e5784);
                let _e5794 = (1f - abs(((2f * _e5787) - 1f)));
                param_233 = vec2<f32>(_e5790, (5.3f + _e5790));
                let _e5797 = hash22_u0028_vf2_u003b((&param_233));
                let _e5798 = (_e5797 * 9f);
                let _e5799 = st;
                let _e5801 = vec4<f16>(_e5799).yz;
                let _e5803 = ((_e5787 - 0.5f) * 0.4f);
                let _e5808 = (((_e1243 - (vec2<f32>(_e5801) * _e5803)) + _e5798) * _e5757);
                let _e5813 = ((_e1243 - (vec2<f32>((_e5801 * _e3583)) * _e5803)) + _e5798);
                let _e5816 = global.uChV[0u];
                let _e5817 = (_e5816 <= 0f);
                phi_10458_ = _e5817;
                if _e5817 {
                    let _e5819 = global.uChD;
                    phi_10458_ = (_e5819 > 0f);
                }
                let _e5822 = phi_10458_;
                phi_14736_ = _e5763;
                phi_14731_ = _e5765;
                phi_14726_ = _e5767;
                phi_14721_ = _e5769;
                phi_14716_ = _e5771;
                if _e5822 {
                    let _e5825 = global.uChD;
                    let _e5830 = exp2(floor((log2(clamp((0.22f / _e5754), 8f, _e5825)) + 0.5f)));
                    let _e5831 = st;
                    param_234 = ((((_e1243 - (vec2<f32>(vec4<f16>(_e5831).yz) * _e5803)) + _e5798) * 1f) * _e5830);
                    param_235 = floor((log2(_e5830) + 0.5f));
                    let _e5843 = lcR_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    let _e5848 = textureSampleLevel(uLc, uLc_s, _e5843, max(log2(((32f * _e5830) * _e5754)), 0f));
                    tc = _e5848;
                    if (_e5779 == 0i) {
                        let _e5851 = tc[2u];
                        let _e5853 = tc[1u];
                        phi_14738_ = _e5794;
                        phi_14733_ = _e5765;
                        phi_14728_ = f16(_e5853);
                        phi_14723_ = _e5769;
                        phi_14718_ = f16(_e5851);
                    } else {
                        let _e5857 = tc[2u];
                        let _e5859 = tc[1u];
                        phi_14738_ = _e5763;
                        phi_14733_ = _e5859;
                        phi_14728_ = _e5767;
                        phi_14723_ = f16(_e5857);
                        phi_14718_ = _e5771;
                    }
                    let _e5862 = phi_14738_;
                    let _e5864 = phi_14733_;
                    let _e5866 = phi_14728_;
                    let _e5868 = phi_14723_;
                    let _e5870 = phi_14718_;
                    phi_14736_ = _e5862;
                    phi_14731_ = _e5864;
                    phi_14726_ = _e5866;
                    phi_14721_ = _e5868;
                    phi_14716_ = _e5870;
                }
                let _e5872 = phi_14736_;
                let _e5874 = phi_14731_;
                let _e5876 = phi_14726_;
                let _e5878 = phi_14721_;
                let _e5880 = phi_14716_;
                local_67 = _e5872;
                local_68 = _e5874;
                local_69 = _e5876;
                local_70 = _e5878;
                local_71 = _e5880;
                phi_14484_ = _e5777;
                phi_14470_ = -2i;
                loop {
                    let _e5882 = phi_14484_;
                    let _e5884 = phi_14470_;
                    local_73 = _e5882;
                    if (_e5884 < 3i) {
                        let _e5890 = (_e5808 + ((_e1292 * f32(_e5884)) * 1.3f));
                        param_236 = vec3<f32>(_e5890.x, _e5890.y, (_e5782 * 0.8f));
                        let _e5895 = nz3_u0028_vf3_u003b((&param_236));
                        local_37 = (f32(_e5882) + ((_e5794 * 0.2f) * _e5895));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5901 = local_37;
                        phi_14484_ = f16(_e5901);
                        phi_14470_ = (_e5884 + 1i);
                    }
                }
                let _e5905 = (f32(_e5775) + (_e5794 * 0.5f));
                phi_14708_ = f16(_e5905);
                if (_e5761 > 0f) {
                    let _e5913 = ((_e5808 * 3f) + vec2<f32>((_e1291 * f16(0.4f))));
                    param_237 = vec3<f32>(_e5913.x, _e5913.y, (_e5782 * 2f));
                    let _e5918 = nz3_u0028_vf3_u003b((&param_237));
                    phi_14708_ = f16((_e5905 + ((_e5794 * _e5761) * f32((f16(_e5918) - _e1527)))));
                }
                let _e5926 = phi_14708_;
                let _e5930 = global.uChute[3u];
                let _e5933 = dir_2[1u];
                let _e5937 = dir_2[0u];
                param_238 = vec3<f32>((dot(_e5813, _e1292) * _e5930), ((dot(_e5813, vec2<f32>(vec2<f16>(-(f16(_e5933)), f16(_e5937)))) * _e5930) * 0.35f), _e5790);
                let _e5945 = nz3_u0028_vf3_u003b((&param_238));
                local_72 = _e5926;
                local_38 = (f32(_e5773) + (_e5794 * _e5945));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5951 = local_38;
                let _e7227 = local_67;
                phi_13280_ = _e7227;
                let _e7230 = local_68;
                phi_13279_ = _e7230;
                let _e7233 = local_69;
                phi_13278_ = _e7233;
                let _e7236 = local_70;
                phi_13277_ = _e7236;
                let _e7239 = local_71;
                phi_13276_ = _e7239;
                phi_13273_ = f16(_e5951);
                let _e7243 = local_72;
                phi_13272_ = _e7243;
                let _e7246 = local_73;
                phi_13271_ = _e7246;
                phi_13270_ = (_e5779 + 1i);
            }
        }
        let _e5955 = local_39;
        let _e5960 = local_40;
        let _e5963 = local_41;
        let _e5966 = ((_e5960 + (f16(select(0.18f, 0.42f, _e1020)) * (_e5955 - _e1527))) + (_e4216 * (_e5963 - _e1527)));
        let _e5969 = global.uChB[0u];
        let _e5972 = global.uChB[1u];
        let _e5976 = st[3u];
        let _e5978 = f16(0.8f);
        let _e5985 = global.uChB[2u];
        let _e5992 = smoothstep(_e5969, f32((f16(_e5969) + f16(_e5972))), (f32((_e5966 + (_e5656 * (min(f16(_e5976), _e5978) - _e5978)))) + (_e5985 * (smoothstep(0.006f, 0.05f, _e2772) - 0.6f))));
        let _e5995 = global.uChV[0u];
        if (_e5995 > 0f) {
            let _e5998 = global.uChF;
            let _e5999 = (_e5998 > 0f);
            if _e5999 {
                param_239 = _e1243;
                let _e6000 = st;
                param_240 = vec2<f32>(vec4<f16>(_e6000).yz);
                param_241 = _e1292;
                param_242 = _e4731;
                let _e6004 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_239), (&param_240), (&param_241), (&param_242));
                cv2_ = _e6004;
            } else {
                param_243 = _e891;
                param_244 = _e4731;
                let _e6005 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e6005;
            }
            let _e6013 = global.uChV[2u];
            let _e6015 = cv2_[0u];
            let _e6016 = f16(_e6013);
            let _e6024 = (_e1343 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5995) + _e3585), f16(_e5992)) + (_e6016 * f16(_e6015))), _e1026, _e4211))));
            let _e6026 = cv2_[1u];
            let _e6030 = max((_e1343 + (_e6016 * f16(_e6026))), _e1026);
            let _e6033 = global.uChV[1u];
            let _e6034 = f16(_e6033);
            let _e6043 = mix(_e1343, pow((_e6030 * mix(_e1527, _e1343, smoothstep(_e6034, (_e6034 + _e4827), (_e6024 * _e6030)))), _e3626), smoothstep(_e1026, _e3585, f16(_e4872)));
            let _e6044 = pow(_e6024, _e3626);
            let _e6047 = global.uChN[0u];
            phi_13754_ = _e6043;
            phi_13293_ = _e6044;
            if (_e6047 > 0f) {
                let _e6049 = gChN;
                let _e6053 = (f16(_e6049) * smoothstep(f16(0.1f), _e3819, _e6024));
                if _e5999 {
                    let _e6056 = global.uChN[1u];
                    let _e6057 = st[3u];
                    phi_13282_ = mix(f16(_e6056), _e1343, smoothstep(_e3496, _e4827, f16(_e6057)));
                } else {
                    let _e6064 = global.uChN[1u];
                    phi_13282_ = f16(_e6064);
                }
                let _e6067 = phi_13282_;
                let _e6074 = (_e1343 - ((_e1343 - (_e6044 * mix(_e1343, _e6067, f16(_e6047)))) * (_e1343 - _e6053)));
                let _e6075 = gChF;
                phi_13754_ = mix(_e6043, f16(_e6075), (_e6053 / max(_e6074, _e4848)));
                phi_13293_ = _e6074;
            }
            let _e6081 = phi_13754_;
            let _e6083 = phi_13293_;
            phi_13753_ = _e6081;
            phi_13292_ = _e6083;
        } else {
            let _e6085 = global.uChD;
            let _e6087 = f16(_e5992);
            phi_13294_ = _e6087;
            if (_e6085 > 0f) {
                let _e6093 = local_42;
                let _e6095 = local_43;
                let _e6102 = local_44;
                let _e6105 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6087) - _e4213)) - vec2<f16>(_e6093, _e6095)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6102), _e6105))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5978, _e1343, _e6087)))));
                let _e6116 = on_1[1u];
                let _e6118 = on_1[0u];
                let _e6120 = local_46;
                phi_13294_ = f16(mix(_e6116, _e6118, _e6120));
            }
            let _e6124 = phi_13294_;
            phi_13753_ = _e1343;
            phi_13292_ = _e6124;
        }
        let _e6126 = phi_13753_;
        let _e6128 = phi_13292_;
        let _e6129 = f16(_e4872);
        let _e6130 = smoothstep(_e1026, _e3585, _e6129);
        let _e6133 = global.uChF;
        phi_13350_ = _e1026;
        if (_e6133 > 0f) {
            let _e6135 = st[3u];
            phi_13350_ = (_e6130 * smoothstep(_e3496, _e4827, f16(_e6135)));
        }
        let _e6140 = phi_13350_;
        let _e6143 = global.uChute[2u];
        phi_13751_ = _e6126;
        phi_13671_ = mix(_e5747, _e6128, _e6130);
        phi_13658_ = max(_e5748, (_e5659 * _e6130));
        phi_13635_ = (_e5620 * (_e1343 - _e6130));
        phi_13622_ = mix(_e5622, (f16(0.1f) + (_e1512 * smoothstep(f16(0.46f), f16(0.66f), _e5966))), _e6130);
        phi_13349_ = _e6140;
        phi_13347_ = f16(mix(f32(_e5744), ((_e6143 * f32(_e6128)) * f32(mix(_e2777, _e1343, _e6129))), f32(_e6130)));
    }
    let _e6164 = phi_13751_;
    let _e6166 = phi_13671_;
    let _e6168 = phi_13658_;
    let _e6170 = phi_13635_;
    let _e6172 = phi_13622_;
    let _e6174 = phi_13349_;
    let _e6176 = phi_13347_;
    let _e6177 = (_e6176 * _e3547);
    phi_13417_ = _e6177;
    if (f32(_e6177) > 0f) {
        let _e6185 = (vec2<f32>(((_e1291 * f16(0.14f)) / vec2(_e1343))) / _e1245);
        let _e6186 = textureSample(uSimB, uSimB_s, _e1246);
        let _e6189 = textureSample(uSimB, uSimB_s, (_e1246 + _e6185));
        let _e6191 = (_e6185 * 2f);
        let _e6193 = textureSample(uSimB, uSimB_s, (_e1246 + _e6191));
        let _e6198 = textureSample(uSimB, uSimB_s, (_e1246 - _e6191));
        let _e6206 = (smoothstep(0.05f, 0.15f, ((_e6186.x - min(_e6189.x, _e6193.x)) - max((_e6198.x - _e6186.x), 0f))) * f32(smoothstep(_e4213, _e3589, _e4206)));
        let _e6208 = global.uLipAir;
        phi_13357_ = f16(_e6206);
        if ((_e6208 > 0f) && (_e6206 > 0f)) {
            let _e6219 = textureSampleLevel(uSimB, uSimB_s, (_e1246 + (_e6185 * 0.4f)), 0f);
            phi_13357_ = f16((_e6206 * (1f - (f32((f16(_e6208) * smoothstep(_e5655, f16(0.4f), _e3576))) * (1f - smoothstep(0.01f, 0.05f, (_e6186.x - _e6219.x)))))));
        }
        let _e6230 = phi_13357_;
        phi_13417_ = (_e6177 * (_e1343 - (f16(0.92f) * (_e6230 * (_e1343 - _e6174)))));
    }
    let _e6238 = phi_13417_;
    let _e6240 = global.uShFm;
    let _e6241 = f16(0.1f);
    let _e6247 = global.uFoL;
    let _e6248 = (_e6247 >= 0f);
    phi_10978_ = _e6248;
    if _e6248 {
        let _e6249 = aT[3u];
        phi_10978_ = (_e6249 >= 0f);
    }
    let _e6252 = phi_10978_;
    phi_13541_ = _e6238;
    if _e6252 {
        let _e6254 = aT[1u];
        let _e6255 = aT[0u];
        let _e6258 = aT[3u];
        let _e6260 = f16(clamp(min(_e6254, _e6255), 0f, 0.97f));
        phi_13541_ = f16((f32(_e6238) * (1f - (1f / (1f + (0.225f * (1f + max((_e6247 * _e6258), f32((_e6260 / (_e1343 - _e6260)))))))))));
    }
    let _e6274 = phi_13541_;
    if true {
        phi_13542_ = _e6274;
    } else {
        let _e6276 = global.uRaftA;
        if (_e6276 > 0f) {
            let _e6279 = global.uRaftT;
            let _e6281 = global.uRaftE;
            let _e6282 = f16(_e6279);
            let _e6283 = f16(_e6281);
            phi_13540_ = ((f16(_e6276) * smoothstep((_e6282 - _e6283), (_e6282 + _e6283), ((f16(_e1496) + (_e3496 * (_e1605 - _e1527))) + (_e3589 * (_e1561 - _e1527))))) * smoothstep(_e3589, _e2777, _e2975));
        } else {
            let _e6299 = global.uFoamC;
            let _e6312 = global.uFoamCap;
            phi_13540_ = min(((f16(_e6299) * _e2975) * smoothstep(_e3655, _e1343, ((f16(_e1496) + (_e3655 * (_e1561 - _e1527))) + (_e1527 * (_e1605 - _e1527))))), f16(_e6312));
        }
        let _e6316 = phi_13540_;
        phi_13542_ = max(f16(smoothstep((_e4826 - _e4838), (_e4826 + _e4838), f32(smoothstep(_e4216, _e4833, (((_e4827 * _e1561) + (_e3585 * _e4813)) + f16(0.0625f)))))), _e6316);
    }
    let _e6320 = phi_13542_;
    let _e6324 = global.uFlmW[0u];
    let _e6325 = (_e6324 > 0f);
    phi_11082_ = _e6325;
    if _e6325 {
        phi_11082_ = (_e1019 < 0.5f);
    }
    let _e6328 = phi_11082_;
    phi_13559_ = _e6320;
    if _e6328 {
        let _e6333 = global.uFlmW[1u];
        phi_13559_ = f16((f32(_e6320) * (1f - ((_e6324 * smoothstep(0.5f, 1.1f, _e5689)) * (1f - smoothstep(_e6333, f32((_e4211 * f16(_e6333))), _e2772))))));
    }
    let _e6344 = phi_13559_;
    let _e6347 = global.uFlmW[2u];
    let _e6348 = (_e6347 > 0f);
    phi_11117_ = _e6348;
    if _e6348 {
        phi_11117_ = (_e1019 < 0.5f);
    }
    let _e6351 = phi_11117_;
    phi_13583_ = _e6344;
    if _e6351 {
        let _e6352 = gn3_[1u];
        phi_13583_ = f16((f32(_e6344) * (1f - (_e6347 * smoothstep(0.55f, 1f, (_e1066 / max(abs(_e6352), 0.000000001f)))))));
    }
    let _e6363 = phi_13583_;
    let _e6365 = global.uFleck;
    let _e6366 = f16(_e1496);
    let _e6374 = n_3;
    nf = _e6374;
    let _e6377 = global.uFtF[2u];
    if (_e6377 > 0f) {
        let _e6379 = n_3;
        nf = normalize(mix(_e6379, vec3<f32>(0f, 1f, 0f), vec3(((_e6377 * _e5679) * _e5682))));
    }
    let _e6386 = (max(_e4814, _e6363) * _e3591);
    if (f32(_e6386) > 0.02f) {
        let _e6389 = (1.1363636f / _e4792);
        let _e6393 = (((_e1252 + vec2<f32>(_e6389, 0f)) * _e4792) * 0.22f);
        let _e6395 = global.uTime;
        let _e6396 = (_e6395 * 0.7f);
        param_245 = vec3<f32>(_e6393.x, _e6393.y, _e6396);
        param_246 = 2i;
        let _e6400 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e6408 = (((_e1252 + vec2<f32>(0f, _e6389)) * _e4792) * 0.22f);
        param_247 = vec3<f32>(_e6408.x, _e6408.y, _e6396);
        param_248 = 2i;
        let _e6412 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e6417 = nf;
        let _e6418 = f32(_e1607);
        let _e6423 = global.uSwellH;
        nf = normalize((_e6417 - (vec3<f32>((f32(clamp((f16(_e6400) / _e4827), _e1026, _e1343)) - _e6418), 0f, (f32(clamp((f16(_e6412) / _e4827), _e1026, _e1343)) - _e6418)) * (f32((f16(_e6423) * _e6386)) / _e6389))));
    }
    let _e6431 = f16(0.55f);
    let _e6437 = nf;
    let _e6441 = nf[1u];
    let _e6448 = global.uWeb2_[2u];
    let _e6451 = global.uWeb2_[3u];
    let _e6458 = global.uWeb4_[0u];
    let _e6465 = global.uMoss[1u];
    let _e6469 = global.uWhS;
    let _e6483 = global.uWhA;
    let _e6494 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6465 * f32(mix(f16(_e6448), f16(_e6451), _e6172)))) * vec3<f32>(((((vec3<f16>(_e6469) * _e3494) * mix(_e3014, _e1343, (f16(_e6240) * smoothstep(_e6241, _e3819, _e2976)))) * (((((f16(max(dot(_e6437, _e3632), 0f)) * mix(_e3496, _e1343, mix(_e1343, smoothstep(_e6241, _e6431, _e1607), _e6386))) * clamp((_e1343 + (f16(_e6458) * _e6170)), _e3589, _e3583)) * f16(0.85f)) + _e6241) + (_e4216 * _e3657))) + (((vec3<f16>(_e6483) * _e3492) * (_e4827 + (_e5656 * f16(_e6441)))) * mix(_e1343, (_e6431 + (_e5656 * _e1607)), _e6386))))));
    phi_13697_ = _e6494;
    if (f32(_e6168) > 0f) {
        let _e6496 = global.uMwT;
        let _e6501 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13697_ = (_e6494 * mix(_e6501, mix(vec4<f16>(_e6496).xyz, _e6501, vec3(smoothstep(_e3655, _e4815, _e6166))), vec3((_e6168 * _e5742))));
    }
    let _e6508 = phi_13697_;
    let _e6511 = global.uGrn[3u];
    let _e6522 = f16(0.65f);
    let _e6527 = global.uChurnH;
    let _e6528 = f16(_e6527);
    let _e6543 = ((((_e6508 * clamp((_e1343 + ((f16(_e6511) * _e5626) * (_e1343 - (_e1527 * _e6168)))), _e3655, f16(1.7f))) * mix(_e1343, (_e6522 + (_e3819 * _e1561)), (max(f16(_e1509), _e4814) * _e6528))) * mix(_e1343, (f16(0.72f) + (f16(0.56f) * _e4813)), (_e4814 * _e6528))) + ((((_e3494 * _e3448) * _e5655) * smoothstep(_e4833, _e1512, _e4813)) * _e4814));
    phi_13759_ = _e6543;
    if _e1020 {
        phi_13759_ = (_e6543 * mix(_e1343, ((_e1527 + (_e6522 * _e4813)) * (_e4827 + (_e1527 * _e1561))), f16(0.8f)));
    }
    let _e6553 = phi_13759_;
    let _e6554 = (_e6553 * _e6164);
    let _e6556 = (_e1343 - _e6363);
    let _e6558 = max(_e6363, ((((f16(_e6365) * smoothstep(_e5656, _e3601, _e6366)) * smoothstep(f16(0.03f), _e3585, _e1261)) * _e3547) * _e6556));
    let _e6562 = global.uGlitF;
    let _e6572 = ((_e3780 * (_e1343 - _e4721)) * (_e1343 - _e6558));
    let _e6575 = global.uDbgW;
    phi_13913_ = ((mix(_e4760, _e6554, vec3(_e6558)) + ((_e4412 * f16(_e6562)) * _e6363)) + (_e4720 * (_e1343 - (_e2777 * _e6363))));
    if (_e6575 > 0.5f) {
        phi_13913_ = ((vec3<f16>(_e6366, _e2975, _e4779) * _e2777) + (vec3<f16>(_e1026, _e1026, (_e2779 / f16(8f))) * f16(0.4f)));
    }
    let _e6586 = phi_13913_;
    param_249 = vec3<f32>(_e6586);
    param_250 = _e1241;
    param_251 = _e1239;
    let _e6588 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e6588.x, _e6588.y, _e6588.z, (_e1239 + (_e2934 * f32(smoothstep(_e4207, _e3589, _e1214)))));
    let _e6599 = (smoothstep(0.98f, 0.8f, _e1215) * f32(_e6556));
    phi_14282_ = _e6572;
    if (_e6599 > 0f) {
        let _e6601 = textureLoad(uG, _e2930, 0i);
        let _e6602 = o;
        let _e6604 = _e6601.xyz;
        let _e6605 = vec3(_e6599);
        let _e6606 = mix(_e6602.xyz, _e6604, _e6605);
        o[0u] = _e6606.x;
        o[1u] = _e6606.y;
        o[2u] = _e6606.z;
        let _e6616 = off;
        off = vec2<f32>((vec2<f16>(_e6616) * (_e1343 - f16(_e6599))));
        phi_14282_ = vec3<f16>(mix(vec3<f32>(_e6572), _e6604, _e6605));
    }
    let _e6622 = phi_14282_;
    let _e6623 = f32(_e1017);
    let _e6624 = (_e6623 >= 0f);
    if _e6624 {
        phi_14083_ = _e6623;
    } else {
        let _e6625 = vK_1;
        phi_14083_ = smoothstep(0.1f, 0.6f, _e6625);
    }
    let _e6628 = phi_14083_;
    phi_14464_ = _e6622;
    phi_14457_ = f16(_e6628);
    if _e1020 {
        let _e6630 = vK_1;
        let _e6634 = (smoothstep(0.02f, 0.35f, _e6630) * f32((_e1343 - _e1062)));
        let _e6635 = (_e6634 > 0f);
        phi_11577_ = _e6635;
        if _e6635 {
            let _e6638 = global.uFlmG[2u];
            phi_11577_ = (_e6638 > 0f);
        }
        let _e6641 = phi_11577_;
        phi_14223_ = f16(_e6634);
        if _e6641 {
            let _e6645 = global.uSimTexel[0u];
            let _e6649 = global.uDomain[0u];
            let _e6651 = (_e1077 * ((0.75f * _e6645) * _e6649));
            let _e6654 = textureSample(uSimB, uSimB_s, ((_e1243 - _e6651) / _e1245));
            let _e6658 = textureSample(uSimB, uSimB_s, ((_e1243 + _e6651) / _e1245));
            let _e6666 = global.uFlmG[2u];
            phi_14223_ = f16((_e6634 * (1f - (_e6666 * smoothstep(0.35f, 0.7f, (((_e6654.x - _e6658.x) / ((1.5f * _e6645) * _e6649)) / max(_e1071, 0.1f)))))));
        }
        let _e6675 = phi_14223_;
        let _e6676 = P_7[1u];
        let _e6678 = global.uTime;
        let _e6684 = (_e6676 + ((_e6678 - (floor((_e6678 / 600f)) * 600f)) * 1.6f));
        phi_14266_ = _e1026;
        phi_14256_ = _e6554;
        if (f32(_e6675) > 0f) {
            let _e6690 = (_e1243 * 1f);
            let _e6691 = (_e6690 * 38f);
            param_252 = vec3<f32>(_e6691.x, _e6691.y, (_e6684 * 4f));
            let _e6696 = nz3_u0028_vf3_u003b((&param_252));
            let _e6700 = (_e6690 * 90f);
            param_253 = vec3<f32>(_e6700.x, _e6700.y, (_e6684 * 11f));
            let _e6705 = nz3_u0028_vf3_u003b((&param_253));
            let _e6714 = global.uChB[0u];
            let _e6715 = f16(_e6714);
            let _e6721 = (_e5655 + (f16(0.88f) * smoothstep((_e6715 - _e6241), (_e6715 + _e4209), ((f16(0.58f) * f16(_e6696)) + (f16(0.42f) * mix(_e1527, f16(_e6705), f16((1f - smoothstep(0.1f, 0.35f, (_e4731 * 90f))))))))));
            let _e6724 = global.uChV[0u];
            if (_e6724 > 0f) {
                param_254 = _e891;
                param_255 = _e4731;
                let _e6726 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e6726;
                let _e6729 = global.uChV[2u];
                let _e6731 = cv2_1[0u];
                let _e6732 = f16(_e6729);
                let _e6745 = (_e1343 - exp((f16(-1.7f) * clamp(((f16(_e6724) + (_e6732 * f16(_e6731))) * mix(_e3585, f16(1.15f), smoothstep(_e6241, _e1343, _e6721))), _e1026, _e4211))));
                let _e6747 = cv2_1[1u];
                let _e6751 = max((_e1343 + (_e6732 * f16(_e6747))), _e1026);
                let _e6754 = global.uChV[1u];
                let _e6755 = f16(_e6754);
                let _e6762 = f32(pow((_e6751 * mix(_e5656, _e1343, smoothstep(_e6755, (_e6755 + _e4827), (_e6745 * _e6751)))), _e3626));
                let _e6763 = pow(_e6745, _e3626);
                let _e6766 = global.uChN[0u];
                phi_14268_ = _e6763;
                phi_14241_ = _e6762;
                if (_e6766 > 0f) {
                    let _e6768 = gChN;
                    let _e6771 = (f16(_e6768) * smoothstep(_e6241, _e3819, _e6745));
                    let _e6774 = global.uChN[1u];
                    let _e6782 = (_e1343 - ((_e1343 - (_e6763 * mix(_e1343, f16(_e6774), f16(_e6766)))) * (_e1343 - _e6771)));
                    let _e6783 = gChF;
                    phi_14268_ = _e6782;
                    phi_14241_ = mix(_e6762, _e6783, f32((_e6771 / max(_e6782, _e4848))));
                }
                let _e6789 = phi_14268_;
                let _e6791 = phi_14241_;
                phi_14267_ = _e6789;
                phi_14257_ = vec3<f16>((vec3<f32>(_e6554) * (_e6791 / f32((max(_e6164, _e4213) * (_e4827 + (_e1527 * _e4813)))))));
            } else {
                let _e6801 = global.uChD;
                phi_14269_ = _e6721;
                phi_14258_ = _e6554;
                if (_e6801 > 0f) {
                    let _e6805 = log2(clamp((0.22f / _e4731), 8f, _e6801));
                    let _e6806 = floor(_e6805);
                    let _e6807 = exp2(_e6806);
                    let _e6808 = fract(_e6805);
                    let _e6809 = dot(_e891, _e2808);
                    let _e6811 = f32(smoothstep(_e6241, _e1343, _e6721));
                    let _e6814 = global.uLcN[0u];
                    let _e6815 = (_e6814 > 0f);
                    if _e6815 {
                        param_256 = vec3<f32>(((_e6809 * _e6807) * 0.04f), ((_e6684 * _e6807) * 0.024f), 40f);
                        let _e6821 = nz2_u0028_vf3_u003b((&param_256));
                        phi_14224_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6821) - vec2(_e1527)));
                    } else {
                        phi_14224_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6829 = phi_14224_;
                    phi_14226_ = _e1026;
                    phi_14225_ = 0i;
                    loop {
                        let _e6832 = phi_14226_;
                        let _e6834 = phi_14225_;
                        local_48 = _e6832;
                        local_49 = _e6832;
                        if (_e6834 < 2i) {
                            let _e6836 = (_e6834 == 0i);
                            let _e6838 = (_e6807 * select(2f, 1f, _e6836));
                            if _e6815 {
                                param_257 = (vec2<f32>((_e6809 * _e6838), ((_e6684 * _e6838) * 0.6f)) + ((vec2<f32>(_e6829) * _e6838) / vec2(_e6807)));
                                param_258 = (_e6806 + f32(_e6834));
                                let _e6849 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_14235_ = _e6849;
                            } else {
                                phi_14235_ = ((vec2<f32>((_e6809 * _e6838), ((_e6684 * _e6838) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6834))));
                            }
                            let _e6860 = phi_14235_;
                            let _e6865 = textureSampleLevel(uLc, uLc_s, _e6860, max(log2(((32f * _e6838) * _e4731)), 0f));
                            tc_1 = _e6865;
                            if _e6836 {
                                phi_14237_ = (1f - _e6808);
                            } else {
                                phi_14237_ = _e6808;
                            }
                            let _e6868 = phi_14237_;
                            let _e6872 = tc_1[2u];
                            let _e6877 = tc_1[1u];
                            let _e6883 = tc_1[2u];
                            local_47 = (f32(_e6832) + (((_e6868 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6811) - 0.05f) - _e6872))) * mix((1f - smoothstep(0.5f, 0.9f, _e6877)), 1f, smoothstep(0.75f, 1f, _e6811))) * (0.6f + (0.8f * fract((_e6883 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6893 = local_47;
                            phi_14226_ = f16(_e6893);
                            phi_14225_ = (_e6834 + 1i);
                        }
                    }
                    let _e6896 = local_48;
                    let _e6899 = local_49;
                    phi_14269_ = min(_e6896, _e1343);
                    phi_14258_ = (_e6554 * max(_e6899, _e1343));
                }
                let _e6903 = phi_14269_;
                let _e6905 = phi_14258_;
                phi_14267_ = _e6903;
                phi_14257_ = _e6905;
            }
            let _e6907 = phi_14267_;
            let _e6909 = phi_14257_;
            phi_14266_ = _e6907;
            phi_14256_ = _e6909;
        }
        let _e6911 = phi_14266_;
        let _e6913 = phi_14256_;
        let _e6914 = o;
        let _e6916 = o;
        param_259 = vec3<f32>((_e6913 * (_e4827 + (_e1527 * _e4813))));
        param_260 = _e1241;
        param_261 = _e1239;
        let _e6922 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e6928 = mix(_e6914.xyz, mix(_e6916.xyz, _e6922, vec3<f32>(vec3(_e6911))), vec3<f32>(vec3(_e6675)));
        o[0u] = _e6928.x;
        o[1u] = _e6928.y;
        o[2u] = _e6928.z;
        phi_14464_ = (_e6622 * (_e1343 - (_e6675 * _e6911)));
        phi_14457_ = _e1064;
    }
    let _e6939 = phi_14464_;
    let _e6941 = phi_14457_;
    phi_14460_ = _e6941;
    if _e2614 {
        if _e6624 {
            phi_14455_ = (_e6623 > 0.98f);
        } else {
            let _e6943 = vS_1;
            let _e6945 = global.uSteep;
            phi_14455_ = (_e6943 > _e6945);
        }
        let _e6948 = phi_14455_;
        if _e6948 {
            phi_14459_ = (_e1343 - _e1214);
        } else {
            phi_14459_ = (_e6941 * (_e1343 - _e1214));
        }
        let _e6953 = phi_14459_;
        phi_14460_ = _e6953;
    }
    let _e6955 = phi_14460_;
    let _e6956 = f32(_e6955);
    phi_14468_ = _e6939;
    if (_e6956 > 0f) {
        let _e6958 = textureLoad(uG, _e2930, 0i);
        g0_ = _e6958;
        let _e6959 = o;
        let _e6961 = _e6958.xyz;
        let _e6963 = vec3<f32>(vec3(_e6955));
        let _e6964 = mix(_e6959.xyz, _e6961, _e6963);
        if (_e6956 > 0.6f) {
            let _e6967 = g0_[3u];
            phi_14461_ = _e6967;
        } else {
            phi_14461_ = _e1239;
        }
        let _e6969 = phi_14461_;
        o = vec4<f32>(_e6964.x, _e6964.y, _e6964.z, _e6969);
        let _e6977 = off;
        off = vec2<f32>((vec2<f16>(_e6977) * (_e1343 - _e6955)));
        phi_14468_ = vec3<f16>(mix(vec3<f32>(_e6939), _e6961, _e6963));
    }
    let _e6983 = phi_14468_;
    let _e6984 = off;
    let _e6987 = o;
    let _e6994 = vec2<f16>(_e6984);
    o1_ = vec4<f32>(f32(_e6994.x), f32(_e6994.y), clamp((f32(dot(_e6983, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6987.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
