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
    return mix(_e648, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e649 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14583_: vec3<f32>;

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
        phi_14583_ = mix(_e659, _e654, vec3((_e662 * smoothstep(0f, 12f, _e663))));
    } else {
        phi_14583_ = _e654;
    }
    let _e669 = phi_14583_;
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
    var phi_14594_: vec4<f16>;
    var phi_14593_: vec4<f16>;
    var phi_14592_: vec4<f16>;
    var phi_14591_: f32;
    var phi_14590_: i32;
    var phi_14606_: vec4<f16>;
    var phi_14604_: vec4<f16>;
    var phi_14602_: vec4<f16>;
    var phi_14600_: f32;
    var phi_14595_: i32;
    var phi_14597_: f32;
    var phi_14613_: vec4<f16>;
    var phi_14612_: vec4<f16>;
    var phi_14611_: vec4<f16>;
    var phi_14610_: f32;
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
    phi_14594_ = _e692;
    phi_14593_ = _e692;
    phi_14592_ = _e692;
    phi_14591_ = 0f;
    phi_14590_ = 0i;
    loop {
        let _e694 = phi_14594_;
        let _e696 = phi_14593_;
        let _e698 = phi_14592_;
        let _e700 = phi_14591_;
        let _e702 = phi_14590_;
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
            phi_14606_ = _e694;
            phi_14604_ = _e696;
            phi_14602_ = _e698;
            phi_14600_ = _e700;
            phi_14595_ = 0i;
            loop {
                let _e730 = phi_14606_;
                let _e732 = phi_14604_;
                let _e734 = phi_14602_;
                let _e736 = phi_14600_;
                let _e738 = phi_14595_;
                local_4 = _e730;
                local_5 = _e732;
                local_6 = _e734;
                local_7 = _e736;
                if (_e738 < 2i) {
                    if (_e738 == 0i) {
                        phi_14597_ = (1f - _e691);
                    } else {
                        phi_14597_ = _e691;
                    }
                    let _e743 = phi_14597_;
                    let _e744 = ((1f - abs(((2f * _e710) - 1f))) * _e743);
                    if (_e744 < 0.02f) {
                        phi_14613_ = _e730;
                        phi_14612_ = _e732;
                        phi_14611_ = _e734;
                        phi_14610_ = _e736;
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
                    phi_14613_ = vec4<f16>((vec4<f32>(_e730) + (vec4<f32>((vec4<f16>(_e802) - _e792)) * _e744)));
                    phi_14612_ = vec4<f16>((vec4<f32>(_e732) + (vec4<f32>((vec4<f16>(_e790) - _e792)) * _e744)));
                    phi_14611_ = vec4<f16>((vec4<f32>(_e734) + ((mix(_e777, _e780, vec4(_e676)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e744)));
                    phi_14610_ = (_e736 + (_e744 * _e744));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e813 = phi_14613_;
                    let _e815 = phi_14612_;
                    let _e817 = phi_14611_;
                    let _e819 = phi_14610_;
                    phi_14606_ = _e813;
                    phi_14604_ = _e815;
                    phi_14602_ = _e817;
                    phi_14600_ = _e819;
                    phi_14595_ = (_e738 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e855 = local_4;
            phi_14594_ = _e855;
            let _e858 = local_5;
            phi_14593_ = _e858;
            let _e861 = local_6;
            phi_14592_ = _e861;
            let _e864 = local_7;
            phi_14591_ = _e864;
            phi_14590_ = (_e702 + 1i);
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
    var phi_2785_: bool;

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
    phi_2785_ = _e673;
    if !(_e673) {
        let _e676 = b[0u];
        phi_2785_ = (_e676 < 0.004f);
    }
    let _e679 = phi_2785_;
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
    return vec4<f32>(((((_e651 / _e653) * 2f) * _e658) / _e662), ((_e665 / _e653) * 2f), (((_e669 * 0.025f) - 1f) * _e672), _e674);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e647 = (*p_5);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_46: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var phi_14570_: f32;
    var phi_14569_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e650 = (*p_6);
    let _e652 = global.uDomain;
    let _e653 = clamp(_e650, vec2<f32>(0f, 0f), _e652);
    let _e654 = (*p_6);
    od = abs((_e654 - _e653));
    let _e658 = od[0u];
    let _e660 = od[1u];
    let _e661 = max(_e658, _e660);
    let _e664 = global.uDomain[0u];
    let _e667 = global.uDomain[1u];
    let _e668 = min(_e664, _e667);
    if (_e661 > 0f) {
        let _e671 = smoothstep(0f, (0.15f * _e668), _e661);
        let _e672 = od[0u];
        let _e673 = od[1u];
        let _e679 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e672 > _e673))) * 0.022f) * _e668) * _e671);
        let _e681 = (*p_6);
        param_46 = ((_e681 * (6f / _e668)) + vec2<f32>(9f, 9f));
        let _e685 = noise_u0028_vf2_u003b((&param_46));
        phi_14570_ = 0f;
        phi_14569_ = -3i;
        loop {
            let _e690 = phi_14570_;
            let _e692 = phi_14569_;
            local_8 = _e690;
            if (_e692 <= 3i) {
                let _e694 = f32(_e692);
                let _e698 = textureSample(uTerr, uTerr_s, (((_e653 + ((_e679 * 4f) * (_e685 - 0.5f))) + (_e679 * _e694)) / _e652));
                local_9 = (_e690 + (_e698.x * (4f - abs(_e694))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e732 = local_9;
                phi_14570_ = _e732;
                phi_14569_ = (_e692 + 1i);
            }
        }
        let _e706 = local_8;
        let _e710 = (*p_6);
        param_47 = ((_e710 * (7f / _e668)) + vec2<f32>(3.3f, 3.3f));
        let _e714 = noise_u0028_vf2_u003b((&param_47));
        let _e716 = (*p_6);
        param_48 = ((_e716 * (19f / _e668)) + vec2<f32>(8.1f, 8.1f));
        let _e720 = noise_u0028_vf2_u003b((&param_48));
        return ((_e706 * 0.0625f) + (((0.03f * _e668) * _e671) * (((0.65f * _e714) + (0.35f * _e720)) - 0.5f)));
    }
    let _e726 = (*p_6);
    let _e728 = textureSample(uTerr, uTerr_s, (_e726 / _e652));
    return _e728.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e652 = (*d);
    let _e653 = (*f_1);
    let _e655 = (*s);
    param_49 = ((_e652 * _e653) + vec2(_e655));
    let _e658 = noise_u0028_vf2_u003b((&param_49));
    let _e660 = (*d);
    let _e661 = (*f_1);
    let _e664 = (*s);
    param_50 = ((((_e660 * _e661) * 2.3f) + vec2(_e664)) + vec2<f32>(3f, 3f));
    let _e668 = noise_u0028_vf2_u003b((&param_50));
    let _e671 = (*d);
    let _e672 = (*f_1);
    let _e675 = (*s);
    param_51 = ((((_e671 * _e672) * 5.1f) + vec2(_e675)) + vec2<f32>(7f, 7f));
    let _e679 = noise_u0028_vf2_u003b((&param_51));
    let _e682 = (*d);
    let _e683 = (*f_1);
    let _e686 = (*s);
    param_52 = ((((_e682 * _e683) * 13f) + vec2(_e686)) + vec2<f32>(9f, 9f));
    let _e690 = noise_u0028_vf2_u003b((&param_52));
    return ((((0.5f * _e658) + (0.3f * _e668)) + (0.14f * _e679)) + (0.06f * _e690));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_53: vec2<f32>;
    var phi_14567_: f32;
    var phi_14566_: f32;
    var phi_14565_: i32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;

    phi_14567_ = 0f;
    phi_14566_ = 0.5f;
    phi_14565_ = 0i;
    loop {
        let _e649 = phi_14567_;
        let _e651 = phi_14566_;
        let _e653 = phi_14565_;
        local_10 = _e649;
        if (_e653 < 8i) {
            let _e655 = (*oct);
            if (_e653 >= _e655) {
                break;
            }
            let _e657 = (*p_7);
            param_53 = _e657;
            let _e658 = noise_u0028_vf2_u003b((&param_53));
            let _e661 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e661) * 2.03f);
            local_11 = (_e649 + (_e651 * _e658));
            local_12 = (_e651 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e670 = local_11;
            phi_14567_ = _e670;
            let _e673 = local_12;
            phi_14566_ = _e673;
            phi_14565_ = (_e653 + 1i);
        }
    }
    let _e667 = local_10;
    return _e667;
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

    let _e665 = (*rd_2)[1u];
    let _e666 = clamp(_e665, 0f, 1f);
    let _e671 = (*rd_2);
    let _e675 = (_e671.xz / vec2((_e666 + 0.12f)));
    param_54 = ((_e675 * 0.9f) + vec2<f32>(3f, 8f));
    param_55 = 5i;
    let _e678 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
    param_56 = ((_e675 * 2.6f) + vec2<f32>(9f, 1f));
    param_57 = 4i;
    let _e681 = fbm_u0028_vf2_u003b_i1_u003b((&param_56), (&param_57));
    let _e694 = (*rd_2);
    let _e696 = global.uSunD;
    let _e702 = (*rd_2);
    let _e705 = normalize((_e702.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e705;
    let _e706 = (*rd_2)[1u];
    let _e707 = (*rd_2);
    let _e711 = (_e706 / max(length(_e707.xz), 0.001f));
    param_58 = _e705;
    param_59 = 2.1f;
    param_60 = 4f;
    let _e712 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    param_61 = _e705;
    param_62 = 3.3f;
    param_63 = 17f;
    let _e715 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    param_64 = _e705;
    param_65 = 9f;
    param_66 = 31f;
    let _e718 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_64), (&param_65), (&param_66));
    param_67 = (_e705 * 160f);
    let _e722 = noise_u0028_vf2_u003b((&param_67));
    param_68 = (_e705 * 420f);
    let _e726 = noise_u0028_vf2_u003b((&param_68));
    let _e728 = (((0.012f + (0.036f * _e718)) + (0.012f * _e722)) + (0.007f * _e726));
    let _e734 = (*rd_2)[1u];
    param_69 = ((_e705 * 40f) + vec2((_e734 * 60f)));
    let _e738 = noise_u0028_vf2_u003b((&param_69));
    let _e747 = d_1[0u];
    let _e750 = d_1[1u];
    param_70 = vec2<f32>(((_e747 * 190f) + (_e750 * 150f)), (_e711 * 260f));
    let _e755 = noise_u0028_vf2_u003b((&param_70));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e666, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e681))), vec3(((smoothstep(0.47f, 0.68f, (_e678 + (0.18f * (_e681 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e666)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e694, _e696), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e711 - (0.1f + (0.13f * _e712)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e738)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e711 - (0.045f + (0.085f * _e715)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e755)) * (0.7f + (0.6f * smoothstep(0f, _e728, _e711)))), vec3(smoothstep(0.002f, -0.002f, (_e711 - _e728))));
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
    var phi_14572_: vec3<f32>;
    var phi_14573_: vec3<f32>;
    var phi_14574_: vec3<f32>;
    var phi_14575_: vec3<f32>;
    var phi_14576_: vec3<f32>;

    let _e659 = (*i_1);
    if (_e659 <= 1i) {
        let _e661 = (*uv_1);
        param_71 = _e661;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e662 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_14576_ = _e662;
    } else {
        let _e663 = (*i_1);
        if (_e663 == 2i) {
            let _e665 = (*uv_1);
            param_73 = _e665;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e666 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_14575_ = _e666;
        } else {
            let _e667 = (*i_1);
            if (_e667 == 3i) {
                let _e669 = (*uv_1);
                param_75 = _e669;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_14574_ = _e670;
            } else {
                let _e671 = (*i_1);
                if (_e671 == 4i) {
                    let _e673 = (*uv_1);
                    param_77 = _e673;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e674 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_14573_ = _e674;
                } else {
                    let _e675 = (*i_1);
                    if (_e675 == 5i) {
                        let _e677 = (*uv_1);
                        param_79 = _e677;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e678 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_14572_ = _e678;
                    } else {
                        let _e679 = (*uv_1);
                        param_81 = _e679;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_14572_ = _e680;
                    }
                    let _e682 = phi_14572_;
                    phi_14573_ = _e682;
                }
                let _e684 = phi_14573_;
                phi_14574_ = _e684;
            }
            let _e686 = phi_14574_;
            phi_14575_ = _e686;
        }
        let _e688 = phi_14575_;
        phi_14576_ = _e688;
    }
    let _e690 = phi_14576_;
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
    var param_83: vec3<f32>;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec3<f32>;
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: i32;
    var phi_14578_: vec3<f32>;
    var phi_14577_: vec3<f32>;

    let _e657 = (*d_3)[0u];
    let _e659 = (*d_3)[2u];
    (*d_3)[0u] = _e657;
    (*d_3)[2u] = _e659;
    let _e660 = (*d_3);
    param_83 = _e660;
    let _e661 = skyUV_u0028_vf3_u003b((&param_83));
    let _e662 = (*a_1);
    let _e665 = log2((max(_e662, 0.00001f) * 100f));
    if (_e665 >= 1f) {
        let _e667 = min(_e665, 6f);
        let _e668 = i32(_e667);
        let _e670 = (_e667 - f32(_e668));
        param_84 = _e661;
        param_85 = _e668;
        let _e671 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e668 >= 6i) || (_e670 < 0.001f)) {
            phi_14578_ = _e671;
        } else {
            param_86 = _e661;
            param_87 = (_e668 + 1i);
            let _e676 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_14578_ = mix(_e671, _e676, vec3(_e670));
        }
        let _e680 = phi_14578_;
        return _e680;
    }
    let _e681 = (*d_3);
    let _e683 = (*d_3)[1u];
    let _e689 = normalize(cross(_e681, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e683) < 0.9f)))));
    let _e690 = (*d_3);
    let _e692 = (*d_3);
    param_88 = normalize((_e692 + (_e689 * 0.01f)));
    let _e696 = skyUV_u0028_vf3_u003b((&param_88));
    let _e699 = (*d_3);
    param_89 = normalize((_e699 + (cross(_e690, _e689) * 0.01f)));
    let _e703 = skyUV_u0028_vf3_u003b((&param_89));
    let _e707 = textureDimensions(uSky0_, 0i);
    let _e713 = (*a_1);
    let _e718 = textureSampleLevel(uSky0_, uSky0_s, _e661, max(log2(((4f * _e713) * ((max(length((_e696 - _e661)), length((_e703 - _e661))) * f32(vec2<i32>(_e707).x)) * 100f))), 0f));
    let _e719 = _e718.xyz;
    if (_e665 <= 0f) {
        phi_14577_ = _e719;
    } else {
        param_90 = _e661;
        param_91 = 1i;
        let _e721 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_14577_ = mix(_e719, _e721, vec3(_e665));
    }
    let _e725 = phi_14577_;
    return _e725;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e653 = global.uLt2_[0u];
    if (_e653 > 0.5f) {
        let _e655 = (*d_4);
        param_92 = _e655;
        let _e656 = (*a_2);
        param_93 = _e656;
        let _e657 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e661 = global.uLt[2u];
        let _e662 = ((_e657 * 1.5f) * _e661);
        c_2 = _e662;
        let _e664 = c_2[0u];
        let _e666 = c_2[1u];
        let _e668 = c_2[2u];
        return (_e662 / vec3((1f + (max(_e664, max(_e666, _e668)) * 0.16666667f))));
    }
    let _e675 = (*d_4);
    param_94 = _e675;
    let _e676 = skyColor_u0028_vf3_u003b((&param_94));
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e646 = (*p_8);
    let _e648 = global.uSunR;
    return ((_e646 - _e648.xy) / _e648.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e649 = (*P_3);
    param_95 = _e649.xz;
    let _e651 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e651;
    let _e652 = sMapIn_u0028_vf2_u003b((&param_96));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e648 = (*p_9);
    param_97 = _e648;
    let _e649 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e650 = textureSampleLevel(uSunH, uSunH_s, _e649, 0f);
    param_98 = _e649;
    let _e652 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e650.zw, vec2(_e652));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e649 = (*n_1);
    param_99 = _e649;
    let _e650 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e650;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e651 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e651;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_14582_: vec3<f32>;

    let _e649 = global.uLt2_[0u];
    if (_e649 > 0.5f) {
        let _e651 = (*n_2);
        param_102 = normalize((_e651 + vec3<f32>(0f, 0.6f, 0f)));
        let _e654 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_14582_ = ((_e654 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e658 = (*n_2)[1u];
        phi_14582_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e658)));
    }
    let _e663 = phi_14582_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e646 = (*p_10);
    let _e649 = global.uSunD;
    let _e652 = (*p_10)[1u];
    let _e657 = global.uSunD[1u];
    let _e663 = textureSample(uCookie, uCookie_s, (((_e646.xz + ((_e649.xz * (30f - _e652)) / vec2(_e657))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e663.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_14579_: f32;

    let _e648 = (*P_5);
    param_103 = _e648;
    let _e649 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e652 = global.uCan[0u];
    if (_e652 > 0f) {
        let _e654 = (*P_5);
        param_104 = _e654;
        let _e655 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_14579_ = mix(_e649, _e655, _e652);
    } else {
        phi_14579_ = _e649;
    }
    let _e658 = phi_14579_;
    return _e658;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14581_: f32;
    var phi_14580_: i32;
    var local_13: f32;
    var local_14: f32;

    let _e649 = (*P_6);
    param_105 = _e649.xz;
    let _e651 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e651;
    let _e652 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e652 <= 0f) {
        return 1f;
    }
    let _e654 = textureDimensions(uSunH, 0i);
    let _e658 = textureSampleLevel(uSunH, uSunH_s, _e651, 0f);
    let _e662 = global.uLt3_[0u];
    let _e666 = global.uLt3_[1u];
    phi_14581_ = 0f;
    phi_14580_ = 0i;
    loop {
        let _e670 = phi_14581_;
        let _e672 = phi_14580_;
        local_13 = _e670;
        if (_e672 < 8i) {
            let _e674 = f32(_e672);
            let _e676 = ((_e674 * 2.3999631f) + 0.6f);
            let _e687 = textureSampleLevel(uSunH, uSunH_s, (_e651 + (((vec2<f32>(cos(_e676), sin(_e676)) * sqrt(((_e674 + 0.5f) * 0.125f))) * clamp(((_e658.y * _e662) / _e666), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e654))))), 0f);
            h_2 = _e687.xy;
            let _e690 = h_2[1u];
            let _e696 = h_2[0u];
            let _e698 = (*P_6)[1u];
            local_14 = (_e670 + (1f - smoothstep(0f, max(((2f * _e690) * _e662), (0.6f * _e666)), ((_e696 - _e698) - (0.35f * _e666)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e712 = local_14;
            phi_14581_ = _e712;
            phi_14580_ = (_e672 + 1i);
        }
    }
    let _e707 = local_13;
    return mix(1f, (_e707 * 0.125f), _e652);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14618_: f32;

    let _e648 = (*q_2);
    let _e650 = global.uDomain;
    let _e652 = textureSample(uState, uState_s, (_e648 / _e650));
    s_1 = _e652;
    let _e654 = s_1[0u];
    if (_e654 > 0.004f) {
        let _e656 = (*q_2);
        let _e658 = textureSample(uSimB, uSimB_s, (_e656 / _e650));
        let _e660 = s_1[0u];
        phi_14618_ = (_e658.x + _e660);
    } else {
        let _e662 = (*e0_);
        phi_14618_ = _e662;
    }
    let _e664 = phi_14618_;
    return _e664;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14586_: vec2<f32>;
    var phi_14585_: f32;
    var phi_14584_: i32;
    var phi_14589_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e654 = (*p_11);
    let _e657 = global.uSwL[0u];
    let _e659 = (_e654 / vec2(_e657));
    let _e660 = floor(_e659);
    let _e661 = (_e659 - _e660);
    let _e665 = ((_e661 * _e661) * (vec2<f32>(3f, 3f) - (_e661 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14586_ = vec2<f32>(0f, 0f);
    phi_14585_ = 0f;
    phi_14584_ = 0i;
    loop {
        let _e667 = phi_14586_;
        let _e669 = phi_14585_;
        let _e671 = phi_14584_;
        local_15 = _e669;
        local_16 = _e667;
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
            local_17 = (_e669 + (_e685 * _e685));
            if (_e692 < 0.002f) {
                phi_14589_ = _e667;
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
            let _e704 = (*p_11);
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
            phi_14589_ = (_e667 + ((_e697 * _e719) * cos(_e708)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e742 = phi_14589_;
            phi_14586_ = _e742;
            let _e761 = local_17;
            phi_14585_ = _e761;
            phi_14584_ = (_e671 + 1i);
        }
    }
    let _e746 = global.uSwL[1u];
    let _e748 = local_15;
    let _e752 = (_e746 / sqrt(sqrt(max(_e748, 0.25f))));
    let _e753 = (*J);
    (*J) = (_e753 * _e752);
    let _e756 = local_16;
    return (_e756 * _e752);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec3<f32>;

    let _e647 = (*x_4);
    param_107 = _e647;
    let _e648 = nz2_u0028_vf3_u003b((&param_107));
    return f32(vec2<f16>(_e648).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_108: vec3<f32>;
    var phi_14616_: f16;
    var phi_14615_: f16;
    var phi_14614_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e649 = f16(0.5f);
    phi_14616_ = f16(0f);
    phi_14615_ = _e649;
    phi_14614_ = 0i;
    loop {
        let _e651 = phi_14616_;
        let _e653 = phi_14615_;
        let _e655 = phi_14614_;
        local_18 = _e651;
        if (_e655 < 3i) {
            let _e657 = (*oct_1);
            if (_e655 >= _e657) {
                break;
            }
            let _e659 = (*p_12);
            param_108 = _e659;
            let _e660 = nz3_u0028_vf3_u003b((&param_108));
            let _e664 = (*p_12);
            (*p_12) = ((_e664 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e651 + (_e653 * f16(_e660)));
            local_20 = (_e653 * _e649);
            continue;
        } else {
            break;
        }
        continuing {
            let _e674 = local_19;
            phi_14616_ = _e674;
            let _e677 = local_20;
            phi_14615_ = _e677;
            phi_14614_ = (_e655 + 1i);
        }
    }
    let _e670 = local_18;
    return f32(_e670);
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
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_140: vec3<f32>;
    var m2_: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_150: vec3<f32>;
    var bx: vec2<f32>;
    var param_151: vec3<f32>;
    var bz: vec2<f32>;
    var param_152: vec3<f32>;
    var c_4: vec2<f32>;
    var param_153: vec3<f32>;
    var cx: vec2<f32>;
    var param_154: vec3<f32>;
    var cz: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var aT: vec4<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var rr: vec3<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var q_5: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var cp: vec4<f32>;
    var param_192: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_195: vec3<f32>;
    var g2_: vec2<f32>;
    var param_196: vec3<f32>;
    var spec: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_203: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec2<f32>;
    var tc: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: i32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var g0_: vec4<f32>;
    var phi_2854_: bool;
    var phi_2880_: bool;
    var phi_11730_: f32;
    var phi_11729_: i32;
    var phi_11731_: i32;
    var phi_14165_: f32;
    var phi_11735_: f32;
    var local_21: f32;
    var phi_11760_: f16;
    var phi_11758_: f16;
    var phi_3079_: bool;
    var phi_13744_: f16;
    var phi_11742_: f16;
    var phi_3167_: bool;
    var phi_3173_: bool;
    var phi_11751_: f16;
    var phi_14162_: vec2<f32>;
    var phi_11738_: i32;
    var phi_14163_: vec3<f32>;
    var phi_11791_: f16;
    var phi_11788_: f16;
    var phi_11747_: f16;
    var phi_11764_: bool;
    var phi_3447_: bool;
    var phi_3448_: bool;
    var phi_3508_: bool;
    var phi_11766_: f32;
    var phi_11767_: vec2<f16>;
    var phi_11774_: vec2<f32>;
    var phi_11779_: f32;
    var phi_11781_: vec2<f32>;
    var phi_12825_: f16;
    var phi_11780_: vec2<f32>;
    var phi_11799_: i32;
    var phi_3905_: bool;
    var phi_12721_: f16;
    var phi_13118_: f16;
    var phi_12086_: f16;
    var phi_4038_: bool;
    var phi_4045_: bool;
    var phi_11813_: i32;
    var phi_4246_: bool;
    var phi_11838_: f16;
    var phi_11833_: f32;
    var phi_11832_: f32;
    var phi_11831_: f32;
    var phi_11845_: f32;
    var phi_12187_: f32;
    var phi_11922_: f32;
    var phi_11848_: f16;
    var phi_11853_: f16;
    var phi_11851_: f16;
    var phi_11850_: i32;
    var phi_14153_: f32;
    var phi_14154_: f32;
    var phi_14174_: f16;
    var phi_14170_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_12533_: f16;
    var phi_11895_: f16;
    var phi_12527_: f16;
    var phi_11889_: f16;
    var phi_11867_: i32;
    var phi_14151_: f32;
    var phi_11875_: f32;
    var phi_5871_: bool;
    var phi_11879_: f32;
    var phi_6075_: bool;
    var phi_12116_: f16;
    var phi_12115_: f16;
    var phi_6172_: bool;
    var phi_6181_: bool;
    var phi_6188_: bool;
    var phi_11953_: f32;
    var phi_11968_: vec3<f16>;
    var phi_11965_: f32;
    var phi_11962_: f16;
    var phi_11961_: i32;
    var phi_14148_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_11963_: f16;
    var phi_12057_: f32;
    var phi_12059_: f32;
    var phi_12101_: vec3<f16>;
    var phi_12102_: vec3<f16>;
    var phi_12131_: f32;
    var phi_12144_: vec3<f16>;
    var phi_12145_: vec3<f16>;
    var phi_12456_: vec3<f16>;
    var phi_12310_: vec3<f16>;
    var phi_12331_: f32;
    var phi_12227_: f32;
    var phi_12226_: i32;
    var phi_7522_: bool;
    var phi_7552_: bool;
    var phi_12243_: f32;
    var phi_12242_: f32;
    var phi_12234_: vec2<f32>;
    var phi_12233_: i32;
    var phi_14221_: f32;
    var phi_14220_: f32;
    var phi_14218_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var phi_12238_: vec3<f32>;
    var phi_12237_: f32;
    var phi_12236_: i32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: vec2<f32>;
    var phi_12263_: vec3<f32>;
    var phi_12259_: vec3<f32>;
    var phi_12245_: f32;
    var phi_12265_: f32;
    var phi_12264_: vec3<f16>;
    var phi_12268_: vec3<f16>;
    var phi_12283_: vec3<f16>;
    var phi_12272_: vec3<f32>;
    var phi_12270_: f16;
    var phi_12269_: i32;
    var phi_14223_: vec3<f32>;
    var phi_14222_: f16;
    var local_35: f16;
    var phi_12275_: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_7926_: bool;
    var phi_7934_: bool;
    var local_37: vec3<f32>;
    var phi_12284_: vec3<f32>;
    var local_38: f16;
    var phi_12289_: vec3<f16>;
    var phi_12327_: vec3<f16>;
    var phi_8045_: bool;
    var phi_12374_: f32;
    var phi_12372_: vec3<f32>;
    var phi_12419_: f32;
    var phi_12445_: vec3<f16>;
    var phi_12444_: vec3<f16>;
    var phi_12426_: vec3<f16>;
    var phi_12425_: i32;
    var local_39: vec3<f16>;
    var phi_13454_: vec3<f16>;
    var phi_13453_: vec3<f16>;
    var phi_13381_: vec3<f16>;
    var phi_12598_: f16;
    var phi_12637_: f16;
    var phi_12758_: f16;
    var phi_8976_: bool;
    var phi_12767_: f32;
    var phi_9021_: bool;
    var phi_14082_: f16;
    var phi_14081_: f16;
    var phi_14068_: vec2<f32>;
    var phi_14079_: f16;
    var phi_12975_: f16;
    var phi_12958_: f16;
    var phi_12901_: f16;
    var phi_12892_: f16;
    var phi_12869_: f16;
    var phi_12864_: i32;
    var phi_14065_: f32;
    var phi_14069_: f16;
    var phi_14070_: f16;
    var phi_14072_: f16;
    var phi_14088_: f16;
    var phi_14084_: f32;
    var phi_14086_: f16;
    var phi_14277_: f16;
    var phi_14112_: f16;
    var phi_14276_: f16;
    var phi_14111_: f16;
    var phi_14126_: f16;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var phi_12973_: f16;
    var phi_12956_: f16;
    var phi_12899_: f16;
    var phi_12890_: f16;
    var phi_12867_: f16;
    var phi_12865_: f16;
    var phi_12907_: f16;
    var phi_12918_: f32;
    var phi_12917_: f32;
    var phi_12916_: f16;
    var phi_12915_: f16;
    var phi_12914_: f16;
    var phi_12912_: f16;
    var phi_12911_: f16;
    var phi_12910_: f16;
    var phi_12909_: i32;
    var phi_10153_: bool;
    var phi_14302_: f32;
    var phi_14298_: f32;
    var phi_14294_: f16;
    var phi_14290_: f16;
    var phi_14286_: f16;
    var phi_14300_: f32;
    var phi_14296_: f32;
    var phi_14292_: f16;
    var phi_14288_: f16;
    var phi_14284_: f16;
    var phi_14061_: f16;
    var phi_14049_: i32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_12920_: f16;
    var phi_13357_: f16;
    var phi_12931_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_12932_: f16;
    var phi_13356_: f16;
    var phi_12930_: f16;
    var phi_12986_: f16;
    var phi_13354_: f16;
    var phi_13281_: f16;
    var phi_13270_: f16;
    var phi_13251_: f16;
    var phi_13240_: f16;
    var phi_12985_: f16;
    var phi_12983_: f16;
    var phi_12993_: f16;
    var phi_13168_: f16;
    var phi_13167_: f16;
    var phi_13169_: f16;
    var phi_10730_: bool;
    var phi_13184_: f16;
    var phi_10765_: bool;
    var phi_13206_: f16;
    var phi_13305_: vec3<f16>;
    var phi_13362_: vec3<f16>;
    var phi_13504_: vec3<f16>;
    var phi_13864_: vec3<f16>;
    var phi_13668_: f32;
    var phi_11225_: bool;
    var phi_13805_: f16;
    var phi_13850_: f16;
    var phi_13823_: f32;
    var phi_13806_: vec2<f16>;
    var phi_13808_: f16;
    var phi_13807_: i32;
    var phi_13817_: vec2<f32>;
    var phi_13819_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_13851_: f16;
    var phi_13840_: vec3<f16>;
    var phi_13849_: f16;
    var phi_13839_: vec3<f16>;
    var phi_13848_: f16;
    var phi_13838_: vec3<f16>;
    var phi_14043_: vec3<f16>;
    var phi_14036_: f16;
    var phi_14034_: bool;
    var phi_14038_: f16;
    var phi_14039_: f16;
    var phi_14040_: f32;
    var phi_14047_: vec3<f16>;
    var local_58: f32;
    var local_59: i32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f16;
    var local_69: vec3<f16>;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f32;
    var local_78: f32;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e874 = global.uNear;
    let _e875 = (_e874 > 0f);
    phi_2854_ = _e875;
    if _e875 {
        let _e876 = vP_1;
        let _e878 = global.uEye;
        phi_2854_ = (distance(_e876, _e878) < _e874);
    }
    let _e882 = phi_2854_;
    if _e882 {
        discard;
    }
    let _e883 = vP_1;
    let _e884 = dpdx(_e883);
    let _e885 = dpdy(_e883);
    let _e886 = cross(_e884, _e885);
    gn3_ = _e886;
    let _e888 = global.uLipD;
    let _e889 = (_e888 > 0f);
    phi_2880_ = _e889;
    if _e889 {
        let _e891 = global.uOneSheet;
        phi_2880_ = (_e891 < 0.5f);
    }
    let _e894 = phi_2880_;
    phi_11758_ = f16(-1f);
    if _e894 {
        let _e900 = gn3_[1u];
        phi_11760_ = f16(0f);
        if (length(_e886.xz) > ((0.7f * _e888) * abs(_e900))) {
            let _e905 = gn3_[1u];
            let _e907 = select(-1f, 1f, (_e905 < 0f));
            let _e909 = gn3_[2u];
            let _e912 = gn3_[0u];
            let _e919 = vP_1[1u];
            let _e921 = global.uLipN;
            let _e922 = (_e921 > 0f);
            let _e928 = global.uSimTexel[0u];
            let _e932 = global.uDomain[0u];
            let _e935 = _e883.xz;
            let _e937 = global.uDomain;
            phi_11730_ = -1000f;
            phi_11729_ = 0i;
            loop {
                let _e940 = phi_11730_;
                let _e942 = phi_11729_;
                local_21 = _e940;
                if (_e942 < 8i) {
                    if (_e940 > (_e919 + ((((select(2.3f, 4.4f, _e922) * _e888) * 2f) * _e928) * _e932))) {
                        break;
                    }
                    let _e945 = (_e942 + 1i);
                    let _e946 = (_e945 / 2i);
                    local_59 = _e945;
                    if ((_e946 + _e946) == _e942) {
                        phi_11731_ = (_e945 / -2i);
                    } else {
                        phi_11731_ = _e946;
                    }
                    let _e951 = phi_11731_;
                    let _e954 = (0.7854f * (floor(((atan2((_e907 * _e909), (_e907 * _e912)) * 1.2732366f) + 0.5f)) + f32(_e951)));
                    let _e956 = global.uSimTexel;
                    let _e962 = ((_e935 / _e937) + ((_e956 * 2f) * vec2<f32>(cos(_e954), sin(_e954))));
                    let _e963 = textureSampleLevel(uState, uState_s, _e962, 0f);
                    phi_14165_ = _e940;
                    if (_e963.x > 0.004f) {
                        let _e966 = textureSampleLevel(uSimB, uSimB_s, _e962, 0f);
                        phi_14165_ = max(_e940, (_e966.x + _e963.x));
                    }
                    let _e971 = phi_14165_;
                    local_58 = _e971;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6941 = local_58;
                    phi_11730_ = _e6941;
                    let _e6944 = local_59;
                    phi_11729_ = _e6944;
                }
            }
            let _e972 = (_e928 * _e932);
            phi_11735_ = _e888;
            if _e922 {
                let _e975 = (_e935 / vec2((2.2f * _e972)));
                let _e977 = global.uTime;
                param_109 = vec3<f32>(_e975.x, _e975.y, (_e977 * 0.5f));
                let _e982 = nz3_u0028_vf3_u003b((&param_109));
                phi_11735_ = (_e888 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e982))) + f16(0.12f))), _e921));
            }
            let _e995 = phi_11735_;
            let _e1000 = local_21;
            phi_11760_ = f16(smoothstep((mix(1f, 0.3f, _e921) * _e995), (2.3f * _e995), ((_e1000 - _e919) / (2f * _e972))));
        }
        let _e1007 = phi_11760_;
        phi_11758_ = _e1007;
    }
    let _e1009 = phi_11758_;
    let _e1011 = global.uOneSheet;
    let _e1012 = (_e1011 > 0.5f);
    phi_3079_ = _e1012;
    if _e1012 {
        let _e1014 = global.uBankU;
        phi_3079_ = (_e1014 > 0f);
    }
    let _e1017 = phi_3079_;
    let _e1018 = f16(0f);
    phi_13744_ = _e1018;
    phi_11742_ = _e1018;
    if _e1017 {
        let _e1019 = _e886.xz;
        let _e1020 = length(_e1019);
        let _e1023 = global.uDomain;
        let _e1025 = textureSampleLevel(uState, uState_s, (_e883.xz / _e1023), 0f);
        vs3_ = _e1025.xyz;
        let _e1028 = global.uBankU;
        let _e1033 = gn3_[1u];
        let _e1039 = (1f - smoothstep((0.6f * _e1028), _e1028, ((dot(_e1025.yz, _e1019) * sign(_e1033)) / max(_e1020, 0.000000001f))));
        let _e1040 = gn3_[1u];
        let _e1047 = vs3_[0u];
        phi_13744_ = f16(_e1039);
        phi_11742_ = f16(((_e1039 * smoothstep(0.8f, 1.4f, (_e1020 / max(abs(_e1040), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1047))));
    }
    let _e1054 = phi_13744_;
    let _e1056 = phi_11742_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1057 = _e886.xz;
    let _e1058 = length(_e1057);
    let _e1060 = gn3_[1u];
    let _e1063 = (_e1058 / max(abs(_e1060), 0.000000001f));
    let _e1064 = gn3_[1u];
    let _e1069 = ((_e1057 * sign(_e1064)) / vec2(max(_e1058, 0.000000001f)));
    let _e1071 = global.uClg;
    let _e1072 = (_e1071 > 0f);
    phi_3167_ = _e1072;
    if _e1072 {
        phi_3167_ = (_e1011 < 0.5f);
    }
    let _e1075 = phi_3167_;
    phi_3173_ = _e1075;
    if _e1075 {
        let _e1076 = vW_1;
        phi_3173_ = (_e1076 >= 0.5f);
    }
    let _e1079 = phi_3173_;
    phi_11788_ = _e1018;
    phi_11747_ = _e1018;
    if (_e1079 && (_e1063 > 0.6f)) {
        let _e1084 = global.uSimTexel[0u];
        let _e1087 = global.uDomain[0u];
        let _e1088 = (_e1084 * _e1087);
        let _e1089 = _e883.xz;
        let _e1091 = ((_e1069 * 0.6f) * _e1088);
        let _e1094 = global.uDomain;
        let _e1096 = textureSample(uState, uState_s, ((_e1089 + _e1091) / _e1094));
        sd = _e1096;
        let _e1099 = textureSample(uState, uState_s, ((_e1089 - _e1091) / _e1094));
        su = _e1099;
        let _e1101 = dot(_e1096.yz, _e1069);
        let _e1103 = sd[0u];
        let _e1105 = max((_e1103 * _e1101), 0f);
        let _e1107 = ((_e1069 * 0.75f) * _e1088);
        let _e1110 = textureSample(uSimB, uSimB_s, ((_e1089 - _e1107) / _e1094));
        let _e1114 = textureSample(uSimB, uSimB_s, ((_e1089 + _e1107) / _e1094));
        let _e1118 = ((_e1110.x - _e1114.x) / (1.5f * _e1088));
        let _e1119 = (_e1105 * 6666.6665f);
        let _e1120 = smoothstep(0.6f, 1.1f, _e1063);
        let _e1121 = smoothstep(0.3f, 0.7f, _e1118);
        let _e1125 = sd[0u];
        let _e1130 = dot(_e1099.yz, _e1069);
        let _e1134 = su[0u];
        let _e1140 = ((_e1120 * _e1121) * smoothstep(0.6f, 1.3f, max(((_e1101 * abs(_e1101)) / (9.81f * max(_e1125, 0.0001f))), ((_e1130 * abs(_e1130)) / (9.81f * max(_e1134, 0.0001f))))));
        phi_11751_ = f16(_e1140);
        if ((_e1140 > 0f) && (_e1119 < 1.2f)) {
            let _e1146 = ((_e1089 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1148 = vP_1[1u];
            let _e1151 = global.uTime;
            param_110 = vec3<f32>(_e1146.x, _e1146.y, ((_e1148 * 14.285714f) + (_e1151 * 0.06f)));
            let _e1157 = nz3_u0028_vf3_u003b((&param_110));
            phi_11751_ = f16((_e1140 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1105 * 4000f)) - _e1157)), smoothstep(0.8f, 1.2f, _e1119))));
        }
        let _e1167 = phi_11751_;
        let _e1170 = global.uFlmH[2u];
        phi_11791_ = _e1018;
        if ((_e1170 > 0f) && (_e1118 > 0.3f)) {
            phi_14162_ = (_e1089 / _e1094);
            phi_11738_ = 0i;
            loop {
                let _e1181 = phi_14162_;
                let _e1183 = phi_11738_;
                if (_e1183 < 2i) {
                    let _e1185 = (_e1181 - ((_e1069 * (1.2f * _e1088)) / _e1094));
                    let _e1186 = textureSampleLevel(uState, uState_s, _e1185, 0f);
                    su_1 = _e1186;
                    let _e1187 = fU;
                    let _e1189 = su_1[0u];
                    local_60 = _e1185;
                    if (_e1189 > 0.004f) {
                        let _e1191 = textureSampleLevel(uAir, uAir_s, _e1185, 0f);
                        let _e1193 = textureSampleLevel(uTrc, uTrc_s, _e1185, 0f);
                        let _e1196 = su_1[3u];
                        phi_14163_ = vec3<f32>(_e1191.x, _e1193.y, _e1196);
                    } else {
                        phi_14163_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1199 = phi_14163_;
                    fU = min(_e1187, _e1199);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6959 = local_60;
                    phi_14162_ = _e6959;
                    phi_11738_ = (_e1183 + 1i);
                }
            }
            phi_11791_ = f16(((_e1170 * _e1120) * _e1121));
        }
        let _e1204 = phi_11791_;
        phi_11788_ = _e1204;
        phi_11747_ = _e1167;
    }
    let _e1206 = phi_11788_;
    let _e1208 = phi_11747_;
    let _e1209 = vW_1;
    let _e1213 = ((_e1209 < 0.5f) || (f32(_e1056) > 0.98f));
    phi_3448_ = _e1213;
    if !(_e1213) {
        let _e1216 = (f32(_e1208) < 0.02f);
        phi_3447_ = _e1216;
        if _e1216 {
            let _e1217 = f32(_e1009);
            if (_e1217 >= 0f) {
                phi_11764_ = (_e1217 > 0.98f);
            } else {
                let _e1220 = vS_1;
                let _e1222 = global.uSteep;
                phi_11764_ = (_e1220 > _e1222);
            }
            let _e1225 = phi_11764_;
            phi_3447_ = _e1225;
        }
        let _e1227 = phi_3447_;
        phi_3448_ = _e1227;
    }
    let _e1229 = phi_3448_;
    if _e1229 {
        discard;
    }
    P_7 = _e883;
    let _e1231 = global.uEye;
    let _e1232 = (_e883 - _e1231);
    let _e1233 = length(_e1232);
    let _e1235 = (_e1232 / vec3(_e1233));
    rd_3 = _e1235;
    let _e1236 = -(_e1235);
    let _e1237 = _e883.xz;
    let _e1239 = global.uDomain;
    let _e1240 = (_e1237 / _e1239);
    let _e1242 = global.uFwY;
    let _e1244 = P_7[1u];
    let _e1246 = (_e1237 - (_e1242 * _e1244));
    let _e1247 = textureSample(uState, uState_s, _e1240);
    st = _e1247;
    let _e1249 = st[0u];
    let _e1252 = f32(max(f16(_e1249), _e1018));
    let _e1255 = length(vec4<f16>(_e1247).yz);
    let _e1256 = f32(_e1255);
    let _e1259 = global.uFlmH[1u];
    let _e1260 = (_e1259 > 0f);
    phi_3508_ = _e1260;
    if _e1260 {
        phi_3508_ = (_e1011 < 0.5f);
    }
    let _e1263 = phi_3508_;
    if _e1263 {
        let _e1267 = global.uFlmH[0u];
        phi_11766_ = (smoothstep(1f, 2f, _e1063) * (1f - smoothstep(_e1267, _e1259, (_e1252 / sqrt((1f + (_e1063 * _e1063)))))));
    } else {
        phi_11766_ = 0f;
    }
    let _e1276 = phi_11766_;
    if (_e1256 > 0.0001f) {
        let _e1278 = st;
        phi_11767_ = (vec4<f16>(_e1278).yz / vec2(_e1255));
    } else {
        phi_11767_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1285 = phi_11767_;
    let _e1286 = vec2<f32>(_e1285);
    dir_2 = _e1286;
    let _e1287 = vN_1;
    n_3 = normalize(_e1287);
    let _e1290 = global.uRipN;
    let _e1291 = (_e1290 > 0f);
    let _e1292 = f32(_e1208);
    let _e1293 = (_e1292 < 0.995f);
    if (_e1291 && _e1293) {
        let _e1296 = global.uRipT;
        e_2 = _e1296;
        let _e1298 = e_2[0u];
        let _e1301 = textureSample(uRip, uRip_s, (_e1240 + vec2<f32>(_e1298, 0f)));
        let _e1303 = e_2[0u];
        let _e1306 = textureSample(uRip, uRip_s, (_e1240 - vec2<f32>(_e1303, 0f)));
        let _e1310 = e_2[1u];
        let _e1313 = textureSample(uRip, uRip_s, (_e1240 + vec2<f32>(0f, _e1310)));
        let _e1315 = e_2[1u];
        let _e1318 = textureSample(uRip, uRip_s, (_e1240 - vec2<f32>(0f, _e1315)));
        let _e1321 = n_3;
        let _e1323 = e_2[0u];
        let _e1327 = global.uDomain[0u];
        n_3 = normalize((_e1321 - (vec3<f32>((_e1301.x - _e1306.x), 0f, (_e1313.x - _e1318.x)) * (_e1290 / ((2f * _e1323) * _e1327)))));
    }
    let _e1335 = global.uFoamWp[0u];
    let _e1337 = f16(1f);
    phi_12825_ = _e1337;
    phi_11780_ = _e1240;
    if (_e1335 > 0f) {
        let _e1339 = (vec2(_e1335) / _e1239);
        k = _e1339;
        let _e1341 = textureSample(uAir, uAir_s, (_e1240 + _e1339));
        let _e1345 = textureSample(uAir, uAir_s, (_e1240 - _e1339));
        let _e1349 = k[0u];
        let _e1351 = k[1u];
        let _e1355 = textureSample(uAir, uAir_s, (_e1240 + vec2<f32>(_e1349, -(_e1351))));
        let _e1358 = k[0u];
        let _e1360 = k[1u];
        let _e1363 = textureSample(uAir, uAir_s, (_e1240 + vec2<f32>(-(_e1358), _e1360)));
        let _e1366 = vec4<f16>(vec4<f16>(_e1341).x, vec4<f16>(_e1345).x, vec4<f16>(_e1355).x, vec4<f16>(_e1363).x);
        a4_ = vec4<f32>(_e1366);
        let _e1371 = a4_[0u];
        let _e1373 = a4_[1u];
        let _e1378 = a4_[2u];
        let _e1380 = a4_[3u];
        let _e1386 = st[3u];
        let _e1387 = textureSample(uTrc, uTrc_s, _e1240);
        phi_11781_ = _e1240;
        if (max(f32(max(max(f16(_e1371), f16(_e1373)), max(f16(_e1378), f16(_e1380)))), f32(max(f16(_e1386), vec4<f16>(_e1387).y))) > 0.02f) {
            let _e1399 = global.uFoamWp[1u];
            let _e1400 = ((_e1237 * 1f) * _e1399);
            let _e1402 = global.uTime;
            param_111 = vec3<f32>(_e1400.x, _e1400.y, (_e1402 * 0.45f));
            let _e1407 = nz2_u0028_vf3_u003b((&param_111));
            let _e1409 = vec2(f16(0.5f));
            let _e1414 = ((_e1400 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_112 = vec3<f32>(_e1414.x, _e1414.y, (_e1402 * 0.9f));
            let _e1419 = nz2_u0028_vf3_u003b((&param_112));
            let _e1427 = (_e1240 + (_e1339 * ((vec2<f32>((vec2<f16>(_e1407) - _e1409)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1419) - _e1409)) * 1.1f))));
            let _e1429 = global.uFmW;
            let _e1430 = (_e1429 > 0f);
            if _e1430 {
                phi_11774_ = (_e1240 + ((_e1427 - _e1240) * 1.6f));
            } else {
                phi_11774_ = _e1427;
            }
            let _e1435 = phi_11774_;
            let _e1436 = textureSample(uState, uState_s, _e1435);
            if _e1430 {
                phi_11779_ = smoothstep(0f, 0.5f, (_e1436.x / max(_e1252, 0.003f)));
            } else {
                phi_11779_ = step(0.003f, _e1436.x);
            }
            let _e1443 = phi_11779_;
            phi_11781_ = mix(_e1240, _e1427, vec2(_e1443));
        }
        let _e1447 = phi_11781_;
        phi_12825_ = dot(_e1366, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11780_ = _e1447;
    }
    let _e1449 = phi_12825_;
    let _e1451 = phi_11780_;
    let _e1452 = textureSample(uState, uState_s, _e1451);
    st[3u] = f32(vec4<f16>(_e1452).w);
    let _e1457 = st[3u];
    let _e1458 = st[3u];
    let _e1460 = fU[2u];
    st[3u] = f32(mix(f16(_e1457), min(f16(_e1458), f16(_e1460)), _e1206));
    let _e1467 = st;
    let _e1471 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11799_ = 0i;
    loop {
        let _e1477 = phi_11799_;
        if (_e1477 < 5i) {
            let _e1482 = textureSample(uTrc, uTrc_s, (_e1451 - ((((vec2<f32>(vec4<f16>(_e1467).yz) * _e1471) / _e1239) * 0.25f) * f32(_e1477))));
            let _e1484 = tr2_;
            tr2_ = (_e1484 + _e1482.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11799_ = (_e1477 + 1i);
        }
    }
    let _e1487 = tr2_;
    tr2_ = (_e1487 * 0.2f);
    let _e1490 = tr2_[0u];
    let _e1492 = tr2_[1u];
    let _e1493 = tr2_[1u];
    let _e1495 = fU[1u];
    let _e1497 = f32(_e1206);
    let _e1498 = mix(_e1492, min(_e1493, _e1495), _e1497);
    let _e1499 = textureSample(uAir, uAir_s, _e1451);
    let _e1503 = smoothstep(0.45f, 0.9f, (_e1499.x * smoothstep(0.003f, 0.012f, _e1252)));
    let _e1504 = st[3u];
    let _e1506 = f16(0.9f);
    let _e1508 = textureSample(uAir, uAir_s, _e1451);
    let _e1511 = max((f16(_e1504) * _e1506), vec4<f16>(_e1508).x);
    let _e1512 = f32(_e1511);
    let _e1515 = ((_e1503 > 0.01f) || (_e1512 > 0.15f));
    phi_3905_ = _e1515;
    if _e1515 {
        let _e1517 = global.uChurnS;
        phi_3905_ = (_e1517 > 0f);
    }
    let _e1520 = phi_3905_;
    let _e1521 = f16(0.5f);
    phi_12721_ = _e1521;
    if _e1520 {
        let _e1523 = global.uChurnS;
        let _e1524 = (_e1246 * _e1523);
        let _e1526 = global.uTime;
        let _e1530 = vec3<f32>(_e1524.x, _e1524.y, (_e1526 * 1.7f));
        let _e1531 = (0.004f * _e1523);
        param_113 = _e1530;
        param_114 = 3i;
        let _e1532 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
        if ((_e1503 > 0f) && _e1293) {
            param_115 = (_e1530 + vec3<f32>(_e1531, 0f, 0f));
            param_116 = 3i;
            let _e1537 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            param_117 = (_e1530 + vec3<f32>(0f, _e1531, 0f));
            param_118 = 3i;
            let _e1540 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
            let _e1541 = n_3;
            let _e1546 = global.uChurnN;
            n_3 = normalize((_e1541 - ((vec3<f32>((_e1537 - _e1532), 0f, (_e1540 - _e1532)) * ((_e1546 * _e1523) / _e1531)) * _e1503)));
        }
        phi_12721_ = f16(_e1532);
    }
    let _e1555 = phi_12721_;
    phi_13118_ = _e1521;
    phi_12086_ = _e1521;
    if ((_e1512 > 0.1f) || (_e1498 > 0.1f)) {
        let _e1560 = global.uChurnS;
        let _e1562 = ((_e1246 * _e1560) * 0.22f);
        let _e1564 = global.uTime;
        param_119 = vec3<f32>(_e1562.x, _e1562.y, (_e1564 * 0.7f));
        param_120 = 2i;
        let _e1569 = nfb3_u0028_vf3_u003b_i1_u003b((&param_119), (&param_120));
        let _e1576 = dir_2[1u];
        let _e1580 = dir_2[0u];
        dq = vec2<f32>(dot(_e1237, _e1286), dot(_e1237, vec2<f32>(vec2<f16>(-(f16(_e1576)), f16(_e1580)))));
        let _e1587 = dq[0u];
        let _e1591 = dq[1u];
        param_121 = vec3<f32>(((_e1587 * _e1560) * 0.2f), ((_e1591 * _e1560) * 0.8f), (_e1564 * 0.5f));
        let _e1596 = nz3_u0028_vf3_u003b((&param_121));
        phi_13118_ = f16(_e1596);
        phi_12086_ = clamp((f16(_e1569) / f16(0.75f)), _e1018, _e1337);
    }
    let _e1599 = phi_13118_;
    let _e1601 = phi_12086_;
    let _e1602 = (_e1498 > 0.03f);
    phi_4038_ = _e1602;
    if _e1602 {
        let _e1605 = global.uWeb3_[3u];
        phi_4038_ = (_e1605 > 0f);
    }
    let _e1608 = phi_4038_;
    phi_4045_ = _e1608;
    if _e1608 {
        let _e1611 = global.uGlit[0u];
        phi_4045_ = (_e1611 <= 0f);
    }
    let _e1614 = phi_4045_;
    if _e1614 {
        g = vec2<f32>(0f, 0f);
        let _e1617 = global.uWeb3_[2u];
        let _e1621 = global.uFov;
        let _e1625 = global.uRes[1u];
        phi_11813_ = 0i;
        loop {
            let _e1629 = phi_11813_;
            if (_e1629 < 2i) {
                let _e1632 = global.uTime;
                let _e1634 = f32(_e1629);
                let _e1636 = ((_e1632 * 0.625f) + (0.5f * _e1634));
                let _e1637 = fract(_e1636);
                let _e1640 = ((floor(_e1636) * 2f) + _e1634);
                let _e1645 = st;
                param_122 = vec2<f32>(_e1640, (8.1f + _e1640));
                let _e1655 = hash22_u0028_vf2_u003b((&param_122));
                let _e1658 = (((_e1237 - (vec2<f32>(vec4<f16>(_e1645).yz) * ((_e1637 - 0.5f) * 1.6f))) + (_e1655 * 9f)) * _e1617);
                let _e1659 = (_e1632 * 2.2f);
                param_123 = vec3<f32>(_e1658.x, _e1658.y, _e1659);
                let _e1663 = nz3_u0028_vf3_u003b((&param_123));
                let _e1664 = (_e1658 + vec2<f32>(0.12f, 0f));
                param_124 = vec3<f32>(_e1664.x, _e1664.y, _e1659);
                let _e1668 = nz3_u0028_vf3_u003b((&param_124));
                let _e1670 = (_e1658 + vec2<f32>(0f, 0.12f));
                param_125 = vec3<f32>(_e1670.x, _e1670.y, _e1659);
                let _e1674 = nz3_u0028_vf3_u003b((&param_125));
                let _e1678 = (_e1658 * 2.6f);
                let _e1679 = (_e1678 + vec2<f32>(5f, 5f));
                let _e1680 = (_e1632 * 3.5200002f);
                param_126 = vec3<f32>(_e1679.x, _e1679.y, _e1680);
                let _e1684 = nz3_u0028_vf3_u003b((&param_126));
                let _e1685 = (_e1678 + vec2<f32>(5.12f, 5f));
                param_127 = vec3<f32>(_e1685.x, _e1685.y, _e1680);
                let _e1689 = nz3_u0028_vf3_u003b((&param_127));
                let _e1691 = (_e1678 + vec2<f32>(5f, 5.12f));
                param_128 = vec3<f32>(_e1691.x, _e1691.y, _e1680);
                let _e1695 = nz3_u0028_vf3_u003b((&param_128));
                let _e1702 = g;
                g = (_e1702 + (((vec2<f32>((_e1668 - _e1663), (_e1674 - _e1663)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1689 - _e1684), (_e1695 - _e1684)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1637) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11813_ = (_e1629 + 1i);
            }
        }
        let _e1705 = n_3;
        let _e1707 = g[0u];
        let _e1709 = g[1u];
        let _e1713 = global.uWeb3_[3u];
        n_3 = normalize((_e1705 - (vec3<f32>(_e1707, 0f, _e1709) * (((_e1713 * smoothstep((0.5f / _e1617), (0.12f / _e1617), ((_e1233 * _e1621) / _e1625))) * f32(smoothstep(_e1018, f16(0.6f), f16(_e1498)))) * smoothstep(0.01f, 0.05f, _e1252)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1727 = global.uSwL[1u];
    let _e1729 = ((_e1727 > 0f) && _e1293);
    phi_4246_ = _e1729;
    if _e1729 {
        phi_4246_ = (f32((_e1255 * _e1337)) > 0.2f);
    }
    let _e1734 = phi_4246_;
    phi_11838_ = _e1018;
    if (_e1734 && (_e1252 > 0.004f)) {
        let _e1737 = _e1235.xz;
        let _e1743 = global.uFov;
        let _e1747 = global.uRes[1u];
        let _e1750 = rd_3[1u];
        let _e1751 = rd_3[1u];
        param_129 = _e1237;
        param_130 = ((_e1233 * _e1743) / _e1747);
        param_131 = ((_e1737 / vec2(max(length(_e1737), 0.0001f))) * sqrt((min((1f / max((_e1750 * _e1751), 0.0001f)), 150f) - 1f)));
        param_132 = 0f;
        let _e1759 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e1760 = param_133;
        hd = ((_e1759 * smoothstep(0.004f, 0.02f, _e1252)) * f32((_e1337 - clamp(max(_e1511, f16(_e1498)), _e1018, _e1337))));
        let _e1769 = n_3;
        let _e1771 = hd[0u];
        let _e1773 = hd[1u];
        n_3 = normalize((_e1769 - vec3<f32>(_e1771, 0f, _e1773)));
        phi_11838_ = f16(_e1760);
    }
    let _e1779 = phi_11838_;
    let _e1780 = n_3;
    nW = _e1780;
    rp = vec2<f32>(0f, 0f);
    let _e1783 = global.uGlit[0u];
    let _e1784 = (_e1783 > 0f);
    phi_12187_ = 0f;
    phi_11922_ = 0f;
    if (_e1784 && (_e1252 > 0.003f)) {
        let _e1789 = global.uGlit[2u];
        let _e1790 = vG_1;
        let _e1795 = global.uGlit[3u];
        let _e1796 = f16(0.3f);
        let _e1797 = f16(_e1498);
        param_135 = max(_e1790, f32((_e1521 * _e1797)));
        param_136 = _e1252;
        let _e1808 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e1808;
        let _e1809 = sizeRough_u0028_f1_u003b((&param_137));
        let _e1811 = ((_e1789 * smoothstep(0.015f, 0.04f, _e1790)) + ((_e1795 * min(1f, (f32(smoothstep(_e1018, _e1796, _e1797)) + (0.7f * smoothstep(0.1f, 1f, _e1790))))) * _e1809));
        let _e1815 = (_e1256 / sqrt((9.81f * max(_e1252, 0.0001f))));
        let _e1816 = nW;
        let _e1820 = nW[1u];
        let _e1822 = (length(_e1816.xz) / max(_e1820, 0.05f));
        let _e1826 = global.uStrT;
        phi_11831_ = _e1811;
        if (_e1826 > 0f) {
            let _e1830 = max(smoothstep(0.4f, 0.8f, _e1815), smoothstep(0.1f, 0.2f, _e1822));
            phi_11832_ = _e1811;
            if (_e1830 > 0f) {
                let _e1832 = st;
                let _e1839 = textureSample(uState, uState_s, (_e1240 - ((vec2<f32>(vec4<f16>(_e1832).yz) * _e1826) / _e1239)));
                su_2 = _e1839;
                let _e1841 = su_2[0u];
                phi_11833_ = _e1811;
                if (_e1841 > 0.004f) {
                    let _e1849 = min(1f, (length(_e1839.yz) / f32(max(_e1255, f16(0.001f)))));
                    phi_11833_ = (_e1811 * mix(1f, (((_e1849 * _e1849) * _e1849) * _e1849), _e1830));
                }
                let _e1856 = phi_11833_;
                phi_11832_ = _e1856;
            }
            let _e1858 = phi_11832_;
            phi_11831_ = _e1858;
        }
        let _e1860 = phi_11831_;
        let _e1861 = (1f - smoothstep(1f, 2f, _e1815));
        let _e1862 = (1f - smoothstep(0.2f, 0.45f, _e1822));
        let _e1877 = (_e1860 * (((smoothstep(0.003f, 0.03f, _e1252) * f32((_e1337 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1779))))) * _e1861) * _e1862));
        phi_11845_ = 0f;
        if (_e1877 > 0.0005f) {
            let _e1880 = global.uFov;
            let _e1884 = global.uRes[1u];
            let _e1888 = global.uTime;
            let _e1892 = (_e1888 - (floor((_e1888 / 600f)) * 600f));
            let _e1896 = global.uGlit[1u];
            let _e1897 = ((_e1237 * 1f) * _e1896);
            let _e1898 = (_e1897 * 4f);
            param_138 = vec3<f32>(_e1898.x, _e1898.y, (_e1892 * 0.6f));
            let _e1903 = nz2_u0028_vf3_u003b((&param_138));
            let _e1904 = (_e1897 * 13f);
            param_139 = vec3<f32>(_e1904.x, _e1904.y, _e1892);
            let _e1908 = nz2_u0028_vf3_u003b((&param_139));
            let _e1909 = vec2<f16>(_e1903);
            let _e1912 = vec2<f16>(_e1908);
            let _e1915 = vec4<f16>(_e1909.x, _e1909.y, _e1912.x, _e1912.y);
            let _e1924 = (_e1897 + vec2<f32>(((_e1915.xy * f16(0.09f)) + (_e1915.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1796) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1915) * f16(1.4f))));
            let _e1935 = (((_e1233 * _e1880) / _e1884) * _e1896);
            let _e1940 = rd_3[1u];
            let _e1941 = rd_3[1u];
            let _e1947 = _e1235.xz;
            let _e1952 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1953 = vec2<f16>((_e1947 / vec2(max(length(_e1947), 0.0001f))));
            let _e1954 = dot(_e1952, _e1953);
            let _e1957 = global.uGkA[0u];
            let _e1959 = f16((min((1f / max((_e1940 * _e1941), 0.0001f)), 150f) - 1f));
            let _e1969 = (_e1337 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1935 * _e1957)) * sqrt((_e1337 + ((_e1959 * _e1954) * _e1954))))));
            let _e1974 = global.uGoA[0u];
            let _e1979 = f16((sqrt((_e1877 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1877)));
            let _e1983 = global.uGlA[0u];
            let _e1984 = f16(_e1983);
            let _e1987 = wg[0u];
            let _e1993 = rp;
            let _e2000 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2001 = dot(_e2000, _e1953);
            let _e2004 = global.uGkA[1u];
            let _e2015 = (_e1337 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1935 * _e2004)) * sqrt((_e1337 + ((_e1959 * _e2001) * _e2001))))));
            let _e2020 = global.uGoA[1u];
            let _e2028 = global.uGlA[1u];
            let _e2029 = f16(_e2028);
            let _e2032 = wg[1u];
            let _e2045 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2046 = dot(_e2045, _e1953);
            let _e2049 = global.uGkA[2u];
            let _e2060 = (_e1337 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1935 * _e2049)) * sqrt((_e1337 + ((_e1959 * _e2046) * _e2046))))));
            let _e2065 = global.uGoA[2u];
            let _e2073 = global.uGlA[2u];
            let _e2074 = f16(_e2073);
            let _e2077 = wg[2u];
            let _e2090 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2091 = dot(_e2090, _e1953);
            let _e2094 = global.uGkB[0u];
            let _e2105 = (_e1337 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1935 * _e2094)) * sqrt((_e1337 + ((_e1959 * _e2091) * _e2091))))));
            let _e2110 = global.uGoB[0u];
            let _e2118 = global.uGlB[0u];
            let _e2119 = f16(_e2118);
            let _e2122 = wg[3u];
            let _e2135 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2136 = dot(_e2135, _e1953);
            let _e2139 = global.uGkB[1u];
            let _e2150 = (_e1337 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1935 * _e2139)) * sqrt((_e1337 + ((_e1959 * _e2136) * _e2136))))));
            let _e2155 = global.uGoB[1u];
            let _e2163 = global.uGlB[1u];
            let _e2164 = f16(_e2163);
            let _e2166 = wg[0u];
            let _e2179 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2180 = dot(_e2179, _e1953);
            let _e2183 = global.uGkB[2u];
            let _e2194 = (_e1337 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1935 * _e2183)) * sqrt((_e1337 + ((_e1959 * _e2180) * _e2180))))));
            let _e2199 = global.uGoB[2u];
            let _e2207 = global.uGlB[2u];
            let _e2208 = f16(_e2207);
            let _e2210 = wg[1u];
            rp = ((((((_e1993 + vec2<f32>((_e1952 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1924) * _e1957) - (_e1974 * _e1892)) + 4.9f))) * (((_e1979 * _e1969) * _e1984) * f16(_e1987)))))) + vec2<f32>((_e2000 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1924) * _e2004) - (_e2020 * _e1892)) + 21.7f))) * (((_e1979 * _e2015) * _e2029) * f16(_e2032)))))) + vec2<f32>((_e2045 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1924) * _e2049) - (_e2065 * _e1892)) + 38.5f))) * (((_e1979 * _e2060) * _e2074) * f16(_e2077)))))) + vec2<f32>((_e2090 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1924) * _e2094) - (_e2110 * _e1892)) + 55.3f))) * (((_e1979 * _e2105) * _e2119) * f16(_e2122)))))) + vec2<f32>((_e2135 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1924) * _e2139) - (_e2155 * _e1892)) + 72.1f))) * (((_e1979 * _e2150) * _e2164) * f16(_e2166)))))) + vec2<f32>((_e2179 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1924) * _e2183) - (_e2199 * _e1892)) + 88.9f))) * (((_e1979 * _e2194) * _e2208) * f16(_e2210))))));
            let _e2225 = n_3;
            let _e2227 = rp[0u];
            let _e2229 = rp[1u];
            n_3 = normalize((_e2225 - (vec3<f32>(_e2227, 0f, _e2229) * 0.5f)));
            phi_11845_ = ((((((f32(((_e1337 - (_e1969 * _e1969)) * _e1984)) + f32(((_e1337 - (_e2015 * _e2015)) * _e2029))) + f32(((_e1337 - (_e2060 * _e2060)) * _e2074))) + f32(((_e1337 - (_e2105 * _e2105)) * _e2119))) + f32(((_e1337 - (_e2150 * _e2150)) * _e2164))) + f32(((_e1337 - (_e2194 * _e2194)) * _e2208))) * (_e1877 * 0.16666667f));
        }
        let _e2235 = phi_11845_;
        phi_12187_ = (_e2235 + (_e1860 * (1f - (_e1861 * _e1862))));
        phi_11922_ = _e1877;
    }
    let _e2238 = phi_12187_;
    let _e2240 = phi_11922_;
    let _e2243 = global.uLpS[0u];
    phi_12527_ = _e1018;
    phi_11889_ = _e1018;
    if ((_e2243 > 0f) && (_e1252 > 0.002f)) {
        let _e2249 = (_e1256 / sqrt((9.81f * _e1252)));
        let _e2252 = global.uLpF[0u];
        phi_11848_ = _e1018;
        if (_e2249 > _e2252) {
            let _e2256 = global.uLpA[3u];
            let _e2260 = (vec2((0.5f * _e2256)) / (_e1239 * 1f));
            let _e2261 = st;
            let _e2266 = (_e1240 - (vec2<f32>(vec4<f16>(_e2261).yz) * _e2260));
            let _e2267 = textureSample(uState, uState_s, _e2266);
            s1_ = _e2267;
            let _e2268 = _e2267.yz;
            let _e2271 = textureSample(uState, uState_s, (_e2266 - (_e2268 * _e2260)));
            s2_ = _e2271;
            let _e2275 = f32(max(_e1255, f16(0.001f)));
            let _e2284 = global.uLpF[1u];
            let _e2289 = global.uLpA[0u];
            let _e2292 = global.uLpA[1u];
            let _e2294 = s1_[0u];
            let _e2298 = s2_[0u];
            phi_11848_ = f16(((((_e2243 * smoothstep(_e2252, _e2284, _e2249)) * smoothstep(_e2289, _e2292, max(((1f - (length(_e2268) / _e2275)) * smoothstep(0.004f, 0.012f, _e2294)), ((1f - (length(_e2271.yz) / _e2275)) * smoothstep(0.004f, 0.012f, _e2298))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1255) * _e1337)) * _e1252))) * f32((_e1337 - clamp(max(_e1511, f16(_e1498)), _e1018, _e1337)))));
        }
        let _e2319 = phi_11848_;
        let _e2320 = f32(_e2319);
        phi_12533_ = _e1018;
        phi_11895_ = _e1018;
        if (_e2320 > 0.01f) {
            let _e2323 = global.uFov;
            let _e2327 = global.uRes[1u];
            let _e2330 = rd_3[1u];
            let _e2337 = global.uLpS[1u];
            let _e2340 = global.uLpF[3u];
            let _e2342 = max(_e2337, (_e2340 / _e1252));
            let _e2344 = min(_e2342, (0.35f / (((_e1233 * _e2323) / _e2327) / sqrt(max(abs(_e2330), 0.08f)))));
            let _e2346 = st[2u];
            let _e2348 = st[1u];
            let _e2354 = f32((atan2(f16(_e2346), f16(_e2348)) / f16(0.392699f)));
            let _e2355 = floor(_e2354);
            let _e2357 = smoothstep(0.3f, 0.7f, (_e2354 - _e2355));
            let _e2358 = log2(_e2344);
            let _e2359 = floor(_e2358);
            let _e2361 = smoothstep(0.3f, 0.7f, (_e2358 - _e2359));
            let _e2365 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_11853_ = _e1018;
            phi_11851_ = _e1018;
            phi_11850_ = 0i;
            loop {
                let _e2369 = phi_11853_;
                let _e2371 = phi_11851_;
                let _e2373 = phi_11850_;
                local_22 = _e2371;
                local_23 = _e2369;
                local_24 = _e2369;
                if (_e2373 < 8i) {
                    let _e2376 = f32((_e2373 & 1i));
                    let _e2379 = f32((_e2373 >> bitcast<u32>(2i)));
                    let _e2381 = global.uTime;
                    let _e2386 = f32(((_e2373 >> bitcast<u32>(1i)) & 1i));
                    let _e2388 = ((_e2381 * 2f) + (0.5f * _e2386));
                    let _e2389 = fract(_e2388);
                    let _e2390 = floor(_e2388);
                    let _e2397 = (_e2359 + _e2379);
                    let _e2404 = (_e2355 + _e2376);
                    let _e2405 = (_e2404 + 16f);
                    let _e2411 = (((((_e2390 - (floor((_e2390 / 32f)) * 32f)) * 2f) + _e2386) + (64f * (_e2397 - (floor((_e2397 / 4f)) * 4f)))) + ((_e2405 - (floor((_e2405 / 16f)) * 16f)) * 17f));
                    if (_e2376 > 0.5f) {
                        phi_14153_ = _e2357;
                    } else {
                        phi_14153_ = (1f - _e2357);
                    }
                    let _e2420 = phi_14153_;
                    if (_e2379 > 0.5f) {
                        phi_14154_ = _e2361;
                    } else {
                        phi_14154_ = (1f - _e2361);
                    }
                    let _e2425 = phi_14154_;
                    let _e2426 = (((1f - abs(((2f * _e2389) - 1f))) * _e2420) * _e2425);
                    if (_e2426 < 0.004f) {
                        phi_14174_ = _e2369;
                        phi_14170_ = _e2371;
                        continue;
                    }
                    let _e2428 = (_e2404 * 0.392699f);
                    let _e2431 = vec2<f32>(cos(_e2428), sin(_e2428));
                    d_6 = _e2431;
                    let _e2433 = st;
                    let _e2441 = ((_e1237 * 1f) - (vec2<f32>((vec4<f16>(_e2433).yz * _e1337)) * ((_e2389 - 0.5f) * 0.5f)));
                    let _e2443 = d_6[1u];
                    let _e2446 = d_6[0u];
                    let _e2452 = global.uLpS[2u];
                    let _e2456 = (vec2<f32>(dot(_e2441, vec2<f32>(-(_e2443), _e2446)), (dot(_e2441, _e2431) / _e2452)) * exp2(_e2397));
                    param_140 = vec3<f32>(_e2456.x, _e2456.y, (_e2411 + 0.5f));
                    let _e2460 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2461 = vec2(_e1521);
                    let _e2463 = (vec2<f16>(_e2460) - _e2461);
                    m = vec2<f32>(_e2463);
                    let _e2469 = ((_e2456 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2463 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2469.x, _e2469.y, (_e2411 + 7.5f));
                    let _e2474 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2474) - _e2461));
                    let _e2479 = m[0u];
                    let _e2484 = m2_[0u];
                    let _e2489 = f16(_e2426);
                    let _e2491 = d_6[1u];
                    let _e2493 = d_6[0u];
                    let _e2497 = dS;
                    dS = (_e2497 + (vec2<f32>(-(_e2491), _e2493) * f32((_e2489 * ((f16(1.6f) * f16(_e2479)) + (f16(1.4f) * f16(_e2484)))))));
                    let _e2500 = m[1u];
                    let _e2504 = m2_[1u];
                    let _e2509 = m2_[0u];
                    phi_14174_ = (_e2369 + (_e2489 * (((_e1521 * f16(_e2500)) + (f16(0.7f) * f16(_e2504))) + (f16(0.4f) * f16(_e2509)))));
                    phi_14170_ = (_e2371 + (_e2489 * _e2489));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2519 = phi_14174_;
                    let _e2521 = phi_14170_;
                    phi_11853_ = _e2519;
                    phi_11851_ = _e2521;
                    phi_11850_ = (_e2373 + 1i);
                }
            }
            let _e2525 = local_22;
            let _e2528 = (_e1337 / sqrt(max(_e2525, f16(0.05f))));
            let _e2529 = n_3;
            let _e2531 = dS[0u];
            let _e2533 = dS[1u];
            let _e2535 = f16((_e2320 * pow((_e2344 / _e2342), _e2365)));
            let _e2539 = global.uLpA[2u];
            n_3 = normalize((_e2529 - (vec3<f32>(_e2531, 0f, _e2533) * (f32((_e2528 * _e2535)) * _e2539))));
            let _e2546 = local_23;
            let _e2552 = local_24;
            phi_12533_ = (_e2535 * smoothstep(_e1018, f16(0.4f), (_e2546 * _e2528)));
            phi_11895_ = f16((f32(((_e2535 * _e2552) * _e2528)) * min((((1.6f * _e1252) * _e2344) * _e2539), 0.8f)));
        }
        let _e2563 = phi_12533_;
        let _e2565 = phi_11895_;
        phi_12527_ = _e2563;
        phi_11889_ = _e2565;
    }
    let _e2567 = phi_12527_;
    let _e2569 = phi_11889_;
    let _e2571 = global.uTrcN;
    if (_e2571 > 0f) {
        let _e2575 = global.uTrcTexel[0u];
        let _e2576 = vec2<f32>(_e2575, 0f);
        let _e2578 = textureSample(uTrc, uTrc_s, (_e1240 + _e2576));
        let _e2582 = textureSample(uTrc, uTrc_s, (_e1240 - _e2576));
        let _e2589 = global.uTrcTexel[1u];
        let _e2590 = vec2<f32>(0f, _e2589);
        let _e2592 = textureSample(uTrc, uTrc_s, (_e1240 + _e2590));
        let _e2595 = textureSample(uTrc, uTrc_s, (_e1240 - _e2590));
        let _e2598 = n_3;
        n_3 = normalize((_e2598 - ((vec3<f32>(f32((vec4<f16>(_e2578).x - vec4<f16>(_e2582).x)), 0f, (_e2592.x - _e2595.x)) * _e2571) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1255)))));
    }
    let _e2608 = (_e1292 > 0f);
    phi_11875_ = _e1252;
    if _e2608 {
        let _e2611 = global.uSimTexel[0u];
        let _e2614 = global.uDomain[0u];
        let _e2615 = (_e2611 * _e2614);
        let _e2616 = P_7[1u];
        let _e2617 = vec2<f32>(_e2615, 0f);
        param_142 = (_e1237 - _e2617);
        param_143 = _e2616;
        let _e2619 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1237 + _e2617);
        param_145 = _e2616;
        let _e2621 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e2624 = vec2<f32>(0f, _e2615);
        param_146 = (_e1237 - _e2624);
        param_147 = _e2616;
        let _e2626 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1237 + _e2624);
        param_149 = _e2616;
        let _e2628 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2631 = normalize(vec3<f32>((_e2619 - _e2621), (2f * _e2615), (_e2626 - _e2628)));
        let _e2633 = global.uFov;
        let _e2637 = global.uRes[1u];
        let _e2640 = (_e1063 * _e1063);
        let _e2647 = log2(clamp((f32((_e1255 * _e1337)) * sqrt((1f + min(_e2640, 9f)))), 0.1f, 6f));
        let _e2648 = floor(_e2647);
        let _e2649 = (_e2647 - _e2648);
        let _e2651 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11867_ = 0i;
        loop {
            let _e2659 = phi_11867_;
            if (_e2659 < 2i) {
                if (_e2659 == 0i) {
                    phi_14151_ = (1f - _e2649);
                } else {
                    phi_14151_ = _e2649;
                }
                let _e2664 = phi_14151_;
                let _e2665 = P_7[1u];
                let _e2670 = (_e2665 + (exp2((_e2648 + f32(_e2659))) * (_e2651 - (floor((_e2651 / 600f)) * 600f))));
                let _e2671 = (_e2670 * 33.333336f);
                let _e2672 = (_e1237 * 1f);
                let _e2673 = (_e2672 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2673.x, _e2673.y, _e2671);
                let _e2677 = nz2_u0028_vf3_u003b((&param_150));
                a_3 = _e2677;
                let _e2679 = ((_e2672 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e2679.x, _e2679.y, _e2671);
                let _e2683 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e2683;
                let _e2685 = ((_e2672 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2685.x, _e2685.y, _e2671);
                let _e2689 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e2689;
                let _e2690 = (_e2672 * vec2<f32>(50f, 50f));
                let _e2691 = (_e2670 * 13.333335f);
                param_153 = vec3<f32>(_e2690.x, _e2690.y, _e2691);
                let _e2695 = nz2_u0028_vf3_u003b((&param_153));
                c_4 = _e2695;
                let _e2697 = ((_e2672 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e2697.x, _e2697.y, _e2691);
                let _e2701 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e2701;
                let _e2703 = ((_e2672 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e2703.x, _e2703.y, _e2691);
                let _e2707 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e2707;
                let _e2709 = bx[0u];
                let _e2711 = bz[0u];
                let _e2715 = a_3[0u];
                let _e2721 = cx[0u];
                let _e2723 = cz[0u];
                let _e2727 = c_4[0u];
                let _e2734 = gs;
                gs = (_e2734 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2709, _e2711)) - vec2(smoothstep(0.38f, 0.62f, _e2715))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1233 * _e2633) / _e2637)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2721, _e2723)) - vec2(smoothstep(0.38f, 0.62f, _e2727))) * 1.2f)) * _e2664));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11867_ = (_e2659 + 1i);
            }
        }
        let _e2737 = n_3;
        let _e2739 = gs[0u];
        let _e2741 = gs[1u];
        let _e2747 = vec3<f32>(vec3(_e1208));
        let _e2749 = normalize(mix(_e2737, normalize((_e2631 - (vec3<f32>(_e2739, 0f, _e2741) * 1.6f))), _e2747));
        n_3 = _e2749;
        let _e2750 = nW;
        nW = mix(_e2750, _e2631, _e2747);
        let _e2752 = dot(_e2749, _e1236);
        if (_e2752 < 0.22f) {
            let _e2754 = n_3;
            n_3 = normalize((_e2754 + ((_e1236 * (0.22f - _e2752)) * _e1292)));
        }
        phi_11875_ = (_e1252 * mix(1f, (1f / sqrt((1f + _e2640))), _e1292));
    }
    let _e2766 = phi_11875_;
    let _e2768 = (9.81f * max(_e2766, 0.0001f));
    let _e2770 = (_e1256 / sqrt(_e2768));
    let _e2771 = f16(0.6f);
    let _e2773 = f16(_e2770);
    let _e2776 = global.uSpdF;
    let _e2777 = f16(0.15f);
    param_156 = _e1256;
    param_157 = _e2766;
    let _e2784 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e2784;
    let _e2785 = sizeRough_u0028_f1_u003b((&param_158));
    let _e2787 = ((f32((smoothstep(_e2771, f16(2.2f), _e2773) * smoothstep(_e2777, f16(_e2776), _e1255))) * smoothstep(0.002f, 0.01f, _e2766)) * mix(0.15f, 1f, _e2785));
    let _e2789 = global.uFilm;
    let _e2791 = smoothstep((_e2789 * 0.25f), _e2789, _e2766);
    let _e2792 = gl_FragCoord_1;
    let _e2793 = _e2792.xy;
    let _e2794 = n_3;
    let _e2795 = nW;
    let _e2799 = (_e2794 - mix(vec3<f32>(0f, 1f, 0f), _e2795, vec3<f32>(vec3(_e1208))));
    let _e2802 = global.uCam[0];
    let _e2806 = global.uCam[1];
    let _e2811 = global.uRefr;
    let _e2814 = f16(0.006f);
    let _e2822 = global.uRes[1u];
    let _e2825 = global.uFov;
    let _e2829 = clamp(((((-(vec2<f32>(dot(_e2799, _e2802), dot(_e2799, _e2806))) * _e2811) * max(min(_e2766, 1f), f32(((_e1208 * _e2814) / _e1337)))) * _e2822) / vec2((_e2825 * _e1233))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2829;
    let _e2833 = global.uRes;
    let _e2837 = textureLoad(uG, clamp(vec2<i32>((_e2793 + _e2829)), vec2<i32>(0i, 0i), (vec2<i32>(_e2833) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2837;
    let _e2839 = g_1[3u];
    if (_e2839 < _e1233) {
        let _e2842 = textureLoad(uG, vec2<i32>(_e2793), 0i);
        g_1 = _e2842;
        off = vec2<f32>(0f, 0f);
    }
    let _e2844 = (_e1291 && (_e2766 > 0.02f));
    phi_5871_ = _e2844;
    if _e2844 {
        let _e2846 = global.uCau;
        phi_5871_ = (_e2846 <= 0f);
    }
    let _e2849 = phi_5871_;
    if _e2849 {
        let _e2851 = global.uRipT;
        e_3 = (_e2851 * 1.5f);
        let _e2854 = global.uSunD;
        let _e2858 = global.uSunD[1u];
        let _e2864 = (_e1240 + ((((_e2854.xz / vec2(_e2858)) * 0.7f) * _e2766) / _e1239));
        let _e2865 = textureSample(uRip, uRip_s, _e2864);
        let _e2868 = e_3[0u];
        let _e2871 = textureSample(uRip, uRip_s, (_e2864 + vec2<f32>(_e2868, 0f)));
        let _e2873 = e_3[0u];
        let _e2876 = textureSample(uRip, uRip_s, (_e2864 - vec2<f32>(_e2873, 0f)));
        let _e2880 = e_3[1u];
        let _e2883 = textureSample(uRip, uRip_s, (_e2864 + vec2<f32>(0f, _e2880)));
        let _e2886 = e_3[1u];
        let _e2889 = textureSample(uRip, uRip_s, (_e2864 - vec2<f32>(0f, _e2886)));
        let _e2894 = e_3[0u];
        let _e2897 = global.uDomain[0u];
        let _e2909 = g_1;
        let _e2911 = (_e2909.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2766) * (((((_e2871.x + _e2876.x) + _e2883.x) + _e2889.x) - (4f * _e2865.x)) / pow((_e2894 * _e2897), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2911.x;
        g_1[1u] = _e2911.y;
        g_1[2u] = _e2911.z;
    }
    let _e2918 = g_1[3u];
    let _e2921 = global.uPathMax;
    let _e2923 = (clamp((_e2918 - _e1233), 0f, _e2921) * _e2791);
    let _e2924 = vec2<i32>(_e2793);
    let _e2925 = textureLoad(uG, _e2924, 0i);
    let _e2928 = max((_e2925.w - _e1233), 0f);
    let _e2931 = global.uCine[2u];
    let _e2934 = global.uCine[3u];
    let _e2935 = vec3<f32>(_e2931, 0f, _e2934);
    let _e2936 = (_e883 + _e2935);
    let _e2939 = global.uLt2_[3u];
    let _e2940 = (_e2939 > 0.5f);
    if _e2940 {
        param_159 = _e883;
        let _e2941 = sSun_u0028_vf3_u003b((&param_159));
        phi_11879_ = _e2941;
    } else {
        phi_11879_ = 0f;
    }
    let _e2943 = phi_11879_;
    param_160 = _e2936;
    let _e2945 = sShade_u0028_vf3_u003b((&param_160));
    let _e2946 = (select(1f, _e2943, _e2940) * _e2945);
    if _e2940 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e2947 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1237;
        let _e2948 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e2947 * mix(0.2f, 1f, _e2948.y));
    }
    let _e2952 = gAmb;
    let _e2954 = global.uAmbT;
    let _e2958 = global.uLt[1u];
    let _e2959 = ((_e2952 * _e2954) * _e2958);
    ambW = _e2959;
    let _e2961 = global.uSunT;
    let _e2965 = global.uLt[0u];
    let _e2967 = gSun;
    let _e2968 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2961) * _e2965) * _e2967);
    sunW = _e2968;
    let _e2969 = f16(_e1498);
    let _e2970 = max(_e1511, _e2969);
    let _e2971 = f32(_e2970);
    let _e2972 = (_e2971 > 0.02f);
    phi_6075_ = _e2972;
    if _e2972 {
        phi_6075_ = _e2940;
    }
    let _e2974 = phi_6075_;
    if _e2974 {
        let _e2977 = global.uWeb4_[1u];
        let _e2978 = f16(_e2977);
        let _e2980 = vec3<f32>(vec3<f16>(_e2978, _e1018, _e2978));
        let _e2983 = vec3<f32>(vec3<f16>(_e2978, _e1018, -(_e2978)));
        param_163 = (_e2936 + _e2980);
        let _e2985 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e2936 - _e2980);
        let _e2987 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e2936 + _e2983);
        let _e2990 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e2936 - _e2983);
        let _e2993 = sShade_u0028_vf3_u003b((&param_166));
        phi_12115_ = f16((0.2f * (_e2946 + (_e2943 * (((_e2985 + _e2987) + _e2990) + _e2993)))));
    } else {
        phi_12116_ = f16(_e2946);
        if _e2972 {
            param_167 = _e883;
            let _e3000 = sShade_u0028_vf3_u003b((&param_167));
            phi_12116_ = f16((0.2f * (_e2946 + (4f * _e3000))));
        }
        let _e3006 = phi_12116_;
        phi_12115_ = _e3006;
    }
    let _e3008 = phi_12115_;
    let _e3009 = f32(_e2569);
    if (_e3009 != 0f) {
        let _e3012 = global.uLpB;
        let _e3021 = g_1;
        let _e3023 = (_e3021.xyz * clamp((1f + ((_e3012 * _e3009) * f32(mix(f16(0.35f), _e1337, f16(_e2946))))), 0.5f, 2f));
        g_1[0u] = _e3023.x;
        g_1[1u] = _e3023.y;
        g_1[2u] = _e3023.z;
    }
    let _e3031 = global.uCau;
    let _e3032 = (_e3031 > 0f);
    phi_6172_ = _e3032;
    if _e3032 {
        phi_6172_ = _e1784;
    }
    let _e3034 = phi_6172_;
    let _e3035 = (_e2946 > 0.02f);
    let _e3036 = (_e3034 && _e3035);
    phi_6181_ = _e3036;
    if _e3036 {
        phi_6181_ = (_e2766 > 0.006f);
    }
    let _e3039 = phi_6181_;
    phi_6188_ = _e3039;
    if _e3039 {
        phi_6188_ = (_e2971 < 0.8f);
    }
    let _e3042 = phi_6188_;
    if _e3042 {
        let _e3044 = off[0u];
        let _e3047 = off[1u];
        let _e3055 = g_1[3u];
        let _e3057 = (_e1231 + (normalize((_e1235 + ((((_e2802 * _e3044) + (_e2806 * _e3047)) * _e2825) / vec3(_e2822)))) * _e3055));
        Pb = _e3057;
        let _e3058 = P_7[1u];
        let _e3060 = Pb[1u];
        let _e3062 = clamp((_e3058 - _e3060), 0f, 3f);
        let _e3064 = global.uSunD;
        let _e3065 = _e3064.xz;
        let _e3066 = length(_e3065);
        let _e3067 = (_e3066 * 0.7518797f);
        let _e3079 = (_e3057.xz + ((((_e3065 / vec2(max(_e3066, 0.001f))) * _e3062) * _e3067) / vec2(sqrt((1f - (_e3067 * _e3067))))));
        let _e3080 = (0.25f * _e3062);
        let _e3082 = global.uTime;
        let _e3086 = (_e3082 - (floor((_e3082 / 600f)) * 600f));
        let _e3088 = global.uCauS;
        let _e3095 = global.uGlit[1u];
        let _e3098 = ((_e3079 * 1f) * _e3095);
        q_3 = _e3098;
        let _e3099 = (_e3098 * 4f);
        param_168 = vec3<f32>(_e3099.x, _e3099.y, (_e3086 * 0.6f));
        let _e3104 = nz2_u0028_vf3_u003b((&param_168));
        let _e3105 = q_3;
        let _e3106 = (_e3105 * 13f);
        param_169 = vec3<f32>(_e3106.x, _e3106.y, _e3086);
        let _e3110 = nz2_u0028_vf3_u003b((&param_169));
        let _e3111 = vec2<f16>(_e3104);
        let _e3114 = vec2<f16>(_e3110);
        let _e3117 = vec4<f16>(_e3111.x, _e3111.y, _e3114.x, _e3114.y);
        let _e3125 = q_3;
        let _e3127 = (_e3125 + vec2<f32>(((_e3117.xy * f16(0.09f)) + (_e3117.zw * f16(0.018f)))));
        q_3 = _e3127;
        let _e3128 = f16(0.2f);
        let _e3130 = f16(0.8f);
        let _e3135 = f16(0.3f);
        let _e3137 = (vec4(_e3135) + (smoothstep(vec4(_e3128), vec4(_e3130), _e3117) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3137);
        let _e3140 = global.uGkA;
        let _e3141 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3140);
        let _e3143 = global.uGkB;
        let _e3144 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3143);
        let _e3145 = g_1[3u];
        let _e3150 = rd_3[1u];
        let _e3154 = ((((_e3145 * _e2825) / _e2822) * _e3095) / sqrt(max(abs(_e3150), 0.1f)));
        let _e3156 = global.uGlA;
        let _e3158 = f16(((0.5f * _e3088) * sqrt((_e2240 * 0.33333334f))));
        let _e3168 = global.uGlB;
        let _e3172 = wg_1[3u];
        let _e3174 = wg_1[0u];
        let _e3176 = wg_1[1u];
        let _e3187 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3156) * _e3158) * _e3137.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3141 * _e3154)))));
        let _e3188 = f16((_e3080 * _e3095));
        let _e3190 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3168) * _e3158) * vec3<f16>(f16(_e3172), f16(_e3174), f16(_e3176)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3144 * _e3154)))));
        let _e3193 = ((_e3187 * _e3188) * vec3<f16>(_e3141));
        let _e3195 = ((_e3190 * _e3188) * vec3<f16>(_e3144));
        let _e3197 = vec3(_e1337);
        let _e3198 = (_e3197 + (_e3193 * _e3193));
        let _e3201 = (_e3197 + (_e3195 * _e3195));
        let _e3206 = global.uGoA;
        let _e3210 = global.uGoB;
        let _e3214 = q_3[0u];
        let _e3217 = q_3[1u];
        let _e3221 = ((_e3141 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3214) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3217))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3206 * _e3086)));
        let _e3222 = q_3[0u];
        let _e3224 = q_3[1u];
        let _e3228 = ((_e3144 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3222) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3224))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3210 * _e3086)));
        let _e3233 = vec3<f32>((vec3<f16>(cos(_e3221)) * (_e3187 / _e3198)));
        let _e3236 = vec3<f32>((vec3<f16>(cos(_e3228)) * (_e3190 / _e3201)));
        let _e3246 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3233) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3236)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3233) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3236))) * f32(-(_e3188)));
        dq_1 = _e3246;
        q_3 = (_e3127 + _e3246);
        let _e3249 = dq_1[0u];
        let _e3252 = dq_1[1u];
        let _e3257 = dq_1[0u];
        let _e3259 = dq_1[1u];
        let _e3269 = vec3<f32>(((_e3193 / _e3198) * -(vec3<f16>(sin((_e3221 + (_e3141 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3249) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3252)))))))));
        let _e3273 = vec3<f32>(((_e3195 / _e3201) * -(vec3<f16>(sin((_e3228 + (_e3144 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3257) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3259)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3269) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3273)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3269) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3273)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3269) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3273)));
        if _e1291 {
            let _e3285 = global.uRipT;
            e_4 = (_e3285 * 1.5f);
            let _e3287 = (_e3079 / _e1239);
            let _e3288 = textureSample(uRip, uRip_s, _e3287);
            let _e3293 = e_4[0u];
            let _e3296 = textureSample(uRip, uRip_s, (_e3287 + vec2<f32>(_e3293, 0f)));
            let _e3298 = e_4[0u];
            let _e3301 = textureSample(uRip, uRip_s, (_e3287 - vec2<f32>(_e3298, 0f)));
            let _e3305 = e_4[1u];
            let _e3308 = textureSample(uRip, uRip_s, (_e3287 + vec2<f32>(0f, _e3305)));
            let _e3311 = e_4[1u];
            let _e3314 = textureSample(uRip, uRip_s, (_e3287 - vec2<f32>(0f, _e3311)));
            let _e3320 = e_4[0u];
            let _e3323 = global.uDomain[0u];
            let _e3327 = J_1;
            let _e3332 = (vec2<f32>(vec3<f16>(_e3327).xy) + vec2(((((0.125f * _e3062) * _e1290) * ((((_e3296.x + _e3301.x) + _e3308.x) + _e3314.x) - (4f * _e3288.x))) / pow((_e3320 * _e3323), 2f))));
            J_1[0u] = _e3332.x;
            J_1[1u] = _e3332.y;
        }
        if (f32(_e1779) > 0.004f) {
            let _e3339 = g_1[3u];
            param_170 = _e3079;
            param_171 = ((_e3339 * _e2825) / _e2822);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3080;
            let _e3342 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3343 = param_175;
            let _e3348 = J_1;
            J_1 = (_e3348 + (_e3343 / vec3((1f + dot(_e3343, _e3343)))));
        }
        let _e3351 = J_1[0u];
        let _e3355 = J_1[1u];
        let _e3360 = J_1[2u];
        let _e3361 = J_1[2u];
        let _e3374 = sunW[1u];
        let _e3377 = global.uSunD[1u];
        let _e3378 = (_e3374 * _e3377);
        let _e3381 = ambW[1u];
        let _e3396 = g_1;
        let _e3398 = (_e3396.xyz * mix(1f, f32(clamp((_e1337 / max(abs((((_e1337 + f16(_e3351)) * (_e1337 + f16(_e3355))) - (f16(_e3360) * f16(_e3361)))), _e3128)), f16(0.35f), f16(4f))), (((((_e3031 * _e3378) / f32((f16(_e3378) + f16(_e3381)))) * _e2946) * exp((-0.6f * _e3062))) * f32((_e1337 - smoothstep(_e3135, _e3130, _e2970))))));
        g_1[0u] = _e3398.x;
        g_1[1u] = _e3398.y;
        g_1[2u] = _e3398.z;
    }
    let _e3406 = global.uWatS;
    let _e3407 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3406);
    let _e3408 = (_e3406 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3410 = global.uSigK;
    let _e3411 = (_e3408 * _e3410);
    let _e3413 = exp((_e3411 * _e2923));
    let _e3416 = global.uMudC[3u];
    if (_e3416 > 0f) {
        let _e3418 = textureSample(uTrc, uTrc_s, _e1240);
        phi_11953_ = (20f * _e3418.z);
    } else {
        phi_11953_ = 0f;
    }
    let _e3422 = phi_11953_;
    phi_11968_ = vec3<f16>(_e3413);
    phi_11965_ = 0f;
    if (_e3422 > 0.02f) {
        let _e3425 = -(_e3422);
        phi_11968_ = vec3<f16>((_e3413 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3425 * ((0.8f * _e2923) + (0.5f * _e2766)))))));
        phi_11965_ = (1f - exp((_e3425 * _e2923)));
    }
    let _e3438 = phi_11968_;
    let _e3440 = phi_11965_;
    let _e3442 = f16(_e2946);
    phi_11963_ = _e3442;
    if (_e2923 > 0.06f) {
        phi_11962_ = (_e3442 * f16(0.34f));
        phi_11961_ = 1i;
        loop {
            let _e3452 = phi_11962_;
            let _e3454 = phi_11961_;
            local_26 = _e3452;
            if (_e3454 < 4i) {
                let _e3456 = f32(_e3454);
                let _e3459 = (_e883 + ((refract(_e1235, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2923, (1.5f / (length(_e3407) * _e3410)))) * (0.3f * _e3456)));
                if _e2940 {
                    param_176 = _e3459;
                    let _e3463 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_14148_ = _e3463;
                } else {
                    phi_14148_ = 1f;
                }
                let _e3465 = phi_14148_;
                param_177 = (_e3459 + _e2935);
                let _e3467 = sShade_u0028_vf3_u003b((&param_177));
                local_25 = (f32(_e3452) + (((0.34f - (0.06f * _e3456)) * _e3465) * _e3467));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3473 = local_25;
                phi_11962_ = f16(_e3473);
                phi_11961_ = (_e3454 + 1i);
            }
        }
        let _e3477 = local_26;
        phi_11963_ = f16(mix(_e2946, f32(_e3477), smoothstep(0.06f, 0.2f, _e2923)));
    }
    let _e3482 = phi_11963_;
    let _e3484 = global.uWatC;
    let _e3486 = vec3<f16>(_e2959);
    let _e3488 = vec3<f16>(_e2968);
    let _e3490 = f16(0.35f);
    let _e3493 = vec3<f32>(((_e3486 * _e2771) + ((_e3488 * _e3482) * _e3490)));
    let _e3506 = global.uMudC;
    let _e3511 = g_1;
    let _e3519 = vec3<f16>(((_e3511.xyz * vec3<f32>(_e3438)) * exp(((_e3411 * _e2766) * _e2791))));
    let _e3521 = (_e3519 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3484) * _e3493) * (1f - exp((((-(length(_e3407)) * _e3410) * 0.6f) * _e2923)))) * (1f - _e3440)) + ((_e3506.xyz * _e3440) * _e3493))));
    let _e3523 = textureSample(uAir, uAir_s, _e1451);
    aT = _e3523;
    let _e3525 = aT[3u];
    let _e3527 = aT[0u];
    let _e3531 = aT[0u];
    let _e3532 = aT[0u];
    let _e3534 = fU[0u];
    aT[0u] = mix(_e3531, min(_e3532, _e3534), _e1497);
    let _e3537 = aT[0u];
    let _e3541 = (_e1337 - f16(_e1276));
    let _e3545 = global.uAirP;
    let _e3546 = (_e3545 > 1.5f);
    if _e3546 {
        let _e3548 = aT[2u];
        phi_12057_ = ((_e3548 * _e2766) * clamp((_e3525 / max(_e3527, 0.02f)), 0f, 4f));
    } else {
        let _e3552 = global.uAirD;
        let _e3554 = aT[1u];
        let _e3558 = aT[0u];
        phi_12057_ = max(_e3552, (((_e3545 * _e3554) * min(_e2766, 0.6f)) * clamp((1f + log(max(_e3558, 0.001f))), 0f, 1f)));
    }
    let _e3566 = phi_12057_;
    let _e3568 = global.uAirS;
    let _e3570 = f16(((_e3537 * smoothstep(0.003f, 0.012f, _e2766)) * f32(_e3541)));
    if _e3546 {
        phi_12059_ = _e3566;
    } else {
        phi_12059_ = min(_e2766, _e3566);
    }
    let _e3574 = phi_12059_;
    let _e3577 = f16(1.5f);
    let _e3579 = f16(0.25f);
    let _e3582 = global.uSwellS;
    let _e3583 = f16(0.2f);
    let _e3585 = f16(_e3582);
    let _e3589 = ((f32((f16(_e3568) * _e3570)) * _e3574) * f32(mix(_e1337, (_e3579 + (_e3577 * _e1601)), (_e3585 * smoothstep(_e3583, _e2771, _e3570)))));
    let _e3595 = f16(1.1f);
    let _e3601 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3605 = global.uWeb3_[1u];
    let _e3606 = (_e3605 > 1.5f);
    if _e3606 {
        let _e3608 = global.uWhS;
        phi_12101_ = vec3<f16>(_e3608);
    } else {
        phi_12101_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3612 = phi_12101_;
    if _e3606 {
        let _e3614 = global.uWhA;
        phi_12102_ = vec3<f16>(_e3614);
    } else {
        phi_12102_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3618 = phi_12102_;
    let _e3620 = f16(1.25f);
    let _e3624 = n_3;
    let _e3626 = global.uSunD;
    let _e3638 = global.uCine[0u];
    let _e3649 = f16(0.3f);
    let _e3651 = f16((_e3638 * pow(clamp(((dot(_e1235, _e3626) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3654 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3618 * _e3486) * _e3620)) + (vec3<f32>(((_e3612 * _e3488) * _e3008)) * (0.12f + (0.3f * max(dot(_e3624, _e3626), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3612) * _e3488) * _e3008) * _e3649) * _e3651));
    let _e3661 = (_e3568 > 0f);
    if _e3661 {
        let _e3662 = f16(0.1f);
        let _e3670 = global.uAirG;
        if (_e3670 > 0f) {
            let _e3674 = (3f * ((1f - _e3670) * _e3589));
            phi_12131_ = (_e3674 / (4f + _e3674));
        } else {
            let _e3678 = global.uAirCap;
            phi_12131_ = min(f32((_e1337 - exp(-(f16(_e3589))))), _e3678);
        }
        let _e3681 = phi_12131_;
        phi_12144_ = _e3654;
        if ((_e3605 > 0f) && (_e3681 > 0.1f)) {
            let _e3688 = global.uChurnS;
            let _e3689 = (((_e1233 * _e2825) / _e2822) * _e3688);
            let _e3694 = (1f - smoothstep(0.03f, 0.1f, _e3689));
            let _e3695 = (_e1246 * _e3688);
            let _e3696 = (_e3695 * 1.7f);
            let _e3698 = global.uTime;
            param_178 = vec3<f32>(_e3696.x, _e3696.y, (_e3698 * 1.9f));
            let _e3703 = nz3_u0028_vf3_u003b((&param_178));
            let _e3705 = (_e3695 * 6f);
            param_179 = vec3<f32>(_e3705.x, _e3705.y, (_e3698 * 2.6f));
            let _e3710 = nz3_u0028_vf3_u003b((&param_179));
            let _e3711 = mix(0.5f, _e3710, _e3694);
            let _e3713 = global.uChG;
            phi_12144_ = vec3<f16>((vec3<f32>(_e3654) * mix(1f, (_e3713 * (((0.2f + (0.6f * mix(0.5f, _e3703, (1f - smoothstep(0.1f, 0.3f, (_e3689 * 1.7f)))))) * (0.5f + _e3711)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3711)) * _e3694))), f32(smoothstep(_e3662, _e3490, f16(_e3681))))));
        }
        let _e3730 = phi_12144_;
        let _e3731 = f16(_e3681);
        let _e3735 = min((_e3731 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3662, f16(1.2f), f16(_e1490))), _e1337, smoothstep(_e3649, _e2771, _e3731))), _e1337);
        phi_12145_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3606 {
            let _e3742 = exp((_e3408 * min(0.65f, (2f * _e2766))));
            phi_12145_ = vec3<f16>((_e3742 * (0.9f / max(dot(_e3742, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3749 = phi_12145_;
        let _e3753 = vec3<f32>(_e3730);
        phi_12456_ = (_e3519 * (_e1337 - _e3735));
        phi_12310_ = vec3<f16>(mix(vec3<f32>(_e3521), mix(mix(_e3753, vec3<f32>((_e3730 * _e3749)), vec3(min(_e3605, 1f))), _e3753, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3731)))), vec3<f32>(vec3(_e3735))));
    } else {
        let _e3768 = min((_e3570 * f16(0.55f)), _e2771);
        phi_12456_ = (_e3519 * (_e1337 - _e3768));
        phi_12310_ = mix(_e3521, ((_e3601 * ((_e3486 * _e3595) + ((_e3488 * mix(_e3442, _e1337, _e2771)) * _e3583))) + ((((_e3601 * _e3488) * _e3442) * _e3583) * _e3651)), vec3(_e3768));
    }
    let _e3774 = phi_12456_;
    let _e3776 = phi_12310_;
    let _e3777 = n_3;
    rr = reflect(_e1235, _e3777);
    let _e3780 = global.uMirN;
    phi_12331_ = 1f;
    if (_e3780 > 0f) {
        let _e3783 = rr[1u];
        let _e3784 = max(_e3783, 0f);
        phi_12331_ = mix(1f, (_e3784 / ((_e3784 + 0.004f) + (0.16f * sqrt((_e2240 + _e2238))))), ((_e3780 * f32((_e1337 - _e1208))) * (1f - smoothstep(0.5f, 1f, _e1063))));
    }
    let _e3799 = phi_12331_;
    let _e3801 = rr[1u];
    rr[1u] = abs(_e3801);
    if _e2940 {
        gSkyR = f32((_e2814 + (_e3649 * f16(_e2787))));
    }
    let _e3807 = n_3;
    param_180 = max(dot(_e1236, _e3807), 0f);
    param_181 = 0.02f;
    let _e3810 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e3812 = global.uAirF;
    let _e3813 = f16(0.7f);
    let _e3816 = mix(1f, _e3812, f32(smoothstep(_e3579, _e3813, _e3570)));
    let _e3817 = min(_e3810, _e3816);
    let _e3819 = global.uSsr;
    let _e3825 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12265_ = 0f;
    phi_12264_ = _e3825;
    if (((_e3819 > 0f) && (_e1292 < 0.5f)) && (_e3817 > 0.035f)) {
        let _e3827 = global.uBankR;
        let _e3829 = (_e2822 / _e2825);
        param_182 = _e883;
        let _e3830 = sView_u0028_vf3_u003b((&param_182));
        let _e3831 = rr;
        let _e3836 = global.uCam[2];
        let _e3838 = vec3<f32>(dot(_e3831, _e2802), dot(_e3831, _e2806), dot(_e3831, _e3836));
        let _e3839 = (_e2833 * 0.5f);
        phi_12227_ = (0.45f * _e3827);
        phi_12226_ = 0i;
        loop {
            let _e3841 = phi_12227_;
            let _e3843 = phi_12226_;
            phi_12259_ = vec3<f32>(0f, 0f, 0f);
            phi_12245_ = 0f;
            if (_e3843 < 12i) {
                let _e3846 = (_e3830 + (_e3838 * _e3841));
                q_4 = _e3846;
                let _e3848 = q_4[2u];
                if (_e3848 <= 0f) {
                    phi_12259_ = vec3<f32>(0f, 0f, 0f);
                    phi_12245_ = 0f;
                    break;
                }
                let _e3851 = q_4[2u];
                let _e3854 = (_e3839 + (_e3846.xy * (_e3829 / _e3851)));
                let _e3856 = any((_e3854 < vec2<f32>(0f, 0f)));
                phi_7522_ = _e3856;
                if !(_e3856) {
                    phi_7522_ = any((_e3854 >= _e2833));
                }
                let _e3861 = phi_7522_;
                if _e3861 {
                    phi_12259_ = vec3<f32>(0f, 0f, 0f);
                    phi_12245_ = 0f;
                    break;
                }
                let _e3863 = textureLoad(uG, vec2<i32>(_e3854), 0i);
                gb = _e3863;
                let _e3866 = gb[3u];
                let _e3867 = (length(_e3846) - _e3866);
                let _e3868 = gb[3u];
                let _e3871 = ((_e3868 > 0f) && (_e3867 > 0f));
                phi_7552_ = _e3871;
                if _e3871 {
                    phi_7552_ = (_e3867 < (0.5f * _e3841));
                }
                let _e3875 = phi_7552_;
                if _e3875 {
                    phi_12243_ = _e3841;
                    phi_12242_ = (_e3841 * 0.6896551f);
                    phi_12234_ = _e3854;
                    phi_12233_ = 0i;
                    loop {
                        let _e3878 = phi_12243_;
                        let _e3880 = phi_12242_;
                        let _e3882 = phi_12234_;
                        let _e3884 = phi_12233_;
                        local_27 = _e3882;
                        local_28 = _e3882;
                        local_29 = _e3882;
                        local_34 = _e3882;
                        if (_e3884 < 3i) {
                            let _e3887 = (0.5f * (_e3880 + _e3878));
                            let _e3889 = (_e3830 + (_e3838 * _e3887));
                            qm = _e3889;
                            let _e3892 = qm[2u];
                            let _e3897 = clamp((_e3839 + (_e3889.xy * (_e3829 / _e3892))), vec2<f32>(0f, 0f), (_e2833 - vec2<f32>(1f, 1f)));
                            let _e3899 = textureLoad(uG, vec2<i32>(_e3897), 0i);
                            gm = _e3899;
                            let _e3902 = gm[3u];
                            if (length(_e3889) > _e3902) {
                                gb = _e3899;
                                phi_14221_ = _e3887;
                                phi_14220_ = _e3880;
                                phi_14218_ = _e3897;
                            } else {
                                phi_14221_ = _e3878;
                                phi_14220_ = _e3887;
                                phi_14218_ = _e3882;
                            }
                            let _e3905 = phi_14221_;
                            let _e3907 = phi_14220_;
                            let _e3909 = phi_14218_;
                            local_62 = _e3905;
                            local_63 = _e3907;
                            local_64 = _e3909;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7045 = local_62;
                            phi_12243_ = _e7045;
                            let _e7048 = local_63;
                            phi_12242_ = _e7048;
                            let _e7051 = local_64;
                            phi_12234_ = _e7051;
                            phi_12233_ = (_e3884 + 1i);
                        }
                    }
                    let _e3912 = local_27;
                    let _e3915 = local_28;
                    ed = (min(_e3915, (_e2833 - _e3912)) / _e2833);
                    let _e3919 = ed[0u];
                    let _e3921 = ed[1u];
                    let _e3924 = gb;
                    let _e3927 = gb[1u];
                    let _e3931 = gb[1u];
                    phi_12238_ = (_e3924.xyz / vec3((1f + _e3927)));
                    phi_12237_ = (1f / (1f + _e3931));
                    phi_12236_ = 0i;
                    loop {
                        let _e3935 = phi_12238_;
                        let _e3937 = phi_12237_;
                        let _e3939 = phi_12236_;
                        local_30 = _e3937;
                        local_31 = _e3937;
                        local_32 = _e3937;
                        local_33 = _e3935;
                        if (_e3939 < 4i) {
                            let _e3953 = local_29;
                            let _e3958 = textureLoad(uG, vec2<i32>(clamp((_e3953 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3939 < 2i))) * select(-1f, 1f, ((_e3939 == 0i) || (_e3939 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3841)))), vec2<f32>(0f, 0f), (_e2833 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3958;
                            let _e3960 = gq[3u];
                            let _e3963 = gq[1u];
                            let _e3965 = (step(0.001f, _e3960) / (1f + _e3963));
                            local_65 = (_e3935 + (_e3958.xyz * _e3965));
                            local_66 = (_e3937 + _e3965);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7060 = local_65;
                            phi_12238_ = _e7060;
                            let _e7063 = local_66;
                            phi_12237_ = _e7063;
                            phi_12236_ = (_e3939 + 1i);
                        }
                    }
                    let _e3972 = local_30;
                    let _e3974 = local_31;
                    let _e3976 = local_32;
                    let _e3979 = local_33;
                    let _e3980 = (_e3979 / vec3<f32>(_e3972, _e3974, _e3976));
                    let _e3982 = global.uPvK;
                    phi_12263_ = _e3980;
                    if (_e3982 > 0f) {
                        let _e3985 = local_34;
                        let _e3987 = textureSample(uPv, uPv_s, (_e3985 / _e2833));
                        let _e3989 = rr[1u];
                        let _e3993 = global.uMirS;
                        let _e3994 = n_3;
                        let _e3998 = n_3[1u];
                        phi_12263_ = mix(_e3980, _e3987.xyz, vec3(((_e3982 * smoothstep(0.03f, 0.16f, _e3989)) * (1f - (_e3993 * smoothstep(0.05f, 0.16f, (length(_e3994.xz) / max(_e3998, 0.1f))))))));
                    }
                    let _e4008 = phi_12263_;
                    phi_12259_ = _e4008;
                    phi_12245_ = smoothstep(0f, 0.06f, min(_e3919, _e3921));
                    break;
                }
                local_61 = (_e3841 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7039 = local_61;
                phi_12227_ = _e7039;
                phi_12226_ = (_e3843 + 1i);
            }
        }
        let _e4012 = phi_12259_;
        let _e4014 = phi_12245_;
        phi_12265_ = (((_e4014 * f32((_e1337 - (_e1521 * f16(_e2787))))) * f32((_e1337 - smoothstep(_e3583, _e1521, _e1208)))) * smoothstep(0.035f, 0.05f, _e3817));
        phi_12264_ = vec3<f16>(_e4012);
    }
    let _e4028 = phi_12265_;
    let _e4030 = phi_12264_;
    phi_12327_ = _e4030;
    if (_e4028 < 0.95f) {
        let _e4033 = rr;
        param_183 = _e4033;
        let _e4034 = gSkyR;
        param_184 = _e4034;
        let _e4035 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_12268_ = vec3<f16>(_e4035);
        if (_e2787 > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4038 = gSkyR;
            param_186 = _e4038;
            let _e4039 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4041 = rr[0u];
            let _e4043 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4041, 0.15f, _e4043));
            let _e4046 = gSkyR;
            param_188 = _e4046;
            let _e4047 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_12268_ = vec3<f16>(mix(_e4035, ((_e4039 + _e4047) * 0.5f), vec3<f32>(vec3((f16(_e2787) * f16(0.8f))))));
        }
        let _e4058 = phi_12268_;
        let _e4060 = global.uMirC;
        phi_12283_ = _e4058;
        if (_e4060 > 0f) {
            phi_12283_ = (_e4058 / vec3((_e1337 + (((_e1337 - _e1208) * dot(_e4058, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4060)))));
        }
        let _e4072 = phi_12283_;
        phi_12272_ = _e883;
        phi_12270_ = _e1018;
        phi_12269_ = 1i;
        loop {
            let _e4074 = phi_12272_;
            let _e4076 = phi_12270_;
            let _e4078 = phi_12269_;
            local_35 = _e4076;
            local_36 = _e4074;
            local_37 = _e4074;
            local_38 = _e4076;
            if (_e4078 <= 4i) {
                let _e4084 = global.uBankR;
                let _e4085 = ((f32((_e4078 * _e4078)) * 0.1f) * _e4084);
                let _e4086 = rr;
                let _e4088 = (_e883 + (_e4086 * _e4085));
                q_5 = _e4088;
                param_189 = _e4088.xz;
                let _e4091 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4093 = q_5[1u];
                let _e4095 = smoothstep(0f, (0.1f * _e4085), (_e4091 - _e4093));
                phi_14223_ = _e4074;
                phi_14222_ = _e4076;
                if (_e4095 > f32(_e4076)) {
                    phi_14223_ = _e4088;
                    phi_14222_ = f16(_e4095);
                }
                let _e4100 = phi_14223_;
                let _e4102 = phi_14222_;
                local_67 = _e4100;
                local_68 = _e4102;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7080 = local_67;
                phi_12272_ = _e7080;
                let _e7083 = local_68;
                phi_12270_ = _e7083;
                phi_12269_ = (_e4078 + 1i);
            }
        }
        let _e4105 = local_35;
        phi_12289_ = _e4072;
        if (f32(_e4105) > 0f) {
            phi_12275_ = vec3<f32>(((_e3486 * _e3649) + ((_e3488 * _e3442) * f16(0.04f))));
            if _e2940 {
                let _e4115 = rr[0u];
                let _e4117 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4115, 0.12f, _e4117));
                let _e4120 = gSkyR;
                param_191 = _e4120;
                let _e4121 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_12275_ = (_e4121 * 0.8f);
            }
            let _e4124 = phi_12275_;
            let _e4126 = local_36;
            param_192 = _e4126;
            let _e4127 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4127;
            let _e4130 = cp[3u];
            let _e4135 = ((((_e4127.xy / vec2(_e4130)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2833);
            let _e4136 = cp[3u];
            let _e4137 = (_e4136 > 0f);
            phi_7926_ = _e4137;
            if _e4137 {
                phi_7926_ = all((_e4135 > vec2<f32>(0f, 0f)));
            }
            let _e4141 = phi_7926_;
            phi_7934_ = _e4141;
            if _e4141 {
                phi_7934_ = all((_e4135 < _e2833));
            }
            let _e4145 = phi_7934_;
            phi_12284_ = _e4124;
            if _e4145 {
                let _e4147 = textureLoad(uG, vec2<i32>(_e4135), 0i);
                gb_1 = _e4147;
                let _e4150 = gb_1[3u];
                let _e4152 = local_37;
                let _e4154 = length((_e4152 - _e1231));
                phi_12284_ = mix(_e4124, _e4147.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4150 - _e4154)) / max(_e4154, 0.001f)))));
            }
            let _e4163 = phi_12284_;
            let _e4168 = local_38;
            phi_12289_ = vec3<f16>(mix(vec3<f32>(_e4072), _e4163, vec3<f32>(vec3((_e4168 * (_e1337 - (_e1521 * f16(_e2787))))))));
        }
        let _e4176 = phi_12289_;
        phi_12327_ = vec3<f16>(mix(vec3<f32>(_e4176), vec3<f32>(_e4030), vec3(min(((_e3819 * _e4028) + ((1f - _e3819) * smoothstep(0.8f, 0.95f, _e4028))), 1f))));
    }
    let _e4188 = phi_12327_;
    let _e4193 = n_3;
    param_193 = max(dot(_e1236, _e4193), 0f);
    param_194 = 0.02f;
    let _e4196 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4199 = normalize((_e1236 + _e3626));
    hv = _e4199;
    let _e4200 = (_e1255 * _e1337);
    let _e4201 = f16(0.02f);
    let _e4203 = f16(0.06f);
    let _e4205 = f16(2f);
    let _e4207 = f16(0.05f);
    let _e4210 = f16(0.22f);
    let _e4214 = f32(((mix(_e4201, _e4203, smoothstep(_e4201, _e3649, _e4200)) + (_e4207 * smoothstep(_e3649, _e4205, _e1255))) + (_e4210 * f16(_e2787))));
    let _e4215 = n_3;
    let _e4218 = global.uFlmG[0u];
    let _e4219 = (_e4218 > 0f);
    phi_8045_ = _e4219;
    if _e4219 {
        let _e4222 = global.uFlmG[1u];
        phi_8045_ = (_e2766 < _e4222);
    }
    let _e4225 = phi_8045_;
    phi_12374_ = _e4214;
    phi_12372_ = _e4215;
    if _e4225 {
        let _e4233 = global.uFlmG[1u];
        let _e4237 = ((_e4218 * min(1f, (f32((_e1255 * _e1255)) / _e2768))) * (1f - smoothstep((0.3f * _e4233), _e4233, _e2766)));
        let _e4240 = n_3;
        let _e4244 = global.uFlmF;
        let _e4246 = (((_e1233 * _e2825) / _e2822) / mix(1f, max(dot(_e1236, _e4240), 0.08f), _e4244));
        let _e4251 = (1f - (_e4244 * smoothstep(0.003f, 0.009f, _e4246)));
        let _e4252 = ((_e883 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_195 = _e4252;
        let _e4253 = nz2_u0028_vf3_u003b((&param_195));
        let _e4254 = vec2(_e1521);
        g1_ = (vec2<f32>((vec2<f16>(_e4253) - _e4254)) * _e4251);
        param_196 = ((_e4252 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4261 = nz2_u0028_vf3_u003b((&param_196));
        g2_ = (vec2<f32>(((vec2<f16>(_e4261) - _e4254) * _e2771)) * (1f - smoothstep(0.0015f, 0.005f, _e4246)));
        let _e4269 = n_3;
        let _e4272 = g1_[0u];
        let _e4274 = g2_[0u];
        let _e4277 = g1_[1u];
        let _e4279 = g2_[1u];
        phi_12374_ = mix(_e4214, max(_e4214, mix(0.45f, 0.1f, _e4251)), _e4237);
        phi_12372_ = normalize((_e4269 + (vec3<f32>((_e4272 + _e4274), 0f, (_e4277 + _e4279)) * (_e4237 * 1.1f))));
    }
    let _e4289 = phi_12374_;
    let _e4291 = phi_12372_;
    param_197 = _e4291;
    param_198 = _e1236;
    param_199 = _e3626;
    param_200 = _e4289;
    let _e4292 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1236, _e4199), 0f);
    param_202 = 0.02f;
    let _e4298 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4299 = ((((_e2968 * _e4292) * _e2946) * 3.1415927f) * _e4298);
    spec = _e4299;
    let _e4301 = spec[0u];
    let _e4303 = spec[1u];
    let _e4305 = spec[2u];
    let _e4313 = global.uCine[1u];
    spec = (_e4299 / vec3((1f + (f32(max(f16(_e4301), max(f16(_e4303), f16(_e4305)))) / max(_e4313, 0.001f)))));
    let _e4320 = (_e2240 + _e2238);
    phi_12444_ = _e3825;
    if ((_e4320 > 0.0005f) && _e3035) {
        let _e4323 = n_3;
        let _e4326 = n_3[1u];
        let _e4332 = hv[1u];
        let _e4337 = rp;
        let _e4339 = (((_e4323.xz / vec2(max(_e4326, 0.25f))) - (_e4199.xz / vec2(max(_e4332, 0.1f)))) - (_e4337 * 0.5f));
        let _e4341 = global.uGlitD;
        let _e4345 = (_e4341 * clamp(((_e4320 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4347 = global.uGltB;
        let _e4349 = min(_e4345, (_e4347 * _e4320));
        let _e4350 = (_e4349 + _e2238);
        let _e4352 = global.uGltP;
        phi_12419_ = _e4350;
        if (_e4352 > 0f) {
            let _e4357 = global.uGlit[1u];
            let _e4365 = rd_3[1u];
            let _e4369 = (((((((_e4352 * 100f) * _e4357) * sqrt(_e2240)) * _e1233) * _e2825) / _e2822) / sqrt(max(abs(_e4365), 0.08f)));
            phi_12419_ = (min(_e4349, (0.00002f + (_e4369 * _e4369))) + _e2238);
        }
        let _e4375 = phi_12419_;
        let _e4389 = (((((vec3<f32>((_e3488 * _e3442)) * _e1783) * exp((-(dot(_e4339, _e4339)) / _e4375))) * _e4349) / vec3(_e4350)) * pow((_e4345 / _e4341), 2f));
        let _e4392 = global.uSpk[0u];
        phi_12445_ = vec3<f16>(_e4389);
        if (_e4392 > 0f) {
            let _e4397 = global.uSpk2_[1u];
            phi_12445_ = vec3<f16>((_e4389 * mix(1f, _e4397, smoothstep(0f, (2f * _e4345), _e2238))));
        }
        let _e4404 = phi_12445_;
        phi_12444_ = _e4404;
    }
    let _e4406 = phi_12444_;
    let _e4409 = global.uSpk[0u];
    phi_13453_ = _e3825;
    if (((_e4409 > 0f) && _e3035) && (_e2766 > 0.002f)) {
        let _e4415 = n_3;
        let _e4418 = n_3[1u];
        let _e4424 = hv[1u];
        let _e4428 = ((_e4415.xz / vec2(max(_e4418, 0.25f))) - (_e4199.xz / vec2(max(_e4424, 0.1f))));
        let _e4433 = (_e4201 + (f16(0.98f) * smoothstep(f16(0.03f), _e2771, _e4200)));
        let _e4437 = global.uSpk[2u];
        let _e4441 = f16(smoothstep(1f, 2.2f, _e2770));
        let _e4455 = (f16(exp((-(dot(_e4428, _e4428)) / f32(((f16(_e4437) * _e4433) * (_e1337 - (f16(0.4f) * _e4441))))))) * ((f16(_e4409) * _e4433) * mix(_e1337, _e3579, _e4441)));
        phi_13454_ = _e3825;
        if (f32(_e4455) > 0.004f) {
            let _e4458 = _e1235.xz;
            let _e4459 = length(_e4458);
            let _e4462 = (_e4458 / vec2(max(_e4459, 0.0001f)));
            vd_1 = _e4462;
            let _e4464 = vd_1[1u];
            let _e4468 = vd_1[0u];
            let _e4471 = nW;
            let _e4472 = _e4471.xz;
            let _e4475 = nW[1u];
            let _e4480 = ((_e1233 * _e2825) / _e2822);
            let _e4483 = global.uSpk[1u];
            let _e4492 = f16(smoothstep(0.45f, 0.8f, (length(_e4472) / max(_e4475, 0.05f))));
            let _e4497 = clamp(f32(((f16(_e4483) * mix(_e1337, f16(1.9f), _e4441)) / _e1337)), (3f * _e4480), (f32(mix(f16(5.5f), f16(18f), _e4492)) * _e4480));
            let _e4505 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4492)) * _e4497))));
            let _e4508 = nW[1u];
            let _e4510 = (-(dot(_e4472, _e4462)) / max(_e4508, 0.25f));
            let _e4512 = rd_3[1u];
            let _e4522 = f16((_e4505 / _e4497));
            let _e4525 = f16(max((-(_e4512) + (_e4510 * _e4459)), 0.12f));
            phi_12426_ = _e3825;
            phi_12425_ = 0i;
            loop {
                let _e4532 = phi_12426_;
                let _e4534 = phi_12425_;
                local_39 = _e4532;
                if (_e4534 < 2i) {
                    let _e4537 = global.uTime;
                    let _e4544 = global.uSpk[3u];
                    let _e4546 = f32(_e4534);
                    let _e4548 = (((_e4537 - (floor((_e4537 / 600f)) * 600f)) / _e4544) + (0.5f * _e4546));
                    let _e4549 = fract(_e4548);
                    let _e4552 = ((floor(_e4548) * 2f) + _e4546);
                    let _e4553 = st;
                    param_203 = vec2<f32>(_e4552, (2.9f + _e4552));
                    let _e4563 = hash22_u0028_vf2_u003b((&param_203));
                    q_6 = ((_e1237 - (vec2<f32>(vec4<f16>(_e4553).yz) * ((_e4549 - 0.5f) * _e4544))) + (_e4563 * 7f));
                    let _e4570 = (2.4f * (_e4552 - (floor((_e4552 / 64f)) * 64f)));
                    let _e4571 = cos(_e4570);
                    let _e4572 = sin(_e4570);
                    let _e4574 = q_6[0u];
                    let _e4577 = q_6[1u];
                    let _e4580 = q_6[0u];
                    let _e4582 = q_6[1u];
                    let _e4587 = (vec2<f32>(((_e4571 * _e4574) - (_e4572 * _e4577)), ((_e4572 * _e4580) + (_e4571 * _e4582))) / vec2(_e4505));
                    let _e4588 = floor(_e4587);
                    rm = vec2<f32>(_e4571, _e4572);
                    cf = ((_e4587 - _e4588) - vec2<f32>(0.5f, 0.5f));
                    param_204 = (_e4588 + vec2<f32>((_e4552 * 1.7f), (_e4552 * 0.61f)));
                    let _e4596 = hash22_u0028_vf2_u003b((&param_204));
                    h_3 = _e4596;
                    param_205 = (_e4588.yx + vec2<f32>(((_e4552 * 0.83f) + 11.3f), ((_e4552 * 1.31f) + 5.7f)));
                    let _e4604 = hash22_u0028_vf2_u003b((&param_205));
                    let _e4609 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4609) - ((vec2<f16>(_e4604) - vec2(_e1521)) * _e1521)));
                    let _e4614 = rm[0u];
                    let _e4616 = cf[0u];
                    let _e4621 = rm[1u];
                    let _e4623 = cf[1u];
                    let _e4628 = rm[0u];
                    let _e4629 = cf[1u];
                    let _e4633 = rm[1u];
                    let _e4634 = cf[0u];
                    let _e4640 = (vec2<f16>(((f16(_e4614) * f16(_e4616)) + (f16(_e4621) * f16(_e4623))), ((f16(_e4628) * f16(_e4629)) - (f16(_e4633) * f16(_e4634)))) * _e4522);
                    cf = vec2<f32>(_e4640);
                    let _e4643 = h_3[1u];
                    let _e4644 = h_3[1u];
                    let _e4647 = (f16(_e4643) * f16(_e4644));
                    let _e4655 = (f16(0.12f) + (f16(0.16f) * _e4647));
                    let _e4665 = ((_e4588 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_206 = vec3<f32>(_e4665.x, _e4665.y, (_e4552 * 7f));
                    let _e4670 = nz2_u0028_vf3_u003b((&param_206));
                    let _e4682 = h_3[0u];
                    local_69 = (_e4532 + vec3((((clamp(((min(((_e4455 * (((_e1521 * _e4522) * _e4522) * clamp(_e4525, _e1337, f16(2.5f)))) * (_e3579 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4670).x)))), _e1506) - f16(_e4682)) * f16(8f)), _e1018, _e1337) * (_e3490 + (f16(1.65f) * _e4647))) * f16((1f - abs(((2f * _e4549) - 1f))))) * smoothstep(_e4655, (_e3649 * _e4655), length(vec2<f16>((dot(_e4640, vec2<f16>(-(f16(_e4464)), f16(_e4468))) * mix(f16(0.62f), _e1337, smoothstep(_e2777, _e2771, f16(_e4510)))), (dot(_e4640, vec2<f16>(_e4462)) * max(_e4525, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7105 = local_69;
                    phi_12426_ = _e7105;
                    phi_12425_ = (_e4534 + 1i);
                }
            }
            let _e4703 = global.uSpk2_[0u];
            let _e4707 = local_39;
            phi_13454_ = vec3<f16>((vec3<f32>(_e4707) * (vec3<f32>((_e3488 * _e3442)) * _e4703)));
        }
        let _e4712 = phi_13454_;
        phi_13453_ = _e4712;
    }
    let _e4714 = phi_13453_;
    let _e4715 = f16(min(_e4196, _e3816));
    let _e4718 = spec;
    let _e4725 = ((_e1233 * _e2825) / _e2822);
    let _e4739 = vec3<f32>((_e3486 + ((_e3488 * _e2777) * _e3442)));
    let _e4742 = (vec3<f32>(((mix(_e3776, vec3<f16>(mix(vec3<f32>(_e3776), vec3<f32>(_e4188), vec3(_e3799))), vec3(_e4715)) + vec3<f16>(_e4718)) + _e4406)) + (_e4739 * ((((1f - smoothstep(0f, (6f * _e4725), _e2928)) * smoothstep(0.99f, 0.82f, _e1209)) * (1f - max(_e1292, smoothstep(0.5f, 1f, _e1063)))) * 0.1f)));
    let _e4743 = f32(_e2567);
    phi_13381_ = vec3<f16>(_e4742);
    if (_e4743 > 0f) {
        let _e4748 = global.uLpS[3u];
        phi_13381_ = vec3<f16>((_e4742 + (_e4739 * (_e4748 * _e4743))));
    }
    let _e4754 = phi_13381_;
    let _e4756 = global.uJmpT;
    if (_e4756 > 0f) {
        let _e4758 = textureSample(uTrc, uTrc_s, _e1451);
        phi_12598_ = f16(_e4758.w);
    } else {
        let _e4763 = global.uSimTexel[0u];
        let _e4766 = global.uDomain[0u];
        param_207 = _e1237;
        param_208 = _e1286;
        param_209 = (_e4763 * _e4766);
        let _e4768 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_207), (&param_208), (&param_209));
        phi_12598_ = f16(_e4768);
    }
    let _e4771 = phi_12598_;
    let _e4773 = (_e4771 * (_e1337 - _e1206));
    let _e4774 = st[3u];
    if _e3661 {
        phi_12637_ = smoothstep(_e1521, _e1506, _e3570);
    } else {
        phi_12637_ = (_e3570 * _e3813);
    }
    let _e4781 = phi_12637_;
    let _e4783 = max(clamp((f16(_e4774) * _e1506), _e1018, _e1337), max(_e4781, _e4773));
    let _e4786 = global.uChurnS;
    let _e4790 = (1f - smoothstep((0.0375f / _e4786), (0.125f / _e4786), _e4725));
    phi_12758_ = _e1521;
    if ((f32(_e4783) > 0.1f) && (_e4790 > 0f)) {
        let _e4795 = ((_e1246 * 4f) * _e4786);
        let _e4797 = global.uTime;
        param_210 = vec3<f32>(_e4795.x, _e4795.y, (_e4797 * 2.5f));
        let _e4802 = nz3_u0028_vf3_u003b((&param_210));
        phi_12758_ = mix(_e1521, f16(_e4802), f16(_e4790));
    }
    let _e4807 = phi_12758_;
    let _e4808 = smoothstep(_e2777, _e1337, _e4783);
    let _e4809 = f16(0.95f);
    let _e4814 = global.uSwellC;
    let _e4815 = (_e1601 - _e1521);
    let _e4820 = f32(((f16(1.08f) - (_e4809 * _e4808)) - ((f16(_e4814) * _e4815) * _e4808)));
    let _e4821 = f16(0.75f);
    let _e4827 = f16(0.78f);
    let _e4831 = global.uFoamE;
    let _e4832 = (0.14f * _e4831);
    param_211 = f32(max(_e1255, _e3579));
    param_212 = _e2766;
    let _e4838 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e4838;
    let _e4839 = sizeRough_u0028_f1_u003b((&param_213));
    let _e4841 = global.uFoamW;
    let _e4842 = f16(0.001f);
    let _e4847 = (_e4839 * min(1f, (_e4841 / f32(max(_e4200, _e4842)))));
    let _e4849 = clamp(max(_e4783, _e2969), _e1018, _e1337);
    let _e4850 = max(_e4849, _e3570);
    let _e4852 = (f32(_e4850) > 0.05f);
    phi_8976_ = _e4852;
    if _e4852 {
        let _e4855 = global.uWeb[3u];
        let _e4858 = global.uWeb5_[0u];
        phi_8976_ = (max(_e4855, _e4858) > 0f);
    }
    let _e4862 = phi_8976_;
    phi_12973_ = _e1018;
    phi_12956_ = _e1018;
    phi_12899_ = _e1018;
    phi_12890_ = _e1018;
    phi_12867_ = _e1018;
    if _e4862 {
        let _e4863 = smoothstep(0.08f, 0.25f, _e2766);
        let _e4866 = global.uFtF[0u];
        let _e4868 = st[3u];
        let _e4873 = ((_e4866 * _e4863) * f32(smoothstep(f16(0.1f), _e3490, f16(_e4868))));
        let _e4874 = aT[3u];
        if (_e4874 < 0f) {
            phi_12767_ = 0f;
        } else {
            let _e4879 = aT[1u];
            let _e4880 = aT[0u];
            phi_12767_ = (f32((_e1337 - f16(_e4863))) * smoothstep(0.7f, 1f, min(_e4879, _e4880)));
        }
        let _e4886 = phi_12767_;
        let _e4888 = global.uCov;
        let _e4889 = (_e4888 > 0f);
        phi_9021_ = _e4889;
        if _e4889 {
            let _e4890 = aT[3u];
            phi_9021_ = (_e4890 >= 0f);
        }
        let _e4893 = phi_9021_;
        if _e4893 {
            let _e4895 = aT[1u];
            let _e4896 = aT[0u];
            let _e4898 = f16(0.45f);
            let _e4905 = f16(min(_e4895, _e4896));
            let _e4910 = clamp((_e4905 + (((((_e4898 * _e4815) + (_e3583 * (_e1555 - _e1521))) * f16(4f)) * _e4905) * (_e1337 - _e4905))), _e1018, _e1337);
            let _e4912 = f16(_e4863);
            let _e4916 = smoothstep(mix(_e1521, f16(0.65f), _e4912), mix(f16(0.85f), _e4809, _e4912), _e4910);
            let _e4924 = global.uWeb[3u];
            let _e4927 = global.uWeb2_[1u];
            phi_14081_ = f16((f32(((f16(0.56f) * _e4910) - f16(0.01f))) + (f32(_e4916) * ((_e4924 * f32(max(((_e4898 + ((f16(_e4927) * _e4205) * _e1601)) * (_e4821 + (_e1521 * _e1555))), max(f16(_e4873), ((_e1337 - _e4912) * _e4916))))) - f32((f16(0.55f) * _e4910))))));
        } else {
            let _e4953 = smoothstep(_e4821, _e1337, _e4783);
            let _e4956 = global.uWeb[3u];
            let _e4959 = global.uFoamT[2u];
            let _e4970 = global.uWeb2_[0u];
            let _e4977 = global.uWeb2_[1u];
            let _e4981 = f16(0.45f);
            let _e4985 = (_e4821 + (_e1521 * _e1555));
            let _e4987 = f16(_e4873);
            let _e4993 = global.uWeb5_[0u];
            let _e4996 = global.uWeb5_[1u];
            let _e4999 = global.uWeb5_[2u];
            let _e5010 = f16(_e4886);
            let _e5015 = max(f16(((_e4956 * f32(pow((_e4849 * mix(mix(mix(f16(0.72f), f16(_e4959), f16(_e4847)), f16(1.06f), smoothstep(_e4207, f16(1.3f), f16(_e1490))), _e1337, _e4953)), f16(_e4970)))) * f32(max((mix(_e1337, (_e4981 + ((f16(_e4977) * _e4205) * _e1601)), _e4953) * _e4985), _e4987)))), ((f16(_e4993) * smoothstep(f16(_e4996), f16(_e4999), _e3570)) * max(((f16(0.4f) + (f16(0.8f) * _e1601)) * _e4985), max(_e4987, _e5010))));
            let _e5018 = global.uFoA[2u];
            phi_14082_ = _e5015;
            if (_e5018 < 1f) {
                let _e5022 = global.uFoA[0u];
                let _e5025 = global.uFoA[1u];
                let _e5038 = smoothstep(f16(_e5022), f16(_e5025), (_e1449 + (((_e4981 * _e4815) + (_e3583 * (_e1555 - _e1521))) * min(_e1337, (f16(4f) * (_e1337 - _e1449))))));
                let _e5045 = global.uFoA[3u];
                let _e5049 = st[3u];
                phi_14082_ = min(_e5015, mix((f16(_e5018) * (_e3813 + (_e2771 * _e1601))), f16(_e5045), max((_e5038 * _e5038), max(((_e1337 - f16(_e4863)) * smoothstep(_e3649, _e1506, f16(_e5049))), _e5010))));
            }
            let _e5059 = phi_14082_;
            phi_14081_ = _e5059;
        }
        let _e5061 = phi_14081_;
        let _e5062 = st;
        let _e5068 = global.uWebS[0u];
        phi_14068_ = vec2<f32>(vec4<f16>(_e5062).yz);
        if (_e5068 > 0f) {
            let _e5072 = global.uWebS[1u];
            let _e5074 = global.uSimTexel;
            d3_ = (_e5074 * _e5072);
            let _e5077 = d3_[0u];
            let _e5080 = textureSample(uState, uState_s, (_e1240 + vec2<f32>(_e5077, 0f)));
            a1_ = _e5080;
            let _e5081 = d3_[0u];
            let _e5084 = textureSample(uState, uState_s, (_e1240 - vec2<f32>(_e5081, 0f)));
            a2_ = _e5084;
            let _e5086 = d3_[1u];
            let _e5089 = textureSample(uState, uState_s, (_e1240 + vec2<f32>(0f, _e5086)));
            a3_ = _e5089;
            let _e5090 = d3_[1u];
            let _e5093 = textureSample(uState, uState_s, (_e1240 - vec2<f32>(0f, _e5090)));
            a4_1 = _e5093;
            let _e5095 = a1_[0u];
            let _e5097 = a2_[0u];
            let _e5099 = a3_[0u];
            let _e5101 = a4_1[0u];
            let _e5103 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5095, _e5097, _e5099, _e5101));
            w4_ = _e5103;
            let _e5104 = st;
            let _e5108 = _e5080.yz;
            let _e5110 = w4_[0u];
            let _e5114 = _e5084.yz;
            let _e5116 = w4_[1u];
            let _e5119 = _e5089.yz;
            let _e5121 = w4_[2u];
            let _e5124 = _e5093.yz;
            let _e5126 = w4_[3u];
            let _e5134 = w4_[0u];
            let _e5136 = w4_[1u];
            let _e5137 = (((_e5108 - _e5114) * _e5134) * _e5136);
            let _e5139 = w4_[2u];
            let _e5141 = w4_[3u];
            let _e5142 = (((_e5119 - _e5124) * _e5139) * _e5141);
            let _e5152 = global.uSimTexel[0u];
            let _e5156 = global.uDomain[0u];
            let _e5162 = global.uWeb[2u];
            phi_14068_ = ((((((vec2<f32>((vec4<f16>(_e5104).yz * _e4205)) + (_e5108 * _e5110)) + (_e5114 * _e5116)) + (_e5119 * _e5121)) + (_e5124 * _e5126)) / vec2((2f + dot(_e5103, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5068 / max((((length(vec4<f32>(_e5137.x, _e5137.y, _e5142.x, _e5142.y)) / (((2f * _e5072) * _e5152) * _e5156)) * 0.5f) * _e5162), 0.001f))));
        }
        let _e5169 = phi_14068_;
        phi_14079_ = _e5061;
        phi_12975_ = _e1018;
        phi_12958_ = _e1018;
        phi_12901_ = _e1018;
        phi_12892_ = _e1018;
        phi_12869_ = _e1018;
        phi_12864_ = 0i;
        loop {
            let _e5171 = phi_14079_;
            let _e5173 = phi_12975_;
            let _e5175 = phi_12958_;
            let _e5177 = phi_12901_;
            let _e5179 = phi_12892_;
            let _e5181 = phi_12869_;
            let _e5183 = phi_12864_;
            local_72 = _e5173;
            local_73 = _e5175;
            local_74 = _e5177;
            local_75 = _e5179;
            local_76 = _e5181;
            if (_e5183 < 2i) {
                let _e5186 = global.uTime;
                let _e5189 = global.uWeb[2u];
                let _e5191 = f32(_e5183);
                let _e5193 = ((_e5186 / _e5189) + (0.5f * _e5191));
                let _e5194 = fract(_e5193);
                let _e5197 = ((floor(_e5193) * 2f) + _e5191);
                let _e5201 = (1f - abs(((2f * _e5194) - 1f)));
                if (_e5183 == 0i) {
                    let _e5205 = global.uWebC[0u];
                    phi_14065_ = _e5205;
                } else {
                    let _e5208 = global.uWebC[1u];
                    phi_14065_ = _e5208;
                }
                let _e5210 = phi_14065_;
                let _e5213 = global.uWeb[1u];
                let _e5214 = (_e5210 * _e5213);
                if _e1012 {
                    phi_14069_ = min(_e1337, (_e3579 / max(_e1255, _e4842)));
                } else {
                    phi_14069_ = _e1337;
                }
                let _e5219 = phi_14069_;
                param_214 = vec2<f32>(_e5197, (3.7f + _e5197));
                let _e5228 = hash22_u0028_vf2_u003b((&param_214));
                let _e5230 = ((_e1246 - ((_e5169 * f32(_e5219)) * ((_e5194 - 0.5f) * _e5189))) + (_e5228 * 9f));
                let _e5233 = global.uWeb3_[0u];
                let _e5236 = ((_e5230 * 0.55f) * _e5210);
                param_215 = vec3<f32>(_e5236.x, _e5236.y, ((_e5186 * 0.35f) + _e5197));
                let _e5242 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5249 = (_e5230 + (vec2<f32>((vec2<f16>(_e5242) - vec2(f16(0.375f)))) * (_e5233 / _e5210)));
                let _e5251 = rd_3[1u];
                let _e5254 = (_e4725 / max(abs(_e5251), 0.05f));
                let _e5255 = rd_3[1u];
                let _e5259 = (_e4725 / sqrt(max(abs(_e5255), 0.05f)));
                let _e5260 = (_e5259 * _e5214);
                let _e5262 = (1f - smoothstep(0.08f, 0.28f, _e5260));
                let _e5265 = (1f - smoothstep(0.08f, 0.28f, (_e5260 * 3.2f)));
                let _e5267 = smoothstep(0.35f, 1f, (_e5254 * _e5210));
                let _e5270 = max(_e5267, smoothstep(0.015f, 0.05f, (_e5259 * _e5210)));
                if (_e5267 < 1f) {
                    param_216 = (_e5249 * _e5210);
                    let _e5273 = lcT_u0028_vf2_u003b((&param_216));
                    phi_14070_ = mix(f16(_e5273), f16(0.284f), f16(_e5267));
                } else {
                    phi_14070_ = f16(0.284f);
                }
                let _e5280 = phi_14070_;
                let _e5281 = f16(0.62f);
                let _e5283 = (_e5262 > 0f);
                if _e5283 {
                    param_217 = (_e5249 * _e5214);
                    let _e5285 = lcT_u0028_vf2_u003b((&param_217));
                    phi_14072_ = mix(_e3579, f16(_e5285), f16(_e5262));
                } else {
                    phi_14072_ = _e3579;
                }
                let _e5290 = phi_14072_;
                let _e5291 = f16(0.38f);
                let _e5293 = ((_e5280 * _e5281) + (_e5291 * _e5290));
                phi_14088_ = _e5293;
                if (_e5265 > 0f) {
                    param_218 = ((_e5249 * _e5214) * 3.2f);
                    let _e5297 = lcT_u0028_vf2_u003b((&param_218));
                    phi_14088_ = (_e5293 + (((f16(_e5297) - _e3579) * f16(0.16f)) * f16(_e5265)));
                }
                let _e5306 = phi_14088_;
                let _e5313 = (f32(_e5171) * smoothstep(0.5f, 1.5f, (f32((_e5171 * _e1337)) / (_e5210 * 0.0015f))));
                let _e5321 = mix(min(max((0.015f + ((0.5f * _e4725) * _e5210)), ((0.35f * _e5254) * _e5210)), 0.28f), 0.28f, _e5267);
                let _e5323 = global.uWebB;
                let _e5327 = f16(_e5313);
                phi_14086_ = _e5327;
                if ((_e5323 > 0f) && (_e5313 < 0.6f)) {
                    let _e5330 = global.uFoamT[3u];
                    let _e5344 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5230, _e5249, vec2<f32>(vec2(f16(_e5330)))) * _e5210) * _e5323) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5210 * _e5323) * 32f) * _e5259)), 0f));
                    cb = _e5344;
                    if (_e5330 > 0f) {
                        let _e5349 = cb[0u];
                        phi_14084_ = smoothstep(0.1f, 0.4f, (1.5f * _e5349));
                    } else {
                        let _e5353 = cb[2u];
                        phi_14084_ = smoothstep(0.3f, 0.5f, _e5353);
                    }
                    let _e5356 = phi_14084_;
                    phi_14086_ = f16((_e5313 * (1f - (f32((_e1337 - smoothstep(_e3579, _e2771, _e5327))) * _e5356))));
                }
                let _e5363 = phi_14086_;
                let _e5365 = (_e5363 - _e5306);
                let _e5379 = (_e5363 - f16(mix(f32(_e5306), 0.38f, (max((1f - (7f / _e5210)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5363))))));
                let _e5387 = f16(0.28f);
                let _e5390 = clamp(((_e5363 - f16(0.27f)) + _e5387), _e1018, f16(0.56f));
                let _e5393 = global.uMw[1u];
                let _e5404 = f16(_e5267);
                let _e5412 = global.uGrn[0u];
                local_70 = _e5363;
                phi_14276_ = _e5179;
                phi_14111_ = f16(smoothstep(-(_e5321), _e5321, f32(_e5365)));
                local_41 = (f32(_e5175) + (_e5201 * f32(smoothstep(_e1018, _e2771, _e5379))));
                local_43 = (f32(_e5181) + (_e5201 * f32(mix(max((_e5379 + f16(_e5393)), _e1018), (((_e5390 * _e5390) / f16(1.12f)) + max((_e5363 - f16(0.55f)), _e1018)), _e5404))));
                if (_e5412 > 0f) {
                    let _e5418 = global.uGrn[2u];
                    let _e5429 = clamp((0.5f + (f32((_e1521 * _e5365)) / max(f32(mix(min(f16(_e5418), (_e5363 + f16(0.01f))), _e5387, _e5404)), _e5321))), 0f, 1f);
                    if ((_e5429 > 0f) && (_e5270 < 1f)) {
                        let _e5436 = global.uGrn[1u];
                        let _e5438 = log2(min((0.14f / _e5259), _e5436));
                        let _e5440 = exp2(floor(_e5438));
                        let _e5444 = log2(((32f * _e5440) * _e5259));
                        let _e5446 = normalize(_e3626.xz);
                        sd_1 = _e5446;
                        let _e5449 = sd_1[1u];
                        let _e5452 = sd_1[0u];
                        let _e5456 = (vec2<f32>(dot(_e5230, _e5446), dot(_e5230, vec2<f32>(-(_e5449), _e5452))) * _e5440);
                        let _e5459 = textureSampleLevel(uLc, uLc_s, (_e5456 * vec2<f32>(0.03125f, 0.03125f)), max(_e5444, 0f));
                        ta = _e5459;
                        let _e5464 = textureSampleLevel(uLc, uLc_s, ((_e5456 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5444 + 1f), 0f));
                        tb = _e5464;
                        let _e5465 = f16(_e5429);
                        let _e5472 = ta[2u];
                        let _e5474 = tb[2u];
                        let _e5483 = ta[1u];
                        let _e5485 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5465 * _e3620)) - vec2<f16>(f16(_e5472), f16(_e5474)))) * mix((vec2(_e1337) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5483), f16(_e5485)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1506, _e5465)))));
                        let _e5499 = on[0u];
                        let _e5501 = on[1u];
                        let _e5504 = f16(fract(_e5438));
                        let _e5506 = f16(_e5270);
                        let _e5512 = ta[3u];
                        let _e5514 = tb[3u];
                        phi_14277_ = f16((f32(_e5179) + (((_e5201 * f32((_e1337 - _e5506))) * f32((mix(f16(_e5512), f16(_e5514), _e5504) - _e1521))) * 2f)));
                        phi_14112_ = mix(mix(f16(_e5499), f16(_e5501), _e5504), _e5465, _e5506);
                    } else {
                        phi_14277_ = _e5179;
                        phi_14112_ = f16(_e5429);
                    }
                    let _e5527 = phi_14277_;
                    let _e5529 = phi_14112_;
                    phi_14276_ = _e5527;
                    phi_14111_ = _e5529;
                }
                let _e5531 = phi_14276_;
                let _e5533 = phi_14111_;
                let _e5543 = (_e5249 + ((normalize(_e3626.xz) * 0.105f) / vec2(_e5210)));
                param_219 = (_e5543 * _e5210);
                let _e5545 = lcT_u0028_vf2_u003b((&param_219));
                local_71 = _e5531;
                local_42 = (f32(_e5177) + (_e5201 * f32(_e5533)));
                if _e5283 {
                    param_220 = (_e5543 * _e5214);
                    let _e5549 = lcT_u0028_vf2_u003b((&param_220));
                    phi_14126_ = mix(_e3579, f16(_e5549), f16(_e5262));
                } else {
                    phi_14126_ = _e3579;
                }
                let _e5554 = phi_14126_;
                local_40 = (f32(_e5173) + (_e5201 * f32((((f16(_e5545) * _e5281) + (_e5291 * _e5554)) - _e5293))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5564 = local_40;
                let _e5567 = local_41;
                let _e5570 = local_42;
                let _e5573 = local_43;
                let _e7122 = local_70;
                phi_14079_ = _e7122;
                phi_12975_ = f16(_e5564);
                phi_12958_ = f16(_e5567);
                phi_12901_ = f16(_e5570);
                let _e7128 = local_71;
                phi_12892_ = _e7128;
                phi_12869_ = f16(_e5573);
                phi_12864_ = (_e5183 + 1i);
            }
        }
        let _e7149 = local_72;
        phi_12973_ = _e7149;
        let _e7152 = local_73;
        phi_12956_ = _e7152;
        let _e7155 = local_74;
        phi_12899_ = _e7155;
        let _e7158 = local_75;
        phi_12890_ = _e7158;
        let _e7161 = local_76;
        phi_12867_ = _e7161;
    }
    let _e5576 = phi_12973_;
    let _e5578 = phi_12956_;
    let _e5580 = phi_12899_;
    let _e5582 = phi_12890_;
    let _e5584 = phi_12867_;
    let _e5587 = global.uMw[0u];
    let _e5590 = global.uMw[3u];
    if (_e5590 < 0f) {
        let _e5594 = global.uMwL[0u];
        let _e5597 = global.uMwL[1u];
        phi_12865_ = smoothstep(f16(_e5594), f16(_e5597), _e4850);
    } else {
        let _e5601 = f16(_e5590);
        phi_12865_ = (smoothstep(_e5601, (_e5601 + _e3490), max(_e3570, (_e1506 * _e4773))) * smoothstep(f16(0.08f), _e3490, _e4200));
    }
    let _e5610 = phi_12865_;
    let _e5611 = f16(0.12f);
    let _e5612 = f16(0.45f);
    let _e5615 = f16(_e5587);
    let _e5619 = global.uChute[0u];
    let _e5623 = (_e5619 * f32(smoothstep(_e4205, f16(4f), _e2773)));
    let _e5624 = st[3u];
    let _e5632 = (f32((_e5615 * max(_e5610, smoothstep(_e5611, _e5612, _e4200)))) * (1f - smoothstep(0f, 0.25f, (_e5623 * f32(smoothstep(_e4207, _e4821, f16(_e5624)))))));
    let _e5635 = global.uMw[2u];
    let _e5641 = global.uFtF[1u];
    let _e5642 = smoothstep(0.08f, 0.25f, _e2766);
    let _e5645 = f32(smoothstep(_e2771, _e1506, _e1449));
    let _e5650 = vN_1[1u];
    let _e5652 = (length(_e1287.xz) / max(_e5650, 0.05f));
    let _e5663 = global.uMwT[3u];
    let _e5671 = (1f - exp((((f32((-(f16(_e5635)) * _e5584)) * (1f + (((_e5641 * _e5642) * _e5645) * smoothstep(0.2f, 0.55f, _e5652)))) * f32(smoothstep(_e4207, _e3490, _e4850))) * f32(max((_e1337 + (f16(_e5663) * _e5582)), _e2777)))));
    let _e5672 = smoothstep(_e4210, _e4827, _e5580);
    let _e5675 = global.uFoamT[0u];
    let _e5682 = global.uFoamT[1u];
    let _e5687 = global.uMw[1u];
    phi_12907_ = _e5672;
    if (_e5632 > 0f) {
        phi_12907_ = mix(_e5672, f16(_e5671), f16(_e5632));
    }
    let _e5703 = phi_12907_;
    let _e5705 = (_e1337 - ((((f16(_e5675) * f16(_e4847)) * _e5672) * (_e1337 - exp((-(f16(_e5682)) * max((_e5584 - f16(_e5687)), _e1018))))) * (_e1337 - smoothstep(_e1337, _e4205, _e4200))));
    let _e5707 = (_e1337 - ((_e1337 - _e5703) * _e5705));
    let _e5709 = st[3u];
    param_221 = _e1256;
    param_222 = _e2766;
    let _e5714 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5714;
    let _e5715 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5718 = (((_e5623 * f32(smoothstep(_e4207, _e4821, f16(_e5709)))) * _e5715) * smoothstep(0.001f, 0.004f, _e2766));
    let _e5720 = f16(_e5671);
    let _e5721 = f16(_e5632);
    phi_13354_ = _e1337;
    phi_13281_ = _e5720;
    phi_13270_ = _e5721;
    phi_13251_ = _e5576;
    phi_13240_ = _e5578;
    phi_12985_ = _e1018;
    phi_12983_ = _e5707;
    if (_e5718 > 0.02f) {
        let _e5723 = rd_3[1u];
        let _e5727 = (_e4725 / sqrt(max(abs(_e5723), 0.05f)));
        let _e5730 = global.uChute[1u];
        phi_12918_ = 0f;
        phi_12917_ = 0f;
        phi_12916_ = _e1018;
        phi_12915_ = _e1018;
        phi_12914_ = _e1018;
        phi_12912_ = _e1018;
        phi_12911_ = _e1018;
        phi_12910_ = _e1018;
        phi_12909_ = 0i;
        loop {
            let _e5736 = phi_12918_;
            let _e5738 = phi_12917_;
            let _e5740 = phi_12916_;
            let _e5742 = phi_12915_;
            let _e5744 = phi_12914_;
            let _e5746 = phi_12912_;
            let _e5748 = phi_12911_;
            let _e5750 = phi_12910_;
            let _e5752 = phi_12909_;
            local_47 = _e5748;
            local_48 = _e5750;
            local_49 = _e5746;
            local_50 = _e5744;
            local_51 = _e5742;
            local_52 = _e5740;
            local_53 = _e5738;
            local_54 = _e5736;
            if (_e5752 < 2i) {
                let _e5755 = global.uTime;
                let _e5757 = f32(_e5752);
                let _e5759 = ((_e5755 * 2.5f) + (0.5f * _e5757));
                let _e5760 = fract(_e5759);
                let _e5763 = ((floor(_e5759) * 2f) + _e5757);
                let _e5767 = (1f - abs(((2f * _e5760) - 1f)));
                param_224 = vec2<f32>(_e5763, (5.3f + _e5763));
                let _e5770 = hash22_u0028_vf2_u003b((&param_224));
                let _e5771 = (_e5770 * 9f);
                let _e5772 = st;
                let _e5774 = vec4<f16>(_e5772).yz;
                let _e5776 = ((_e5760 - 0.5f) * 0.4f);
                let _e5781 = (((_e1237 - (vec2<f32>(_e5774) * _e5776)) + _e5771) * _e5730);
                let _e5786 = ((_e1237 - (vec2<f32>((_e5774 * _e3577)) * _e5776)) + _e5771);
                let _e5789 = global.uChV[0u];
                let _e5790 = (_e5789 <= 0f);
                phi_10153_ = _e5790;
                if _e5790 {
                    let _e5792 = global.uChD;
                    phi_10153_ = (_e5792 > 0f);
                }
                let _e5795 = phi_10153_;
                phi_14300_ = _e5736;
                phi_14296_ = _e5738;
                phi_14292_ = _e5740;
                phi_14288_ = _e5742;
                phi_14284_ = _e5744;
                if _e5795 {
                    let _e5798 = global.uChD;
                    let _e5803 = exp2(floor((log2(clamp((0.22f / _e5727), 8f, _e5798)) + 0.5f)));
                    let _e5804 = st;
                    param_225 = ((((_e1237 - (vec2<f32>(vec4<f16>(_e5804).yz) * _e5776)) + _e5771) * 1f) * _e5803);
                    param_226 = floor((log2(_e5803) + 0.5f));
                    let _e5816 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e5821 = textureSampleLevel(uLc, uLc_s, _e5816, max(log2(((32f * _e5803) * _e5727)), 0f));
                    tc = _e5821;
                    if (_e5752 == 0i) {
                        let _e5824 = tc[2u];
                        let _e5826 = tc[1u];
                        phi_14302_ = _e5767;
                        phi_14298_ = _e5738;
                        phi_14294_ = f16(_e5826);
                        phi_14290_ = _e5742;
                        phi_14286_ = f16(_e5824);
                    } else {
                        let _e5830 = tc[2u];
                        let _e5832 = tc[1u];
                        phi_14302_ = _e5736;
                        phi_14298_ = _e5832;
                        phi_14294_ = _e5740;
                        phi_14290_ = f16(_e5830);
                        phi_14286_ = _e5744;
                    }
                    let _e5835 = phi_14302_;
                    let _e5837 = phi_14298_;
                    let _e5839 = phi_14294_;
                    let _e5841 = phi_14290_;
                    let _e5843 = phi_14286_;
                    phi_14300_ = _e5835;
                    phi_14296_ = _e5837;
                    phi_14292_ = _e5839;
                    phi_14288_ = _e5841;
                    phi_14284_ = _e5843;
                }
                let _e5845 = phi_14300_;
                let _e5847 = phi_14296_;
                let _e5849 = phi_14292_;
                let _e5851 = phi_14288_;
                let _e5853 = phi_14284_;
                local_77 = _e5845;
                local_78 = _e5847;
                local_79 = _e5849;
                local_80 = _e5851;
                local_81 = _e5853;
                phi_14061_ = _e5750;
                phi_14049_ = -2i;
                loop {
                    let _e5855 = phi_14061_;
                    let _e5857 = phi_14049_;
                    local_82 = _e5855;
                    if (_e5857 < 3i) {
                        let _e5863 = (_e5781 + ((_e1286 * f32(_e5857)) * 1.3f));
                        param_227 = vec3<f32>(_e5863.x, _e5863.y, (_e5755 * 0.8f));
                        let _e5868 = nz3_u0028_vf3_u003b((&param_227));
                        local_44 = (f32(_e5855) + ((_e5767 * 0.2f) * _e5868));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5874 = local_44;
                        phi_14061_ = f16(_e5874);
                        phi_14049_ = (_e5857 + 1i);
                    }
                }
                let _e5880 = ((_e5781 * 3f) + vec2<f32>((_e1285 * f16(0.4f))));
                param_228 = vec3<f32>(_e5880.x, _e5880.y, (_e5755 * 2f));
                let _e5885 = nz3_u0028_vf3_u003b((&param_228));
                let _e5893 = global.uChute[3u];
                let _e5896 = dir_2[1u];
                let _e5900 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e5786, _e1286) * _e5893), ((dot(_e5786, vec2<f32>(vec2<f16>(-(f16(_e5896)), f16(_e5900)))) * _e5893) * 0.35f), _e5763);
                let _e5908 = nz3_u0028_vf3_u003b((&param_229));
                local_45 = (f32(_e5746) + (_e5767 * _e5908));
                local_46 = (f32(_e5748) + (_e5767 * mix(0.5f, _e5885, (1f - smoothstep(0.1f, 0.35f, ((_e5727 * _e5730) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5914 = local_45;
                let _e5917 = local_46;
                let _e7166 = local_77;
                phi_12918_ = _e7166;
                let _e7169 = local_78;
                phi_12917_ = _e7169;
                let _e7172 = local_79;
                phi_12916_ = _e7172;
                let _e7175 = local_80;
                phi_12915_ = _e7175;
                let _e7178 = local_81;
                phi_12914_ = _e7178;
                phi_12912_ = f16(_e5914);
                phi_12911_ = f16(_e5917);
                let _e7183 = local_82;
                phi_12910_ = _e7183;
                phi_12909_ = (_e5752 + 1i);
            }
        }
        let _e5921 = local_47;
        let _e5926 = local_48;
        let _e5929 = local_49;
        let _e5932 = ((_e5926 + (f16(select(0.18f, 0.42f, _e1012)) * (_e5921 - _e1521))) + (_e4210 * (_e5929 - _e1521)));
        let _e5935 = global.uChB[0u];
        let _e5938 = global.uChB[1u];
        let _e5942 = st[3u];
        let _e5944 = f16(0.8f);
        let _e5951 = global.uChB[2u];
        let _e5958 = smoothstep(_e5935, f32((f16(_e5935) + f16(_e5938))), (f32((_e5932 + (_e5612 * (min(f16(_e5942), _e5944) - _e5944)))) + (_e5951 * (smoothstep(0.006f, 0.05f, _e2766) - 0.6f))));
        let _e5961 = global.uChV[0u];
        if (_e5961 > 0f) {
            let _e5964 = global.uChF;
            let _e5965 = (_e5964 > 0f);
            if _e5965 {
                param_230 = _e1237;
                let _e5966 = st;
                param_231 = vec2<f32>(vec4<f16>(_e5966).yz);
                param_232 = _e1286;
                param_233 = _e4725;
                let _e5970 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233));
                cv2_ = _e5970;
            } else {
                param_234 = _e883;
                param_235 = _e4725;
                let _e5971 = chVeil_u0028_vf3_u003b_f1_u003b((&param_234), (&param_235));
                cv2_ = _e5971;
            }
            let _e5979 = global.uChV[2u];
            let _e5981 = cv2_[0u];
            let _e5982 = f16(_e5979);
            let _e5990 = (_e1337 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5961) + _e3579), f16(_e5958)) + (_e5982 * f16(_e5981))), _e1018, _e4205))));
            let _e5992 = cv2_[1u];
            let _e5996 = max((_e1337 + (_e5982 * f16(_e5992))), _e1018);
            let _e5999 = global.uChV[1u];
            let _e6000 = f16(_e5999);
            let _e6009 = mix(_e1337, pow((_e5996 * mix(_e1521, _e1337, smoothstep(_e6000, (_e6000 + _e4821), (_e5990 * _e5996)))), _e3620), smoothstep(_e1018, _e3579, f16(_e5718)));
            let _e6010 = pow(_e5990, _e3620);
            let _e6013 = global.uChN[0u];
            phi_13357_ = _e6009;
            phi_12931_ = _e6010;
            if (_e6013 > 0f) {
                let _e6015 = gChN;
                let _e6019 = (f16(_e6015) * smoothstep(f16(0.1f), _e3813, _e5990));
                if _e5965 {
                    let _e6022 = global.uChN[1u];
                    let _e6023 = st[3u];
                    phi_12920_ = mix(f16(_e6022), _e1337, smoothstep(_e3490, _e4821, f16(_e6023)));
                } else {
                    let _e6030 = global.uChN[1u];
                    phi_12920_ = f16(_e6030);
                }
                let _e6033 = phi_12920_;
                let _e6040 = (_e1337 - ((_e1337 - (_e6010 * mix(_e1337, _e6033, f16(_e6013)))) * (_e1337 - _e6019)));
                let _e6041 = gChF;
                phi_13357_ = mix(_e6009, f16(_e6041), (_e6019 / max(_e6040, _e4842)));
                phi_12931_ = _e6040;
            }
            let _e6047 = phi_13357_;
            let _e6049 = phi_12931_;
            phi_13356_ = _e6047;
            phi_12930_ = _e6049;
        } else {
            let _e6051 = global.uChD;
            let _e6053 = f16(_e5958);
            phi_12932_ = _e6053;
            if (_e6051 > 0f) {
                let _e6059 = local_50;
                let _e6061 = local_51;
                let _e6068 = local_52;
                let _e6071 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6053) - _e4207)) - vec2<f16>(_e6059, _e6061)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6068), _e6071))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5944, _e1337, _e6053)))));
                let _e6082 = on_1[1u];
                let _e6084 = on_1[0u];
                let _e6086 = local_54;
                phi_12932_ = f16(mix(_e6082, _e6084, _e6086));
            }
            let _e6090 = phi_12932_;
            phi_13356_ = _e1337;
            phi_12930_ = _e6090;
        }
        let _e6092 = phi_13356_;
        let _e6094 = phi_12930_;
        let _e6095 = f16(_e5718);
        let _e6096 = smoothstep(_e1018, _e3579, _e6095);
        let _e6099 = global.uChF;
        phi_12986_ = _e1018;
        if (_e6099 > 0f) {
            let _e6101 = st[3u];
            phi_12986_ = (_e6096 * smoothstep(_e3490, _e4821, f16(_e6101)));
        }
        let _e6106 = phi_12986_;
        let _e6109 = global.uChute[2u];
        phi_13354_ = _e6092;
        phi_13281_ = mix(_e5720, _e6094, _e6096);
        phi_13270_ = max(_e5721, (_e5615 * _e6096));
        phi_13251_ = (_e5576 * (_e1337 - _e6096));
        phi_13240_ = mix(_e5578, (f16(0.1f) + (_e1506 * smoothstep(f16(0.46f), f16(0.66f), _e5932))), _e6096);
        phi_12985_ = _e6106;
        phi_12983_ = f16(mix(f32(_e5707), ((_e6109 * f32(_e6094)) * f32(mix(_e2771, _e1337, _e6095))), f32(_e6096)));
    }
    let _e6130 = phi_13354_;
    let _e6132 = phi_13281_;
    let _e6134 = phi_13270_;
    let _e6136 = phi_13251_;
    let _e6138 = phi_13240_;
    let _e6140 = phi_12985_;
    let _e6142 = phi_12983_;
    let _e6143 = (_e6142 * _e3541);
    phi_13168_ = _e6143;
    if (f32(_e6143) > 0f) {
        let _e6151 = (vec2<f32>(((_e1285 * f16(0.14f)) / vec2(_e1337))) / _e1239);
        let _e6152 = textureSample(uSimB, uSimB_s, _e1240);
        let _e6155 = textureSample(uSimB, uSimB_s, (_e1240 + _e6151));
        let _e6157 = (_e6151 * 2f);
        let _e6159 = textureSample(uSimB, uSimB_s, (_e1240 + _e6157));
        let _e6164 = textureSample(uSimB, uSimB_s, (_e1240 - _e6157));
        let _e6172 = (smoothstep(0.05f, 0.15f, ((_e6152.x - min(_e6155.x, _e6159.x)) - max((_e6164.x - _e6152.x), 0f))) * f32(smoothstep(_e4207, _e3583, _e4200)));
        let _e6174 = global.uLipAir;
        phi_12993_ = f16(_e6172);
        if ((_e6174 > 0f) && (_e6172 > 0f)) {
            let _e6185 = textureSampleLevel(uSimB, uSimB_s, (_e1240 + (_e6151 * 0.4f)), 0f);
            phi_12993_ = f16((_e6172 * (1f - (f32((f16(_e6174) * smoothstep(_e5611, f16(0.4f), _e3570))) * (1f - smoothstep(0.01f, 0.05f, (_e6152.x - _e6185.x)))))));
        }
        let _e6196 = phi_12993_;
        phi_13168_ = (_e6143 * (_e1337 - (f16(0.92f) * (_e6196 * (_e1337 - _e6140)))));
    }
    let _e6204 = phi_13168_;
    let _e6206 = global.uShFm;
    let _e6207 = f16(0.1f);
    if true {
        phi_13169_ = _e6204;
    } else {
        let _e6213 = global.uRaftA;
        if (_e6213 > 0f) {
            let _e6216 = global.uRaftT;
            let _e6218 = global.uRaftE;
            let _e6219 = f16(_e6216);
            let _e6220 = f16(_e6218);
            phi_13167_ = ((f16(_e6213) * smoothstep((_e6219 - _e6220), (_e6219 + _e6220), ((f16(_e1490) + (_e3490 * (_e1599 - _e1521))) + (_e3583 * (_e1555 - _e1521))))) * smoothstep(_e3583, _e2771, _e2969));
        } else {
            let _e6236 = global.uFoamC;
            let _e6249 = global.uFoamCap;
            phi_13167_ = min(((f16(_e6236) * _e2969) * smoothstep(_e3649, _e1337, ((f16(_e1490) + (_e3649 * (_e1555 - _e1521))) + (_e1521 * (_e1599 - _e1521))))), f16(_e6249));
        }
        let _e6253 = phi_13167_;
        phi_13169_ = max(f16(smoothstep((_e4820 - _e4832), (_e4820 + _e4832), f32(smoothstep(_e4210, _e4827, (((_e4821 * _e1555) + (_e3579 * _e4807)) + f16(0.0625f)))))), _e6253);
    }
    let _e6257 = phi_13169_;
    let _e6261 = global.uFlmW[0u];
    let _e6262 = (_e6261 > 0f);
    phi_10730_ = _e6262;
    if _e6262 {
        phi_10730_ = (_e1011 < 0.5f);
    }
    let _e6265 = phi_10730_;
    phi_13184_ = _e6257;
    if _e6265 {
        let _e6270 = global.uFlmW[1u];
        phi_13184_ = f16((f32(_e6257) * (1f - ((_e6261 * smoothstep(0.5f, 1.1f, _e5652)) * (1f - smoothstep(_e6270, f32((_e4205 * f16(_e6270))), _e2766))))));
    }
    let _e6281 = phi_13184_;
    let _e6284 = global.uFlmW[2u];
    let _e6285 = (_e6284 > 0f);
    phi_10765_ = _e6285;
    if _e6285 {
        phi_10765_ = (_e1011 < 0.5f);
    }
    let _e6288 = phi_10765_;
    phi_13206_ = _e6281;
    if _e6288 {
        let _e6289 = gn3_[1u];
        phi_13206_ = f16((f32(_e6281) * (1f - (_e6284 * smoothstep(0.55f, 1f, (_e1058 / max(abs(_e6289), 0.000000001f)))))));
    }
    let _e6300 = phi_13206_;
    let _e6302 = global.uFleck;
    let _e6303 = f16(_e1490);
    let _e6311 = n_3;
    nf = _e6311;
    let _e6314 = global.uFtF[2u];
    if (_e6314 > 0f) {
        let _e6316 = n_3;
        nf = normalize(mix(_e6316, vec3<f32>(0f, 1f, 0f), vec3(((_e6314 * _e5642) * _e5645))));
    }
    let _e6323 = (max(_e4808, _e6300) * _e3585);
    if (f32(_e6323) > 0.02f) {
        let _e6326 = (1.1363636f / _e4786);
        let _e6330 = (((_e1246 + vec2<f32>(_e6326, 0f)) * _e4786) * 0.22f);
        let _e6332 = global.uTime;
        let _e6333 = (_e6332 * 0.7f);
        param_236 = vec3<f32>(_e6330.x, _e6330.y, _e6333);
        param_237 = 2i;
        let _e6337 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e6345 = (((_e1246 + vec2<f32>(0f, _e6326)) * _e4786) * 0.22f);
        param_238 = vec3<f32>(_e6345.x, _e6345.y, _e6333);
        param_239 = 2i;
        let _e6349 = nfb3_u0028_vf3_u003b_i1_u003b((&param_238), (&param_239));
        let _e6354 = nf;
        let _e6355 = f32(_e1601);
        let _e6360 = global.uSwellH;
        nf = normalize((_e6354 - (vec3<f32>((f32(clamp((f16(_e6337) / _e4821), _e1018, _e1337)) - _e6355), 0f, (f32(clamp((f16(_e6349) / _e4821), _e1018, _e1337)) - _e6355)) * (f32((f16(_e6360) * _e6323)) / _e6326))));
    }
    let _e6368 = f16(0.55f);
    let _e6374 = nf;
    let _e6378 = nf[1u];
    let _e6385 = global.uWeb2_[2u];
    let _e6388 = global.uWeb2_[3u];
    let _e6395 = global.uWeb4_[0u];
    let _e6402 = global.uMoss[1u];
    let _e6406 = global.uWhS;
    let _e6420 = global.uWhA;
    let _e6431 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6402 * f32(mix(f16(_e6385), f16(_e6388), _e6138)))) * vec3<f32>(((((vec3<f16>(_e6406) * _e3488) * mix(_e3008, _e1337, (f16(_e6206) * smoothstep(_e6207, _e3813, _e2970)))) * (((((f16(max(dot(_e6374, _e3626), 0f)) * mix(_e3490, _e1337, mix(_e1337, smoothstep(_e6207, _e6368, _e1601), _e6323))) * clamp((_e1337 + (f16(_e6395) * _e6136)), _e3583, _e3577)) * f16(0.85f)) + _e6207) + (_e4210 * _e3651))) + (((vec3<f16>(_e6420) * _e3486) * (_e4821 + (_e5612 * f16(_e6378)))) * mix(_e1337, (_e6368 + (_e5612 * _e1601)), _e6323))))));
    phi_13305_ = _e6431;
    if (f32(_e6134) > 0f) {
        let _e6433 = global.uMwT;
        let _e6438 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13305_ = (_e6431 * mix(_e6438, mix(vec4<f16>(_e6433).xyz, _e6438, vec3(smoothstep(_e3649, _e4809, _e6132))), vec3((_e6134 * _e5705))));
    }
    let _e6445 = phi_13305_;
    let _e6448 = global.uGrn[3u];
    let _e6459 = f16(0.65f);
    let _e6464 = global.uChurnH;
    let _e6465 = f16(_e6464);
    let _e6480 = ((((_e6445 * clamp((_e1337 + ((f16(_e6448) * _e5582) * (_e1337 - (_e1521 * _e6134)))), _e3649, f16(1.7f))) * mix(_e1337, (_e6459 + (_e3813 * _e1555)), (max(f16(_e1503), _e4808) * _e6465))) * mix(_e1337, (f16(0.72f) + (f16(0.56f) * _e4807)), (_e4808 * _e6465))) + ((((_e3488 * _e3442) * _e5611) * smoothstep(_e4827, _e1506, _e4807)) * _e4808));
    phi_13362_ = _e6480;
    if _e1012 {
        phi_13362_ = (_e6480 * mix(_e1337, ((_e1521 + (_e6459 * _e4807)) * (_e4821 + (_e1521 * _e1555))), f16(0.8f)));
    }
    let _e6490 = phi_13362_;
    let _e6491 = (_e6490 * _e6130);
    let _e6493 = (_e1337 - _e6300);
    let _e6495 = max(_e6300, ((((f16(_e6302) * smoothstep(_e5612, _e3595, _e6303)) * smoothstep(f16(0.03f), _e3579, _e1255)) * _e3541) * _e6493));
    let _e6499 = global.uGlitF;
    let _e6509 = ((_e3774 * (_e1337 - _e4715)) * (_e1337 - _e6495));
    let _e6512 = global.uDbgW;
    phi_13504_ = ((mix(_e4754, _e6491, vec3(_e6495)) + ((_e4406 * f16(_e6499)) * _e6300)) + (_e4714 * (_e1337 - (_e2771 * _e6300))));
    if (_e6512 > 0.5f) {
        phi_13504_ = ((vec3<f16>(_e6303, _e2969, _e4773) * _e2771) + (vec3<f16>(_e1018, _e1018, (_e2773 / f16(8f))) * f16(0.4f)));
    }
    let _e6523 = phi_13504_;
    param_240 = vec3<f32>(_e6523);
    param_241 = _e1235;
    param_242 = _e1233;
    let _e6525 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_240), (&param_241), (&param_242));
    o = vec4<f32>(_e6525.x, _e6525.y, _e6525.z, (_e1233 + (_e2928 * f32(smoothstep(_e4201, _e3583, _e1208)))));
    let _e6536 = (smoothstep(0.98f, 0.8f, _e1209) * f32(_e6493));
    phi_13864_ = _e6509;
    if (_e6536 > 0f) {
        let _e6538 = textureLoad(uG, _e2924, 0i);
        let _e6539 = o;
        let _e6541 = _e6538.xyz;
        let _e6542 = vec3(_e6536);
        let _e6543 = mix(_e6539.xyz, _e6541, _e6542);
        o[0u] = _e6543.x;
        o[1u] = _e6543.y;
        o[2u] = _e6543.z;
        let _e6553 = off;
        off = vec2<f32>((vec2<f16>(_e6553) * (_e1337 - f16(_e6536))));
        phi_13864_ = vec3<f16>(mix(vec3<f32>(_e6509), _e6541, _e6542));
    }
    let _e6559 = phi_13864_;
    let _e6560 = f32(_e1009);
    let _e6561 = (_e6560 >= 0f);
    if _e6561 {
        phi_13668_ = _e6560;
    } else {
        let _e6562 = vK_1;
        phi_13668_ = smoothstep(0.1f, 0.6f, _e6562);
    }
    let _e6565 = phi_13668_;
    phi_14043_ = _e6559;
    phi_14036_ = f16(_e6565);
    if _e1012 {
        let _e6567 = vK_1;
        let _e6571 = (smoothstep(0.02f, 0.35f, _e6567) * f32((_e1337 - _e1054)));
        let _e6572 = (_e6571 > 0f);
        phi_11225_ = _e6572;
        if _e6572 {
            let _e6575 = global.uFlmG[2u];
            phi_11225_ = (_e6575 > 0f);
        }
        let _e6578 = phi_11225_;
        phi_13805_ = f16(_e6571);
        if _e6578 {
            let _e6582 = global.uSimTexel[0u];
            let _e6586 = global.uDomain[0u];
            let _e6588 = (_e1069 * ((0.75f * _e6582) * _e6586));
            let _e6591 = textureSample(uSimB, uSimB_s, ((_e1237 - _e6588) / _e1239));
            let _e6595 = textureSample(uSimB, uSimB_s, ((_e1237 + _e6588) / _e1239));
            let _e6603 = global.uFlmG[2u];
            phi_13805_ = f16((_e6571 * (1f - (_e6603 * smoothstep(0.35f, 0.7f, (((_e6591.x - _e6595.x) / ((1.5f * _e6582) * _e6586)) / max(_e1063, 0.1f)))))));
        }
        let _e6612 = phi_13805_;
        let _e6613 = P_7[1u];
        let _e6615 = global.uTime;
        let _e6621 = (_e6613 + ((_e6615 - (floor((_e6615 / 600f)) * 600f)) * 1.6f));
        phi_13848_ = _e1018;
        phi_13838_ = _e6491;
        if (f32(_e6612) > 0f) {
            let _e6627 = (_e1237 * 1f);
            let _e6628 = (_e6627 * 38f);
            param_243 = vec3<f32>(_e6628.x, _e6628.y, (_e6621 * 4f));
            let _e6633 = nz3_u0028_vf3_u003b((&param_243));
            let _e6637 = (_e6627 * 90f);
            param_244 = vec3<f32>(_e6637.x, _e6637.y, (_e6621 * 11f));
            let _e6642 = nz3_u0028_vf3_u003b((&param_244));
            let _e6651 = global.uChB[0u];
            let _e6652 = f16(_e6651);
            let _e6658 = (_e5611 + (f16(0.88f) * smoothstep((_e6652 - _e6207), (_e6652 + _e4203), ((f16(0.58f) * f16(_e6633)) + (f16(0.42f) * mix(_e1521, f16(_e6642), f16((1f - smoothstep(0.1f, 0.35f, (_e4725 * 90f))))))))));
            let _e6661 = global.uChV[0u];
            if (_e6661 > 0f) {
                param_245 = _e883;
                param_246 = _e4725;
                let _e6663 = chVeil_u0028_vf3_u003b_f1_u003b((&param_245), (&param_246));
                cv2_1 = _e6663;
                let _e6666 = global.uChV[2u];
                let _e6668 = cv2_1[0u];
                let _e6669 = f16(_e6666);
                let _e6682 = (_e1337 - exp((f16(-1.7f) * clamp(((f16(_e6661) + (_e6669 * f16(_e6668))) * mix(_e3579, f16(1.15f), smoothstep(_e6207, _e1337, _e6658))), _e1018, _e4205))));
                let _e6684 = cv2_1[1u];
                let _e6688 = max((_e1337 + (_e6669 * f16(_e6684))), _e1018);
                let _e6691 = global.uChV[1u];
                let _e6692 = f16(_e6691);
                let _e6699 = f32(pow((_e6688 * mix(_e5612, _e1337, smoothstep(_e6692, (_e6692 + _e4821), (_e6682 * _e6688)))), _e3620));
                let _e6700 = pow(_e6682, _e3620);
                let _e6703 = global.uChN[0u];
                phi_13850_ = _e6700;
                phi_13823_ = _e6699;
                if (_e6703 > 0f) {
                    let _e6705 = gChN;
                    let _e6708 = (f16(_e6705) * smoothstep(_e6207, _e3813, _e6682));
                    let _e6711 = global.uChN[1u];
                    let _e6719 = (_e1337 - ((_e1337 - (_e6700 * mix(_e1337, f16(_e6711), f16(_e6703)))) * (_e1337 - _e6708)));
                    let _e6720 = gChF;
                    phi_13850_ = _e6719;
                    phi_13823_ = mix(_e6699, _e6720, f32((_e6708 / max(_e6719, _e4842))));
                }
                let _e6726 = phi_13850_;
                let _e6728 = phi_13823_;
                phi_13849_ = _e6726;
                phi_13839_ = vec3<f16>((vec3<f32>(_e6491) * (_e6728 / f32((max(_e6130, _e4207) * (_e4821 + (_e1521 * _e4807)))))));
            } else {
                let _e6738 = global.uChD;
                phi_13851_ = _e6658;
                phi_13840_ = _e6491;
                if (_e6738 > 0f) {
                    let _e6742 = log2(clamp((0.22f / _e4725), 8f, _e6738));
                    let _e6743 = floor(_e6742);
                    let _e6744 = exp2(_e6743);
                    let _e6745 = fract(_e6742);
                    let _e6746 = dot(_e883, _e2802);
                    let _e6748 = f32(smoothstep(_e6207, _e1337, _e6658));
                    let _e6751 = global.uLcN[0u];
                    let _e6752 = (_e6751 > 0f);
                    if _e6752 {
                        param_247 = vec3<f32>(((_e6746 * _e6744) * 0.04f), ((_e6621 * _e6744) * 0.024f), 40f);
                        let _e6758 = nz2_u0028_vf3_u003b((&param_247));
                        phi_13806_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6758) - vec2(_e1521)));
                    } else {
                        phi_13806_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6766 = phi_13806_;
                    phi_13808_ = _e1018;
                    phi_13807_ = 0i;
                    loop {
                        let _e6769 = phi_13808_;
                        let _e6771 = phi_13807_;
                        local_56 = _e6769;
                        local_57 = _e6769;
                        if (_e6771 < 2i) {
                            let _e6773 = (_e6771 == 0i);
                            let _e6775 = (_e6744 * select(2f, 1f, _e6773));
                            if _e6752 {
                                param_248 = (vec2<f32>((_e6746 * _e6775), ((_e6621 * _e6775) * 0.6f)) + ((vec2<f32>(_e6766) * _e6775) / vec2(_e6744)));
                                param_249 = (_e6743 + f32(_e6771));
                                let _e6786 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_13817_ = _e6786;
                            } else {
                                phi_13817_ = ((vec2<f32>((_e6746 * _e6775), ((_e6621 * _e6775) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6771))));
                            }
                            let _e6797 = phi_13817_;
                            let _e6802 = textureSampleLevel(uLc, uLc_s, _e6797, max(log2(((32f * _e6775) * _e4725)), 0f));
                            tc_1 = _e6802;
                            if _e6773 {
                                phi_13819_ = (1f - _e6745);
                            } else {
                                phi_13819_ = _e6745;
                            }
                            let _e6805 = phi_13819_;
                            let _e6809 = tc_1[2u];
                            let _e6814 = tc_1[1u];
                            let _e6820 = tc_1[2u];
                            local_55 = (f32(_e6769) + (((_e6805 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6748) - 0.05f) - _e6809))) * mix((1f - smoothstep(0.5f, 0.9f, _e6814)), 1f, smoothstep(0.75f, 1f, _e6748))) * (0.6f + (0.8f * fract((_e6820 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6830 = local_55;
                            phi_13808_ = f16(_e6830);
                            phi_13807_ = (_e6771 + 1i);
                        }
                    }
                    let _e6833 = local_56;
                    let _e6836 = local_57;
                    phi_13851_ = min(_e6833, _e1337);
                    phi_13840_ = (_e6491 * max(_e6836, _e1337));
                }
                let _e6840 = phi_13851_;
                let _e6842 = phi_13840_;
                phi_13849_ = _e6840;
                phi_13839_ = _e6842;
            }
            let _e6844 = phi_13849_;
            let _e6846 = phi_13839_;
            phi_13848_ = _e6844;
            phi_13838_ = _e6846;
        }
        let _e6848 = phi_13848_;
        let _e6850 = phi_13838_;
        let _e6851 = o;
        let _e6853 = o;
        param_250 = vec3<f32>((_e6850 * (_e4821 + (_e1521 * _e4807))));
        param_251 = _e1235;
        param_252 = _e1233;
        let _e6859 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e6865 = mix(_e6851.xyz, mix(_e6853.xyz, _e6859, vec3<f32>(vec3(_e6848))), vec3<f32>(vec3(_e6612)));
        o[0u] = _e6865.x;
        o[1u] = _e6865.y;
        o[2u] = _e6865.z;
        phi_14043_ = (_e6559 * (_e1337 - (_e6612 * _e6848)));
        phi_14036_ = _e1056;
    }
    let _e6876 = phi_14043_;
    let _e6878 = phi_14036_;
    phi_14039_ = _e6878;
    if _e2608 {
        if _e6561 {
            phi_14034_ = (_e6560 > 0.98f);
        } else {
            let _e6880 = vS_1;
            let _e6882 = global.uSteep;
            phi_14034_ = (_e6880 > _e6882);
        }
        let _e6885 = phi_14034_;
        if _e6885 {
            phi_14038_ = (_e1337 - _e1208);
        } else {
            phi_14038_ = (_e6878 * (_e1337 - _e1208));
        }
        let _e6890 = phi_14038_;
        phi_14039_ = _e6890;
    }
    let _e6892 = phi_14039_;
    let _e6893 = f32(_e6892);
    phi_14047_ = _e6876;
    if (_e6893 > 0f) {
        let _e6895 = textureLoad(uG, _e2924, 0i);
        g0_ = _e6895;
        let _e6896 = o;
        let _e6898 = _e6895.xyz;
        let _e6900 = vec3<f32>(vec3(_e6892));
        let _e6901 = mix(_e6896.xyz, _e6898, _e6900);
        if (_e6893 > 0.6f) {
            let _e6904 = g0_[3u];
            phi_14040_ = _e6904;
        } else {
            phi_14040_ = _e1233;
        }
        let _e6906 = phi_14040_;
        o = vec4<f32>(_e6901.x, _e6901.y, _e6901.z, _e6906);
        let _e6914 = off;
        off = vec2<f32>((vec2<f16>(_e6914) * (_e1337 - _e6892)));
        phi_14047_ = vec3<f16>(mix(vec3<f32>(_e6876), _e6898, _e6900));
    }
    let _e6920 = phi_14047_;
    let _e6921 = off;
    let _e6924 = o;
    let _e6931 = vec2<f16>(_e6921);
    o1_ = vec4<f32>(f32(_e6931.x), f32(_e6931.y), clamp((f32(dot(_e6920, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6924.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
