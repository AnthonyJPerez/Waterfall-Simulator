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
var<private> gSkyO: vec3<f32>;
var<private> gSkyBlur: f32;
var<private> gDeskP: vec4<f32>;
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
var<private> o_2: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e740 = (*c);
    let _e741 = (*t);
    return mix(_e740, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e741 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14052_: vec3<f32>;

    let _e743 = (*c_1);
    param = _e743;
    let _e744 = (*rd_1);
    param_1 = _e744;
    let _e745 = (*t_1);
    param_2 = _e745;
    let _e746 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e749 = global.uLt2_[3u];
    if (_e749 > 0.5f) {
        let _e751 = (*c_1);
        let _e754 = global.uLt[3u];
        let _e755 = (*t_1);
        phi_14052_ = mix(_e751, _e746, vec3((_e754 * smoothstep(0f, 12f, _e755))));
    } else {
        phi_14052_ = _e746;
    }
    let _e761 = phi_14052_;
    return _e761;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e742 = global.uChN[0u];
    if (_e742 > 0f) {
        let _e745 = (*fi)[0u];
        let _e746 = f16(0.42f);
        let _e752 = (*mi)[0u];
        let _e759 = (*bg)[1u];
        let _e761 = (*mi)[1u];
        let _e772 = global.uChN[2u];
        gChN = f32((f16(_e742) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e746 - f16(_e745))) + (f16(1.2f) * (_e746 - f16(_e752)))) + (f16(0.8f) * ((f16(_e759) + f16(_e761)) - f16(1f)))) + f16(_e772)))));
        let _e782 = (*fi)[2u];
        let _e784 = f16(0.5f);
        let _e791 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e782) - _e784))) + (f16(0.75f) * (f16(_e791) - _e784))), f16(0.15f), f16(1.6f)));
    }
    let _e802 = (*bg)[1u];
    let _e804 = f16(0.5f);
    let _e809 = (*mi)[1u];
    let _e816 = (*fi)[0u];
    let _e820 = f16(0.9f);
    let _e824 = (*fi)[1u];
    let _e830 = (*fi)[2u];
    let _e833 = f16(0.8f);
    let _e836 = (*mi)[2u];
    let _e844 = global.uChV[3u];
    let _e847 = (*fi)[0u];
    let _e853 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e802) - _e804)) + (f16(0.7f) * (f16(_e809) - _e804))) + (_e820 * (f16(_e816) - f16(0.45f)))) + (_e820 * (f16(_e824) - _e804))), (((_e833 * (f16(_e830) - _e804)) + (f16(0.6f) * (f16(_e836) - _e804))) + (((_e833 * f16(_e844)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e847))) * smoothstep(f16(0.55f), _e833, f16(_e853))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e741 = (*p)[0u];
    let _e744 = (*p)[1u];
    let _e747 = (*p)[0u];
    let _e749 = (*p)[1u];
    let _e754 = (*j);
    let _e757 = (*lo);
    let _e758 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e741) - (0.1392f * _e744)), ((0.1392f * _e747) + (0.9903f * _e749))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e754)), _e757);
    return _e758;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e740 = (*x);
    let _e741 = floor(_e740);
    i = _e741;
    let _e742 = (*x);
    let _e743 = (_e742 - _e741);
    let _e747 = ((_e743 * _e743) * (vec3<f32>(3f, 3f, 3f) - (_e743 * 2f)));
    f = _e747;
    let _e749 = f[2u];
    let _e752 = i[2u];
    let _e763 = textureSampleLevel(uNz, uNz_s, ((((_e741.xy + (vec2<f32>(37f, 17f) * (_e752 - (floor((_e752 / 256f)) * 256f)))) + _e747.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e764 = vec4<f16>(_e763);
    return vec2<f32>(mix(_e764.xz, _e764.yw, vec2(f16(_e749))));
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

    let _e756 = global.uChD;
    let _e758 = (*pm);
    let _e761 = log2(min((_e756 * 0.45f), (0.3f / _e758)));
    let _e762 = floor(_e761);
    let _e763 = exp2(_e762);
    let _e765 = smoothstep(0.2f, 0.8f, (_e761 - _e762));
    let _e766 = (*P);
    let _e769 = global.uCam[0];
    let _e773 = (*P)[1u];
    let _e774 = (*P);
    let _e777 = global.uFwY;
    let _e783 = global.uTime;
    let _e791 = (*pm);
    let _e795 = max((log2(((32f * _e763) * _e791)) - 0.8f), 0f);
    let _e796 = ((dot(_e766, _e769) * 0.1f) * _e763);
    let _e797 = ((((_e773 - (0.7f * dot(_e774.xz, _e777))) * 0.1f) + ((_e783 - (floor((_e783 / 600f)) * 600f)) * 2.2f)) * _e763);
    let _e799 = global.uChS;
    param_3 = vec3<f32>((_e796 * 0.04f), (_e797 * 0.024f), 40f);
    let _e805 = nz2_u0028_vf3_u003b((&param_3));
    let _e813 = (vec2<f32>(_e796, (_e797 * _e799)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e805) - vec2(f16(0.5f))))));
    param_4 = _e813;
    param_5 = 1f;
    param_6 = _e795;
    let _e814 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e813 * 2f);
    param_8 = 2f;
    param_9 = (_e795 + 1f);
    let _e817 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e813 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e795 - 1.15f), 0f);
    let _e821 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e813 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e795 - 2.3f), 0f);
    let _e825 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e830 = (1f - _e765);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e814, _e817, vec4(_e765)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e765 * _e765) + (_e830 * _e830)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e821;
    param_18 = _e825;
    let _e838 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e838;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e738 = (*p_1);
    let _e741 = fract((_e738.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e746 = (_e741 + vec3(dot(_e741, (_e741.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e746.xx + _e746.yz) * _e746.zy));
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
    var phi_14063_: vec4<f16>;
    var phi_14062_: vec4<f16>;
    var phi_14061_: vec4<f16>;
    var phi_14060_: f32;
    var phi_14059_: i32;
    var phi_14075_: vec4<f16>;
    var phi_14073_: vec4<f16>;
    var phi_14071_: vec4<f16>;
    var phi_14069_: f32;
    var phi_14064_: i32;
    var phi_14066_: f32;
    var phi_14082_: vec4<f16>;
    var phi_14081_: vec4<f16>;
    var phi_14080_: vec4<f16>;
    var phi_14079_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e759 = global.uChD;
    let _e761 = (*pm_1);
    let _e764 = log2(min((_e759 * 0.45f), (0.3f / _e761)));
    let _e765 = floor(_e764);
    let _e766 = exp2(_e765);
    let _e768 = smoothstep(0.2f, 0.8f, (_e764 - _e765));
    let _e770 = (*pm_1);
    let _e774 = max((log2(((32f * _e766) * _e770)) - 0.8f), 0f);
    let _e776 = (*dir)[1u];
    let _e778 = (*dir)[0u];
    let _e780 = (atan2(_e776, _e778) * 2.5464797f);
    let _e781 = floor(_e780);
    let _e783 = smoothstep(0.3f, 0.7f, (_e780 - _e781));
    let _e784 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14063_ = _e784;
    phi_14062_ = _e784;
    phi_14061_ = _e784;
    phi_14060_ = 0f;
    phi_14059_ = 0i;
    loop {
        let _e786 = phi_14063_;
        let _e788 = phi_14062_;
        let _e790 = phi_14061_;
        let _e792 = phi_14060_;
        let _e794 = phi_14059_;
        local = _e792;
        local_1 = _e790;
        local_2 = _e788;
        local_3 = _e786;
        if (_e794 < 2i) {
            let _e797 = global.uTime;
            let _e799 = f32(_e794);
            let _e801 = ((_e797 * 2.5f) + (0.5f * _e799));
            let _e802 = fract(_e801);
            let _e803 = floor(_e801);
            let _e814 = (*x_1);
            let _e815 = (*vel);
            let _e820 = ((_e814 - (_e815 * ((_e802 - 0.5f) * 0.4f))) * 0.1f);
            phi_14075_ = _e786;
            phi_14073_ = _e788;
            phi_14071_ = _e790;
            phi_14069_ = _e792;
            phi_14064_ = 0i;
            loop {
                let _e822 = phi_14075_;
                let _e824 = phi_14073_;
                let _e826 = phi_14071_;
                let _e828 = phi_14069_;
                let _e830 = phi_14064_;
                local_4 = _e822;
                local_5 = _e824;
                local_6 = _e826;
                local_7 = _e828;
                if (_e830 < 2i) {
                    if (_e830 == 0i) {
                        phi_14066_ = (1f - _e783);
                    } else {
                        phi_14066_ = _e783;
                    }
                    let _e835 = phi_14066_;
                    let _e836 = ((1f - abs(((2f * _e802) - 1f))) * _e835);
                    if (_e836 < 0.02f) {
                        phi_14082_ = _e822;
                        phi_14081_ = _e824;
                        phi_14080_ = _e826;
                        phi_14079_ = _e828;
                        continue;
                    }
                    let _e840 = ((_e781 + f32(_e830)) + 16f);
                    let _e844 = (_e840 - (floor((_e840 / 16f)) * 16f));
                    let _e845 = (_e844 * 0.392699f);
                    let _e848 = vec2<f32>(cos(_e845), sin(_e845));
                    e = _e848;
                    let _e850 = e[1u];
                    let _e853 = e[0u];
                    let _e858 = global.uChF;
                    param_19 = vec2<f32>((((_e803 - (floor((_e803 / 512f)) * 512f)) * 2f) + _e799), (_e844 + 7f));
                    let _e864 = hash22_u0028_vf2_u003b((&param_19));
                    let _e866 = ((vec2<f32>(dot(_e820, vec2<f32>(-(_e850), _e853)), (dot(_e820, _e848) / _e858)) * _e766) + (_e864 * 32f));
                    param_20 = _e866;
                    param_21 = 1f;
                    param_22 = _e774;
                    let _e869 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e866 * 2f);
                    param_24 = 2f;
                    param_25 = (_e774 + 1f);
                    let _e872 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e866 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e774 - 1.15f), 0f);
                    let _e882 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e884 = vec4(f16(0.5f));
                    param_29 = (_e866 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e774 - 2.3f), 0f);
                    let _e894 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14082_ = vec4<f16>((vec4<f32>(_e822) + (vec4<f32>((vec4<f16>(_e894) - _e884)) * _e836)));
                    phi_14081_ = vec4<f16>((vec4<f32>(_e824) + (vec4<f32>((vec4<f16>(_e882) - _e884)) * _e836)));
                    phi_14080_ = vec4<f16>((vec4<f32>(_e826) + ((mix(_e869, _e872, vec4(_e768)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e836)));
                    phi_14079_ = (_e828 + (_e836 * _e836));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e905 = phi_14082_;
                    let _e907 = phi_14081_;
                    let _e909 = phi_14080_;
                    let _e911 = phi_14079_;
                    phi_14075_ = _e905;
                    phi_14073_ = _e907;
                    phi_14071_ = _e909;
                    phi_14069_ = _e911;
                    phi_14064_ = (_e830 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e947 = local_4;
            phi_14063_ = _e947;
            let _e950 = local_5;
            phi_14062_ = _e950;
            let _e953 = local_6;
            phi_14061_ = _e953;
            let _e956 = local_7;
            phi_14060_ = _e956;
            phi_14059_ = (_e794 + 1i);
        }
    }
    let _e915 = local;
    let _e918 = (1f / sqrt(max(_e915, 0.0001f)));
    let _e920 = local_1;
    let _e924 = (1f - _e768);
    let _e933 = local_2;
    let _e939 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e920) * _e918) / vec4(sqrt(((_e768 * _e768) + (_e924 * _e924)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e933) * _e918)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e939) * _e918)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e944 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e944;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e741 = global.uLcN[0u];
    if (_e741 <= 0f) {
        let _e743 = (*p_2);
        return (_e743 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e745 = (*j_1);
    let _e752 = (0.3567f * ((2f * (_e745 - (floor((_e745 / 2f)) * 2f))) - 1f));
    let _e754 = (*p_2)[0u];
    let _e757 = (*p_2)[1u];
    let _e760 = (*p_2)[0u];
    let _e762 = (*p_2)[1u];
    let _e767 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e754) - (_e752 * _e757)), ((_e752 * _e760) + (0.9342f * _e762))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e767 - (floor((_e767 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e738 = (*p_3);
    let _e740 = textureSampleLevel(uLc, uLc_s, (_e738 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e740).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e740 = (*p_4);
    param_35 = _e740;
    let _e741 = nz2_u0028_vf3_u003b((&param_35));
    let _e745 = (*p_4);
    param_36 = ((_e745 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e748 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e741) * f16(0.5f)) + (vec2<f16>(_e748) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e738 = (*we);
    return smoothstep(25f, 150f, _e738);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e739 = (*sp);
    let _e741 = (*sp);
    let _e743 = (*h);
    return ((((13736f * _e739) * _e741) * _e743) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3552_: bool;

    let _e745 = (*q);
    let _e746 = (*dir_1);
    let _e748 = (*dx);
    let _e752 = global.uDomain;
    let _e754 = textureSample(uState, uState_s, ((_e745 - ((_e746 * 1.5f) * _e748)) / _e752));
    a = _e754;
    let _e755 = (*q);
    let _e756 = (*dir_1);
    let _e758 = (*dx);
    let _e762 = textureSample(uState, uState_s, ((_e755 + ((_e756 * 1.5f) * _e758)) / _e752));
    b = _e762;
    let _e764 = a[0u];
    let _e765 = (_e764 < 0.004f);
    phi_3552_ = _e765;
    if !(_e765) {
        let _e768 = b[0u];
        phi_3552_ = (_e768 < 0.004f);
    }
    let _e771 = phi_3552_;
    if _e771 {
        return 0f;
    }
    let _e773 = length(_e754.yz);
    let _e774 = a[0u];
    let _e781 = b[0u];
    let _e786 = global.uJumpFr;
    let _e794 = b[0u];
    let _e795 = a[0u];
    param_37 = _e773;
    let _e799 = a[0u];
    param_38 = _e799;
    let _e800 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e800;
    let _e801 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e786, f32((f16(_e786) + f16(1f))), (_e773 / sqrt((9.81f * _e774)))) * smoothstep(1f, 0.7f, (length(_e762.yz) / sqrt((9.81f * _e781))))) * smoothstep(1.15f, 1.6f, (_e794 / _e795))) * _e801);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e741 = (*v);
    let _e742 = (*l);
    let _e745 = (*n);
    let _e747 = max(dot(_e745, normalize((_e741 + _e742))), 0f);
    let _e748 = (*rough);
    let _e749 = (*rough);
    let _e750 = (_e748 * _e749);
    let _e751 = (_e750 * _e750);
    let _e755 = (((_e747 * _e747) * (_e751 - 1f)) + 1f);
    let _e759 = (*n);
    let _e760 = (*l);
    let _e762 = max(dot(_e759, _e760), 0f);
    let _e763 = (*n);
    let _e764 = (*v);
    let _e766 = max(dot(_e763, _e764), 0.001f);
    let _e767 = (_e750 * 0.5f);
    let _e768 = (1f - _e767);
    return (((_e751 / ((3.1415927f * _e755) * _e755)) * (((_e762 / ((_e762 * _e768) + _e767)) * _e766) / ((_e766 * _e768) + _e767))) / ((4f * _e766) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e738 = (*P_1);
    let _e740 = global.uEye;
    let _e741 = (_e738 - _e740);
    let _e744 = global.uCam[0];
    let _e748 = global.uCam[1];
    let _e752 = global.uCam[2];
    return vec3<f32>(dot(_e741, _e744), dot(_e741, _e748), dot(_e741, _e752));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e740 = (*P_2);
    param_40 = _e740;
    let _e741 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e741;
    let _e743 = e_1[0u];
    let _e745 = global.uFov;
    let _e750 = global.uRes[1u];
    let _e754 = global.uRes[0u];
    let _e757 = e_1[1u];
    let _e761 = e_1[2u];
    let _e764 = e_1[2u];
    let _e766 = e_1[2u];
    return vec4<f32>(((((_e743 / _e745) * 2f) * _e750) / _e754), ((_e757 / _e745) * 2f), (((_e761 * 0.025f) - 1f) * _e764), _e766);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e738 = (*p_5);
    let _e740 = global.uDomain;
    let _e742 = textureSample(uTerr, uTerr_s, (_e738 / _e740));
    return _e742.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e739 = (*p_6);
    let _e742 = fract((_e739.xyx * 0.1031f));
    p3_ = (_e742 + vec3(dot(_e742, (_e742.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e749 = p3_[0u];
    let _e751 = p3_[1u];
    let _e754 = p3_[2u];
    return fract(((_e749 + _e751) * _e754));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e743 = (*x_2);
    let _e744 = floor(_e743);
    let _e745 = (*x_2);
    let _e746 = fract(_e745);
    u = (((_e746 * _e746) * _e746) * ((_e746 * ((_e746 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e744;
    let _e760 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e744 + vec2<f32>(1f, 0f));
    let _e762 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e744 + vec2<f32>(0f, 1f));
    let _e764 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e744 + vec2<f32>(1f, 1f));
    let _e766 = hash12_u0028_vf2_u003b((&param_44));
    let _e767 = (_e762 - _e760);
    let _e768 = (_e764 - _e760);
    let _e771 = (((_e760 - _e762) - _e764) + _e766);
    let _e773 = u[0u];
    let _e777 = u[1u];
    let _e780 = u[0u];
    let _e782 = u[1u];
    let _e785 = u[1u];
    let _e788 = u[0u];
    let _e792 = ((((_e746 * 30f) * _e746) * ((_e746 * (_e746 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e767 + (_e771 * _e785)), (_e768 + (_e771 * _e788))));
    return vec3<f32>((((_e760 + (_e767 * _e773)) + (_e768 * _e777)) + ((_e771 * _e780) * _e782)), _e792.x, _e792.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e739 = (*x_3);
    param_45 = _e739;
    let _e740 = noised_u0028_vf2_u003b((&param_45));
    return _e740.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e742 = (*a_1)[0u];
    let _e743 = (*s);
    let _e745 = (*a_1)[0u];
    let _e746 = (*s);
    let _e749 = (*q_1)[0u];
    let _e752 = (*b_1)[0u];
    let _e753 = (*s);
    let _e755 = (*b_1)[0u];
    let _e756 = (*s);
    let _e758 = (*q_1)[0u];
    let _e762 = (*a_1)[1u];
    let _e763 = (*s);
    let _e765 = (*a_1)[1u];
    let _e766 = (*s);
    let _e769 = (*q_1)[1u];
    let _e773 = (*b_1)[1u];
    let _e774 = (*s);
    let _e776 = (*b_1)[1u];
    let _e777 = (*s);
    let _e779 = (*q_1)[1u];
    return (((smoothstep((_e742 - _e743), (_e745 + _e746), _e749) * smoothstep((_e752 + _e753), (_e755 - _e756), _e758)) * smoothstep((_e762 - _e763), (_e765 + _e766), _e769)) * smoothstep((_e773 + _e774), (_e776 - _e777), _e779));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_46: vec2<f32>;
    var phi_14037_: f32;
    var phi_14036_: f32;
    var phi_14035_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_14037_ = 0f;
    phi_14036_ = 0.5f;
    phi_14035_ = 0i;
    loop {
        let _e741 = phi_14037_;
        let _e743 = phi_14036_;
        let _e745 = phi_14035_;
        local_8 = _e741;
        if (_e745 < 8i) {
            let _e747 = (*oct);
            if (_e745 >= _e747) {
                break;
            }
            let _e749 = (*p_7);
            param_46 = _e749;
            let _e750 = noise_u0028_vf2_u003b((&param_46));
            let _e753 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e753) * 2.03f);
            local_9 = (_e741 + (_e743 * _e750));
            local_10 = (_e743 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e762 = local_9;
            phi_14037_ = _e762;
            let _e765 = local_10;
            phi_14036_ = _e765;
            phi_14035_ = (_e745 + 1i);
        }
    }
    let _e759 = local_8;
    return _e759;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_14039_: f32;
    var phi_14040_: f32;
    var phi_14041_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e744 = (*o);
    let _e746 = (_e744.xz - vec2<f32>(-1.9f, 5.1f));
    let _e747 = (*rd_2);
    let _e749 = (*rd_2);
    let _e751 = dot(_e747.xz, _e749.xz);
    let _e752 = (*rd_2);
    let _e754 = dot(_e746, _e752.xz);
    let _e755 = (*rd_2);
    let _e771 = ((-(_e754) - sqrt(max(((_e754 * _e754) - (_e751 * (dot(_e746, _e746) - 0.17639999f))), 0f))) / _e751);
    let _e773 = (*o)[1u];
    let _e775 = (*rd_2)[1u];
    let _e777 = (_e773 + (_e775 * _e771));
    let _e778 = (*sb);
    let _e779 = (0.05f * _e778);
    let _e789 = ((smoothstep((0.42f + _e779), (0.42f - _e779), length((_e746 - ((_e755.xz * _e754) / vec2(_e751))))) * smoothstep((_e778 * -0.05f), _e779, _e777)) * smoothstep((0.98f + _e779), (0.98f - _e779), _e777));
    phi_14039_ = 1000000000f;
    if ((_e771 > 0f) && (_e789 > 0.01f)) {
        let _e793 = (*rd_2);
        let _e811 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e779), (0.3f + _e779), _e777) * smoothstep((0.8f + _e779), (0.8f - _e779), _e777)))) * (0.35f + (0.65f * max(dot(((_e746 + (_e793.xz * _e771)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e811.x, _e811.y, _e811.z, _e789);
        phi_14039_ = _e771;
    }
    let _e817 = phi_14039_;
    let _e818 = (*rd_2);
    let _e819 = (vec3<f32>(1f, 1f, 1f) / _e818);
    let _e820 = (*o);
    let _e822 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e820) * _e819);
    let _e823 = (*o);
    let _e825 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e823) * _e819);
    lo_1 = min(_e822, _e825);
    hi = max(_e822, _e825);
    let _e829 = lo_1[0u];
    let _e831 = lo_1[1u];
    let _e834 = lo_1[2u];
    let _e835 = max(max(_e829, _e831), _e834);
    let _e837 = hi[0u];
    let _e839 = hi[1u];
    let _e842 = hi[2u];
    let _e844 = (*sb);
    let _e846 = (*sb);
    let _e849 = smoothstep((-0.03f * _e844), (0.03f * _e846), (min(min(_e837, _e839), _e842) - _e835));
    phi_14040_ = _e817;
    if (((_e835 > 0f) && (_e849 > 0.01f)) && (_e835 < _e817)) {
        let _e855 = (*o);
        let _e856 = (*rd_2);
        p_8 = (_e855 + (_e856 * _e835));
        let _e860 = p_8[1u];
        let _e861 = step(0.6f, _e860);
        let _e862 = (*sb);
        let _e865 = (*sb);
        let _e868 = p_8[1u];
        let _e873 = lo_1[0u];
        let _e874 = lo_1[1u];
        let _e875 = lo_1[2u];
        let _e879 = p_8[1u];
        let _e885 = p_8[1u];
        let _e893 = r;
        let _e896 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e862)), (0.32f + (0.04f * _e865)), _e868))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e861) * step(_e873, max(_e874, _e875))) * smoothstep(0.05f, 0.09f, (fract((_e879 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e885 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e861 > 0.5f)));
        r = mix(_e893, vec4<f32>(_e896.x, _e896.y, _e896.z, 1f), vec4(_e849));
        let _e904 = r[3u];
        r[3u] = max(_e904, _e849);
        phi_14040_ = _e835;
    }
    let _e907 = phi_14040_;
    let _e908 = (*rd_2)[1u];
    if (_e908 < 0f) {
        let _e910 = (*o);
        let _e912 = (*rd_2);
        let _e914 = (*o)[1u];
        let _e916 = (*rd_2)[1u];
        let _e920 = ((_e910.xz - ((_e912.xz * _e914) / vec2(_e916))) - vec2<f32>(-0.9f, -1.5f));
        let _e922 = (dot(_e920, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e927 = (*sb);
        let _e930 = smoothstep((0.045f + (0.03f * _e927)), 0.03f, length((_e920 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e922, 0f, 1f)))));
        if ((_e930 > 0.01f) && (_e907 > 100000000f)) {
            if (_e922 > 0.93f) {
                phi_14041_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_14041_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e922 < 0.05f)));
            }
            let _e939 = phi_14041_;
            r = vec4<f32>(_e939.x, _e939.y, _e939.z, _e930);
        }
    }
    let _e944 = r;
    return _e944;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;

    let _e744 = (*q_2)[1u];
    let _e745 = (_e744 * 0.71428573f);
    let _e754 = fract((sin((floor(_e745) * 12.9898f)) * 43758.547f));
    let _e756 = (*q_2)[0u];
    let _e760 = (*q_2)[1u];
    param_47 = vec2<f32>(((_e756 * 0.35f) + (17f * _e754)), ((_e760 * 5f) + (9f * _e754)));
    param_48 = 3i;
    let _e765 = fbm_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
    let _e766 = (*q_2)[0u];
    let _e770 = (*q_2)[1u];
    param_49 = vec2<f32>(((_e766 * 0.9f) + (5f * _e754)), (_e770 * 17f));
    param_50 = 3i;
    let _e773 = fbm_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
    let _e781 = gSkyBlur;
    let _e788 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e754)) + (1.1f * (_e765 - 0.5f))) + ((0.35f * (_e773 - 0.5f)) * (1f - (0.7f * _e781)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e788)), 0.7f, (abs((fract(_e745) - 0.5f)) * 1.4f)))));
}

fn skyRoom_u0028_vf3_u003b(rd_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    var o_1: vec3<f32>;
    var lo_2: vec3<f32>;
    var hi_1: vec3<f32>;
    var tp: vec3<f32>;
    var dq: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var dp: vec4<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: f32;
    var dp_1: vec4<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: f32;
    var h_1: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: i32;
    var q_3: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: f32;
    var param_69: vec2<f32>;
    var param_70: i32;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: vec2<f32>;
    var param_76: vec2<f32>;
    var param_77: f32;
    var param_78: vec2<f32>;
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;
    var param_81: f32;
    var param_82: vec2<f32>;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var param_93: f32;
    var param_94: vec2<f32>;
    var param_95: i32;
    var q_4: vec2<f32>;
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var param_99: f32;
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var param_103: f32;
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var param_107: f32;
    var param_108: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: f32;
    var param_112: vec2<f32>;
    var param_113: i32;
    var param_114: vec2<f32>;
    var param_115: i32;
    var param_116: vec2<f32>;
    var param_117: i32;
    var phi_1185_: bool;
    var phi_1192_: bool;
    var phi_1199_: bool;
    var phi_1206_: bool;
    var phi_1368_: bool;
    var phi_14044_: vec3<f32>;
    var phi_14046_: vec3<f32>;
    var phi_14047_: vec3<f32>;
    var phi_14045_: vec3<f32>;
    var phi_14043_: vec3<f32>;

    let _e815 = gSkyO;
    o_1 = _e815;
    let _e816 = gSkyBlur;
    let _e817 = (0.5f * _e816);
    let _e818 = (0.06f + _e817);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e819 = (*rd_3);
    let _e823 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e819)) - _e815) / _e823);
    let _e826 = tp[0u];
    let _e828 = tp[1u];
    let _e831 = tp[2u];
    let _e832 = min(min(_e826, _e828), _e831);
    let _e834 = (*rd_3)[1u];
    if (_e834 < 0f) {
        let _e837 = o_1[1u];
        let _e839 = (*rd_3)[1u];
        let _e840 = (-(_e837) / _e839);
        let _e842 = (*rd_3);
        let _e845 = (_e815.xz + (_e842.xz * _e840));
        dq = _e845;
        let _e846 = (_e840 < _e832);
        phi_1185_ = _e846;
        if _e846 {
            let _e848 = dq[0u];
            phi_1185_ = (_e848 > -4f);
        }
        let _e851 = phi_1185_;
        phi_1192_ = _e851;
        if _e851 {
            let _e853 = dq[0u];
            phi_1192_ = (_e853 < 13f);
        }
        let _e856 = phi_1192_;
        phi_1199_ = _e856;
        if _e856 {
            let _e858 = dq[1u];
            phi_1199_ = (_e858 > -2.5f);
        }
        let _e861 = phi_1199_;
        phi_1206_ = _e861;
        if _e861 {
            let _e863 = dq[1u];
            phi_1206_ = (_e863 < 7.5f);
        }
        let _e866 = phi_1206_;
        if _e866 {
            let _e868 = dq[0u];
            let _e870 = dq[0u];
            let _e874 = dq[1u];
            let _e876 = dq[1u];
            param_51 = _e845;
            param_52 = _e818;
            let _e881 = deskTop_u0028_vf2_u003b_f1_u003b((&param_51), (&param_52));
            param_53 = _e815;
            let _e882 = (*rd_3);
            param_54 = _e882;
            param_55 = _e818;
            let _e883 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
            dp = _e883;
            let _e886 = dq[1u];
            let _e893 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e881, vec3(smoothstep(0f, 0.3f, min(min((_e868 + 4f), (13f - _e870)), min((_e874 + 2.5f), (7.5f - _e876)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e886)))), _e883.xyz, vec3(_e893));
        }
    }
    param_56 = _e815;
    let _e896 = (*rd_3);
    param_57 = _e896;
    param_58 = _e818;
    let _e897 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    dp_1 = _e897;
    let _e899 = dp_1[3u];
    if (_e899 > 0.99f) {
        return _e897.xyz;
    }
    gDeskP = _e897;
    let _e902 = (*rd_3);
    let _e904 = (_e815 + (_e902 * _e832));
    h_1 = _e904;
    let _e906 = h_1[2u];
    let _e909 = clamp(((_e906 + 12f) * 0.02631579f), 0f, 1f);
    let _e914 = h_1[0u];
    let _e916 = lo_2[0u];
    let _e919 = hi_1[0u];
    let _e920 = h_1[0u];
    let _e923 = h_1[2u];
    let _e925 = lo_2[2u];
    let _e928 = hi_1[2u];
    let _e929 = h_1[2u];
    let _e935 = hi_1[1u];
    let _e937 = h_1[1u];
    let _e941 = h_1[1u];
    let _e943 = lo_2[1u];
    let _e946 = ((smoothstep(0f, 4f, min(min((_e914 - _e916), (_e919 - _e920)), min((_e923 - _e925), (_e928 - _e929)))) * smoothstep(0f, 3f, (_e935 - _e937))) * smoothstep(0f, 3f, (_e941 - _e943)));
    let _e949 = h_1[1u];
    let _e953 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e909))) * ((0.7f + (0.3f * _e946)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e949))));
    let _e954 = tp[1u];
    let _e955 = tp[0u];
    let _e956 = (_e954 <= _e955);
    phi_1368_ = _e956;
    if _e956 {
        let _e957 = tp[1u];
        let _e958 = tp[2u];
        phi_1368_ = (_e957 <= _e958);
    }
    let _e961 = phi_1368_;
    if _e961 {
        let _e962 = (*rd_3)[1u];
        if (_e962 > 0f) {
            let _e972 = length((_e904.xz - vec2<f32>(2f, 10f)));
            let _e974 = (1.34f - _e817);
            let _e982 = gSkyBlur;
            phi_14044_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e909))) * (0.75f + (0.25f * _e946))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e817 + 1.66f), _e974, _e972))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e817 + 1.81f), 1.6f, _e972) * smoothstep(_e974, 1.6f, _e972)) * (1f - (_e982 * 0.5f)))));
        } else {
            let _e988 = h_1[0u];
            let _e990 = h_1[2u];
            param_59 = vec2<f32>((_e988 * 0.3f), (_e990 * 3f));
            param_60 = 3i;
            let _e993 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e995 = gSkyBlur;
            phi_14044_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e993) * (1f - (_e995 * 0.6f))))) * (0.6f + (0.4f * _e946)));
        }
        let _e1005 = phi_14044_;
        phi_14043_ = _e1005;
    } else {
        let _e1006 = tp[2u];
        let _e1007 = tp[0u];
        if (_e1006 <= _e1007) {
            let _e1009 = _e904.xy;
            q_3 = _e1009;
            let _e1011 = (*rd_3)[2u];
            if (_e1011 < 0f) {
                param_61 = _e1009;
                param_62 = vec2<f32>(-3f, 0.8f);
                param_63 = vec2<f32>(19f, 20.2f);
                param_64 = _e818;
                let _e1013 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_61), (&param_62), (&param_63), (&param_64));
                param_65 = _e1009;
                param_66 = vec2<f32>(-2.5f, 1.3f);
                param_67 = vec2<f32>(18.5f, 19.7f);
                param_68 = _e818;
                let _e1014 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_65), (&param_66), (&param_67), (&param_68));
                let _e1016 = (_e818 * 0.5f);
                let _e1017 = (_e1016 + 0.37f);
                let _e1018 = (0.17000002f - _e1016);
                let _e1020 = q_3[0u];
                let _e1025 = q_3[1u];
                let _e1030 = (_e1016 + 0.22999999f);
                let _e1031 = (0.029999994f - _e1016);
                let _e1032 = q_3[0u];
                let _e1036 = q_3[0u];
                let _e1041 = gSkyBlur;
                let _e1045 = q_3[0u];
                param_69 = vec2<f32>((_e1045 * 0.35f), 1.3f);
                param_70 = 3i;
                let _e1048 = fbm_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
                let _e1051 = q_3[0u];
                param_71 = vec2<f32>((_e1051 * 0.9f), 4f);
                let _e1054 = noise_u0028_vf2_u003b((&param_71));
                let _e1057 = ((8f + (2.5f * _e1048)) - (1.2f * smoothstep(0.55f, 0.8f, _e1054)));
                let _e1058 = q_3[1u];
                param_72 = (_e1009 * 1.3f);
                param_73 = 3i;
                let _e1063 = fbm_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
                let _e1064 = gSkyBlur;
                let _e1071 = (_e818 * 2f);
                let _e1075 = q_3[1u];
                param_74 = _e1009;
                param_75 = vec2<f32>(-4.4f, -0.5f);
                param_76 = vec2<f32>(-0.9f, 20.6f);
                param_77 = (_e817 + 0.11f);
                let _e1086 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
                let _e1087 = q_3[0u];
                let _e1089 = q_3[1u];
                let _e1095 = gSkyBlur;
                phi_14046_ = mix(mix(_e953, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1063, 0.5f, (_e1064 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1058))), vec3(smoothstep(((_e1057 - 0.3f) - _e1071), ((_e1057 + 0.3f) + _e1071), _e1075))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1014), max(max(smoothstep(_e1017, _e1018, abs((_e1020 - 8f))), smoothstep(_e1017, _e1018, abs((_e1025 - 10.5f)))), (max(smoothstep(_e1030, _e1031, abs((_e1032 - 2.75f))), smoothstep(_e1030, _e1031, abs((_e1036 - 13.25f)))) * (1f - (0.5f * _e1041))))))), vec3(_e1013)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1087 * 6f) + (0.4f * sin((_e1089 * 0.7f))))), 0f, (_e1095 * 0.6f))))), vec3(_e1086));
            } else {
                param_78 = _e1009;
                param_79 = vec2<f32>(-14f, -8f);
                param_80 = vec2<f32>(-5f, 12.5f);
                param_81 = _e818;
                let _e1103 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                param_82 = _e1009;
                param_83 = vec2<f32>(-13.4f, -8f);
                param_84 = vec2<f32>(-5.6f, 11.9f);
                param_85 = _e818;
                let _e1104 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                param_86 = _e1009;
                param_87 = vec2<f32>(4f, 3f);
                param_88 = vec2<f32>(13f, 9.5f);
                param_89 = _e818;
                let _e1111 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1009;
                param_91 = vec2<f32>(4.5f, 3.5f);
                param_92 = vec2<f32>(12.5f, 9f);
                param_93 = _e818;
                let _e1112 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                let _e1113 = gSkyBlur;
                param_94 = (_e1009 * 0.8f);
                param_95 = 3i;
                let _e1120 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                phi_14046_ = mix(mix(mix(mix(_e953, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1103)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1103 * (1f - _e1104)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1111 * (1f - (0.4f * _e1113))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1120))), vec3(_e1112));
            }
            let _e1127 = phi_14046_;
            phi_14045_ = _e1127;
        } else {
            let _e1128 = _e904.zy;
            q_4 = _e1128;
            let _e1130 = (*rd_3)[0u];
            if (_e1130 < 0f) {
                param_96 = _e1128;
                param_97 = vec2<f32>(-4f, -8f);
                param_98 = vec2<f32>(14f, 13.5f);
                param_99 = _e818;
                let _e1132 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
                let _e1134 = q_4[1u];
                let _e1137 = fract(((_e1134 + 8f) * 0.3125f));
                let _e1138 = (_e818 * 0.1f);
                let _e1143 = q_4[0u];
                let _e1145 = q_4[1u];
                let _e1151 = floor(((_e1143 * 2.6f) + (floor(((_e1145 + 8f) * 0.3125f)) * 7.3f)));
                let _e1172 = gSkyBlur;
                let _e1177 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1151 * 12.9898f)) * 43758.5f))))));
                let _e1178 = (_e818 * 0.3f);
                let _e1184 = q_4[0u];
                let _e1188 = gSkyBlur;
                param_100 = _e1128;
                param_101 = vec2<f32>(-3.6f, -8f);
                param_102 = vec2<f32>(13.6f, 13.1f);
                param_103 = _e818;
                let _e1195 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_100), (&param_101), (&param_102), (&param_103));
                phi_14047_ = mix(_e953, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1151 * 0.618f)))) * (0.5f + (0.9f * fract((_e1151 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1151 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1172 * 0.75f))), vec3(((smoothstep((_e1177 + _e1178), (_e1177 - _e1178), _e1137) * step(0.09f, _e1137)) * mix(step(0.12f, fract((_e1184 * 2.6f))), 0.9f, _e1188)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1138), (0.09f - _e1138), _e1137))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1195))), vec3(_e1132));
            } else {
                param_104 = _e1128;
                param_105 = vec2<f32>(-2f, 4f);
                param_106 = vec2<f32>(8f, 11f);
                param_107 = _e818;
                let _e1201 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_104), (&param_105), (&param_106), (&param_107));
                param_108 = _e1128;
                param_109 = vec2<f32>(-1.6f, 4.4f);
                param_110 = vec2<f32>(7.6f, 10.6f);
                param_111 = _e818;
                let _e1202 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                param_112 = (_e1128 * 0.9f);
                param_113 = 3i;
                let _e1206 = fbm_u0028_vf2_u003b_i1_u003b((&param_112), (&param_113));
                let _e1211 = (_e818 * 0.2f);
                param_114 = ((_e1128 * 0.55f) + vec2<f32>(3f, 3f));
                param_115 = 3i;
                let _e1216 = fbm_u0028_vf2_u003b_i1_u003b((&param_114), (&param_115));
                let _e1224 = q_4[1u];
                param_116 = (_e1128 * 3f);
                param_117 = 3i;
                let _e1228 = fbm_u0028_vf2_u003b_i1_u003b((&param_116), (&param_117));
                let _e1231 = gSkyBlur;
                phi_14047_ = mix(mix(mix(_e953, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1201)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1206)), vec3(_e1202)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1228)) * (1f - (_e1231 * 0.6f)))), vec3(((smoothstep((0.5f - _e1211), (0.62f + _e1211), ((_e1216 + 0.25f) - (0.011f * length((_e1128 - vec2<f32>(16f, -1f)))))) * step(_e1224, 10f)) * smoothstep(26f, 10f, length((_e1128 - vec2<f32>(16f, -2f)))))));
            }
            let _e1243 = phi_14047_;
            phi_14045_ = _e1243;
        }
        let _e1245 = phi_14045_;
        phi_14043_ = _e1245;
    }
    let _e1247 = phi_14043_;
    return _e1247;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e739 = (*rd_4);
    param_118 = _e739;
    let _e740 = skyRoom_u0028_vf3_u003b((&param_118));
    let _e741 = gDeskP;
    let _e744 = gDeskP[3u];
    return mix(_e740, _e741.xyz, vec3(_e744));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_119: vec3<f32>;

    let _e740 = (*d);
    param_119 = _e740;
    let _e741 = skyColor_u0028_vf3_u003b((&param_119));
    return _e741;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e739 = (*f0_);
    let _e740 = (*f0_);
    let _e742 = (*c_2);
    return (_e739 + ((1f - _e740) * pow((1f - _e742), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e739 = (*u_1);
    let _e740 = (*u_1);
    b_2 = min(_e739, (vec2<f32>(1f, 1f) - _e740));
    let _e744 = b_2[0u];
    let _e746 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e744, _e746));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e738 = (*p_9);
    let _e740 = global.uSunR;
    return ((_e738 - _e740.xy) / _e740.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var h_2: vec2<f32>;

    let _e741 = (*P_3);
    param_120 = _e741.xz;
    let _e743 = sMapUV_u0028_vf2_u003b((&param_120));
    param_121 = _e743;
    let _e744 = sMapIn_u0028_vf2_u003b((&param_121));
    if (_e744 <= 0f) {
        return 1f;
    }
    let _e746 = textureSampleLevel(uSunH, uSunH_s, _e743, 0f);
    h_2 = _e746.xy;
    let _e749 = h_2[1u];
    let _e753 = global.uLt3_[0u];
    let _e757 = global.uLt3_[1u];
    let _e761 = h_2[0u];
    let _e763 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e749) * _e753), (1.2f * _e757)), ((_e761 - _e763) - (0.35f * _e757)))), _e744);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;

    let _e740 = (*p_10);
    param_122 = _e740;
    let _e741 = sMapUV_u0028_vf2_u003b((&param_122));
    let _e742 = textureSampleLevel(uSunH, uSunH_s, _e741, 0f);
    param_123 = _e741;
    let _e744 = sMapIn_u0028_vf2_u003b((&param_123));
    return mix(vec2<f32>(1f, 1f), _e742.zw, vec2(_e744));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e739 = (*t_2);
    let _e741 = (*uv);
    let _e743 = (*t_2)[2u];
    let _e745 = (*t_2)[2u];
    let _e751 = textureSampleLevel(uSkyB, uSkyB_s, ((_e739.xy + clamp((_e741 * _e743), vec2<f32>(0.5f, 0.5f), vec2((_e745 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e751.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e740 = (*d_1)[0u];
    let _e742 = (*d_1)[1u];
    let _e746 = (*d_1)[2u];
    let _e747 = vec3<f32>(_e740, max((_e742 + 0.2f), 0f), _e746);
    q_5 = _e747;
    let _e749 = q_5[0u];
    let _e752 = q_5[1u];
    let _e755 = q_5[2u];
    q_5 = (_e747 / vec3(max(((abs(_e749) + _e752) + abs(_e755)), 0.000001f)));
    let _e761 = q_5[0u];
    let _e762 = q_5[2u];
    let _e764 = q_5[0u];
    let _e765 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e761 + _e762), (_e764 - _e765)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;

    let _e741 = (*n_1);
    param_124 = _e741;
    let _e742 = skyUV_u0028_vf3_u003b((&param_124));
    param_125 = _e742;
    param_126 = vec3<f32>(704f, 288f, 32f);
    let _e743 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_125), (&param_126));
    return _e743;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_127: vec3<f32>;
    var phi_14051_: vec3<f32>;

    let _e741 = global.uLt2_[0u];
    if (_e741 > 0.5f) {
        let _e743 = (*n_2);
        param_127 = normalize((_e743 + vec3<f32>(0f, 0.6f, 0f)));
        let _e746 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_14051_ = ((_e746 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e750 = (*n_2)[1u];
        phi_14051_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e750)));
    }
    let _e755 = phi_14051_;
    return _e755;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e738 = (*P_4);
    let _e741 = global.uSunD;
    let _e744 = (*P_4)[1u];
    let _e748 = global.uSunD[1u];
    let _e754 = global.uCan[3u];
    let _e758 = global.uLt3_;
    let _e761 = (*P_4);
    let _e763 = global.uEye;
    let _e767 = global.uFov;
    let _e771 = global.uRes[1u];
    let _e775 = textureDimensions(uLeaf, 0i);
    let _e783 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e738.xz - ((_e741.xz * _e744) / vec2(_e748))) / vec2(_e754)) + _e758.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e761 - _e763)) * _e767) / _e771) / _e754) * f32(vec2<i32>(_e775).x)) * 0.0625f), 1f)));
    let _e787 = global.uCan[1u];
    let _e790 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e787 - _e790), (_e787 + _e790), _e783.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e738 = (*p_11);
    let _e741 = global.uSunD;
    let _e744 = (*p_11)[1u];
    let _e749 = global.uSunD[1u];
    let _e755 = textureSample(uCookie, uCookie_s, (((_e738.xz + ((_e741.xz * (30f - _e744)) / vec2(_e749))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e755.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var phi_14048_: f32;

    let _e740 = (*P_5);
    param_128 = _e740;
    let _e741 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e744 = global.uCan[0u];
    if (_e744 > 0f) {
        let _e746 = (*P_5);
        param_129 = _e746;
        let _e747 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_14048_ = mix(_e741, _e747, _e744);
    } else {
        phi_14048_ = _e741;
    }
    let _e750 = phi_14048_;
    return _e750;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_14050_: f32;
    var phi_14049_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e741 = (*P_6);
    param_130 = _e741.xz;
    let _e743 = sMapUV_u0028_vf2_u003b((&param_130));
    param_131 = _e743;
    let _e744 = sMapIn_u0028_vf2_u003b((&param_131));
    if (_e744 <= 0f) {
        return 1f;
    }
    let _e746 = textureDimensions(uSunH, 0i);
    let _e750 = textureSampleLevel(uSunH, uSunH_s, _e743, 0f);
    let _e754 = global.uLt3_[0u];
    let _e758 = global.uLt3_[1u];
    phi_14050_ = 0f;
    phi_14049_ = 0i;
    loop {
        let _e762 = phi_14050_;
        let _e764 = phi_14049_;
        local_11 = _e762;
        if (_e764 < 8i) {
            let _e766 = f32(_e764);
            let _e768 = ((_e766 * 2.3999631f) + 0.6f);
            let _e779 = textureSampleLevel(uSunH, uSunH_s, (_e743 + (((vec2<f32>(cos(_e768), sin(_e768)) * sqrt(((_e766 + 0.5f) * 0.125f))) * clamp(((_e750.y * _e754) / _e758), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e746))))), 0f);
            h_3 = _e779.xy;
            let _e782 = h_3[1u];
            let _e788 = h_3[0u];
            let _e790 = (*P_6)[1u];
            local_12 = (_e762 + (1f - smoothstep(0f, max(((2f * _e782) * _e754), (0.6f * _e758)), ((_e788 - _e790) - (0.35f * _e758)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e804 = local_12;
            phi_14050_ = _e804;
            phi_14049_ = (_e764 + 1i);
        }
    }
    let _e799 = local_11;
    return mix(1f, (_e799 * 0.125f), _e744);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14087_: f32;

    let _e740 = (*q_6);
    let _e742 = global.uDomain;
    let _e744 = textureSample(uState, uState_s, (_e740 / _e742));
    s_1 = _e744;
    let _e746 = s_1[0u];
    if (_e746 > 0.004f) {
        let _e748 = (*q_6);
        let _e750 = textureSample(uSimB, uSimB_s, (_e748 / _e742));
        let _e752 = s_1[0u];
        phi_14087_ = (_e750.x + _e752);
    } else {
        let _e754 = (*e0_);
        phi_14087_ = _e754;
    }
    let _e756 = phi_14087_;
    return _e756;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_14055_: vec2<f32>;
    var phi_14054_: f32;
    var phi_14053_: i32;
    var phi_14058_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e746 = (*p_12);
    let _e749 = global.uSwL[0u];
    let _e751 = (_e746 / vec2(_e749));
    let _e752 = floor(_e751);
    let _e753 = (_e751 - _e752);
    let _e757 = ((_e753 * _e753) * (vec2<f32>(3f, 3f) - (_e753 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14055_ = vec2<f32>(0f, 0f);
    phi_14054_ = 0f;
    phi_14053_ = 0i;
    loop {
        let _e759 = phi_14055_;
        let _e761 = phi_14054_;
        let _e763 = phi_14053_;
        local_13 = _e761;
        local_14 = _e759;
        if (_e763 < 4i) {
            let _e770 = vec2<f32>(f32((_e763 & 1i)), f32((_e763 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e757), _e757, _e770);
            let _e774 = w0_[0u];
            let _e776 = w0_[1u];
            let _e777 = (_e774 * _e776);
            let _e778 = (_e752 + _e770);
            let _e780 = textureLoad(uSw, vec2<i32>(_e778), 0i);
            t_3 = _e780;
            let _e784 = t_3[3u];
            local_15 = (_e761 + (_e777 * _e777));
            if (_e784 < 0.002f) {
                phi_14058_ = _e759;
                continue;
            }
            let _e786 = _e780.yz;
            let _e787 = length(_e786);
            let _e789 = (_e786 / vec2(_e787));
            d_2 = _e789;
            let _e790 = (*vd);
            let _e791 = dot(_e789, _e790);
            let _e792 = t_3[3u];
            let _e793 = (_e777 * _e792);
            let _e795 = t_3[0u];
            let _e796 = (*p_12);
            let _e800 = (_e795 + dot(_e786, (_e796 - (_e778 * _e749))));
            let _e801 = (*A);
            (*A) = (_e801 + _e793);
            let _e803 = (*px);
            let _e811 = (_e793 * (1f - smoothstep(1.2f, 2.6f, ((_e787 * _e803) * sqrt((1f + (_e791 * _e791)))))));
            let _e816 = (_e789 * _e789);
            let _e818 = d_2[0u];
            let _e820 = d_2[1u];
            let _e826 = (*D);
            let _e831 = (*J);
            (*J) = (_e831 - (vec3<f32>(_e816.x, _e816.y, (_e818 * _e820)) * (((_e811 * _e787) * _e826) * sin(_e800))));
            phi_14058_ = (_e759 + ((_e789 * _e811) * cos(_e800)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = phi_14058_;
            phi_14055_ = _e834;
            let _e853 = local_15;
            phi_14054_ = _e853;
            phi_14053_ = (_e763 + 1i);
        }
    }
    let _e838 = global.uSwL[1u];
    let _e840 = local_13;
    let _e844 = (_e838 / sqrt(sqrt(max(_e840, 0.25f))));
    let _e845 = (*J);
    (*J) = (_e845 * _e844);
    let _e848 = local_14;
    return (_e848 * _e844);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_132: vec3<f32>;

    let _e739 = (*x_4);
    param_132 = _e739;
    let _e740 = nz2_u0028_vf3_u003b((&param_132));
    return f32(vec2<f16>(_e740).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_133: vec3<f32>;
    var phi_14085_: f16;
    var phi_14084_: f16;
    var phi_14083_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e741 = f16(0.5f);
    phi_14085_ = f16(0f);
    phi_14084_ = _e741;
    phi_14083_ = 0i;
    loop {
        let _e743 = phi_14085_;
        let _e745 = phi_14084_;
        let _e747 = phi_14083_;
        local_16 = _e743;
        if (_e747 < 3i) {
            let _e749 = (*oct_1);
            if (_e747 >= _e749) {
                break;
            }
            let _e751 = (*p_13);
            param_133 = _e751;
            let _e752 = nz3_u0028_vf3_u003b((&param_133));
            let _e756 = (*p_13);
            (*p_13) = ((_e756 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e743 + (_e745 * f16(_e752)));
            local_18 = (_e745 * _e741);
            continue;
        } else {
            break;
        }
        continuing {
            let _e766 = local_17;
            phi_14085_ = _e766;
            let _e769 = local_18;
            phi_14084_ = _e769;
            phi_14083_ = (_e747 + 1i);
        }
    }
    let _e762 = local_16;
    return f32(_e762);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_134: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_135: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: i32;
    var param_140: vec3<f32>;
    var param_141: i32;
    var param_142: vec3<f32>;
    var param_143: i32;
    var param_144: vec3<f32>;
    var param_145: i32;
    var dq_1: vec2<f32>;
    var param_146: vec3<f32>;
    var g: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var hd: vec2<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: f32;
    var param_159: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var su_2: vec4<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var wg: vec4<f32>;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_173: vec3<f32>;
    var bx: vec2<f32>;
    var param_174: vec3<f32>;
    var bz: vec2<f32>;
    var param_175: vec3<f32>;
    var c_3: vec2<f32>;
    var param_176: vec3<f32>;
    var cx: vec2<f32>;
    var param_177: vec3<f32>;
    var cz: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: f32;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var aT: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var rr: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: f32;
    var q_9: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var cp: vec4<f32>;
    var param_215: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_216: f32;
    var param_217: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_218: vec3<f32>;
    var g2_: vec2<f32>;
    var param_219: vec3<f32>;
    var spec: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var param_224: f32;
    var param_225: f32;
    var vd_1: vec2<f32>;
    var q_10: vec2<f32>;
    var param_226: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: vec3<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec2<f32>;
    var tc: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_253: vec2<f32>;
    var param_254: vec2<f32>;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: i32;
    var param_261: vec3<f32>;
    var param_262: i32;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_268: vec3<f32>;
    var param_269: f32;
    var param_270: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var g0_: vec4<f32>;
    var phi_3621_: bool;
    var phi_3646_: bool;
    var phi_11664_: f32;
    var phi_11663_: i32;
    var phi_11665_: i32;
    var phi_13729_: f32;
    var phi_11669_: f32;
    var local_19: f32;
    var phi_11694_: f16;
    var phi_11692_: f16;
    var phi_3843_: bool;
    var phi_13378_: f16;
    var phi_11676_: f16;
    var phi_3930_: bool;
    var phi_3936_: bool;
    var phi_11685_: f16;
    var phi_13726_: vec2<f32>;
    var phi_11672_: i32;
    var phi_13727_: vec3<f32>;
    var phi_11725_: f16;
    var phi_11722_: f16;
    var phi_11681_: f16;
    var phi_11698_: bool;
    var phi_4208_: bool;
    var phi_4209_: bool;
    var phi_4269_: bool;
    var phi_11700_: f32;
    var phi_11701_: vec2<f16>;
    var phi_11708_: vec2<f32>;
    var phi_11713_: f32;
    var phi_11715_: vec2<f32>;
    var phi_12580_: f16;
    var phi_11714_: vec2<f32>;
    var phi_11733_: i32;
    var phi_4667_: bool;
    var phi_12492_: f16;
    var phi_12836_: f16;
    var phi_11959_: f16;
    var phi_4799_: bool;
    var phi_4806_: bool;
    var phi_11747_: i32;
    var phi_5009_: bool;
    var phi_11772_: f16;
    var phi_11767_: f32;
    var phi_11766_: f32;
    var phi_11765_: f32;
    var phi_11779_: f32;
    var phi_12043_: f32;
    var phi_11820_: f32;
    var phi_11788_: i32;
    var phi_13724_: f32;
    var phi_11796_: f32;
    var phi_6206_: bool;
    var phi_11800_: f32;
    var phi_6408_: bool;
    var phi_11983_: f16;
    var phi_11982_: f16;
    var phi_6482_: bool;
    var phi_6491_: bool;
    var phi_6498_: bool;
    var phi_11843_: f32;
    var phi_11858_: vec3<f16>;
    var phi_11855_: f32;
    var phi_11852_: f16;
    var phi_11851_: i32;
    var phi_13721_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_11853_: f16;
    var phi_11971_: vec3<f16>;
    var phi_11972_: vec3<f16>;
    var phi_11994_: f32;
    var phi_12006_: vec3<f16>;
    var phi_12007_: vec3<f16>;
    var phi_12306_: vec3<f16>;
    var phi_12160_: vec3<f16>;
    var phi_12181_: f32;
    var phi_12077_: f32;
    var phi_12076_: i32;
    var phi_7793_: bool;
    var phi_7823_: bool;
    var phi_12093_: f32;
    var phi_12092_: f32;
    var phi_12084_: vec2<f32>;
    var phi_12083_: i32;
    var phi_13755_: f32;
    var phi_13754_: f32;
    var phi_13752_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12088_: vec3<f32>;
    var phi_12087_: f32;
    var phi_12086_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12113_: vec3<f32>;
    var phi_12109_: vec3<f32>;
    var phi_12095_: f32;
    var phi_12115_: f32;
    var phi_12114_: vec3<f16>;
    var phi_12118_: vec3<f16>;
    var phi_12133_: vec3<f16>;
    var phi_12122_: vec3<f32>;
    var phi_12120_: f16;
    var phi_12119_: i32;
    var phi_13757_: vec3<f32>;
    var phi_13756_: f16;
    var local_30: f16;
    var phi_12125_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8196_: bool;
    var phi_8204_: bool;
    var local_32: vec3<f32>;
    var phi_12134_: vec3<f32>;
    var local_33: f16;
    var phi_12139_: vec3<f16>;
    var phi_12177_: vec3<f16>;
    var phi_8315_: bool;
    var phi_12224_: f32;
    var phi_12222_: vec3<f32>;
    var phi_12269_: f32;
    var phi_12295_: vec3<f16>;
    var phi_12294_: vec3<f16>;
    var phi_12276_: vec3<f16>;
    var phi_12275_: i32;
    var local_34: vec3<f16>;
    var phi_13119_: vec3<f16>;
    var phi_13118_: vec3<f16>;
    var phi_12378_: f16;
    var phi_12414_: f16;
    var phi_12526_: f16;
    var phi_9199_: bool;
    var phi_13667_: f16;
    var phi_13658_: vec2<f32>;
    var phi_13665_: f16;
    var phi_12706_: f16;
    var phi_12692_: f16;
    var phi_12633_: f16;
    var phi_12627_: f16;
    var phi_12621_: f16;
    var phi_12616_: i32;
    var phi_13659_: f16;
    var phi_13660_: f16;
    var phi_13673_: f16;
    var phi_13669_: f32;
    var phi_13671_: f16;
    var phi_13782_: f16;
    var phi_13691_: f16;
    var phi_13781_: f16;
    var phi_13690_: f16;
    var phi_13703_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_12704_: f16;
    var phi_12690_: f16;
    var phi_12631_: f16;
    var phi_12625_: f16;
    var phi_12619_: f16;
    var phi_12617_: f16;
    var phi_12636_: f16;
    var phi_12652_: f32;
    var phi_12651_: f32;
    var phi_12650_: f16;
    var phi_12649_: f16;
    var phi_12648_: f16;
    var phi_12646_: f16;
    var phi_12645_: f16;
    var phi_12644_: f16;
    var phi_12643_: i32;
    var phi_10167_: bool;
    var phi_13815_: f32;
    var phi_13811_: f32;
    var phi_13807_: f16;
    var phi_13803_: f16;
    var phi_13799_: f16;
    var phi_13813_: f32;
    var phi_13809_: f32;
    var phi_13805_: f16;
    var phi_13801_: f16;
    var phi_13797_: f16;
    var phi_13653_: f16;
    var phi_13641_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_12654_: f16;
    var phi_13034_: f16;
    var phi_12665_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_12666_: f16;
    var phi_13033_: f16;
    var phi_12664_: f16;
    var phi_12714_: f16;
    var phi_13031_: f16;
    var phi_12965_: f16;
    var phi_12955_: f16;
    var phi_12938_: f16;
    var phi_12928_: f16;
    var phi_12713_: f16;
    var phi_12711_: f16;
    var phi_12721_: f16;
    var phi_12880_: f16;
    var phi_12879_: f16;
    var phi_12881_: f16;
    var phi_10744_: bool;
    var phi_12896_: f16;
    var phi_10779_: bool;
    var phi_12897_: f16;
    var phi_12988_: vec3<f16>;
    var phi_13039_: vec3<f16>;
    var phi_13161_: vec3<f16>;
    var phi_13474_: vec3<f16>;
    var phi_13308_: f32;
    var phi_13470_: f16;
    var phi_13447_: f32;
    var phi_13432_: vec2<f16>;
    var phi_13434_: f16;
    var phi_13433_: i32;
    var phi_13441_: vec2<f32>;
    var phi_13443_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_13471_: f16;
    var phi_13460_: vec3<f16>;
    var phi_13469_: f16;
    var phi_13459_: vec3<f16>;
    var phi_13468_: f16;
    var phi_13458_: vec3<f16>;
    var phi_13635_: vec3<f16>;
    var phi_13628_: f16;
    var phi_13626_: bool;
    var phi_13630_: f16;
    var phi_13631_: f16;
    var phi_13632_: f32;
    var phi_13639_: vec3<f16>;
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
    gSkyO = vec3<f32>(4.5f, 0f, 3f);
    gSkyBlur = 0f;
    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.42f, 0.4f, 0.38f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    let _e958 = global.uNear;
    let _e959 = (_e958 > 0f);
    phi_3621_ = _e959;
    if _e959 {
        let _e960 = vP_1;
        let _e962 = global.uEye;
        phi_3621_ = (distance(_e960, _e962) < _e958);
    }
    let _e966 = phi_3621_;
    if _e966 {
        discard;
    }
    let _e967 = vP_1;
    let _e968 = dpdx(_e967);
    let _e969 = dpdy(_e967);
    let _e970 = cross(_e968, _e969);
    gn3_ = _e970;
    let _e972 = global.uLipD;
    let _e973 = (_e972 > 0f);
    phi_3646_ = _e973;
    if _e973 {
        let _e975 = global.uOneSheet;
        phi_3646_ = (_e975 < 0.5f);
    }
    let _e978 = phi_3646_;
    phi_11692_ = f16(-1f);
    if _e978 {
        let _e984 = gn3_[1u];
        phi_11694_ = f16(0f);
        if (length(_e970.xz) > ((0.7f * _e972) * abs(_e984))) {
            let _e989 = gn3_[1u];
            let _e991 = select(-1f, 1f, (_e989 < 0f));
            let _e993 = gn3_[2u];
            let _e996 = gn3_[0u];
            let _e1003 = vP_1[1u];
            let _e1005 = global.uLipN;
            let _e1006 = (_e1005 > 0f);
            let _e1012 = global.uSimTexel[0u];
            let _e1016 = global.uDomain[0u];
            let _e1019 = _e967.xz;
            let _e1021 = global.uDomain;
            phi_11664_ = -1000f;
            phi_11663_ = 0i;
            loop {
                let _e1024 = phi_11664_;
                let _e1026 = phi_11663_;
                local_19 = _e1024;
                if (_e1026 < 8i) {
                    if (_e1024 > (_e1003 + ((((select(2.3f, 4.4f, _e1006) * _e972) * 2f) * _e1012) * _e1016))) {
                        break;
                    }
                    let _e1029 = (_e1026 + 1i);
                    let _e1030 = (_e1029 / 2i);
                    local_54 = _e1029;
                    if ((_e1030 + _e1030) == _e1026) {
                        phi_11665_ = (_e1029 / -2i);
                    } else {
                        phi_11665_ = _e1030;
                    }
                    let _e1035 = phi_11665_;
                    let _e1038 = (0.7854f * (floor(((atan2((_e991 * _e993), (_e991 * _e996)) * 1.2732366f) + 0.5f)) + f32(_e1035)));
                    let _e1040 = global.uSimTexel;
                    let _e1046 = ((_e1019 / _e1021) + ((_e1040 * 2f) * vec2<f32>(cos(_e1038), sin(_e1038))));
                    let _e1047 = textureSampleLevel(uState, uState_s, _e1046, 0f);
                    phi_13729_ = _e1024;
                    if (_e1047.x > 0.004f) {
                        let _e1050 = textureSampleLevel(uSimB, uSimB_s, _e1046, 0f);
                        phi_13729_ = max(_e1024, (_e1050.x + _e1047.x));
                    }
                    let _e1055 = phi_13729_;
                    local_53 = _e1055;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6431 = local_53;
                    phi_11664_ = _e6431;
                    let _e6434 = local_54;
                    phi_11663_ = _e6434;
                }
            }
            let _e1056 = (_e1012 * _e1016);
            phi_11669_ = _e972;
            if _e1006 {
                let _e1059 = (_e1019 / vec2((2.2f * _e1056)));
                let _e1061 = global.uTime;
                param_134 = vec3<f32>(_e1059.x, _e1059.y, (_e1061 * 0.5f));
                let _e1066 = nz3_u0028_vf3_u003b((&param_134));
                phi_11669_ = (_e972 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1066))) + f16(0.12f))), _e1005));
            }
            let _e1079 = phi_11669_;
            let _e1084 = local_19;
            phi_11694_ = f16(smoothstep((mix(1f, 0.3f, _e1005) * _e1079), (2.3f * _e1079), ((_e1084 - _e1003) / (2f * _e1056))));
        }
        let _e1091 = phi_11694_;
        phi_11692_ = _e1091;
    }
    let _e1093 = phi_11692_;
    let _e1095 = global.uOneSheet;
    let _e1096 = (_e1095 > 0.5f);
    phi_3843_ = _e1096;
    if _e1096 {
        let _e1098 = global.uBankU;
        phi_3843_ = (_e1098 > 0f);
    }
    let _e1101 = phi_3843_;
    let _e1102 = f16(0f);
    phi_13378_ = _e1102;
    phi_11676_ = _e1102;
    if _e1101 {
        let _e1103 = _e970.xz;
        let _e1104 = length(_e1103);
        let _e1107 = global.uDomain;
        let _e1109 = textureSampleLevel(uState, uState_s, (_e967.xz / _e1107), 0f);
        vs3_ = _e1109.xyz;
        let _e1112 = global.uBankU;
        let _e1117 = gn3_[1u];
        let _e1123 = (1f - smoothstep((0.6f * _e1112), _e1112, ((dot(_e1109.yz, _e1103) * sign(_e1117)) / max(_e1104, 0.000000001f))));
        let _e1124 = gn3_[1u];
        let _e1131 = vs3_[0u];
        phi_13378_ = f16(_e1123);
        phi_11676_ = f16(((_e1123 * smoothstep(0.8f, 1.4f, (_e1104 / max(abs(_e1124), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1131))));
    }
    let _e1138 = phi_13378_;
    let _e1140 = phi_11676_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1141 = _e970.xz;
    let _e1142 = length(_e1141);
    let _e1144 = gn3_[1u];
    let _e1147 = (_e1142 / max(abs(_e1144), 0.000000001f));
    let _e1148 = gn3_[1u];
    let _e1153 = ((_e1141 * sign(_e1148)) / vec2(max(_e1142, 0.000000001f)));
    let _e1155 = global.uClg;
    let _e1156 = (_e1155 > 0f);
    phi_3930_ = _e1156;
    if _e1156 {
        phi_3930_ = (_e1095 < 0.5f);
    }
    let _e1159 = phi_3930_;
    phi_3936_ = _e1159;
    if _e1159 {
        let _e1160 = vW_1;
        phi_3936_ = (_e1160 >= 0.5f);
    }
    let _e1163 = phi_3936_;
    phi_11722_ = _e1102;
    phi_11681_ = _e1102;
    if (_e1163 && (_e1147 > 0.6f)) {
        let _e1168 = global.uSimTexel[0u];
        let _e1171 = global.uDomain[0u];
        let _e1172 = (_e1168 * _e1171);
        let _e1173 = _e967.xz;
        let _e1175 = ((_e1153 * 0.6f) * _e1172);
        let _e1178 = global.uDomain;
        let _e1180 = textureSample(uState, uState_s, ((_e1173 + _e1175) / _e1178));
        sd = _e1180;
        let _e1183 = textureSample(uState, uState_s, ((_e1173 - _e1175) / _e1178));
        su = _e1183;
        let _e1185 = dot(_e1180.yz, _e1153);
        let _e1187 = sd[0u];
        let _e1189 = max((_e1187 * _e1185), 0f);
        let _e1191 = ((_e1153 * 0.75f) * _e1172);
        let _e1194 = textureSample(uSimB, uSimB_s, ((_e1173 - _e1191) / _e1178));
        let _e1198 = textureSample(uSimB, uSimB_s, ((_e1173 + _e1191) / _e1178));
        let _e1202 = ((_e1194.x - _e1198.x) / (1.5f * _e1172));
        let _e1203 = (_e1189 * 210.8185f);
        let _e1204 = smoothstep(0.6f, 1.1f, _e1147);
        let _e1205 = smoothstep(0.3f, 0.7f, _e1202);
        let _e1209 = sd[0u];
        let _e1214 = dot(_e1183.yz, _e1153);
        let _e1218 = su[0u];
        let _e1224 = ((_e1204 * _e1205) * smoothstep(0.6f, 1.3f, max(((_e1185 * abs(_e1185)) / (9.81f * max(_e1209, 0.0001f))), ((_e1214 * abs(_e1214)) / (9.81f * max(_e1218, 0.0001f))))));
        phi_11685_ = f16(_e1224);
        if ((_e1224 > 0f) && (_e1203 < 1.2f)) {
            let _e1230 = ((_e1173 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1232 = vP_1[1u];
            let _e1235 = global.uTime;
            param_135 = vec3<f32>(_e1230.x, _e1230.y, ((_e1232 * 1.4285715f) + (_e1235 * 0.06f)));
            let _e1241 = nz3_u0028_vf3_u003b((&param_135));
            phi_11685_ = f16((_e1224 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1189 * 126.491104f)) - _e1241)), smoothstep(0.8f, 1.2f, _e1203))));
        }
        let _e1251 = phi_11685_;
        let _e1254 = global.uFlmH[2u];
        phi_11725_ = _e1102;
        if ((_e1254 > 0f) && (_e1202 > 0.3f)) {
            phi_13726_ = (_e1173 / _e1178);
            phi_11672_ = 0i;
            loop {
                let _e1265 = phi_13726_;
                let _e1267 = phi_11672_;
                if (_e1267 < 2i) {
                    let _e1269 = (_e1265 - ((_e1153 * (1.2f * _e1172)) / _e1178));
                    let _e1270 = textureSampleLevel(uState, uState_s, _e1269, 0f);
                    su_1 = _e1270;
                    let _e1271 = fU;
                    let _e1273 = su_1[0u];
                    local_55 = _e1269;
                    if (_e1273 > 0.004f) {
                        let _e1275 = textureSampleLevel(uAir, uAir_s, _e1269, 0f);
                        let _e1277 = textureSampleLevel(uTrc, uTrc_s, _e1269, 0f);
                        let _e1280 = su_1[3u];
                        phi_13727_ = vec3<f32>(_e1275.x, _e1277.y, _e1280);
                    } else {
                        phi_13727_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1283 = phi_13727_;
                    fU = min(_e1271, _e1283);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6449 = local_55;
                    phi_13726_ = _e6449;
                    phi_11672_ = (_e1267 + 1i);
                }
            }
            phi_11725_ = f16(((_e1254 * _e1204) * _e1205));
        }
        let _e1288 = phi_11725_;
        phi_11722_ = _e1288;
        phi_11681_ = _e1251;
    }
    let _e1290 = phi_11722_;
    let _e1292 = phi_11681_;
    let _e1293 = vW_1;
    let _e1297 = ((_e1293 < 0.5f) || (f32(_e1140) > 0.98f));
    phi_4209_ = _e1297;
    if !(_e1297) {
        let _e1300 = (f32(_e1292) < 0.02f);
        phi_4208_ = _e1300;
        if _e1300 {
            let _e1301 = f32(_e1093);
            if (_e1301 >= 0f) {
                phi_11698_ = (_e1301 > 0.98f);
            } else {
                let _e1304 = vS_1;
                let _e1306 = global.uSteep;
                phi_11698_ = (_e1304 > _e1306);
            }
            let _e1309 = phi_11698_;
            phi_4208_ = _e1309;
        }
        let _e1311 = phi_4208_;
        phi_4209_ = _e1311;
    }
    let _e1313 = phi_4209_;
    if _e1313 {
        discard;
    }
    P_7 = _e967;
    let _e1315 = global.uEye;
    let _e1316 = (_e967 - _e1315);
    let _e1317 = length(_e1316);
    let _e1319 = (_e1316 / vec3(_e1317));
    rd_5 = _e1319;
    let _e1320 = -(_e1319);
    let _e1321 = _e967.xz;
    let _e1323 = global.uDomain;
    let _e1324 = (_e1321 / _e1323);
    let _e1326 = global.uFwY;
    let _e1328 = P_7[1u];
    let _e1330 = (_e1321 - (_e1326 * _e1328));
    let _e1331 = textureSample(uState, uState_s, _e1324);
    st = _e1331;
    let _e1333 = st[0u];
    let _e1336 = f32(max(f16(_e1333), _e1102));
    let _e1339 = length(vec4<f16>(_e1331).yz);
    let _e1340 = f32(_e1339);
    let _e1343 = global.uFlmH[1u];
    let _e1344 = (_e1343 > 0f);
    phi_4269_ = _e1344;
    if _e1344 {
        phi_4269_ = (_e1095 < 0.5f);
    }
    let _e1347 = phi_4269_;
    if _e1347 {
        let _e1351 = global.uFlmH[0u];
        phi_11700_ = (smoothstep(1f, 2f, _e1147) * (1f - smoothstep(_e1351, _e1343, ((_e1336 * 0.1f) / sqrt((1f + (_e1147 * _e1147)))))));
    } else {
        phi_11700_ = 0f;
    }
    let _e1361 = phi_11700_;
    if (_e1340 > 0.0001f) {
        let _e1363 = st;
        phi_11701_ = (vec4<f16>(_e1363).yz / vec2(_e1339));
    } else {
        phi_11701_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1370 = phi_11701_;
    let _e1371 = vec2<f32>(_e1370);
    dir_2 = _e1371;
    let _e1372 = vN_1;
    n_3 = normalize(_e1372);
    let _e1375 = global.uRipN;
    let _e1376 = (_e1375 > 0f);
    let _e1377 = f32(_e1292);
    let _e1378 = (_e1377 < 0.995f);
    if (_e1376 && _e1378) {
        let _e1381 = global.uRipT;
        e_2 = _e1381;
        let _e1383 = e_2[0u];
        let _e1386 = textureSample(uRip, uRip_s, (_e1324 + vec2<f32>(_e1383, 0f)));
        let _e1388 = e_2[0u];
        let _e1391 = textureSample(uRip, uRip_s, (_e1324 - vec2<f32>(_e1388, 0f)));
        let _e1395 = e_2[1u];
        let _e1398 = textureSample(uRip, uRip_s, (_e1324 + vec2<f32>(0f, _e1395)));
        let _e1400 = e_2[1u];
        let _e1403 = textureSample(uRip, uRip_s, (_e1324 - vec2<f32>(0f, _e1400)));
        let _e1406 = n_3;
        let _e1408 = e_2[0u];
        let _e1412 = global.uDomain[0u];
        n_3 = normalize((_e1406 - (vec3<f32>((_e1386.x - _e1391.x), 0f, (_e1398.x - _e1403.x)) * (_e1375 / ((2f * _e1408) * _e1412)))));
    }
    let _e1420 = global.uFoamWp[0u];
    let _e1422 = f16(1f);
    phi_12580_ = _e1422;
    phi_11714_ = _e1324;
    if (_e1420 > 0f) {
        let _e1425 = ((vec2(_e1420) * vec2<f32>(10f, 10f)) / _e1323);
        k = _e1425;
        let _e1427 = textureSample(uAir, uAir_s, (_e1324 + _e1425));
        let _e1431 = textureSample(uAir, uAir_s, (_e1324 - _e1425));
        let _e1435 = k[0u];
        let _e1437 = k[1u];
        let _e1441 = textureSample(uAir, uAir_s, (_e1324 + vec2<f32>(_e1435, -(_e1437))));
        let _e1444 = k[0u];
        let _e1446 = k[1u];
        let _e1449 = textureSample(uAir, uAir_s, (_e1324 + vec2<f32>(-(_e1444), _e1446)));
        let _e1452 = vec4<f16>(vec4<f16>(_e1427).x, vec4<f16>(_e1431).x, vec4<f16>(_e1441).x, vec4<f16>(_e1449).x);
        a4_ = vec4<f32>(_e1452);
        let _e1457 = a4_[0u];
        let _e1459 = a4_[1u];
        let _e1464 = a4_[2u];
        let _e1466 = a4_[3u];
        let _e1472 = st[3u];
        let _e1473 = textureSample(uTrc, uTrc_s, _e1324);
        phi_11715_ = _e1324;
        if (max(f32(max(max(f16(_e1457), f16(_e1459)), max(f16(_e1464), f16(_e1466)))), f32(max(f16(_e1472), vec4<f16>(_e1473).y))) > 0.02f) {
            let _e1485 = global.uFoamWp[1u];
            let _e1486 = ((_e1321 * 0.1f) * _e1485);
            let _e1488 = global.uTime;
            param_136 = vec3<f32>(_e1486.x, _e1486.y, (_e1488 * 0.45f));
            let _e1493 = nz2_u0028_vf3_u003b((&param_136));
            let _e1495 = vec2(f16(0.5f));
            let _e1500 = ((_e1486 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1500.x, _e1500.y, (_e1488 * 0.9f));
            let _e1505 = nz2_u0028_vf3_u003b((&param_137));
            let _e1513 = (_e1324 + (_e1425 * ((vec2<f32>((vec2<f16>(_e1493) - _e1495)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1505) - _e1495)) * 1.1f))));
            let _e1515 = global.uFmW;
            let _e1516 = (_e1515 > 0f);
            if _e1516 {
                phi_11708_ = (_e1324 + ((_e1513 - _e1324) * 1.6f));
            } else {
                phi_11708_ = _e1513;
            }
            let _e1521 = phi_11708_;
            let _e1522 = textureSample(uState, uState_s, _e1521);
            if _e1516 {
                phi_11713_ = smoothstep(0f, 0.5f, (_e1522.x / max(_e1336, 0.003f)));
            } else {
                phi_11713_ = step(0.003f, _e1522.x);
            }
            let _e1529 = phi_11713_;
            phi_11715_ = mix(_e1324, _e1513, vec2(_e1529));
        }
        let _e1533 = phi_11715_;
        phi_12580_ = dot(_e1452, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11714_ = _e1533;
    }
    let _e1535 = phi_12580_;
    let _e1537 = phi_11714_;
    let _e1538 = textureSample(uState, uState_s, _e1537);
    st[3u] = f32(vec4<f16>(_e1538).w);
    let _e1543 = st[3u];
    let _e1544 = st[3u];
    let _e1546 = fU[2u];
    st[3u] = f32(mix(f16(_e1543), min(f16(_e1544), f16(_e1546)), _e1290));
    let _e1553 = st;
    let _e1557 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11733_ = 0i;
    loop {
        let _e1563 = phi_11733_;
        if (_e1563 < 5i) {
            let _e1568 = textureSample(uTrc, uTrc_s, (_e1537 - ((((vec2<f32>(vec4<f16>(_e1553).yz) * _e1557) / _e1323) * 0.25f) * f32(_e1563))));
            let _e1570 = tr2_;
            tr2_ = (_e1570 + _e1568.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11733_ = (_e1563 + 1i);
        }
    }
    let _e1573 = tr2_;
    tr2_ = (_e1573 * 0.2f);
    let _e1576 = tr2_[0u];
    let _e1578 = tr2_[1u];
    let _e1579 = tr2_[1u];
    let _e1581 = fU[1u];
    let _e1583 = f32(_e1290);
    let _e1584 = mix(_e1578, min(_e1579, _e1581), _e1583);
    let _e1585 = textureSample(uAir, uAir_s, _e1537);
    let _e1589 = smoothstep(0.45f, 0.9f, (_e1585.x * smoothstep(0.003f, 0.012f, _e1336)));
    let _e1590 = st[3u];
    let _e1592 = f16(0.9f);
    let _e1594 = textureSample(uAir, uAir_s, _e1537);
    let _e1597 = max((f16(_e1590) * _e1592), vec4<f16>(_e1594).x);
    let _e1598 = f32(_e1597);
    let _e1601 = ((_e1589 > 0.01f) || (_e1598 > 0.15f));
    phi_4667_ = _e1601;
    if _e1601 {
        let _e1603 = global.uChurnS;
        phi_4667_ = (_e1603 > 0f);
    }
    let _e1606 = phi_4667_;
    let _e1607 = f16(0.5f);
    phi_12492_ = _e1607;
    if _e1606 {
        let _e1609 = global.uChurnS;
        let _e1610 = (_e1330 * _e1609);
        let _e1612 = global.uTime;
        let _e1616 = vec3<f32>(_e1610.x, _e1610.y, (_e1612 * 1.7f));
        let _e1617 = (0.004f * _e1609);
        param_138 = _e1616;
        param_139 = 3i;
        let _e1618 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1589 > 0f) && _e1378) {
            param_140 = (_e1616 + vec3<f32>(_e1617, 0f, 0f));
            param_141 = 3i;
            let _e1623 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1616 + vec3<f32>(0f, _e1617, 0f));
            param_143 = 3i;
            let _e1626 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1627 = n_3;
            let _e1632 = global.uChurnN;
            n_3 = normalize((_e1627 - ((vec3<f32>((_e1623 - _e1618), 0f, (_e1626 - _e1618)) * ((_e1632 * _e1609) / _e1617)) * _e1589)));
        }
        phi_12492_ = f16(_e1618);
    }
    let _e1641 = phi_12492_;
    phi_12836_ = _e1607;
    phi_11959_ = _e1607;
    if ((_e1598 > 0.1f) || (_e1584 > 0.1f)) {
        let _e1646 = global.uChurnS;
        let _e1648 = ((_e1330 * _e1646) * 0.22f);
        let _e1650 = global.uTime;
        param_144 = vec3<f32>(_e1648.x, _e1648.y, (_e1650 * 0.7f));
        param_145 = 2i;
        let _e1655 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1662 = dir_2[1u];
        let _e1666 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1321, _e1371), dot(_e1321, vec2<f32>(vec2<f16>(-(f16(_e1662)), f16(_e1666)))));
        let _e1673 = dq_1[0u];
        let _e1677 = dq_1[1u];
        param_146 = vec3<f32>(((_e1673 * _e1646) * 0.2f), ((_e1677 * _e1646) * 0.8f), (_e1650 * 0.5f));
        let _e1682 = nz3_u0028_vf3_u003b((&param_146));
        phi_12836_ = f16(_e1682);
        phi_11959_ = clamp((f16(_e1655) / f16(0.75f)), _e1102, _e1422);
    }
    let _e1685 = phi_12836_;
    let _e1687 = phi_11959_;
    let _e1688 = (_e1584 > 0.03f);
    phi_4799_ = _e1688;
    if _e1688 {
        let _e1691 = global.uWeb3_[3u];
        phi_4799_ = (_e1691 > 0f);
    }
    let _e1694 = phi_4799_;
    phi_4806_ = _e1694;
    if _e1694 {
        let _e1697 = global.uGlit[0u];
        phi_4806_ = (_e1697 <= 0f);
    }
    let _e1700 = phi_4806_;
    if _e1700 {
        g = vec2<f32>(0f, 0f);
        let _e1703 = global.uWeb3_[2u];
        let _e1707 = global.uFov;
        let _e1711 = global.uRes[1u];
        phi_11747_ = 0i;
        loop {
            let _e1715 = phi_11747_;
            if (_e1715 < 2i) {
                let _e1718 = global.uTime;
                let _e1720 = f32(_e1715);
                let _e1722 = ((_e1718 * 0.625f) + (0.5f * _e1720));
                let _e1723 = fract(_e1722);
                let _e1726 = ((floor(_e1722) * 2f) + _e1720);
                let _e1731 = st;
                param_147 = vec2<f32>(_e1726, (8.1f + _e1726));
                let _e1741 = hash22_u0028_vf2_u003b((&param_147));
                let _e1744 = (((_e1321 - (vec2<f32>(vec4<f16>(_e1731).yz) * ((_e1723 - 0.5f) * 1.6f))) + (_e1741 * 9f)) * _e1703);
                let _e1745 = (_e1718 * 2.2f);
                param_148 = vec3<f32>(_e1744.x, _e1744.y, _e1745);
                let _e1749 = nz3_u0028_vf3_u003b((&param_148));
                let _e1750 = (_e1744 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1750.x, _e1750.y, _e1745);
                let _e1754 = nz3_u0028_vf3_u003b((&param_149));
                let _e1756 = (_e1744 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1756.x, _e1756.y, _e1745);
                let _e1760 = nz3_u0028_vf3_u003b((&param_150));
                let _e1764 = (_e1744 * 2.6f);
                let _e1765 = (_e1764 + vec2<f32>(5f, 5f));
                let _e1766 = (_e1718 * 3.5200002f);
                param_151 = vec3<f32>(_e1765.x, _e1765.y, _e1766);
                let _e1770 = nz3_u0028_vf3_u003b((&param_151));
                let _e1771 = (_e1764 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1771.x, _e1771.y, _e1766);
                let _e1775 = nz3_u0028_vf3_u003b((&param_152));
                let _e1777 = (_e1764 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1777.x, _e1777.y, _e1766);
                let _e1781 = nz3_u0028_vf3_u003b((&param_153));
                let _e1788 = g;
                g = (_e1788 + (((vec2<f32>((_e1754 - _e1749), (_e1760 - _e1749)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1775 - _e1770), (_e1781 - _e1770)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1723) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11747_ = (_e1715 + 1i);
            }
        }
        let _e1791 = n_3;
        let _e1793 = g[0u];
        let _e1795 = g[1u];
        let _e1799 = global.uWeb3_[3u];
        n_3 = normalize((_e1791 - (vec3<f32>(_e1793, 0f, _e1795) * (((_e1799 * smoothstep((0.5f / _e1703), (0.12f / _e1703), ((_e1317 * _e1707) / _e1711))) * f32(smoothstep(_e1102, f16(0.6f), f16(_e1584)))) * smoothstep(0.01f, 0.05f, _e1336)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1813 = global.uSwL[1u];
    let _e1815 = ((_e1813 > 0f) && _e1378);
    phi_5009_ = _e1815;
    if _e1815 {
        phi_5009_ = (f32((_e1339 * f16(0.31622776f))) > 0.2f);
    }
    let _e1821 = phi_5009_;
    phi_11772_ = _e1102;
    if (_e1821 && (_e1336 > 0.004f)) {
        let _e1824 = _e1319.xz;
        let _e1830 = global.uFov;
        let _e1834 = global.uRes[1u];
        let _e1837 = rd_5[1u];
        let _e1838 = rd_5[1u];
        param_154 = _e1321;
        param_155 = ((_e1317 * _e1830) / _e1834);
        param_156 = ((_e1824 / vec2(max(length(_e1824), 0.0001f))) * sqrt((min((1f / max((_e1837 * _e1838), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1846 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1847 = param_158;
        hd = ((_e1846 * smoothstep(0.004f, 0.02f, _e1336)) * f32((_e1422 - clamp(max(_e1597, f16(_e1584)), _e1102, _e1422))));
        let _e1856 = n_3;
        let _e1858 = hd[0u];
        let _e1860 = hd[1u];
        n_3 = normalize((_e1856 - vec3<f32>(_e1858, 0f, _e1860)));
        phi_11772_ = f16(_e1847);
    }
    let _e1866 = phi_11772_;
    let _e1867 = n_3;
    nW = _e1867;
    rp = vec2<f32>(0f, 0f);
    let _e1870 = global.uGlit[0u];
    let _e1871 = (_e1870 > 0f);
    phi_12043_ = 0f;
    phi_11820_ = 0f;
    if (_e1871 && (_e1336 > 0.003f)) {
        let _e1876 = global.uGlit[2u];
        let _e1877 = vG_1;
        let _e1878 = (_e1877 * 0.31622776f);
        let _e1883 = global.uGlit[3u];
        let _e1884 = f16(0.3f);
        let _e1885 = f16(_e1584);
        param_160 = max(_e1877, f32((_e1607 * _e1885)));
        param_161 = _e1336;
        let _e1896 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1896;
        let _e1897 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1899 = ((_e1876 * smoothstep(0.015f, 0.04f, _e1878)) + ((_e1883 * min(1f, (f32(smoothstep(_e1102, _e1884, _e1885)) + (0.7f * smoothstep(0.1f, 1f, _e1878))))) * _e1897));
        let _e1903 = (_e1340 / sqrt((9.81f * max(_e1336, 0.0001f))));
        let _e1904 = nW;
        let _e1908 = nW[1u];
        let _e1910 = (length(_e1904.xz) / max(_e1908, 0.05f));
        let _e1914 = global.uStrT;
        phi_11765_ = _e1899;
        if (_e1914 > 0f) {
            let _e1918 = max(smoothstep(0.4f, 0.8f, _e1903), smoothstep(0.1f, 0.2f, _e1910));
            phi_11766_ = _e1899;
            if (_e1918 > 0f) {
                let _e1920 = st;
                let _e1927 = textureSample(uState, uState_s, (_e1324 - ((vec2<f32>(vec4<f16>(_e1920).yz) * _e1914) / _e1323)));
                su_2 = _e1927;
                let _e1929 = su_2[0u];
                phi_11767_ = _e1899;
                if (_e1929 > 0.004f) {
                    let _e1937 = min(1f, (length(_e1927.yz) / f32(max(_e1339, f16(0.001f)))));
                    phi_11767_ = (_e1899 * mix(1f, (((_e1937 * _e1937) * _e1937) * _e1937), _e1918));
                }
                let _e1944 = phi_11767_;
                phi_11766_ = _e1944;
            }
            let _e1946 = phi_11766_;
            phi_11765_ = _e1946;
        }
        let _e1948 = phi_11765_;
        let _e1949 = (1f - smoothstep(1f, 2f, _e1903));
        let _e1950 = (1f - smoothstep(0.2f, 0.45f, _e1910));
        let _e1966 = (_e1948 * (((smoothstep(0.003f, 0.03f, (_e1336 * 0.1f)) * f32((_e1422 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1866))))) * _e1949) * _e1950));
        phi_11779_ = 0f;
        if (_e1966 > 0.0005f) {
            let _e1969 = global.uFov;
            let _e1973 = global.uRes[1u];
            let _e1977 = global.uTime;
            let _e1981 = (_e1977 - (floor((_e1977 / 600f)) * 600f));
            let _e1985 = global.uGlit[1u];
            let _e1986 = ((_e1321 * 0.1f) * _e1985);
            let _e1987 = (_e1986 * 4f);
            param_163 = vec3<f32>(_e1987.x, _e1987.y, (_e1981 * 0.6f));
            let _e1992 = nz2_u0028_vf3_u003b((&param_163));
            let _e1993 = (_e1986 * 13f);
            param_164 = vec3<f32>(_e1993.x, _e1993.y, _e1981);
            let _e1997 = nz2_u0028_vf3_u003b((&param_164));
            let _e1998 = vec2<f16>(_e1992);
            let _e2001 = vec2<f16>(_e1997);
            let _e2004 = vec4<f16>(_e1998.x, _e1998.y, _e2001.x, _e2001.y);
            let _e2013 = (_e1986 + vec2<f32>(((_e2004.xy * f16(0.09f)) + (_e2004.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1884) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2004) * f16(1.4f))));
            let _e2025 = ((((_e1317 * _e1969) / _e1973) * 0.1f) * _e1985);
            let _e2030 = rd_5[1u];
            let _e2031 = rd_5[1u];
            let _e2037 = _e1319.xz;
            let _e2042 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2043 = vec2<f16>((_e2037 / vec2(max(length(_e2037), 0.0001f))));
            let _e2044 = dot(_e2042, _e2043);
            let _e2047 = global.uGkA[0u];
            let _e2049 = f16((min((1f / max((_e2030 * _e2031), 0.0001f)), 150f) - 1f));
            let _e2059 = (_e1422 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2025 * _e2047)) * sqrt((_e1422 + ((_e2049 * _e2044) * _e2044))))));
            let _e2064 = global.uGoA[0u];
            let _e2069 = f16((sqrt((_e1966 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1966)));
            let _e2073 = global.uGlA[0u];
            let _e2074 = f16(_e2073);
            let _e2077 = wg[0u];
            let _e2083 = rp;
            let _e2090 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2091 = dot(_e2090, _e2043);
            let _e2094 = global.uGkA[1u];
            let _e2105 = (_e1422 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2025 * _e2094)) * sqrt((_e1422 + ((_e2049 * _e2091) * _e2091))))));
            let _e2110 = global.uGoA[1u];
            let _e2118 = global.uGlA[1u];
            let _e2119 = f16(_e2118);
            let _e2122 = wg[1u];
            let _e2135 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2136 = dot(_e2135, _e2043);
            let _e2139 = global.uGkA[2u];
            let _e2150 = (_e1422 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2025 * _e2139)) * sqrt((_e1422 + ((_e2049 * _e2136) * _e2136))))));
            let _e2155 = global.uGoA[2u];
            let _e2163 = global.uGlA[2u];
            let _e2164 = f16(_e2163);
            let _e2167 = wg[2u];
            let _e2180 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2181 = dot(_e2180, _e2043);
            let _e2184 = global.uGkB[0u];
            let _e2195 = (_e1422 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2025 * _e2184)) * sqrt((_e1422 + ((_e2049 * _e2181) * _e2181))))));
            let _e2200 = global.uGoB[0u];
            let _e2208 = global.uGlB[0u];
            let _e2209 = f16(_e2208);
            let _e2212 = wg[3u];
            let _e2225 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2226 = dot(_e2225, _e2043);
            let _e2229 = global.uGkB[1u];
            let _e2240 = (_e1422 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2025 * _e2229)) * sqrt((_e1422 + ((_e2049 * _e2226) * _e2226))))));
            let _e2245 = global.uGoB[1u];
            let _e2253 = global.uGlB[1u];
            let _e2254 = f16(_e2253);
            let _e2256 = wg[0u];
            let _e2269 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2270 = dot(_e2269, _e2043);
            let _e2273 = global.uGkB[2u];
            let _e2284 = (_e1422 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2025 * _e2273)) * sqrt((_e1422 + ((_e2049 * _e2270) * _e2270))))));
            let _e2289 = global.uGoB[2u];
            let _e2297 = global.uGlB[2u];
            let _e2298 = f16(_e2297);
            let _e2300 = wg[1u];
            rp = ((((((_e2083 + vec2<f32>((_e2042 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2013) * _e2047) - (_e2064 * _e1981)) + 4.9f))) * (((_e2069 * _e2059) * _e2074) * f16(_e2077)))))) + vec2<f32>((_e2090 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2013) * _e2094) - (_e2110 * _e1981)) + 21.7f))) * (((_e2069 * _e2105) * _e2119) * f16(_e2122)))))) + vec2<f32>((_e2135 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2013) * _e2139) - (_e2155 * _e1981)) + 38.5f))) * (((_e2069 * _e2150) * _e2164) * f16(_e2167)))))) + vec2<f32>((_e2180 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2013) * _e2184) - (_e2200 * _e1981)) + 55.3f))) * (((_e2069 * _e2195) * _e2209) * f16(_e2212)))))) + vec2<f32>((_e2225 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2013) * _e2229) - (_e2245 * _e1981)) + 72.1f))) * (((_e2069 * _e2240) * _e2254) * f16(_e2256)))))) + vec2<f32>((_e2269 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2013) * _e2273) - (_e2289 * _e1981)) + 88.9f))) * (((_e2069 * _e2284) * _e2298) * f16(_e2300))))));
            let _e2315 = n_3;
            let _e2317 = rp[0u];
            let _e2319 = rp[1u];
            n_3 = normalize((_e2315 - (vec3<f32>(_e2317, 0f, _e2319) * 0.5f)));
            phi_11779_ = ((((((f32(((_e1422 - (_e2059 * _e2059)) * _e2074)) + f32(((_e1422 - (_e2105 * _e2105)) * _e2119))) + f32(((_e1422 - (_e2150 * _e2150)) * _e2164))) + f32(((_e1422 - (_e2195 * _e2195)) * _e2209))) + f32(((_e1422 - (_e2240 * _e2240)) * _e2254))) + f32(((_e1422 - (_e2284 * _e2284)) * _e2298))) * (_e1966 * 0.16666667f));
        }
        let _e2325 = phi_11779_;
        phi_12043_ = (_e2325 + (_e1948 * (1f - (_e1949 * _e1950))));
        phi_11820_ = _e1966;
    }
    let _e2328 = phi_12043_;
    let _e2330 = phi_11820_;
    let _e2332 = global.uTrcN;
    if (_e2332 > 0f) {
        let _e2336 = global.uTrcTexel[0u];
        let _e2337 = vec2<f32>(_e2336, 0f);
        let _e2339 = textureSample(uTrc, uTrc_s, (_e1324 + _e2337));
        let _e2343 = textureSample(uTrc, uTrc_s, (_e1324 - _e2337));
        let _e2350 = global.uTrcTexel[1u];
        let _e2351 = vec2<f32>(0f, _e2350);
        let _e2353 = textureSample(uTrc, uTrc_s, (_e1324 + _e2351));
        let _e2356 = textureSample(uTrc, uTrc_s, (_e1324 - _e2351));
        let _e2359 = n_3;
        n_3 = normalize((_e2359 - ((vec3<f32>(f32((vec4<f16>(_e2339).x - vec4<f16>(_e2343).x)), 0f, (_e2353.x - _e2356.x)) * _e2332) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1339)))));
    }
    let _e2369 = (_e1377 > 0f);
    phi_11796_ = _e1336;
    if _e2369 {
        let _e2372 = global.uSimTexel[0u];
        let _e2375 = global.uDomain[0u];
        let _e2376 = (_e2372 * _e2375);
        let _e2377 = P_7[1u];
        let _e2378 = vec2<f32>(_e2376, 0f);
        param_165 = (_e1321 - _e2378);
        param_166 = _e2377;
        let _e2380 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1321 + _e2378);
        param_168 = _e2377;
        let _e2382 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e2385 = vec2<f32>(0f, _e2376);
        param_169 = (_e1321 - _e2385);
        param_170 = _e2377;
        let _e2387 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        param_171 = (_e1321 + _e2385);
        param_172 = _e2377;
        let _e2389 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        let _e2392 = normalize(vec3<f32>((_e2380 - _e2382), (2f * _e2376), (_e2387 - _e2389)));
        let _e2394 = global.uFov;
        let _e2398 = global.uRes[1u];
        let _e2403 = (_e1147 * _e1147);
        let _e2410 = log2(clamp((f32((_e1339 * f16(0.31622776f))) * sqrt((1f + min(_e2403, 9f)))), 0.1f, 6f));
        let _e2411 = floor(_e2410);
        let _e2412 = (_e2410 - _e2411);
        let _e2414 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11788_ = 0i;
        loop {
            let _e2423 = phi_11788_;
            if (_e2423 < 2i) {
                if (_e2423 == 0i) {
                    phi_13724_ = (1f - _e2412);
                } else {
                    phi_13724_ = _e2412;
                }
                let _e2428 = phi_13724_;
                let _e2429 = P_7[1u];
                let _e2435 = ((_e2429 * 0.1f) + (exp2((_e2411 + f32(_e2423))) * ((_e2414 - (floor((_e2414 / 600f)) * 600f)) * 0.31622776f)));
                let _e2436 = (_e2435 * 33.333336f);
                let _e2437 = (_e1321 * 0.1f);
                let _e2438 = (_e2437 * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e2438.x, _e2438.y, _e2436);
                let _e2442 = nz2_u0028_vf3_u003b((&param_173));
                a_3 = _e2442;
                let _e2444 = ((_e2437 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e2444.x, _e2444.y, _e2436);
                let _e2448 = nz2_u0028_vf3_u003b((&param_174));
                bx = _e2448;
                let _e2450 = ((_e2437 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2450.x, _e2450.y, _e2436);
                let _e2454 = nz2_u0028_vf3_u003b((&param_175));
                bz = _e2454;
                let _e2455 = (_e2437 * vec2<f32>(50f, 50f));
                let _e2456 = (_e2435 * 13.333335f);
                param_176 = vec3<f32>(_e2455.x, _e2455.y, _e2456);
                let _e2460 = nz2_u0028_vf3_u003b((&param_176));
                c_3 = _e2460;
                let _e2462 = ((_e2437 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e2462.x, _e2462.y, _e2456);
                let _e2466 = nz2_u0028_vf3_u003b((&param_177));
                cx = _e2466;
                let _e2468 = ((_e2437 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_178 = vec3<f32>(_e2468.x, _e2468.y, _e2456);
                let _e2472 = nz2_u0028_vf3_u003b((&param_178));
                cz = _e2472;
                let _e2474 = bx[0u];
                let _e2476 = bz[0u];
                let _e2480 = a_3[0u];
                let _e2486 = cx[0u];
                let _e2488 = cz[0u];
                let _e2492 = c_3[0u];
                let _e2499 = gs;
                gs = (_e2499 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2474, _e2476)) - vec2(smoothstep(0.38f, 0.62f, _e2480))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1317 * _e2394) / _e2398) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2486, _e2488)) - vec2(smoothstep(0.38f, 0.62f, _e2492))) * 1.2f)) * _e2428));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11788_ = (_e2423 + 1i);
            }
        }
        let _e2502 = n_3;
        let _e2504 = gs[0u];
        let _e2506 = gs[1u];
        let _e2512 = vec3<f32>(vec3(_e1292));
        let _e2514 = normalize(mix(_e2502, normalize((_e2392 - (vec3<f32>(_e2504, 0f, _e2506) * 1.6f))), _e2512));
        n_3 = _e2514;
        let _e2515 = nW;
        nW = mix(_e2515, _e2392, _e2512);
        let _e2517 = dot(_e2514, _e1320);
        if (_e2517 < 0.22f) {
            let _e2519 = n_3;
            n_3 = normalize((_e2519 + ((_e1320 * (0.22f - _e2517)) * _e1377)));
        }
        phi_11796_ = (_e1336 * mix(1f, (1f / sqrt((1f + _e2403))), _e1377));
    }
    let _e2531 = phi_11796_;
    let _e2535 = (_e1340 / sqrt((9.81f * max(_e2531, 0.0001f))));
    let _e2536 = f16(0.6f);
    let _e2538 = f16(_e2535);
    let _e2541 = global.uSpdF;
    let _e2542 = f16(0.15f);
    param_179 = _e1340;
    param_180 = _e2531;
    let _e2549 = sizeWe_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    param_181 = _e2549;
    let _e2550 = sizeRough_u0028_f1_u003b((&param_181));
    let _e2552 = ((f32((smoothstep(_e2536, f16(2.2f), _e2538) * smoothstep(_e2542, f16(_e2541), _e1339))) * smoothstep(0.002f, 0.01f, _e2531)) * mix(0.15f, 1f, _e2550));
    let _e2554 = global.uFilm;
    let _e2556 = smoothstep((_e2554 * 0.25f), _e2554, _e2531);
    let _e2557 = gl_FragCoord_1;
    let _e2558 = _e2557.xy;
    let _e2559 = n_3;
    let _e2560 = nW;
    let _e2564 = (_e2559 - mix(vec3<f32>(0f, 1f, 0f), _e2560, vec3<f32>(vec3(_e1292))));
    let _e2567 = global.uCam[0];
    let _e2571 = global.uCam[1];
    let _e2576 = global.uRefr;
    let _e2579 = f16(0.006f);
    let _e2581 = f16(0.1f);
    let _e2588 = global.uRes[1u];
    let _e2591 = global.uFov;
    let _e2595 = clamp(((((-(vec2<f32>(dot(_e2564, _e2567), dot(_e2564, _e2571))) * _e2576) * max(min(_e2531, 1.3f), f32(((_e1292 * _e2579) / _e2581)))) * _e2588) / vec2((_e2591 * _e1317))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2595;
    let _e2599 = global.uRes;
    let _e2603 = textureLoad(uG, clamp(vec2<i32>((_e2558 + _e2595)), vec2<i32>(0i, 0i), (vec2<i32>(_e2599) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2603;
    let _e2605 = g_1[3u];
    if (_e2605 < _e1317) {
        let _e2608 = textureLoad(uG, vec2<i32>(_e2558), 0i);
        g_1 = _e2608;
        off = vec2<f32>(0f, 0f);
    }
    let _e2610 = (_e1376 && (_e2531 > 0.02f));
    phi_6206_ = _e2610;
    if _e2610 {
        let _e2612 = global.uCau;
        phi_6206_ = (_e2612 <= 0f);
    }
    let _e2615 = phi_6206_;
    if _e2615 {
        let _e2617 = global.uRipT;
        e_3 = (_e2617 * 1.5f);
        let _e2620 = global.uSunD;
        let _e2624 = global.uSunD[1u];
        let _e2630 = (_e1324 + ((((_e2620.xz / vec2(_e2624)) * 0.7f) * _e2531) / _e1323));
        let _e2631 = textureSample(uRip, uRip_s, _e2630);
        let _e2634 = e_3[0u];
        let _e2637 = textureSample(uRip, uRip_s, (_e2630 + vec2<f32>(_e2634, 0f)));
        let _e2639 = e_3[0u];
        let _e2642 = textureSample(uRip, uRip_s, (_e2630 - vec2<f32>(_e2639, 0f)));
        let _e2646 = e_3[1u];
        let _e2649 = textureSample(uRip, uRip_s, (_e2630 + vec2<f32>(0f, _e2646)));
        let _e2652 = e_3[1u];
        let _e2655 = textureSample(uRip, uRip_s, (_e2630 - vec2<f32>(0f, _e2652)));
        let _e2660 = e_3[0u];
        let _e2663 = global.uDomain[0u];
        let _e2675 = g_1;
        let _e2677 = (_e2675.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2531) * (((((_e2637.x + _e2642.x) + _e2649.x) + _e2655.x) - (4f * _e2631.x)) / pow((_e2660 * _e2663), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2677.x;
        g_1[1u] = _e2677.y;
        g_1[2u] = _e2677.z;
    }
    let _e2684 = g_1[3u];
    let _e2687 = global.uPathMax;
    let _e2689 = (clamp((_e2684 - _e1317), 0f, _e2687) * _e2556);
    let _e2690 = vec2<i32>(_e2558);
    let _e2691 = textureLoad(uG, _e2690, 0i);
    let _e2694 = max((_e2691.w - _e1317), 0f);
    let _e2697 = global.uCine[2u];
    let _e2700 = global.uCine[3u];
    let _e2701 = vec3<f32>(_e2697, 0f, _e2700);
    let _e2702 = (_e967 + _e2701);
    let _e2705 = global.uLt2_[3u];
    let _e2706 = (_e2705 > 0.5f);
    if _e2706 {
        param_182 = _e967;
        let _e2707 = sSun_u0028_vf3_u003b((&param_182));
        phi_11800_ = _e2707;
    } else {
        phi_11800_ = 0f;
    }
    let _e2709 = phi_11800_;
    param_183 = _e2702;
    let _e2711 = sShade_u0028_vf3_u003b((&param_183));
    let _e2712 = (select(1f, _e2709, _e2706) * _e2711);
    if _e2706 {
        param_184 = vec3<f32>(0f, 1f, 0f);
        let _e2713 = sAmb_u0028_vf3_u003b((&param_184));
        param_185 = _e1321;
        let _e2714 = sVis2_u0028_vf2_u003b((&param_185));
        gAmb = (_e2713 * mix(0.2f, 1f, _e2714.y));
    }
    let _e2718 = gAmb;
    let _e2720 = global.uAmbT;
    let _e2724 = global.uLt[1u];
    let _e2725 = ((_e2718 * _e2720) * _e2724);
    ambW = _e2725;
    let _e2727 = global.uSunT;
    let _e2731 = global.uLt[0u];
    let _e2733 = gSun;
    let _e2734 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2727) * _e2731) * _e2733);
    sunW = _e2734;
    let _e2735 = f16(_e1584);
    let _e2736 = max(_e1597, _e2735);
    let _e2737 = f32(_e2736);
    let _e2738 = (_e2737 > 0.02f);
    phi_6408_ = _e2738;
    if _e2738 {
        phi_6408_ = _e2706;
    }
    let _e2740 = phi_6408_;
    if _e2740 {
        let _e2743 = global.uWeb4_[1u];
        let _e2744 = f16(_e2743);
        let _e2746 = vec3<f32>(vec3<f16>(_e2744, _e1102, _e2744));
        let _e2749 = vec3<f32>(vec3<f16>(_e2744, _e1102, -(_e2744)));
        param_186 = (_e2702 + _e2746);
        let _e2751 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e2702 - _e2746);
        let _e2753 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e2702 + _e2749);
        let _e2756 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e2702 - _e2749);
        let _e2759 = sShade_u0028_vf3_u003b((&param_189));
        phi_11982_ = f16((0.2f * (_e2712 + (_e2709 * (((_e2751 + _e2753) + _e2756) + _e2759)))));
    } else {
        phi_11983_ = f16(_e2712);
        if _e2738 {
            param_190 = _e967;
            let _e2766 = sShade_u0028_vf3_u003b((&param_190));
            phi_11983_ = f16((0.2f * (_e2712 + (4f * _e2766))));
        }
        let _e2772 = phi_11983_;
        phi_11982_ = _e2772;
    }
    let _e2774 = phi_11982_;
    let _e2776 = global.uCau;
    let _e2777 = (_e2776 > 0f);
    phi_6482_ = _e2777;
    if _e2777 {
        phi_6482_ = _e1871;
    }
    let _e2779 = phi_6482_;
    let _e2780 = (_e2712 > 0.02f);
    let _e2781 = (_e2779 && _e2780);
    phi_6491_ = _e2781;
    if _e2781 {
        phi_6491_ = ((_e2531 * 0.1f) > 0.006f);
    }
    let _e2785 = phi_6491_;
    phi_6498_ = _e2785;
    if _e2785 {
        phi_6498_ = (_e2737 < 0.8f);
    }
    let _e2788 = phi_6498_;
    if _e2788 {
        let _e2790 = off[0u];
        let _e2793 = off[1u];
        let _e2801 = g_1[3u];
        let _e2803 = (_e1315 + (normalize((_e1319 + ((((_e2567 * _e2790) + (_e2571 * _e2793)) * _e2591) / vec3(_e2588)))) * _e2801));
        Pb = _e2803;
        let _e2804 = P_7[1u];
        let _e2806 = Pb[1u];
        let _e2808 = clamp((_e2804 - _e2806), 0f, 3f);
        let _e2810 = global.uSunD;
        let _e2811 = _e2810.xz;
        let _e2812 = length(_e2811);
        let _e2813 = (_e2812 * 0.7518797f);
        let _e2825 = (_e2803.xz + ((((_e2811 / vec2(max(_e2812, 0.001f))) * _e2808) * _e2813) / vec2(sqrt((1f - (_e2813 * _e2813))))));
        let _e2829 = global.uTime;
        let _e2833 = (_e2829 - (floor((_e2829 / 600f)) * 600f));
        let _e2835 = global.uCauS;
        let _e2842 = global.uGlit[1u];
        let _e2845 = ((_e2825 * 0.1f) * _e2842);
        q_7 = _e2845;
        let _e2846 = (_e2845 * 4f);
        param_191 = vec3<f32>(_e2846.x, _e2846.y, (_e2833 * 0.6f));
        let _e2851 = nz2_u0028_vf3_u003b((&param_191));
        let _e2852 = q_7;
        let _e2853 = (_e2852 * 13f);
        param_192 = vec3<f32>(_e2853.x, _e2853.y, _e2833);
        let _e2857 = nz2_u0028_vf3_u003b((&param_192));
        let _e2858 = vec2<f16>(_e2851);
        let _e2861 = vec2<f16>(_e2857);
        let _e2864 = vec4<f16>(_e2858.x, _e2858.y, _e2861.x, _e2861.y);
        let _e2872 = q_7;
        let _e2874 = (_e2872 + vec2<f32>(((_e2864.xy * f16(0.09f)) + (_e2864.zw * f16(0.018f)))));
        q_7 = _e2874;
        let _e2875 = f16(0.2f);
        let _e2877 = f16(0.8f);
        let _e2882 = f16(0.3f);
        let _e2884 = (vec4(_e2882) + (smoothstep(vec4(_e2875), vec4(_e2877), _e2864) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2884);
        let _e2887 = global.uGkA;
        let _e2888 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2887);
        let _e2890 = global.uGkB;
        let _e2891 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2890);
        let _e2892 = g_1[3u];
        let _e2898 = rd_5[1u];
        let _e2902 = (((((_e2892 * _e2591) / _e2588) * 0.1f) * _e2842) / sqrt(max(abs(_e2898), 0.1f)));
        let _e2904 = global.uGlA;
        let _e2906 = f16(((0.5f * _e2835) * sqrt((_e2330 * 0.33333334f))));
        let _e2916 = global.uGlB;
        let _e2920 = wg_1[3u];
        let _e2922 = wg_1[0u];
        let _e2924 = wg_1[1u];
        let _e2935 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2904) * _e2906) * _e2884.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2888 * _e2902)))));
        let _e2936 = f16(((_e2808 * 0.025f) * _e2842));
        let _e2938 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2916) * _e2906) * vec3<f16>(f16(_e2920), f16(_e2922), f16(_e2924)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2891 * _e2902)))));
        let _e2941 = ((_e2935 * _e2936) * vec3<f16>(_e2888));
        let _e2943 = ((_e2938 * _e2936) * vec3<f16>(_e2891));
        let _e2945 = vec3(_e1422);
        let _e2946 = (_e2945 + (_e2941 * _e2941));
        let _e2949 = (_e2945 + (_e2943 * _e2943));
        let _e2954 = global.uGoA;
        let _e2958 = global.uGoB;
        let _e2962 = q_7[0u];
        let _e2965 = q_7[1u];
        let _e2969 = ((_e2888 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2962) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2965))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2954 * _e2833)));
        let _e2970 = q_7[0u];
        let _e2972 = q_7[1u];
        let _e2976 = ((_e2891 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2970) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2972))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2958 * _e2833)));
        let _e2981 = vec3<f32>((vec3<f16>(cos(_e2969)) * (_e2935 / _e2946)));
        let _e2984 = vec3<f32>((vec3<f16>(cos(_e2976)) * (_e2938 / _e2949)));
        let _e2994 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2981) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2984)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2981) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2984))) * f32(-(_e2936)));
        dq_2 = _e2994;
        q_7 = (_e2874 + _e2994);
        let _e2997 = dq_2[0u];
        let _e3000 = dq_2[1u];
        let _e3005 = dq_2[0u];
        let _e3007 = dq_2[1u];
        let _e3017 = vec3<f32>(((_e2941 / _e2946) * -(vec3<f16>(sin((_e2969 + (_e2888 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2997) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3000)))))))));
        let _e3021 = vec3<f32>(((_e2943 / _e2949) * -(vec3<f16>(sin((_e2976 + (_e2891 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3005) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3007)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3017) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3021)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3017) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3021)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3017) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3021)));
        if _e1376 {
            let _e3033 = global.uRipT;
            e_4 = (_e3033 * 1.5f);
            let _e3035 = (_e2825 / _e1323);
            let _e3036 = textureSample(uRip, uRip_s, _e3035);
            let _e3041 = e_4[0u];
            let _e3044 = textureSample(uRip, uRip_s, (_e3035 + vec2<f32>(_e3041, 0f)));
            let _e3046 = e_4[0u];
            let _e3049 = textureSample(uRip, uRip_s, (_e3035 - vec2<f32>(_e3046, 0f)));
            let _e3053 = e_4[1u];
            let _e3056 = textureSample(uRip, uRip_s, (_e3035 + vec2<f32>(0f, _e3053)));
            let _e3059 = e_4[1u];
            let _e3062 = textureSample(uRip, uRip_s, (_e3035 - vec2<f32>(0f, _e3059)));
            let _e3068 = e_4[0u];
            let _e3071 = global.uDomain[0u];
            let _e3075 = J_1;
            let _e3080 = (vec2<f32>(vec3<f16>(_e3075).xy) + vec2(((((0.125f * _e2808) * _e1375) * ((((_e3044.x + _e3049.x) + _e3056.x) + _e3062.x) - (4f * _e3036.x))) / pow((_e3068 * _e3071), 2f))));
            J_1[0u] = _e3080.x;
            J_1[1u] = _e3080.y;
        }
        if (f32(_e1866) > 0.004f) {
            let _e3087 = g_1[3u];
            param_193 = _e2825;
            param_194 = ((_e3087 * _e2591) / _e2588);
            param_195 = vec2<f32>(1f, 1f);
            param_196 = (0.25f * _e2808);
            let _e3090 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198));
            let _e3091 = param_198;
            let _e3096 = J_1;
            J_1 = (_e3096 + (_e3091 / vec3((1f + dot(_e3091, _e3091)))));
        }
        let _e3099 = J_1[0u];
        let _e3103 = J_1[1u];
        let _e3108 = J_1[2u];
        let _e3109 = J_1[2u];
        let _e3122 = sunW[1u];
        let _e3125 = global.uSunD[1u];
        let _e3126 = (_e3122 * _e3125);
        let _e3129 = ambW[1u];
        let _e3144 = g_1;
        let _e3146 = (_e3144.xyz * mix(1f, f32(clamp((_e1422 / max(abs((((_e1422 + f16(_e3099)) * (_e1422 + f16(_e3103))) - (f16(_e3108) * f16(_e3109)))), _e2875)), f16(0.35f), f16(4f))), (((((_e2776 * _e3126) / f32((f16(_e3126) + f16(_e3129)))) * _e2712) * exp((_e2808 * -0.060000002f))) * f32((_e1422 - smoothstep(_e2882, _e2877, _e2736))))));
        g_1[0u] = _e3146.x;
        g_1[1u] = _e3146.y;
        g_1[2u] = _e3146.z;
    }
    let _e3154 = global.uWatS;
    let _e3155 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3154);
    let _e3156 = (_e3154 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3158 = global.uSigK;
    let _e3159 = (_e3156 * _e3158);
    let _e3161 = exp((_e3159 * _e2689));
    let _e3164 = global.uMudC[3u];
    if (_e3164 > 0f) {
        let _e3166 = textureSample(uTrc, uTrc_s, _e1324);
        phi_11843_ = (_e3166.z * 2f);
    } else {
        phi_11843_ = 0f;
    }
    let _e3170 = phi_11843_;
    phi_11858_ = vec3<f16>(_e3161);
    phi_11855_ = 0f;
    if (_e3170 > 0.02f) {
        let _e3173 = -(_e3170);
        phi_11858_ = vec3<f16>((_e3161 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3173 * ((0.8f * _e2689) + (0.5f * _e2531)))))));
        phi_11855_ = (1f - exp((_e3173 * _e2689)));
    }
    let _e3186 = phi_11858_;
    let _e3188 = phi_11855_;
    let _e3189 = (_e2689 * 0.1f);
    let _e3191 = f16(_e2712);
    phi_11853_ = _e3191;
    if (_e3189 > 0.06f) {
        phi_11852_ = (_e3191 * f16(0.34f));
        phi_11851_ = 1i;
        loop {
            let _e3201 = phi_11852_;
            let _e3203 = phi_11851_;
            local_21 = _e3201;
            if (_e3203 < 4i) {
                let _e3205 = f32(_e3203);
                let _e3208 = (_e967 + ((refract(_e1319, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2689, (1.5f / (length(_e3155) * _e3158)))) * (0.3f * _e3205)));
                if _e2706 {
                    param_199 = _e3208;
                    let _e3212 = sSun1_u0028_vf3_u003b((&param_199));
                    phi_13721_ = _e3212;
                } else {
                    phi_13721_ = 1f;
                }
                let _e3214 = phi_13721_;
                param_200 = (_e3208 + _e2701);
                let _e3216 = sShade_u0028_vf3_u003b((&param_200));
                local_20 = (f32(_e3201) + (((0.34f - (0.06f * _e3205)) * _e3214) * _e3216));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3222 = local_20;
                phi_11852_ = f16(_e3222);
                phi_11851_ = (_e3203 + 1i);
            }
        }
        let _e3226 = local_21;
        phi_11853_ = f16(mix(_e2712, f32(_e3226), smoothstep(0.06f, 0.2f, _e3189)));
    }
    let _e3231 = phi_11853_;
    let _e3233 = global.uWatC;
    let _e3235 = vec3<f16>(_e2725);
    let _e3237 = vec3<f16>(_e2734);
    let _e3239 = f16(0.35f);
    let _e3242 = vec3<f32>(((_e3235 * _e2536) + ((_e3237 * _e3231) * _e3239)));
    let _e3255 = global.uMudC;
    let _e3260 = g_1;
    let _e3268 = vec3<f16>(((_e3260.xyz * vec3<f32>(_e3186)) * exp(((_e3159 * _e2531) * _e2556))));
    let _e3270 = (_e3268 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3233) * _e3242) * (1f - exp((((-(length(_e3155)) * _e3158) * 0.6f) * _e2689)))) * (1f - _e3188)) + ((_e3255.xyz * _e3188) * _e3242))));
    let _e3272 = textureSample(uAir, uAir_s, _e1537);
    aT = _e3272.xy;
    let _e3275 = aT[0u];
    let _e3276 = aT[0u];
    let _e3278 = fU[0u];
    aT[0u] = mix(_e3275, min(_e3276, _e3278), _e1583);
    let _e3281 = aT[0u];
    let _e3285 = (_e1422 - f16(_e1361));
    let _e3289 = global.uAirD;
    let _e3291 = global.uAirP;
    let _e3293 = aT[1u];
    let _e3297 = aT[0u];
    let _e3305 = global.uAirS;
    let _e3307 = f16(((_e3281 * smoothstep(0.003f, 0.012f, _e2531)) * f32(_e3285)));
    let _e3312 = f16(1.5f);
    let _e3314 = f16(0.25f);
    let _e3317 = global.uSwellS;
    let _e3318 = f16(0.2f);
    let _e3320 = f16(_e3317);
    let _e3324 = ((f32((f16(_e3305) * _e3307)) * min(_e2531, max(_e3289, (((_e3291 * _e3293) * min(_e2531, 6f)) * clamp((1f + log(max(_e3297, 0.001f))), 0f, 1f))))) * f32(mix(_e1422, (_e3314 + (_e3312 * _e1687)), (_e3320 * smoothstep(_e3318, _e2536, _e3307)))));
    let _e3330 = f16(1.1f);
    let _e3336 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3340 = global.uWeb3_[1u];
    let _e3341 = (_e3340 > 1.5f);
    if _e3341 {
        let _e3343 = global.uWhS;
        phi_11971_ = vec3<f16>(_e3343);
    } else {
        phi_11971_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3347 = phi_11971_;
    if _e3341 {
        let _e3349 = global.uWhA;
        phi_11972_ = vec3<f16>(_e3349);
    } else {
        phi_11972_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3353 = phi_11972_;
    let _e3355 = f16(1.25f);
    let _e3359 = n_3;
    let _e3361 = global.uSunD;
    let _e3373 = global.uCine[0u];
    let _e3384 = f16(0.3f);
    let _e3386 = f16((_e3373 * pow(clamp(((dot(_e1319, _e3361) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3389 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3353 * _e3235) * _e3355)) + (vec3<f32>(((_e3347 * _e3237) * _e2774)) * (0.12f + (0.3f * max(dot(_e3359, _e3361), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3347) * _e3237) * _e2774) * _e3384) * _e3386));
    let _e3396 = (_e3305 > 0f);
    if _e3396 {
        let _e3404 = global.uAirG;
        if (_e3404 > 0f) {
            let _e3408 = (3f * ((1f - _e3404) * _e3324));
            phi_11994_ = (_e3408 / (4f + _e3408));
        } else {
            let _e3412 = global.uAirCap;
            phi_11994_ = min(f32((_e1422 - exp(-(f16(_e3324))))), _e3412);
        }
        let _e3415 = phi_11994_;
        phi_12006_ = _e3389;
        if ((_e3340 > 0f) && (_e3415 > 0.1f)) {
            let _e3422 = global.uChurnS;
            let _e3423 = (((_e1317 * _e2591) / _e2588) * _e3422);
            let _e3428 = (1f - smoothstep(0.03f, 0.1f, _e3423));
            let _e3429 = (_e1330 * _e3422);
            let _e3430 = (_e3429 * 1.7f);
            let _e3432 = global.uTime;
            param_201 = vec3<f32>(_e3430.x, _e3430.y, (_e3432 * 1.9f));
            let _e3437 = nz3_u0028_vf3_u003b((&param_201));
            let _e3439 = (_e3429 * 6f);
            param_202 = vec3<f32>(_e3439.x, _e3439.y, (_e3432 * 2.6f));
            let _e3444 = nz3_u0028_vf3_u003b((&param_202));
            let _e3445 = mix(0.5f, _e3444, _e3428);
            phi_12006_ = vec3<f16>((vec3<f32>(_e3389) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3437, (1f - smoothstep(0.1f, 0.3f, (_e3423 * 1.7f)))))) * (0.5f + _e3445)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3445)) * _e3428)), f32(smoothstep(_e2581, _e3239, f16(_e3415))))));
        }
        let _e3461 = phi_12006_;
        let _e3462 = f16(_e3415);
        let _e3466 = min((_e3462 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2581, f16(1.2f), f16(_e1576))), _e1422, smoothstep(_e3384, _e2536, _e3462))), _e1422);
        phi_12007_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3341 {
            let _e3473 = exp((_e3156 * min(6.5f, (2f * _e2531))));
            phi_12007_ = vec3<f16>((_e3473 * (0.9f / max(dot(_e3473, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3480 = phi_12007_;
        let _e3484 = vec3<f32>(_e3461);
        phi_12306_ = (_e3268 * (_e1422 - _e3466));
        phi_12160_ = vec3<f16>(mix(vec3<f32>(_e3270), mix(mix(_e3484, vec3<f32>((_e3461 * _e3480)), vec3(min(_e3340, 1f))), _e3484, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3462)))), vec3<f32>(vec3(_e3466))));
    } else {
        let _e3499 = min((_e3307 * f16(0.55f)), _e2536);
        phi_12306_ = (_e3268 * (_e1422 - _e3499));
        phi_12160_ = mix(_e3270, ((_e3336 * ((_e3235 * _e3330) + ((_e3237 * mix(_e3191, _e1422, _e2536)) * _e3318))) + ((((_e3336 * _e3237) * _e3191) * _e3318) * _e3386)), vec3(_e3499));
    }
    let _e3505 = phi_12306_;
    let _e3507 = phi_12160_;
    let _e3508 = n_3;
    rr = reflect(_e1319, _e3508);
    let _e3511 = global.uMirN;
    phi_12181_ = 1f;
    if (_e3511 > 0f) {
        let _e3514 = rr[1u];
        let _e3515 = max(_e3514, 0f);
        phi_12181_ = mix(1f, (_e3515 / ((_e3515 + 0.004f) + (0.16f * sqrt((_e2330 + _e2328))))), ((_e3511 * f32((_e1422 - _e1292))) * (1f - smoothstep(0.5f, 1f, _e1147))));
    }
    let _e3530 = phi_12181_;
    let _e3532 = rr[1u];
    rr[1u] = abs(_e3532);
    if _e2706 {
        gSkyR = f32((_e2579 + (_e3384 * f16(_e2552))));
    }
    gSkyBlur = 1f;
    let _e3538 = n_3;
    param_203 = max(dot(_e1320, _e3538), 0f);
    param_204 = 0.02f;
    let _e3541 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3543 = global.uAirF;
    let _e3544 = f16(0.7f);
    let _e3547 = mix(1f, _e3543, f32(smoothstep(_e3314, _e3544, _e3307)));
    let _e3548 = min(_e3541, _e3547);
    let _e3550 = global.uSsr;
    let _e3556 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12115_ = 0f;
    phi_12114_ = _e3556;
    if (((_e3550 > 0f) && (_e1377 < 0.5f)) && (_e3548 > 0.035f)) {
        let _e3558 = global.uBankR;
        let _e3560 = (_e2588 / _e2591);
        param_205 = _e967;
        let _e3561 = sView_u0028_vf3_u003b((&param_205));
        let _e3562 = rr;
        let _e3567 = global.uCam[2];
        let _e3569 = vec3<f32>(dot(_e3562, _e2567), dot(_e3562, _e2571), dot(_e3562, _e3567));
        let _e3570 = (_e2599 * 0.5f);
        phi_12077_ = (0.45f * _e3558);
        phi_12076_ = 0i;
        loop {
            let _e3572 = phi_12077_;
            let _e3574 = phi_12076_;
            phi_12109_ = vec3<f32>(0f, 0f, 0f);
            phi_12095_ = 0f;
            if (_e3574 < 12i) {
                let _e3577 = (_e3561 + (_e3569 * _e3572));
                q_8 = _e3577;
                let _e3579 = q_8[2u];
                if (_e3579 <= 0f) {
                    phi_12109_ = vec3<f32>(0f, 0f, 0f);
                    phi_12095_ = 0f;
                    break;
                }
                let _e3582 = q_8[2u];
                let _e3585 = (_e3570 + (_e3577.xy * (_e3560 / _e3582)));
                let _e3587 = any((_e3585 < vec2<f32>(0f, 0f)));
                phi_7793_ = _e3587;
                if !(_e3587) {
                    phi_7793_ = any((_e3585 >= _e2599));
                }
                let _e3592 = phi_7793_;
                if _e3592 {
                    phi_12109_ = vec3<f32>(0f, 0f, 0f);
                    phi_12095_ = 0f;
                    break;
                }
                let _e3594 = textureLoad(uG, vec2<i32>(_e3585), 0i);
                gb = _e3594;
                let _e3597 = gb[3u];
                let _e3598 = (length(_e3577) - _e3597);
                let _e3599 = gb[3u];
                let _e3602 = ((_e3599 > 0f) && (_e3598 > 0f));
                phi_7823_ = _e3602;
                if _e3602 {
                    phi_7823_ = (_e3598 < (0.5f * _e3572));
                }
                let _e3606 = phi_7823_;
                if _e3606 {
                    phi_12093_ = _e3572;
                    phi_12092_ = (_e3572 * 0.6896551f);
                    phi_12084_ = _e3585;
                    phi_12083_ = 0i;
                    loop {
                        let _e3609 = phi_12093_;
                        let _e3611 = phi_12092_;
                        let _e3613 = phi_12084_;
                        let _e3615 = phi_12083_;
                        local_22 = _e3613;
                        local_23 = _e3613;
                        local_24 = _e3613;
                        local_29 = _e3613;
                        if (_e3615 < 3i) {
                            let _e3618 = (0.5f * (_e3611 + _e3609));
                            let _e3620 = (_e3561 + (_e3569 * _e3618));
                            qm = _e3620;
                            let _e3623 = qm[2u];
                            let _e3628 = clamp((_e3570 + (_e3620.xy * (_e3560 / _e3623))), vec2<f32>(0f, 0f), (_e2599 - vec2<f32>(1f, 1f)));
                            let _e3630 = textureLoad(uG, vec2<i32>(_e3628), 0i);
                            gm = _e3630;
                            let _e3633 = gm[3u];
                            if (length(_e3620) > _e3633) {
                                gb = _e3630;
                                phi_13755_ = _e3618;
                                phi_13754_ = _e3611;
                                phi_13752_ = _e3628;
                            } else {
                                phi_13755_ = _e3609;
                                phi_13754_ = _e3618;
                                phi_13752_ = _e3613;
                            }
                            let _e3636 = phi_13755_;
                            let _e3638 = phi_13754_;
                            let _e3640 = phi_13752_;
                            local_57 = _e3636;
                            local_58 = _e3638;
                            local_59 = _e3640;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6518 = local_57;
                            phi_12093_ = _e6518;
                            let _e6521 = local_58;
                            phi_12092_ = _e6521;
                            let _e6524 = local_59;
                            phi_12084_ = _e6524;
                            phi_12083_ = (_e3615 + 1i);
                        }
                    }
                    let _e3643 = local_22;
                    let _e3646 = local_23;
                    ed = (min(_e3646, (_e2599 - _e3643)) / _e2599);
                    let _e3650 = ed[0u];
                    let _e3652 = ed[1u];
                    let _e3655 = gb;
                    let _e3658 = gb[1u];
                    let _e3662 = gb[1u];
                    phi_12088_ = (_e3655.xyz / vec3((1f + _e3658)));
                    phi_12087_ = (1f / (1f + _e3662));
                    phi_12086_ = 0i;
                    loop {
                        let _e3666 = phi_12088_;
                        let _e3668 = phi_12087_;
                        let _e3670 = phi_12086_;
                        local_25 = _e3668;
                        local_26 = _e3668;
                        local_27 = _e3668;
                        local_28 = _e3666;
                        if (_e3670 < 4i) {
                            let _e3685 = local_24;
                            let _e3690 = textureLoad(uG, vec2<i32>(clamp((_e3685 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3670 < 2i))) * select(-1f, 1f, ((_e3670 == 0i) || (_e3670 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3572 * 0.1f))))), vec2<f32>(0f, 0f), (_e2599 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3690;
                            let _e3692 = gq[3u];
                            let _e3695 = gq[1u];
                            let _e3697 = (step(0.001f, _e3692) / (1f + _e3695));
                            local_60 = (_e3666 + (_e3690.xyz * _e3697));
                            local_61 = (_e3668 + _e3697);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6533 = local_60;
                            phi_12088_ = _e6533;
                            let _e6536 = local_61;
                            phi_12087_ = _e6536;
                            phi_12086_ = (_e3670 + 1i);
                        }
                    }
                    let _e3704 = local_25;
                    let _e3706 = local_26;
                    let _e3708 = local_27;
                    let _e3711 = local_28;
                    let _e3712 = (_e3711 / vec3<f32>(_e3704, _e3706, _e3708));
                    let _e3714 = global.uPvK;
                    phi_12113_ = _e3712;
                    if (_e3714 > 0f) {
                        let _e3717 = local_29;
                        let _e3719 = textureSample(uPv, uPv_s, (_e3717 / _e2599));
                        let _e3721 = rr[1u];
                        let _e3725 = global.uMirS;
                        let _e3726 = n_3;
                        let _e3730 = n_3[1u];
                        phi_12113_ = mix(_e3712, _e3719.xyz, vec3(((_e3714 * smoothstep(0.03f, 0.16f, _e3721)) * (1f - (_e3725 * smoothstep(0.05f, 0.16f, (length(_e3726.xz) / max(_e3730, 0.1f))))))));
                    }
                    let _e3740 = phi_12113_;
                    phi_12109_ = _e3740;
                    phi_12095_ = smoothstep(0f, 0.06f, min(_e3650, _e3652));
                    break;
                }
                local_56 = (_e3572 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6512 = local_56;
                phi_12077_ = _e6512;
                phi_12076_ = (_e3574 + 1i);
            }
        }
        let _e3744 = phi_12109_;
        let _e3746 = phi_12095_;
        phi_12115_ = (((_e3746 * f32((_e1422 - (_e1607 * f16(_e2552))))) * f32((_e1422 - smoothstep(_e3318, _e1607, _e1292)))) * smoothstep(0.035f, 0.05f, _e3548));
        phi_12114_ = vec3<f16>(_e3744);
    }
    let _e3760 = phi_12115_;
    let _e3762 = phi_12114_;
    phi_12177_ = _e3762;
    if (_e3760 < 0.95f) {
        let _e3765 = rr;
        param_206 = _e3765;
        let _e3766 = gSkyR;
        param_207 = _e3766;
        let _e3767 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
        phi_12118_ = vec3<f16>(_e3767);
        if (_e2552 > 0.004f) {
            param_208 = vec3<f32>(0f, 1f, 0f);
            let _e3770 = gSkyR;
            param_209 = _e3770;
            let _e3771 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            let _e3773 = rr[0u];
            let _e3775 = rr[2u];
            param_210 = normalize(vec3<f32>(_e3773, 0.15f, _e3775));
            let _e3778 = gSkyR;
            param_211 = _e3778;
            let _e3779 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            phi_12118_ = vec3<f16>(mix(_e3767, ((_e3771 + _e3779) * 0.5f), vec3<f32>(vec3((f16(_e2552) * f16(0.8f))))));
        }
        let _e3790 = phi_12118_;
        let _e3792 = global.uMirC;
        phi_12133_ = _e3790;
        if (_e3792 > 0f) {
            phi_12133_ = (_e3790 / vec3((_e1422 + (((_e1422 - _e1292) * dot(_e3790, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3792)))));
        }
        let _e3804 = phi_12133_;
        phi_12122_ = _e967;
        phi_12120_ = _e1102;
        phi_12119_ = 1i;
        loop {
            let _e3806 = phi_12122_;
            let _e3808 = phi_12120_;
            let _e3810 = phi_12119_;
            local_30 = _e3808;
            local_31 = _e3806;
            local_32 = _e3806;
            local_33 = _e3808;
            if (_e3810 <= 4i) {
                let _e3816 = global.uBankR;
                let _e3817 = ((f32((_e3810 * _e3810)) * 0.1f) * _e3816);
                let _e3818 = rr;
                let _e3820 = (_e967 + (_e3818 * _e3817));
                q_9 = _e3820;
                param_212 = _e3820.xz;
                let _e3823 = sBfW_u0028_vf2_u003b((&param_212));
                let _e3825 = q_9[1u];
                let _e3827 = smoothstep(0f, (0.1f * _e3817), (_e3823 - _e3825));
                phi_13757_ = _e3806;
                phi_13756_ = _e3808;
                if (_e3827 > f32(_e3808)) {
                    phi_13757_ = _e3820;
                    phi_13756_ = f16(_e3827);
                }
                let _e3832 = phi_13757_;
                let _e3834 = phi_13756_;
                local_62 = _e3832;
                local_63 = _e3834;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6553 = local_62;
                phi_12122_ = _e6553;
                let _e6556 = local_63;
                phi_12120_ = _e6556;
                phi_12119_ = (_e3810 + 1i);
            }
        }
        let _e3837 = local_30;
        phi_12139_ = _e3804;
        if (f32(_e3837) > 0f) {
            phi_12125_ = vec3<f32>(((_e3235 * _e3384) + ((_e3237 * _e3191) * f16(0.04f))));
            if _e2706 {
                let _e3847 = rr[0u];
                let _e3849 = rr[2u];
                param_213 = normalize(vec3<f32>(_e3847, 0.12f, _e3849));
                let _e3852 = gSkyR;
                param_214 = _e3852;
                let _e3853 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                phi_12125_ = (_e3853 * 0.8f);
            }
            let _e3856 = phi_12125_;
            let _e3858 = local_31;
            param_215 = _e3858;
            let _e3859 = sProj_u0028_vf3_u003b((&param_215));
            cp = _e3859;
            let _e3862 = cp[3u];
            let _e3867 = ((((_e3859.xy / vec2(_e3862)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2599);
            let _e3868 = cp[3u];
            let _e3869 = (_e3868 > 0f);
            phi_8196_ = _e3869;
            if _e3869 {
                phi_8196_ = all((_e3867 > vec2<f32>(0f, 0f)));
            }
            let _e3873 = phi_8196_;
            phi_8204_ = _e3873;
            if _e3873 {
                phi_8204_ = all((_e3867 < _e2599));
            }
            let _e3877 = phi_8204_;
            phi_12134_ = _e3856;
            if _e3877 {
                let _e3879 = textureLoad(uG, vec2<i32>(_e3867), 0i);
                gb_1 = _e3879;
                let _e3882 = gb_1[3u];
                let _e3884 = local_32;
                let _e3886 = length((_e3884 - _e1315));
                phi_12134_ = mix(_e3856, _e3879.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3882 - _e3886)) / max(_e3886, 0.001f)))));
            }
            let _e3895 = phi_12134_;
            let _e3900 = local_33;
            phi_12139_ = vec3<f16>(mix(vec3<f32>(_e3804), _e3895, vec3<f32>(vec3((_e3900 * (_e1422 - (_e1607 * f16(_e2552))))))));
        }
        let _e3908 = phi_12139_;
        phi_12177_ = vec3<f16>(mix(vec3<f32>(_e3908), vec3<f32>(_e3762), vec3(min(((_e3550 * _e3760) + ((1f - _e3550) * smoothstep(0.8f, 0.95f, _e3760))), 1f))));
    }
    let _e3920 = phi_12177_;
    let _e3925 = n_3;
    param_216 = max(dot(_e1320, _e3925), 0f);
    param_217 = 0.02f;
    let _e3928 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    let _e3931 = normalize((_e1320 + _e3361));
    hv = _e3931;
    let _e3933 = (_e1339 * f16(0.31622776f));
    let _e3934 = f16(0.02f);
    let _e3936 = f16(0.06f);
    let _e3938 = f16(2f);
    let _e3940 = f16(0.05f);
    let _e3943 = f16(0.22f);
    let _e3947 = f32(((mix(_e3934, _e3936, smoothstep(_e3934, _e3384, _e3933)) + (_e3940 * smoothstep(_e3384, _e3938, _e1339))) + (_e3943 * f16(_e2552))));
    let _e3948 = n_3;
    let _e3951 = global.uFlmG[0u];
    let _e3952 = (_e3951 > 0f);
    phi_8315_ = _e3952;
    if _e3952 {
        let _e3956 = global.uFlmG[1u];
        phi_8315_ = ((_e2531 * 0.1f) < _e3956);
    }
    let _e3959 = phi_8315_;
    phi_12224_ = _e3947;
    phi_12222_ = _e3948;
    if _e3959 {
        let _e3962 = global.uFlmG[1u];
        let _e3967 = (_e3951 * (1f - smoothstep((0.3f * _e3962), _e3962, (_e2531 * 0.1f))));
        let _e3973 = ((_e967 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_218 = _e3973;
        let _e3974 = nz2_u0028_vf3_u003b((&param_218));
        let _e3975 = vec2(_e1607);
        g1_ = vec2<f32>((vec2<f16>(_e3974) - _e3975));
        param_219 = ((_e3973 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3981 = nz2_u0028_vf3_u003b((&param_219));
        g2_ = (vec2<f32>(((vec2<f16>(_e3981) - _e3975) * _e2536)) * (1f - smoothstep(0.0015f, 0.005f, (((_e1317 * _e2591) / _e2588) * 0.1f))));
        let _e3989 = n_3;
        let _e3992 = g1_[0u];
        let _e3994 = g2_[0u];
        let _e3997 = g1_[1u];
        let _e3999 = g2_[1u];
        phi_12224_ = mix(_e3947, max(_e3947, 0.1f), _e3967);
        phi_12222_ = normalize((_e3989 + (vec3<f32>((_e3992 + _e3994), 0f, (_e3997 + _e3999)) * (_e3967 * 1.1f))));
    }
    let _e4008 = phi_12224_;
    let _e4010 = phi_12222_;
    param_220 = _e4010;
    param_221 = _e1320;
    param_222 = _e3361;
    param_223 = _e4008;
    let _e4011 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223));
    param_224 = max(dot(_e1320, _e3931), 0f);
    param_225 = 0.02f;
    let _e4017 = schlick_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    let _e4018 = ((((_e2734 * _e4011) * _e2712) * 3.1415927f) * _e4017);
    spec = _e4018;
    let _e4020 = spec[0u];
    let _e4022 = spec[1u];
    let _e4024 = spec[2u];
    let _e4032 = global.uCine[1u];
    spec = (_e4018 / vec3((1f + (f32(max(f16(_e4020), max(f16(_e4022), f16(_e4024)))) / max(_e4032, 0.001f)))));
    let _e4039 = (_e2330 + _e2328);
    phi_12294_ = _e3556;
    if ((_e4039 > 0.0005f) && _e2780) {
        let _e4042 = n_3;
        let _e4045 = n_3[1u];
        let _e4051 = hv[1u];
        let _e4056 = rp;
        let _e4058 = (((_e4042.xz / vec2(max(_e4045, 0.25f))) - (_e3931.xz / vec2(max(_e4051, 0.1f)))) - (_e4056 * 0.5f));
        let _e4060 = global.uGlitD;
        let _e4064 = (_e4060 * clamp(((_e4039 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4066 = global.uGltB;
        let _e4068 = min(_e4064, (_e4066 * _e4039));
        let _e4069 = (_e4068 + _e2328);
        let _e4071 = global.uGltP;
        phi_12269_ = _e4069;
        if (_e4071 > 0f) {
            let _e4076 = global.uGlit[1u];
            let _e4085 = rd_5[1u];
            let _e4089 = ((((((((_e4071 * 100f) * _e4076) * sqrt(_e2330)) * _e1317) * _e2591) / _e2588) * 0.1f) / sqrt(max(abs(_e4085), 0.08f)));
            phi_12269_ = (min(_e4068, (0.00002f + (_e4089 * _e4089))) + _e2328);
        }
        let _e4095 = phi_12269_;
        let _e4109 = (((((vec3<f32>((_e3237 * _e3191)) * _e1870) * exp((-(dot(_e4058, _e4058)) / _e4095))) * _e4068) / vec3(_e4069)) * pow((_e4064 / _e4060), 2f));
        let _e4112 = global.uSpk[0u];
        phi_12295_ = vec3<f16>(_e4109);
        if (_e4112 > 0f) {
            let _e4117 = global.uSpk2_[1u];
            phi_12295_ = vec3<f16>((_e4109 * mix(1f, _e4117, smoothstep(0f, (2f * _e4064), _e2328))));
        }
        let _e4124 = phi_12295_;
        phi_12294_ = _e4124;
    }
    let _e4126 = phi_12294_;
    let _e4129 = global.uSpk[0u];
    phi_13118_ = _e3556;
    if (((_e4129 > 0f) && _e2780) && (_e2531 > 0.002f)) {
        let _e4135 = n_3;
        let _e4138 = n_3[1u];
        let _e4144 = hv[1u];
        let _e4148 = ((_e4135.xz / vec2(max(_e4138, 0.25f))) - (_e3931.xz / vec2(max(_e4144, 0.1f))));
        let _e4153 = (_e3934 + (f16(0.98f) * smoothstep(f16(0.03f), _e2536, _e3933)));
        let _e4157 = global.uSpk[2u];
        let _e4161 = f16(smoothstep(1f, 2.2f, _e2535));
        let _e4175 = (f16(exp((-(dot(_e4148, _e4148)) / f32(((f16(_e4157) * _e4153) * (_e1422 - (f16(0.4f) * _e4161))))))) * ((f16(_e4129) * _e4153) * mix(_e1422, _e3314, _e4161)));
        phi_13119_ = _e3556;
        if (f32(_e4175) > 0.004f) {
            let _e4178 = _e1319.xz;
            let _e4179 = length(_e4178);
            let _e4182 = (_e4178 / vec2(max(_e4179, 0.0001f)));
            vd_1 = _e4182;
            let _e4184 = vd_1[1u];
            let _e4188 = vd_1[0u];
            let _e4191 = nW;
            let _e4192 = _e4191.xz;
            let _e4195 = nW[1u];
            let _e4200 = ((_e1317 * _e2591) / _e2588);
            let _e4203 = global.uSpk[1u];
            let _e4212 = f16(smoothstep(0.45f, 0.8f, (length(_e4192) / max(_e4195, 0.05f))));
            let _e4217 = clamp(f32(((f16(_e4203) * mix(_e1422, f16(1.9f), _e4161)) / _e2581)), (3f * _e4200), (f32(mix(f16(5.5f), f16(18f), _e4212)) * _e4200));
            let _e4225 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4212)) * _e4217))));
            let _e4228 = nW[1u];
            let _e4230 = (-(dot(_e4192, _e4182)) / max(_e4228, 0.25f));
            let _e4232 = rd_5[1u];
            let _e4242 = f16((_e4225 / _e4217));
            let _e4245 = f16(max((-(_e4232) + (_e4230 * _e4179)), 0.12f));
            phi_12276_ = _e3556;
            phi_12275_ = 0i;
            loop {
                let _e4252 = phi_12276_;
                let _e4254 = phi_12275_;
                local_34 = _e4252;
                if (_e4254 < 2i) {
                    let _e4257 = global.uTime;
                    let _e4264 = global.uSpk[3u];
                    let _e4266 = f32(_e4254);
                    let _e4268 = (((_e4257 - (floor((_e4257 / 600f)) * 600f)) / _e4264) + (0.5f * _e4266));
                    let _e4269 = fract(_e4268);
                    let _e4272 = ((floor(_e4268) * 2f) + _e4266);
                    let _e4273 = st;
                    param_226 = vec2<f32>(_e4272, (2.9f + _e4272));
                    let _e4283 = hash22_u0028_vf2_u003b((&param_226));
                    q_10 = ((_e1321 - (vec2<f32>(vec4<f16>(_e4273).yz) * ((_e4269 - 0.5f) * _e4264))) + (_e4283 * 7f));
                    let _e4290 = (2.4f * (_e4272 - (floor((_e4272 / 64f)) * 64f)));
                    let _e4291 = cos(_e4290);
                    let _e4292 = sin(_e4290);
                    let _e4294 = q_10[0u];
                    let _e4297 = q_10[1u];
                    let _e4300 = q_10[0u];
                    let _e4302 = q_10[1u];
                    let _e4307 = (vec2<f32>(((_e4291 * _e4294) - (_e4292 * _e4297)), ((_e4292 * _e4300) + (_e4291 * _e4302))) / vec2(_e4225));
                    let _e4308 = floor(_e4307);
                    rm = vec2<f32>(_e4291, _e4292);
                    cf = ((_e4307 - _e4308) - vec2<f32>(0.5f, 0.5f));
                    param_227 = (_e4308 + vec2<f32>((_e4272 * 1.7f), (_e4272 * 0.61f)));
                    let _e4316 = hash22_u0028_vf2_u003b((&param_227));
                    h_4 = _e4316;
                    param_228 = (_e4308.yx + vec2<f32>(((_e4272 * 0.83f) + 11.3f), ((_e4272 * 1.31f) + 5.7f)));
                    let _e4324 = hash22_u0028_vf2_u003b((&param_228));
                    let _e4329 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4329) - ((vec2<f16>(_e4324) - vec2(_e1607)) * _e1607)));
                    let _e4334 = rm[0u];
                    let _e4336 = cf[0u];
                    let _e4341 = rm[1u];
                    let _e4343 = cf[1u];
                    let _e4348 = rm[0u];
                    let _e4349 = cf[1u];
                    let _e4353 = rm[1u];
                    let _e4354 = cf[0u];
                    let _e4360 = (vec2<f16>(((f16(_e4334) * f16(_e4336)) + (f16(_e4341) * f16(_e4343))), ((f16(_e4348) * f16(_e4349)) - (f16(_e4353) * f16(_e4354)))) * _e4242);
                    cf = vec2<f32>(_e4360);
                    let _e4363 = h_4[1u];
                    let _e4364 = h_4[1u];
                    let _e4367 = (f16(_e4363) * f16(_e4364));
                    let _e4375 = (f16(0.12f) + (f16(0.16f) * _e4367));
                    let _e4385 = ((_e4308 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_229 = vec3<f32>(_e4385.x, _e4385.y, (_e4272 * 7f));
                    let _e4390 = nz2_u0028_vf3_u003b((&param_229));
                    let _e4402 = h_4[0u];
                    local_64 = (_e4252 + vec3((((clamp(((min(((_e4175 * (((_e1607 * _e4242) * _e4242) * clamp(_e4245, _e1422, f16(2.5f)))) * (_e3314 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4390).x)))), _e1592) - f16(_e4402)) * f16(8f)), _e1102, _e1422) * (_e3239 + (f16(1.65f) * _e4367))) * f16((1f - abs(((2f * _e4269) - 1f))))) * smoothstep(_e4375, (_e3384 * _e4375), length(vec2<f16>((dot(_e4360, vec2<f16>(-(f16(_e4184)), f16(_e4188))) * mix(f16(0.62f), _e1422, smoothstep(_e2542, _e2536, f16(_e4230)))), (dot(_e4360, vec2<f16>(_e4182)) * max(_e4245, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6578 = local_64;
                    phi_12276_ = _e6578;
                    phi_12275_ = (_e4254 + 1i);
                }
            }
            let _e4423 = global.uSpk2_[0u];
            let _e4427 = local_34;
            phi_13119_ = vec3<f16>((vec3<f32>(_e4427) * (vec3<f32>((_e3237 * _e3191)) * _e4423)));
        }
        let _e4432 = phi_13119_;
        phi_13118_ = _e4432;
    }
    let _e4434 = phi_13118_;
    let _e4435 = f16(min(_e3928, _e3547));
    let _e4438 = spec;
    let _e4445 = ((_e1317 * _e2591) / _e2588);
    let _e4464 = global.uJmpT;
    if (_e4464 > 0f) {
        let _e4466 = textureSample(uTrc, uTrc_s, _e1537);
        phi_12378_ = f16(_e4466.w);
    } else {
        let _e4471 = global.uSimTexel[0u];
        let _e4474 = global.uDomain[0u];
        param_230 = _e1321;
        param_231 = _e1371;
        param_232 = (_e4471 * _e4474);
        let _e4476 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232));
        phi_12378_ = f16(_e4476);
    }
    let _e4479 = phi_12378_;
    let _e4481 = (_e4479 * (_e1422 - _e1290));
    let _e4482 = st[3u];
    if _e3396 {
        phi_12414_ = smoothstep(_e1607, _e1592, _e3307);
    } else {
        phi_12414_ = (_e3307 * _e3544);
    }
    let _e4489 = phi_12414_;
    let _e4491 = max(clamp((f16(_e4482) * _e1592), _e1102, _e1422), max(_e4489, _e4481));
    let _e4494 = global.uChurnS;
    let _e4498 = (1f - smoothstep((0.0375f / _e4494), (0.125f / _e4494), _e4445));
    phi_12526_ = _e1607;
    if ((f32(_e4491) > 0.1f) && (_e4498 > 0f)) {
        let _e4503 = ((_e1330 * 4f) * _e4494);
        let _e4505 = global.uTime;
        param_233 = vec3<f32>(_e4503.x, _e4503.y, (_e4505 * 2.5f));
        let _e4510 = nz3_u0028_vf3_u003b((&param_233));
        phi_12526_ = mix(_e1607, f16(_e4510), f16(_e4498));
    }
    let _e4515 = phi_12526_;
    let _e4516 = smoothstep(_e2542, _e1422, _e4491);
    let _e4517 = f16(0.95f);
    let _e4522 = global.uSwellC;
    let _e4523 = (_e1687 - _e1607);
    let _e4528 = f32(((f16(1.08f) - (_e4517 * _e4516)) - ((f16(_e4522) * _e4523) * _e4516)));
    let _e4529 = f16(0.75f);
    let _e4535 = f16(0.78f);
    let _e4539 = global.uFoamE;
    let _e4540 = (0.14f * _e4539);
    param_234 = f32(max(_e1339, f16(0.7905694f)));
    param_235 = _e2531;
    let _e4547 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
    param_236 = _e4547;
    let _e4548 = sizeRough_u0028_f1_u003b((&param_236));
    let _e4550 = global.uFoamW;
    let _e4551 = f16(0.001f);
    let _e4556 = (_e4548 * min(1f, (_e4550 / f32(max(_e3933, _e4551)))));
    let _e4558 = clamp(max(_e4491, _e2735), _e1102, _e1422);
    let _e4559 = max(_e4558, _e3307);
    let _e4561 = (f32(_e4559) > 0.05f);
    phi_9199_ = _e4561;
    if _e4561 {
        let _e4564 = global.uWeb[3u];
        let _e4567 = global.uWeb5_[0u];
        phi_9199_ = (max(_e4564, _e4567) > 0f);
    }
    let _e4571 = phi_9199_;
    phi_12704_ = _e1102;
    phi_12690_ = _e1102;
    phi_12631_ = _e1102;
    phi_12625_ = _e1102;
    phi_12619_ = _e1102;
    if _e4571 {
        let _e4576 = smoothstep(_e4529, _e1422, _e4491);
        let _e4578 = smoothstep(0.08f, 0.25f, (_e2531 * 0.1f));
        let _e4580 = global.uFtF;
        let _e4582 = st[3u];
        let _e4589 = global.uWeb[3u];
        let _e4592 = global.uFoamT[2u];
        let _e4603 = global.uWeb2_[0u];
        let _e4610 = global.uWeb2_[1u];
        let _e4614 = f16(0.45f);
        let _e4618 = (_e4529 + (_e1607 * _e1641));
        let _e4620 = f16(((_e4580 * _e4578) * f32(smoothstep(_e2581, _e3239, f16(_e4582)))));
        let _e4626 = global.uWeb5_[0u];
        let _e4629 = global.uWeb5_[1u];
        let _e4632 = global.uWeb5_[2u];
        let _e4646 = max(f16(((_e4589 * f32(pow((_e4558 * mix(mix(mix(f16(0.72f), f16(_e4592), f16(_e4556)), f16(1.06f), smoothstep(_e3940, f16(1.3f), f16(_e1576))), _e1422, _e4576)), f16(_e4603)))) * f32(max((mix(_e1422, (_e4614 + ((f16(_e4610) * _e3938) * _e1687)), _e4576) * _e4618), _e4620)))), ((f16(_e4626) * smoothstep(f16(_e4629), f16(_e4632), _e3307)) * max(((f16(0.4f) + (f16(0.8f) * _e1687)) * _e4618), _e4620)));
        let _e4649 = global.uFoA[2u];
        phi_13667_ = _e4646;
        if (_e4649 < 1f) {
            let _e4653 = global.uFoA[0u];
            let _e4656 = global.uFoA[1u];
            let _e4669 = smoothstep(f16(_e4653), f16(_e4656), (_e1535 + (((_e4614 * _e4523) + (_e3318 * (_e1641 - _e1607))) * min(_e1422, (f16(4f) * (_e1422 - _e1535))))));
            let _e4676 = global.uFoA[3u];
            let _e4680 = st[3u];
            phi_13667_ = min(_e4646, mix((f16(_e4649) * (_e3544 + (_e2536 * _e1687))), f16(_e4676), max((_e4669 * _e4669), ((_e1422 - f16(_e4578)) * smoothstep(_e3384, _e1592, f16(_e4680))))));
        }
        let _e4689 = phi_13667_;
        let _e4690 = st;
        let _e4696 = global.uWebS[0u];
        phi_13658_ = vec2<f32>(vec4<f16>(_e4690).yz);
        if (_e4696 > 0f) {
            let _e4700 = global.uWebS[1u];
            let _e4702 = global.uSimTexel;
            d3_ = (_e4702 * _e4700);
            let _e4705 = d3_[0u];
            let _e4708 = textureSample(uState, uState_s, (_e1324 + vec2<f32>(_e4705, 0f)));
            a1_ = _e4708;
            let _e4709 = d3_[0u];
            let _e4712 = textureSample(uState, uState_s, (_e1324 - vec2<f32>(_e4709, 0f)));
            a2_ = _e4712;
            let _e4714 = d3_[1u];
            let _e4717 = textureSample(uState, uState_s, (_e1324 + vec2<f32>(0f, _e4714)));
            a3_ = _e4717;
            let _e4718 = d3_[1u];
            let _e4721 = textureSample(uState, uState_s, (_e1324 - vec2<f32>(0f, _e4718)));
            a4_1 = _e4721;
            let _e4723 = a1_[0u];
            let _e4725 = a2_[0u];
            let _e4727 = a3_[0u];
            let _e4729 = a4_1[0u];
            let _e4731 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4723, _e4725, _e4727, _e4729));
            w4_ = _e4731;
            let _e4732 = st;
            let _e4736 = _e4708.yz;
            let _e4738 = w4_[0u];
            let _e4742 = _e4712.yz;
            let _e4744 = w4_[1u];
            let _e4747 = _e4717.yz;
            let _e4749 = w4_[2u];
            let _e4752 = _e4721.yz;
            let _e4754 = w4_[3u];
            let _e4762 = w4_[0u];
            let _e4764 = w4_[1u];
            let _e4765 = (((_e4736 - _e4742) * _e4762) * _e4764);
            let _e4767 = w4_[2u];
            let _e4769 = w4_[3u];
            let _e4770 = (((_e4747 - _e4752) * _e4767) * _e4769);
            let _e4780 = global.uSimTexel[0u];
            let _e4784 = global.uDomain[0u];
            let _e4790 = global.uWeb[2u];
            phi_13658_ = ((((((vec2<f32>((vec4<f16>(_e4732).yz * _e3938)) + (_e4736 * _e4738)) + (_e4742 * _e4744)) + (_e4747 * _e4749)) + (_e4752 * _e4754)) / vec2((2f + dot(_e4731, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4696 / max((((length(vec4<f32>(_e4765.x, _e4765.y, _e4770.x, _e4770.y)) / (((2f * _e4700) * _e4780) * _e4784)) * 0.5f) * _e4790), 0.001f))));
        }
        let _e4797 = phi_13658_;
        phi_13665_ = _e4689;
        phi_12706_ = _e1102;
        phi_12692_ = _e1102;
        phi_12633_ = _e1102;
        phi_12627_ = _e1102;
        phi_12621_ = _e1102;
        phi_12616_ = 0i;
        loop {
            let _e4799 = phi_13665_;
            let _e4801 = phi_12706_;
            let _e4803 = phi_12692_;
            let _e4805 = phi_12633_;
            let _e4807 = phi_12627_;
            let _e4809 = phi_12621_;
            let _e4811 = phi_12616_;
            local_67 = _e4801;
            local_68 = _e4803;
            local_69 = _e4805;
            local_70 = _e4807;
            local_71 = _e4809;
            if (_e4811 < 2i) {
                let _e4814 = global.uTime;
                let _e4817 = global.uWeb[2u];
                let _e4819 = f32(_e4811);
                let _e4821 = ((_e4814 / _e4817) + (0.5f * _e4819));
                let _e4822 = fract(_e4821);
                let _e4825 = ((floor(_e4821) * 2f) + _e4819);
                let _e4829 = (1f - abs(((2f * _e4822) - 1f)));
                if _e1096 {
                    phi_13659_ = min(_e1422, (_e3314 / max(_e1339, _e4551)));
                } else {
                    phi_13659_ = _e1422;
                }
                let _e4834 = phi_13659_;
                param_237 = vec2<f32>(_e4825, (3.7f + _e4825));
                let _e4843 = hash22_u0028_vf2_u003b((&param_237));
                let _e4845 = ((_e1330 - ((_e4797 * f32(_e4834)) * ((_e4822 - 0.5f) * _e4817))) + (_e4843 * 9f));
                let _e4848 = global.uWeb3_[0u];
                let _e4852 = global.uWeb[0u];
                let _e4853 = ((_e4845 * 0.55f) * _e4852);
                param_238 = vec3<f32>(_e4853.x, _e4853.y, ((_e4814 * 0.35f) + _e4825));
                let _e4859 = nfb2_u0028_vf3_u003b((&param_238));
                let _e4866 = (_e4845 + (vec2<f32>((vec2<f16>(_e4859) - vec2(f16(0.375f)))) * _e4848));
                let _e4868 = rd_5[1u];
                let _e4872 = (_e4445 / sqrt(max(abs(_e4868), 0.05f)));
                let _e4875 = global.uWeb[1u];
                let _e4876 = (_e4872 * _e4875);
                let _e4878 = (1f - smoothstep(0.08f, 0.28f, _e4876));
                let _e4881 = (1f - smoothstep(0.08f, 0.28f, (_e4876 * 3.2f)));
                param_239 = (_e4866 * _e4852);
                let _e4883 = lcT_u0028_vf2_u003b((&param_239));
                let _e4885 = f16(0.62f);
                let _e4887 = (_e4878 > 0f);
                if _e4887 {
                    param_240 = (_e4866 * _e4875);
                    let _e4889 = lcT_u0028_vf2_u003b((&param_240));
                    phi_13660_ = mix(_e3314, f16(_e4889), f16(_e4878));
                } else {
                    phi_13660_ = _e3314;
                }
                let _e4894 = phi_13660_;
                let _e4895 = f16(0.38f);
                let _e4897 = ((f16(_e4883) * _e4885) + (_e4895 * _e4894));
                phi_13673_ = _e4897;
                if (_e4881 > 0f) {
                    param_241 = ((_e4866 * _e4875) * 3.2f);
                    let _e4901 = lcT_u0028_vf2_u003b((&param_241));
                    phi_13673_ = (_e4897 + (((f16(_e4901) - _e3314) * f16(0.16f)) * f16(_e4881)));
                }
                let _e4910 = phi_13673_;
                let _e4912 = ((0.5f * _e4445) * _e4852);
                let _e4915 = global.uWebB;
                let _e4917 = f32(_e4799);
                phi_13671_ = _e4799;
                if ((_e4915 > 0f) && (_e4917 < 0.6f)) {
                    let _e4922 = global.uFoamT[3u];
                    let _e4936 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4845, _e4866, vec2<f32>(vec2(f16(_e4922)))) * _e4852) * _e4915) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4852 * _e4915) * 32f) * _e4872)), 0f));
                    cb = _e4936;
                    if (_e4922 > 0f) {
                        let _e4941 = cb[0u];
                        phi_13669_ = smoothstep(0.1f, 0.4f, (1.5f * _e4941));
                    } else {
                        let _e4945 = cb[2u];
                        phi_13669_ = smoothstep(0.3f, 0.5f, _e4945);
                    }
                    let _e4948 = phi_13669_;
                    phi_13671_ = f16((_e4917 * (1f - (f32((_e1422 - smoothstep(_e3314, _e2536, _e4799))) * _e4948))));
                }
                let _e4955 = phi_13671_;
                let _e4957 = (_e4955 - _e4910);
                let _e4967 = global.uMw[1u];
                let _e4977 = global.uGrn[0u];
                local_65 = _e4955;
                phi_13781_ = _e4807;
                phi_13690_ = f16(smoothstep((-0.015f - _e4912), (0.015f + _e4912), f32(_e4957)));
                local_36 = (f32(_e4803) + (_e4829 * f32(smoothstep(_e1102, _e2536, _e4957))));
                local_38 = (f32(_e4809) + (_e4829 * f32(max((_e4957 + f16(_e4967)), _e1102))));
                if (_e4977 > 0f) {
                    let _e4983 = global.uGrn[2u];
                    let _e4990 = clamp((_e1607 + ((_e1607 * _e4957) / min(f16(_e4983), (_e4955 + f16(0.01f))))), _e1102, _e1422);
                    if (f32(_e4990) > 0f) {
                        let _e4996 = global.uGrn[1u];
                        let _e4998 = log2(min((0.14f / _e4872), _e4996));
                        let _e5000 = exp2(floor(_e4998));
                        let _e5004 = log2(((32f * _e5000) * _e4872));
                        let _e5006 = normalize(_e3361.xz);
                        sd_1 = _e5006;
                        let _e5009 = sd_1[1u];
                        let _e5012 = sd_1[0u];
                        let _e5016 = (vec2<f32>(dot(_e4845, _e5006), dot(_e4845, vec2<f32>(-(_e5009), _e5012))) * _e5000);
                        let _e5019 = textureSampleLevel(uLc, uLc_s, (_e5016 * vec2<f32>(0.03125f, 0.03125f)), max(_e5004, 0f));
                        ta = _e5019;
                        let _e5024 = textureSampleLevel(uLc, uLc_s, ((_e5016 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5004 + 1f), 0f));
                        tb = _e5024;
                        let _e5030 = ta[2u];
                        let _e5032 = tb[2u];
                        let _e5041 = ta[1u];
                        let _e5043 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4990 * _e3355)) - vec2<f16>(f16(_e5030), f16(_e5032)))) * mix((vec2(_e1422) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5041), f16(_e5043)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4614, _e1592, _e4990)))));
                        let _e5057 = on[0u];
                        let _e5059 = on[1u];
                        let _e5062 = f16(fract(_e4998));
                        let _e5065 = ta[3u];
                        let _e5067 = tb[3u];
                        phi_13782_ = f16((f32(_e4807) + ((_e4829 * f32((mix(f16(_e5065), f16(_e5067), _e5062) - _e1607))) * 2f)));
                        phi_13691_ = mix(f16(_e5057), f16(_e5059), _e5062);
                    } else {
                        phi_13782_ = _e4807;
                        phi_13691_ = _e1102;
                    }
                    let _e5079 = phi_13782_;
                    let _e5081 = phi_13691_;
                    phi_13781_ = _e5079;
                    phi_13690_ = _e5081;
                }
                let _e5083 = phi_13781_;
                let _e5085 = phi_13690_;
                let _e5095 = (_e4866 + ((normalize(_e3361.xz) * 0.105f) / vec2(_e4852)));
                param_242 = (_e5095 * _e4852);
                let _e5097 = lcT_u0028_vf2_u003b((&param_242));
                local_66 = _e5083;
                local_37 = (f32(_e4805) + (_e4829 * f32(_e5085)));
                if _e4887 {
                    param_243 = (_e5095 * _e4875);
                    let _e5101 = lcT_u0028_vf2_u003b((&param_243));
                    phi_13703_ = mix(_e3314, f16(_e5101), f16(_e4878));
                } else {
                    phi_13703_ = _e3314;
                }
                let _e5106 = phi_13703_;
                local_35 = (f32(_e4801) + (_e4829 * f32((((f16(_e5097) * _e4885) + (_e4895 * _e5106)) - _e4897))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5116 = local_35;
                let _e5119 = local_36;
                let _e5122 = local_37;
                let _e5125 = local_38;
                let _e6591 = local_65;
                phi_13665_ = _e6591;
                phi_12706_ = f16(_e5116);
                phi_12692_ = f16(_e5119);
                phi_12633_ = f16(_e5122);
                let _e6597 = local_66;
                phi_12627_ = _e6597;
                phi_12621_ = f16(_e5125);
                phi_12616_ = (_e4811 + 1i);
            }
        }
        let _e6616 = local_67;
        phi_12704_ = _e6616;
        let _e6619 = local_68;
        phi_12690_ = _e6619;
        let _e6622 = local_69;
        phi_12631_ = _e6622;
        let _e6625 = local_70;
        phi_12625_ = _e6625;
        let _e6628 = local_71;
        phi_12619_ = _e6628;
    }
    let _e5128 = phi_12704_;
    let _e5130 = phi_12690_;
    let _e5132 = phi_12631_;
    let _e5134 = phi_12625_;
    let _e5136 = phi_12619_;
    let _e5139 = global.uMw[0u];
    let _e5142 = global.uMw[3u];
    if (_e5142 < 0f) {
        let _e5146 = global.uMwL[0u];
        let _e5149 = global.uMwL[1u];
        phi_12617_ = smoothstep(f16(_e5146), f16(_e5149), _e4559);
    } else {
        let _e5153 = f16(_e5142);
        phi_12617_ = (smoothstep(_e5153, (_e5153 + _e3239), max(_e3307, (_e1592 * _e4481))) * smoothstep(f16(0.08f), _e3239, _e3933));
    }
    let _e5162 = phi_12617_;
    let _e5163 = f16(0.12f);
    let _e5164 = f16(0.45f);
    let _e5167 = f16(_e5139);
    let _e5171 = global.uChute[0u];
    let _e5175 = (_e5171 * f32(smoothstep(_e3938, f16(4f), _e2538)));
    let _e5176 = st[3u];
    let _e5184 = (f32((_e5167 * max(_e5162, smoothstep(_e5163, _e5164, _e3933)))) * (1f - smoothstep(0f, 0.25f, (_e5175 * f32(smoothstep(_e3940, _e4529, f16(_e5176)))))));
    let _e5187 = global.uMw[2u];
    let _e5195 = global.uMwT[3u];
    let _e5202 = (_e1422 - exp((((-(f16(_e5187)) * _e5136) * smoothstep(_e3940, _e3239, _e4559)) * max((_e1422 + (f16(_e5195) * _e5134)), _e2542))));
    let _e5203 = smoothstep(_e3943, _e4535, _e5132);
    let _e5206 = global.uFoamT[0u];
    let _e5213 = global.uFoamT[1u];
    let _e5218 = global.uMw[1u];
    phi_12636_ = _e5203;
    if (_e5184 > 0f) {
        phi_12636_ = mix(_e5203, _e5202, f16(_e5184));
    }
    let _e5233 = phi_12636_;
    let _e5235 = (_e1422 - ((((f16(_e5206) * f16(_e4556)) * _e5203) * (_e1422 - exp((-(f16(_e5213)) * max((_e5136 - f16(_e5218)), _e1102))))) * (_e1422 - smoothstep(_e1422, _e3938, _e3933))));
    let _e5237 = (_e1422 - ((_e1422 - _e5233) * _e5235));
    let _e5239 = st[3u];
    param_244 = _e1340;
    param_245 = _e2531;
    let _e5244 = sizeWe_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
    param_246 = _e5244;
    let _e5245 = sizeRough_u0028_f1_u003b((&param_246));
    let _e5248 = (((_e5175 * f32(smoothstep(_e3940, _e4529, f16(_e5239)))) * _e5245) * smoothstep(0.001f, 0.004f, _e2531));
    let _e5250 = f16(_e5184);
    phi_13031_ = _e1422;
    phi_12965_ = _e5202;
    phi_12955_ = _e5250;
    phi_12938_ = _e5128;
    phi_12928_ = _e5130;
    phi_12713_ = _e1102;
    phi_12711_ = _e5237;
    if (_e5248 > 0.02f) {
        let _e5252 = rd_5[1u];
        let _e5256 = (_e4445 / sqrt(max(abs(_e5252), 0.05f)));
        let _e5259 = global.uChute[1u];
        phi_12652_ = 0f;
        phi_12651_ = 0f;
        phi_12650_ = _e1102;
        phi_12649_ = _e1102;
        phi_12648_ = _e1102;
        phi_12646_ = _e1102;
        phi_12645_ = _e1102;
        phi_12644_ = _e1102;
        phi_12643_ = 0i;
        loop {
            let _e5265 = phi_12652_;
            let _e5267 = phi_12651_;
            let _e5269 = phi_12650_;
            let _e5271 = phi_12649_;
            let _e5273 = phi_12648_;
            let _e5275 = phi_12646_;
            let _e5277 = phi_12645_;
            let _e5279 = phi_12644_;
            let _e5281 = phi_12643_;
            local_42 = _e5277;
            local_43 = _e5279;
            local_44 = _e5275;
            local_45 = _e5273;
            local_46 = _e5271;
            local_47 = _e5269;
            local_48 = _e5267;
            local_49 = _e5265;
            if (_e5281 < 2i) {
                let _e5284 = global.uTime;
                let _e5286 = f32(_e5281);
                let _e5288 = ((_e5284 * 2.5f) + (0.5f * _e5286));
                let _e5289 = fract(_e5288);
                let _e5292 = ((floor(_e5288) * 2f) + _e5286);
                let _e5296 = (1f - abs(((2f * _e5289) - 1f)));
                param_247 = vec2<f32>(_e5292, (5.3f + _e5292));
                let _e5299 = hash22_u0028_vf2_u003b((&param_247));
                let _e5300 = (_e5299 * 9f);
                let _e5301 = st;
                let _e5303 = vec4<f16>(_e5301).yz;
                let _e5305 = ((_e5289 - 0.5f) * 0.4f);
                let _e5310 = (((_e1321 - (vec2<f32>(_e5303) * _e5305)) + _e5300) * _e5259);
                let _e5315 = ((_e1321 - (vec2<f32>((_e5303 * _e3312)) * _e5305)) + _e5300);
                let _e5318 = global.uChV[0u];
                let _e5319 = (_e5318 <= 0f);
                phi_10167_ = _e5319;
                if _e5319 {
                    let _e5321 = global.uChD;
                    phi_10167_ = (_e5321 > 0f);
                }
                let _e5324 = phi_10167_;
                phi_13813_ = _e5265;
                phi_13809_ = _e5267;
                phi_13805_ = _e5269;
                phi_13801_ = _e5271;
                phi_13797_ = _e5273;
                if _e5324 {
                    let _e5327 = global.uChD;
                    let _e5332 = exp2(floor((log2(clamp((2.2f / _e5256), 8f, _e5327)) + 0.5f)));
                    let _e5333 = st;
                    param_248 = ((((_e1321 - (vec2<f32>(vec4<f16>(_e5333).yz) * _e5305)) + _e5300) * 0.1f) * _e5332);
                    param_249 = floor((log2(_e5332) + 0.5f));
                    let _e5345 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    let _e5351 = textureSampleLevel(uLc, uLc_s, _e5345, max(log2((((32f * _e5332) * _e5256) * 0.1f)), 0f));
                    tc = _e5351;
                    if (_e5281 == 0i) {
                        let _e5354 = tc[2u];
                        let _e5356 = tc[1u];
                        phi_13815_ = _e5296;
                        phi_13811_ = _e5267;
                        phi_13807_ = f16(_e5356);
                        phi_13803_ = _e5271;
                        phi_13799_ = f16(_e5354);
                    } else {
                        let _e5360 = tc[2u];
                        let _e5362 = tc[1u];
                        phi_13815_ = _e5265;
                        phi_13811_ = _e5362;
                        phi_13807_ = _e5269;
                        phi_13803_ = f16(_e5360);
                        phi_13799_ = _e5273;
                    }
                    let _e5365 = phi_13815_;
                    let _e5367 = phi_13811_;
                    let _e5369 = phi_13807_;
                    let _e5371 = phi_13803_;
                    let _e5373 = phi_13799_;
                    phi_13813_ = _e5365;
                    phi_13809_ = _e5367;
                    phi_13805_ = _e5369;
                    phi_13801_ = _e5371;
                    phi_13797_ = _e5373;
                }
                let _e5375 = phi_13813_;
                let _e5377 = phi_13809_;
                let _e5379 = phi_13805_;
                let _e5381 = phi_13801_;
                let _e5383 = phi_13797_;
                local_72 = _e5375;
                local_73 = _e5377;
                local_74 = _e5379;
                local_75 = _e5381;
                local_76 = _e5383;
                phi_13653_ = _e5279;
                phi_13641_ = -2i;
                loop {
                    let _e5385 = phi_13653_;
                    let _e5387 = phi_13641_;
                    local_77 = _e5385;
                    if (_e5387 < 3i) {
                        let _e5393 = (_e5310 + ((_e1371 * f32(_e5387)) * 1.3f));
                        param_250 = vec3<f32>(_e5393.x, _e5393.y, (_e5284 * 0.8f));
                        let _e5398 = nz3_u0028_vf3_u003b((&param_250));
                        local_39 = (f32(_e5385) + ((_e5296 * 0.2f) * _e5398));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5404 = local_39;
                        phi_13653_ = f16(_e5404);
                        phi_13641_ = (_e5387 + 1i);
                    }
                }
                let _e5410 = ((_e5310 * 3f) + vec2<f32>((_e1370 * f16(0.4f))));
                param_251 = vec3<f32>(_e5410.x, _e5410.y, (_e5284 * 2f));
                let _e5415 = nz3_u0028_vf3_u003b((&param_251));
                let _e5423 = global.uChute[3u];
                let _e5426 = dir_2[1u];
                let _e5430 = dir_2[0u];
                param_252 = vec3<f32>((dot(_e5315, _e1371) * _e5423), ((dot(_e5315, vec2<f32>(vec2<f16>(-(f16(_e5426)), f16(_e5430)))) * _e5423) * 0.35f), _e5292);
                let _e5438 = nz3_u0028_vf3_u003b((&param_252));
                local_40 = (f32(_e5275) + (_e5296 * _e5438));
                local_41 = (f32(_e5277) + (_e5296 * mix(0.5f, _e5415, (1f - smoothstep(0.1f, 0.35f, ((_e5256 * _e5259) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5444 = local_40;
                let _e5447 = local_41;
                let _e6633 = local_72;
                phi_12652_ = _e6633;
                let _e6636 = local_73;
                phi_12651_ = _e6636;
                let _e6639 = local_74;
                phi_12650_ = _e6639;
                let _e6642 = local_75;
                phi_12649_ = _e6642;
                let _e6645 = local_76;
                phi_12648_ = _e6645;
                phi_12646_ = f16(_e5444);
                phi_12645_ = f16(_e5447);
                let _e6650 = local_77;
                phi_12644_ = _e6650;
                phi_12643_ = (_e5281 + 1i);
            }
        }
        let _e5451 = local_42;
        let _e5456 = local_43;
        let _e5459 = local_44;
        let _e5462 = ((_e5456 + (f16(select(0.18f, 0.42f, _e1096)) * (_e5451 - _e1607))) + (_e3943 * (_e5459 - _e1607)));
        let _e5465 = global.uChB[0u];
        let _e5468 = global.uChB[1u];
        let _e5472 = st[3u];
        let _e5474 = f16(0.8f);
        let _e5481 = global.uChB[2u];
        let _e5489 = smoothstep(_e5465, f32((f16(_e5465) + f16(_e5468))), (f32((_e5462 + (_e5164 * (min(f16(_e5472), _e5474) - _e5474)))) + (_e5481 * (smoothstep(0.006f, 0.05f, (_e2531 * 0.1f)) - 0.6f))));
        let _e5492 = global.uChV[0u];
        if (_e5492 > 0f) {
            let _e5495 = global.uChF;
            let _e5496 = (_e5495 > 0f);
            if _e5496 {
                param_253 = _e1321;
                let _e5498 = st;
                param_254 = vec2<f32>(vec4<f16>(_e5498).yz);
                param_255 = _e1371;
                param_256 = (_e4445 * 0.1f);
                let _e5502 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_253), (&param_254), (&param_255), (&param_256));
                cv2_ = _e5502;
            } else {
                param_257 = _e967;
                param_258 = (_e4445 * 0.1f);
                let _e5504 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_ = _e5504;
            }
            let _e5512 = global.uChV[2u];
            let _e5514 = cv2_[0u];
            let _e5515 = f16(_e5512);
            let _e5523 = (_e1422 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5492) + _e3314), f16(_e5489)) + (_e5515 * f16(_e5514))), _e1102, _e3938))));
            let _e5525 = cv2_[1u];
            let _e5529 = max((_e1422 + (_e5515 * f16(_e5525))), _e1102);
            let _e5532 = global.uChV[1u];
            let _e5533 = f16(_e5532);
            let _e5542 = mix(_e1422, pow((_e5529 * mix(_e1607, _e1422, smoothstep(_e5533, (_e5533 + _e4529), (_e5523 * _e5529)))), _e3355), smoothstep(_e1102, _e3314, f16(_e5248)));
            let _e5543 = pow(_e5523, _e3355);
            let _e5546 = global.uChN[0u];
            phi_13034_ = _e5542;
            phi_12665_ = _e5543;
            if (_e5546 > 0f) {
                let _e5548 = gChN;
                let _e5551 = (f16(_e5548) * smoothstep(_e2581, _e3544, _e5523));
                if _e5496 {
                    let _e5554 = global.uChN[1u];
                    let _e5555 = st[3u];
                    phi_12654_ = mix(f16(_e5554), _e1422, smoothstep(_e3239, _e4529, f16(_e5555)));
                } else {
                    let _e5562 = global.uChN[1u];
                    phi_12654_ = f16(_e5562);
                }
                let _e5565 = phi_12654_;
                let _e5572 = (_e1422 - ((_e1422 - (_e5543 * mix(_e1422, _e5565, f16(_e5546)))) * (_e1422 - _e5551)));
                let _e5573 = gChF;
                phi_13034_ = mix(_e5542, f16(_e5573), (_e5551 / max(_e5572, _e4551)));
                phi_12665_ = _e5572;
            }
            let _e5579 = phi_13034_;
            let _e5581 = phi_12665_;
            phi_13033_ = _e5579;
            phi_12664_ = _e5581;
        } else {
            let _e5583 = global.uChD;
            let _e5585 = f16(_e5489);
            phi_12666_ = _e5585;
            if (_e5583 > 0f) {
                let _e5591 = local_45;
                let _e5593 = local_46;
                let _e5600 = local_47;
                let _e5603 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5585) - _e3940)) - vec2<f16>(_e5591, _e5593)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5600), _e5603))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5474, _e1422, _e5585)))));
                let _e5614 = on_1[1u];
                let _e5616 = on_1[0u];
                let _e5618 = local_49;
                phi_12666_ = f16(mix(_e5614, _e5616, _e5618));
            }
            let _e5622 = phi_12666_;
            phi_13033_ = _e1422;
            phi_12664_ = _e5622;
        }
        let _e5624 = phi_13033_;
        let _e5626 = phi_12664_;
        let _e5627 = f16(_e5248);
        let _e5628 = smoothstep(_e1102, _e3314, _e5627);
        let _e5631 = global.uChF;
        phi_12714_ = _e1102;
        if (_e5631 > 0f) {
            let _e5633 = st[3u];
            phi_12714_ = (_e5628 * smoothstep(_e3239, _e4529, f16(_e5633)));
        }
        let _e5638 = phi_12714_;
        let _e5641 = global.uChute[2u];
        phi_13031_ = _e5624;
        phi_12965_ = mix(_e5202, _e5626, _e5628);
        phi_12955_ = max(_e5250, (_e5167 * _e5628));
        phi_12938_ = (_e5128 * (_e1422 - _e5628));
        phi_12928_ = mix(_e5130, (_e2581 + (_e1592 * smoothstep(f16(0.46f), f16(0.66f), _e5462))), _e5628);
        phi_12713_ = _e5638;
        phi_12711_ = f16(mix(f32(_e5237), ((_e5641 * f32(_e5626)) * f32(mix(_e2536, _e1422, _e5627))), f32(_e5628)));
    }
    let _e5661 = phi_13031_;
    let _e5663 = phi_12965_;
    let _e5665 = phi_12955_;
    let _e5667 = phi_12938_;
    let _e5669 = phi_12928_;
    let _e5671 = phi_12713_;
    let _e5673 = phi_12711_;
    let _e5674 = (_e5673 * _e3285);
    phi_12880_ = _e5674;
    if (f32(_e5674) > 0f) {
        let _e5682 = (vec2<f32>(((_e1370 * f16(0.14f)) / vec2(_e2581))) / _e1323);
        let _e5683 = textureSample(uSimB, uSimB_s, _e1324);
        let _e5686 = textureSample(uSimB, uSimB_s, (_e1324 + _e5682));
        let _e5688 = (_e5682 * 2f);
        let _e5690 = textureSample(uSimB, uSimB_s, (_e1324 + _e5688));
        let _e5695 = textureSample(uSimB, uSimB_s, (_e1324 - _e5688));
        let _e5704 = (smoothstep(0.05f, 0.15f, (((_e5683.x - min(_e5686.x, _e5690.x)) - max((_e5695.x - _e5683.x), 0f)) * 0.1f)) * f32(smoothstep(_e3940, _e3318, _e3933)));
        let _e5706 = global.uLipAir;
        phi_12721_ = f16(_e5704);
        if ((_e5706 > 0f) && (_e5704 > 0f)) {
            let _e5717 = textureSampleLevel(uSimB, uSimB_s, (_e1324 + (_e5682 * 0.4f)), 0f);
            phi_12721_ = f16((_e5704 * (1f - (f32((f16(_e5706) * smoothstep(_e5163, f16(0.4f), _e3307))) * (1f - smoothstep(0.01f, 0.05f, ((_e5683.x - _e5717.x) * 0.1f)))))));
        }
        let _e5729 = phi_12721_;
        phi_12880_ = (_e5674 * (_e1422 - (f16(0.92f) * (_e5729 * (_e1422 - _e5671)))));
    }
    let _e5737 = phi_12880_;
    let _e5739 = global.uShFm;
    if true {
        phi_12881_ = _e5737;
    } else {
        let _e5745 = global.uRaftA;
        if (_e5745 > 0f) {
            let _e5748 = global.uRaftT;
            let _e5750 = global.uRaftE;
            let _e5751 = f16(_e5748);
            let _e5752 = f16(_e5750);
            phi_12879_ = ((f16(_e5745) * smoothstep((_e5751 - _e5752), (_e5751 + _e5752), ((f16(_e1576) + (_e3239 * (_e1685 - _e1607))) + (_e3318 * (_e1641 - _e1607))))) * smoothstep(_e3318, _e2536, _e2735));
        } else {
            let _e5768 = global.uFoamC;
            let _e5781 = global.uFoamCap;
            phi_12879_ = min(((f16(_e5768) * _e2735) * smoothstep(_e3384, _e1422, ((f16(_e1576) + (_e3384 * (_e1641 - _e1607))) + (_e1607 * (_e1685 - _e1607))))), f16(_e5781));
        }
        let _e5785 = phi_12879_;
        phi_12881_ = max(f16(smoothstep((_e4528 - _e4540), (_e4528 + _e4540), f32(smoothstep(_e3943, _e4535, (((_e4529 * _e1641) + (_e3314 * _e4515)) + f16(0.0625f)))))), _e5785);
    }
    let _e5789 = phi_12881_;
    let _e5793 = global.uFlmW[0u];
    let _e5794 = (_e5793 > 0f);
    phi_10744_ = _e5794;
    if _e5794 {
        phi_10744_ = (_e1095 < 0.5f);
    }
    let _e5797 = phi_10744_;
    phi_12896_ = _e5789;
    if _e5797 {
        let _e5801 = vN_1[1u];
        let _e5808 = global.uFlmW[1u];
        phi_12896_ = f16((f32(_e5789) * (1f - ((_e5793 * smoothstep(0.5f, 1.1f, (length(_e1372.xz) / max(_e5801, 0.05f)))) * (1f - smoothstep(_e5808, f32((_e3938 * f16(_e5808))), (_e2531 * 0.1f)))))));
    }
    let _e5820 = phi_12896_;
    let _e5823 = global.uFlmW[2u];
    let _e5824 = (_e5823 > 0f);
    phi_10779_ = _e5824;
    if _e5824 {
        phi_10779_ = (_e1095 < 0.5f);
    }
    let _e5827 = phi_10779_;
    phi_12897_ = _e5820;
    if _e5827 {
        let _e5828 = gn3_[1u];
        phi_12897_ = f16((f32(_e5820) * (1f - (_e5823 * smoothstep(0.55f, 1f, (_e1142 / max(abs(_e5828), 0.000000001f)))))));
    }
    let _e5839 = phi_12897_;
    let _e5841 = global.uFleck;
    let _e5842 = f16(_e1576);
    let _e5850 = n_3;
    nf = _e5850;
    let _e5852 = (max(_e4516, _e5839) * _e3320);
    if (f32(_e5852) > 0.02f) {
        let _e5855 = (1.1363636f / _e4494);
        let _e5859 = (((_e1330 + vec2<f32>(_e5855, 0f)) * _e4494) * 0.22f);
        let _e5861 = global.uTime;
        let _e5862 = (_e5861 * 0.7f);
        param_259 = vec3<f32>(_e5859.x, _e5859.y, _e5862);
        param_260 = 2i;
        let _e5866 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e5874 = (((_e1330 + vec2<f32>(0f, _e5855)) * _e4494) * 0.22f);
        param_261 = vec3<f32>(_e5874.x, _e5874.y, _e5862);
        param_262 = 2i;
        let _e5878 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e5883 = nf;
        let _e5884 = f32(_e1687);
        let _e5889 = global.uSwellH;
        nf = normalize((_e5883 - (vec3<f32>((f32(clamp((f16(_e5866) / _e4529), _e1102, _e1422)) - _e5884), 0f, (f32(clamp((f16(_e5878) / _e4529), _e1102, _e1422)) - _e5884)) * (f32((f16(_e5889) * _e5852)) / _e5855))));
    }
    let _e5897 = f16(0.55f);
    let _e5903 = nf;
    let _e5907 = nf[1u];
    let _e5914 = global.uWeb2_[2u];
    let _e5917 = global.uWeb2_[3u];
    let _e5924 = global.uWeb4_[0u];
    let _e5931 = global.uMoss[1u];
    let _e5935 = global.uWhS;
    let _e5949 = global.uWhA;
    let _e5960 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5931 * f32(mix(f16(_e5914), f16(_e5917), _e5669)))) * vec3<f32>(((((vec3<f16>(_e5935) * _e3237) * mix(_e2774, _e1422, (f16(_e5739) * smoothstep(_e2581, _e3544, _e2736)))) * (((((f16(max(dot(_e5903, _e3361), 0f)) * mix(_e3239, _e1422, mix(_e1422, smoothstep(_e2581, _e5897, _e1687), _e5852))) * clamp((_e1422 + (f16(_e5924) * _e5667)), _e3318, _e3312)) * f16(0.85f)) + _e2581) + (_e3943 * _e3386))) + (((vec3<f16>(_e5949) * _e3235) * (_e4529 + (_e5164 * f16(_e5907)))) * mix(_e1422, (_e5897 + (_e5164 * _e1687)), _e5852))))));
    phi_12988_ = _e5960;
    if (f32(_e5665) > 0f) {
        let _e5962 = global.uMwT;
        let _e5967 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_12988_ = (_e5960 * mix(_e5967, mix(vec4<f16>(_e5962).xyz, _e5967, vec3(smoothstep(_e3384, _e4517, _e5663))), vec3((_e5665 * _e5235))));
    }
    let _e5974 = phi_12988_;
    let _e5977 = global.uGrn[3u];
    let _e5988 = f16(0.65f);
    let _e5993 = global.uChurnH;
    let _e5994 = f16(_e5993);
    let _e6009 = ((((_e5974 * clamp((_e1422 + ((f16(_e5977) * _e5134) * (_e1422 - (_e1607 * _e5665)))), _e3384, f16(1.7f))) * mix(_e1422, (_e5988 + (_e3544 * _e1641)), (max(f16(_e1589), _e4516) * _e5994))) * mix(_e1422, (f16(0.72f) + (f16(0.56f) * _e4515)), (_e4516 * _e5994))) + ((((_e3237 * _e3191) * _e5163) * smoothstep(_e4535, _e1592, _e4515)) * _e4516));
    phi_13039_ = _e6009;
    if _e1096 {
        phi_13039_ = (_e6009 * mix(_e1422, ((_e1607 + (_e5988 * _e4515)) * (_e4529 + (_e1607 * _e1641))), f16(0.8f)));
    }
    let _e6019 = phi_13039_;
    let _e6020 = (_e6019 * _e5661);
    let _e6022 = (_e1422 - _e5839);
    let _e6024 = max(_e5839, ((((f16(_e5841) * smoothstep(_e5164, _e3330, _e5842)) * smoothstep(f16(0.03f), _e3314, _e1339)) * _e3285) * _e6022));
    let _e6028 = global.uGlitF;
    let _e6038 = ((_e3505 * (_e1422 - _e4435)) * (_e1422 - _e6024));
    let _e6041 = global.uDbgW;
    phi_13161_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3507, vec3<f16>(mix(vec3<f32>(_e3507), vec3<f32>(_e3920), vec3(_e3530))), vec3(_e4435)) + vec3<f16>(_e4438)) + _e4126)) + (vec3<f32>((_e3235 + ((_e3237 * _e2542) * _e3191))) * ((((1f - smoothstep(0f, (6f * _e4445), _e2694)) * smoothstep(0.99f, 0.82f, _e1293)) * (1f - max(_e1377, smoothstep(0.5f, 1f, _e1147)))) * 0.1f)))), _e6020, vec3(_e6024)) + ((_e4126 * f16(_e6028)) * _e5839)) + (_e4434 * (_e1422 - (_e2536 * _e5839))));
    if (_e6041 > 0.5f) {
        phi_13161_ = ((vec3<f16>(_e5842, _e2735, _e4481) * _e2536) + (vec3<f16>(_e1102, _e1102, (_e2538 / f16(8f))) * f16(0.4f)));
    }
    let _e6052 = phi_13161_;
    param_263 = vec3<f32>(_e6052);
    param_264 = _e1319;
    param_265 = _e1317;
    let _e6054 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o_2 = vec4<f32>(_e6054.x, _e6054.y, _e6054.z, (_e1317 + (_e2694 * f32(smoothstep(_e3934, _e3318, _e1292)))));
    let _e6065 = (smoothstep(0.98f, 0.8f, _e1293) * f32(_e6022));
    phi_13474_ = _e6038;
    if (_e6065 > 0f) {
        let _e6067 = textureLoad(uG, _e2690, 0i);
        let _e6068 = o_2;
        let _e6070 = _e6067.xyz;
        let _e6071 = vec3(_e6065);
        let _e6072 = mix(_e6068.xyz, _e6070, _e6071);
        o_2[0u] = _e6072.x;
        o_2[1u] = _e6072.y;
        o_2[2u] = _e6072.z;
        let _e6082 = off;
        off = vec2<f32>((vec2<f16>(_e6082) * (_e1422 - f16(_e6065))));
        phi_13474_ = vec3<f16>(mix(vec3<f32>(_e6038), _e6070, _e6071));
    }
    let _e6088 = phi_13474_;
    let _e6089 = f32(_e1093);
    let _e6090 = (_e6089 >= 0f);
    if _e6090 {
        phi_13308_ = _e6089;
    } else {
        let _e6091 = vK_1;
        phi_13308_ = smoothstep(0.1f, 0.6f, _e6091);
    }
    let _e6094 = phi_13308_;
    phi_13635_ = _e6088;
    phi_13628_ = f16(_e6094);
    if _e1096 {
        let _e6096 = vK_1;
        let _e6100 = (smoothstep(0.02f, 0.35f, _e6096) * f32((_e1422 - _e1138)));
        let _e6101 = P_7[1u];
        let _e6104 = global.uTime;
        let _e6110 = ((_e6101 * 0.1f) + ((_e6104 - (floor((_e6104 / 600f)) * 600f)) * 1.6f));
        phi_13468_ = _e1102;
        phi_13458_ = _e6020;
        if (_e6100 > 0f) {
            let _e6112 = (_e4445 * 0.1f);
            let _e6116 = (_e1321 * 0.1f);
            let _e6117 = (_e6116 * 38f);
            param_266 = vec3<f32>(_e6117.x, _e6117.y, (_e6110 * 4f));
            let _e6122 = nz3_u0028_vf3_u003b((&param_266));
            let _e6126 = (_e6116 * 90f);
            param_267 = vec3<f32>(_e6126.x, _e6126.y, (_e6110 * 11f));
            let _e6131 = nz3_u0028_vf3_u003b((&param_267));
            let _e6140 = global.uChB[0u];
            let _e6141 = f16(_e6140);
            let _e6147 = (_e5163 + (f16(0.88f) * smoothstep((_e6141 - _e2581), (_e6141 + _e3936), ((f16(0.58f) * f16(_e6122)) + (f16(0.42f) * mix(_e1607, f16(_e6131), f16((1f - smoothstep(0.1f, 0.35f, (_e4445 * 9f))))))))));
            let _e6150 = global.uChV[0u];
            if (_e6150 > 0f) {
                param_268 = _e967;
                param_269 = _e6112;
                let _e6152 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
                cv2_1 = _e6152;
                let _e6155 = global.uChV[2u];
                let _e6157 = cv2_1[0u];
                let _e6158 = f16(_e6155);
                let _e6171 = (_e1422 - exp((f16(-1.7f) * clamp(((f16(_e6150) + (_e6158 * f16(_e6157))) * mix(_e3314, f16(1.15f), smoothstep(_e2581, _e1422, _e6147))), _e1102, _e3938))));
                let _e6173 = cv2_1[1u];
                let _e6177 = max((_e1422 + (_e6158 * f16(_e6173))), _e1102);
                let _e6180 = global.uChV[1u];
                let _e6181 = f16(_e6180);
                let _e6188 = f32(pow((_e6177 * mix(_e5164, _e1422, smoothstep(_e6181, (_e6181 + _e4529), (_e6171 * _e6177)))), _e3355));
                let _e6189 = pow(_e6171, _e3355);
                let _e6192 = global.uChN[0u];
                phi_13470_ = _e6189;
                phi_13447_ = _e6188;
                if (_e6192 > 0f) {
                    let _e6194 = gChN;
                    let _e6197 = (f16(_e6194) * smoothstep(_e2581, _e3544, _e6171));
                    let _e6200 = global.uChN[1u];
                    let _e6208 = (_e1422 - ((_e1422 - (_e6189 * mix(_e1422, f16(_e6200), f16(_e6192)))) * (_e1422 - _e6197)));
                    let _e6209 = gChF;
                    phi_13470_ = _e6208;
                    phi_13447_ = mix(_e6188, _e6209, f32((_e6197 / max(_e6208, _e4551))));
                }
                let _e6215 = phi_13470_;
                let _e6217 = phi_13447_;
                phi_13469_ = _e6215;
                phi_13459_ = vec3<f16>((vec3<f32>(_e6020) * (_e6217 / f32((max(_e5661, _e3940) * (_e4529 + (_e1607 * _e4515)))))));
            } else {
                let _e6227 = global.uChD;
                phi_13471_ = _e6147;
                phi_13460_ = _e6020;
                if (_e6227 > 0f) {
                    let _e6231 = log2(clamp((2.2f / _e4445), 8f, _e6227));
                    let _e6232 = floor(_e6231);
                    let _e6233 = exp2(_e6232);
                    let _e6234 = fract(_e6231);
                    let _e6236 = (dot(_e967, _e2567) * 0.1f);
                    let _e6238 = f32(smoothstep(_e2581, _e1422, _e6147));
                    let _e6241 = global.uLcN[0u];
                    let _e6242 = (_e6241 > 0f);
                    if _e6242 {
                        param_270 = vec3<f32>(((_e6236 * _e6233) * 0.04f), ((_e6110 * _e6233) * 0.024f), 40f);
                        let _e6248 = nz2_u0028_vf3_u003b((&param_270));
                        phi_13432_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6248) - vec2(_e1607)));
                    } else {
                        phi_13432_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6256 = phi_13432_;
                    phi_13434_ = _e1102;
                    phi_13433_ = 0i;
                    loop {
                        let _e6259 = phi_13434_;
                        let _e6261 = phi_13433_;
                        local_51 = _e6259;
                        local_52 = _e6259;
                        if (_e6261 < 2i) {
                            let _e6263 = (_e6261 == 0i);
                            let _e6265 = (_e6233 * select(2f, 1f, _e6263));
                            if _e6242 {
                                param_271 = (vec2<f32>((_e6236 * _e6265), ((_e6110 * _e6265) * 0.6f)) + ((vec2<f32>(_e6256) * _e6265) / vec2(_e6233)));
                                param_272 = (_e6232 + f32(_e6261));
                                let _e6276 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                                phi_13441_ = _e6276;
                            } else {
                                phi_13441_ = ((vec2<f32>((_e6236 * _e6265), ((_e6110 * _e6265) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6261))));
                            }
                            let _e6287 = phi_13441_;
                            let _e6292 = textureSampleLevel(uLc, uLc_s, _e6287, max(log2(((32f * _e6265) * _e6112)), 0f));
                            tc_1 = _e6292;
                            if _e6263 {
                                phi_13443_ = (1f - _e6234);
                            } else {
                                phi_13443_ = _e6234;
                            }
                            let _e6295 = phi_13443_;
                            let _e6299 = tc_1[2u];
                            let _e6304 = tc_1[1u];
                            let _e6310 = tc_1[2u];
                            local_50 = (f32(_e6259) + (((_e6295 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6238) - 0.05f) - _e6299))) * mix((1f - smoothstep(0.5f, 0.9f, _e6304)), 1f, smoothstep(0.75f, 1f, _e6238))) * (0.6f + (0.8f * fract((_e6310 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6320 = local_50;
                            phi_13434_ = f16(_e6320);
                            phi_13433_ = (_e6261 + 1i);
                        }
                    }
                    let _e6323 = local_51;
                    let _e6326 = local_52;
                    phi_13471_ = min(_e6323, _e1422);
                    phi_13460_ = (_e6020 * max(_e6326, _e1422));
                }
                let _e6330 = phi_13471_;
                let _e6332 = phi_13460_;
                phi_13469_ = _e6330;
                phi_13459_ = _e6332;
            }
            let _e6334 = phi_13469_;
            let _e6336 = phi_13459_;
            phi_13468_ = _e6334;
            phi_13458_ = _e6336;
        }
        let _e6338 = phi_13468_;
        let _e6340 = phi_13458_;
        let _e6341 = o_2;
        let _e6343 = o_2;
        param_273 = vec3<f32>((_e6340 * (_e4529 + (_e1607 * _e4515))));
        param_274 = _e1319;
        param_275 = _e1317;
        let _e6349 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        let _e6354 = mix(_e6341.xyz, mix(_e6343.xyz, _e6349, vec3<f32>(vec3(_e6338))), vec3(_e6100));
        o_2[0u] = _e6354.x;
        o_2[1u] = _e6354.y;
        o_2[2u] = _e6354.z;
        phi_13635_ = (_e6088 * (_e1422 - (f16(_e6100) * _e6338)));
        phi_13628_ = _e1140;
    }
    let _e6366 = phi_13635_;
    let _e6368 = phi_13628_;
    phi_13631_ = _e6368;
    if _e2369 {
        if _e6090 {
            phi_13626_ = (_e6089 > 0.98f);
        } else {
            let _e6370 = vS_1;
            let _e6372 = global.uSteep;
            phi_13626_ = (_e6370 > _e6372);
        }
        let _e6375 = phi_13626_;
        if _e6375 {
            phi_13630_ = (_e1422 - _e1292);
        } else {
            phi_13630_ = (_e6368 * (_e1422 - _e1292));
        }
        let _e6380 = phi_13630_;
        phi_13631_ = _e6380;
    }
    let _e6382 = phi_13631_;
    let _e6383 = f32(_e6382);
    phi_13639_ = _e6366;
    if (_e6383 > 0f) {
        let _e6385 = textureLoad(uG, _e2690, 0i);
        g0_ = _e6385;
        let _e6386 = o_2;
        let _e6388 = _e6385.xyz;
        let _e6390 = vec3<f32>(vec3(_e6382));
        let _e6391 = mix(_e6386.xyz, _e6388, _e6390);
        if (_e6383 > 0.6f) {
            let _e6394 = g0_[3u];
            phi_13632_ = _e6394;
        } else {
            phi_13632_ = _e1317;
        }
        let _e6396 = phi_13632_;
        o_2 = vec4<f32>(_e6391.x, _e6391.y, _e6391.z, _e6396);
        let _e6404 = off;
        off = vec2<f32>((vec2<f16>(_e6404) * (_e1422 - _e6382)));
        phi_13639_ = vec3<f16>(mix(vec3<f32>(_e6366), _e6388, _e6390));
    }
    let _e6410 = phi_13639_;
    let _e6411 = off;
    let _e6414 = o_2;
    let _e6421 = vec2<f16>(_e6411);
    o1_ = vec4<f32>(f32(_e6421.x), f32(_e6421.y), clamp((f32(dot(_e6410, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6414.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
    let _e16 = o_2;
    let _e17 = o1_;
    return FragmentOutput(_e16, _e17);
}
