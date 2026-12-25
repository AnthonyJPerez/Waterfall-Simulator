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
    let _e648 = (*c);
    let _e649 = (*t);
    return mix(_e648, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e649 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14795_: vec3<f32>;

    let _e651 = (*c_1);
    param = _e651;
    let _e652 = (*rd_1);
    param_1 = _e652;
    let _e653 = (*t_1);
    param_2 = _e653;
    let _e654 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e657 = global.uLt2_[3u];
    if (_e657 > 0.5f) {
        let _e659 = (*c_1);
        let _e662 = global.uLt[3u];
        let _e663 = (*t_1);
        phi_14795_ = mix(_e659, _e654, vec3((_e662 * smoothstep(0f, 12f, _e663))));
    } else {
        phi_14795_ = _e654;
    }
    let _e669 = phi_14795_;
    return _e669;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e650 = global.uChN[0u];
    if (_e650 > 0f) {
        let _e653 = (*fi)[0u];
        let _e654 = f16(0.42f);
        let _e660 = (*mi)[0u];
        let _e667 = (*bg)[1u];
        let _e669 = (*mi)[1u];
        let _e680 = global.uChN[2u];
        gChN = f32((f16(_e650) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e654 - f16(_e653))) + (f16(1.2f) * (_e654 - f16(_e660)))) + (f16(0.8f) * ((f16(_e667) + f16(_e669)) - f16(1f)))) + f16(_e680)))));
        let _e690 = (*fi)[2u];
        let _e692 = f16(0.5f);
        let _e699 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e690) - _e692))) + (f16(0.75f) * (f16(_e699) - _e692))), f16(0.15f), f16(1.6f)));
    }
    let _e710 = (*bg)[1u];
    let _e712 = f16(0.5f);
    let _e717 = (*mi)[1u];
    let _e724 = (*fi)[0u];
    let _e728 = f16(0.9f);
    let _e732 = (*fi)[1u];
    let _e738 = (*fi)[2u];
    let _e741 = f16(0.8f);
    let _e744 = (*mi)[2u];
    let _e752 = global.uChV[3u];
    let _e755 = (*fi)[0u];
    let _e761 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e710) - _e712)) + (f16(0.7f) * (f16(_e717) - _e712))) + (_e728 * (f16(_e724) - f16(0.45f)))) + (_e728 * (f16(_e732) - _e712))), (((_e741 * (f16(_e738) - _e712)) + (f16(0.6f) * (f16(_e744) - _e712))) + (((_e741 * f16(_e752)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e755))) * smoothstep(f16(0.55f), _e741, f16(_e761))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e649 = (*p)[0u];
    let _e652 = (*p)[1u];
    let _e655 = (*p)[0u];
    let _e657 = (*p)[1u];
    let _e662 = (*j);
    let _e665 = (*lo);
    let _e666 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e649) - (0.1392f * _e652)), ((0.1392f * _e655) + (0.9903f * _e657))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e662)), _e665);
    return _e666;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e648 = (*x);
    let _e649 = floor(_e648);
    i = _e649;
    let _e650 = (*x);
    let _e651 = (_e650 - _e649);
    let _e655 = ((_e651 * _e651) * (vec3<f32>(3f, 3f, 3f) - (_e651 * 2f)));
    f = _e655;
    let _e657 = f[2u];
    let _e660 = i[2u];
    let _e671 = textureSampleLevel(uNz, uNz_s, ((((_e649.xy + (vec2<f32>(37f, 17f) * (_e660 - (floor((_e660 / 256f)) * 256f)))) + _e655.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e672 = vec4<f16>(_e671);
    return vec2<f32>(mix(_e672.xz, _e672.yw, vec2(f16(_e657))));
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

    let _e664 = global.uChD;
    let _e666 = (*pm);
    let _e669 = log2(min((_e664 * 0.45f), (0.3f / _e666)));
    let _e670 = floor(_e669);
    let _e671 = exp2(_e670);
    let _e673 = smoothstep(0.2f, 0.8f, (_e669 - _e670));
    let _e674 = (*P);
    let _e677 = global.uCam[0];
    let _e680 = (*P)[1u];
    let _e681 = (*P);
    let _e684 = global.uFwY;
    let _e689 = global.uTime;
    let _e697 = (*pm);
    let _e701 = max((log2(((32f * _e671) * _e697)) - 0.8f), 0f);
    let _e702 = (dot(_e674, _e677) * _e671);
    let _e703 = (((_e680 - (0.7f * dot(_e681.xz, _e684))) + ((_e689 - (floor((_e689 / 600f)) * 600f)) * 2.2f)) * _e671);
    let _e705 = global.uChS;
    param_3 = vec3<f32>((_e702 * 0.04f), (_e703 * 0.024f), 40f);
    let _e711 = nz2_u0028_vf3_u003b((&param_3));
    let _e719 = (vec2<f32>(_e702, (_e703 * _e705)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e711) - vec2(f16(0.5f))))));
    param_4 = _e719;
    param_5 = 1f;
    param_6 = _e701;
    let _e720 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e719 * 2f);
    param_8 = 2f;
    param_9 = (_e701 + 1f);
    let _e723 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e719 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e701 - 1.15f), 0f);
    let _e727 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e719 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e701 - 2.3f), 0f);
    let _e731 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e736 = (1f - _e673);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e720, _e723, vec4(_e673)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e673 * _e673) + (_e736 * _e736)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e727;
    param_18 = _e731;
    let _e744 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e744;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e646 = (*p_1);
    let _e649 = fract((_e646.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e654 = (_e649 + vec3(dot(_e649, (_e649.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e654.xx + _e654.yz) * _e654.zy));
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
    var phi_14806_: vec4<f16>;
    var phi_14805_: vec4<f16>;
    var phi_14804_: vec4<f16>;
    var phi_14803_: f32;
    var phi_14802_: i32;
    var phi_14818_: vec4<f16>;
    var phi_14816_: vec4<f16>;
    var phi_14814_: vec4<f16>;
    var phi_14812_: f32;
    var phi_14807_: i32;
    var phi_14809_: f32;
    var phi_14825_: vec4<f16>;
    var phi_14824_: vec4<f16>;
    var phi_14823_: vec4<f16>;
    var phi_14822_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e667 = global.uChD;
    let _e669 = (*pm_1);
    let _e672 = log2(min((_e667 * 0.45f), (0.3f / _e669)));
    let _e673 = floor(_e672);
    let _e674 = exp2(_e673);
    let _e676 = smoothstep(0.2f, 0.8f, (_e672 - _e673));
    let _e678 = (*pm_1);
    let _e682 = max((log2(((32f * _e674) * _e678)) - 0.8f), 0f);
    let _e684 = (*dir)[1u];
    let _e686 = (*dir)[0u];
    let _e688 = (atan2(_e684, _e686) * 2.5464797f);
    let _e689 = floor(_e688);
    let _e691 = smoothstep(0.3f, 0.7f, (_e688 - _e689));
    let _e692 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14806_ = _e692;
    phi_14805_ = _e692;
    phi_14804_ = _e692;
    phi_14803_ = 0f;
    phi_14802_ = 0i;
    loop {
        let _e694 = phi_14806_;
        let _e696 = phi_14805_;
        let _e698 = phi_14804_;
        let _e700 = phi_14803_;
        let _e702 = phi_14802_;
        local = _e700;
        local_1 = _e698;
        local_2 = _e696;
        local_3 = _e694;
        if (_e702 < 2i) {
            let _e705 = global.uTime;
            let _e707 = f32(_e702);
            let _e709 = ((_e705 * 2.5f) + (0.5f * _e707));
            let _e710 = fract(_e709);
            let _e711 = floor(_e709);
            let _e722 = (*x_1);
            let _e723 = (*vel);
            let _e728 = ((_e722 - (_e723 * ((_e710 - 0.5f) * 0.4f))) * 1f);
            phi_14818_ = _e694;
            phi_14816_ = _e696;
            phi_14814_ = _e698;
            phi_14812_ = _e700;
            phi_14807_ = 0i;
            loop {
                let _e730 = phi_14818_;
                let _e732 = phi_14816_;
                let _e734 = phi_14814_;
                let _e736 = phi_14812_;
                let _e738 = phi_14807_;
                local_4 = _e730;
                local_5 = _e732;
                local_6 = _e734;
                local_7 = _e736;
                if (_e738 < 2i) {
                    if (_e738 == 0i) {
                        phi_14809_ = (1f - _e691);
                    } else {
                        phi_14809_ = _e691;
                    }
                    let _e743 = phi_14809_;
                    let _e744 = ((1f - abs(((2f * _e710) - 1f))) * _e743);
                    if (_e744 < 0.02f) {
                        phi_14825_ = _e730;
                        phi_14824_ = _e732;
                        phi_14823_ = _e734;
                        phi_14822_ = _e736;
                        continue;
                    }
                    let _e748 = ((_e689 + f32(_e738)) + 16f);
                    let _e752 = (_e748 - (floor((_e748 / 16f)) * 16f));
                    let _e753 = (_e752 * 0.392699f);
                    let _e756 = vec2<f32>(cos(_e753), sin(_e753));
                    e = _e756;
                    let _e758 = e[1u];
                    let _e761 = e[0u];
                    let _e766 = global.uChF;
                    param_19 = vec2<f32>((((_e711 - (floor((_e711 / 512f)) * 512f)) * 2f) + _e707), (_e752 + 7f));
                    let _e772 = hash22_u0028_vf2_u003b((&param_19));
                    let _e774 = ((vec2<f32>(dot(_e728, vec2<f32>(-(_e758), _e761)), (dot(_e728, _e756) / _e766)) * _e674) + (_e772 * 32f));
                    param_20 = _e774;
                    param_21 = 1f;
                    param_22 = _e682;
                    let _e777 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e774 * 2f);
                    param_24 = 2f;
                    param_25 = (_e682 + 1f);
                    let _e780 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e774 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e682 - 1.15f), 0f);
                    let _e790 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e792 = vec4(f16(0.5f));
                    param_29 = (_e774 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e682 - 2.3f), 0f);
                    let _e802 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14825_ = vec4<f16>((vec4<f32>(_e730) + (vec4<f32>((vec4<f16>(_e802) - _e792)) * _e744)));
                    phi_14824_ = vec4<f16>((vec4<f32>(_e732) + (vec4<f32>((vec4<f16>(_e790) - _e792)) * _e744)));
                    phi_14823_ = vec4<f16>((vec4<f32>(_e734) + ((mix(_e777, _e780, vec4(_e676)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e744)));
                    phi_14822_ = (_e736 + (_e744 * _e744));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e813 = phi_14825_;
                    let _e815 = phi_14824_;
                    let _e817 = phi_14823_;
                    let _e819 = phi_14822_;
                    phi_14818_ = _e813;
                    phi_14816_ = _e815;
                    phi_14814_ = _e817;
                    phi_14812_ = _e819;
                    phi_14807_ = (_e738 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = local_4;
            phi_14806_ = _e855;
            let _e858 = local_5;
            phi_14805_ = _e858;
            let _e861 = local_6;
            phi_14804_ = _e861;
            let _e864 = local_7;
            phi_14803_ = _e864;
            phi_14802_ = (_e702 + 1i);
        }
    }
    let _e823 = local;
    let _e826 = (1f / sqrt(max(_e823, 0.0001f)));
    let _e828 = local_1;
    let _e832 = (1f - _e676);
    let _e841 = local_2;
    let _e847 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e828) * _e826) / vec4(sqrt(((_e676 * _e676) + (_e832 * _e832)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e841) * _e826)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e847) * _e826)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e852 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e852;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e649 = global.uLcN[0u];
    if (_e649 <= 0f) {
        let _e651 = (*p_2);
        return (_e651 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e653 = (*j_1);
    let _e660 = (0.3567f * ((2f * (_e653 - (floor((_e653 / 2f)) * 2f))) - 1f));
    let _e662 = (*p_2)[0u];
    let _e665 = (*p_2)[1u];
    let _e668 = (*p_2)[0u];
    let _e670 = (*p_2)[1u];
    let _e675 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e662) - (_e660 * _e665)), ((_e660 * _e668) + (0.9342f * _e670))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e675 - (floor((_e675 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e646 = (*p_3);
    let _e648 = textureSampleLevel(uLc, uLc_s, (_e646 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e648).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e648 = (*p_4);
    param_35 = _e648;
    let _e649 = nz2_u0028_vf3_u003b((&param_35));
    let _e653 = (*p_4);
    param_36 = ((_e653 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e656 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e649) * f16(0.5f)) + (vec2<f16>(_e656) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e646 = (*we);
    return smoothstep(25f, 150f, _e646);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e647 = (*sp);
    let _e649 = (*sp);
    let _e651 = (*h);
    return (((13736f * _e647) * _e649) * _e651);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_2959_: bool;

    let _e653 = (*q);
    let _e654 = (*dir_1);
    let _e656 = (*dx);
    let _e660 = global.uDomain;
    let _e662 = textureSample(uState, uState_s, ((_e653 - ((_e654 * 1.5f) * _e656)) / _e660));
    a = _e662;
    let _e663 = (*q);
    let _e664 = (*dir_1);
    let _e666 = (*dx);
    let _e670 = textureSample(uState, uState_s, ((_e663 + ((_e664 * 1.5f) * _e666)) / _e660));
    b = _e670;
    let _e672 = a[0u];
    let _e673 = (_e672 < 0.004f);
    phi_2959_ = _e673;
    if !(_e673) {
        let _e676 = b[0u];
        phi_2959_ = (_e676 < 0.004f);
    }
    let _e679 = phi_2959_;
    if _e679 {
        return 0f;
    }
    let _e681 = length(_e662.yz);
    let _e682 = a[0u];
    let _e689 = b[0u];
    let _e694 = global.uJumpFr;
    let _e702 = b[0u];
    let _e703 = a[0u];
    param_37 = _e681;
    let _e707 = a[0u];
    param_38 = _e707;
    let _e708 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e708;
    let _e709 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e694, f32((f16(_e694) + f16(1f))), (_e681 / sqrt((9.81f * _e682)))) * smoothstep(1f, 0.7f, (length(_e670.yz) / sqrt((9.81f * _e689))))) * smoothstep(1.15f, 1.6f, (_e702 / _e703))) * _e709);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e649 = (*v);
    let _e650 = (*l);
    let _e653 = (*n);
    let _e655 = max(dot(_e653, normalize((_e649 + _e650))), 0f);
    let _e656 = (*rough);
    let _e657 = (*rough);
    let _e658 = (_e656 * _e657);
    let _e659 = (_e658 * _e658);
    let _e663 = (((_e655 * _e655) * (_e659 - 1f)) + 1f);
    let _e667 = (*n);
    let _e668 = (*l);
    let _e670 = max(dot(_e667, _e668), 0f);
    let _e671 = (*n);
    let _e672 = (*v);
    let _e674 = max(dot(_e671, _e672), 0.001f);
    let _e675 = (_e658 * 0.5f);
    let _e676 = (1f - _e675);
    return (((_e659 / ((3.1415927f * _e663) * _e663)) * (((_e670 / ((_e670 * _e676) + _e675)) * _e674) / ((_e674 * _e676) + _e675))) / ((4f * _e674) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e646 = (*P_1);
    let _e648 = global.uEye;
    let _e649 = (_e646 - _e648);
    let _e652 = global.uCam[0];
    let _e656 = global.uCam[1];
    let _e660 = global.uCam[2];
    return vec3<f32>(dot(_e649, _e652), dot(_e649, _e656), dot(_e649, _e660));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e648 = (*P_2);
    param_40 = _e648;
    let _e649 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e649;
    let _e651 = e_1[0u];
    let _e653 = global.uFov;
    let _e658 = global.uRes[1u];
    let _e662 = global.uRes[0u];
    let _e665 = e_1[1u];
    let _e669 = e_1[2u];
    let _e672 = e_1[2u];
    let _e674 = e_1[2u];
    return vec4<f32>(((((_e651 / _e653) * 2f) * _e658) / _e662), ((_e665 / _e653) * 2f), (((_e669 * 0.05f) - 1f) * _e672), _e674);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e646 = (*p_5);
    let _e648 = global.uDomain;
    let _e650 = textureSample(uTerr, uTerr_s, (_e646 / _e648));
    return _e650.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e647 = (*p_6);
    let _e650 = fract((_e647.xyx * 0.1031f));
    p3_ = (_e650 + vec3(dot(_e650, (_e650.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e657 = p3_[0u];
    let _e659 = p3_[1u];
    let _e662 = p3_[2u];
    return fract(((_e657 + _e659) * _e662));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e651 = (*x_2);
    let _e652 = floor(_e651);
    let _e653 = (*x_2);
    let _e654 = fract(_e653);
    u = (((_e654 * _e654) * _e654) * ((_e654 * ((_e654 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e652;
    let _e668 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e652 + vec2<f32>(1f, 0f));
    let _e670 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e652 + vec2<f32>(0f, 1f));
    let _e672 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e652 + vec2<f32>(1f, 1f));
    let _e674 = hash12_u0028_vf2_u003b((&param_44));
    let _e675 = (_e670 - _e668);
    let _e676 = (_e672 - _e668);
    let _e679 = (((_e668 - _e670) - _e672) + _e674);
    let _e681 = u[0u];
    let _e685 = u[1u];
    let _e688 = u[0u];
    let _e690 = u[1u];
    let _e693 = u[1u];
    let _e696 = u[0u];
    let _e700 = ((((_e654 * 30f) * _e654) * ((_e654 * (_e654 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e675 + (_e679 * _e693)), (_e676 + (_e679 * _e696))));
    return vec3<f32>((((_e668 + (_e675 * _e681)) + (_e676 * _e685)) + ((_e679 * _e688) * _e690)), _e700.x, _e700.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e647 = (*x_3);
    param_45 = _e647;
    let _e648 = noised_u0028_vf2_u003b((&param_45));
    return _e648.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;

    let _e651 = (*d);
    let _e652 = (*f_1);
    let _e654 = (*seed);
    param_46 = ((_e651 * _e652) + vec2(_e654));
    let _e657 = noise_u0028_vf2_u003b((&param_46));
    let _e659 = (*d);
    let _e660 = (*f_1);
    let _e663 = (*seed);
    param_47 = ((((_e659 * _e660) * 2.7f) + vec2(_e663)) + vec2<f32>(3f, 3f));
    let _e667 = noise_u0028_vf2_u003b((&param_47));
    let _e670 = (*d);
    let _e671 = (*f_1);
    let _e674 = (*seed);
    param_48 = ((((_e670 * _e671) * 7f) + vec2(_e674)) + vec2<f32>(7f, 7f));
    let _e678 = noise_u0028_vf2_u003b((&param_48));
    return (((0.6f * _e657) + (0.28f * _e667)) + (0.12f * _e678));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e646 = (*p3_1);
    (*p3_1) = fract((_e646 * 0.1031f));
    let _e649 = (*p3_1);
    let _e650 = (*p3_1);
    let _e654 = (*p3_1);
    (*p3_1) = (_e654 + vec3(dot(_e649, (_e650.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e658 = (*p3_1)[0u];
    let _e660 = (*p3_1)[1u];
    let _e663 = (*p3_1)[2u];
    return fract(((_e658 + _e660) * _e663));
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

    let _e655 = (*x_4);
    let _e656 = floor(_e655);
    let _e657 = (*x_4);
    let _e658 = fract(_e657);
    f_2 = ((_e658 * _e658) * (vec3<f32>(3f, 3f, 3f) - (_e658 * 2f)));
    param_49 = _e656;
    let _e663 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e656 + vec3<f32>(1f, 0f, 0f));
    let _e665 = hash13_u0028_vf3_u003b((&param_50));
    let _e667 = f_2[0u];
    param_51 = (_e656 + vec3<f32>(0f, 1f, 0f));
    let _e670 = hash13_u0028_vf3_u003b((&param_51));
    param_52 = (_e656 + vec3<f32>(1f, 1f, 0f));
    let _e672 = hash13_u0028_vf3_u003b((&param_52));
    let _e673 = f_2[0u];
    let _e676 = f_2[1u];
    param_53 = (_e656 + vec3<f32>(0f, 0f, 1f));
    let _e679 = hash13_u0028_vf3_u003b((&param_53));
    param_54 = (_e656 + vec3<f32>(1f, 0f, 1f));
    let _e681 = hash13_u0028_vf3_u003b((&param_54));
    let _e682 = f_2[0u];
    param_55 = (_e656 + vec3<f32>(0f, 1f, 1f));
    let _e685 = hash13_u0028_vf3_u003b((&param_55));
    param_56 = (_e656 + vec3<f32>(1f, 1f, 1f));
    let _e687 = hash13_u0028_vf3_u003b((&param_56));
    let _e688 = f_2[0u];
    let _e690 = f_2[1u];
    let _e693 = f_2[2u];
    return mix(mix(mix(_e663, _e665, _e667), mix(_e670, _e672, _e673), _e676), mix(mix(_e679, _e681, _e682), mix(_e685, _e687, _e688), _e690), _e693);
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
    var phi_14783_: f32;
    var phi_14782_: vec3<f32>;
    var phi_14781_: vec3<f32>;
    var phi_14780_: f32;

    let _e668 = (*rd_2)[1u];
    let _e672 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e668, 0f, 1f))) * 2f);
    let _e673 = (*rd_2);
    let _e675 = global.uSunD;
    let _e677 = max(dot(_e673, _e675), 0f);
    let _e678 = (*rd_2);
    let _e681 = normalize((_e678.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e681;
    let _e683 = (*rd_2)[2u];
    let _e685 = (*rd_2)[0u];
    let _e692 = (0.6f + (0.6f * max(dot(_e681, normalize(_e675.xz)), 0f)));
    phi_14783_ = 1f;
    phi_14782_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14781_ = _e672;
    phi_14780_ = 1f;
    if true {
        let _e693 = (*rd_2);
        param_57 = ((_e693 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e696 = noise3_u0028_vf3_u003b((&param_57));
        let _e697 = (*rd_2);
        param_58 = ((_e697 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e700 = noise3_u0028_vf3_u003b((&param_58));
        let _e701 = (*rd_2);
        param_59 = ((_e701 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e704 = noise3_u0028_vf3_u003b((&param_59));
        let _e708 = (*rd_2)[1u];
        let _e710 = ((smoothstep(0.6f, 0.72f, _e696) * smoothstep(0.36f, 0.6f, _e700)) * smoothstep(0.1f, 0.6f, _e708));
        let _e713 = (*rd_2)[1u];
        let _e732 = (*rd_2)[1u];
        phi_14783_ = _e710;
        phi_14782_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14781_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e704)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e713)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e696)) * smoothstep(0.3f, 0.58f, _e700)) * (0.35f + (0.65f * pow(_e677, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e704) + (0.4f * _e700)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e732)))) * (0.6f + (0.4f * _e696)))), _e672, vec3(_e710));
        phi_14780_ = 2.4f;
    }
    let _e744 = phi_14783_;
    let _e746 = phi_14782_;
    let _e748 = phi_14781_;
    let _e750 = phi_14780_;
    let _e751 = (_e681 * 30f);
    let _e752 = (*rd_2)[1u];
    let _e756 = vec3<f32>(_e751.x, _e751.y, (_e752 * 26f));
    param_60 = _e756;
    let _e757 = noise3_u0028_vf3_u003b((&param_60));
    param_61 = ((_e756 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e761 = noise3_u0028_vf3_u003b((&param_61));
    param_62 = ((_e756 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e766 = noise3_u0028_vf3_u003b((&param_62));
    param_63 = ((_e756 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e771 = noise3_u0028_vf3_u003b((&param_63));
    let _e774 = (((((0.5f * _e757) + (0.25f * _e761)) + (0.125f * _e766)) + (0.0625f * _e771)) * 1.0666667f);
    let _e775 = (*rd_2)[1u];
    let _e776 = (_e774 - 0.5f);
    let _e778 = (_e775 + (0.03f * _e776));
    param_64 = _e681;
    param_65 = 2.5f;
    param_66 = 1f;
    let _e779 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    let _e782 = ((0.06f + (0.09f * _e779)) * _e750);
    param_67 = _e681;
    param_68 = 5.5f;
    param_69 = 11f;
    let _e783 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_67), (&param_68), (&param_69));
    let _e786 = ((0.1f + (0.17f * _e783)) * _e750);
    let _e787 = (_e786 + 0.02f);
    param_70 = ((_e681 * 3f) + vec2<f32>(5f, 5f));
    let _e793 = noise_u0028_vf2_u003b((&param_70));
    let _e795 = ((((atan2(_e683, _e685) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e793));
    let _e796 = floor(_e795);
    let _e800 = (_e796 - (floor((_e796 / 26f)) * 26f));
    param_71 = vec2<f32>(_e800, 7f);
    let _e804 = hash12_u0028_vf2_u003b((&param_71));
    param_72 = vec2<f32>(_e800, 2f);
    let _e808 = hash12_u0028_vf2_u003b((&param_72));
    let _e813 = clamp((abs(((fract(_e795) - 0.5f) + (0.12f * _e776))) / (0.34f + (0.14f * _e804))), 0f, 1f);
    param_73 = vec2<f32>(_e800, 9f);
    let _e822 = hash12_u0028_vf2_u003b((&param_73));
    param_74 = vec2<f32>(_e800, 4f);
    let _e826 = hash12_u0028_vf2_u003b((&param_74));
    let _e830 = ((((0.17f + (0.16f * _e822)) * step(0.45f, _e826)) * mix(sqrt((1f - (_e813 * _e813))), pow((1f - _e813), 0.75f), step(0.6f, _e808))) * _e750);
    let _e831 = (_e830 + 0.02f);
    let _e835 = (1f - smoothstep(_e782, (_e782 + 0.04f), _e778));
    let _e839 = (1f - smoothstep((_e786 + 0.005999999f), (_e786 + 0.034f), _e778));
    let _e843 = (1f - smoothstep((_e830 + 0.01f), (_e830 + 0.03f), _e778));
    let _e844 = vec3(smoothstep(0.32f, 0.72f, _e774));
    param_75 = ((_e681 * 42f) + vec2<f32>(2f, 2f));
    let _e861 = noise_u0028_vf2_u003b((&param_75));
    let _e867 = d_1[0u];
    let _e869 = (*rd_2)[1u];
    let _e873 = d_1[1u];
    param_76 = vec2<f32>(((_e867 * 9f) + (_e869 * 14f)), (_e873 * 9f));
    let _e876 = noise_u0028_vf2_u003b((&param_76));
    return (mix(mix(mix(_e748, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e844) * 1.3f), _e746, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e835)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e844) * 1.4f) * _e692) * (0.7f + (0.6f * smoothstep((_e787 - (0.12f * _e750)), _e787, _e778)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e861) * smoothstep(_e786, (_e786 + -0.06f), _e778)) * (0.4f + (0.6f * _e876)))))), _e746, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e839)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e844) * 1.4f) * _e692) * (0.65f + (0.7f * smoothstep((_e831 - (0.14f * _e750)), _e831, _e778)))), _e746, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e843)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e677, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e677, 5f)) * 0.25f)) * (1f - max(_e835, max(_e839, _e843)))) * _e744));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e647 = (*t_2);
    let _e649 = (*uv);
    let _e651 = (*t_2)[2u];
    let _e653 = (*t_2)[2u];
    let _e659 = textureSampleLevel(uSkyB, uSkyB_s, ((_e647.xy + clamp((_e649 * _e651), vec2<f32>(0.5f, 0.5f), vec2((_e653 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e659.xyz;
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
    var phi_14784_: vec3<f32>;
    var phi_14785_: vec3<f32>;
    var phi_14786_: vec3<f32>;
    var phi_14787_: vec3<f32>;
    var phi_14788_: vec3<f32>;

    let _e659 = (*i_1);
    if (_e659 <= 1i) {
        let _e661 = (*uv_1);
        param_77 = _e661;
        param_78 = vec3<f32>(0f, 0f, 512f);
        let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
        phi_14788_ = _e662;
    } else {
        let _e663 = (*i_1);
        if (_e663 == 2i) {
            let _e665 = (*uv_1);
            param_79 = _e665;
            param_80 = vec3<f32>(512f, 0f, 256f);
            let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
            phi_14787_ = _e666;
        } else {
            let _e667 = (*i_1);
            if (_e667 == 3i) {
                let _e669 = (*uv_1);
                param_81 = _e669;
                param_82 = vec3<f32>(512f, 256f, 128f);
                let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                phi_14786_ = _e670;
            } else {
                let _e671 = (*i_1);
                if (_e671 == 4i) {
                    let _e673 = (*uv_1);
                    param_83 = _e673;
                    param_84 = vec3<f32>(640f, 256f, 64f);
                    let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                    phi_14785_ = _e674;
                } else {
                    let _e675 = (*i_1);
                    if (_e675 == 5i) {
                        let _e677 = (*uv_1);
                        param_85 = _e677;
                        param_86 = vec3<f32>(704f, 256f, 32f);
                        let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_85), (&param_86));
                        phi_14784_ = _e678;
                    } else {
                        let _e679 = (*uv_1);
                        param_87 = _e679;
                        param_88 = vec3<f32>(736f, 256f, 32f);
                        let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_87), (&param_88));
                        phi_14784_ = _e680;
                    }
                    let _e682 = phi_14784_;
                    phi_14785_ = _e682;
                }
                let _e684 = phi_14785_;
                phi_14786_ = _e684;
            }
            let _e686 = phi_14786_;
            phi_14787_ = _e686;
        }
        let _e688 = phi_14787_;
        phi_14788_ = _e688;
    }
    let _e690 = phi_14788_;
    return _e690;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e648 = (*d_2)[0u];
    let _e650 = (*d_2)[1u];
    let _e654 = (*d_2)[2u];
    let _e655 = vec3<f32>(_e648, max((_e650 + 0.2f), 0f), _e654);
    q_1 = _e655;
    let _e657 = q_1[0u];
    let _e660 = q_1[1u];
    let _e663 = q_1[2u];
    q_1 = (_e655 / vec3(max(((abs(_e657) + _e660) + abs(_e663)), 0.000001f)));
    let _e669 = q_1[0u];
    let _e670 = q_1[2u];
    let _e672 = q_1[0u];
    let _e673 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e669 + _e670), (_e672 - _e673)) * 0.5f));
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
    var phi_14790_: vec3<f32>;
    var phi_14789_: vec3<f32>;

    let _e657 = (*d_3)[0u];
    let _e659 = (*d_3)[2u];
    (*d_3)[0u] = _e657;
    (*d_3)[2u] = _e659;
    let _e660 = (*d_3);
    param_89 = _e660;
    let _e661 = skyUV_u0028_vf3_u003b((&param_89));
    let _e662 = (*a_1);
    let _e665 = log2((max(_e662, 0.00001f) * 100f));
    if (_e665 >= 1f) {
        let _e667 = min(_e665, 6f);
        let _e668 = i32(_e667);
        let _e670 = (_e667 - f32(_e668));
        param_90 = _e661;
        param_91 = _e668;
        let _e671 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        if ((_e668 >= 6i) || (_e670 < 0.001f)) {
            phi_14790_ = _e671;
        } else {
            param_92 = _e661;
            param_93 = (_e668 + 1i);
            let _e676 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
            phi_14790_ = mix(_e671, _e676, vec3(_e670));
        }
        let _e680 = phi_14790_;
        return _e680;
    }
    let _e681 = (*d_3);
    let _e683 = (*d_3)[1u];
    let _e689 = normalize(cross(_e681, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e683) < 0.9f)))));
    let _e690 = (*d_3);
    let _e692 = (*d_3);
    param_94 = normalize((_e692 + (_e689 * 0.01f)));
    let _e696 = skyUV_u0028_vf3_u003b((&param_94));
    let _e699 = (*d_3);
    param_95 = normalize((_e699 + (cross(_e690, _e689) * 0.01f)));
    let _e703 = skyUV_u0028_vf3_u003b((&param_95));
    let _e707 = textureDimensions(uSky0_, 0i);
    let _e713 = (*a_1);
    let _e718 = textureSampleLevel(uSky0_, uSky0_s, _e661, max(log2(((4f * _e713) * ((max(length((_e696 - _e661)), length((_e703 - _e661))) * f32(vec2<i32>(_e707).x)) * 100f))), 0f));
    let _e719 = _e718.xyz;
    if (_e665 <= 0f) {
        phi_14789_ = _e719;
    } else {
        param_96 = _e661;
        param_97 = 1i;
        let _e721 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
        phi_14789_ = mix(_e719, _e721, vec3(_e665));
    }
    let _e725 = phi_14789_;
    return _e725;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_98: vec3<f32>;
    var param_99: f32;
    var param_100: vec3<f32>;

    let _e653 = global.uLt2_[0u];
    if (_e653 > 0.5f) {
        let _e655 = (*d_4);
        param_98 = _e655;
        let _e656 = (*a_2);
        param_99 = _e656;
        let _e657 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_98), (&param_99));
        let _e661 = global.uLt[2u];
        let _e662 = ((_e657 * 1.5f) * _e661);
        c_2 = _e662;
        let _e664 = c_2[0u];
        let _e666 = c_2[1u];
        let _e668 = c_2[2u];
        return (_e662 / vec3((1f + (max(_e664, max(_e666, _e668)) * 0.16666667f))));
    }
    let _e675 = (*d_4);
    param_100 = _e675;
    let _e676 = skyColor_u0028_vf3_u003b((&param_100));
    return _e676;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e647 = (*f0_);
    let _e648 = (*f0_);
    let _e650 = (*c_3);
    return (_e647 + ((1f - _e648) * pow(max((1f - _e650), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e647 = (*u_1);
    let _e648 = (*u_1);
    b_1 = min(_e647, (vec2<f32>(1f, 1f) - _e648));
    let _e652 = b_1[0u];
    let _e654 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e652, _e654));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e646 = (*p_7);
    let _e648 = global.uSunR;
    return ((_e646 - _e648.xy) / _e648.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_1: vec2<f32>;

    let _e649 = (*P_3);
    param_101 = _e649.xz;
    let _e651 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e651;
    let _e652 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e652 <= 0f) {
        return 1f;
    }
    let _e654 = textureSampleLevel(uSunH, uSunH_s, _e651, 0f);
    h_1 = _e654.xy;
    let _e657 = h_1[1u];
    let _e661 = global.uLt3_[0u];
    let _e665 = global.uLt3_[1u];
    let _e669 = h_1[0u];
    let _e671 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e657) * _e661), (1.2f * _e665)), ((_e669 - _e671) - (0.35f * _e665)))), _e652);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;

    let _e648 = (*p_8);
    param_103 = _e648;
    let _e649 = sMapUV_u0028_vf2_u003b((&param_103));
    let _e650 = textureSampleLevel(uSunH, uSunH_s, _e649, 0f);
    param_104 = _e649;
    let _e652 = sMapIn_u0028_vf2_u003b((&param_104));
    return mix(vec2<f32>(1f, 1f), _e650.zw, vec2(_e652));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var param_107: vec3<f32>;

    let _e649 = (*n_1);
    param_105 = _e649;
    let _e650 = skyUV_u0028_vf3_u003b((&param_105));
    param_106 = _e650;
    param_107 = vec3<f32>(704f, 288f, 32f);
    let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_106), (&param_107));
    return _e651;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_108: vec3<f32>;
    var phi_14794_: vec3<f32>;

    let _e649 = global.uLt2_[0u];
    if (_e649 > 0.5f) {
        let _e651 = (*n_2);
        param_108 = normalize((_e651 + vec3<f32>(0f, 0.6f, 0f)));
        let _e654 = skyIrr_u0028_vf3_u003b((&param_108));
        phi_14794_ = ((_e654 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e658 = (*n_2)[1u];
        phi_14794_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e658)));
    }
    let _e663 = phi_14794_;
    return _e663;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e646 = (*P_4);
    let _e649 = global.uSunD;
    let _e652 = (*P_4)[1u];
    let _e656 = global.uSunD[1u];
    let _e662 = global.uCan[3u];
    let _e666 = global.uLt3_;
    let _e669 = (*P_4);
    let _e671 = global.uEye;
    let _e675 = global.uFov;
    let _e679 = global.uRes[1u];
    let _e683 = textureDimensions(uLeaf, 0i);
    let _e691 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e646.xz - ((_e649.xz * _e652) / vec2(_e656))) / vec2(_e662)) + _e666.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e669 - _e671)) * _e675) / _e679) / _e662) * f32(vec2<i32>(_e683).x)) * 0.0625f), 1f)));
    let _e695 = global.uCan[1u];
    let _e698 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e695 - _e698), (_e695 + _e698), _e691.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e646 = (*p_9);
    let _e649 = global.uSunD;
    let _e652 = (*p_9)[1u];
    let _e657 = global.uSunD[1u];
    let _e663 = textureSample(uCookie, uCookie_s, (((_e646.xz + ((_e649.xz * (9f - _e652)) / vec2(_e657))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e663.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var phi_14791_: f32;

    let _e648 = (*P_5);
    param_109 = _e648;
    let _e649 = sCanopy_u0028_vf3_u003b((&param_109));
    let _e652 = global.uCan[0u];
    if (_e652 > 0f) {
        let _e654 = (*P_5);
        param_110 = _e654;
        let _e655 = sLeaf_u0028_vf3_u003b((&param_110));
        phi_14791_ = mix(_e649, _e655, _e652);
    } else {
        phi_14791_ = _e649;
    }
    let _e658 = phi_14791_;
    return _e658;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_111: vec2<f32>;
    var param_112: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14793_: f32;
    var phi_14792_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e649 = (*P_6);
    param_111 = _e649.xz;
    let _e651 = sMapUV_u0028_vf2_u003b((&param_111));
    param_112 = _e651;
    let _e652 = sMapIn_u0028_vf2_u003b((&param_112));
    if (_e652 <= 0f) {
        return 1f;
    }
    let _e654 = textureDimensions(uSunH, 0i);
    let _e658 = textureSampleLevel(uSunH, uSunH_s, _e651, 0f);
    let _e662 = global.uLt3_[0u];
    let _e666 = global.uLt3_[1u];
    phi_14793_ = 0f;
    phi_14792_ = 0i;
    loop {
        let _e670 = phi_14793_;
        let _e672 = phi_14792_;
        local_8 = _e670;
        if (_e672 < 8i) {
            let _e674 = f32(_e672);
            let _e676 = ((_e674 * 2.3999631f) + 0.6f);
            let _e687 = textureSampleLevel(uSunH, uSunH_s, (_e651 + (((vec2<f32>(cos(_e676), sin(_e676)) * sqrt(((_e674 + 0.5f) * 0.125f))) * clamp(((_e658.y * _e662) / _e666), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e654))))), 0f);
            h_2 = _e687.xy;
            let _e690 = h_2[1u];
            let _e696 = h_2[0u];
            let _e698 = (*P_6)[1u];
            local_9 = (_e670 + (1f - smoothstep(0f, max(((2f * _e690) * _e662), (0.6f * _e666)), ((_e696 - _e698) - (0.35f * _e666)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e712 = local_9;
            phi_14793_ = _e712;
            phi_14792_ = (_e672 + 1i);
        }
    }
    let _e707 = local_8;
    return mix(1f, (_e707 * 0.125f), _e652);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14830_: f32;

    let _e648 = (*q_2);
    let _e650 = global.uDomain;
    let _e652 = textureSample(uState, uState_s, (_e648 / _e650));
    s = _e652;
    let _e654 = s[0u];
    if (_e654 > 0.004f) {
        let _e656 = (*q_2);
        let _e658 = textureSample(uSimB, uSimB_s, (_e656 / _e650));
        let _e660 = s[0u];
        phi_14830_ = (_e658.x + _e660);
    } else {
        let _e662 = (*e0_);
        phi_14830_ = _e662;
    }
    let _e664 = phi_14830_;
    return _e664;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14798_: vec2<f32>;
    var phi_14797_: f32;
    var phi_14796_: i32;
    var phi_14801_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e654 = (*p_10);
    let _e657 = global.uSwL[0u];
    let _e659 = (_e654 / vec2(_e657));
    let _e660 = floor(_e659);
    let _e661 = (_e659 - _e660);
    let _e665 = ((_e661 * _e661) * (vec2<f32>(3f, 3f) - (_e661 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14798_ = vec2<f32>(0f, 0f);
    phi_14797_ = 0f;
    phi_14796_ = 0i;
    loop {
        let _e667 = phi_14798_;
        let _e669 = phi_14797_;
        let _e671 = phi_14796_;
        local_10 = _e669;
        local_11 = _e667;
        if (_e671 < 4i) {
            let _e678 = vec2<f32>(f32((_e671 & 1i)), f32((_e671 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e665), _e665, _e678);
            let _e682 = w0_[0u];
            let _e684 = w0_[1u];
            let _e685 = (_e682 * _e684);
            let _e686 = (_e660 + _e678);
            let _e688 = textureLoad(uSw, vec2<i32>(_e686), 0i);
            t_3 = _e688;
            let _e692 = t_3[3u];
            local_12 = (_e669 + (_e685 * _e685));
            if (_e692 < 0.002f) {
                phi_14801_ = _e667;
                continue;
            }
            let _e694 = _e688.yz;
            let _e695 = length(_e694);
            let _e697 = (_e694 / vec2(_e695));
            d_5 = _e697;
            let _e698 = (*vd);
            let _e699 = dot(_e697, _e698);
            let _e700 = t_3[3u];
            let _e701 = (_e685 * _e700);
            let _e703 = t_3[0u];
            let _e704 = (*p_10);
            let _e708 = (_e703 + dot(_e694, (_e704 - (_e686 * _e657))));
            let _e709 = (*A);
            (*A) = (_e709 + _e701);
            let _e711 = (*px);
            let _e719 = (_e701 * (1f - smoothstep(1.2f, 2.6f, ((_e695 * _e711) * sqrt((1f + (_e699 * _e699)))))));
            let _e724 = (_e697 * _e697);
            let _e726 = d_5[0u];
            let _e728 = d_5[1u];
            let _e734 = (*D);
            let _e739 = (*J);
            (*J) = (_e739 - (vec3<f32>(_e724.x, _e724.y, (_e726 * _e728)) * (((_e719 * _e695) * _e734) * sin(_e708))));
            phi_14801_ = (_e667 + ((_e697 * _e719) * cos(_e708)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e742 = phi_14801_;
            phi_14798_ = _e742;
            let _e761 = local_12;
            phi_14797_ = _e761;
            phi_14796_ = (_e671 + 1i);
        }
    }
    let _e746 = global.uSwL[1u];
    let _e748 = local_10;
    let _e752 = (_e746 / sqrt(sqrt(max(_e748, 0.25f))));
    let _e753 = (*J);
    (*J) = (_e753 * _e752);
    let _e756 = local_11;
    return (_e756 * _e752);
}

fn nz3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var param_113: vec3<f32>;

    let _e647 = (*x_5);
    param_113 = _e647;
    let _e648 = nz2_u0028_vf3_u003b((&param_113));
    return f32(vec2<f16>(_e648).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_14828_: f16;
    var phi_14827_: f16;
    var phi_14826_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e649 = f16(0.5f);
    phi_14828_ = f16(0f);
    phi_14827_ = _e649;
    phi_14826_ = 0i;
    loop {
        let _e651 = phi_14828_;
        let _e653 = phi_14827_;
        let _e655 = phi_14826_;
        local_13 = _e651;
        if (_e655 < 3i) {
            let _e657 = (*oct);
            if (_e655 >= _e657) {
                break;
            }
            let _e659 = (*p_11);
            param_114 = _e659;
            let _e660 = nz3_u0028_vf3_u003b((&param_114));
            let _e664 = (*p_11);
            (*p_11) = ((_e664 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e651 + (_e653 * f16(_e660)));
            local_15 = (_e653 * _e649);
            continue;
        } else {
            break;
        }
        continuing {
            let _e674 = local_14;
            phi_14828_ = _e674;
            let _e677 = local_15;
            phi_14827_ = _e677;
            phi_14826_ = (_e655 + 1i);
        }
    }
    let _e670 = local_13;
    return f32(_e670);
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
    var su_3: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_146: vec3<f32>;
    var m2_: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_156: vec3<f32>;
    var bx: vec2<f32>;
    var param_157: vec3<f32>;
    var bz: vec2<f32>;
    var param_158: vec3<f32>;
    var c_4: vec2<f32>;
    var param_159: vec3<f32>;
    var cx: vec2<f32>;
    var param_160: vec3<f32>;
    var cz: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: f32;
    var param_163: f32;
    var param_164: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var aT: vec4<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var rr: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var q_5: vec3<f32>;
    var param_195: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var cp: vec4<f32>;
    var param_198: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_199: f32;
    var param_200: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_201: vec3<f32>;
    var g2_: vec2<f32>;
    var param_202: vec3<f32>;
    var spec: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_209: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_220: vec2<f32>;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var param_230: vec2<f32>;
    var tc: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var param_253: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var g0_: vec4<f32>;
    var phi_3028_: bool;
    var phi_3054_: bool;
    var phi_11884_: f32;
    var phi_11883_: i32;
    var phi_11885_: i32;
    var phi_14380_: f32;
    var phi_11889_: f32;
    var local_16: f32;
    var phi_11914_: f16;
    var phi_11912_: f16;
    var phi_3253_: bool;
    var phi_13955_: f16;
    var phi_11896_: f16;
    var phi_3339_: bool;
    var phi_3345_: bool;
    var phi_11905_: f16;
    var phi_14377_: vec2<f32>;
    var phi_11892_: i32;
    var phi_14378_: vec3<f32>;
    var phi_11945_: f16;
    var phi_11942_: f16;
    var phi_11901_: f16;
    var phi_11918_: bool;
    var phi_3617_: bool;
    var phi_3618_: bool;
    var phi_3678_: bool;
    var phi_11920_: f32;
    var phi_11921_: vec2<f16>;
    var phi_11928_: vec2<f32>;
    var phi_11933_: f32;
    var phi_11935_: vec2<f32>;
    var phi_12991_: f16;
    var phi_11934_: vec2<f32>;
    var phi_11953_: i32;
    var phi_4075_: bool;
    var phi_12886_: f16;
    var phi_13291_: f16;
    var phi_12248_: f16;
    var phi_4207_: bool;
    var phi_4214_: bool;
    var phi_11967_: i32;
    var phi_4416_: bool;
    var phi_11992_: f16;
    var phi_11987_: f32;
    var phi_11986_: f32;
    var phi_11985_: f32;
    var phi_11999_: f32;
    var phi_12350_: f32;
    var phi_12080_: f32;
    var phi_12003_: f16;
    var phi_12002_: f16;
    var phi_12009_: f16;
    var phi_12007_: f16;
    var phi_12006_: i32;
    var phi_14368_: f32;
    var phi_14369_: f32;
    var phi_14389_: f16;
    var phi_14385_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12697_: f16;
    var phi_12052_: f16;
    var phi_12691_: f16;
    var phi_12046_: f16;
    var phi_12024_: i32;
    var phi_14366_: f32;
    var phi_12032_: f32;
    var phi_5986_: bool;
    var phi_12036_: f32;
    var phi_6188_: bool;
    var phi_12279_: f16;
    var phi_12278_: f16;
    var phi_6285_: bool;
    var phi_6294_: bool;
    var phi_6301_: bool;
    var phi_12113_: f32;
    var phi_12128_: vec3<f16>;
    var phi_12125_: f32;
    var phi_12122_: f16;
    var phi_12121_: i32;
    var phi_14363_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12123_: f16;
    var phi_12219_: f32;
    var phi_12221_: f32;
    var phi_12264_: vec3<f16>;
    var phi_12265_: vec3<f16>;
    var phi_12294_: f32;
    var phi_12307_: vec3<f16>;
    var phi_12308_: vec3<f16>;
    var phi_12620_: vec3<f16>;
    var phi_12474_: vec3<f16>;
    var phi_12495_: f32;
    var phi_12391_: f32;
    var phi_12390_: i32;
    var phi_7636_: bool;
    var phi_7666_: bool;
    var phi_12407_: f32;
    var phi_12406_: f32;
    var phi_12398_: vec2<f32>;
    var phi_12397_: i32;
    var phi_14436_: f32;
    var phi_14435_: f32;
    var phi_14433_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12402_: vec3<f32>;
    var phi_12401_: f32;
    var phi_12400_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12427_: vec3<f32>;
    var phi_12423_: vec3<f32>;
    var phi_12409_: f32;
    var phi_12429_: f32;
    var phi_12428_: vec3<f16>;
    var phi_12432_: vec3<f16>;
    var phi_12447_: vec3<f16>;
    var phi_12436_: vec3<f32>;
    var phi_12434_: f16;
    var phi_12433_: i32;
    var phi_14438_: vec3<f32>;
    var phi_14437_: f16;
    var local_30: f16;
    var phi_12439_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8040_: bool;
    var phi_8048_: bool;
    var local_32: vec3<f32>;
    var phi_12448_: vec3<f32>;
    var local_33: f16;
    var phi_12453_: vec3<f16>;
    var phi_12491_: vec3<f16>;
    var phi_8159_: bool;
    var phi_12538_: f32;
    var phi_12536_: vec3<f32>;
    var phi_12583_: f32;
    var phi_12609_: vec3<f16>;
    var phi_12608_: vec3<f16>;
    var phi_12590_: vec3<f16>;
    var phi_12589_: i32;
    var local_34: vec3<f16>;
    var phi_13656_: vec3<f16>;
    var phi_13655_: vec3<f16>;
    var phi_13579_: vec3<f16>;
    var phi_12763_: f16;
    var phi_12802_: f16;
    var phi_12924_: f16;
    var phi_9086_: bool;
    var phi_12933_: f32;
    var phi_9131_: bool;
    var phi_14297_: f16;
    var phi_14296_: f16;
    var phi_14283_: vec2<f32>;
    var phi_14294_: f16;
    var phi_13142_: f16;
    var phi_13125_: f16;
    var phi_13068_: f16;
    var phi_13059_: f16;
    var phi_13036_: f16;
    var phi_13031_: i32;
    var phi_14280_: f32;
    var phi_14284_: f16;
    var phi_14285_: f16;
    var phi_14287_: f16;
    var phi_14303_: f16;
    var phi_14299_: f32;
    var phi_14301_: f16;
    var phi_14492_: f16;
    var phi_14327_: f16;
    var phi_14491_: f16;
    var phi_14326_: f16;
    var phi_14341_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13140_: f16;
    var phi_13123_: f16;
    var phi_13066_: f16;
    var phi_13057_: f16;
    var phi_13034_: f16;
    var phi_13032_: f16;
    var phi_13074_: f16;
    var phi_13085_: f32;
    var phi_13084_: f32;
    var phi_13083_: f16;
    var phi_13082_: f16;
    var phi_13081_: f16;
    var phi_13079_: f16;
    var phi_13078_: f16;
    var phi_13077_: f16;
    var phi_13076_: i32;
    var phi_10264_: bool;
    var phi_14517_: f32;
    var phi_14513_: f32;
    var phi_14509_: f16;
    var phi_14505_: f16;
    var phi_14501_: f16;
    var phi_14515_: f32;
    var phi_14511_: f32;
    var phi_14507_: f16;
    var phi_14503_: f16;
    var phi_14499_: f16;
    var phi_14276_: f16;
    var phi_14264_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13087_: f16;
    var phi_13553_: f16;
    var phi_13098_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13099_: f16;
    var phi_13552_: f16;
    var phi_13097_: f16;
    var phi_13153_: f16;
    var phi_13550_: f16;
    var phi_13471_: f16;
    var phi_13458_: f16;
    var phi_13435_: f16;
    var phi_13422_: f16;
    var phi_13152_: f16;
    var phi_13150_: f16;
    var phi_13160_: f16;
    var phi_13219_: f16;
    var phi_10775_: bool;
    var phi_13342_: f16;
    var phi_13341_: f16;
    var phi_13343_: f16;
    var phi_10878_: bool;
    var phi_13360_: f16;
    var phi_10913_: bool;
    var phi_13384_: f16;
    var phi_13497_: vec3<f16>;
    var phi_13558_: vec3<f16>;
    var phi_13708_: vec3<f16>;
    var phi_14076_: vec3<f16>;
    var phi_13877_: f32;
    var phi_11373_: bool;
    var phi_14017_: f16;
    var phi_14062_: f16;
    var phi_14035_: f32;
    var phi_14018_: vec2<f16>;
    var phi_14020_: f16;
    var phi_14019_: i32;
    var phi_14029_: vec2<f32>;
    var phi_14031_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14063_: f16;
    var phi_14052_: vec3<f16>;
    var phi_14061_: f16;
    var phi_14051_: vec3<f16>;
    var phi_14060_: f16;
    var phi_14050_: vec3<f16>;
    var phi_14258_: vec3<f16>;
    var phi_14251_: f16;
    var phi_14249_: bool;
    var phi_14253_: f16;
    var phi_14254_: f16;
    var phi_14255_: f32;
    var phi_14262_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e873 = global.uNear;
    let _e874 = (_e873 > 0f);
    phi_3028_ = _e874;
    if _e874 {
        let _e875 = vP_1;
        let _e877 = global.uEye;
        phi_3028_ = (distance(_e875, _e877) < _e873);
    }
    let _e881 = phi_3028_;
    if _e881 {
        discard;
    }
    let _e882 = vP_1;
    let _e883 = dpdx(_e882);
    let _e884 = dpdy(_e882);
    let _e885 = cross(_e883, _e884);
    gn3_ = _e885;
    let _e887 = global.uLipD;
    let _e888 = (_e887 > 0f);
    phi_3054_ = _e888;
    if _e888 {
        let _e890 = global.uOneSheet;
        phi_3054_ = (_e890 < 0.5f);
    }
    let _e893 = phi_3054_;
    phi_11912_ = f16(-1f);
    if _e893 {
        let _e899 = gn3_[1u];
        phi_11914_ = f16(0f);
        if (length(_e885.xz) > ((0.7f * _e887) * abs(_e899))) {
            let _e904 = gn3_[1u];
            let _e906 = select(-1f, 1f, (_e904 < 0f));
            let _e908 = gn3_[2u];
            let _e911 = gn3_[0u];
            let _e918 = vP_1[1u];
            let _e920 = global.uLipN;
            let _e921 = (_e920 > 0f);
            let _e927 = global.uSimTexel[0u];
            let _e931 = global.uDomain[0u];
            let _e934 = _e882.xz;
            let _e936 = global.uDomain;
            phi_11884_ = -1000f;
            phi_11883_ = 0i;
            loop {
                let _e939 = phi_11884_;
                let _e941 = phi_11883_;
                local_16 = _e939;
                if (_e941 < 8i) {
                    if (_e939 > (_e918 + ((((select(2.3f, 4.4f, _e921) * _e887) * 2f) * _e927) * _e931))) {
                        break;
                    }
                    let _e944 = (_e941 + 1i);
                    let _e945 = (_e944 / 2i);
                    local_54 = _e944;
                    if ((_e945 + _e945) == _e941) {
                        phi_11885_ = (_e944 / -2i);
                    } else {
                        phi_11885_ = _e945;
                    }
                    let _e950 = phi_11885_;
                    let _e953 = (0.7854f * (floor(((atan2((_e906 * _e908), (_e906 * _e911)) * 1.2732366f) + 0.5f)) + f32(_e950)));
                    let _e955 = global.uSimTexel;
                    let _e961 = ((_e934 / _e936) + ((_e955 * 2f) * vec2<f32>(cos(_e953), sin(_e953))));
                    let _e962 = textureSampleLevel(uState, uState_s, _e961, 0f);
                    phi_14380_ = _e939;
                    if (_e962.x > 0.004f) {
                        let _e965 = textureSampleLevel(uSimB, uSimB_s, _e961, 0f);
                        phi_14380_ = max(_e939, (_e965.x + _e962.x));
                    }
                    let _e970 = phi_14380_;
                    local_53 = _e970;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6940 = local_53;
                    phi_11884_ = _e6940;
                    let _e6943 = local_54;
                    phi_11883_ = _e6943;
                }
            }
            let _e971 = (_e927 * _e931);
            phi_11889_ = _e887;
            if _e921 {
                let _e974 = (_e934 / vec2((2.2f * _e971)));
                let _e976 = global.uTime;
                param_115 = vec3<f32>(_e974.x, _e974.y, (_e976 * 0.5f));
                let _e981 = nz3_u0028_vf3_u003b((&param_115));
                phi_11889_ = (_e887 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e981))) + f16(0.12f))), _e920));
            }
            let _e994 = phi_11889_;
            let _e999 = local_16;
            phi_11914_ = f16(smoothstep((mix(1f, 0.3f, _e920) * _e994), (2.3f * _e994), ((_e999 - _e918) / (2f * _e971))));
        }
        let _e1006 = phi_11914_;
        phi_11912_ = _e1006;
    }
    let _e1008 = phi_11912_;
    let _e1010 = global.uOneSheet;
    let _e1011 = (_e1010 > 0.5f);
    phi_3253_ = _e1011;
    if _e1011 {
        let _e1013 = global.uBankU;
        phi_3253_ = (_e1013 > 0f);
    }
    let _e1016 = phi_3253_;
    let _e1017 = f16(0f);
    phi_13955_ = _e1017;
    phi_11896_ = _e1017;
    if _e1016 {
        let _e1018 = _e885.xz;
        let _e1019 = length(_e1018);
        let _e1022 = global.uDomain;
        let _e1024 = textureSampleLevel(uState, uState_s, (_e882.xz / _e1022), 0f);
        vs3_ = _e1024.xyz;
        let _e1027 = global.uBankU;
        let _e1032 = gn3_[1u];
        let _e1038 = (1f - smoothstep((0.6f * _e1027), _e1027, ((dot(_e1024.yz, _e1018) * sign(_e1032)) / max(_e1019, 0.000000001f))));
        let _e1039 = gn3_[1u];
        let _e1046 = vs3_[0u];
        phi_13955_ = f16(_e1038);
        phi_11896_ = f16(((_e1038 * smoothstep(0.8f, 1.4f, (_e1019 / max(abs(_e1039), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1046))));
    }
    let _e1053 = phi_13955_;
    let _e1055 = phi_11896_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1056 = _e885.xz;
    let _e1057 = length(_e1056);
    let _e1059 = gn3_[1u];
    let _e1062 = (_e1057 / max(abs(_e1059), 0.000000001f));
    let _e1063 = gn3_[1u];
    let _e1068 = ((_e1056 * sign(_e1063)) / vec2(max(_e1057, 0.000000001f)));
    let _e1070 = global.uClg;
    let _e1071 = (_e1070 > 0f);
    phi_3339_ = _e1071;
    if _e1071 {
        phi_3339_ = (_e1010 < 0.5f);
    }
    let _e1074 = phi_3339_;
    phi_3345_ = _e1074;
    if _e1074 {
        let _e1075 = vW_1;
        phi_3345_ = (_e1075 >= 0.5f);
    }
    let _e1078 = phi_3345_;
    phi_11942_ = _e1017;
    phi_11901_ = _e1017;
    if (_e1078 && (_e1062 > 0.6f)) {
        let _e1083 = global.uSimTexel[0u];
        let _e1086 = global.uDomain[0u];
        let _e1087 = (_e1083 * _e1086);
        let _e1088 = _e882.xz;
        let _e1090 = ((_e1068 * 0.6f) * _e1087);
        let _e1093 = global.uDomain;
        let _e1095 = textureSample(uState, uState_s, ((_e1088 + _e1090) / _e1093));
        sd = _e1095;
        let _e1098 = textureSample(uState, uState_s, ((_e1088 - _e1090) / _e1093));
        su = _e1098;
        let _e1100 = dot(_e1095.yz, _e1068);
        let _e1102 = sd[0u];
        let _e1104 = max((_e1102 * _e1100), 0f);
        let _e1106 = ((_e1068 * 0.75f) * _e1087);
        let _e1109 = textureSample(uSimB, uSimB_s, ((_e1088 - _e1106) / _e1093));
        let _e1113 = textureSample(uSimB, uSimB_s, ((_e1088 + _e1106) / _e1093));
        let _e1117 = ((_e1109.x - _e1113.x) / (1.5f * _e1087));
        let _e1118 = (_e1104 * 6666.6665f);
        let _e1119 = smoothstep(0.6f, 1.1f, _e1062);
        let _e1120 = smoothstep(0.3f, 0.7f, _e1117);
        let _e1124 = sd[0u];
        let _e1129 = dot(_e1098.yz, _e1068);
        let _e1133 = su[0u];
        let _e1139 = ((_e1119 * _e1120) * smoothstep(0.6f, 1.3f, max(((_e1100 * abs(_e1100)) / (9.81f * max(_e1124, 0.0001f))), ((_e1129 * abs(_e1129)) / (9.81f * max(_e1133, 0.0001f))))));
        phi_11905_ = f16(_e1139);
        if ((_e1139 > 0f) && (_e1118 < 1.2f)) {
            let _e1145 = ((_e1088 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1147 = vP_1[1u];
            let _e1150 = global.uTime;
            param_116 = vec3<f32>(_e1145.x, _e1145.y, ((_e1147 * 14.285714f) + (_e1150 * 0.06f)));
            let _e1156 = nz3_u0028_vf3_u003b((&param_116));
            phi_11905_ = f16((_e1139 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1104 * 4000f)) - _e1156)), smoothstep(0.8f, 1.2f, _e1118))));
        }
        let _e1166 = phi_11905_;
        let _e1169 = global.uFlmH[2u];
        phi_11945_ = _e1017;
        if ((_e1169 > 0f) && (_e1117 > 0.3f)) {
            phi_14377_ = (_e1088 / _e1093);
            phi_11892_ = 0i;
            loop {
                let _e1180 = phi_14377_;
                let _e1182 = phi_11892_;
                if (_e1182 < 2i) {
                    let _e1184 = (_e1180 - ((_e1068 * (1.2f * _e1087)) / _e1093));
                    let _e1185 = textureSampleLevel(uState, uState_s, _e1184, 0f);
                    su_1 = _e1185;
                    let _e1186 = fU;
                    let _e1188 = su_1[0u];
                    local_55 = _e1184;
                    if (_e1188 > 0.004f) {
                        let _e1190 = textureSampleLevel(uAir, uAir_s, _e1184, 0f);
                        let _e1192 = textureSampleLevel(uTrc, uTrc_s, _e1184, 0f);
                        let _e1195 = su_1[3u];
                        phi_14378_ = vec3<f32>(_e1190.x, _e1192.y, _e1195);
                    } else {
                        phi_14378_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1198 = phi_14378_;
                    fU = min(_e1186, _e1198);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6958 = local_55;
                    phi_14377_ = _e6958;
                    phi_11892_ = (_e1182 + 1i);
                }
            }
            phi_11945_ = f16(((_e1169 * _e1119) * _e1120));
        }
        let _e1203 = phi_11945_;
        phi_11942_ = _e1203;
        phi_11901_ = _e1166;
    }
    let _e1205 = phi_11942_;
    let _e1207 = phi_11901_;
    let _e1208 = vW_1;
    let _e1212 = ((_e1208 < 0.5f) || (f32(_e1055) > 0.98f));
    phi_3618_ = _e1212;
    if !(_e1212) {
        let _e1215 = (f32(_e1207) < 0.02f);
        phi_3617_ = _e1215;
        if _e1215 {
            let _e1216 = f32(_e1008);
            if (_e1216 >= 0f) {
                phi_11918_ = (_e1216 > 0.98f);
            } else {
                let _e1219 = vS_1;
                let _e1221 = global.uSteep;
                phi_11918_ = (_e1219 > _e1221);
            }
            let _e1224 = phi_11918_;
            phi_3617_ = _e1224;
        }
        let _e1226 = phi_3617_;
        phi_3618_ = _e1226;
    }
    let _e1228 = phi_3618_;
    if _e1228 {
        discard;
    }
    P_7 = _e882;
    let _e1230 = global.uEye;
    let _e1231 = (_e882 - _e1230);
    let _e1232 = length(_e1231);
    let _e1234 = (_e1231 / vec3(_e1232));
    rd_3 = _e1234;
    let _e1235 = -(_e1234);
    let _e1236 = _e882.xz;
    let _e1238 = global.uDomain;
    let _e1239 = (_e1236 / _e1238);
    let _e1241 = global.uFwY;
    let _e1243 = P_7[1u];
    let _e1245 = (_e1236 - (_e1241 * _e1243));
    let _e1246 = textureSample(uState, uState_s, _e1239);
    st = _e1246;
    let _e1248 = st[0u];
    let _e1251 = f32(max(f16(_e1248), _e1017));
    let _e1254 = length(vec4<f16>(_e1246).yz);
    let _e1255 = f32(_e1254);
    let _e1258 = global.uFlmH[1u];
    let _e1259 = (_e1258 > 0f);
    phi_3678_ = _e1259;
    if _e1259 {
        phi_3678_ = (_e1010 < 0.5f);
    }
    let _e1262 = phi_3678_;
    if _e1262 {
        let _e1266 = global.uFlmH[0u];
        phi_11920_ = (smoothstep(1f, 2f, _e1062) * (1f - smoothstep(_e1266, _e1258, (_e1251 / sqrt((1f + (_e1062 * _e1062)))))));
    } else {
        phi_11920_ = 0f;
    }
    let _e1275 = phi_11920_;
    if (_e1255 > 0.0001f) {
        let _e1277 = st;
        phi_11921_ = (vec4<f16>(_e1277).yz / vec2(_e1254));
    } else {
        phi_11921_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1284 = phi_11921_;
    let _e1285 = vec2<f32>(_e1284);
    dir_2 = _e1285;
    let _e1286 = vN_1;
    n_3 = normalize(_e1286);
    let _e1289 = global.uRipN;
    let _e1290 = (_e1289 > 0f);
    let _e1291 = f32(_e1207);
    let _e1292 = (_e1291 < 0.995f);
    if (_e1290 && _e1292) {
        let _e1295 = global.uRipT;
        e_2 = _e1295;
        let _e1297 = e_2[0u];
        let _e1300 = textureSample(uRip, uRip_s, (_e1239 + vec2<f32>(_e1297, 0f)));
        let _e1302 = e_2[0u];
        let _e1305 = textureSample(uRip, uRip_s, (_e1239 - vec2<f32>(_e1302, 0f)));
        let _e1309 = e_2[1u];
        let _e1312 = textureSample(uRip, uRip_s, (_e1239 + vec2<f32>(0f, _e1309)));
        let _e1314 = e_2[1u];
        let _e1317 = textureSample(uRip, uRip_s, (_e1239 - vec2<f32>(0f, _e1314)));
        let _e1320 = n_3;
        let _e1322 = e_2[0u];
        let _e1326 = global.uDomain[0u];
        n_3 = normalize((_e1320 - (vec3<f32>((_e1300.x - _e1305.x), 0f, (_e1312.x - _e1317.x)) * (_e1289 / ((2f * _e1322) * _e1326)))));
    }
    let _e1334 = global.uFoamWp[0u];
    let _e1336 = f16(1f);
    phi_12991_ = _e1336;
    phi_11934_ = _e1239;
    if (_e1334 > 0f) {
        let _e1338 = (vec2(_e1334) / _e1238);
        k = _e1338;
        let _e1340 = textureSample(uAir, uAir_s, (_e1239 + _e1338));
        let _e1344 = textureSample(uAir, uAir_s, (_e1239 - _e1338));
        let _e1348 = k[0u];
        let _e1350 = k[1u];
        let _e1354 = textureSample(uAir, uAir_s, (_e1239 + vec2<f32>(_e1348, -(_e1350))));
        let _e1357 = k[0u];
        let _e1359 = k[1u];
        let _e1362 = textureSample(uAir, uAir_s, (_e1239 + vec2<f32>(-(_e1357), _e1359)));
        let _e1365 = vec4<f16>(vec4<f16>(_e1340).x, vec4<f16>(_e1344).x, vec4<f16>(_e1354).x, vec4<f16>(_e1362).x);
        a4_ = vec4<f32>(_e1365);
        let _e1370 = a4_[0u];
        let _e1372 = a4_[1u];
        let _e1377 = a4_[2u];
        let _e1379 = a4_[3u];
        let _e1385 = st[3u];
        let _e1386 = textureSample(uTrc, uTrc_s, _e1239);
        phi_11935_ = _e1239;
        if (max(f32(max(max(f16(_e1370), f16(_e1372)), max(f16(_e1377), f16(_e1379)))), f32(max(f16(_e1385), vec4<f16>(_e1386).y))) > 0.02f) {
            let _e1398 = global.uFoamWp[1u];
            let _e1399 = ((_e1236 * 1f) * _e1398);
            let _e1401 = global.uTime;
            param_117 = vec3<f32>(_e1399.x, _e1399.y, (_e1401 * 0.45f));
            let _e1406 = nz2_u0028_vf3_u003b((&param_117));
            let _e1408 = vec2(f16(0.5f));
            let _e1413 = ((_e1399 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_118 = vec3<f32>(_e1413.x, _e1413.y, (_e1401 * 0.9f));
            let _e1418 = nz2_u0028_vf3_u003b((&param_118));
            let _e1426 = (_e1239 + (_e1338 * ((vec2<f32>((vec2<f16>(_e1406) - _e1408)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1418) - _e1408)) * 1.1f))));
            let _e1428 = global.uFmW;
            let _e1429 = (_e1428 > 0f);
            if _e1429 {
                phi_11928_ = (_e1239 + ((_e1426 - _e1239) * 1.6f));
            } else {
                phi_11928_ = _e1426;
            }
            let _e1434 = phi_11928_;
            let _e1435 = textureSample(uState, uState_s, _e1434);
            if _e1429 {
                phi_11933_ = smoothstep(0f, 0.5f, (_e1435.x / max(_e1251, 0.003f)));
            } else {
                phi_11933_ = step(0.003f, _e1435.x);
            }
            let _e1442 = phi_11933_;
            phi_11935_ = mix(_e1239, _e1426, vec2(_e1442));
        }
        let _e1446 = phi_11935_;
        phi_12991_ = dot(_e1365, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11934_ = _e1446;
    }
    let _e1448 = phi_12991_;
    let _e1450 = phi_11934_;
    let _e1451 = textureSample(uState, uState_s, _e1450);
    st[3u] = f32(vec4<f16>(_e1451).w);
    let _e1456 = st[3u];
    let _e1457 = st[3u];
    let _e1459 = fU[2u];
    st[3u] = f32(mix(f16(_e1456), min(f16(_e1457), f16(_e1459)), _e1205));
    let _e1466 = st;
    let _e1470 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11953_ = 0i;
    loop {
        let _e1476 = phi_11953_;
        if (_e1476 < 5i) {
            let _e1481 = textureSample(uTrc, uTrc_s, (_e1450 - ((((vec2<f32>(vec4<f16>(_e1466).yz) * _e1470) / _e1238) * 0.25f) * f32(_e1476))));
            let _e1483 = tr2_;
            tr2_ = (_e1483 + _e1481.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11953_ = (_e1476 + 1i);
        }
    }
    let _e1486 = tr2_;
    tr2_ = (_e1486 * 0.2f);
    let _e1489 = tr2_[0u];
    let _e1491 = tr2_[1u];
    let _e1492 = tr2_[1u];
    let _e1494 = fU[1u];
    let _e1496 = f32(_e1205);
    let _e1497 = mix(_e1491, min(_e1492, _e1494), _e1496);
    let _e1498 = textureSample(uAir, uAir_s, _e1450);
    let _e1502 = smoothstep(0.45f, 0.9f, (_e1498.x * smoothstep(0.003f, 0.012f, _e1251)));
    let _e1503 = st[3u];
    let _e1505 = f16(0.9f);
    let _e1507 = textureSample(uAir, uAir_s, _e1450);
    let _e1510 = max((f16(_e1503) * _e1505), vec4<f16>(_e1507).x);
    let _e1511 = f32(_e1510);
    let _e1514 = ((_e1502 > 0.01f) || (_e1511 > 0.15f));
    phi_4075_ = _e1514;
    if _e1514 {
        let _e1516 = global.uChurnS;
        phi_4075_ = (_e1516 > 0f);
    }
    let _e1519 = phi_4075_;
    let _e1520 = f16(0.5f);
    phi_12886_ = _e1520;
    if _e1519 {
        let _e1522 = global.uChurnS;
        let _e1523 = (_e1245 * _e1522);
        let _e1525 = global.uTime;
        let _e1529 = vec3<f32>(_e1523.x, _e1523.y, (_e1525 * 1.7f));
        let _e1530 = (0.004f * _e1522);
        param_119 = _e1529;
        param_120 = 3i;
        let _e1531 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        if ((_e1502 > 0f) && _e1292) {
            param_121 = (_e1529 + vec3<f32>(_e1530, 0f, 0f));
            param_122 = 3i;
            let _e1536 = nfb3_u0028_vf3_u003b_i1_u003b((&param_121), (&param_122));
            param_123 = (_e1529 + vec3<f32>(0f, _e1530, 0f));
            param_124 = 3i;
            let _e1539 = nfb3_u0028_vf3_u003b_i1_u003b((&param_123), (&param_124));
            let _e1540 = n_3;
            let _e1545 = global.uChurnN;
            n_3 = normalize((_e1540 - ((vec3<f32>((_e1536 - _e1531), 0f, (_e1539 - _e1531)) * ((_e1545 * _e1522) / _e1530)) * _e1502)));
        }
        phi_12886_ = f16(_e1531);
    }
    let _e1554 = phi_12886_;
    phi_13291_ = _e1520;
    phi_12248_ = _e1520;
    if ((_e1511 > 0.1f) || (_e1497 > 0.1f)) {
        let _e1559 = global.uChurnS;
        let _e1561 = ((_e1245 * _e1559) * 0.22f);
        let _e1563 = global.uTime;
        param_125 = vec3<f32>(_e1561.x, _e1561.y, (_e1563 * 0.7f));
        param_126 = 2i;
        let _e1568 = nfb3_u0028_vf3_u003b_i1_u003b((&param_125), (&param_126));
        let _e1575 = dir_2[1u];
        let _e1579 = dir_2[0u];
        dq = vec2<f32>(dot(_e1236, _e1285), dot(_e1236, vec2<f32>(vec2<f16>(-(f16(_e1575)), f16(_e1579)))));
        let _e1586 = dq[0u];
        let _e1590 = dq[1u];
        param_127 = vec3<f32>(((_e1586 * _e1559) * 0.2f), ((_e1590 * _e1559) * 0.8f), (_e1563 * 0.5f));
        let _e1595 = nz3_u0028_vf3_u003b((&param_127));
        phi_13291_ = f16(_e1595);
        phi_12248_ = clamp((f16(_e1568) / f16(0.75f)), _e1017, _e1336);
    }
    let _e1598 = phi_13291_;
    let _e1600 = phi_12248_;
    let _e1601 = (_e1497 > 0.03f);
    phi_4207_ = _e1601;
    if _e1601 {
        let _e1604 = global.uWeb3_[3u];
        phi_4207_ = (_e1604 > 0f);
    }
    let _e1607 = phi_4207_;
    phi_4214_ = _e1607;
    if _e1607 {
        let _e1610 = global.uGlit[0u];
        phi_4214_ = (_e1610 <= 0f);
    }
    let _e1613 = phi_4214_;
    if _e1613 {
        g = vec2<f32>(0f, 0f);
        let _e1616 = global.uWeb3_[2u];
        let _e1620 = global.uFov;
        let _e1624 = global.uRes[1u];
        phi_11967_ = 0i;
        loop {
            let _e1628 = phi_11967_;
            if (_e1628 < 2i) {
                let _e1631 = global.uTime;
                let _e1633 = f32(_e1628);
                let _e1635 = ((_e1631 * 0.625f) + (0.5f * _e1633));
                let _e1636 = fract(_e1635);
                let _e1639 = ((floor(_e1635) * 2f) + _e1633);
                let _e1644 = st;
                param_128 = vec2<f32>(_e1639, (8.1f + _e1639));
                let _e1654 = hash22_u0028_vf2_u003b((&param_128));
                let _e1657 = (((_e1236 - (vec2<f32>(vec4<f16>(_e1644).yz) * ((_e1636 - 0.5f) * 1.6f))) + (_e1654 * 9f)) * _e1616);
                let _e1658 = (_e1631 * 2.2f);
                param_129 = vec3<f32>(_e1657.x, _e1657.y, _e1658);
                let _e1662 = nz3_u0028_vf3_u003b((&param_129));
                let _e1663 = (_e1657 + vec2<f32>(0.12f, 0f));
                param_130 = vec3<f32>(_e1663.x, _e1663.y, _e1658);
                let _e1667 = nz3_u0028_vf3_u003b((&param_130));
                let _e1669 = (_e1657 + vec2<f32>(0f, 0.12f));
                param_131 = vec3<f32>(_e1669.x, _e1669.y, _e1658);
                let _e1673 = nz3_u0028_vf3_u003b((&param_131));
                let _e1677 = (_e1657 * 2.6f);
                let _e1678 = (_e1677 + vec2<f32>(5f, 5f));
                let _e1679 = (_e1631 * 3.5200002f);
                param_132 = vec3<f32>(_e1678.x, _e1678.y, _e1679);
                let _e1683 = nz3_u0028_vf3_u003b((&param_132));
                let _e1684 = (_e1677 + vec2<f32>(5.12f, 5f));
                param_133 = vec3<f32>(_e1684.x, _e1684.y, _e1679);
                let _e1688 = nz3_u0028_vf3_u003b((&param_133));
                let _e1690 = (_e1677 + vec2<f32>(5f, 5.12f));
                param_134 = vec3<f32>(_e1690.x, _e1690.y, _e1679);
                let _e1694 = nz3_u0028_vf3_u003b((&param_134));
                let _e1701 = g;
                g = (_e1701 + (((vec2<f32>((_e1667 - _e1662), (_e1673 - _e1662)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1688 - _e1683), (_e1694 - _e1683)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1636) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11967_ = (_e1628 + 1i);
            }
        }
        let _e1704 = n_3;
        let _e1706 = g[0u];
        let _e1708 = g[1u];
        let _e1712 = global.uWeb3_[3u];
        n_3 = normalize((_e1704 - (vec3<f32>(_e1706, 0f, _e1708) * (((_e1712 * smoothstep((0.5f / _e1616), (0.12f / _e1616), ((_e1232 * _e1620) / _e1624))) * f32(smoothstep(_e1017, f16(0.6f), f16(_e1497)))) * smoothstep(0.01f, 0.05f, _e1251)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1726 = global.uSwL[1u];
    let _e1728 = ((_e1726 > 0f) && _e1292);
    phi_4416_ = _e1728;
    if _e1728 {
        phi_4416_ = (f32((_e1254 * _e1336)) > 0.2f);
    }
    let _e1733 = phi_4416_;
    phi_11992_ = _e1017;
    if (_e1733 && (_e1251 > 0.004f)) {
        let _e1736 = _e1234.xz;
        let _e1742 = global.uFov;
        let _e1746 = global.uRes[1u];
        let _e1749 = rd_3[1u];
        let _e1750 = rd_3[1u];
        param_135 = _e1236;
        param_136 = ((_e1232 * _e1742) / _e1746);
        param_137 = ((_e1736 / vec2(max(length(_e1736), 0.0001f))) * sqrt((min((1f / max((_e1749 * _e1750), 0.0001f)), 150f) - 1f)));
        param_138 = 0f;
        let _e1758 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_135), (&param_136), (&param_137), (&param_138), (&param_139), (&param_140));
        let _e1759 = param_139;
        hd = ((_e1758 * smoothstep(0.004f, 0.02f, _e1251)) * f32((_e1336 - clamp(max(_e1510, f16(_e1497)), _e1017, _e1336))));
        let _e1768 = n_3;
        let _e1770 = hd[0u];
        let _e1772 = hd[1u];
        n_3 = normalize((_e1768 - vec3<f32>(_e1770, 0f, _e1772)));
        phi_11992_ = f16(_e1759);
    }
    let _e1778 = phi_11992_;
    let _e1779 = n_3;
    nW = _e1779;
    rp = vec2<f32>(0f, 0f);
    let _e1782 = global.uGlit[0u];
    let _e1783 = (_e1782 > 0f);
    phi_12350_ = 0f;
    phi_12080_ = 0f;
    if (_e1783 && (_e1251 > 0.003f)) {
        let _e1788 = global.uGlit[2u];
        let _e1789 = vG_1;
        let _e1794 = global.uGlit[3u];
        let _e1795 = f16(0.3f);
        let _e1796 = f16(_e1497);
        param_141 = max(_e1789, f32((_e1520 * _e1796)));
        param_142 = _e1251;
        let _e1807 = sizeWe_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = _e1807;
        let _e1808 = sizeRough_u0028_f1_u003b((&param_143));
        let _e1810 = ((_e1788 * smoothstep(0.015f, 0.04f, _e1789)) + ((_e1794 * min(1f, (f32(smoothstep(_e1017, _e1795, _e1796)) + (0.7f * smoothstep(0.1f, 1f, _e1789))))) * _e1808));
        let _e1814 = (_e1255 / sqrt((9.81f * max(_e1251, 0.0001f))));
        let _e1815 = nW;
        let _e1819 = nW[1u];
        let _e1821 = (length(_e1815.xz) / max(_e1819, 0.05f));
        let _e1825 = global.uStrT;
        phi_11985_ = _e1810;
        if (_e1825 > 0f) {
            let _e1829 = max(smoothstep(0.4f, 0.8f, _e1814), smoothstep(0.1f, 0.2f, _e1821));
            phi_11986_ = _e1810;
            if (_e1829 > 0f) {
                let _e1831 = st;
                let _e1838 = textureSample(uState, uState_s, (_e1239 - ((vec2<f32>(vec4<f16>(_e1831).yz) * _e1825) / _e1238)));
                su_2 = _e1838;
                let _e1840 = su_2[0u];
                phi_11987_ = _e1810;
                if (_e1840 > 0.004f) {
                    let _e1848 = min(1f, (length(_e1838.yz) / f32(max(_e1254, f16(0.001f)))));
                    phi_11987_ = (_e1810 * mix(1f, (((_e1848 * _e1848) * _e1848) * _e1848), _e1829));
                }
                let _e1855 = phi_11987_;
                phi_11986_ = _e1855;
            }
            let _e1857 = phi_11986_;
            phi_11985_ = _e1857;
        }
        let _e1859 = phi_11985_;
        let _e1860 = (1f - smoothstep(1f, 2f, _e1814));
        let _e1861 = (1f - smoothstep(0.2f, 0.45f, _e1821));
        let _e1876 = (_e1859 * (((smoothstep(0.003f, 0.03f, _e1251) * f32((_e1336 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1778))))) * _e1860) * _e1861));
        phi_11999_ = 0f;
        if (_e1876 > 0.0005f) {
            let _e1879 = global.uFov;
            let _e1883 = global.uRes[1u];
            let _e1887 = global.uTime;
            let _e1891 = (_e1887 - (floor((_e1887 / 600f)) * 600f));
            let _e1895 = global.uGlit[1u];
            let _e1896 = ((_e1236 * 1f) * _e1895);
            let _e1897 = (_e1896 * 4f);
            param_144 = vec3<f32>(_e1897.x, _e1897.y, (_e1891 * 0.6f));
            let _e1902 = nz2_u0028_vf3_u003b((&param_144));
            let _e1903 = (_e1896 * 13f);
            param_145 = vec3<f32>(_e1903.x, _e1903.y, _e1891);
            let _e1907 = nz2_u0028_vf3_u003b((&param_145));
            let _e1908 = vec2<f16>(_e1902);
            let _e1911 = vec2<f16>(_e1907);
            let _e1914 = vec4<f16>(_e1908.x, _e1908.y, _e1911.x, _e1911.y);
            let _e1923 = (_e1896 + vec2<f32>(((_e1914.xy * f16(0.09f)) + (_e1914.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1795) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1914) * f16(1.4f))));
            let _e1934 = (((_e1232 * _e1879) / _e1883) * _e1895);
            let _e1939 = rd_3[1u];
            let _e1940 = rd_3[1u];
            let _e1946 = _e1234.xz;
            let _e1951 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1952 = vec2<f16>((_e1946 / vec2(max(length(_e1946), 0.0001f))));
            let _e1953 = dot(_e1951, _e1952);
            let _e1956 = global.uGkA[0u];
            let _e1958 = f16((min((1f / max((_e1939 * _e1940), 0.0001f)), 150f) - 1f));
            let _e1968 = (_e1336 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1934 * _e1956)) * sqrt((_e1336 + ((_e1958 * _e1953) * _e1953))))));
            let _e1973 = global.uGoA[0u];
            let _e1978 = f16((sqrt((_e1876 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1876)));
            let _e1982 = global.uGlA[0u];
            let _e1983 = f16(_e1982);
            let _e1986 = wg[0u];
            let _e1992 = rp;
            let _e1999 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2000 = dot(_e1999, _e1952);
            let _e2003 = global.uGkA[1u];
            let _e2014 = (_e1336 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1934 * _e2003)) * sqrt((_e1336 + ((_e1958 * _e2000) * _e2000))))));
            let _e2019 = global.uGoA[1u];
            let _e2027 = global.uGlA[1u];
            let _e2028 = f16(_e2027);
            let _e2031 = wg[1u];
            let _e2044 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2045 = dot(_e2044, _e1952);
            let _e2048 = global.uGkA[2u];
            let _e2059 = (_e1336 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1934 * _e2048)) * sqrt((_e1336 + ((_e1958 * _e2045) * _e2045))))));
            let _e2064 = global.uGoA[2u];
            let _e2072 = global.uGlA[2u];
            let _e2073 = f16(_e2072);
            let _e2076 = wg[2u];
            let _e2089 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2090 = dot(_e2089, _e1952);
            let _e2093 = global.uGkB[0u];
            let _e2104 = (_e1336 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1934 * _e2093)) * sqrt((_e1336 + ((_e1958 * _e2090) * _e2090))))));
            let _e2109 = global.uGoB[0u];
            let _e2117 = global.uGlB[0u];
            let _e2118 = f16(_e2117);
            let _e2121 = wg[3u];
            let _e2134 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2135 = dot(_e2134, _e1952);
            let _e2138 = global.uGkB[1u];
            let _e2149 = (_e1336 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1934 * _e2138)) * sqrt((_e1336 + ((_e1958 * _e2135) * _e2135))))));
            let _e2154 = global.uGoB[1u];
            let _e2162 = global.uGlB[1u];
            let _e2163 = f16(_e2162);
            let _e2165 = wg[0u];
            let _e2178 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2179 = dot(_e2178, _e1952);
            let _e2182 = global.uGkB[2u];
            let _e2193 = (_e1336 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1934 * _e2182)) * sqrt((_e1336 + ((_e1958 * _e2179) * _e2179))))));
            let _e2198 = global.uGoB[2u];
            let _e2206 = global.uGlB[2u];
            let _e2207 = f16(_e2206);
            let _e2209 = wg[1u];
            rp = ((((((_e1992 + vec2<f32>((_e1951 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1923) * _e1956) - (_e1973 * _e1891)) + 4.9f))) * (((_e1978 * _e1968) * _e1983) * f16(_e1986)))))) + vec2<f32>((_e1999 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1923) * _e2003) - (_e2019 * _e1891)) + 21.7f))) * (((_e1978 * _e2014) * _e2028) * f16(_e2031)))))) + vec2<f32>((_e2044 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1923) * _e2048) - (_e2064 * _e1891)) + 38.5f))) * (((_e1978 * _e2059) * _e2073) * f16(_e2076)))))) + vec2<f32>((_e2089 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1923) * _e2093) - (_e2109 * _e1891)) + 55.3f))) * (((_e1978 * _e2104) * _e2118) * f16(_e2121)))))) + vec2<f32>((_e2134 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1923) * _e2138) - (_e2154 * _e1891)) + 72.1f))) * (((_e1978 * _e2149) * _e2163) * f16(_e2165)))))) + vec2<f32>((_e2178 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1923) * _e2182) - (_e2198 * _e1891)) + 88.9f))) * (((_e1978 * _e2193) * _e2207) * f16(_e2209))))));
            let _e2224 = n_3;
            let _e2226 = rp[0u];
            let _e2228 = rp[1u];
            n_3 = normalize((_e2224 - (vec3<f32>(_e2226, 0f, _e2228) * 0.5f)));
            phi_11999_ = ((((((f32(((_e1336 - (_e1968 * _e1968)) * _e1983)) + f32(((_e1336 - (_e2014 * _e2014)) * _e2028))) + f32(((_e1336 - (_e2059 * _e2059)) * _e2073))) + f32(((_e1336 - (_e2104 * _e2104)) * _e2118))) + f32(((_e1336 - (_e2149 * _e2149)) * _e2163))) + f32(((_e1336 - (_e2193 * _e2193)) * _e2207))) * (_e1876 * 0.16666667f));
        }
        let _e2234 = phi_11999_;
        phi_12350_ = (_e2234 + (_e1859 * (1f - (_e1860 * _e1861))));
        phi_12080_ = _e1876;
    }
    let _e2237 = phi_12350_;
    let _e2239 = phi_12080_;
    let _e2242 = global.uLpS[0u];
    phi_12691_ = _e1017;
    phi_12046_ = _e1017;
    if ((_e2242 > 0f) && (_e1251 > 0.002f)) {
        let _e2248 = (_e1255 / sqrt((9.81f * _e1251)));
        phi_12002_ = _e1017;
        if (_e2248 > 0.2f) {
            let _e2250 = st;
            let _e2255 = global.uLpA[3u];
            let _e2261 = textureSample(uState, uState_s, (_e1239 - ((vec2<f32>(vec4<f16>(_e2250).yz) * _e2255) / (_e1238 * 1f))));
            su_3 = _e2261;
            let _e2263 = su_3[0u];
            phi_12003_ = _e1017;
            if (_e2263 > 0.004f) {
                let _e2269 = global.uLpA[0u];
                let _e2272 = global.uLpA[1u];
                phi_12003_ = f16(((((_e2242 * smoothstep(0.2f, 0.5f, _e2248)) * smoothstep(_e2269, _e2272, (1f - (length(_e2261.yz) / f32(max(_e1254, f16(0.001f))))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1254) * _e1336)) * _e1251))) * f32((_e1336 - clamp(max(_e1510, f16(_e1497)), _e1017, _e1336)))));
            }
            let _e2297 = phi_12003_;
            phi_12002_ = _e2297;
        }
        let _e2299 = phi_12002_;
        phi_12697_ = _e1017;
        phi_12052_ = _e1017;
        if (f32(_e2299) > 0.01f) {
            let _e2303 = global.uFov;
            let _e2307 = global.uRes[1u];
            let _e2310 = rd_3[1u];
            let _e2317 = global.uLpS[1u];
            let _e2321 = min(max(_e2317, (1.2f / _e1251)), (0.35f / (((_e1232 * _e2303) / _e2307) / sqrt(max(abs(_e2310), 0.08f)))));
            let _e2323 = st[2u];
            let _e2325 = st[1u];
            let _e2331 = f32((atan2(f16(_e2323), f16(_e2325)) / f16(0.392699f)));
            let _e2332 = floor(_e2331);
            let _e2334 = smoothstep(0.3f, 0.7f, (_e2331 - _e2332));
            let _e2335 = log2(_e2321);
            let _e2336 = floor(_e2335);
            let _e2338 = smoothstep(0.3f, 0.7f, (_e2335 - _e2336));
            dS = vec2<f32>(0f, 0f);
            phi_12009_ = _e1017;
            phi_12007_ = _e1017;
            phi_12006_ = 0i;
            loop {
                let _e2340 = phi_12009_;
                let _e2342 = phi_12007_;
                let _e2344 = phi_12006_;
                local_17 = _e2342;
                local_18 = _e2340;
                local_19 = _e2340;
                if (_e2344 < 8i) {
                    let _e2347 = f32((_e2344 & 1i));
                    let _e2350 = f32((_e2344 >> bitcast<u32>(2i)));
                    let _e2352 = global.uTime;
                    let _e2357 = f32(((_e2344 >> bitcast<u32>(1i)) & 1i));
                    let _e2359 = ((_e2352 * 2f) + (0.5f * _e2357));
                    let _e2360 = fract(_e2359);
                    let _e2361 = floor(_e2359);
                    let _e2368 = (_e2336 + _e2350);
                    let _e2375 = (_e2332 + _e2347);
                    let _e2376 = (_e2375 + 16f);
                    let _e2382 = (((((_e2361 - (floor((_e2361 / 32f)) * 32f)) * 2f) + _e2357) + (64f * (_e2368 - (floor((_e2368 / 4f)) * 4f)))) + ((_e2376 - (floor((_e2376 / 16f)) * 16f)) * 17f));
                    if (_e2347 > 0.5f) {
                        phi_14368_ = _e2334;
                    } else {
                        phi_14368_ = (1f - _e2334);
                    }
                    let _e2391 = phi_14368_;
                    if (_e2350 > 0.5f) {
                        phi_14369_ = _e2338;
                    } else {
                        phi_14369_ = (1f - _e2338);
                    }
                    let _e2396 = phi_14369_;
                    let _e2397 = (((1f - abs(((2f * _e2360) - 1f))) * _e2391) * _e2396);
                    if (_e2397 < 0.004f) {
                        phi_14389_ = _e2340;
                        phi_14385_ = _e2342;
                        continue;
                    }
                    let _e2399 = (_e2375 * 0.392699f);
                    let _e2402 = vec2<f32>(cos(_e2399), sin(_e2399));
                    d_6 = _e2402;
                    let _e2404 = st;
                    let _e2412 = ((_e1236 * 1f) - (vec2<f32>((vec4<f16>(_e2404).yz * _e1336)) * ((_e2360 - 0.5f) * 0.5f)));
                    let _e2414 = d_6[1u];
                    let _e2417 = d_6[0u];
                    let _e2423 = global.uLpS[2u];
                    let _e2427 = (vec2<f32>(dot(_e2412, vec2<f32>(-(_e2414), _e2417)), (dot(_e2412, _e2402) / _e2423)) * exp2(_e2368));
                    param_146 = vec3<f32>(_e2427.x, _e2427.y, (_e2382 + 0.5f));
                    let _e2431 = nz2_u0028_vf3_u003b((&param_146));
                    let _e2432 = vec2(_e1520);
                    let _e2434 = (vec2<f16>(_e2431) - _e2432);
                    m = vec2<f32>(_e2434);
                    let _e2440 = ((_e2427 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2434 * f16(0.8f))));
                    param_147 = vec3<f32>(_e2440.x, _e2440.y, (_e2382 + 7.5f));
                    let _e2445 = nz2_u0028_vf3_u003b((&param_147));
                    m2_ = vec2<f32>((vec2<f16>(_e2445) - _e2432));
                    let _e2450 = m[0u];
                    let _e2455 = m2_[0u];
                    let _e2460 = f16(_e2397);
                    let _e2462 = d_6[1u];
                    let _e2464 = d_6[0u];
                    let _e2468 = dS;
                    dS = (_e2468 + (vec2<f32>(-(_e2462), _e2464) * f32((_e2460 * ((f16(1.6f) * f16(_e2450)) + (f16(1.4f) * f16(_e2455)))))));
                    let _e2471 = m[1u];
                    let _e2475 = m2_[1u];
                    let _e2480 = m2_[0u];
                    phi_14389_ = (_e2340 + (_e2460 * (((_e1520 * f16(_e2471)) + (f16(0.7f) * f16(_e2475))) + (f16(0.4f) * f16(_e2480)))));
                    phi_14385_ = (_e2342 + (_e2460 * _e2460));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2490 = phi_14389_;
                    let _e2492 = phi_14385_;
                    phi_12009_ = _e2490;
                    phi_12007_ = _e2492;
                    phi_12006_ = (_e2344 + 1i);
                }
            }
            let _e2496 = local_17;
            let _e2499 = (_e1336 / sqrt(max(_e2496, f16(0.05f))));
            let _e2500 = n_3;
            let _e2502 = dS[0u];
            let _e2504 = dS[1u];
            let _e2509 = global.uLpA[2u];
            n_3 = normalize((_e2500 - (vec3<f32>(_e2502, 0f, _e2504) * (f32((_e2499 * _e2299)) * _e2509))));
            let _e2516 = local_18;
            let _e2522 = local_19;
            phi_12697_ = (_e2299 * smoothstep(_e1017, f16(0.4f), (_e2516 * _e2499)));
            phi_12052_ = f16((f32(((_e2299 * _e2522) * _e2499)) * min((((1.6f * _e1251) * _e2321) * _e2509), 0.8f)));
        }
        let _e2533 = phi_12697_;
        let _e2535 = phi_12052_;
        phi_12691_ = _e2533;
        phi_12046_ = _e2535;
    }
    let _e2537 = phi_12691_;
    let _e2539 = phi_12046_;
    let _e2541 = global.uTrcN;
    if (_e2541 > 0f) {
        let _e2545 = global.uTrcTexel[0u];
        let _e2546 = vec2<f32>(_e2545, 0f);
        let _e2548 = textureSample(uTrc, uTrc_s, (_e1239 + _e2546));
        let _e2552 = textureSample(uTrc, uTrc_s, (_e1239 - _e2546));
        let _e2559 = global.uTrcTexel[1u];
        let _e2560 = vec2<f32>(0f, _e2559);
        let _e2562 = textureSample(uTrc, uTrc_s, (_e1239 + _e2560));
        let _e2565 = textureSample(uTrc, uTrc_s, (_e1239 - _e2560));
        let _e2568 = n_3;
        n_3 = normalize((_e2568 - ((vec3<f32>(f32((vec4<f16>(_e2548).x - vec4<f16>(_e2552).x)), 0f, (_e2562.x - _e2565.x)) * _e2541) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1254)))));
    }
    let _e2578 = (_e1291 > 0f);
    phi_12032_ = _e1251;
    if _e2578 {
        let _e2581 = global.uSimTexel[0u];
        let _e2584 = global.uDomain[0u];
        let _e2585 = (_e2581 * _e2584);
        let _e2586 = P_7[1u];
        let _e2587 = vec2<f32>(_e2585, 0f);
        param_148 = (_e1236 - _e2587);
        param_149 = _e2586;
        let _e2589 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1236 + _e2587);
        param_151 = _e2586;
        let _e2591 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2594 = vec2<f32>(0f, _e2585);
        param_152 = (_e1236 - _e2594);
        param_153 = _e2586;
        let _e2596 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        param_154 = (_e1236 + _e2594);
        param_155 = _e2586;
        let _e2598 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        let _e2601 = normalize(vec3<f32>((_e2589 - _e2591), (2f * _e2585), (_e2596 - _e2598)));
        let _e2603 = global.uFov;
        let _e2607 = global.uRes[1u];
        let _e2610 = (_e1062 * _e1062);
        let _e2617 = log2(clamp((f32((_e1254 * _e1336)) * sqrt((1f + min(_e2610, 9f)))), 0.1f, 6f));
        let _e2618 = floor(_e2617);
        let _e2619 = (_e2617 - _e2618);
        let _e2621 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12024_ = 0i;
        loop {
            let _e2629 = phi_12024_;
            if (_e2629 < 2i) {
                if (_e2629 == 0i) {
                    phi_14366_ = (1f - _e2619);
                } else {
                    phi_14366_ = _e2619;
                }
                let _e2634 = phi_14366_;
                let _e2635 = P_7[1u];
                let _e2640 = (_e2635 + (exp2((_e2618 + f32(_e2629))) * (_e2621 - (floor((_e2621 / 600f)) * 600f))));
                let _e2641 = (_e2640 * 33.333336f);
                let _e2642 = (_e1236 * 1f);
                let _e2643 = (_e2642 * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2643.x, _e2643.y, _e2641);
                let _e2647 = nz2_u0028_vf3_u003b((&param_156));
                a_3 = _e2647;
                let _e2649 = ((_e2642 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2649.x, _e2649.y, _e2641);
                let _e2653 = nz2_u0028_vf3_u003b((&param_157));
                bx = _e2653;
                let _e2655 = ((_e2642 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2655.x, _e2655.y, _e2641);
                let _e2659 = nz2_u0028_vf3_u003b((&param_158));
                bz = _e2659;
                let _e2660 = (_e2642 * vec2<f32>(50f, 50f));
                let _e2661 = (_e2640 * 13.333335f);
                param_159 = vec3<f32>(_e2660.x, _e2660.y, _e2661);
                let _e2665 = nz2_u0028_vf3_u003b((&param_159));
                c_4 = _e2665;
                let _e2667 = ((_e2642 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_160 = vec3<f32>(_e2667.x, _e2667.y, _e2661);
                let _e2671 = nz2_u0028_vf3_u003b((&param_160));
                cx = _e2671;
                let _e2673 = ((_e2642 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2673.x, _e2673.y, _e2661);
                let _e2677 = nz2_u0028_vf3_u003b((&param_161));
                cz = _e2677;
                let _e2679 = bx[0u];
                let _e2681 = bz[0u];
                let _e2685 = a_3[0u];
                let _e2691 = cx[0u];
                let _e2693 = cz[0u];
                let _e2697 = c_4[0u];
                let _e2704 = gs;
                gs = (_e2704 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2679, _e2681)) - vec2(smoothstep(0.38f, 0.62f, _e2685))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1232 * _e2603) / _e2607)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2691, _e2693)) - vec2(smoothstep(0.38f, 0.62f, _e2697))) * 1.2f)) * _e2634));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12024_ = (_e2629 + 1i);
            }
        }
        let _e2707 = n_3;
        let _e2709 = gs[0u];
        let _e2711 = gs[1u];
        let _e2717 = vec3<f32>(vec3(_e1207));
        let _e2719 = normalize(mix(_e2707, normalize((_e2601 - (vec3<f32>(_e2709, 0f, _e2711) * 1.6f))), _e2717));
        n_3 = _e2719;
        let _e2720 = nW;
        nW = mix(_e2720, _e2601, _e2717);
        let _e2722 = dot(_e2719, _e1235);
        if (_e2722 < 0.22f) {
            let _e2724 = n_3;
            n_3 = normalize((_e2724 + ((_e1235 * (0.22f - _e2722)) * _e1291)));
        }
        phi_12032_ = (_e1251 * mix(1f, (1f / sqrt((1f + _e2610))), _e1291));
    }
    let _e2736 = phi_12032_;
    let _e2738 = (9.81f * max(_e2736, 0.0001f));
    let _e2740 = (_e1255 / sqrt(_e2738));
    let _e2741 = f16(0.6f);
    let _e2743 = f16(_e2740);
    let _e2746 = global.uSpdF;
    let _e2747 = f16(0.15f);
    param_162 = _e1255;
    param_163 = _e2736;
    let _e2754 = sizeWe_u0028_f1_u003b_f1_u003b((&param_162), (&param_163));
    param_164 = _e2754;
    let _e2755 = sizeRough_u0028_f1_u003b((&param_164));
    let _e2757 = ((f32((smoothstep(_e2741, f16(2.2f), _e2743) * smoothstep(_e2747, f16(_e2746), _e1254))) * smoothstep(0.002f, 0.01f, _e2736)) * mix(0.15f, 1f, _e2755));
    let _e2759 = global.uFilm;
    let _e2761 = smoothstep((_e2759 * 0.25f), _e2759, _e2736);
    let _e2762 = gl_FragCoord_1;
    let _e2763 = _e2762.xy;
    let _e2764 = n_3;
    let _e2765 = nW;
    let _e2769 = (_e2764 - mix(vec3<f32>(0f, 1f, 0f), _e2765, vec3<f32>(vec3(_e1207))));
    let _e2772 = global.uCam[0];
    let _e2776 = global.uCam[1];
    let _e2781 = global.uRefr;
    let _e2784 = f16(0.006f);
    let _e2792 = global.uRes[1u];
    let _e2795 = global.uFov;
    let _e2799 = clamp(((((-(vec2<f32>(dot(_e2769, _e2772), dot(_e2769, _e2776))) * _e2781) * max(min(_e2736, 1.2f), f32(((_e1207 * _e2784) / _e1336)))) * _e2792) / vec2((_e2795 * _e1232))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2799;
    let _e2803 = global.uRes;
    let _e2807 = textureLoad(uG, clamp(vec2<i32>((_e2763 + _e2799)), vec2<i32>(0i, 0i), (vec2<i32>(_e2803) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2807;
    let _e2809 = g_1[3u];
    if (_e2809 < _e1232) {
        let _e2812 = textureLoad(uG, vec2<i32>(_e2763), 0i);
        g_1 = _e2812;
        off = vec2<f32>(0f, 0f);
    }
    let _e2814 = (_e1290 && (_e2736 > 0.02f));
    phi_5986_ = _e2814;
    if _e2814 {
        let _e2816 = global.uCau;
        phi_5986_ = (_e2816 <= 0f);
    }
    let _e2819 = phi_5986_;
    if _e2819 {
        let _e2821 = global.uRipT;
        e_3 = (_e2821 * 1.5f);
        let _e2824 = global.uSunD;
        let _e2828 = global.uSunD[1u];
        let _e2834 = (_e1239 + ((((_e2824.xz / vec2(_e2828)) * 0.7f) * _e2736) / _e1238));
        let _e2835 = textureSample(uRip, uRip_s, _e2834);
        let _e2838 = e_3[0u];
        let _e2841 = textureSample(uRip, uRip_s, (_e2834 + vec2<f32>(_e2838, 0f)));
        let _e2843 = e_3[0u];
        let _e2846 = textureSample(uRip, uRip_s, (_e2834 - vec2<f32>(_e2843, 0f)));
        let _e2850 = e_3[1u];
        let _e2853 = textureSample(uRip, uRip_s, (_e2834 + vec2<f32>(0f, _e2850)));
        let _e2856 = e_3[1u];
        let _e2859 = textureSample(uRip, uRip_s, (_e2834 - vec2<f32>(0f, _e2856)));
        let _e2864 = e_3[0u];
        let _e2867 = global.uDomain[0u];
        let _e2879 = g_1;
        let _e2881 = (_e2879.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2736) * (((((_e2841.x + _e2846.x) + _e2853.x) + _e2859.x) - (4f * _e2835.x)) / pow((_e2864 * _e2867), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2881.x;
        g_1[1u] = _e2881.y;
        g_1[2u] = _e2881.z;
    }
    let _e2888 = g_1[3u];
    let _e2891 = global.uPathMax;
    let _e2893 = (clamp((_e2888 - _e1232), 0f, _e2891) * _e2761);
    let _e2894 = vec2<i32>(_e2763);
    let _e2895 = textureLoad(uG, _e2894, 0i);
    let _e2898 = max((_e2895.w - _e1232), 0f);
    let _e2901 = global.uCine[2u];
    let _e2904 = global.uCine[3u];
    let _e2905 = vec3<f32>(_e2901, 0f, _e2904);
    let _e2906 = (_e882 + _e2905);
    let _e2909 = global.uLt2_[3u];
    let _e2910 = (_e2909 > 0.5f);
    if _e2910 {
        param_165 = _e882;
        let _e2911 = sSun_u0028_vf3_u003b((&param_165));
        phi_12036_ = _e2911;
    } else {
        phi_12036_ = 0f;
    }
    let _e2913 = phi_12036_;
    param_166 = _e2906;
    let _e2915 = sShade_u0028_vf3_u003b((&param_166));
    let _e2916 = (select(1f, _e2913, _e2910) * _e2915);
    if _e2910 {
        param_167 = vec3<f32>(0f, 1f, 0f);
        let _e2917 = sAmb_u0028_vf3_u003b((&param_167));
        param_168 = _e1236;
        let _e2918 = sVis2_u0028_vf2_u003b((&param_168));
        gAmb = (_e2917 * mix(0.2f, 1f, _e2918.y));
    }
    let _e2922 = gAmb;
    let _e2924 = global.uAmbT;
    let _e2928 = global.uLt[1u];
    let _e2929 = ((_e2922 * _e2924) * _e2928);
    ambW = _e2929;
    let _e2931 = global.uSunT;
    let _e2935 = global.uLt[0u];
    let _e2937 = gSun;
    let _e2938 = (((vec3<f32>(4f, 3.7f, 3f) * _e2931) * _e2935) * _e2937);
    sunW = _e2938;
    let _e2939 = f16(_e1497);
    let _e2940 = max(_e1510, _e2939);
    let _e2941 = f32(_e2940);
    let _e2942 = (_e2941 > 0.02f);
    phi_6188_ = _e2942;
    if _e2942 {
        phi_6188_ = _e2910;
    }
    let _e2944 = phi_6188_;
    if _e2944 {
        let _e2947 = global.uWeb4_[1u];
        let _e2948 = f16(_e2947);
        let _e2950 = vec3<f32>(vec3<f16>(_e2948, _e1017, _e2948));
        let _e2953 = vec3<f32>(vec3<f16>(_e2948, _e1017, -(_e2948)));
        param_169 = (_e2906 + _e2950);
        let _e2955 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e2906 - _e2950);
        let _e2957 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e2906 + _e2953);
        let _e2960 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e2906 - _e2953);
        let _e2963 = sShade_u0028_vf3_u003b((&param_172));
        phi_12278_ = f16((0.2f * (_e2916 + (_e2913 * (((_e2955 + _e2957) + _e2960) + _e2963)))));
    } else {
        phi_12279_ = f16(_e2916);
        if _e2942 {
            param_173 = _e882;
            let _e2970 = sShade_u0028_vf3_u003b((&param_173));
            phi_12279_ = f16((0.2f * (_e2916 + (4f * _e2970))));
        }
        let _e2976 = phi_12279_;
        phi_12278_ = _e2976;
    }
    let _e2978 = phi_12278_;
    let _e2979 = f32(_e2539);
    if (_e2979 != 0f) {
        let _e2982 = global.uLpB;
        let _e2991 = g_1;
        let _e2993 = (_e2991.xyz * clamp((1f + ((_e2982 * _e2979) * f32(mix(f16(0.35f), _e1336, f16(_e2916))))), 0.5f, 2f));
        g_1[0u] = _e2993.x;
        g_1[1u] = _e2993.y;
        g_1[2u] = _e2993.z;
    }
    let _e3001 = global.uCau;
    let _e3002 = (_e3001 > 0f);
    phi_6285_ = _e3002;
    if _e3002 {
        phi_6285_ = _e1783;
    }
    let _e3004 = phi_6285_;
    let _e3005 = (_e2916 > 0.02f);
    let _e3006 = (_e3004 && _e3005);
    phi_6294_ = _e3006;
    if _e3006 {
        phi_6294_ = (_e2736 > 0.006f);
    }
    let _e3009 = phi_6294_;
    phi_6301_ = _e3009;
    if _e3009 {
        phi_6301_ = (_e2941 < 0.8f);
    }
    let _e3012 = phi_6301_;
    if _e3012 {
        let _e3014 = off[0u];
        let _e3017 = off[1u];
        let _e3025 = g_1[3u];
        let _e3027 = (_e1230 + (normalize((_e1234 + ((((_e2772 * _e3014) + (_e2776 * _e3017)) * _e2795) / vec3(_e2792)))) * _e3025));
        Pb = _e3027;
        let _e3028 = P_7[1u];
        let _e3030 = Pb[1u];
        let _e3032 = clamp((_e3028 - _e3030), 0f, 3f);
        let _e3034 = global.uSunD;
        let _e3035 = _e3034.xz;
        let _e3036 = length(_e3035);
        let _e3037 = (_e3036 * 0.7518797f);
        let _e3049 = (_e3027.xz + ((((_e3035 / vec2(max(_e3036, 0.001f))) * _e3032) * _e3037) / vec2(sqrt((1f - (_e3037 * _e3037))))));
        let _e3050 = (0.25f * _e3032);
        let _e3052 = global.uTime;
        let _e3056 = (_e3052 - (floor((_e3052 / 600f)) * 600f));
        let _e3058 = global.uCauS;
        let _e3065 = global.uGlit[1u];
        let _e3068 = ((_e3049 * 1f) * _e3065);
        q_3 = _e3068;
        let _e3069 = (_e3068 * 4f);
        param_174 = vec3<f32>(_e3069.x, _e3069.y, (_e3056 * 0.6f));
        let _e3074 = nz2_u0028_vf3_u003b((&param_174));
        let _e3075 = q_3;
        let _e3076 = (_e3075 * 13f);
        param_175 = vec3<f32>(_e3076.x, _e3076.y, _e3056);
        let _e3080 = nz2_u0028_vf3_u003b((&param_175));
        let _e3081 = vec2<f16>(_e3074);
        let _e3084 = vec2<f16>(_e3080);
        let _e3087 = vec4<f16>(_e3081.x, _e3081.y, _e3084.x, _e3084.y);
        let _e3095 = q_3;
        let _e3097 = (_e3095 + vec2<f32>(((_e3087.xy * f16(0.09f)) + (_e3087.zw * f16(0.018f)))));
        q_3 = _e3097;
        let _e3098 = f16(0.2f);
        let _e3100 = f16(0.8f);
        let _e3105 = f16(0.3f);
        let _e3107 = (vec4(_e3105) + (smoothstep(vec4(_e3098), vec4(_e3100), _e3087) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3107);
        let _e3110 = global.uGkA;
        let _e3111 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3110);
        let _e3113 = global.uGkB;
        let _e3114 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3113);
        let _e3115 = g_1[3u];
        let _e3120 = rd_3[1u];
        let _e3124 = ((((_e3115 * _e2795) / _e2792) * _e3065) / sqrt(max(abs(_e3120), 0.1f)));
        let _e3126 = global.uGlA;
        let _e3128 = f16(((0.5f * _e3058) * sqrt((_e2239 * 0.33333334f))));
        let _e3138 = global.uGlB;
        let _e3142 = wg_1[3u];
        let _e3144 = wg_1[0u];
        let _e3146 = wg_1[1u];
        let _e3157 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3126) * _e3128) * _e3107.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3111 * _e3124)))));
        let _e3158 = f16((_e3050 * _e3065));
        let _e3160 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3138) * _e3128) * vec3<f16>(f16(_e3142), f16(_e3144), f16(_e3146)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3114 * _e3124)))));
        let _e3163 = ((_e3157 * _e3158) * vec3<f16>(_e3111));
        let _e3165 = ((_e3160 * _e3158) * vec3<f16>(_e3114));
        let _e3167 = vec3(_e1336);
        let _e3168 = (_e3167 + (_e3163 * _e3163));
        let _e3171 = (_e3167 + (_e3165 * _e3165));
        let _e3176 = global.uGoA;
        let _e3180 = global.uGoB;
        let _e3184 = q_3[0u];
        let _e3187 = q_3[1u];
        let _e3191 = ((_e3111 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3184) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3187))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3176 * _e3056)));
        let _e3192 = q_3[0u];
        let _e3194 = q_3[1u];
        let _e3198 = ((_e3114 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3192) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3194))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3180 * _e3056)));
        let _e3203 = vec3<f32>((vec3<f16>(cos(_e3191)) * (_e3157 / _e3168)));
        let _e3206 = vec3<f32>((vec3<f16>(cos(_e3198)) * (_e3160 / _e3171)));
        let _e3216 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3203) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3206)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3203) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3206))) * f32(-(_e3158)));
        dq_1 = _e3216;
        q_3 = (_e3097 + _e3216);
        let _e3219 = dq_1[0u];
        let _e3222 = dq_1[1u];
        let _e3227 = dq_1[0u];
        let _e3229 = dq_1[1u];
        let _e3239 = vec3<f32>(((_e3163 / _e3168) * -(vec3<f16>(sin((_e3191 + (_e3111 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3219) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3222)))))))));
        let _e3243 = vec3<f32>(((_e3165 / _e3171) * -(vec3<f16>(sin((_e3198 + (_e3114 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3227) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3229)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3239) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3243)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3239) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3243)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3239) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3243)));
        if _e1290 {
            let _e3255 = global.uRipT;
            e_4 = (_e3255 * 1.5f);
            let _e3257 = (_e3049 / _e1238);
            let _e3258 = textureSample(uRip, uRip_s, _e3257);
            let _e3263 = e_4[0u];
            let _e3266 = textureSample(uRip, uRip_s, (_e3257 + vec2<f32>(_e3263, 0f)));
            let _e3268 = e_4[0u];
            let _e3271 = textureSample(uRip, uRip_s, (_e3257 - vec2<f32>(_e3268, 0f)));
            let _e3275 = e_4[1u];
            let _e3278 = textureSample(uRip, uRip_s, (_e3257 + vec2<f32>(0f, _e3275)));
            let _e3281 = e_4[1u];
            let _e3284 = textureSample(uRip, uRip_s, (_e3257 - vec2<f32>(0f, _e3281)));
            let _e3290 = e_4[0u];
            let _e3293 = global.uDomain[0u];
            let _e3297 = J_1;
            let _e3302 = (vec2<f32>(vec3<f16>(_e3297).xy) + vec2(((((0.125f * _e3032) * _e1289) * ((((_e3266.x + _e3271.x) + _e3278.x) + _e3284.x) - (4f * _e3258.x))) / pow((_e3290 * _e3293), 2f))));
            J_1[0u] = _e3302.x;
            J_1[1u] = _e3302.y;
        }
        if (f32(_e1778) > 0.004f) {
            let _e3309 = g_1[3u];
            param_176 = _e3049;
            param_177 = ((_e3309 * _e2795) / _e2792);
            param_178 = vec2<f32>(1f, 1f);
            param_179 = _e3050;
            let _e3312 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_176), (&param_177), (&param_178), (&param_179), (&param_180), (&param_181));
            let _e3313 = param_181;
            let _e3318 = J_1;
            J_1 = (_e3318 + (_e3313 / vec3((1f + dot(_e3313, _e3313)))));
        }
        let _e3321 = J_1[0u];
        let _e3325 = J_1[1u];
        let _e3330 = J_1[2u];
        let _e3331 = J_1[2u];
        let _e3344 = sunW[1u];
        let _e3347 = global.uSunD[1u];
        let _e3348 = (_e3344 * _e3347);
        let _e3351 = ambW[1u];
        let _e3366 = g_1;
        let _e3368 = (_e3366.xyz * mix(1f, f32(clamp((_e1336 / max(abs((((_e1336 + f16(_e3321)) * (_e1336 + f16(_e3325))) - (f16(_e3330) * f16(_e3331)))), _e3098)), f16(0.35f), f16(4f))), (((((_e3001 * _e3348) / f32((f16(_e3348) + f16(_e3351)))) * _e2916) * exp((-0.6f * _e3032))) * f32((_e1336 - smoothstep(_e3105, _e3100, _e2940))))));
        g_1[0u] = _e3368.x;
        g_1[1u] = _e3368.y;
        g_1[2u] = _e3368.z;
    }
    let _e3376 = global.uWatS;
    let _e3377 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3376);
    let _e3378 = (_e3376 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3380 = global.uSigK;
    let _e3381 = (_e3378 * _e3380);
    let _e3383 = exp((_e3381 * _e2893));
    let _e3386 = global.uMudC[3u];
    if (_e3386 > 0f) {
        let _e3388 = textureSample(uTrc, uTrc_s, _e1239);
        phi_12113_ = (20f * _e3388.z);
    } else {
        phi_12113_ = 0f;
    }
    let _e3392 = phi_12113_;
    phi_12128_ = vec3<f16>(_e3383);
    phi_12125_ = 0f;
    if (_e3392 > 0.02f) {
        let _e3395 = -(_e3392);
        phi_12128_ = vec3<f16>((_e3383 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3395 * ((0.8f * _e2893) + (0.5f * _e2736)))))));
        phi_12125_ = (1f - exp((_e3395 * _e2893)));
    }
    let _e3408 = phi_12128_;
    let _e3410 = phi_12125_;
    let _e3412 = f16(_e2916);
    phi_12123_ = _e3412;
    if (_e2893 > 0.06f) {
        phi_12122_ = (_e3412 * f16(0.34f));
        phi_12121_ = 1i;
        loop {
            let _e3422 = phi_12122_;
            let _e3424 = phi_12121_;
            local_21 = _e3422;
            if (_e3424 < 4i) {
                let _e3426 = f32(_e3424);
                let _e3429 = (_e882 + ((refract(_e1234, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2893, (1.5f / (length(_e3377) * _e3380)))) * (0.3f * _e3426)));
                if _e2910 {
                    param_182 = _e3429;
                    let _e3433 = sSun1_u0028_vf3_u003b((&param_182));
                    phi_14363_ = _e3433;
                } else {
                    phi_14363_ = 1f;
                }
                let _e3435 = phi_14363_;
                param_183 = (_e3429 + _e2905);
                let _e3437 = sShade_u0028_vf3_u003b((&param_183));
                local_20 = (f32(_e3422) + (((0.34f - (0.06f * _e3426)) * _e3435) * _e3437));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3443 = local_20;
                phi_12122_ = f16(_e3443);
                phi_12121_ = (_e3424 + 1i);
            }
        }
        let _e3447 = local_21;
        phi_12123_ = f16(mix(_e2916, f32(_e3447), smoothstep(0.06f, 0.2f, _e2893)));
    }
    let _e3452 = phi_12123_;
    let _e3454 = global.uWatC;
    let _e3456 = vec3<f16>(_e2929);
    let _e3458 = vec3<f16>(_e2938);
    let _e3460 = f16(0.35f);
    let _e3463 = vec3<f32>(((_e3456 * _e2741) + ((_e3458 * _e3452) * _e3460)));
    let _e3476 = global.uMudC;
    let _e3481 = g_1;
    let _e3489 = vec3<f16>(((_e3481.xyz * vec3<f32>(_e3408)) * exp(((_e3381 * _e2736) * _e2761))));
    let _e3491 = (_e3489 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3454) * _e3463) * (1f - exp((((-(length(_e3377)) * _e3380) * 0.6f) * _e2893)))) * (1f - _e3410)) + ((_e3476.xyz * _e3410) * _e3463))));
    let _e3493 = textureSample(uAir, uAir_s, _e1450);
    aT = _e3493;
    let _e3495 = aT[3u];
    let _e3497 = aT[0u];
    let _e3501 = aT[0u];
    let _e3502 = aT[0u];
    let _e3504 = fU[0u];
    aT[0u] = mix(_e3501, min(_e3502, _e3504), _e1496);
    let _e3507 = aT[0u];
    let _e3511 = (_e1336 - f16(_e1275));
    let _e3515 = global.uAirP;
    let _e3516 = (_e3515 > 1.5f);
    if _e3516 {
        let _e3518 = aT[2u];
        phi_12219_ = ((_e3518 * _e2736) * clamp((_e3495 / max(_e3497, 0.02f)), 0f, 4f));
    } else {
        let _e3522 = global.uAirD;
        let _e3524 = aT[1u];
        let _e3528 = aT[0u];
        phi_12219_ = max(_e3522, (((_e3515 * _e3524) * min(_e2736, 0.6f)) * clamp((1f + log(max(_e3528, 0.001f))), 0f, 1f)));
    }
    let _e3536 = phi_12219_;
    let _e3538 = global.uAirS;
    let _e3540 = f16(((_e3507 * smoothstep(0.003f, 0.012f, _e2736)) * f32(_e3511)));
    if _e3516 {
        phi_12221_ = _e3536;
    } else {
        phi_12221_ = min(_e2736, _e3536);
    }
    let _e3544 = phi_12221_;
    let _e3547 = f16(1.5f);
    let _e3549 = f16(0.25f);
    let _e3552 = global.uSwellS;
    let _e3553 = f16(0.2f);
    let _e3555 = f16(_e3552);
    let _e3559 = ((f32((f16(_e3538) * _e3540)) * _e3544) * f32(mix(_e1336, (_e3549 + (_e3547 * _e1600)), (_e3555 * smoothstep(_e3553, _e2741, _e3540)))));
    let _e3565 = f16(1.1f);
    let _e3571 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3575 = global.uWeb3_[1u];
    let _e3576 = (_e3575 > 1.5f);
    if _e3576 {
        let _e3578 = global.uWhS;
        phi_12264_ = vec3<f16>(_e3578);
    } else {
        phi_12264_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3582 = phi_12264_;
    if _e3576 {
        let _e3584 = global.uWhA;
        phi_12265_ = vec3<f16>(_e3584);
    } else {
        phi_12265_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3588 = phi_12265_;
    let _e3590 = f16(1.25f);
    let _e3594 = n_3;
    let _e3596 = global.uSunD;
    let _e3608 = global.uCine[0u];
    let _e3619 = f16(0.3f);
    let _e3621 = f16((_e3608 * pow(clamp(((dot(_e1234, _e3596) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3624 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3588 * _e3456) * _e3590)) + (vec3<f32>(((_e3582 * _e3458) * _e2978)) * (0.12f + (0.3f * max(dot(_e3594, _e3596), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3582) * _e3458) * _e2978) * _e3619) * _e3621));
    let _e3631 = (_e3538 > 0f);
    if _e3631 {
        let _e3632 = f16(0.1f);
        let _e3640 = global.uAirG;
        if (_e3640 > 0f) {
            let _e3644 = (3f * ((1f - _e3640) * _e3559));
            phi_12294_ = (_e3644 / (4f + _e3644));
        } else {
            let _e3648 = global.uAirCap;
            phi_12294_ = min(f32((_e1336 - exp(-(f16(_e3559))))), _e3648);
        }
        let _e3651 = phi_12294_;
        phi_12307_ = _e3624;
        if ((_e3575 > 0f) && (_e3651 > 0.1f)) {
            let _e3658 = global.uChurnS;
            let _e3659 = (((_e1232 * _e2795) / _e2792) * _e3658);
            let _e3664 = (1f - smoothstep(0.03f, 0.1f, _e3659));
            let _e3665 = (_e1245 * _e3658);
            let _e3666 = (_e3665 * 1.7f);
            let _e3668 = global.uTime;
            param_184 = vec3<f32>(_e3666.x, _e3666.y, (_e3668 * 1.9f));
            let _e3673 = nz3_u0028_vf3_u003b((&param_184));
            let _e3675 = (_e3665 * 6f);
            param_185 = vec3<f32>(_e3675.x, _e3675.y, (_e3668 * 2.6f));
            let _e3680 = nz3_u0028_vf3_u003b((&param_185));
            let _e3681 = mix(0.5f, _e3680, _e3664);
            let _e3683 = global.uChG;
            phi_12307_ = vec3<f16>((vec3<f32>(_e3624) * mix(1f, (_e3683 * (((0.2f + (0.6f * mix(0.5f, _e3673, (1f - smoothstep(0.1f, 0.3f, (_e3659 * 1.7f)))))) * (0.5f + _e3681)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3681)) * _e3664))), f32(smoothstep(_e3632, _e3460, f16(_e3651))))));
        }
        let _e3700 = phi_12307_;
        let _e3701 = f16(_e3651);
        let _e3705 = min((_e3701 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3632, f16(1.2f), f16(_e1489))), _e1336, smoothstep(_e3619, _e2741, _e3701))), _e1336);
        phi_12308_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3576 {
            let _e3712 = exp((_e3378 * min(0.65f, (2f * _e2736))));
            phi_12308_ = vec3<f16>((_e3712 * (0.9f / max(dot(_e3712, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3719 = phi_12308_;
        let _e3723 = vec3<f32>(_e3700);
        phi_12620_ = (_e3489 * (_e1336 - _e3705));
        phi_12474_ = vec3<f16>(mix(vec3<f32>(_e3491), mix(mix(_e3723, vec3<f32>((_e3700 * _e3719)), vec3(min(_e3575, 1f))), _e3723, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3701)))), vec3<f32>(vec3(_e3705))));
    } else {
        let _e3738 = min((_e3540 * f16(0.55f)), _e2741);
        phi_12620_ = (_e3489 * (_e1336 - _e3738));
        phi_12474_ = mix(_e3491, ((_e3571 * ((_e3456 * _e3565) + ((_e3458 * mix(_e3412, _e1336, _e2741)) * _e3553))) + ((((_e3571 * _e3458) * _e3412) * _e3553) * _e3621)), vec3(_e3738));
    }
    let _e3744 = phi_12620_;
    let _e3746 = phi_12474_;
    let _e3747 = n_3;
    rr = reflect(_e1234, _e3747);
    let _e3750 = global.uMirN;
    phi_12495_ = 1f;
    if (_e3750 > 0f) {
        let _e3753 = rr[1u];
        let _e3754 = max(_e3753, 0f);
        phi_12495_ = mix(1f, (_e3754 / ((_e3754 + 0.004f) + (0.16f * sqrt((_e2239 + _e2237))))), ((_e3750 * f32((_e1336 - _e1207))) * (1f - smoothstep(0.5f, 1f, _e1062))));
    }
    let _e3769 = phi_12495_;
    let _e3771 = rr[1u];
    rr[1u] = abs(_e3771);
    if _e2910 {
        gSkyR = f32((_e2784 + (_e3619 * f16(_e2757))));
    }
    let _e3777 = n_3;
    param_186 = max(dot(_e1235, _e3777), 0f);
    param_187 = 0.02f;
    let _e3780 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e3782 = global.uAirF;
    let _e3783 = f16(0.7f);
    let _e3786 = mix(1f, _e3782, f32(smoothstep(_e3549, _e3783, _e3540)));
    let _e3787 = min(_e3780, _e3786);
    let _e3789 = global.uSsr;
    let _e3795 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12429_ = 0f;
    phi_12428_ = _e3795;
    if (((_e3789 > 0f) && (_e1291 < 0.5f)) && (_e3787 > 0.035f)) {
        let _e3797 = global.uBankR;
        let _e3799 = (_e2792 / _e2795);
        param_188 = _e882;
        let _e3800 = sView_u0028_vf3_u003b((&param_188));
        let _e3801 = rr;
        let _e3806 = global.uCam[2];
        let _e3808 = vec3<f32>(dot(_e3801, _e2772), dot(_e3801, _e2776), dot(_e3801, _e3806));
        let _e3809 = (_e2803 * 0.5f);
        phi_12391_ = (0.45f * _e3797);
        phi_12390_ = 0i;
        loop {
            let _e3811 = phi_12391_;
            let _e3813 = phi_12390_;
            phi_12423_ = vec3<f32>(0f, 0f, 0f);
            phi_12409_ = 0f;
            if (_e3813 < 12i) {
                let _e3816 = (_e3800 + (_e3808 * _e3811));
                q_4 = _e3816;
                let _e3818 = q_4[2u];
                if (_e3818 <= 0f) {
                    phi_12423_ = vec3<f32>(0f, 0f, 0f);
                    phi_12409_ = 0f;
                    break;
                }
                let _e3821 = q_4[2u];
                let _e3824 = (_e3809 + (_e3816.xy * (_e3799 / _e3821)));
                let _e3826 = any((_e3824 < vec2<f32>(0f, 0f)));
                phi_7636_ = _e3826;
                if !(_e3826) {
                    phi_7636_ = any((_e3824 >= _e2803));
                }
                let _e3831 = phi_7636_;
                if _e3831 {
                    phi_12423_ = vec3<f32>(0f, 0f, 0f);
                    phi_12409_ = 0f;
                    break;
                }
                let _e3833 = textureLoad(uG, vec2<i32>(_e3824), 0i);
                gb = _e3833;
                let _e3836 = gb[3u];
                let _e3837 = (length(_e3816) - _e3836);
                let _e3838 = gb[3u];
                let _e3841 = ((_e3838 > 0f) && (_e3837 > 0f));
                phi_7666_ = _e3841;
                if _e3841 {
                    phi_7666_ = (_e3837 < (0.5f * _e3811));
                }
                let _e3845 = phi_7666_;
                if _e3845 {
                    phi_12407_ = _e3811;
                    phi_12406_ = (_e3811 * 0.6896551f);
                    phi_12398_ = _e3824;
                    phi_12397_ = 0i;
                    loop {
                        let _e3848 = phi_12407_;
                        let _e3850 = phi_12406_;
                        let _e3852 = phi_12398_;
                        let _e3854 = phi_12397_;
                        local_22 = _e3852;
                        local_23 = _e3852;
                        local_24 = _e3852;
                        local_29 = _e3852;
                        if (_e3854 < 3i) {
                            let _e3857 = (0.5f * (_e3850 + _e3848));
                            let _e3859 = (_e3800 + (_e3808 * _e3857));
                            qm = _e3859;
                            let _e3862 = qm[2u];
                            let _e3867 = clamp((_e3809 + (_e3859.xy * (_e3799 / _e3862))), vec2<f32>(0f, 0f), (_e2803 - vec2<f32>(1f, 1f)));
                            let _e3869 = textureLoad(uG, vec2<i32>(_e3867), 0i);
                            gm = _e3869;
                            let _e3872 = gm[3u];
                            if (length(_e3859) > _e3872) {
                                gb = _e3869;
                                phi_14436_ = _e3857;
                                phi_14435_ = _e3850;
                                phi_14433_ = _e3867;
                            } else {
                                phi_14436_ = _e3848;
                                phi_14435_ = _e3857;
                                phi_14433_ = _e3852;
                            }
                            let _e3875 = phi_14436_;
                            let _e3877 = phi_14435_;
                            let _e3879 = phi_14433_;
                            local_57 = _e3875;
                            local_58 = _e3877;
                            local_59 = _e3879;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7045 = local_57;
                            phi_12407_ = _e7045;
                            let _e7048 = local_58;
                            phi_12406_ = _e7048;
                            let _e7051 = local_59;
                            phi_12398_ = _e7051;
                            phi_12397_ = (_e3854 + 1i);
                        }
                    }
                    let _e3882 = local_22;
                    let _e3885 = local_23;
                    ed = (min(_e3885, (_e2803 - _e3882)) / _e2803);
                    let _e3889 = ed[0u];
                    let _e3891 = ed[1u];
                    let _e3894 = gb;
                    let _e3897 = gb[1u];
                    let _e3901 = gb[1u];
                    phi_12402_ = (_e3894.xyz / vec3((1f + _e3897)));
                    phi_12401_ = (1f / (1f + _e3901));
                    phi_12400_ = 0i;
                    loop {
                        let _e3905 = phi_12402_;
                        let _e3907 = phi_12401_;
                        let _e3909 = phi_12400_;
                        local_25 = _e3907;
                        local_26 = _e3907;
                        local_27 = _e3907;
                        local_28 = _e3905;
                        if (_e3909 < 4i) {
                            let _e3923 = local_24;
                            let _e3928 = textureLoad(uG, vec2<i32>(clamp((_e3923 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3909 < 2i))) * select(-1f, 1f, ((_e3909 == 0i) || (_e3909 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3811)))), vec2<f32>(0f, 0f), (_e2803 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3928;
                            let _e3930 = gq[3u];
                            let _e3933 = gq[1u];
                            let _e3935 = (step(0.001f, _e3930) / (1f + _e3933));
                            local_60 = (_e3905 + (_e3928.xyz * _e3935));
                            local_61 = (_e3907 + _e3935);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7060 = local_60;
                            phi_12402_ = _e7060;
                            let _e7063 = local_61;
                            phi_12401_ = _e7063;
                            phi_12400_ = (_e3909 + 1i);
                        }
                    }
                    let _e3942 = local_25;
                    let _e3944 = local_26;
                    let _e3946 = local_27;
                    let _e3949 = local_28;
                    let _e3950 = (_e3949 / vec3<f32>(_e3942, _e3944, _e3946));
                    let _e3952 = global.uPvK;
                    phi_12427_ = _e3950;
                    if (_e3952 > 0f) {
                        let _e3955 = local_29;
                        let _e3957 = textureSample(uPv, uPv_s, (_e3955 / _e2803));
                        let _e3959 = rr[1u];
                        let _e3963 = global.uMirS;
                        let _e3964 = n_3;
                        let _e3968 = n_3[1u];
                        phi_12427_ = mix(_e3950, _e3957.xyz, vec3(((_e3952 * smoothstep(0.03f, 0.16f, _e3959)) * (1f - (_e3963 * smoothstep(0.05f, 0.16f, (length(_e3964.xz) / max(_e3968, 0.1f))))))));
                    }
                    let _e3978 = phi_12427_;
                    phi_12423_ = _e3978;
                    phi_12409_ = smoothstep(0f, 0.06f, min(_e3889, _e3891));
                    break;
                }
                local_56 = (_e3811 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7039 = local_56;
                phi_12391_ = _e7039;
                phi_12390_ = (_e3813 + 1i);
            }
        }
        let _e3982 = phi_12423_;
        let _e3984 = phi_12409_;
        phi_12429_ = (((_e3984 * f32((_e1336 - (_e1520 * f16(_e2757))))) * f32((_e1336 - smoothstep(_e3553, _e1520, _e1207)))) * smoothstep(0.035f, 0.05f, _e3787));
        phi_12428_ = vec3<f16>(_e3982);
    }
    let _e3998 = phi_12429_;
    let _e4000 = phi_12428_;
    phi_12491_ = _e4000;
    if (_e3998 < 0.95f) {
        let _e4003 = rr;
        param_189 = _e4003;
        let _e4004 = gSkyR;
        param_190 = _e4004;
        let _e4005 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
        phi_12432_ = vec3<f16>(_e4005);
        if (_e2757 > 0.004f) {
            param_191 = vec3<f32>(0f, 1f, 0f);
            let _e4008 = gSkyR;
            param_192 = _e4008;
            let _e4009 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            let _e4011 = rr[0u];
            let _e4013 = rr[2u];
            param_193 = normalize(vec3<f32>(_e4011, 0.15f, _e4013));
            let _e4016 = gSkyR;
            param_194 = _e4016;
            let _e4017 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            phi_12432_ = vec3<f16>(mix(_e4005, ((_e4009 + _e4017) * 0.5f), vec3<f32>(vec3((f16(_e2757) * f16(0.8f))))));
        }
        let _e4028 = phi_12432_;
        let _e4030 = global.uMirC;
        phi_12447_ = _e4028;
        if (_e4030 > 0f) {
            phi_12447_ = (_e4028 / vec3((_e1336 + (((_e1336 - _e1207) * dot(_e4028, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4030)))));
        }
        let _e4042 = phi_12447_;
        phi_12436_ = _e882;
        phi_12434_ = _e1017;
        phi_12433_ = 1i;
        loop {
            let _e4044 = phi_12436_;
            let _e4046 = phi_12434_;
            let _e4048 = phi_12433_;
            local_30 = _e4046;
            local_31 = _e4044;
            local_32 = _e4044;
            local_33 = _e4046;
            if (_e4048 <= 4i) {
                let _e4054 = global.uBankR;
                let _e4055 = ((f32((_e4048 * _e4048)) * 0.1f) * _e4054);
                let _e4056 = rr;
                let _e4058 = (_e882 + (_e4056 * _e4055));
                q_5 = _e4058;
                param_195 = _e4058.xz;
                let _e4061 = sBfW_u0028_vf2_u003b((&param_195));
                let _e4063 = q_5[1u];
                let _e4065 = smoothstep(0f, (0.1f * _e4055), (_e4061 - _e4063));
                phi_14438_ = _e4044;
                phi_14437_ = _e4046;
                if (_e4065 > f32(_e4046)) {
                    phi_14438_ = _e4058;
                    phi_14437_ = f16(_e4065);
                }
                let _e4070 = phi_14438_;
                let _e4072 = phi_14437_;
                local_62 = _e4070;
                local_63 = _e4072;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7080 = local_62;
                phi_12436_ = _e7080;
                let _e7083 = local_63;
                phi_12434_ = _e7083;
                phi_12433_ = (_e4048 + 1i);
            }
        }
        let _e4075 = local_30;
        phi_12453_ = _e4042;
        if (f32(_e4075) > 0f) {
            phi_12439_ = vec3<f32>(((_e3456 * _e3619) + ((_e3458 * _e3412) * f16(0.04f))));
            if _e2910 {
                let _e4085 = rr[0u];
                let _e4087 = rr[2u];
                param_196 = normalize(vec3<f32>(_e4085, 0.12f, _e4087));
                let _e4090 = gSkyR;
                param_197 = _e4090;
                let _e4091 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
                phi_12439_ = (_e4091 * 0.8f);
            }
            let _e4094 = phi_12439_;
            let _e4096 = local_31;
            param_198 = _e4096;
            let _e4097 = sProj_u0028_vf3_u003b((&param_198));
            cp = _e4097;
            let _e4100 = cp[3u];
            let _e4105 = ((((_e4097.xy / vec2(_e4100)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2803);
            let _e4106 = cp[3u];
            let _e4107 = (_e4106 > 0f);
            phi_8040_ = _e4107;
            if _e4107 {
                phi_8040_ = all((_e4105 > vec2<f32>(0f, 0f)));
            }
            let _e4111 = phi_8040_;
            phi_8048_ = _e4111;
            if _e4111 {
                phi_8048_ = all((_e4105 < _e2803));
            }
            let _e4115 = phi_8048_;
            phi_12448_ = _e4094;
            if _e4115 {
                let _e4117 = textureLoad(uG, vec2<i32>(_e4105), 0i);
                gb_1 = _e4117;
                let _e4120 = gb_1[3u];
                let _e4122 = local_32;
                let _e4124 = length((_e4122 - _e1230));
                phi_12448_ = mix(_e4094, _e4117.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4120 - _e4124)) / max(_e4124, 0.001f)))));
            }
            let _e4133 = phi_12448_;
            let _e4138 = local_33;
            phi_12453_ = vec3<f16>(mix(vec3<f32>(_e4042), _e4133, vec3<f32>(vec3((_e4138 * (_e1336 - (_e1520 * f16(_e2757))))))));
        }
        let _e4146 = phi_12453_;
        phi_12491_ = vec3<f16>(mix(vec3<f32>(_e4146), vec3<f32>(_e4000), vec3(min(((_e3789 * _e3998) + ((1f - _e3789) * smoothstep(0.8f, 0.95f, _e3998))), 1f))));
    }
    let _e4158 = phi_12491_;
    let _e4163 = n_3;
    param_199 = max(dot(_e1235, _e4163), 0f);
    param_200 = 0.02f;
    let _e4166 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4169 = normalize((_e1235 + _e3596));
    hv = _e4169;
    let _e4170 = (_e1254 * _e1336);
    let _e4171 = f16(0.02f);
    let _e4173 = f16(0.06f);
    let _e4175 = f16(2f);
    let _e4177 = f16(0.05f);
    let _e4180 = f16(0.22f);
    let _e4184 = f32(((mix(_e4171, _e4173, smoothstep(_e4171, _e3619, _e4170)) + (_e4177 * smoothstep(_e3619, _e4175, _e1254))) + (_e4180 * f16(_e2757))));
    let _e4185 = n_3;
    let _e4188 = global.uFlmG[0u];
    let _e4189 = (_e4188 > 0f);
    phi_8159_ = _e4189;
    if _e4189 {
        let _e4192 = global.uFlmG[1u];
        phi_8159_ = (_e2736 < _e4192);
    }
    let _e4195 = phi_8159_;
    phi_12538_ = _e4184;
    phi_12536_ = _e4185;
    if _e4195 {
        let _e4203 = global.uFlmG[1u];
        let _e4207 = ((_e4188 * min(1f, (f32((_e1254 * _e1254)) / _e2738))) * (1f - smoothstep((0.3f * _e4203), _e4203, _e2736)));
        let _e4210 = n_3;
        let _e4214 = global.uFlmF;
        let _e4216 = (((_e1232 * _e2795) / _e2792) / mix(1f, max(dot(_e1235, _e4210), 0.08f), _e4214));
        let _e4221 = (1f - (_e4214 * smoothstep(0.003f, 0.009f, _e4216)));
        let _e4222 = ((_e882 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_201 = _e4222;
        let _e4223 = nz2_u0028_vf3_u003b((&param_201));
        let _e4224 = vec2(_e1520);
        g1_ = (vec2<f32>((vec2<f16>(_e4223) - _e4224)) * _e4221);
        param_202 = ((_e4222 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4231 = nz2_u0028_vf3_u003b((&param_202));
        g2_ = (vec2<f32>(((vec2<f16>(_e4231) - _e4224) * _e2741)) * (1f - smoothstep(0.0015f, 0.005f, _e4216)));
        let _e4239 = n_3;
        let _e4242 = g1_[0u];
        let _e4244 = g2_[0u];
        let _e4247 = g1_[1u];
        let _e4249 = g2_[1u];
        phi_12538_ = mix(_e4184, max(_e4184, mix(0.45f, 0.1f, _e4221)), _e4207);
        phi_12536_ = normalize((_e4239 + (vec3<f32>((_e4242 + _e4244), 0f, (_e4247 + _e4249)) * (_e4207 * 1.1f))));
    }
    let _e4259 = phi_12538_;
    let _e4261 = phi_12536_;
    param_203 = _e4261;
    param_204 = _e1235;
    param_205 = _e3596;
    param_206 = _e4259;
    let _e4262 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_203), (&param_204), (&param_205), (&param_206));
    param_207 = max(dot(_e1235, _e4169), 0f);
    param_208 = 0.02f;
    let _e4268 = schlick_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    let _e4269 = ((((_e2938 * _e4262) * _e2916) * 3.1415927f) * _e4268);
    spec = _e4269;
    let _e4271 = spec[0u];
    let _e4273 = spec[1u];
    let _e4275 = spec[2u];
    let _e4283 = global.uCine[1u];
    spec = (_e4269 / vec3((1f + (f32(max(f16(_e4271), max(f16(_e4273), f16(_e4275)))) / max(_e4283, 0.001f)))));
    let _e4290 = (_e2239 + _e2237);
    phi_12608_ = _e3795;
    if ((_e4290 > 0.0005f) && _e3005) {
        let _e4293 = n_3;
        let _e4296 = n_3[1u];
        let _e4302 = hv[1u];
        let _e4307 = rp;
        let _e4309 = (((_e4293.xz / vec2(max(_e4296, 0.25f))) - (_e4169.xz / vec2(max(_e4302, 0.1f)))) - (_e4307 * 0.5f));
        let _e4311 = global.uGlitD;
        let _e4315 = (_e4311 * clamp(((_e4290 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4317 = global.uGltB;
        let _e4319 = min(_e4315, (_e4317 * _e4290));
        let _e4320 = (_e4319 + _e2237);
        let _e4322 = global.uGltP;
        phi_12583_ = _e4320;
        if (_e4322 > 0f) {
            let _e4327 = global.uGlit[1u];
            let _e4335 = rd_3[1u];
            let _e4339 = (((((((_e4322 * 100f) * _e4327) * sqrt(_e2239)) * _e1232) * _e2795) / _e2792) / sqrt(max(abs(_e4335), 0.08f)));
            phi_12583_ = (min(_e4319, (0.00002f + (_e4339 * _e4339))) + _e2237);
        }
        let _e4345 = phi_12583_;
        let _e4359 = (((((vec3<f32>((_e3458 * _e3412)) * _e1782) * exp((-(dot(_e4309, _e4309)) / _e4345))) * _e4319) / vec3(_e4320)) * pow((_e4315 / _e4311), 2f));
        let _e4362 = global.uSpk[0u];
        phi_12609_ = vec3<f16>(_e4359);
        if (_e4362 > 0f) {
            let _e4367 = global.uSpk2_[1u];
            phi_12609_ = vec3<f16>((_e4359 * mix(1f, _e4367, smoothstep(0f, (2f * _e4315), _e2237))));
        }
        let _e4374 = phi_12609_;
        phi_12608_ = _e4374;
    }
    let _e4376 = phi_12608_;
    let _e4379 = global.uSpk[0u];
    phi_13655_ = _e3795;
    if (((_e4379 > 0f) && _e3005) && (_e2736 > 0.002f)) {
        let _e4385 = n_3;
        let _e4388 = n_3[1u];
        let _e4394 = hv[1u];
        let _e4398 = ((_e4385.xz / vec2(max(_e4388, 0.25f))) - (_e4169.xz / vec2(max(_e4394, 0.1f))));
        let _e4403 = (_e4171 + (f16(0.98f) * smoothstep(f16(0.03f), _e2741, _e4170)));
        let _e4407 = global.uSpk[2u];
        let _e4411 = f16(smoothstep(1f, 2.2f, _e2740));
        let _e4425 = (f16(exp((-(dot(_e4398, _e4398)) / f32(((f16(_e4407) * _e4403) * (_e1336 - (f16(0.4f) * _e4411))))))) * ((f16(_e4379) * _e4403) * mix(_e1336, _e3549, _e4411)));
        phi_13656_ = _e3795;
        if (f32(_e4425) > 0.004f) {
            let _e4428 = _e1234.xz;
            let _e4429 = length(_e4428);
            let _e4432 = (_e4428 / vec2(max(_e4429, 0.0001f)));
            vd_1 = _e4432;
            let _e4434 = vd_1[1u];
            let _e4438 = vd_1[0u];
            let _e4441 = nW;
            let _e4442 = _e4441.xz;
            let _e4445 = nW[1u];
            let _e4450 = ((_e1232 * _e2795) / _e2792);
            let _e4453 = global.uSpk[1u];
            let _e4462 = f16(smoothstep(0.45f, 0.8f, (length(_e4442) / max(_e4445, 0.05f))));
            let _e4467 = clamp(f32(((f16(_e4453) * mix(_e1336, f16(1.9f), _e4411)) / _e1336)), (3f * _e4450), (f32(mix(f16(5.5f), f16(18f), _e4462)) * _e4450));
            let _e4475 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4462)) * _e4467))));
            let _e4478 = nW[1u];
            let _e4480 = (-(dot(_e4442, _e4432)) / max(_e4478, 0.25f));
            let _e4482 = rd_3[1u];
            let _e4492 = f16((_e4475 / _e4467));
            let _e4495 = f16(max((-(_e4482) + (_e4480 * _e4429)), 0.12f));
            phi_12590_ = _e3795;
            phi_12589_ = 0i;
            loop {
                let _e4502 = phi_12590_;
                let _e4504 = phi_12589_;
                local_34 = _e4502;
                if (_e4504 < 2i) {
                    let _e4507 = global.uTime;
                    let _e4514 = global.uSpk[3u];
                    let _e4516 = f32(_e4504);
                    let _e4518 = (((_e4507 - (floor((_e4507 / 600f)) * 600f)) / _e4514) + (0.5f * _e4516));
                    let _e4519 = fract(_e4518);
                    let _e4522 = ((floor(_e4518) * 2f) + _e4516);
                    let _e4523 = st;
                    param_209 = vec2<f32>(_e4522, (2.9f + _e4522));
                    let _e4533 = hash22_u0028_vf2_u003b((&param_209));
                    q_6 = ((_e1236 - (vec2<f32>(vec4<f16>(_e4523).yz) * ((_e4519 - 0.5f) * _e4514))) + (_e4533 * 7f));
                    let _e4540 = (2.4f * (_e4522 - (floor((_e4522 / 64f)) * 64f)));
                    let _e4541 = cos(_e4540);
                    let _e4542 = sin(_e4540);
                    let _e4544 = q_6[0u];
                    let _e4547 = q_6[1u];
                    let _e4550 = q_6[0u];
                    let _e4552 = q_6[1u];
                    let _e4557 = (vec2<f32>(((_e4541 * _e4544) - (_e4542 * _e4547)), ((_e4542 * _e4550) + (_e4541 * _e4552))) / vec2(_e4475));
                    let _e4558 = floor(_e4557);
                    rm = vec2<f32>(_e4541, _e4542);
                    cf = ((_e4557 - _e4558) - vec2<f32>(0.5f, 0.5f));
                    param_210 = (_e4558 + vec2<f32>((_e4522 * 1.7f), (_e4522 * 0.61f)));
                    let _e4566 = hash22_u0028_vf2_u003b((&param_210));
                    h_3 = _e4566;
                    param_211 = (_e4558.yx + vec2<f32>(((_e4522 * 0.83f) + 11.3f), ((_e4522 * 1.31f) + 5.7f)));
                    let _e4574 = hash22_u0028_vf2_u003b((&param_211));
                    let _e4579 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4579) - ((vec2<f16>(_e4574) - vec2(_e1520)) * _e1520)));
                    let _e4584 = rm[0u];
                    let _e4586 = cf[0u];
                    let _e4591 = rm[1u];
                    let _e4593 = cf[1u];
                    let _e4598 = rm[0u];
                    let _e4599 = cf[1u];
                    let _e4603 = rm[1u];
                    let _e4604 = cf[0u];
                    let _e4610 = (vec2<f16>(((f16(_e4584) * f16(_e4586)) + (f16(_e4591) * f16(_e4593))), ((f16(_e4598) * f16(_e4599)) - (f16(_e4603) * f16(_e4604)))) * _e4492);
                    cf = vec2<f32>(_e4610);
                    let _e4613 = h_3[1u];
                    let _e4614 = h_3[1u];
                    let _e4617 = (f16(_e4613) * f16(_e4614));
                    let _e4625 = (f16(0.12f) + (f16(0.16f) * _e4617));
                    let _e4635 = ((_e4558 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_212 = vec3<f32>(_e4635.x, _e4635.y, (_e4522 * 7f));
                    let _e4640 = nz2_u0028_vf3_u003b((&param_212));
                    let _e4652 = h_3[0u];
                    local_64 = (_e4502 + vec3((((clamp(((min(((_e4425 * (((_e1520 * _e4492) * _e4492) * clamp(_e4495, _e1336, f16(2.5f)))) * (_e3549 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4640).x)))), _e1505) - f16(_e4652)) * f16(8f)), _e1017, _e1336) * (_e3460 + (f16(1.65f) * _e4617))) * f16((1f - abs(((2f * _e4519) - 1f))))) * smoothstep(_e4625, (_e3619 * _e4625), length(vec2<f16>((dot(_e4610, vec2<f16>(-(f16(_e4434)), f16(_e4438))) * mix(f16(0.62f), _e1336, smoothstep(_e2747, _e2741, f16(_e4480)))), (dot(_e4610, vec2<f16>(_e4432)) * max(_e4495, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7105 = local_64;
                    phi_12590_ = _e7105;
                    phi_12589_ = (_e4504 + 1i);
                }
            }
            let _e4673 = global.uSpk2_[0u];
            let _e4677 = local_34;
            phi_13656_ = vec3<f16>((vec3<f32>(_e4677) * (vec3<f32>((_e3458 * _e3412)) * _e4673)));
        }
        let _e4682 = phi_13656_;
        phi_13655_ = _e4682;
    }
    let _e4684 = phi_13655_;
    let _e4685 = f16(min(_e4166, _e3786));
    let _e4688 = spec;
    let _e4695 = ((_e1232 * _e2795) / _e2792);
    let _e4709 = vec3<f32>((_e3456 + ((_e3458 * _e2747) * _e3412)));
    let _e4712 = (vec3<f32>(((mix(_e3746, vec3<f16>(mix(vec3<f32>(_e3746), vec3<f32>(_e4158), vec3(_e3769))), vec3(_e4685)) + vec3<f16>(_e4688)) + _e4376)) + (_e4709 * ((((1f - smoothstep(0f, (6f * _e4695), _e2898)) * smoothstep(0.99f, 0.82f, _e1208)) * (1f - max(_e1291, smoothstep(0.5f, 1f, _e1062)))) * 0.1f)));
    let _e4713 = f32(_e2537);
    phi_13579_ = vec3<f16>(_e4712);
    if (_e4713 > 0f) {
        let _e4718 = global.uLpS[3u];
        phi_13579_ = vec3<f16>((_e4712 + (_e4709 * (_e4718 * _e4713))));
    }
    let _e4724 = phi_13579_;
    let _e4726 = global.uJmpT;
    if (_e4726 > 0f) {
        let _e4728 = textureSample(uTrc, uTrc_s, _e1450);
        phi_12763_ = f16(_e4728.w);
    } else {
        let _e4733 = global.uSimTexel[0u];
        let _e4736 = global.uDomain[0u];
        param_213 = _e1236;
        param_214 = _e1285;
        param_215 = (_e4733 * _e4736);
        let _e4738 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_213), (&param_214), (&param_215));
        phi_12763_ = f16(_e4738);
    }
    let _e4741 = phi_12763_;
    let _e4743 = (_e4741 * (_e1336 - _e1205));
    let _e4744 = st[3u];
    if _e3631 {
        phi_12802_ = smoothstep(_e1520, _e1505, _e3540);
    } else {
        phi_12802_ = (_e3540 * _e3783);
    }
    let _e4751 = phi_12802_;
    let _e4753 = max(clamp((f16(_e4744) * _e1505), _e1017, _e1336), max(_e4751, _e4743));
    let _e4756 = global.uChurnS;
    let _e4760 = (1f - smoothstep((0.0375f / _e4756), (0.125f / _e4756), _e4695));
    phi_12924_ = _e1520;
    if ((f32(_e4753) > 0.1f) && (_e4760 > 0f)) {
        let _e4765 = ((_e1245 * 4f) * _e4756);
        let _e4767 = global.uTime;
        param_216 = vec3<f32>(_e4765.x, _e4765.y, (_e4767 * 2.5f));
        let _e4772 = nz3_u0028_vf3_u003b((&param_216));
        phi_12924_ = mix(_e1520, f16(_e4772), f16(_e4760));
    }
    let _e4777 = phi_12924_;
    let _e4778 = smoothstep(_e2747, _e1336, _e4753);
    let _e4779 = f16(0.95f);
    let _e4784 = global.uSwellC;
    let _e4785 = (_e1600 - _e1520);
    let _e4790 = f32(((f16(1.08f) - (_e4779 * _e4778)) - ((f16(_e4784) * _e4785) * _e4778)));
    let _e4791 = f16(0.75f);
    let _e4797 = f16(0.78f);
    let _e4801 = global.uFoamE;
    let _e4802 = (0.14f * _e4801);
    param_217 = f32(max(_e1254, _e3549));
    param_218 = _e2736;
    let _e4808 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e4808;
    let _e4809 = sizeRough_u0028_f1_u003b((&param_219));
    let _e4811 = global.uFoamW;
    let _e4812 = f16(0.001f);
    let _e4817 = (_e4809 * min(1f, (_e4811 / f32(max(_e4170, _e4812)))));
    let _e4819 = clamp(max(_e4753, _e2939), _e1017, _e1336);
    let _e4820 = max(_e4819, _e3540);
    let _e4822 = (f32(_e4820) > 0.05f);
    phi_9086_ = _e4822;
    if _e4822 {
        let _e4825 = global.uWeb[3u];
        let _e4828 = global.uWeb5_[0u];
        phi_9086_ = (max(_e4825, _e4828) > 0f);
    }
    let _e4832 = phi_9086_;
    phi_13140_ = _e1017;
    phi_13123_ = _e1017;
    phi_13066_ = _e1017;
    phi_13057_ = _e1017;
    phi_13034_ = _e1017;
    if _e4832 {
        let _e4833 = smoothstep(0.08f, 0.25f, _e2736);
        let _e4836 = global.uFtF[0u];
        let _e4838 = st[3u];
        let _e4843 = ((_e4836 * _e4833) * f32(smoothstep(f16(0.1f), _e3460, f16(_e4838))));
        let _e4844 = aT[3u];
        if (_e4844 < 0f) {
            phi_12933_ = 0f;
        } else {
            let _e4849 = aT[1u];
            let _e4850 = aT[0u];
            phi_12933_ = (f32((_e1336 - f16(_e4833))) * smoothstep(0.7f, 1f, min(_e4849, _e4850)));
        }
        let _e4856 = phi_12933_;
        let _e4858 = global.uCov;
        let _e4859 = (_e4858 > 0f);
        phi_9131_ = _e4859;
        if _e4859 {
            let _e4860 = aT[3u];
            phi_9131_ = (_e4860 >= 0f);
        }
        let _e4863 = phi_9131_;
        if _e4863 {
            let _e4865 = aT[1u];
            let _e4866 = aT[0u];
            let _e4868 = f16(0.45f);
            let _e4875 = f16(min(_e4865, _e4866));
            let _e4880 = clamp((_e4875 + (((((_e4868 * _e4785) + (_e3553 * (_e1554 - _e1520))) * f16(4f)) * _e4875) * (_e1336 - _e4875))), _e1017, _e1336);
            let _e4882 = f16(_e4833);
            let _e4886 = smoothstep(mix(_e1520, f16(0.65f), _e4882), mix(f16(0.85f), _e4779, _e4882), _e4880);
            let _e4894 = global.uWeb[3u];
            let _e4897 = global.uWeb2_[1u];
            phi_14296_ = f16((f32(((f16(0.56f) * _e4880) - f16(0.01f))) + (f32(_e4886) * ((_e4894 * f32(max(((_e4868 + ((f16(_e4897) * _e4175) * _e1600)) * (_e4791 + (_e1520 * _e1554))), max(f16(_e4843), ((_e1336 - _e4882) * _e4886))))) - f32((f16(0.55f) * _e4880))))));
        } else {
            let _e4923 = smoothstep(_e4791, _e1336, _e4753);
            let _e4926 = global.uWeb[3u];
            let _e4929 = global.uFoamT[2u];
            let _e4940 = global.uWeb2_[0u];
            let _e4947 = global.uWeb2_[1u];
            let _e4951 = f16(0.45f);
            let _e4955 = (_e4791 + (_e1520 * _e1554));
            let _e4957 = f16(_e4843);
            let _e4963 = global.uWeb5_[0u];
            let _e4966 = global.uWeb5_[1u];
            let _e4969 = global.uWeb5_[2u];
            let _e4980 = f16(_e4856);
            let _e4985 = max(f16(((_e4926 * f32(pow((_e4819 * mix(mix(mix(f16(0.72f), f16(_e4929), f16(_e4817)), f16(1.06f), smoothstep(_e4177, f16(1.3f), f16(_e1489))), _e1336, _e4923)), f16(_e4940)))) * f32(max((mix(_e1336, (_e4951 + ((f16(_e4947) * _e4175) * _e1600)), _e4923) * _e4955), _e4957)))), ((f16(_e4963) * smoothstep(f16(_e4966), f16(_e4969), _e3540)) * max(((f16(0.4f) + (f16(0.8f) * _e1600)) * _e4955), max(_e4957, _e4980))));
            let _e4988 = global.uFoA[2u];
            phi_14297_ = _e4985;
            if (_e4988 < 1f) {
                let _e4992 = global.uFoA[0u];
                let _e4995 = global.uFoA[1u];
                let _e5008 = smoothstep(f16(_e4992), f16(_e4995), (_e1448 + (((_e4951 * _e4785) + (_e3553 * (_e1554 - _e1520))) * min(_e1336, (f16(4f) * (_e1336 - _e1448))))));
                let _e5015 = global.uFoA[3u];
                let _e5019 = st[3u];
                phi_14297_ = min(_e4985, mix((f16(_e4988) * (_e3783 + (_e2741 * _e1600))), f16(_e5015), max((_e5008 * _e5008), max(((_e1336 - f16(_e4833)) * smoothstep(_e3619, _e1505, f16(_e5019))), _e4980))));
            }
            let _e5029 = phi_14297_;
            phi_14296_ = _e5029;
        }
        let _e5031 = phi_14296_;
        let _e5032 = st;
        let _e5038 = global.uWebS[0u];
        phi_14283_ = vec2<f32>(vec4<f16>(_e5032).yz);
        if (_e5038 > 0f) {
            let _e5042 = global.uWebS[1u];
            let _e5044 = global.uSimTexel;
            d3_ = (_e5044 * _e5042);
            let _e5047 = d3_[0u];
            let _e5050 = textureSample(uState, uState_s, (_e1239 + vec2<f32>(_e5047, 0f)));
            a1_ = _e5050;
            let _e5051 = d3_[0u];
            let _e5054 = textureSample(uState, uState_s, (_e1239 - vec2<f32>(_e5051, 0f)));
            a2_ = _e5054;
            let _e5056 = d3_[1u];
            let _e5059 = textureSample(uState, uState_s, (_e1239 + vec2<f32>(0f, _e5056)));
            a3_ = _e5059;
            let _e5060 = d3_[1u];
            let _e5063 = textureSample(uState, uState_s, (_e1239 - vec2<f32>(0f, _e5060)));
            a4_1 = _e5063;
            let _e5065 = a1_[0u];
            let _e5067 = a2_[0u];
            let _e5069 = a3_[0u];
            let _e5071 = a4_1[0u];
            let _e5073 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5065, _e5067, _e5069, _e5071));
            w4_ = _e5073;
            let _e5074 = st;
            let _e5078 = _e5050.yz;
            let _e5080 = w4_[0u];
            let _e5084 = _e5054.yz;
            let _e5086 = w4_[1u];
            let _e5089 = _e5059.yz;
            let _e5091 = w4_[2u];
            let _e5094 = _e5063.yz;
            let _e5096 = w4_[3u];
            let _e5104 = w4_[0u];
            let _e5106 = w4_[1u];
            let _e5107 = (((_e5078 - _e5084) * _e5104) * _e5106);
            let _e5109 = w4_[2u];
            let _e5111 = w4_[3u];
            let _e5112 = (((_e5089 - _e5094) * _e5109) * _e5111);
            let _e5122 = global.uSimTexel[0u];
            let _e5126 = global.uDomain[0u];
            let _e5132 = global.uWeb[2u];
            phi_14283_ = ((((((vec2<f32>((vec4<f16>(_e5074).yz * _e4175)) + (_e5078 * _e5080)) + (_e5084 * _e5086)) + (_e5089 * _e5091)) + (_e5094 * _e5096)) / vec2((2f + dot(_e5073, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5038 / max((((length(vec4<f32>(_e5107.x, _e5107.y, _e5112.x, _e5112.y)) / (((2f * _e5042) * _e5122) * _e5126)) * 0.5f) * _e5132), 0.001f))));
        }
        let _e5139 = phi_14283_;
        phi_14294_ = _e5031;
        phi_13142_ = _e1017;
        phi_13125_ = _e1017;
        phi_13068_ = _e1017;
        phi_13059_ = _e1017;
        phi_13036_ = _e1017;
        phi_13031_ = 0i;
        loop {
            let _e5141 = phi_14294_;
            let _e5143 = phi_13142_;
            let _e5145 = phi_13125_;
            let _e5147 = phi_13068_;
            let _e5149 = phi_13059_;
            let _e5151 = phi_13036_;
            let _e5153 = phi_13031_;
            local_67 = _e5143;
            local_68 = _e5145;
            local_69 = _e5147;
            local_70 = _e5149;
            local_71 = _e5151;
            if (_e5153 < 2i) {
                let _e5156 = global.uTime;
                let _e5159 = global.uWeb[2u];
                let _e5161 = f32(_e5153);
                let _e5163 = ((_e5156 / _e5159) + (0.5f * _e5161));
                let _e5164 = fract(_e5163);
                let _e5167 = ((floor(_e5163) * 2f) + _e5161);
                let _e5171 = (1f - abs(((2f * _e5164) - 1f)));
                if (_e5153 == 0i) {
                    let _e5175 = global.uWebC[0u];
                    phi_14280_ = _e5175;
                } else {
                    let _e5178 = global.uWebC[1u];
                    phi_14280_ = _e5178;
                }
                let _e5180 = phi_14280_;
                let _e5183 = global.uWeb[1u];
                let _e5184 = (_e5180 * _e5183);
                if _e1011 {
                    phi_14284_ = min(_e1336, (_e3549 / max(_e1254, _e4812)));
                } else {
                    phi_14284_ = _e1336;
                }
                let _e5189 = phi_14284_;
                param_220 = vec2<f32>(_e5167, (3.7f + _e5167));
                let _e5198 = hash22_u0028_vf2_u003b((&param_220));
                let _e5200 = ((_e1245 - ((_e5139 * f32(_e5189)) * ((_e5164 - 0.5f) * _e5159))) + (_e5198 * 9f));
                let _e5203 = global.uWeb3_[0u];
                let _e5206 = ((_e5200 * 0.55f) * _e5180);
                param_221 = vec3<f32>(_e5206.x, _e5206.y, ((_e5156 * 0.35f) + _e5167));
                let _e5212 = nfb2_u0028_vf3_u003b((&param_221));
                let _e5219 = (_e5200 + (vec2<f32>((vec2<f16>(_e5212) - vec2(f16(0.375f)))) * (_e5203 / _e5180)));
                let _e5221 = rd_3[1u];
                let _e5224 = (_e4695 / max(abs(_e5221), 0.05f));
                let _e5225 = rd_3[1u];
                let _e5229 = (_e4695 / sqrt(max(abs(_e5225), 0.05f)));
                let _e5230 = (_e5229 * _e5184);
                let _e5232 = (1f - smoothstep(0.08f, 0.28f, _e5230));
                let _e5235 = (1f - smoothstep(0.08f, 0.28f, (_e5230 * 3.2f)));
                let _e5237 = smoothstep(0.35f, 1f, (_e5224 * _e5180));
                let _e5240 = max(_e5237, smoothstep(0.015f, 0.05f, (_e5229 * _e5180)));
                if (_e5237 < 1f) {
                    param_222 = (_e5219 * _e5180);
                    let _e5243 = lcT_u0028_vf2_u003b((&param_222));
                    phi_14285_ = mix(f16(_e5243), f16(0.284f), f16(_e5237));
                } else {
                    phi_14285_ = f16(0.284f);
                }
                let _e5250 = phi_14285_;
                let _e5251 = f16(0.62f);
                let _e5253 = (_e5232 > 0f);
                if _e5253 {
                    param_223 = (_e5219 * _e5184);
                    let _e5255 = lcT_u0028_vf2_u003b((&param_223));
                    phi_14287_ = mix(_e3549, f16(_e5255), f16(_e5232));
                } else {
                    phi_14287_ = _e3549;
                }
                let _e5260 = phi_14287_;
                let _e5261 = f16(0.38f);
                let _e5263 = ((_e5250 * _e5251) + (_e5261 * _e5260));
                phi_14303_ = _e5263;
                if (_e5235 > 0f) {
                    param_224 = ((_e5219 * _e5184) * 3.2f);
                    let _e5267 = lcT_u0028_vf2_u003b((&param_224));
                    phi_14303_ = (_e5263 + (((f16(_e5267) - _e3549) * f16(0.16f)) * f16(_e5235)));
                }
                let _e5276 = phi_14303_;
                let _e5283 = (f32(_e5141) * smoothstep(0.5f, 1.5f, (f32((_e5141 * _e1336)) / (_e5180 * 0.0015f))));
                let _e5291 = mix(min(max((0.015f + ((0.5f * _e4695) * _e5180)), ((0.35f * _e5224) * _e5180)), 0.28f), 0.28f, _e5237);
                let _e5293 = global.uWebB;
                let _e5297 = f16(_e5283);
                phi_14301_ = _e5297;
                if ((_e5293 > 0f) && (_e5283 < 0.6f)) {
                    let _e5300 = global.uFoamT[3u];
                    let _e5314 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5200, _e5219, vec2<f32>(vec2(f16(_e5300)))) * _e5180) * _e5293) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5180 * _e5293) * 32f) * _e5229)), 0f));
                    cb = _e5314;
                    if (_e5300 > 0f) {
                        let _e5319 = cb[0u];
                        phi_14299_ = smoothstep(0.1f, 0.4f, (1.5f * _e5319));
                    } else {
                        let _e5323 = cb[2u];
                        phi_14299_ = smoothstep(0.3f, 0.5f, _e5323);
                    }
                    let _e5326 = phi_14299_;
                    phi_14301_ = f16((_e5283 * (1f - (f32((_e1336 - smoothstep(_e3549, _e2741, _e5297))) * _e5326))));
                }
                let _e5333 = phi_14301_;
                let _e5335 = (_e5333 - _e5276);
                let _e5349 = (_e5333 - f16(mix(f32(_e5276), 0.38f, (max((1f - (7f / _e5180)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5333))))));
                let _e5357 = f16(0.28f);
                let _e5360 = clamp(((_e5333 - f16(0.27f)) + _e5357), _e1017, f16(0.56f));
                let _e5363 = global.uMw[1u];
                let _e5374 = f16(_e5237);
                let _e5382 = global.uGrn[0u];
                local_65 = _e5333;
                phi_14491_ = _e5149;
                phi_14326_ = f16(smoothstep(-(_e5291), _e5291, f32(_e5335)));
                local_36 = (f32(_e5145) + (_e5171 * f32(smoothstep(_e1017, _e2741, _e5349))));
                local_38 = (f32(_e5151) + (_e5171 * f32(mix(max((_e5349 + f16(_e5363)), _e1017), (((_e5360 * _e5360) / f16(1.12f)) + max((_e5333 - f16(0.55f)), _e1017)), _e5374))));
                if (_e5382 > 0f) {
                    let _e5388 = global.uGrn[2u];
                    let _e5399 = clamp((0.5f + (f32((_e1520 * _e5335)) / max(f32(mix(min(f16(_e5388), (_e5333 + f16(0.01f))), _e5357, _e5374)), _e5291))), 0f, 1f);
                    if ((_e5399 > 0f) && (_e5240 < 1f)) {
                        let _e5406 = global.uGrn[1u];
                        let _e5408 = log2(min((0.14f / _e5229), _e5406));
                        let _e5410 = exp2(floor(_e5408));
                        let _e5414 = log2(((32f * _e5410) * _e5229));
                        let _e5416 = normalize(_e3596.xz);
                        sd_1 = _e5416;
                        let _e5419 = sd_1[1u];
                        let _e5422 = sd_1[0u];
                        let _e5426 = (vec2<f32>(dot(_e5200, _e5416), dot(_e5200, vec2<f32>(-(_e5419), _e5422))) * _e5410);
                        let _e5429 = textureSampleLevel(uLc, uLc_s, (_e5426 * vec2<f32>(0.03125f, 0.03125f)), max(_e5414, 0f));
                        ta = _e5429;
                        let _e5434 = textureSampleLevel(uLc, uLc_s, ((_e5426 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5414 + 1f), 0f));
                        tb = _e5434;
                        let _e5435 = f16(_e5399);
                        let _e5442 = ta[2u];
                        let _e5444 = tb[2u];
                        let _e5453 = ta[1u];
                        let _e5455 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5435 * _e3590)) - vec2<f16>(f16(_e5442), f16(_e5444)))) * mix((vec2(_e1336) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5453), f16(_e5455)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1505, _e5435)))));
                        let _e5469 = on[0u];
                        let _e5471 = on[1u];
                        let _e5474 = f16(fract(_e5408));
                        let _e5476 = f16(_e5240);
                        let _e5482 = ta[3u];
                        let _e5484 = tb[3u];
                        phi_14492_ = f16((f32(_e5149) + (((_e5171 * f32((_e1336 - _e5476))) * f32((mix(f16(_e5482), f16(_e5484), _e5474) - _e1520))) * 2f)));
                        phi_14327_ = mix(mix(f16(_e5469), f16(_e5471), _e5474), _e5435, _e5476);
                    } else {
                        phi_14492_ = _e5149;
                        phi_14327_ = f16(_e5399);
                    }
                    let _e5497 = phi_14492_;
                    let _e5499 = phi_14327_;
                    phi_14491_ = _e5497;
                    phi_14326_ = _e5499;
                }
                let _e5501 = phi_14491_;
                let _e5503 = phi_14326_;
                let _e5513 = (_e5219 + ((normalize(_e3596.xz) * 0.105f) / vec2(_e5180)));
                param_225 = (_e5513 * _e5180);
                let _e5515 = lcT_u0028_vf2_u003b((&param_225));
                local_66 = _e5501;
                local_37 = (f32(_e5147) + (_e5171 * f32(_e5503)));
                if _e5253 {
                    param_226 = (_e5513 * _e5184);
                    let _e5519 = lcT_u0028_vf2_u003b((&param_226));
                    phi_14341_ = mix(_e3549, f16(_e5519), f16(_e5232));
                } else {
                    phi_14341_ = _e3549;
                }
                let _e5524 = phi_14341_;
                local_35 = (f32(_e5143) + (_e5171 * f32((((f16(_e5515) * _e5251) + (_e5261 * _e5524)) - _e5263))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5534 = local_35;
                let _e5537 = local_36;
                let _e5540 = local_37;
                let _e5543 = local_38;
                let _e7122 = local_65;
                phi_14294_ = _e7122;
                phi_13142_ = f16(_e5534);
                phi_13125_ = f16(_e5537);
                phi_13068_ = f16(_e5540);
                let _e7128 = local_66;
                phi_13059_ = _e7128;
                phi_13036_ = f16(_e5543);
                phi_13031_ = (_e5153 + 1i);
            }
        }
        let _e7149 = local_67;
        phi_13140_ = _e7149;
        let _e7152 = local_68;
        phi_13123_ = _e7152;
        let _e7155 = local_69;
        phi_13066_ = _e7155;
        let _e7158 = local_70;
        phi_13057_ = _e7158;
        let _e7161 = local_71;
        phi_13034_ = _e7161;
    }
    let _e5546 = phi_13140_;
    let _e5548 = phi_13123_;
    let _e5550 = phi_13066_;
    let _e5552 = phi_13057_;
    let _e5554 = phi_13034_;
    let _e5557 = global.uMw[0u];
    let _e5560 = global.uMw[3u];
    if (_e5560 < 0f) {
        let _e5564 = global.uMwL[0u];
        let _e5567 = global.uMwL[1u];
        phi_13032_ = smoothstep(f16(_e5564), f16(_e5567), _e4820);
    } else {
        let _e5571 = f16(_e5560);
        phi_13032_ = (smoothstep(_e5571, (_e5571 + _e3460), max(_e3540, (_e1505 * _e4743))) * smoothstep(f16(0.08f), _e3460, _e4170));
    }
    let _e5580 = phi_13032_;
    let _e5581 = f16(0.12f);
    let _e5582 = f16(0.45f);
    let _e5585 = f16(_e5557);
    let _e5589 = global.uChute[0u];
    let _e5593 = (_e5589 * f32(smoothstep(_e4175, f16(4f), _e2743)));
    let _e5594 = st[3u];
    let _e5602 = (f32((_e5585 * max(_e5580, smoothstep(_e5581, _e5582, _e4170)))) * (1f - smoothstep(0f, 0.25f, (_e5593 * f32(smoothstep(_e4177, _e4791, f16(_e5594)))))));
    let _e5605 = global.uMw[2u];
    let _e5611 = global.uFtF[1u];
    let _e5612 = smoothstep(0.08f, 0.25f, _e2736);
    let _e5615 = f32(smoothstep(_e2741, _e1505, _e1448));
    let _e5620 = vN_1[1u];
    let _e5622 = (length(_e1286.xz) / max(_e5620, 0.05f));
    let _e5633 = global.uMwT[3u];
    let _e5641 = (1f - exp((((f32((-(f16(_e5605)) * _e5554)) * (1f + (((_e5611 * _e5612) * _e5615) * smoothstep(0.2f, 0.55f, _e5622)))) * f32(smoothstep(_e4177, _e3460, _e4820))) * f32(max((_e1336 + (f16(_e5633) * _e5552)), _e2747)))));
    let _e5642 = smoothstep(_e4180, _e4797, _e5550);
    let _e5645 = global.uFoamT[0u];
    let _e5652 = global.uFoamT[1u];
    let _e5657 = global.uMw[1u];
    phi_13074_ = _e5642;
    if (_e5602 > 0f) {
        phi_13074_ = mix(_e5642, f16(_e5641), f16(_e5602));
    }
    let _e5673 = phi_13074_;
    let _e5675 = (_e1336 - ((((f16(_e5645) * f16(_e4817)) * _e5642) * (_e1336 - exp((-(f16(_e5652)) * max((_e5554 - f16(_e5657)), _e1017))))) * (_e1336 - smoothstep(_e1336, _e4175, _e4170))));
    let _e5677 = (_e1336 - ((_e1336 - _e5673) * _e5675));
    let _e5679 = st[3u];
    param_227 = _e1255;
    param_228 = _e2736;
    let _e5684 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e5684;
    let _e5685 = sizeRough_u0028_f1_u003b((&param_229));
    let _e5688 = (((_e5593 * f32(smoothstep(_e4177, _e4791, f16(_e5679)))) * _e5685) * smoothstep(0.001f, 0.004f, _e2736));
    let _e5690 = f16(_e5641);
    let _e5691 = f16(_e5602);
    phi_13550_ = _e1336;
    phi_13471_ = _e5690;
    phi_13458_ = _e5691;
    phi_13435_ = _e5546;
    phi_13422_ = _e5548;
    phi_13152_ = _e1017;
    phi_13150_ = _e5677;
    if (_e5688 > 0.02f) {
        let _e5693 = rd_3[1u];
        let _e5697 = (_e4695 / sqrt(max(abs(_e5693), 0.05f)));
        let _e5700 = global.uChute[1u];
        phi_13085_ = 0f;
        phi_13084_ = 0f;
        phi_13083_ = _e1017;
        phi_13082_ = _e1017;
        phi_13081_ = _e1017;
        phi_13079_ = _e1017;
        phi_13078_ = _e1017;
        phi_13077_ = _e1017;
        phi_13076_ = 0i;
        loop {
            let _e5706 = phi_13085_;
            let _e5708 = phi_13084_;
            let _e5710 = phi_13083_;
            let _e5712 = phi_13082_;
            let _e5714 = phi_13081_;
            let _e5716 = phi_13079_;
            let _e5718 = phi_13078_;
            let _e5720 = phi_13077_;
            let _e5722 = phi_13076_;
            local_42 = _e5718;
            local_43 = _e5720;
            local_44 = _e5716;
            local_45 = _e5714;
            local_46 = _e5712;
            local_47 = _e5710;
            local_48 = _e5708;
            local_49 = _e5706;
            if (_e5722 < 2i) {
                let _e5725 = global.uTime;
                let _e5727 = f32(_e5722);
                let _e5729 = ((_e5725 * 2.5f) + (0.5f * _e5727));
                let _e5730 = fract(_e5729);
                let _e5733 = ((floor(_e5729) * 2f) + _e5727);
                let _e5737 = (1f - abs(((2f * _e5730) - 1f)));
                param_230 = vec2<f32>(_e5733, (5.3f + _e5733));
                let _e5740 = hash22_u0028_vf2_u003b((&param_230));
                let _e5741 = (_e5740 * 9f);
                let _e5742 = st;
                let _e5744 = vec4<f16>(_e5742).yz;
                let _e5746 = ((_e5730 - 0.5f) * 0.4f);
                let _e5751 = (((_e1236 - (vec2<f32>(_e5744) * _e5746)) + _e5741) * _e5700);
                let _e5756 = ((_e1236 - (vec2<f32>((_e5744 * _e3547)) * _e5746)) + _e5741);
                let _e5759 = global.uChV[0u];
                let _e5760 = (_e5759 <= 0f);
                phi_10264_ = _e5760;
                if _e5760 {
                    let _e5762 = global.uChD;
                    phi_10264_ = (_e5762 > 0f);
                }
                let _e5765 = phi_10264_;
                phi_14515_ = _e5706;
                phi_14511_ = _e5708;
                phi_14507_ = _e5710;
                phi_14503_ = _e5712;
                phi_14499_ = _e5714;
                if _e5765 {
                    let _e5768 = global.uChD;
                    let _e5773 = exp2(floor((log2(clamp((0.22f / _e5697), 8f, _e5768)) + 0.5f)));
                    let _e5774 = st;
                    param_231 = ((((_e1236 - (vec2<f32>(vec4<f16>(_e5774).yz) * _e5746)) + _e5741) * 1f) * _e5773);
                    param_232 = floor((log2(_e5773) + 0.5f));
                    let _e5786 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e5791 = textureSampleLevel(uLc, uLc_s, _e5786, max(log2(((32f * _e5773) * _e5697)), 0f));
                    tc = _e5791;
                    if (_e5722 == 0i) {
                        let _e5794 = tc[2u];
                        let _e5796 = tc[1u];
                        phi_14517_ = _e5737;
                        phi_14513_ = _e5708;
                        phi_14509_ = f16(_e5796);
                        phi_14505_ = _e5712;
                        phi_14501_ = f16(_e5794);
                    } else {
                        let _e5800 = tc[2u];
                        let _e5802 = tc[1u];
                        phi_14517_ = _e5706;
                        phi_14513_ = _e5802;
                        phi_14509_ = _e5710;
                        phi_14505_ = f16(_e5800);
                        phi_14501_ = _e5714;
                    }
                    let _e5805 = phi_14517_;
                    let _e5807 = phi_14513_;
                    let _e5809 = phi_14509_;
                    let _e5811 = phi_14505_;
                    let _e5813 = phi_14501_;
                    phi_14515_ = _e5805;
                    phi_14511_ = _e5807;
                    phi_14507_ = _e5809;
                    phi_14503_ = _e5811;
                    phi_14499_ = _e5813;
                }
                let _e5815 = phi_14515_;
                let _e5817 = phi_14511_;
                let _e5819 = phi_14507_;
                let _e5821 = phi_14503_;
                let _e5823 = phi_14499_;
                local_72 = _e5815;
                local_73 = _e5817;
                local_74 = _e5819;
                local_75 = _e5821;
                local_76 = _e5823;
                phi_14276_ = _e5720;
                phi_14264_ = -2i;
                loop {
                    let _e5825 = phi_14276_;
                    let _e5827 = phi_14264_;
                    local_77 = _e5825;
                    if (_e5827 < 3i) {
                        let _e5833 = (_e5751 + ((_e1285 * f32(_e5827)) * 1.3f));
                        param_233 = vec3<f32>(_e5833.x, _e5833.y, (_e5725 * 0.8f));
                        let _e5838 = nz3_u0028_vf3_u003b((&param_233));
                        local_39 = (f32(_e5825) + ((_e5737 * 0.2f) * _e5838));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5844 = local_39;
                        phi_14276_ = f16(_e5844);
                        phi_14264_ = (_e5827 + 1i);
                    }
                }
                let _e5850 = ((_e5751 * 3f) + vec2<f32>((_e1284 * f16(0.4f))));
                param_234 = vec3<f32>(_e5850.x, _e5850.y, (_e5725 * 2f));
                let _e5855 = nz3_u0028_vf3_u003b((&param_234));
                let _e5863 = global.uChute[3u];
                let _e5866 = dir_2[1u];
                let _e5870 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e5756, _e1285) * _e5863), ((dot(_e5756, vec2<f32>(vec2<f16>(-(f16(_e5866)), f16(_e5870)))) * _e5863) * 0.35f), _e5733);
                let _e5878 = nz3_u0028_vf3_u003b((&param_235));
                local_40 = (f32(_e5716) + (_e5737 * _e5878));
                local_41 = (f32(_e5718) + (_e5737 * mix(0.5f, _e5855, (1f - smoothstep(0.1f, 0.35f, ((_e5697 * _e5700) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5884 = local_40;
                let _e5887 = local_41;
                let _e7166 = local_72;
                phi_13085_ = _e7166;
                let _e7169 = local_73;
                phi_13084_ = _e7169;
                let _e7172 = local_74;
                phi_13083_ = _e7172;
                let _e7175 = local_75;
                phi_13082_ = _e7175;
                let _e7178 = local_76;
                phi_13081_ = _e7178;
                phi_13079_ = f16(_e5884);
                phi_13078_ = f16(_e5887);
                let _e7183 = local_77;
                phi_13077_ = _e7183;
                phi_13076_ = (_e5722 + 1i);
            }
        }
        let _e5891 = local_42;
        let _e5896 = local_43;
        let _e5899 = local_44;
        let _e5902 = ((_e5896 + (f16(select(0.18f, 0.42f, _e1011)) * (_e5891 - _e1520))) + (_e4180 * (_e5899 - _e1520)));
        let _e5905 = global.uChB[0u];
        let _e5908 = global.uChB[1u];
        let _e5912 = st[3u];
        let _e5914 = f16(0.8f);
        let _e5921 = global.uChB[2u];
        let _e5928 = smoothstep(_e5905, f32((f16(_e5905) + f16(_e5908))), (f32((_e5902 + (_e5582 * (min(f16(_e5912), _e5914) - _e5914)))) + (_e5921 * (smoothstep(0.006f, 0.05f, _e2736) - 0.6f))));
        let _e5931 = global.uChV[0u];
        if (_e5931 > 0f) {
            let _e5934 = global.uChF;
            let _e5935 = (_e5934 > 0f);
            if _e5935 {
                param_236 = _e1236;
                let _e5936 = st;
                param_237 = vec2<f32>(vec4<f16>(_e5936).yz);
                param_238 = _e1285;
                param_239 = _e4695;
                let _e5940 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_236), (&param_237), (&param_238), (&param_239));
                cv2_ = _e5940;
            } else {
                param_240 = _e882;
                param_241 = _e4695;
                let _e5941 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_ = _e5941;
            }
            let _e5949 = global.uChV[2u];
            let _e5951 = cv2_[0u];
            let _e5952 = f16(_e5949);
            let _e5960 = (_e1336 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5931) + _e3549), f16(_e5928)) + (_e5952 * f16(_e5951))), _e1017, _e4175))));
            let _e5962 = cv2_[1u];
            let _e5966 = max((_e1336 + (_e5952 * f16(_e5962))), _e1017);
            let _e5969 = global.uChV[1u];
            let _e5970 = f16(_e5969);
            let _e5979 = mix(_e1336, pow((_e5966 * mix(_e1520, _e1336, smoothstep(_e5970, (_e5970 + _e4791), (_e5960 * _e5966)))), _e3590), smoothstep(_e1017, _e3549, f16(_e5688)));
            let _e5980 = pow(_e5960, _e3590);
            let _e5983 = global.uChN[0u];
            phi_13553_ = _e5979;
            phi_13098_ = _e5980;
            if (_e5983 > 0f) {
                let _e5985 = gChN;
                let _e5989 = (f16(_e5985) * smoothstep(f16(0.1f), _e3783, _e5960));
                if _e5935 {
                    let _e5992 = global.uChN[1u];
                    let _e5993 = st[3u];
                    phi_13087_ = mix(f16(_e5992), _e1336, smoothstep(_e3460, _e4791, f16(_e5993)));
                } else {
                    let _e6000 = global.uChN[1u];
                    phi_13087_ = f16(_e6000);
                }
                let _e6003 = phi_13087_;
                let _e6010 = (_e1336 - ((_e1336 - (_e5980 * mix(_e1336, _e6003, f16(_e5983)))) * (_e1336 - _e5989)));
                let _e6011 = gChF;
                phi_13553_ = mix(_e5979, f16(_e6011), (_e5989 / max(_e6010, _e4812)));
                phi_13098_ = _e6010;
            }
            let _e6017 = phi_13553_;
            let _e6019 = phi_13098_;
            phi_13552_ = _e6017;
            phi_13097_ = _e6019;
        } else {
            let _e6021 = global.uChD;
            let _e6023 = f16(_e5928);
            phi_13099_ = _e6023;
            if (_e6021 > 0f) {
                let _e6029 = local_45;
                let _e6031 = local_46;
                let _e6038 = local_47;
                let _e6041 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6023) - _e4177)) - vec2<f16>(_e6029, _e6031)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6038), _e6041))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5914, _e1336, _e6023)))));
                let _e6052 = on_1[1u];
                let _e6054 = on_1[0u];
                let _e6056 = local_49;
                phi_13099_ = f16(mix(_e6052, _e6054, _e6056));
            }
            let _e6060 = phi_13099_;
            phi_13552_ = _e1336;
            phi_13097_ = _e6060;
        }
        let _e6062 = phi_13552_;
        let _e6064 = phi_13097_;
        let _e6065 = f16(_e5688);
        let _e6066 = smoothstep(_e1017, _e3549, _e6065);
        let _e6069 = global.uChF;
        phi_13153_ = _e1017;
        if (_e6069 > 0f) {
            let _e6071 = st[3u];
            phi_13153_ = (_e6066 * smoothstep(_e3460, _e4791, f16(_e6071)));
        }
        let _e6076 = phi_13153_;
        let _e6079 = global.uChute[2u];
        phi_13550_ = _e6062;
        phi_13471_ = mix(_e5690, _e6064, _e6066);
        phi_13458_ = max(_e5691, (_e5585 * _e6066));
        phi_13435_ = (_e5546 * (_e1336 - _e6066));
        phi_13422_ = mix(_e5548, (f16(0.1f) + (_e1505 * smoothstep(f16(0.46f), f16(0.66f), _e5902))), _e6066);
        phi_13152_ = _e6076;
        phi_13150_ = f16(mix(f32(_e5677), ((_e6079 * f32(_e6064)) * f32(mix(_e2741, _e1336, _e6065))), f32(_e6066)));
    }
    let _e6100 = phi_13550_;
    let _e6102 = phi_13471_;
    let _e6104 = phi_13458_;
    let _e6106 = phi_13435_;
    let _e6108 = phi_13422_;
    let _e6110 = phi_13152_;
    let _e6112 = phi_13150_;
    let _e6113 = (_e6112 * _e3511);
    phi_13219_ = _e6113;
    if (f32(_e6113) > 0f) {
        let _e6121 = (vec2<f32>(((_e1284 * f16(0.14f)) / vec2(_e1336))) / _e1238);
        let _e6122 = textureSample(uSimB, uSimB_s, _e1239);
        let _e6125 = textureSample(uSimB, uSimB_s, (_e1239 + _e6121));
        let _e6127 = (_e6121 * 2f);
        let _e6129 = textureSample(uSimB, uSimB_s, (_e1239 + _e6127));
        let _e6134 = textureSample(uSimB, uSimB_s, (_e1239 - _e6127));
        let _e6142 = (smoothstep(0.05f, 0.15f, ((_e6122.x - min(_e6125.x, _e6129.x)) - max((_e6134.x - _e6122.x), 0f))) * f32(smoothstep(_e4177, _e3553, _e4170)));
        let _e6144 = global.uLipAir;
        phi_13160_ = f16(_e6142);
        if ((_e6144 > 0f) && (_e6142 > 0f)) {
            let _e6155 = textureSampleLevel(uSimB, uSimB_s, (_e1239 + (_e6121 * 0.4f)), 0f);
            phi_13160_ = f16((_e6142 * (1f - (f32((f16(_e6144) * smoothstep(_e5581, f16(0.4f), _e3540))) * (1f - smoothstep(0.01f, 0.05f, (_e6122.x - _e6155.x)))))));
        }
        let _e6166 = phi_13160_;
        phi_13219_ = (_e6113 * (_e1336 - (f16(0.92f) * (_e6166 * (_e1336 - _e6110)))));
    }
    let _e6174 = phi_13219_;
    let _e6176 = global.uShFm;
    let _e6177 = f16(0.1f);
    let _e6183 = global.uFoL;
    let _e6184 = (_e6183 >= 0f);
    phi_10775_ = _e6184;
    if _e6184 {
        let _e6185 = aT[3u];
        phi_10775_ = (_e6185 >= 0f);
    }
    let _e6188 = phi_10775_;
    phi_13342_ = _e6174;
    if _e6188 {
        let _e6190 = aT[1u];
        let _e6191 = aT[0u];
        let _e6194 = aT[3u];
        let _e6196 = f16(clamp(min(_e6190, _e6191), 0f, 0.97f));
        phi_13342_ = f16((f32(_e6174) * (1f - (1f / (1f + (0.225f * (1f + max((_e6183 * _e6194), f32((_e6196 / (_e1336 - _e6196)))))))))));
    }
    let _e6210 = phi_13342_;
    if true {
        phi_13343_ = _e6210;
    } else {
        let _e6212 = global.uRaftA;
        if (_e6212 > 0f) {
            let _e6215 = global.uRaftT;
            let _e6217 = global.uRaftE;
            let _e6218 = f16(_e6215);
            let _e6219 = f16(_e6217);
            phi_13341_ = ((f16(_e6212) * smoothstep((_e6218 - _e6219), (_e6218 + _e6219), ((f16(_e1489) + (_e3460 * (_e1598 - _e1520))) + (_e3553 * (_e1554 - _e1520))))) * smoothstep(_e3553, _e2741, _e2939));
        } else {
            let _e6235 = global.uFoamC;
            let _e6248 = global.uFoamCap;
            phi_13341_ = min(((f16(_e6235) * _e2939) * smoothstep(_e3619, _e1336, ((f16(_e1489) + (_e3619 * (_e1554 - _e1520))) + (_e1520 * (_e1598 - _e1520))))), f16(_e6248));
        }
        let _e6252 = phi_13341_;
        phi_13343_ = max(f16(smoothstep((_e4790 - _e4802), (_e4790 + _e4802), f32(smoothstep(_e4180, _e4797, (((_e4791 * _e1554) + (_e3549 * _e4777)) + f16(0.0625f)))))), _e6252);
    }
    let _e6256 = phi_13343_;
    let _e6260 = global.uFlmW[0u];
    let _e6261 = (_e6260 > 0f);
    phi_10878_ = _e6261;
    if _e6261 {
        phi_10878_ = (_e1010 < 0.5f);
    }
    let _e6264 = phi_10878_;
    phi_13360_ = _e6256;
    if _e6264 {
        let _e6269 = global.uFlmW[1u];
        phi_13360_ = f16((f32(_e6256) * (1f - ((_e6260 * smoothstep(0.5f, 1.1f, _e5622)) * (1f - smoothstep(_e6269, f32((_e4175 * f16(_e6269))), _e2736))))));
    }
    let _e6280 = phi_13360_;
    let _e6283 = global.uFlmW[2u];
    let _e6284 = (_e6283 > 0f);
    phi_10913_ = _e6284;
    if _e6284 {
        phi_10913_ = (_e1010 < 0.5f);
    }
    let _e6287 = phi_10913_;
    phi_13384_ = _e6280;
    if _e6287 {
        let _e6288 = gn3_[1u];
        phi_13384_ = f16((f32(_e6280) * (1f - (_e6283 * smoothstep(0.55f, 1f, (_e1057 / max(abs(_e6288), 0.000000001f)))))));
    }
    let _e6299 = phi_13384_;
    let _e6301 = global.uFleck;
    let _e6302 = f16(_e1489);
    let _e6310 = n_3;
    nf = _e6310;
    let _e6313 = global.uFtF[2u];
    if (_e6313 > 0f) {
        let _e6315 = n_3;
        nf = normalize(mix(_e6315, vec3<f32>(0f, 1f, 0f), vec3(((_e6313 * _e5612) * _e5615))));
    }
    let _e6322 = (max(_e4778, _e6299) * _e3555);
    if (f32(_e6322) > 0.02f) {
        let _e6325 = (1.1363636f / _e4756);
        let _e6329 = (((_e1245 + vec2<f32>(_e6325, 0f)) * _e4756) * 0.22f);
        let _e6331 = global.uTime;
        let _e6332 = (_e6331 * 0.7f);
        param_242 = vec3<f32>(_e6329.x, _e6329.y, _e6332);
        param_243 = 2i;
        let _e6336 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e6344 = (((_e1245 + vec2<f32>(0f, _e6325)) * _e4756) * 0.22f);
        param_244 = vec3<f32>(_e6344.x, _e6344.y, _e6332);
        param_245 = 2i;
        let _e6348 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e6353 = nf;
        let _e6354 = f32(_e1600);
        let _e6359 = global.uSwellH;
        nf = normalize((_e6353 - (vec3<f32>((f32(clamp((f16(_e6336) / _e4791), _e1017, _e1336)) - _e6354), 0f, (f32(clamp((f16(_e6348) / _e4791), _e1017, _e1336)) - _e6354)) * (f32((f16(_e6359) * _e6322)) / _e6325))));
    }
    let _e6367 = f16(0.55f);
    let _e6373 = nf;
    let _e6377 = nf[1u];
    let _e6384 = global.uWeb2_[2u];
    let _e6387 = global.uWeb2_[3u];
    let _e6394 = global.uWeb4_[0u];
    let _e6401 = global.uMoss[1u];
    let _e6405 = global.uWhS;
    let _e6419 = global.uWhA;
    let _e6430 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6401 * f32(mix(f16(_e6384), f16(_e6387), _e6108)))) * vec3<f32>(((((vec3<f16>(_e6405) * _e3458) * mix(_e2978, _e1336, (f16(_e6176) * smoothstep(_e6177, _e3783, _e2940)))) * (((((f16(max(dot(_e6373, _e3596), 0f)) * mix(_e3460, _e1336, mix(_e1336, smoothstep(_e6177, _e6367, _e1600), _e6322))) * clamp((_e1336 + (f16(_e6394) * _e6106)), _e3553, _e3547)) * f16(0.85f)) + _e6177) + (_e4180 * _e3621))) + (((vec3<f16>(_e6419) * _e3456) * (_e4791 + (_e5582 * f16(_e6377)))) * mix(_e1336, (_e6367 + (_e5582 * _e1600)), _e6322))))));
    phi_13497_ = _e6430;
    if (f32(_e6104) > 0f) {
        let _e6432 = global.uMwT;
        let _e6437 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13497_ = (_e6430 * mix(_e6437, mix(vec4<f16>(_e6432).xyz, _e6437, vec3(smoothstep(_e3619, _e4779, _e6102))), vec3((_e6104 * _e5675))));
    }
    let _e6444 = phi_13497_;
    let _e6447 = global.uGrn[3u];
    let _e6458 = f16(0.65f);
    let _e6463 = global.uChurnH;
    let _e6464 = f16(_e6463);
    let _e6479 = ((((_e6444 * clamp((_e1336 + ((f16(_e6447) * _e5552) * (_e1336 - (_e1520 * _e6104)))), _e3619, f16(1.7f))) * mix(_e1336, (_e6458 + (_e3783 * _e1554)), (max(f16(_e1502), _e4778) * _e6464))) * mix(_e1336, (f16(0.72f) + (f16(0.56f) * _e4777)), (_e4778 * _e6464))) + ((((_e3458 * _e3412) * _e5581) * smoothstep(_e4797, _e1505, _e4777)) * _e4778));
    phi_13558_ = _e6479;
    if _e1011 {
        phi_13558_ = (_e6479 * mix(_e1336, ((_e1520 + (_e6458 * _e4777)) * (_e4791 + (_e1520 * _e1554))), f16(0.8f)));
    }
    let _e6489 = phi_13558_;
    let _e6490 = (_e6489 * _e6100);
    let _e6492 = (_e1336 - _e6299);
    let _e6494 = max(_e6299, ((((f16(_e6301) * smoothstep(_e5582, _e3565, _e6302)) * smoothstep(f16(0.03f), _e3549, _e1254)) * _e3511) * _e6492));
    let _e6498 = global.uGlitF;
    let _e6508 = ((_e3744 * (_e1336 - _e4685)) * (_e1336 - _e6494));
    let _e6511 = global.uDbgW;
    phi_13708_ = ((mix(_e4724, _e6490, vec3(_e6494)) + ((_e4376 * f16(_e6498)) * _e6299)) + (_e4684 * (_e1336 - (_e2741 * _e6299))));
    if (_e6511 > 0.5f) {
        phi_13708_ = ((vec3<f16>(_e6302, _e2939, _e4743) * _e2741) + (vec3<f16>(_e1017, _e1017, (_e2743 / f16(8f))) * f16(0.4f)));
    }
    let _e6522 = phi_13708_;
    param_246 = vec3<f32>(_e6522);
    param_247 = _e1234;
    param_248 = _e1232;
    let _e6524 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
    o = vec4<f32>(_e6524.x, _e6524.y, _e6524.z, (_e1232 + (_e2898 * f32(smoothstep(_e4171, _e3553, _e1207)))));
    let _e6535 = (smoothstep(0.98f, 0.8f, _e1208) * f32(_e6492));
    phi_14076_ = _e6508;
    if (_e6535 > 0f) {
        let _e6537 = textureLoad(uG, _e2894, 0i);
        let _e6538 = o;
        let _e6540 = _e6537.xyz;
        let _e6541 = vec3(_e6535);
        let _e6542 = mix(_e6538.xyz, _e6540, _e6541);
        o[0u] = _e6542.x;
        o[1u] = _e6542.y;
        o[2u] = _e6542.z;
        let _e6552 = off;
        off = vec2<f32>((vec2<f16>(_e6552) * (_e1336 - f16(_e6535))));
        phi_14076_ = vec3<f16>(mix(vec3<f32>(_e6508), _e6540, _e6541));
    }
    let _e6558 = phi_14076_;
    let _e6559 = f32(_e1008);
    let _e6560 = (_e6559 >= 0f);
    if _e6560 {
        phi_13877_ = _e6559;
    } else {
        let _e6561 = vK_1;
        phi_13877_ = smoothstep(0.1f, 0.6f, _e6561);
    }
    let _e6564 = phi_13877_;
    phi_14258_ = _e6558;
    phi_14251_ = f16(_e6564);
    if _e1011 {
        let _e6566 = vK_1;
        let _e6570 = (smoothstep(0.02f, 0.35f, _e6566) * f32((_e1336 - _e1053)));
        let _e6571 = (_e6570 > 0f);
        phi_11373_ = _e6571;
        if _e6571 {
            let _e6574 = global.uFlmG[2u];
            phi_11373_ = (_e6574 > 0f);
        }
        let _e6577 = phi_11373_;
        phi_14017_ = f16(_e6570);
        if _e6577 {
            let _e6581 = global.uSimTexel[0u];
            let _e6585 = global.uDomain[0u];
            let _e6587 = (_e1068 * ((0.75f * _e6581) * _e6585));
            let _e6590 = textureSample(uSimB, uSimB_s, ((_e1236 - _e6587) / _e1238));
            let _e6594 = textureSample(uSimB, uSimB_s, ((_e1236 + _e6587) / _e1238));
            let _e6602 = global.uFlmG[2u];
            phi_14017_ = f16((_e6570 * (1f - (_e6602 * smoothstep(0.35f, 0.7f, (((_e6590.x - _e6594.x) / ((1.5f * _e6581) * _e6585)) / max(_e1062, 0.1f)))))));
        }
        let _e6611 = phi_14017_;
        let _e6612 = P_7[1u];
        let _e6614 = global.uTime;
        let _e6620 = (_e6612 + ((_e6614 - (floor((_e6614 / 600f)) * 600f)) * 1.6f));
        phi_14060_ = _e1017;
        phi_14050_ = _e6490;
        if (f32(_e6611) > 0f) {
            let _e6626 = (_e1236 * 1f);
            let _e6627 = (_e6626 * 38f);
            param_249 = vec3<f32>(_e6627.x, _e6627.y, (_e6620 * 4f));
            let _e6632 = nz3_u0028_vf3_u003b((&param_249));
            let _e6636 = (_e6626 * 90f);
            param_250 = vec3<f32>(_e6636.x, _e6636.y, (_e6620 * 11f));
            let _e6641 = nz3_u0028_vf3_u003b((&param_250));
            let _e6650 = global.uChB[0u];
            let _e6651 = f16(_e6650);
            let _e6657 = (_e5581 + (f16(0.88f) * smoothstep((_e6651 - _e6177), (_e6651 + _e4173), ((f16(0.58f) * f16(_e6632)) + (f16(0.42f) * mix(_e1520, f16(_e6641), f16((1f - smoothstep(0.1f, 0.35f, (_e4695 * 90f))))))))));
            let _e6660 = global.uChV[0u];
            if (_e6660 > 0f) {
                param_251 = _e882;
                param_252 = _e4695;
                let _e6662 = chVeil_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                cv2_1 = _e6662;
                let _e6665 = global.uChV[2u];
                let _e6667 = cv2_1[0u];
                let _e6668 = f16(_e6665);
                let _e6681 = (_e1336 - exp((f16(-1.7f) * clamp(((f16(_e6660) + (_e6668 * f16(_e6667))) * mix(_e3549, f16(1.15f), smoothstep(_e6177, _e1336, _e6657))), _e1017, _e4175))));
                let _e6683 = cv2_1[1u];
                let _e6687 = max((_e1336 + (_e6668 * f16(_e6683))), _e1017);
                let _e6690 = global.uChV[1u];
                let _e6691 = f16(_e6690);
                let _e6698 = f32(pow((_e6687 * mix(_e5582, _e1336, smoothstep(_e6691, (_e6691 + _e4791), (_e6681 * _e6687)))), _e3590));
                let _e6699 = pow(_e6681, _e3590);
                let _e6702 = global.uChN[0u];
                phi_14062_ = _e6699;
                phi_14035_ = _e6698;
                if (_e6702 > 0f) {
                    let _e6704 = gChN;
                    let _e6707 = (f16(_e6704) * smoothstep(_e6177, _e3783, _e6681));
                    let _e6710 = global.uChN[1u];
                    let _e6718 = (_e1336 - ((_e1336 - (_e6699 * mix(_e1336, f16(_e6710), f16(_e6702)))) * (_e1336 - _e6707)));
                    let _e6719 = gChF;
                    phi_14062_ = _e6718;
                    phi_14035_ = mix(_e6698, _e6719, f32((_e6707 / max(_e6718, _e4812))));
                }
                let _e6725 = phi_14062_;
                let _e6727 = phi_14035_;
                phi_14061_ = _e6725;
                phi_14051_ = vec3<f16>((vec3<f32>(_e6490) * (_e6727 / f32((max(_e6100, _e4177) * (_e4791 + (_e1520 * _e4777)))))));
            } else {
                let _e6737 = global.uChD;
                phi_14063_ = _e6657;
                phi_14052_ = _e6490;
                if (_e6737 > 0f) {
                    let _e6741 = log2(clamp((0.22f / _e4695), 8f, _e6737));
                    let _e6742 = floor(_e6741);
                    let _e6743 = exp2(_e6742);
                    let _e6744 = fract(_e6741);
                    let _e6745 = dot(_e882, _e2772);
                    let _e6747 = f32(smoothstep(_e6177, _e1336, _e6657));
                    let _e6750 = global.uLcN[0u];
                    let _e6751 = (_e6750 > 0f);
                    if _e6751 {
                        param_253 = vec3<f32>(((_e6745 * _e6743) * 0.04f), ((_e6620 * _e6743) * 0.024f), 40f);
                        let _e6757 = nz2_u0028_vf3_u003b((&param_253));
                        phi_14018_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6757) - vec2(_e1520)));
                    } else {
                        phi_14018_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6765 = phi_14018_;
                    phi_14020_ = _e1017;
                    phi_14019_ = 0i;
                    loop {
                        let _e6768 = phi_14020_;
                        let _e6770 = phi_14019_;
                        local_51 = _e6768;
                        local_52 = _e6768;
                        if (_e6770 < 2i) {
                            let _e6772 = (_e6770 == 0i);
                            let _e6774 = (_e6743 * select(2f, 1f, _e6772));
                            if _e6751 {
                                param_254 = (vec2<f32>((_e6745 * _e6774), ((_e6620 * _e6774) * 0.6f)) + ((vec2<f32>(_e6765) * _e6774) / vec2(_e6743)));
                                param_255 = (_e6742 + f32(_e6770));
                                let _e6785 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_14029_ = _e6785;
                            } else {
                                phi_14029_ = ((vec2<f32>((_e6745 * _e6774), ((_e6620 * _e6774) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6770))));
                            }
                            let _e6796 = phi_14029_;
                            let _e6801 = textureSampleLevel(uLc, uLc_s, _e6796, max(log2(((32f * _e6774) * _e4695)), 0f));
                            tc_1 = _e6801;
                            if _e6772 {
                                phi_14031_ = (1f - _e6744);
                            } else {
                                phi_14031_ = _e6744;
                            }
                            let _e6804 = phi_14031_;
                            let _e6808 = tc_1[2u];
                            let _e6813 = tc_1[1u];
                            let _e6819 = tc_1[2u];
                            local_50 = (f32(_e6768) + (((_e6804 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6747) - 0.05f) - _e6808))) * mix((1f - smoothstep(0.5f, 0.9f, _e6813)), 1f, smoothstep(0.75f, 1f, _e6747))) * (0.6f + (0.8f * fract((_e6819 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6829 = local_50;
                            phi_14020_ = f16(_e6829);
                            phi_14019_ = (_e6770 + 1i);
                        }
                    }
                    let _e6832 = local_51;
                    let _e6835 = local_52;
                    phi_14063_ = min(_e6832, _e1336);
                    phi_14052_ = (_e6490 * max(_e6835, _e1336));
                }
                let _e6839 = phi_14063_;
                let _e6841 = phi_14052_;
                phi_14061_ = _e6839;
                phi_14051_ = _e6841;
            }
            let _e6843 = phi_14061_;
            let _e6845 = phi_14051_;
            phi_14060_ = _e6843;
            phi_14050_ = _e6845;
        }
        let _e6847 = phi_14060_;
        let _e6849 = phi_14050_;
        let _e6850 = o;
        let _e6852 = o;
        param_256 = vec3<f32>((_e6849 * (_e4791 + (_e1520 * _e4777))));
        param_257 = _e1234;
        param_258 = _e1232;
        let _e6858 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e6864 = mix(_e6850.xyz, mix(_e6852.xyz, _e6858, vec3<f32>(vec3(_e6847))), vec3<f32>(vec3(_e6611)));
        o[0u] = _e6864.x;
        o[1u] = _e6864.y;
        o[2u] = _e6864.z;
        phi_14258_ = (_e6558 * (_e1336 - (_e6611 * _e6847)));
        phi_14251_ = _e1055;
    }
    let _e6875 = phi_14258_;
    let _e6877 = phi_14251_;
    phi_14254_ = _e6877;
    if _e2578 {
        if _e6560 {
            phi_14249_ = (_e6559 > 0.98f);
        } else {
            let _e6879 = vS_1;
            let _e6881 = global.uSteep;
            phi_14249_ = (_e6879 > _e6881);
        }
        let _e6884 = phi_14249_;
        if _e6884 {
            phi_14253_ = (_e1336 - _e1207);
        } else {
            phi_14253_ = (_e6877 * (_e1336 - _e1207));
        }
        let _e6889 = phi_14253_;
        phi_14254_ = _e6889;
    }
    let _e6891 = phi_14254_;
    let _e6892 = f32(_e6891);
    phi_14262_ = _e6875;
    if (_e6892 > 0f) {
        let _e6894 = textureLoad(uG, _e2894, 0i);
        g0_ = _e6894;
        let _e6895 = o;
        let _e6897 = _e6894.xyz;
        let _e6899 = vec3<f32>(vec3(_e6891));
        let _e6900 = mix(_e6895.xyz, _e6897, _e6899);
        if (_e6892 > 0.6f) {
            let _e6903 = g0_[3u];
            phi_14255_ = _e6903;
        } else {
            phi_14255_ = _e1232;
        }
        let _e6905 = phi_14255_;
        o = vec4<f32>(_e6900.x, _e6900.y, _e6900.z, _e6905);
        let _e6913 = off;
        off = vec2<f32>((vec2<f16>(_e6913) * (_e1336 - _e6891)));
        phi_14262_ = vec3<f16>(mix(vec3<f32>(_e6875), _e6897, _e6899));
    }
    let _e6919 = phi_14262_;
    let _e6920 = off;
    let _e6923 = o;
    let _e6930 = vec2<f16>(_e6920);
    o1_ = vec4<f32>(f32(_e6930.x), f32(_e6930.y), clamp((f32(dot(_e6919, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6923.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
