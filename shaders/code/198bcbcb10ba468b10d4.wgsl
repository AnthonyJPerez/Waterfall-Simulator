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
    let _e745 = (*c);
    let _e746 = (*t);
    return mix(_e745, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e746 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14599_: vec3<f32>;

    let _e748 = (*c_1);
    param = _e748;
    let _e749 = (*rd_1);
    param_1 = _e749;
    let _e750 = (*t_1);
    param_2 = _e750;
    let _e751 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e754 = global.uLt2_[3u];
    if (_e754 > 0.5f) {
        let _e756 = (*c_1);
        let _e759 = global.uLt[3u];
        let _e760 = (*t_1);
        phi_14599_ = mix(_e756, _e751, vec3((_e759 * smoothstep(0f, 12f, _e760))));
    } else {
        phi_14599_ = _e751;
    }
    let _e766 = phi_14599_;
    return _e766;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e747 = global.uChN[0u];
    if (_e747 > 0f) {
        let _e750 = (*fi)[0u];
        let _e751 = f16(0.42f);
        let _e757 = (*mi)[0u];
        let _e764 = (*bg)[1u];
        let _e766 = (*mi)[1u];
        let _e777 = global.uChN[2u];
        gChN = f32((f16(_e747) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e751 - f16(_e750))) + (f16(1.2f) * (_e751 - f16(_e757)))) + (f16(0.8f) * ((f16(_e764) + f16(_e766)) - f16(1f)))) + f16(_e777)))));
        let _e787 = (*fi)[2u];
        let _e789 = f16(0.5f);
        let _e796 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e787) - _e789))) + (f16(0.75f) * (f16(_e796) - _e789))), f16(0.15f), f16(1.6f)));
    }
    let _e807 = (*bg)[1u];
    let _e809 = f16(0.5f);
    let _e814 = (*mi)[1u];
    let _e821 = (*fi)[0u];
    let _e825 = f16(0.9f);
    let _e829 = (*fi)[1u];
    let _e835 = (*fi)[2u];
    let _e838 = f16(0.8f);
    let _e841 = (*mi)[2u];
    let _e849 = global.uChV[3u];
    let _e852 = (*fi)[0u];
    let _e858 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e807) - _e809)) + (f16(0.7f) * (f16(_e814) - _e809))) + (_e825 * (f16(_e821) - f16(0.45f)))) + (_e825 * (f16(_e829) - _e809))), (((_e838 * (f16(_e835) - _e809)) + (f16(0.6f) * (f16(_e841) - _e809))) + (((_e838 * f16(_e849)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e852))) * smoothstep(f16(0.55f), _e838, f16(_e858))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e746 = (*p)[0u];
    let _e749 = (*p)[1u];
    let _e752 = (*p)[0u];
    let _e754 = (*p)[1u];
    let _e759 = (*j);
    let _e762 = (*lo);
    let _e763 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e746) - (0.1392f * _e749)), ((0.1392f * _e752) + (0.9903f * _e754))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e759)), _e762);
    return _e763;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e745 = (*x);
    let _e746 = floor(_e745);
    i = _e746;
    let _e747 = (*x);
    let _e748 = (_e747 - _e746);
    let _e752 = ((_e748 * _e748) * (vec3<f32>(3f, 3f, 3f) - (_e748 * 2f)));
    f = _e752;
    let _e754 = f[2u];
    let _e757 = i[2u];
    let _e768 = textureSampleLevel(uNz, uNz_s, ((((_e746.xy + (vec2<f32>(37f, 17f) * (_e757 - (floor((_e757 / 256f)) * 256f)))) + _e752.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e769 = vec4<f16>(_e768);
    return vec2<f32>(mix(_e769.xz, _e769.yw, vec2(f16(_e754))));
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

    let _e761 = global.uChD;
    let _e763 = (*pm);
    let _e766 = log2(min((_e761 * 0.45f), (0.3f / _e763)));
    let _e767 = floor(_e766);
    let _e768 = exp2(_e767);
    let _e770 = smoothstep(0.2f, 0.8f, (_e766 - _e767));
    let _e771 = (*P);
    let _e774 = global.uCam[0];
    let _e778 = (*P)[1u];
    let _e779 = (*P);
    let _e782 = global.uFwY;
    let _e788 = global.uTime;
    let _e796 = (*pm);
    let _e800 = max((log2(((32f * _e768) * _e796)) - 0.8f), 0f);
    let _e801 = ((dot(_e771, _e774) * 0.1f) * _e768);
    let _e802 = ((((_e778 - (0.7f * dot(_e779.xz, _e782))) * 0.1f) + ((_e788 - (floor((_e788 / 600f)) * 600f)) * 2.2f)) * _e768);
    let _e804 = global.uChS;
    param_3 = vec3<f32>((_e801 * 0.04f), (_e802 * 0.024f), 40f);
    let _e810 = nz2_u0028_vf3_u003b((&param_3));
    let _e818 = (vec2<f32>(_e801, (_e802 * _e804)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e810) - vec2(f16(0.5f))))));
    param_4 = _e818;
    param_5 = 1f;
    param_6 = _e800;
    let _e819 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e818 * 2f);
    param_8 = 2f;
    param_9 = (_e800 + 1f);
    let _e822 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e818 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e800 - 1.15f), 0f);
    let _e826 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e818 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e800 - 2.3f), 0f);
    let _e830 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e835 = (1f - _e770);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e819, _e822, vec4(_e770)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e770 * _e770) + (_e835 * _e835)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e826;
    param_18 = _e830;
    let _e843 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e843;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e743 = (*p_1);
    let _e746 = fract((_e743.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e751 = (_e746 + vec3(dot(_e746, (_e746.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e751.xx + _e751.yz) * _e751.zy));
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
    var phi_14610_: vec4<f16>;
    var phi_14609_: vec4<f16>;
    var phi_14608_: vec4<f16>;
    var phi_14607_: f32;
    var phi_14606_: i32;
    var phi_14622_: vec4<f16>;
    var phi_14620_: vec4<f16>;
    var phi_14618_: vec4<f16>;
    var phi_14616_: f32;
    var phi_14611_: i32;
    var phi_14613_: f32;
    var phi_14629_: vec4<f16>;
    var phi_14628_: vec4<f16>;
    var phi_14627_: vec4<f16>;
    var phi_14626_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e764 = global.uChD;
    let _e766 = (*pm_1);
    let _e769 = log2(min((_e764 * 0.45f), (0.3f / _e766)));
    let _e770 = floor(_e769);
    let _e771 = exp2(_e770);
    let _e773 = smoothstep(0.2f, 0.8f, (_e769 - _e770));
    let _e775 = (*pm_1);
    let _e779 = max((log2(((32f * _e771) * _e775)) - 0.8f), 0f);
    let _e781 = (*dir)[1u];
    let _e783 = (*dir)[0u];
    let _e785 = (atan2(_e781, _e783) * 2.5464797f);
    let _e786 = floor(_e785);
    let _e788 = smoothstep(0.3f, 0.7f, (_e785 - _e786));
    let _e789 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14610_ = _e789;
    phi_14609_ = _e789;
    phi_14608_ = _e789;
    phi_14607_ = 0f;
    phi_14606_ = 0i;
    loop {
        let _e791 = phi_14610_;
        let _e793 = phi_14609_;
        let _e795 = phi_14608_;
        let _e797 = phi_14607_;
        let _e799 = phi_14606_;
        local = _e797;
        local_1 = _e795;
        local_2 = _e793;
        local_3 = _e791;
        if (_e799 < 2i) {
            let _e802 = global.uTime;
            let _e804 = f32(_e799);
            let _e806 = ((_e802 * 2.5f) + (0.5f * _e804));
            let _e807 = fract(_e806);
            let _e808 = floor(_e806);
            let _e819 = (*x_1);
            let _e820 = (*vel);
            let _e825 = ((_e819 - (_e820 * ((_e807 - 0.5f) * 0.4f))) * 0.1f);
            phi_14622_ = _e791;
            phi_14620_ = _e793;
            phi_14618_ = _e795;
            phi_14616_ = _e797;
            phi_14611_ = 0i;
            loop {
                let _e827 = phi_14622_;
                let _e829 = phi_14620_;
                let _e831 = phi_14618_;
                let _e833 = phi_14616_;
                let _e835 = phi_14611_;
                local_4 = _e827;
                local_5 = _e829;
                local_6 = _e831;
                local_7 = _e833;
                if (_e835 < 2i) {
                    if (_e835 == 0i) {
                        phi_14613_ = (1f - _e788);
                    } else {
                        phi_14613_ = _e788;
                    }
                    let _e840 = phi_14613_;
                    let _e841 = ((1f - abs(((2f * _e807) - 1f))) * _e840);
                    if (_e841 < 0.02f) {
                        phi_14629_ = _e827;
                        phi_14628_ = _e829;
                        phi_14627_ = _e831;
                        phi_14626_ = _e833;
                        continue;
                    }
                    let _e845 = ((_e786 + f32(_e835)) + 16f);
                    let _e849 = (_e845 - (floor((_e845 / 16f)) * 16f));
                    let _e850 = (_e849 * 0.392699f);
                    let _e853 = vec2<f32>(cos(_e850), sin(_e850));
                    e = _e853;
                    let _e855 = e[1u];
                    let _e858 = e[0u];
                    let _e863 = global.uChF;
                    param_19 = vec2<f32>((((_e808 - (floor((_e808 / 512f)) * 512f)) * 2f) + _e804), (_e849 + 7f));
                    let _e869 = hash22_u0028_vf2_u003b((&param_19));
                    let _e871 = ((vec2<f32>(dot(_e825, vec2<f32>(-(_e855), _e858)), (dot(_e825, _e853) / _e863)) * _e771) + (_e869 * 32f));
                    param_20 = _e871;
                    param_21 = 1f;
                    param_22 = _e779;
                    let _e874 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e871 * 2f);
                    param_24 = 2f;
                    param_25 = (_e779 + 1f);
                    let _e877 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e871 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e779 - 1.15f), 0f);
                    let _e887 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e889 = vec4(f16(0.5f));
                    param_29 = (_e871 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e779 - 2.3f), 0f);
                    let _e899 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14629_ = vec4<f16>((vec4<f32>(_e827) + (vec4<f32>((vec4<f16>(_e899) - _e889)) * _e841)));
                    phi_14628_ = vec4<f16>((vec4<f32>(_e829) + (vec4<f32>((vec4<f16>(_e887) - _e889)) * _e841)));
                    phi_14627_ = vec4<f16>((vec4<f32>(_e831) + ((mix(_e874, _e877, vec4(_e773)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e841)));
                    phi_14626_ = (_e833 + (_e841 * _e841));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e910 = phi_14629_;
                    let _e912 = phi_14628_;
                    let _e914 = phi_14627_;
                    let _e916 = phi_14626_;
                    phi_14622_ = _e910;
                    phi_14620_ = _e912;
                    phi_14618_ = _e914;
                    phi_14616_ = _e916;
                    phi_14611_ = (_e835 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e952 = local_4;
            phi_14610_ = _e952;
            let _e955 = local_5;
            phi_14609_ = _e955;
            let _e958 = local_6;
            phi_14608_ = _e958;
            let _e961 = local_7;
            phi_14607_ = _e961;
            phi_14606_ = (_e799 + 1i);
        }
    }
    let _e920 = local;
    let _e923 = (1f / sqrt(max(_e920, 0.0001f)));
    let _e925 = local_1;
    let _e929 = (1f - _e773);
    let _e938 = local_2;
    let _e944 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e925) * _e923) / vec4(sqrt(((_e773 * _e773) + (_e929 * _e929)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e938) * _e923)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e944) * _e923)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e949 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e949;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e746 = global.uLcN[0u];
    if (_e746 <= 0f) {
        let _e748 = (*p_2);
        return (_e748 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e750 = (*j_1);
    let _e757 = (0.3567f * ((2f * (_e750 - (floor((_e750 / 2f)) * 2f))) - 1f));
    let _e759 = (*p_2)[0u];
    let _e762 = (*p_2)[1u];
    let _e765 = (*p_2)[0u];
    let _e767 = (*p_2)[1u];
    let _e772 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e759) - (_e757 * _e762)), ((_e757 * _e765) + (0.9342f * _e767))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e772 - (floor((_e772 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e743 = (*p_3);
    let _e745 = textureSampleLevel(uLc, uLc_s, (_e743 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e745).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e745 = (*p_4);
    param_35 = _e745;
    let _e746 = nz2_u0028_vf3_u003b((&param_35));
    let _e750 = (*p_4);
    param_36 = ((_e750 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e753 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e746) * f16(0.5f)) + (vec2<f16>(_e753) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e743 = (*we);
    return smoothstep(25f, 150f, _e743);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e744 = (*sp);
    let _e746 = (*sp);
    let _e748 = (*h);
    return ((((13736f * _e744) * _e746) * _e748) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3552_: bool;

    let _e750 = (*q);
    let _e751 = (*dir_1);
    let _e753 = (*dx);
    let _e757 = global.uDomain;
    let _e759 = textureSample(uState, uState_s, ((_e750 - ((_e751 * 1.5f) * _e753)) / _e757));
    a = _e759;
    let _e760 = (*q);
    let _e761 = (*dir_1);
    let _e763 = (*dx);
    let _e767 = textureSample(uState, uState_s, ((_e760 + ((_e761 * 1.5f) * _e763)) / _e757));
    b = _e767;
    let _e769 = a[0u];
    let _e770 = (_e769 < 0.004f);
    phi_3552_ = _e770;
    if !(_e770) {
        let _e773 = b[0u];
        phi_3552_ = (_e773 < 0.004f);
    }
    let _e776 = phi_3552_;
    if _e776 {
        return 0f;
    }
    let _e778 = length(_e759.yz);
    let _e779 = a[0u];
    let _e786 = b[0u];
    let _e791 = global.uJumpFr;
    let _e799 = b[0u];
    let _e800 = a[0u];
    param_37 = _e778;
    let _e804 = a[0u];
    param_38 = _e804;
    let _e805 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e805;
    let _e806 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e791, f32((f16(_e791) + f16(1f))), (_e778 / sqrt((9.81f * _e779)))) * smoothstep(1f, 0.7f, (length(_e767.yz) / sqrt((9.81f * _e786))))) * smoothstep(1.15f, 1.6f, (_e799 / _e800))) * _e806);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e746 = (*v);
    let _e747 = (*l);
    let _e750 = (*n);
    let _e752 = max(dot(_e750, normalize((_e746 + _e747))), 0f);
    let _e753 = (*rough);
    let _e754 = (*rough);
    let _e755 = (_e753 * _e754);
    let _e756 = (_e755 * _e755);
    let _e760 = (((_e752 * _e752) * (_e756 - 1f)) + 1f);
    let _e764 = (*n);
    let _e765 = (*l);
    let _e767 = max(dot(_e764, _e765), 0f);
    let _e768 = (*n);
    let _e769 = (*v);
    let _e771 = max(dot(_e768, _e769), 0.001f);
    let _e772 = (_e755 * 0.5f);
    let _e773 = (1f - _e772);
    return (((_e756 / ((3.1415927f * _e760) * _e760)) * (((_e767 / ((_e767 * _e773) + _e772)) * _e771) / ((_e771 * _e773) + _e772))) / ((4f * _e771) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e743 = (*P_1);
    let _e745 = global.uEye;
    let _e746 = (_e743 - _e745);
    let _e749 = global.uCam[0];
    let _e753 = global.uCam[1];
    let _e757 = global.uCam[2];
    return vec3<f32>(dot(_e746, _e749), dot(_e746, _e753), dot(_e746, _e757));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e745 = (*P_2);
    param_40 = _e745;
    let _e746 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e746;
    let _e748 = e_1[0u];
    let _e750 = global.uFov;
    let _e755 = global.uRes[1u];
    let _e759 = global.uRes[0u];
    let _e762 = e_1[1u];
    let _e766 = e_1[2u];
    let _e769 = e_1[2u];
    let _e771 = e_1[2u];
    return vec4<f32>(((((_e748 / _e750) * 2f) * _e755) / _e759), ((_e762 / _e750) * 2f), (((_e766 * 0.025f) - 1f) * _e769), _e771);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e743 = (*p_5);
    let _e745 = global.uDomain;
    let _e747 = textureSample(uTerr, uTerr_s, (_e743 / _e745));
    return _e747.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e744 = (*p_6);
    let _e747 = fract((_e744.xyx * 0.1031f));
    p3_ = (_e747 + vec3(dot(_e747, (_e747.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e754 = p3_[0u];
    let _e756 = p3_[1u];
    let _e759 = p3_[2u];
    return fract(((_e754 + _e756) * _e759));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e748 = (*x_2);
    let _e749 = floor(_e748);
    let _e750 = (*x_2);
    let _e751 = fract(_e750);
    u = (((_e751 * _e751) * _e751) * ((_e751 * ((_e751 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e749;
    let _e765 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e749 + vec2<f32>(1f, 0f));
    let _e767 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e749 + vec2<f32>(0f, 1f));
    let _e769 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e749 + vec2<f32>(1f, 1f));
    let _e771 = hash12_u0028_vf2_u003b((&param_44));
    let _e772 = (_e767 - _e765);
    let _e773 = (_e769 - _e765);
    let _e776 = (((_e765 - _e767) - _e769) + _e771);
    let _e778 = u[0u];
    let _e782 = u[1u];
    let _e785 = u[0u];
    let _e787 = u[1u];
    let _e790 = u[1u];
    let _e793 = u[0u];
    let _e797 = ((((_e751 * 30f) * _e751) * ((_e751 * (_e751 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e772 + (_e776 * _e790)), (_e773 + (_e776 * _e793))));
    return vec3<f32>((((_e765 + (_e772 * _e778)) + (_e773 * _e782)) + ((_e776 * _e785) * _e787)), _e797.x, _e797.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e744 = (*x_3);
    param_45 = _e744;
    let _e745 = noised_u0028_vf2_u003b((&param_45));
    return _e745.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e747 = (*a_1)[0u];
    let _e748 = (*s);
    let _e750 = (*a_1)[0u];
    let _e751 = (*s);
    let _e754 = (*q_1)[0u];
    let _e757 = (*b_1)[0u];
    let _e758 = (*s);
    let _e760 = (*b_1)[0u];
    let _e761 = (*s);
    let _e763 = (*q_1)[0u];
    let _e767 = (*a_1)[1u];
    let _e768 = (*s);
    let _e770 = (*a_1)[1u];
    let _e771 = (*s);
    let _e774 = (*q_1)[1u];
    let _e778 = (*b_1)[1u];
    let _e779 = (*s);
    let _e781 = (*b_1)[1u];
    let _e782 = (*s);
    let _e784 = (*q_1)[1u];
    return (((smoothstep((_e747 - _e748), (_e750 + _e751), _e754) * smoothstep((_e757 + _e758), (_e760 - _e761), _e763)) * smoothstep((_e767 - _e768), (_e770 + _e771), _e774)) * smoothstep((_e778 + _e779), (_e781 - _e782), _e784));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_46: vec2<f32>;
    var phi_14584_: f32;
    var phi_14583_: f32;
    var phi_14582_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_14584_ = 0f;
    phi_14583_ = 0.5f;
    phi_14582_ = 0i;
    loop {
        let _e746 = phi_14584_;
        let _e748 = phi_14583_;
        let _e750 = phi_14582_;
        local_8 = _e746;
        if (_e750 < 8i) {
            let _e752 = (*oct);
            if (_e750 >= _e752) {
                break;
            }
            let _e754 = (*p_7);
            param_46 = _e754;
            let _e755 = noise_u0028_vf2_u003b((&param_46));
            let _e758 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e758) * 2.03f);
            local_9 = (_e746 + (_e748 * _e755));
            local_10 = (_e748 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e767 = local_9;
            phi_14584_ = _e767;
            let _e770 = local_10;
            phi_14583_ = _e770;
            phi_14582_ = (_e750 + 1i);
        }
    }
    let _e764 = local_8;
    return _e764;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_14586_: f32;
    var phi_14587_: f32;
    var phi_14588_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e749 = (*o);
    let _e751 = (_e749.xz - vec2<f32>(-1.9f, 5.1f));
    let _e752 = (*rd_2);
    let _e754 = (*rd_2);
    let _e756 = dot(_e752.xz, _e754.xz);
    let _e757 = (*rd_2);
    let _e759 = dot(_e751, _e757.xz);
    let _e760 = (*rd_2);
    let _e776 = ((-(_e759) - sqrt(max(((_e759 * _e759) - (_e756 * (dot(_e751, _e751) - 0.17639999f))), 0f))) / _e756);
    let _e778 = (*o)[1u];
    let _e780 = (*rd_2)[1u];
    let _e782 = (_e778 + (_e780 * _e776));
    let _e783 = (*sb);
    let _e784 = (0.05f * _e783);
    let _e794 = ((smoothstep((0.42f + _e784), (0.42f - _e784), length((_e751 - ((_e760.xz * _e759) / vec2(_e756))))) * smoothstep((_e783 * -0.05f), _e784, _e782)) * smoothstep((0.98f + _e784), (0.98f - _e784), _e782));
    phi_14586_ = 1000000000f;
    if ((_e776 > 0f) && (_e794 > 0.01f)) {
        let _e798 = (*rd_2);
        let _e816 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e784), (0.3f + _e784), _e782) * smoothstep((0.8f + _e784), (0.8f - _e784), _e782)))) * (0.35f + (0.65f * max(dot(((_e751 + (_e798.xz * _e776)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e816.x, _e816.y, _e816.z, _e794);
        phi_14586_ = _e776;
    }
    let _e822 = phi_14586_;
    let _e823 = (*rd_2);
    let _e824 = (vec3<f32>(1f, 1f, 1f) / _e823);
    let _e825 = (*o);
    let _e827 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e825) * _e824);
    let _e828 = (*o);
    let _e830 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e828) * _e824);
    lo_1 = min(_e827, _e830);
    hi = max(_e827, _e830);
    let _e834 = lo_1[0u];
    let _e836 = lo_1[1u];
    let _e839 = lo_1[2u];
    let _e840 = max(max(_e834, _e836), _e839);
    let _e842 = hi[0u];
    let _e844 = hi[1u];
    let _e847 = hi[2u];
    let _e849 = (*sb);
    let _e851 = (*sb);
    let _e854 = smoothstep((-0.03f * _e849), (0.03f * _e851), (min(min(_e842, _e844), _e847) - _e840));
    phi_14587_ = _e822;
    if (((_e840 > 0f) && (_e854 > 0.01f)) && (_e840 < _e822)) {
        let _e860 = (*o);
        let _e861 = (*rd_2);
        p_8 = (_e860 + (_e861 * _e840));
        let _e865 = p_8[1u];
        let _e866 = step(0.6f, _e865);
        let _e867 = (*sb);
        let _e870 = (*sb);
        let _e873 = p_8[1u];
        let _e878 = lo_1[0u];
        let _e879 = lo_1[1u];
        let _e880 = lo_1[2u];
        let _e884 = p_8[1u];
        let _e890 = p_8[1u];
        let _e898 = r;
        let _e901 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e867)), (0.32f + (0.04f * _e870)), _e873))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e866) * step(_e878, max(_e879, _e880))) * smoothstep(0.05f, 0.09f, (fract((_e884 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e890 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e866 > 0.5f)));
        r = mix(_e898, vec4<f32>(_e901.x, _e901.y, _e901.z, 1f), vec4(_e854));
        let _e909 = r[3u];
        r[3u] = max(_e909, _e854);
        phi_14587_ = _e840;
    }
    let _e912 = phi_14587_;
    let _e913 = (*rd_2)[1u];
    if (_e913 < 0f) {
        let _e915 = (*o);
        let _e917 = (*rd_2);
        let _e919 = (*o)[1u];
        let _e921 = (*rd_2)[1u];
        let _e925 = ((_e915.xz - ((_e917.xz * _e919) / vec2(_e921))) - vec2<f32>(-0.9f, -1.5f));
        let _e927 = (dot(_e925, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e932 = (*sb);
        let _e935 = smoothstep((0.045f + (0.03f * _e932)), 0.03f, length((_e925 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e927, 0f, 1f)))));
        if ((_e935 > 0.01f) && (_e912 > 100000000f)) {
            if (_e927 > 0.93f) {
                phi_14588_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_14588_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e927 < 0.05f)));
            }
            let _e944 = phi_14588_;
            r = vec4<f32>(_e944.x, _e944.y, _e944.z, _e935);
        }
    }
    let _e949 = r;
    return _e949;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;

    let _e749 = (*q_2)[1u];
    let _e750 = (_e749 * 0.71428573f);
    let _e759 = fract((sin((floor(_e750) * 12.9898f)) * 43758.547f));
    let _e761 = (*q_2)[0u];
    let _e765 = (*q_2)[1u];
    param_47 = vec2<f32>(((_e761 * 0.35f) + (17f * _e759)), ((_e765 * 5f) + (9f * _e759)));
    param_48 = 3i;
    let _e770 = fbm_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
    let _e771 = (*q_2)[0u];
    let _e775 = (*q_2)[1u];
    param_49 = vec2<f32>(((_e771 * 0.9f) + (5f * _e759)), (_e775 * 17f));
    param_50 = 3i;
    let _e778 = fbm_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
    let _e786 = gSkyBlur;
    let _e793 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e759)) + (1.1f * (_e770 - 0.5f))) + ((0.35f * (_e778 - 0.5f)) * (1f - (0.7f * _e786)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e793)), 0.7f, (abs((fract(_e750) - 0.5f)) * 1.4f)))));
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
    var phi_14591_: vec3<f32>;
    var phi_14593_: vec3<f32>;
    var phi_14594_: vec3<f32>;
    var phi_14592_: vec3<f32>;
    var phi_14590_: vec3<f32>;

    let _e820 = gSkyO;
    o_1 = _e820;
    let _e821 = gSkyBlur;
    let _e822 = (0.5f * _e821);
    let _e823 = (0.06f + _e822);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e824 = (*rd_3);
    let _e828 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e824)) - _e820) / _e828);
    let _e831 = tp[0u];
    let _e833 = tp[1u];
    let _e836 = tp[2u];
    let _e837 = min(min(_e831, _e833), _e836);
    let _e839 = (*rd_3)[1u];
    if (_e839 < 0f) {
        let _e842 = o_1[1u];
        let _e844 = (*rd_3)[1u];
        let _e845 = (-(_e842) / _e844);
        let _e847 = (*rd_3);
        let _e850 = (_e820.xz + (_e847.xz * _e845));
        dq = _e850;
        let _e851 = (_e845 < _e837);
        phi_1185_ = _e851;
        if _e851 {
            let _e853 = dq[0u];
            phi_1185_ = (_e853 > -4f);
        }
        let _e856 = phi_1185_;
        phi_1192_ = _e856;
        if _e856 {
            let _e858 = dq[0u];
            phi_1192_ = (_e858 < 13f);
        }
        let _e861 = phi_1192_;
        phi_1199_ = _e861;
        if _e861 {
            let _e863 = dq[1u];
            phi_1199_ = (_e863 > -2.5f);
        }
        let _e866 = phi_1199_;
        phi_1206_ = _e866;
        if _e866 {
            let _e868 = dq[1u];
            phi_1206_ = (_e868 < 7.5f);
        }
        let _e871 = phi_1206_;
        if _e871 {
            let _e873 = dq[0u];
            let _e875 = dq[0u];
            let _e879 = dq[1u];
            let _e881 = dq[1u];
            param_51 = _e850;
            param_52 = _e823;
            let _e886 = deskTop_u0028_vf2_u003b_f1_u003b((&param_51), (&param_52));
            param_53 = _e820;
            let _e887 = (*rd_3);
            param_54 = _e887;
            param_55 = _e823;
            let _e888 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
            dp = _e888;
            let _e891 = dq[1u];
            let _e898 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e886, vec3(smoothstep(0f, 0.3f, min(min((_e873 + 4f), (13f - _e875)), min((_e879 + 2.5f), (7.5f - _e881)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e891)))), _e888.xyz, vec3(_e898));
        }
    }
    param_56 = _e820;
    let _e901 = (*rd_3);
    param_57 = _e901;
    param_58 = _e823;
    let _e902 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    dp_1 = _e902;
    let _e904 = dp_1[3u];
    if (_e904 > 0.99f) {
        return _e902.xyz;
    }
    gDeskP = _e902;
    let _e907 = (*rd_3);
    let _e909 = (_e820 + (_e907 * _e837));
    h_1 = _e909;
    let _e911 = h_1[2u];
    let _e914 = clamp(((_e911 + 12f) * 0.02631579f), 0f, 1f);
    let _e919 = h_1[0u];
    let _e921 = lo_2[0u];
    let _e924 = hi_1[0u];
    let _e925 = h_1[0u];
    let _e928 = h_1[2u];
    let _e930 = lo_2[2u];
    let _e933 = hi_1[2u];
    let _e934 = h_1[2u];
    let _e940 = hi_1[1u];
    let _e942 = h_1[1u];
    let _e946 = h_1[1u];
    let _e948 = lo_2[1u];
    let _e951 = ((smoothstep(0f, 4f, min(min((_e919 - _e921), (_e924 - _e925)), min((_e928 - _e930), (_e933 - _e934)))) * smoothstep(0f, 3f, (_e940 - _e942))) * smoothstep(0f, 3f, (_e946 - _e948)));
    let _e954 = h_1[1u];
    let _e958 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e914))) * ((0.7f + (0.3f * _e951)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e954))));
    let _e959 = tp[1u];
    let _e960 = tp[0u];
    let _e961 = (_e959 <= _e960);
    phi_1368_ = _e961;
    if _e961 {
        let _e962 = tp[1u];
        let _e963 = tp[2u];
        phi_1368_ = (_e962 <= _e963);
    }
    let _e966 = phi_1368_;
    if _e966 {
        let _e967 = (*rd_3)[1u];
        if (_e967 > 0f) {
            let _e977 = length((_e909.xz - vec2<f32>(2f, 10f)));
            let _e979 = (1.34f - _e822);
            let _e987 = gSkyBlur;
            phi_14591_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e914))) * (0.75f + (0.25f * _e951))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e822 + 1.66f), _e979, _e977))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e822 + 1.81f), 1.6f, _e977) * smoothstep(_e979, 1.6f, _e977)) * (1f - (_e987 * 0.5f)))));
        } else {
            let _e993 = h_1[0u];
            let _e995 = h_1[2u];
            param_59 = vec2<f32>((_e993 * 0.3f), (_e995 * 3f));
            param_60 = 3i;
            let _e998 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e1000 = gSkyBlur;
            phi_14591_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e998) * (1f - (_e1000 * 0.6f))))) * (0.6f + (0.4f * _e951)));
        }
        let _e1010 = phi_14591_;
        phi_14590_ = _e1010;
    } else {
        let _e1011 = tp[2u];
        let _e1012 = tp[0u];
        if (_e1011 <= _e1012) {
            let _e1014 = _e909.xy;
            q_3 = _e1014;
            let _e1016 = (*rd_3)[2u];
            if (_e1016 < 0f) {
                param_61 = _e1014;
                param_62 = vec2<f32>(-3f, 0.8f);
                param_63 = vec2<f32>(19f, 20.2f);
                param_64 = _e823;
                let _e1018 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_61), (&param_62), (&param_63), (&param_64));
                param_65 = _e1014;
                param_66 = vec2<f32>(-2.5f, 1.3f);
                param_67 = vec2<f32>(18.5f, 19.7f);
                param_68 = _e823;
                let _e1019 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_65), (&param_66), (&param_67), (&param_68));
                let _e1021 = (_e823 * 0.5f);
                let _e1022 = (_e1021 + 0.37f);
                let _e1023 = (0.17000002f - _e1021);
                let _e1025 = q_3[0u];
                let _e1030 = q_3[1u];
                let _e1035 = (_e1021 + 0.22999999f);
                let _e1036 = (0.029999994f - _e1021);
                let _e1037 = q_3[0u];
                let _e1041 = q_3[0u];
                let _e1046 = gSkyBlur;
                let _e1050 = q_3[0u];
                param_69 = vec2<f32>((_e1050 * 0.35f), 1.3f);
                param_70 = 3i;
                let _e1053 = fbm_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
                let _e1056 = q_3[0u];
                param_71 = vec2<f32>((_e1056 * 0.9f), 4f);
                let _e1059 = noise_u0028_vf2_u003b((&param_71));
                let _e1062 = ((8f + (2.5f * _e1053)) - (1.2f * smoothstep(0.55f, 0.8f, _e1059)));
                let _e1063 = q_3[1u];
                param_72 = (_e1014 * 1.3f);
                param_73 = 3i;
                let _e1068 = fbm_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
                let _e1069 = gSkyBlur;
                let _e1076 = (_e823 * 2f);
                let _e1080 = q_3[1u];
                param_74 = _e1014;
                param_75 = vec2<f32>(-4.4f, -0.5f);
                param_76 = vec2<f32>(-0.9f, 20.6f);
                param_77 = (_e822 + 0.11f);
                let _e1091 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
                let _e1092 = q_3[0u];
                let _e1094 = q_3[1u];
                let _e1100 = gSkyBlur;
                phi_14593_ = mix(mix(_e958, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1068, 0.5f, (_e1069 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1063))), vec3(smoothstep(((_e1062 - 0.3f) - _e1076), ((_e1062 + 0.3f) + _e1076), _e1080))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1019), max(max(smoothstep(_e1022, _e1023, abs((_e1025 - 8f))), smoothstep(_e1022, _e1023, abs((_e1030 - 10.5f)))), (max(smoothstep(_e1035, _e1036, abs((_e1037 - 2.75f))), smoothstep(_e1035, _e1036, abs((_e1041 - 13.25f)))) * (1f - (0.5f * _e1046))))))), vec3(_e1018)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1092 * 6f) + (0.4f * sin((_e1094 * 0.7f))))), 0f, (_e1100 * 0.6f))))), vec3(_e1091));
            } else {
                param_78 = _e1014;
                param_79 = vec2<f32>(-14f, -8f);
                param_80 = vec2<f32>(-5f, 12.5f);
                param_81 = _e823;
                let _e1108 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                param_82 = _e1014;
                param_83 = vec2<f32>(-13.4f, -8f);
                param_84 = vec2<f32>(-5.6f, 11.9f);
                param_85 = _e823;
                let _e1109 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                param_86 = _e1014;
                param_87 = vec2<f32>(4f, 3f);
                param_88 = vec2<f32>(13f, 9.5f);
                param_89 = _e823;
                let _e1116 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1014;
                param_91 = vec2<f32>(4.5f, 3.5f);
                param_92 = vec2<f32>(12.5f, 9f);
                param_93 = _e823;
                let _e1117 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                let _e1118 = gSkyBlur;
                param_94 = (_e1014 * 0.8f);
                param_95 = 3i;
                let _e1125 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                phi_14593_ = mix(mix(mix(mix(_e958, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1108)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1108 * (1f - _e1109)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1116 * (1f - (0.4f * _e1118))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1125))), vec3(_e1117));
            }
            let _e1132 = phi_14593_;
            phi_14592_ = _e1132;
        } else {
            let _e1133 = _e909.zy;
            q_4 = _e1133;
            let _e1135 = (*rd_3)[0u];
            if (_e1135 < 0f) {
                param_96 = _e1133;
                param_97 = vec2<f32>(-4f, -8f);
                param_98 = vec2<f32>(14f, 13.5f);
                param_99 = _e823;
                let _e1137 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
                let _e1139 = q_4[1u];
                let _e1142 = fract(((_e1139 + 8f) * 0.3125f));
                let _e1143 = (_e823 * 0.1f);
                let _e1148 = q_4[0u];
                let _e1150 = q_4[1u];
                let _e1156 = floor(((_e1148 * 2.6f) + (floor(((_e1150 + 8f) * 0.3125f)) * 7.3f)));
                let _e1177 = gSkyBlur;
                let _e1182 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1156 * 12.9898f)) * 43758.5f))))));
                let _e1183 = (_e823 * 0.3f);
                let _e1189 = q_4[0u];
                let _e1193 = gSkyBlur;
                param_100 = _e1133;
                param_101 = vec2<f32>(-3.6f, -8f);
                param_102 = vec2<f32>(13.6f, 13.1f);
                param_103 = _e823;
                let _e1200 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_100), (&param_101), (&param_102), (&param_103));
                phi_14594_ = mix(_e958, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1156 * 0.618f)))) * (0.5f + (0.9f * fract((_e1156 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1156 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1177 * 0.75f))), vec3(((smoothstep((_e1182 + _e1183), (_e1182 - _e1183), _e1142) * step(0.09f, _e1142)) * mix(step(0.12f, fract((_e1189 * 2.6f))), 0.9f, _e1193)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1143), (0.09f - _e1143), _e1142))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1200))), vec3(_e1137));
            } else {
                param_104 = _e1133;
                param_105 = vec2<f32>(-2f, 4f);
                param_106 = vec2<f32>(8f, 11f);
                param_107 = _e823;
                let _e1206 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_104), (&param_105), (&param_106), (&param_107));
                param_108 = _e1133;
                param_109 = vec2<f32>(-1.6f, 4.4f);
                param_110 = vec2<f32>(7.6f, 10.6f);
                param_111 = _e823;
                let _e1207 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                param_112 = (_e1133 * 0.9f);
                param_113 = 3i;
                let _e1211 = fbm_u0028_vf2_u003b_i1_u003b((&param_112), (&param_113));
                let _e1216 = (_e823 * 0.2f);
                param_114 = ((_e1133 * 0.55f) + vec2<f32>(3f, 3f));
                param_115 = 3i;
                let _e1221 = fbm_u0028_vf2_u003b_i1_u003b((&param_114), (&param_115));
                let _e1229 = q_4[1u];
                param_116 = (_e1133 * 3f);
                param_117 = 3i;
                let _e1233 = fbm_u0028_vf2_u003b_i1_u003b((&param_116), (&param_117));
                let _e1236 = gSkyBlur;
                phi_14594_ = mix(mix(mix(_e958, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1206)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1211)), vec3(_e1207)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1233)) * (1f - (_e1236 * 0.6f)))), vec3(((smoothstep((0.5f - _e1216), (0.62f + _e1216), ((_e1221 + 0.25f) - (0.011f * length((_e1133 - vec2<f32>(16f, -1f)))))) * step(_e1229, 10f)) * smoothstep(26f, 10f, length((_e1133 - vec2<f32>(16f, -2f)))))));
            }
            let _e1248 = phi_14594_;
            phi_14592_ = _e1248;
        }
        let _e1250 = phi_14592_;
        phi_14590_ = _e1250;
    }
    let _e1252 = phi_14590_;
    return _e1252;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e744 = (*rd_4);
    param_118 = _e744;
    let _e745 = skyRoom_u0028_vf3_u003b((&param_118));
    let _e746 = gDeskP;
    let _e749 = gDeskP[3u];
    return mix(_e745, _e746.xyz, vec3(_e749));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_119: vec3<f32>;

    let _e745 = (*d);
    param_119 = _e745;
    let _e746 = skyColor_u0028_vf3_u003b((&param_119));
    return _e746;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e744 = (*f0_);
    let _e745 = (*f0_);
    let _e747 = (*c_2);
    return (_e744 + ((1f - _e745) * pow((1f - _e747), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e744 = (*u_1);
    let _e745 = (*u_1);
    b_2 = min(_e744, (vec2<f32>(1f, 1f) - _e745));
    let _e749 = b_2[0u];
    let _e751 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e749, _e751));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e743 = (*p_9);
    let _e745 = global.uSunR;
    return ((_e743 - _e745.xy) / _e745.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var h_2: vec2<f32>;

    let _e746 = (*P_3);
    param_120 = _e746.xz;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_120));
    param_121 = _e748;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_121));
    if (_e749 <= 0f) {
        return 1f;
    }
    let _e751 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    h_2 = _e751.xy;
    let _e754 = h_2[1u];
    let _e758 = global.uLt3_[0u];
    let _e762 = global.uLt3_[1u];
    let _e766 = h_2[0u];
    let _e768 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e754) * _e758), (1.2f * _e762)), ((_e766 - _e768) - (0.35f * _e762)))), _e749);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;

    let _e745 = (*p_10);
    param_122 = _e745;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_122));
    let _e747 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    param_123 = _e746;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_123));
    return mix(vec2<f32>(1f, 1f), _e747.zw, vec2(_e749));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e744 = (*t_2);
    let _e746 = (*uv);
    let _e748 = (*t_2)[2u];
    let _e750 = (*t_2)[2u];
    let _e756 = textureSampleLevel(uSkyB, uSkyB_s, ((_e744.xy + clamp((_e746 * _e748), vec2<f32>(0.5f, 0.5f), vec2((_e750 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e756.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e745 = (*d_1)[0u];
    let _e747 = (*d_1)[1u];
    let _e751 = (*d_1)[2u];
    let _e752 = vec3<f32>(_e745, max((_e747 + 0.2f), 0f), _e751);
    q_5 = _e752;
    let _e754 = q_5[0u];
    let _e757 = q_5[1u];
    let _e760 = q_5[2u];
    q_5 = (_e752 / vec3(max(((abs(_e754) + _e757) + abs(_e760)), 0.000001f)));
    let _e766 = q_5[0u];
    let _e767 = q_5[2u];
    let _e769 = q_5[0u];
    let _e770 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e766 + _e767), (_e769 - _e770)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;

    let _e746 = (*n_1);
    param_124 = _e746;
    let _e747 = skyUV_u0028_vf3_u003b((&param_124));
    param_125 = _e747;
    param_126 = vec3<f32>(704f, 288f, 32f);
    let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_125), (&param_126));
    return _e748;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_127: vec3<f32>;
    var phi_14598_: vec3<f32>;

    let _e746 = global.uLt2_[0u];
    if (_e746 > 0.5f) {
        let _e748 = (*n_2);
        param_127 = normalize((_e748 + vec3<f32>(0f, 0.6f, 0f)));
        let _e751 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_14598_ = ((_e751 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e755 = (*n_2)[1u];
        phi_14598_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e755)));
    }
    let _e760 = phi_14598_;
    return _e760;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e743 = (*P_4);
    let _e746 = global.uSunD;
    let _e749 = (*P_4)[1u];
    let _e753 = global.uSunD[1u];
    let _e759 = global.uCan[3u];
    let _e763 = global.uLt3_;
    let _e766 = (*P_4);
    let _e768 = global.uEye;
    let _e772 = global.uFov;
    let _e776 = global.uRes[1u];
    let _e780 = textureDimensions(uLeaf, 0i);
    let _e788 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e743.xz - ((_e746.xz * _e749) / vec2(_e753))) / vec2(_e759)) + _e763.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e766 - _e768)) * _e772) / _e776) / _e759) * f32(vec2<i32>(_e780).x)) * 0.0625f), 1f)));
    let _e792 = global.uCan[1u];
    let _e795 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e792 - _e795), (_e792 + _e795), _e788.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e743 = (*p_11);
    let _e746 = global.uSunD;
    let _e749 = (*p_11)[1u];
    let _e754 = global.uSunD[1u];
    let _e760 = textureSample(uCookie, uCookie_s, (((_e743.xz + ((_e746.xz * (30f - _e749)) / vec2(_e754))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e760.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var phi_14595_: f32;

    let _e745 = (*P_5);
    param_128 = _e745;
    let _e746 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e749 = global.uCan[0u];
    if (_e749 > 0f) {
        let _e751 = (*P_5);
        param_129 = _e751;
        let _e752 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_14595_ = mix(_e746, _e752, _e749);
    } else {
        phi_14595_ = _e746;
    }
    let _e755 = phi_14595_;
    return _e755;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_14597_: f32;
    var phi_14596_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e746 = (*P_6);
    param_130 = _e746.xz;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_130));
    param_131 = _e748;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_131));
    if (_e749 <= 0f) {
        return 1f;
    }
    let _e751 = textureDimensions(uSunH, 0i);
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    let _e759 = global.uLt3_[0u];
    let _e763 = global.uLt3_[1u];
    phi_14597_ = 0f;
    phi_14596_ = 0i;
    loop {
        let _e767 = phi_14597_;
        let _e769 = phi_14596_;
        local_11 = _e767;
        if (_e769 < 8i) {
            let _e771 = f32(_e769);
            let _e773 = ((_e771 * 2.3999631f) + 0.6f);
            let _e784 = textureSampleLevel(uSunH, uSunH_s, (_e748 + (((vec2<f32>(cos(_e773), sin(_e773)) * sqrt(((_e771 + 0.5f) * 0.125f))) * clamp(((_e755.y * _e759) / _e763), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e751))))), 0f);
            h_3 = _e784.xy;
            let _e787 = h_3[1u];
            let _e793 = h_3[0u];
            let _e795 = (*P_6)[1u];
            local_12 = (_e767 + (1f - smoothstep(0f, max(((2f * _e787) * _e759), (0.6f * _e763)), ((_e793 - _e795) - (0.35f * _e763)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e809 = local_12;
            phi_14597_ = _e809;
            phi_14596_ = (_e769 + 1i);
        }
    }
    let _e804 = local_11;
    return mix(1f, (_e804 * 0.125f), _e749);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14634_: f32;

    let _e745 = (*q_6);
    let _e747 = global.uDomain;
    let _e749 = textureSample(uState, uState_s, (_e745 / _e747));
    s_1 = _e749;
    let _e751 = s_1[0u];
    if (_e751 > 0.004f) {
        let _e753 = (*q_6);
        let _e755 = textureSample(uSimB, uSimB_s, (_e753 / _e747));
        let _e757 = s_1[0u];
        phi_14634_ = (_e755.x + _e757);
    } else {
        let _e759 = (*e0_);
        phi_14634_ = _e759;
    }
    let _e761 = phi_14634_;
    return _e761;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_14602_: vec2<f32>;
    var phi_14601_: f32;
    var phi_14600_: i32;
    var phi_14605_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e751 = (*p_12);
    let _e754 = global.uSwL[0u];
    let _e756 = (_e751 / vec2(_e754));
    let _e757 = floor(_e756);
    let _e758 = (_e756 - _e757);
    let _e762 = ((_e758 * _e758) * (vec2<f32>(3f, 3f) - (_e758 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14602_ = vec2<f32>(0f, 0f);
    phi_14601_ = 0f;
    phi_14600_ = 0i;
    loop {
        let _e764 = phi_14602_;
        let _e766 = phi_14601_;
        let _e768 = phi_14600_;
        local_13 = _e766;
        local_14 = _e764;
        if (_e768 < 4i) {
            let _e775 = vec2<f32>(f32((_e768 & 1i)), f32((_e768 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e762), _e762, _e775);
            let _e779 = w0_[0u];
            let _e781 = w0_[1u];
            let _e782 = (_e779 * _e781);
            let _e783 = (_e757 + _e775);
            let _e785 = textureLoad(uSw, vec2<i32>(_e783), 0i);
            t_3 = _e785;
            let _e789 = t_3[3u];
            local_15 = (_e766 + (_e782 * _e782));
            if (_e789 < 0.002f) {
                phi_14605_ = _e764;
                continue;
            }
            let _e791 = _e785.yz;
            let _e792 = length(_e791);
            let _e794 = (_e791 / vec2(_e792));
            d_2 = _e794;
            let _e795 = (*vd);
            let _e796 = dot(_e794, _e795);
            let _e797 = t_3[3u];
            let _e798 = (_e782 * _e797);
            let _e800 = t_3[0u];
            let _e801 = (*p_12);
            let _e805 = (_e800 + dot(_e791, (_e801 - (_e783 * _e754))));
            let _e806 = (*A);
            (*A) = (_e806 + _e798);
            let _e808 = (*px);
            let _e816 = (_e798 * (1f - smoothstep(1.2f, 2.6f, ((_e792 * _e808) * sqrt((1f + (_e796 * _e796)))))));
            let _e821 = (_e794 * _e794);
            let _e823 = d_2[0u];
            let _e825 = d_2[1u];
            let _e831 = (*D);
            let _e836 = (*J);
            (*J) = (_e836 - (vec3<f32>(_e821.x, _e821.y, (_e823 * _e825)) * (((_e816 * _e792) * _e831) * sin(_e805))));
            phi_14605_ = (_e764 + ((_e794 * _e816) * cos(_e805)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e839 = phi_14605_;
            phi_14602_ = _e839;
            let _e858 = local_15;
            phi_14601_ = _e858;
            phi_14600_ = (_e768 + 1i);
        }
    }
    let _e843 = global.uSwL[1u];
    let _e845 = local_13;
    let _e849 = (_e843 / sqrt(sqrt(max(_e845, 0.25f))));
    let _e850 = (*J);
    (*J) = (_e850 * _e849);
    let _e853 = local_14;
    return (_e853 * _e849);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_132: vec3<f32>;

    let _e744 = (*x_4);
    param_132 = _e744;
    let _e745 = nz2_u0028_vf3_u003b((&param_132));
    return f32(vec2<f16>(_e745).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_133: vec3<f32>;
    var phi_14632_: f16;
    var phi_14631_: f16;
    var phi_14630_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e746 = f16(0.5f);
    phi_14632_ = f16(0f);
    phi_14631_ = _e746;
    phi_14630_ = 0i;
    loop {
        let _e748 = phi_14632_;
        let _e750 = phi_14631_;
        let _e752 = phi_14630_;
        local_16 = _e748;
        if (_e752 < 3i) {
            let _e754 = (*oct_1);
            if (_e752 >= _e754) {
                break;
            }
            let _e756 = (*p_13);
            param_133 = _e756;
            let _e757 = nz3_u0028_vf3_u003b((&param_133));
            let _e761 = (*p_13);
            (*p_13) = ((_e761 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e748 + (_e750 * f16(_e757)));
            local_18 = (_e750 * _e746);
            continue;
        } else {
            break;
        }
        continuing {
            let _e771 = local_17;
            phi_14632_ = _e771;
            let _e774 = local_18;
            phi_14631_ = _e774;
            phi_14630_ = (_e752 + 1i);
        }
    }
    let _e767 = local_16;
    return f32(_e767);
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
    var aT: vec4<f32>;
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
    var phi_12007_: f32;
    var phi_12006_: i32;
    var phi_12008_: i32;
    var phi_14233_: f32;
    var phi_12012_: f32;
    var local_19: f32;
    var phi_12037_: f16;
    var phi_12035_: f16;
    var phi_3843_: bool;
    var phi_13832_: f16;
    var phi_12019_: f16;
    var phi_3930_: bool;
    var phi_3936_: bool;
    var phi_12028_: f16;
    var phi_14230_: vec2<f32>;
    var phi_12015_: i32;
    var phi_14231_: vec3<f32>;
    var phi_12068_: f16;
    var phi_12065_: f16;
    var phi_12024_: f16;
    var phi_12041_: bool;
    var phi_4208_: bool;
    var phi_4209_: bool;
    var phi_4269_: bool;
    var phi_12043_: f32;
    var phi_12044_: vec2<f16>;
    var phi_12051_: vec2<f32>;
    var phi_12056_: f32;
    var phi_12058_: vec2<f32>;
    var phi_12952_: f16;
    var phi_12057_: vec2<f32>;
    var phi_12076_: i32;
    var phi_4667_: bool;
    var phi_12859_: f16;
    var phi_13231_: f16;
    var phi_12307_: f16;
    var phi_4799_: bool;
    var phi_4806_: bool;
    var phi_12090_: i32;
    var phi_5009_: bool;
    var phi_12115_: f16;
    var phi_12110_: f32;
    var phi_12109_: f32;
    var phi_12108_: f32;
    var phi_12122_: f32;
    var phi_12402_: f32;
    var phi_12163_: f32;
    var phi_12131_: i32;
    var phi_14228_: f32;
    var phi_12139_: f32;
    var phi_6206_: bool;
    var phi_12143_: f32;
    var phi_6408_: bool;
    var phi_12333_: f16;
    var phi_12332_: f16;
    var phi_6482_: bool;
    var phi_6491_: bool;
    var phi_6498_: bool;
    var phi_12186_: f32;
    var phi_12201_: vec3<f16>;
    var phi_12198_: f32;
    var phi_12195_: f16;
    var phi_12194_: i32;
    var phi_14225_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12196_: f16;
    var phi_12280_: f32;
    var phi_12282_: f32;
    var phi_12319_: vec3<f16>;
    var phi_12320_: vec3<f16>;
    var phi_12348_: f32;
    var phi_12361_: vec3<f16>;
    var phi_12362_: vec3<f16>;
    var phi_12667_: vec3<f16>;
    var phi_12521_: vec3<f16>;
    var phi_12542_: f32;
    var phi_12438_: f32;
    var phi_12437_: i32;
    var phi_7827_: bool;
    var phi_7857_: bool;
    var phi_12454_: f32;
    var phi_12453_: f32;
    var phi_12445_: vec2<f32>;
    var phi_12444_: i32;
    var phi_14259_: f32;
    var phi_14258_: f32;
    var phi_14256_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12449_: vec3<f32>;
    var phi_12448_: f32;
    var phi_12447_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12474_: vec3<f32>;
    var phi_12470_: vec3<f32>;
    var phi_12456_: f32;
    var phi_12476_: f32;
    var phi_12475_: vec3<f16>;
    var phi_12479_: vec3<f16>;
    var phi_12494_: vec3<f16>;
    var phi_12483_: vec3<f32>;
    var phi_12481_: f16;
    var phi_12480_: i32;
    var phi_14261_: vec3<f32>;
    var phi_14260_: f16;
    var local_30: f16;
    var phi_12486_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8230_: bool;
    var phi_8238_: bool;
    var local_32: vec3<f32>;
    var phi_12495_: vec3<f32>;
    var local_33: f16;
    var phi_12500_: vec3<f16>;
    var phi_12538_: vec3<f16>;
    var phi_8349_: bool;
    var phi_12585_: f32;
    var phi_12583_: vec3<f32>;
    var phi_12630_: f32;
    var phi_12656_: vec3<f16>;
    var phi_12655_: vec3<f16>;
    var phi_12637_: vec3<f16>;
    var phi_12636_: i32;
    var local_34: vec3<f16>;
    var phi_13557_: vec3<f16>;
    var phi_13556_: vec3<f16>;
    var phi_12741_: f16;
    var phi_12779_: f16;
    var phi_12893_: f16;
    var phi_9263_: bool;
    var phi_9300_: bool;
    var phi_14159_: f16;
    var phi_14158_: f16;
    var phi_14145_: vec2<f32>;
    var phi_14156_: f16;
    var phi_13094_: f16;
    var phi_13078_: f16;
    var phi_13022_: f16;
    var phi_13014_: f16;
    var phi_12993_: f16;
    var phi_12988_: i32;
    var phi_14142_: f32;
    var phi_14146_: f16;
    var phi_14147_: f16;
    var phi_14149_: f16;
    var phi_14165_: f16;
    var phi_14161_: f32;
    var phi_14163_: f16;
    var phi_14306_: f16;
    var phi_14189_: f16;
    var phi_14305_: f16;
    var phi_14188_: f16;
    var phi_14203_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13092_: f16;
    var phi_13076_: f16;
    var phi_13020_: f16;
    var phi_13012_: f16;
    var phi_12991_: f16;
    var phi_12989_: f16;
    var phi_13027_: f16;
    var phi_13038_: f32;
    var phi_13037_: f32;
    var phi_13036_: f16;
    var phi_13035_: f16;
    var phi_13034_: f16;
    var phi_13032_: f16;
    var phi_13031_: f16;
    var phi_13030_: f16;
    var phi_13029_: i32;
    var phi_10430_: bool;
    var phi_14331_: f32;
    var phi_14327_: f32;
    var phi_14323_: f16;
    var phi_14319_: f16;
    var phi_14315_: f16;
    var phi_14329_: f32;
    var phi_14325_: f32;
    var phi_14321_: f16;
    var phi_14317_: f16;
    var phi_14313_: f16;
    var phi_14138_: f16;
    var phi_14126_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13040_: f16;
    var phi_13465_: f16;
    var phi_13051_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13052_: f16;
    var phi_13464_: f16;
    var phi_13050_: f16;
    var phi_13104_: f16;
    var phi_13462_: f16;
    var phi_13390_: f16;
    var phi_13379_: f16;
    var phi_13360_: f16;
    var phi_13349_: f16;
    var phi_13103_: f16;
    var phi_13101_: f16;
    var phi_13111_: f16;
    var phi_13277_: f16;
    var phi_13276_: f16;
    var phi_13278_: f16;
    var phi_11007_: bool;
    var phi_13293_: f16;
    var phi_11042_: bool;
    var phi_13315_: f16;
    var phi_13414_: vec3<f16>;
    var phi_13470_: vec3<f16>;
    var phi_13604_: vec3<f16>;
    var phi_13948_: vec3<f16>;
    var phi_13759_: f32;
    var phi_11502_: bool;
    var phi_13889_: f16;
    var phi_13934_: f16;
    var phi_13907_: f32;
    var phi_13890_: vec2<f16>;
    var phi_13892_: f16;
    var phi_13891_: i32;
    var phi_13901_: vec2<f32>;
    var phi_13903_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_13935_: f16;
    var phi_13924_: vec3<f16>;
    var phi_13933_: f16;
    var phi_13923_: vec3<f16>;
    var phi_13932_: f16;
    var phi_13922_: vec3<f16>;
    var phi_14120_: vec3<f16>;
    var phi_14113_: f16;
    var phi_14111_: bool;
    var phi_14115_: f16;
    var phi_14116_: f16;
    var phi_14117_: f32;
    var phi_14124_: vec3<f16>;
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
    let _e963 = global.uNear;
    let _e964 = (_e963 > 0f);
    phi_3621_ = _e964;
    if _e964 {
        let _e965 = vP_1;
        let _e967 = global.uEye;
        phi_3621_ = (distance(_e965, _e967) < _e963);
    }
    let _e971 = phi_3621_;
    if _e971 {
        discard;
    }
    let _e972 = vP_1;
    let _e973 = dpdx(_e972);
    let _e974 = dpdy(_e972);
    let _e975 = cross(_e973, _e974);
    gn3_ = _e975;
    let _e977 = global.uLipD;
    let _e978 = (_e977 > 0f);
    phi_3646_ = _e978;
    if _e978 {
        let _e980 = global.uOneSheet;
        phi_3646_ = (_e980 < 0.5f);
    }
    let _e983 = phi_3646_;
    phi_12035_ = f16(-1f);
    if _e983 {
        let _e989 = gn3_[1u];
        phi_12037_ = f16(0f);
        if (length(_e975.xz) > ((0.7f * _e977) * abs(_e989))) {
            let _e994 = gn3_[1u];
            let _e996 = select(-1f, 1f, (_e994 < 0f));
            let _e998 = gn3_[2u];
            let _e1001 = gn3_[0u];
            let _e1008 = vP_1[1u];
            let _e1010 = global.uLipN;
            let _e1011 = (_e1010 > 0f);
            let _e1017 = global.uSimTexel[0u];
            let _e1021 = global.uDomain[0u];
            let _e1024 = _e972.xz;
            let _e1026 = global.uDomain;
            phi_12007_ = -1000f;
            phi_12006_ = 0i;
            loop {
                let _e1029 = phi_12007_;
                let _e1031 = phi_12006_;
                local_19 = _e1029;
                if (_e1031 < 8i) {
                    if (_e1029 > (_e1008 + ((((select(2.3f, 4.4f, _e1011) * _e977) * 2f) * _e1017) * _e1021))) {
                        break;
                    }
                    let _e1034 = (_e1031 + 1i);
                    let _e1035 = (_e1034 / 2i);
                    local_54 = _e1034;
                    if ((_e1035 + _e1035) == _e1031) {
                        phi_12008_ = (_e1034 / -2i);
                    } else {
                        phi_12008_ = _e1035;
                    }
                    let _e1040 = phi_12008_;
                    let _e1043 = (0.7854f * (floor(((atan2((_e996 * _e998), (_e996 * _e1001)) * 1.2732366f) + 0.5f)) + f32(_e1040)));
                    let _e1045 = global.uSimTexel;
                    let _e1051 = ((_e1024 / _e1026) + ((_e1045 * 2f) * vec2<f32>(cos(_e1043), sin(_e1043))));
                    let _e1052 = textureSampleLevel(uState, uState_s, _e1051, 0f);
                    phi_14233_ = _e1029;
                    if (_e1052.x > 0.004f) {
                        let _e1055 = textureSampleLevel(uSimB, uSimB_s, _e1051, 0f);
                        phi_14233_ = max(_e1029, (_e1055.x + _e1052.x));
                    }
                    let _e1060 = phi_14233_;
                    local_53 = _e1060;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6687 = local_53;
                    phi_12007_ = _e6687;
                    let _e6690 = local_54;
                    phi_12006_ = _e6690;
                }
            }
            let _e1061 = (_e1017 * _e1021);
            phi_12012_ = _e977;
            if _e1011 {
                let _e1064 = (_e1024 / vec2((2.2f * _e1061)));
                let _e1066 = global.uTime;
                param_134 = vec3<f32>(_e1064.x, _e1064.y, (_e1066 * 0.5f));
                let _e1071 = nz3_u0028_vf3_u003b((&param_134));
                phi_12012_ = (_e977 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1071))) + f16(0.12f))), _e1010));
            }
            let _e1084 = phi_12012_;
            let _e1089 = local_19;
            phi_12037_ = f16(smoothstep((mix(1f, 0.3f, _e1010) * _e1084), (2.3f * _e1084), ((_e1089 - _e1008) / (2f * _e1061))));
        }
        let _e1096 = phi_12037_;
        phi_12035_ = _e1096;
    }
    let _e1098 = phi_12035_;
    let _e1100 = global.uOneSheet;
    let _e1101 = (_e1100 > 0.5f);
    phi_3843_ = _e1101;
    if _e1101 {
        let _e1103 = global.uBankU;
        phi_3843_ = (_e1103 > 0f);
    }
    let _e1106 = phi_3843_;
    let _e1107 = f16(0f);
    phi_13832_ = _e1107;
    phi_12019_ = _e1107;
    if _e1106 {
        let _e1108 = _e975.xz;
        let _e1109 = length(_e1108);
        let _e1112 = global.uDomain;
        let _e1114 = textureSampleLevel(uState, uState_s, (_e972.xz / _e1112), 0f);
        vs3_ = _e1114.xyz;
        let _e1117 = global.uBankU;
        let _e1122 = gn3_[1u];
        let _e1128 = (1f - smoothstep((0.6f * _e1117), _e1117, ((dot(_e1114.yz, _e1108) * sign(_e1122)) / max(_e1109, 0.000000001f))));
        let _e1129 = gn3_[1u];
        let _e1136 = vs3_[0u];
        phi_13832_ = f16(_e1128);
        phi_12019_ = f16(((_e1128 * smoothstep(0.8f, 1.4f, (_e1109 / max(abs(_e1129), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1136))));
    }
    let _e1143 = phi_13832_;
    let _e1145 = phi_12019_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1146 = _e975.xz;
    let _e1147 = length(_e1146);
    let _e1149 = gn3_[1u];
    let _e1152 = (_e1147 / max(abs(_e1149), 0.000000001f));
    let _e1153 = gn3_[1u];
    let _e1158 = ((_e1146 * sign(_e1153)) / vec2(max(_e1147, 0.000000001f)));
    let _e1160 = global.uClg;
    let _e1161 = (_e1160 > 0f);
    phi_3930_ = _e1161;
    if _e1161 {
        phi_3930_ = (_e1100 < 0.5f);
    }
    let _e1164 = phi_3930_;
    phi_3936_ = _e1164;
    if _e1164 {
        let _e1165 = vW_1;
        phi_3936_ = (_e1165 >= 0.5f);
    }
    let _e1168 = phi_3936_;
    phi_12065_ = _e1107;
    phi_12024_ = _e1107;
    if (_e1168 && (_e1152 > 0.6f)) {
        let _e1173 = global.uSimTexel[0u];
        let _e1176 = global.uDomain[0u];
        let _e1177 = (_e1173 * _e1176);
        let _e1178 = _e972.xz;
        let _e1180 = ((_e1158 * 0.6f) * _e1177);
        let _e1183 = global.uDomain;
        let _e1185 = textureSample(uState, uState_s, ((_e1178 + _e1180) / _e1183));
        sd = _e1185;
        let _e1188 = textureSample(uState, uState_s, ((_e1178 - _e1180) / _e1183));
        su = _e1188;
        let _e1190 = dot(_e1185.yz, _e1158);
        let _e1192 = sd[0u];
        let _e1194 = max((_e1192 * _e1190), 0f);
        let _e1196 = ((_e1158 * 0.75f) * _e1177);
        let _e1199 = textureSample(uSimB, uSimB_s, ((_e1178 - _e1196) / _e1183));
        let _e1203 = textureSample(uSimB, uSimB_s, ((_e1178 + _e1196) / _e1183));
        let _e1207 = ((_e1199.x - _e1203.x) / (1.5f * _e1177));
        let _e1208 = (_e1194 * 210.8185f);
        let _e1209 = smoothstep(0.6f, 1.1f, _e1152);
        let _e1210 = smoothstep(0.3f, 0.7f, _e1207);
        let _e1214 = sd[0u];
        let _e1219 = dot(_e1188.yz, _e1158);
        let _e1223 = su[0u];
        let _e1229 = ((_e1209 * _e1210) * smoothstep(0.6f, 1.3f, max(((_e1190 * abs(_e1190)) / (9.81f * max(_e1214, 0.0001f))), ((_e1219 * abs(_e1219)) / (9.81f * max(_e1223, 0.0001f))))));
        phi_12028_ = f16(_e1229);
        if ((_e1229 > 0f) && (_e1208 < 1.2f)) {
            let _e1235 = ((_e1178 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1237 = vP_1[1u];
            let _e1240 = global.uTime;
            param_135 = vec3<f32>(_e1235.x, _e1235.y, ((_e1237 * 1.4285715f) + (_e1240 * 0.06f)));
            let _e1246 = nz3_u0028_vf3_u003b((&param_135));
            phi_12028_ = f16((_e1229 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1194 * 126.491104f)) - _e1246)), smoothstep(0.8f, 1.2f, _e1208))));
        }
        let _e1256 = phi_12028_;
        let _e1259 = global.uFlmH[2u];
        phi_12068_ = _e1107;
        if ((_e1259 > 0f) && (_e1207 > 0.3f)) {
            phi_14230_ = (_e1178 / _e1183);
            phi_12015_ = 0i;
            loop {
                let _e1270 = phi_14230_;
                let _e1272 = phi_12015_;
                if (_e1272 < 2i) {
                    let _e1274 = (_e1270 - ((_e1158 * (1.2f * _e1177)) / _e1183));
                    let _e1275 = textureSampleLevel(uState, uState_s, _e1274, 0f);
                    su_1 = _e1275;
                    let _e1276 = fU;
                    let _e1278 = su_1[0u];
                    local_55 = _e1274;
                    if (_e1278 > 0.004f) {
                        let _e1280 = textureSampleLevel(uAir, uAir_s, _e1274, 0f);
                        let _e1282 = textureSampleLevel(uTrc, uTrc_s, _e1274, 0f);
                        let _e1285 = su_1[3u];
                        phi_14231_ = vec3<f32>(_e1280.x, _e1282.y, _e1285);
                    } else {
                        phi_14231_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1288 = phi_14231_;
                    fU = min(_e1276, _e1288);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6705 = local_55;
                    phi_14230_ = _e6705;
                    phi_12015_ = (_e1272 + 1i);
                }
            }
            phi_12068_ = f16(((_e1259 * _e1209) * _e1210));
        }
        let _e1293 = phi_12068_;
        phi_12065_ = _e1293;
        phi_12024_ = _e1256;
    }
    let _e1295 = phi_12065_;
    let _e1297 = phi_12024_;
    let _e1298 = vW_1;
    let _e1302 = ((_e1298 < 0.5f) || (f32(_e1145) > 0.98f));
    phi_4209_ = _e1302;
    if !(_e1302) {
        let _e1305 = (f32(_e1297) < 0.02f);
        phi_4208_ = _e1305;
        if _e1305 {
            let _e1306 = f32(_e1098);
            if (_e1306 >= 0f) {
                phi_12041_ = (_e1306 > 0.98f);
            } else {
                let _e1309 = vS_1;
                let _e1311 = global.uSteep;
                phi_12041_ = (_e1309 > _e1311);
            }
            let _e1314 = phi_12041_;
            phi_4208_ = _e1314;
        }
        let _e1316 = phi_4208_;
        phi_4209_ = _e1316;
    }
    let _e1318 = phi_4209_;
    if _e1318 {
        discard;
    }
    P_7 = _e972;
    let _e1320 = global.uEye;
    let _e1321 = (_e972 - _e1320);
    let _e1322 = length(_e1321);
    let _e1324 = (_e1321 / vec3(_e1322));
    rd_5 = _e1324;
    let _e1325 = -(_e1324);
    let _e1326 = _e972.xz;
    let _e1328 = global.uDomain;
    let _e1329 = (_e1326 / _e1328);
    let _e1331 = global.uFwY;
    let _e1333 = P_7[1u];
    let _e1335 = (_e1326 - (_e1331 * _e1333));
    let _e1336 = textureSample(uState, uState_s, _e1329);
    st = _e1336;
    let _e1338 = st[0u];
    let _e1341 = f32(max(f16(_e1338), _e1107));
    let _e1344 = length(vec4<f16>(_e1336).yz);
    let _e1345 = f32(_e1344);
    let _e1348 = global.uFlmH[1u];
    let _e1349 = (_e1348 > 0f);
    phi_4269_ = _e1349;
    if _e1349 {
        phi_4269_ = (_e1100 < 0.5f);
    }
    let _e1352 = phi_4269_;
    if _e1352 {
        let _e1356 = global.uFlmH[0u];
        phi_12043_ = (smoothstep(1f, 2f, _e1152) * (1f - smoothstep(_e1356, _e1348, ((_e1341 * 0.1f) / sqrt((1f + (_e1152 * _e1152)))))));
    } else {
        phi_12043_ = 0f;
    }
    let _e1366 = phi_12043_;
    if (_e1345 > 0.0001f) {
        let _e1368 = st;
        phi_12044_ = (vec4<f16>(_e1368).yz / vec2(_e1344));
    } else {
        phi_12044_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1375 = phi_12044_;
    let _e1376 = vec2<f32>(_e1375);
    dir_2 = _e1376;
    let _e1377 = vN_1;
    n_3 = normalize(_e1377);
    let _e1380 = global.uRipN;
    let _e1381 = (_e1380 > 0f);
    let _e1382 = f32(_e1297);
    let _e1383 = (_e1382 < 0.995f);
    if (_e1381 && _e1383) {
        let _e1386 = global.uRipT;
        e_2 = _e1386;
        let _e1388 = e_2[0u];
        let _e1391 = textureSample(uRip, uRip_s, (_e1329 + vec2<f32>(_e1388, 0f)));
        let _e1393 = e_2[0u];
        let _e1396 = textureSample(uRip, uRip_s, (_e1329 - vec2<f32>(_e1393, 0f)));
        let _e1400 = e_2[1u];
        let _e1403 = textureSample(uRip, uRip_s, (_e1329 + vec2<f32>(0f, _e1400)));
        let _e1405 = e_2[1u];
        let _e1408 = textureSample(uRip, uRip_s, (_e1329 - vec2<f32>(0f, _e1405)));
        let _e1411 = n_3;
        let _e1413 = e_2[0u];
        let _e1417 = global.uDomain[0u];
        n_3 = normalize((_e1411 - (vec3<f32>((_e1391.x - _e1396.x), 0f, (_e1403.x - _e1408.x)) * (_e1380 / ((2f * _e1413) * _e1417)))));
    }
    let _e1425 = global.uFoamWp[0u];
    let _e1427 = f16(1f);
    phi_12952_ = _e1427;
    phi_12057_ = _e1329;
    if (_e1425 > 0f) {
        let _e1430 = ((vec2(_e1425) * vec2<f32>(10f, 10f)) / _e1328);
        k = _e1430;
        let _e1432 = textureSample(uAir, uAir_s, (_e1329 + _e1430));
        let _e1436 = textureSample(uAir, uAir_s, (_e1329 - _e1430));
        let _e1440 = k[0u];
        let _e1442 = k[1u];
        let _e1446 = textureSample(uAir, uAir_s, (_e1329 + vec2<f32>(_e1440, -(_e1442))));
        let _e1449 = k[0u];
        let _e1451 = k[1u];
        let _e1454 = textureSample(uAir, uAir_s, (_e1329 + vec2<f32>(-(_e1449), _e1451)));
        let _e1457 = vec4<f16>(vec4<f16>(_e1432).x, vec4<f16>(_e1436).x, vec4<f16>(_e1446).x, vec4<f16>(_e1454).x);
        a4_ = vec4<f32>(_e1457);
        let _e1462 = a4_[0u];
        let _e1464 = a4_[1u];
        let _e1469 = a4_[2u];
        let _e1471 = a4_[3u];
        let _e1477 = st[3u];
        let _e1478 = textureSample(uTrc, uTrc_s, _e1329);
        phi_12058_ = _e1329;
        if (max(f32(max(max(f16(_e1462), f16(_e1464)), max(f16(_e1469), f16(_e1471)))), f32(max(f16(_e1477), vec4<f16>(_e1478).y))) > 0.02f) {
            let _e1490 = global.uFoamWp[1u];
            let _e1491 = ((_e1326 * 0.1f) * _e1490);
            let _e1493 = global.uTime;
            param_136 = vec3<f32>(_e1491.x, _e1491.y, (_e1493 * 0.45f));
            let _e1498 = nz2_u0028_vf3_u003b((&param_136));
            let _e1500 = vec2(f16(0.5f));
            let _e1505 = ((_e1491 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1505.x, _e1505.y, (_e1493 * 0.9f));
            let _e1510 = nz2_u0028_vf3_u003b((&param_137));
            let _e1518 = (_e1329 + (_e1430 * ((vec2<f32>((vec2<f16>(_e1498) - _e1500)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1510) - _e1500)) * 1.1f))));
            let _e1520 = global.uFmW;
            let _e1521 = (_e1520 > 0f);
            if _e1521 {
                phi_12051_ = (_e1329 + ((_e1518 - _e1329) * 1.6f));
            } else {
                phi_12051_ = _e1518;
            }
            let _e1526 = phi_12051_;
            let _e1527 = textureSample(uState, uState_s, _e1526);
            if _e1521 {
                phi_12056_ = smoothstep(0f, 0.5f, (_e1527.x / max(_e1341, 0.003f)));
            } else {
                phi_12056_ = step(0.003f, _e1527.x);
            }
            let _e1534 = phi_12056_;
            phi_12058_ = mix(_e1329, _e1518, vec2(_e1534));
        }
        let _e1538 = phi_12058_;
        phi_12952_ = dot(_e1457, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12057_ = _e1538;
    }
    let _e1540 = phi_12952_;
    let _e1542 = phi_12057_;
    let _e1543 = textureSample(uState, uState_s, _e1542);
    st[3u] = f32(vec4<f16>(_e1543).w);
    let _e1548 = st[3u];
    let _e1549 = st[3u];
    let _e1551 = fU[2u];
    st[3u] = f32(mix(f16(_e1548), min(f16(_e1549), f16(_e1551)), _e1295));
    let _e1558 = st;
    let _e1562 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12076_ = 0i;
    loop {
        let _e1568 = phi_12076_;
        if (_e1568 < 5i) {
            let _e1573 = textureSample(uTrc, uTrc_s, (_e1542 - ((((vec2<f32>(vec4<f16>(_e1558).yz) * _e1562) / _e1328) * 0.25f) * f32(_e1568))));
            let _e1575 = tr2_;
            tr2_ = (_e1575 + _e1573.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12076_ = (_e1568 + 1i);
        }
    }
    let _e1578 = tr2_;
    tr2_ = (_e1578 * 0.2f);
    let _e1581 = tr2_[0u];
    let _e1583 = tr2_[1u];
    let _e1584 = tr2_[1u];
    let _e1586 = fU[1u];
    let _e1588 = f32(_e1295);
    let _e1589 = mix(_e1583, min(_e1584, _e1586), _e1588);
    let _e1590 = textureSample(uAir, uAir_s, _e1542);
    let _e1594 = smoothstep(0.45f, 0.9f, (_e1590.x * smoothstep(0.003f, 0.012f, _e1341)));
    let _e1595 = st[3u];
    let _e1597 = f16(0.9f);
    let _e1599 = textureSample(uAir, uAir_s, _e1542);
    let _e1602 = max((f16(_e1595) * _e1597), vec4<f16>(_e1599).x);
    let _e1603 = f32(_e1602);
    let _e1606 = ((_e1594 > 0.01f) || (_e1603 > 0.15f));
    phi_4667_ = _e1606;
    if _e1606 {
        let _e1608 = global.uChurnS;
        phi_4667_ = (_e1608 > 0f);
    }
    let _e1611 = phi_4667_;
    let _e1612 = f16(0.5f);
    phi_12859_ = _e1612;
    if _e1611 {
        let _e1614 = global.uChurnS;
        let _e1615 = (_e1335 * _e1614);
        let _e1617 = global.uTime;
        let _e1621 = vec3<f32>(_e1615.x, _e1615.y, (_e1617 * 1.7f));
        let _e1622 = (0.004f * _e1614);
        param_138 = _e1621;
        param_139 = 3i;
        let _e1623 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1594 > 0f) && _e1383) {
            param_140 = (_e1621 + vec3<f32>(_e1622, 0f, 0f));
            param_141 = 3i;
            let _e1628 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1621 + vec3<f32>(0f, _e1622, 0f));
            param_143 = 3i;
            let _e1631 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1632 = n_3;
            let _e1637 = global.uChurnN;
            n_3 = normalize((_e1632 - ((vec3<f32>((_e1628 - _e1623), 0f, (_e1631 - _e1623)) * ((_e1637 * _e1614) / _e1622)) * _e1594)));
        }
        phi_12859_ = f16(_e1623);
    }
    let _e1646 = phi_12859_;
    phi_13231_ = _e1612;
    phi_12307_ = _e1612;
    if ((_e1603 > 0.1f) || (_e1589 > 0.1f)) {
        let _e1651 = global.uChurnS;
        let _e1653 = ((_e1335 * _e1651) * 0.22f);
        let _e1655 = global.uTime;
        param_144 = vec3<f32>(_e1653.x, _e1653.y, (_e1655 * 0.7f));
        param_145 = 2i;
        let _e1660 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1667 = dir_2[1u];
        let _e1671 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1326, _e1376), dot(_e1326, vec2<f32>(vec2<f16>(-(f16(_e1667)), f16(_e1671)))));
        let _e1678 = dq_1[0u];
        let _e1682 = dq_1[1u];
        param_146 = vec3<f32>(((_e1678 * _e1651) * 0.2f), ((_e1682 * _e1651) * 0.8f), (_e1655 * 0.5f));
        let _e1687 = nz3_u0028_vf3_u003b((&param_146));
        phi_13231_ = f16(_e1687);
        phi_12307_ = clamp((f16(_e1660) / f16(0.75f)), _e1107, _e1427);
    }
    let _e1690 = phi_13231_;
    let _e1692 = phi_12307_;
    let _e1693 = (_e1589 > 0.03f);
    phi_4799_ = _e1693;
    if _e1693 {
        let _e1696 = global.uWeb3_[3u];
        phi_4799_ = (_e1696 > 0f);
    }
    let _e1699 = phi_4799_;
    phi_4806_ = _e1699;
    if _e1699 {
        let _e1702 = global.uGlit[0u];
        phi_4806_ = (_e1702 <= 0f);
    }
    let _e1705 = phi_4806_;
    if _e1705 {
        g = vec2<f32>(0f, 0f);
        let _e1708 = global.uWeb3_[2u];
        let _e1712 = global.uFov;
        let _e1716 = global.uRes[1u];
        phi_12090_ = 0i;
        loop {
            let _e1720 = phi_12090_;
            if (_e1720 < 2i) {
                let _e1723 = global.uTime;
                let _e1725 = f32(_e1720);
                let _e1727 = ((_e1723 * 0.625f) + (0.5f * _e1725));
                let _e1728 = fract(_e1727);
                let _e1731 = ((floor(_e1727) * 2f) + _e1725);
                let _e1736 = st;
                param_147 = vec2<f32>(_e1731, (8.1f + _e1731));
                let _e1746 = hash22_u0028_vf2_u003b((&param_147));
                let _e1749 = (((_e1326 - (vec2<f32>(vec4<f16>(_e1736).yz) * ((_e1728 - 0.5f) * 1.6f))) + (_e1746 * 9f)) * _e1708);
                let _e1750 = (_e1723 * 2.2f);
                param_148 = vec3<f32>(_e1749.x, _e1749.y, _e1750);
                let _e1754 = nz3_u0028_vf3_u003b((&param_148));
                let _e1755 = (_e1749 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1755.x, _e1755.y, _e1750);
                let _e1759 = nz3_u0028_vf3_u003b((&param_149));
                let _e1761 = (_e1749 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1761.x, _e1761.y, _e1750);
                let _e1765 = nz3_u0028_vf3_u003b((&param_150));
                let _e1769 = (_e1749 * 2.6f);
                let _e1770 = (_e1769 + vec2<f32>(5f, 5f));
                let _e1771 = (_e1723 * 3.5200002f);
                param_151 = vec3<f32>(_e1770.x, _e1770.y, _e1771);
                let _e1775 = nz3_u0028_vf3_u003b((&param_151));
                let _e1776 = (_e1769 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1776.x, _e1776.y, _e1771);
                let _e1780 = nz3_u0028_vf3_u003b((&param_152));
                let _e1782 = (_e1769 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1782.x, _e1782.y, _e1771);
                let _e1786 = nz3_u0028_vf3_u003b((&param_153));
                let _e1793 = g;
                g = (_e1793 + (((vec2<f32>((_e1759 - _e1754), (_e1765 - _e1754)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1780 - _e1775), (_e1786 - _e1775)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1728) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12090_ = (_e1720 + 1i);
            }
        }
        let _e1796 = n_3;
        let _e1798 = g[0u];
        let _e1800 = g[1u];
        let _e1804 = global.uWeb3_[3u];
        n_3 = normalize((_e1796 - (vec3<f32>(_e1798, 0f, _e1800) * (((_e1804 * smoothstep((0.5f / _e1708), (0.12f / _e1708), ((_e1322 * _e1712) / _e1716))) * f32(smoothstep(_e1107, f16(0.6f), f16(_e1589)))) * smoothstep(0.01f, 0.05f, _e1341)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1818 = global.uSwL[1u];
    let _e1820 = ((_e1818 > 0f) && _e1383);
    phi_5009_ = _e1820;
    if _e1820 {
        phi_5009_ = (f32((_e1344 * f16(0.31622776f))) > 0.2f);
    }
    let _e1826 = phi_5009_;
    phi_12115_ = _e1107;
    if (_e1826 && (_e1341 > 0.004f)) {
        let _e1829 = _e1324.xz;
        let _e1835 = global.uFov;
        let _e1839 = global.uRes[1u];
        let _e1842 = rd_5[1u];
        let _e1843 = rd_5[1u];
        param_154 = _e1326;
        param_155 = ((_e1322 * _e1835) / _e1839);
        param_156 = ((_e1829 / vec2(max(length(_e1829), 0.0001f))) * sqrt((min((1f / max((_e1842 * _e1843), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1851 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1852 = param_158;
        hd = ((_e1851 * smoothstep(0.004f, 0.02f, _e1341)) * f32((_e1427 - clamp(max(_e1602, f16(_e1589)), _e1107, _e1427))));
        let _e1861 = n_3;
        let _e1863 = hd[0u];
        let _e1865 = hd[1u];
        n_3 = normalize((_e1861 - vec3<f32>(_e1863, 0f, _e1865)));
        phi_12115_ = f16(_e1852);
    }
    let _e1871 = phi_12115_;
    let _e1872 = n_3;
    nW = _e1872;
    rp = vec2<f32>(0f, 0f);
    let _e1875 = global.uGlit[0u];
    let _e1876 = (_e1875 > 0f);
    phi_12402_ = 0f;
    phi_12163_ = 0f;
    if (_e1876 && (_e1341 > 0.003f)) {
        let _e1881 = global.uGlit[2u];
        let _e1882 = vG_1;
        let _e1883 = (_e1882 * 0.31622776f);
        let _e1888 = global.uGlit[3u];
        let _e1889 = f16(0.3f);
        let _e1890 = f16(_e1589);
        param_160 = max(_e1882, f32((_e1612 * _e1890)));
        param_161 = _e1341;
        let _e1901 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1901;
        let _e1902 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1904 = ((_e1881 * smoothstep(0.015f, 0.04f, _e1883)) + ((_e1888 * min(1f, (f32(smoothstep(_e1107, _e1889, _e1890)) + (0.7f * smoothstep(0.1f, 1f, _e1883))))) * _e1902));
        let _e1908 = (_e1345 / sqrt((9.81f * max(_e1341, 0.0001f))));
        let _e1909 = nW;
        let _e1913 = nW[1u];
        let _e1915 = (length(_e1909.xz) / max(_e1913, 0.05f));
        let _e1919 = global.uStrT;
        phi_12108_ = _e1904;
        if (_e1919 > 0f) {
            let _e1923 = max(smoothstep(0.4f, 0.8f, _e1908), smoothstep(0.1f, 0.2f, _e1915));
            phi_12109_ = _e1904;
            if (_e1923 > 0f) {
                let _e1925 = st;
                let _e1932 = textureSample(uState, uState_s, (_e1329 - ((vec2<f32>(vec4<f16>(_e1925).yz) * _e1919) / _e1328)));
                su_2 = _e1932;
                let _e1934 = su_2[0u];
                phi_12110_ = _e1904;
                if (_e1934 > 0.004f) {
                    let _e1942 = min(1f, (length(_e1932.yz) / f32(max(_e1344, f16(0.001f)))));
                    phi_12110_ = (_e1904 * mix(1f, (((_e1942 * _e1942) * _e1942) * _e1942), _e1923));
                }
                let _e1949 = phi_12110_;
                phi_12109_ = _e1949;
            }
            let _e1951 = phi_12109_;
            phi_12108_ = _e1951;
        }
        let _e1953 = phi_12108_;
        let _e1954 = (1f - smoothstep(1f, 2f, _e1908));
        let _e1955 = (1f - smoothstep(0.2f, 0.45f, _e1915));
        let _e1971 = (_e1953 * (((smoothstep(0.003f, 0.03f, (_e1341 * 0.1f)) * f32((_e1427 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1871))))) * _e1954) * _e1955));
        phi_12122_ = 0f;
        if (_e1971 > 0.0005f) {
            let _e1974 = global.uFov;
            let _e1978 = global.uRes[1u];
            let _e1982 = global.uTime;
            let _e1986 = (_e1982 - (floor((_e1982 / 600f)) * 600f));
            let _e1990 = global.uGlit[1u];
            let _e1991 = ((_e1326 * 0.1f) * _e1990);
            let _e1992 = (_e1991 * 4f);
            param_163 = vec3<f32>(_e1992.x, _e1992.y, (_e1986 * 0.6f));
            let _e1997 = nz2_u0028_vf3_u003b((&param_163));
            let _e1998 = (_e1991 * 13f);
            param_164 = vec3<f32>(_e1998.x, _e1998.y, _e1986);
            let _e2002 = nz2_u0028_vf3_u003b((&param_164));
            let _e2003 = vec2<f16>(_e1997);
            let _e2006 = vec2<f16>(_e2002);
            let _e2009 = vec4<f16>(_e2003.x, _e2003.y, _e2006.x, _e2006.y);
            let _e2018 = (_e1991 + vec2<f32>(((_e2009.xy * f16(0.09f)) + (_e2009.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1889) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2009) * f16(1.4f))));
            let _e2030 = ((((_e1322 * _e1974) / _e1978) * 0.1f) * _e1990);
            let _e2035 = rd_5[1u];
            let _e2036 = rd_5[1u];
            let _e2042 = _e1324.xz;
            let _e2047 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2048 = vec2<f16>((_e2042 / vec2(max(length(_e2042), 0.0001f))));
            let _e2049 = dot(_e2047, _e2048);
            let _e2052 = global.uGkA[0u];
            let _e2054 = f16((min((1f / max((_e2035 * _e2036), 0.0001f)), 150f) - 1f));
            let _e2064 = (_e1427 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2030 * _e2052)) * sqrt((_e1427 + ((_e2054 * _e2049) * _e2049))))));
            let _e2069 = global.uGoA[0u];
            let _e2074 = f16((sqrt((_e1971 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1971)));
            let _e2078 = global.uGlA[0u];
            let _e2079 = f16(_e2078);
            let _e2082 = wg[0u];
            let _e2088 = rp;
            let _e2095 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2096 = dot(_e2095, _e2048);
            let _e2099 = global.uGkA[1u];
            let _e2110 = (_e1427 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2030 * _e2099)) * sqrt((_e1427 + ((_e2054 * _e2096) * _e2096))))));
            let _e2115 = global.uGoA[1u];
            let _e2123 = global.uGlA[1u];
            let _e2124 = f16(_e2123);
            let _e2127 = wg[1u];
            let _e2140 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2141 = dot(_e2140, _e2048);
            let _e2144 = global.uGkA[2u];
            let _e2155 = (_e1427 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2030 * _e2144)) * sqrt((_e1427 + ((_e2054 * _e2141) * _e2141))))));
            let _e2160 = global.uGoA[2u];
            let _e2168 = global.uGlA[2u];
            let _e2169 = f16(_e2168);
            let _e2172 = wg[2u];
            let _e2185 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2186 = dot(_e2185, _e2048);
            let _e2189 = global.uGkB[0u];
            let _e2200 = (_e1427 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2030 * _e2189)) * sqrt((_e1427 + ((_e2054 * _e2186) * _e2186))))));
            let _e2205 = global.uGoB[0u];
            let _e2213 = global.uGlB[0u];
            let _e2214 = f16(_e2213);
            let _e2217 = wg[3u];
            let _e2230 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2231 = dot(_e2230, _e2048);
            let _e2234 = global.uGkB[1u];
            let _e2245 = (_e1427 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2030 * _e2234)) * sqrt((_e1427 + ((_e2054 * _e2231) * _e2231))))));
            let _e2250 = global.uGoB[1u];
            let _e2258 = global.uGlB[1u];
            let _e2259 = f16(_e2258);
            let _e2261 = wg[0u];
            let _e2274 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2275 = dot(_e2274, _e2048);
            let _e2278 = global.uGkB[2u];
            let _e2289 = (_e1427 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2030 * _e2278)) * sqrt((_e1427 + ((_e2054 * _e2275) * _e2275))))));
            let _e2294 = global.uGoB[2u];
            let _e2302 = global.uGlB[2u];
            let _e2303 = f16(_e2302);
            let _e2305 = wg[1u];
            rp = ((((((_e2088 + vec2<f32>((_e2047 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2018) * _e2052) - (_e2069 * _e1986)) + 4.9f))) * (((_e2074 * _e2064) * _e2079) * f16(_e2082)))))) + vec2<f32>((_e2095 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2018) * _e2099) - (_e2115 * _e1986)) + 21.7f))) * (((_e2074 * _e2110) * _e2124) * f16(_e2127)))))) + vec2<f32>((_e2140 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2018) * _e2144) - (_e2160 * _e1986)) + 38.5f))) * (((_e2074 * _e2155) * _e2169) * f16(_e2172)))))) + vec2<f32>((_e2185 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2018) * _e2189) - (_e2205 * _e1986)) + 55.3f))) * (((_e2074 * _e2200) * _e2214) * f16(_e2217)))))) + vec2<f32>((_e2230 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2018) * _e2234) - (_e2250 * _e1986)) + 72.1f))) * (((_e2074 * _e2245) * _e2259) * f16(_e2261)))))) + vec2<f32>((_e2274 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2018) * _e2278) - (_e2294 * _e1986)) + 88.9f))) * (((_e2074 * _e2289) * _e2303) * f16(_e2305))))));
            let _e2320 = n_3;
            let _e2322 = rp[0u];
            let _e2324 = rp[1u];
            n_3 = normalize((_e2320 - (vec3<f32>(_e2322, 0f, _e2324) * 0.5f)));
            phi_12122_ = ((((((f32(((_e1427 - (_e2064 * _e2064)) * _e2079)) + f32(((_e1427 - (_e2110 * _e2110)) * _e2124))) + f32(((_e1427 - (_e2155 * _e2155)) * _e2169))) + f32(((_e1427 - (_e2200 * _e2200)) * _e2214))) + f32(((_e1427 - (_e2245 * _e2245)) * _e2259))) + f32(((_e1427 - (_e2289 * _e2289)) * _e2303))) * (_e1971 * 0.16666667f));
        }
        let _e2330 = phi_12122_;
        phi_12402_ = (_e2330 + (_e1953 * (1f - (_e1954 * _e1955))));
        phi_12163_ = _e1971;
    }
    let _e2333 = phi_12402_;
    let _e2335 = phi_12163_;
    let _e2337 = global.uTrcN;
    if (_e2337 > 0f) {
        let _e2341 = global.uTrcTexel[0u];
        let _e2342 = vec2<f32>(_e2341, 0f);
        let _e2344 = textureSample(uTrc, uTrc_s, (_e1329 + _e2342));
        let _e2348 = textureSample(uTrc, uTrc_s, (_e1329 - _e2342));
        let _e2355 = global.uTrcTexel[1u];
        let _e2356 = vec2<f32>(0f, _e2355);
        let _e2358 = textureSample(uTrc, uTrc_s, (_e1329 + _e2356));
        let _e2361 = textureSample(uTrc, uTrc_s, (_e1329 - _e2356));
        let _e2364 = n_3;
        n_3 = normalize((_e2364 - ((vec3<f32>(f32((vec4<f16>(_e2344).x - vec4<f16>(_e2348).x)), 0f, (_e2358.x - _e2361.x)) * _e2337) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1344)))));
    }
    let _e2374 = (_e1382 > 0f);
    phi_12139_ = _e1341;
    if _e2374 {
        let _e2377 = global.uSimTexel[0u];
        let _e2380 = global.uDomain[0u];
        let _e2381 = (_e2377 * _e2380);
        let _e2382 = P_7[1u];
        let _e2383 = vec2<f32>(_e2381, 0f);
        param_165 = (_e1326 - _e2383);
        param_166 = _e2382;
        let _e2385 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1326 + _e2383);
        param_168 = _e2382;
        let _e2387 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e2390 = vec2<f32>(0f, _e2381);
        param_169 = (_e1326 - _e2390);
        param_170 = _e2382;
        let _e2392 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        param_171 = (_e1326 + _e2390);
        param_172 = _e2382;
        let _e2394 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        let _e2397 = normalize(vec3<f32>((_e2385 - _e2387), (2f * _e2381), (_e2392 - _e2394)));
        let _e2399 = global.uFov;
        let _e2403 = global.uRes[1u];
        let _e2408 = (_e1152 * _e1152);
        let _e2415 = log2(clamp((f32((_e1344 * f16(0.31622776f))) * sqrt((1f + min(_e2408, 9f)))), 0.1f, 6f));
        let _e2416 = floor(_e2415);
        let _e2417 = (_e2415 - _e2416);
        let _e2419 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12131_ = 0i;
        loop {
            let _e2428 = phi_12131_;
            if (_e2428 < 2i) {
                if (_e2428 == 0i) {
                    phi_14228_ = (1f - _e2417);
                } else {
                    phi_14228_ = _e2417;
                }
                let _e2433 = phi_14228_;
                let _e2434 = P_7[1u];
                let _e2440 = ((_e2434 * 0.1f) + (exp2((_e2416 + f32(_e2428))) * ((_e2419 - (floor((_e2419 / 600f)) * 600f)) * 0.31622776f)));
                let _e2441 = (_e2440 * 33.333336f);
                let _e2442 = (_e1326 * 0.1f);
                let _e2443 = (_e2442 * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e2443.x, _e2443.y, _e2441);
                let _e2447 = nz2_u0028_vf3_u003b((&param_173));
                a_3 = _e2447;
                let _e2449 = ((_e2442 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e2449.x, _e2449.y, _e2441);
                let _e2453 = nz2_u0028_vf3_u003b((&param_174));
                bx = _e2453;
                let _e2455 = ((_e2442 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2455.x, _e2455.y, _e2441);
                let _e2459 = nz2_u0028_vf3_u003b((&param_175));
                bz = _e2459;
                let _e2460 = (_e2442 * vec2<f32>(50f, 50f));
                let _e2461 = (_e2440 * 13.333335f);
                param_176 = vec3<f32>(_e2460.x, _e2460.y, _e2461);
                let _e2465 = nz2_u0028_vf3_u003b((&param_176));
                c_3 = _e2465;
                let _e2467 = ((_e2442 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e2467.x, _e2467.y, _e2461);
                let _e2471 = nz2_u0028_vf3_u003b((&param_177));
                cx = _e2471;
                let _e2473 = ((_e2442 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_178 = vec3<f32>(_e2473.x, _e2473.y, _e2461);
                let _e2477 = nz2_u0028_vf3_u003b((&param_178));
                cz = _e2477;
                let _e2479 = bx[0u];
                let _e2481 = bz[0u];
                let _e2485 = a_3[0u];
                let _e2491 = cx[0u];
                let _e2493 = cz[0u];
                let _e2497 = c_3[0u];
                let _e2504 = gs;
                gs = (_e2504 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2479, _e2481)) - vec2(smoothstep(0.38f, 0.62f, _e2485))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1322 * _e2399) / _e2403) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2491, _e2493)) - vec2(smoothstep(0.38f, 0.62f, _e2497))) * 1.2f)) * _e2433));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12131_ = (_e2428 + 1i);
            }
        }
        let _e2507 = n_3;
        let _e2509 = gs[0u];
        let _e2511 = gs[1u];
        let _e2517 = vec3<f32>(vec3(_e1297));
        let _e2519 = normalize(mix(_e2507, normalize((_e2397 - (vec3<f32>(_e2509, 0f, _e2511) * 1.6f))), _e2517));
        n_3 = _e2519;
        let _e2520 = nW;
        nW = mix(_e2520, _e2397, _e2517);
        let _e2522 = dot(_e2519, _e1325);
        if (_e2522 < 0.22f) {
            let _e2524 = n_3;
            n_3 = normalize((_e2524 + ((_e1325 * (0.22f - _e2522)) * _e1382)));
        }
        phi_12139_ = (_e1341 * mix(1f, (1f / sqrt((1f + _e2408))), _e1382));
    }
    let _e2536 = phi_12139_;
    let _e2538 = (9.81f * max(_e2536, 0.0001f));
    let _e2540 = (_e1345 / sqrt(_e2538));
    let _e2541 = f16(0.6f);
    let _e2543 = f16(_e2540);
    let _e2546 = global.uSpdF;
    let _e2547 = f16(0.15f);
    param_179 = _e1345;
    param_180 = _e2536;
    let _e2554 = sizeWe_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    param_181 = _e2554;
    let _e2555 = sizeRough_u0028_f1_u003b((&param_181));
    let _e2557 = ((f32((smoothstep(_e2541, f16(2.2f), _e2543) * smoothstep(_e2547, f16(_e2546), _e1344))) * smoothstep(0.002f, 0.01f, _e2536)) * mix(0.15f, 1f, _e2555));
    let _e2559 = global.uFilm;
    let _e2561 = smoothstep((_e2559 * 0.25f), _e2559, _e2536);
    let _e2562 = gl_FragCoord_1;
    let _e2563 = _e2562.xy;
    let _e2564 = n_3;
    let _e2565 = nW;
    let _e2569 = (_e2564 - mix(vec3<f32>(0f, 1f, 0f), _e2565, vec3<f32>(vec3(_e1297))));
    let _e2572 = global.uCam[0];
    let _e2576 = global.uCam[1];
    let _e2581 = global.uRefr;
    let _e2584 = f16(0.006f);
    let _e2586 = f16(0.1f);
    let _e2593 = global.uRes[1u];
    let _e2596 = global.uFov;
    let _e2600 = clamp(((((-(vec2<f32>(dot(_e2569, _e2572), dot(_e2569, _e2576))) * _e2581) * max(min(_e2536, 1.3f), f32(((_e1297 * _e2584) / _e2586)))) * _e2593) / vec2((_e2596 * _e1322))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2600;
    let _e2604 = global.uRes;
    let _e2608 = textureLoad(uG, clamp(vec2<i32>((_e2563 + _e2600)), vec2<i32>(0i, 0i), (vec2<i32>(_e2604) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2608;
    let _e2610 = g_1[3u];
    if (_e2610 < _e1322) {
        let _e2613 = textureLoad(uG, vec2<i32>(_e2563), 0i);
        g_1 = _e2613;
        off = vec2<f32>(0f, 0f);
    }
    let _e2615 = (_e1381 && (_e2536 > 0.02f));
    phi_6206_ = _e2615;
    if _e2615 {
        let _e2617 = global.uCau;
        phi_6206_ = (_e2617 <= 0f);
    }
    let _e2620 = phi_6206_;
    if _e2620 {
        let _e2622 = global.uRipT;
        e_3 = (_e2622 * 1.5f);
        let _e2625 = global.uSunD;
        let _e2629 = global.uSunD[1u];
        let _e2635 = (_e1329 + ((((_e2625.xz / vec2(_e2629)) * 0.7f) * _e2536) / _e1328));
        let _e2636 = textureSample(uRip, uRip_s, _e2635);
        let _e2639 = e_3[0u];
        let _e2642 = textureSample(uRip, uRip_s, (_e2635 + vec2<f32>(_e2639, 0f)));
        let _e2644 = e_3[0u];
        let _e2647 = textureSample(uRip, uRip_s, (_e2635 - vec2<f32>(_e2644, 0f)));
        let _e2651 = e_3[1u];
        let _e2654 = textureSample(uRip, uRip_s, (_e2635 + vec2<f32>(0f, _e2651)));
        let _e2657 = e_3[1u];
        let _e2660 = textureSample(uRip, uRip_s, (_e2635 - vec2<f32>(0f, _e2657)));
        let _e2665 = e_3[0u];
        let _e2668 = global.uDomain[0u];
        let _e2680 = g_1;
        let _e2682 = (_e2680.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2536) * (((((_e2642.x + _e2647.x) + _e2654.x) + _e2660.x) - (4f * _e2636.x)) / pow((_e2665 * _e2668), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2682.x;
        g_1[1u] = _e2682.y;
        g_1[2u] = _e2682.z;
    }
    let _e2689 = g_1[3u];
    let _e2692 = global.uPathMax;
    let _e2694 = (clamp((_e2689 - _e1322), 0f, _e2692) * _e2561);
    let _e2695 = vec2<i32>(_e2563);
    let _e2696 = textureLoad(uG, _e2695, 0i);
    let _e2699 = max((_e2696.w - _e1322), 0f);
    let _e2702 = global.uCine[2u];
    let _e2705 = global.uCine[3u];
    let _e2706 = vec3<f32>(_e2702, 0f, _e2705);
    let _e2707 = (_e972 + _e2706);
    let _e2710 = global.uLt2_[3u];
    let _e2711 = (_e2710 > 0.5f);
    if _e2711 {
        param_182 = _e972;
        let _e2712 = sSun_u0028_vf3_u003b((&param_182));
        phi_12143_ = _e2712;
    } else {
        phi_12143_ = 0f;
    }
    let _e2714 = phi_12143_;
    param_183 = _e2707;
    let _e2716 = sShade_u0028_vf3_u003b((&param_183));
    let _e2717 = (select(1f, _e2714, _e2711) * _e2716);
    if _e2711 {
        param_184 = vec3<f32>(0f, 1f, 0f);
        let _e2718 = sAmb_u0028_vf3_u003b((&param_184));
        param_185 = _e1326;
        let _e2719 = sVis2_u0028_vf2_u003b((&param_185));
        gAmb = (_e2718 * mix(0.2f, 1f, _e2719.y));
    }
    let _e2723 = gAmb;
    let _e2725 = global.uAmbT;
    let _e2729 = global.uLt[1u];
    let _e2730 = ((_e2723 * _e2725) * _e2729);
    ambW = _e2730;
    let _e2732 = global.uSunT;
    let _e2736 = global.uLt[0u];
    let _e2738 = gSun;
    let _e2739 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2732) * _e2736) * _e2738);
    sunW = _e2739;
    let _e2740 = f16(_e1589);
    let _e2741 = max(_e1602, _e2740);
    let _e2742 = f32(_e2741);
    let _e2743 = (_e2742 > 0.02f);
    phi_6408_ = _e2743;
    if _e2743 {
        phi_6408_ = _e2711;
    }
    let _e2745 = phi_6408_;
    if _e2745 {
        let _e2748 = global.uWeb4_[1u];
        let _e2749 = f16(_e2748);
        let _e2751 = vec3<f32>(vec3<f16>(_e2749, _e1107, _e2749));
        let _e2754 = vec3<f32>(vec3<f16>(_e2749, _e1107, -(_e2749)));
        param_186 = (_e2707 + _e2751);
        let _e2756 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e2707 - _e2751);
        let _e2758 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e2707 + _e2754);
        let _e2761 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e2707 - _e2754);
        let _e2764 = sShade_u0028_vf3_u003b((&param_189));
        phi_12332_ = f16((0.2f * (_e2717 + (_e2714 * (((_e2756 + _e2758) + _e2761) + _e2764)))));
    } else {
        phi_12333_ = f16(_e2717);
        if _e2743 {
            param_190 = _e972;
            let _e2771 = sShade_u0028_vf3_u003b((&param_190));
            phi_12333_ = f16((0.2f * (_e2717 + (4f * _e2771))));
        }
        let _e2777 = phi_12333_;
        phi_12332_ = _e2777;
    }
    let _e2779 = phi_12332_;
    let _e2781 = global.uCau;
    let _e2782 = (_e2781 > 0f);
    phi_6482_ = _e2782;
    if _e2782 {
        phi_6482_ = _e1876;
    }
    let _e2784 = phi_6482_;
    let _e2785 = (_e2717 > 0.02f);
    let _e2786 = (_e2784 && _e2785);
    phi_6491_ = _e2786;
    if _e2786 {
        phi_6491_ = ((_e2536 * 0.1f) > 0.006f);
    }
    let _e2790 = phi_6491_;
    phi_6498_ = _e2790;
    if _e2790 {
        phi_6498_ = (_e2742 < 0.8f);
    }
    let _e2793 = phi_6498_;
    if _e2793 {
        let _e2795 = off[0u];
        let _e2798 = off[1u];
        let _e2806 = g_1[3u];
        let _e2808 = (_e1320 + (normalize((_e1324 + ((((_e2572 * _e2795) + (_e2576 * _e2798)) * _e2596) / vec3(_e2593)))) * _e2806));
        Pb = _e2808;
        let _e2809 = P_7[1u];
        let _e2811 = Pb[1u];
        let _e2813 = clamp((_e2809 - _e2811), 0f, 3f);
        let _e2815 = global.uSunD;
        let _e2816 = _e2815.xz;
        let _e2817 = length(_e2816);
        let _e2818 = (_e2817 * 0.7518797f);
        let _e2830 = (_e2808.xz + ((((_e2816 / vec2(max(_e2817, 0.001f))) * _e2813) * _e2818) / vec2(sqrt((1f - (_e2818 * _e2818))))));
        let _e2834 = global.uTime;
        let _e2838 = (_e2834 - (floor((_e2834 / 600f)) * 600f));
        let _e2840 = global.uCauS;
        let _e2847 = global.uGlit[1u];
        let _e2850 = ((_e2830 * 0.1f) * _e2847);
        q_7 = _e2850;
        let _e2851 = (_e2850 * 4f);
        param_191 = vec3<f32>(_e2851.x, _e2851.y, (_e2838 * 0.6f));
        let _e2856 = nz2_u0028_vf3_u003b((&param_191));
        let _e2857 = q_7;
        let _e2858 = (_e2857 * 13f);
        param_192 = vec3<f32>(_e2858.x, _e2858.y, _e2838);
        let _e2862 = nz2_u0028_vf3_u003b((&param_192));
        let _e2863 = vec2<f16>(_e2856);
        let _e2866 = vec2<f16>(_e2862);
        let _e2869 = vec4<f16>(_e2863.x, _e2863.y, _e2866.x, _e2866.y);
        let _e2877 = q_7;
        let _e2879 = (_e2877 + vec2<f32>(((_e2869.xy * f16(0.09f)) + (_e2869.zw * f16(0.018f)))));
        q_7 = _e2879;
        let _e2880 = f16(0.2f);
        let _e2882 = f16(0.8f);
        let _e2887 = f16(0.3f);
        let _e2889 = (vec4(_e2887) + (smoothstep(vec4(_e2880), vec4(_e2882), _e2869) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2889);
        let _e2892 = global.uGkA;
        let _e2893 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2892);
        let _e2895 = global.uGkB;
        let _e2896 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2895);
        let _e2897 = g_1[3u];
        let _e2903 = rd_5[1u];
        let _e2907 = (((((_e2897 * _e2596) / _e2593) * 0.1f) * _e2847) / sqrt(max(abs(_e2903), 0.1f)));
        let _e2909 = global.uGlA;
        let _e2911 = f16(((0.5f * _e2840) * sqrt((_e2335 * 0.33333334f))));
        let _e2921 = global.uGlB;
        let _e2925 = wg_1[3u];
        let _e2927 = wg_1[0u];
        let _e2929 = wg_1[1u];
        let _e2940 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2909) * _e2911) * _e2889.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2893 * _e2907)))));
        let _e2941 = f16(((_e2813 * 0.025f) * _e2847));
        let _e2943 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2921) * _e2911) * vec3<f16>(f16(_e2925), f16(_e2927), f16(_e2929)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2896 * _e2907)))));
        let _e2946 = ((_e2940 * _e2941) * vec3<f16>(_e2893));
        let _e2948 = ((_e2943 * _e2941) * vec3<f16>(_e2896));
        let _e2950 = vec3(_e1427);
        let _e2951 = (_e2950 + (_e2946 * _e2946));
        let _e2954 = (_e2950 + (_e2948 * _e2948));
        let _e2959 = global.uGoA;
        let _e2963 = global.uGoB;
        let _e2967 = q_7[0u];
        let _e2970 = q_7[1u];
        let _e2974 = ((_e2893 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2967) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2970))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2959 * _e2838)));
        let _e2975 = q_7[0u];
        let _e2977 = q_7[1u];
        let _e2981 = ((_e2896 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2975) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2977))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2963 * _e2838)));
        let _e2986 = vec3<f32>((vec3<f16>(cos(_e2974)) * (_e2940 / _e2951)));
        let _e2989 = vec3<f32>((vec3<f16>(cos(_e2981)) * (_e2943 / _e2954)));
        let _e2999 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2986) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2989)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2986) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2989))) * f32(-(_e2941)));
        dq_2 = _e2999;
        q_7 = (_e2879 + _e2999);
        let _e3002 = dq_2[0u];
        let _e3005 = dq_2[1u];
        let _e3010 = dq_2[0u];
        let _e3012 = dq_2[1u];
        let _e3022 = vec3<f32>(((_e2946 / _e2951) * -(vec3<f16>(sin((_e2974 + (_e2893 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3002) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3005)))))))));
        let _e3026 = vec3<f32>(((_e2948 / _e2954) * -(vec3<f16>(sin((_e2981 + (_e2896 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3010) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3012)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3022) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3026)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3022) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3026)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3022) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3026)));
        if _e1381 {
            let _e3038 = global.uRipT;
            e_4 = (_e3038 * 1.5f);
            let _e3040 = (_e2830 / _e1328);
            let _e3041 = textureSample(uRip, uRip_s, _e3040);
            let _e3046 = e_4[0u];
            let _e3049 = textureSample(uRip, uRip_s, (_e3040 + vec2<f32>(_e3046, 0f)));
            let _e3051 = e_4[0u];
            let _e3054 = textureSample(uRip, uRip_s, (_e3040 - vec2<f32>(_e3051, 0f)));
            let _e3058 = e_4[1u];
            let _e3061 = textureSample(uRip, uRip_s, (_e3040 + vec2<f32>(0f, _e3058)));
            let _e3064 = e_4[1u];
            let _e3067 = textureSample(uRip, uRip_s, (_e3040 - vec2<f32>(0f, _e3064)));
            let _e3073 = e_4[0u];
            let _e3076 = global.uDomain[0u];
            let _e3080 = J_1;
            let _e3085 = (vec2<f32>(vec3<f16>(_e3080).xy) + vec2(((((0.125f * _e2813) * _e1380) * ((((_e3049.x + _e3054.x) + _e3061.x) + _e3067.x) - (4f * _e3041.x))) / pow((_e3073 * _e3076), 2f))));
            J_1[0u] = _e3085.x;
            J_1[1u] = _e3085.y;
        }
        if (f32(_e1871) > 0.004f) {
            let _e3092 = g_1[3u];
            param_193 = _e2830;
            param_194 = ((_e3092 * _e2596) / _e2593);
            param_195 = vec2<f32>(1f, 1f);
            param_196 = (0.25f * _e2813);
            let _e3095 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198));
            let _e3096 = param_198;
            let _e3101 = J_1;
            J_1 = (_e3101 + (_e3096 / vec3((1f + dot(_e3096, _e3096)))));
        }
        let _e3104 = J_1[0u];
        let _e3108 = J_1[1u];
        let _e3113 = J_1[2u];
        let _e3114 = J_1[2u];
        let _e3127 = sunW[1u];
        let _e3130 = global.uSunD[1u];
        let _e3131 = (_e3127 * _e3130);
        let _e3134 = ambW[1u];
        let _e3149 = g_1;
        let _e3151 = (_e3149.xyz * mix(1f, f32(clamp((_e1427 / max(abs((((_e1427 + f16(_e3104)) * (_e1427 + f16(_e3108))) - (f16(_e3113) * f16(_e3114)))), _e2880)), f16(0.35f), f16(4f))), (((((_e2781 * _e3131) / f32((f16(_e3131) + f16(_e3134)))) * _e2717) * exp((_e2813 * -0.060000002f))) * f32((_e1427 - smoothstep(_e2887, _e2882, _e2741))))));
        g_1[0u] = _e3151.x;
        g_1[1u] = _e3151.y;
        g_1[2u] = _e3151.z;
    }
    let _e3159 = global.uWatS;
    let _e3160 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3159);
    let _e3161 = (_e3159 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3163 = global.uSigK;
    let _e3164 = (_e3161 * _e3163);
    let _e3166 = exp((_e3164 * _e2694));
    let _e3169 = global.uMudC[3u];
    if (_e3169 > 0f) {
        let _e3171 = textureSample(uTrc, uTrc_s, _e1329);
        phi_12186_ = (_e3171.z * 2f);
    } else {
        phi_12186_ = 0f;
    }
    let _e3175 = phi_12186_;
    phi_12201_ = vec3<f16>(_e3166);
    phi_12198_ = 0f;
    if (_e3175 > 0.02f) {
        let _e3178 = -(_e3175);
        phi_12201_ = vec3<f16>((_e3166 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3178 * ((0.8f * _e2694) + (0.5f * _e2536)))))));
        phi_12198_ = (1f - exp((_e3178 * _e2694)));
    }
    let _e3191 = phi_12201_;
    let _e3193 = phi_12198_;
    let _e3194 = (_e2694 * 0.1f);
    let _e3196 = f16(_e2717);
    phi_12196_ = _e3196;
    if (_e3194 > 0.06f) {
        phi_12195_ = (_e3196 * f16(0.34f));
        phi_12194_ = 1i;
        loop {
            let _e3206 = phi_12195_;
            let _e3208 = phi_12194_;
            local_21 = _e3206;
            if (_e3208 < 4i) {
                let _e3210 = f32(_e3208);
                let _e3213 = (_e972 + ((refract(_e1324, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2694, (1.5f / (length(_e3160) * _e3163)))) * (0.3f * _e3210)));
                if _e2711 {
                    param_199 = _e3213;
                    let _e3217 = sSun1_u0028_vf3_u003b((&param_199));
                    phi_14225_ = _e3217;
                } else {
                    phi_14225_ = 1f;
                }
                let _e3219 = phi_14225_;
                param_200 = (_e3213 + _e2706);
                let _e3221 = sShade_u0028_vf3_u003b((&param_200));
                local_20 = (f32(_e3206) + (((0.34f - (0.06f * _e3210)) * _e3219) * _e3221));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3227 = local_20;
                phi_12195_ = f16(_e3227);
                phi_12194_ = (_e3208 + 1i);
            }
        }
        let _e3231 = local_21;
        phi_12196_ = f16(mix(_e2717, f32(_e3231), smoothstep(0.06f, 0.2f, _e3194)));
    }
    let _e3236 = phi_12196_;
    let _e3238 = global.uWatC;
    let _e3240 = vec3<f16>(_e2730);
    let _e3242 = vec3<f16>(_e2739);
    let _e3244 = f16(0.35f);
    let _e3247 = vec3<f32>(((_e3240 * _e2541) + ((_e3242 * _e3236) * _e3244)));
    let _e3260 = global.uMudC;
    let _e3265 = g_1;
    let _e3273 = vec3<f16>(((_e3265.xyz * vec3<f32>(_e3191)) * exp(((_e3164 * _e2536) * _e2561))));
    let _e3275 = (_e3273 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3238) * _e3247) * (1f - exp((((-(length(_e3160)) * _e3163) * 0.6f) * _e2694)))) * (1f - _e3193)) + ((_e3260.xyz * _e3193) * _e3247))));
    let _e3277 = textureSample(uAir, uAir_s, _e1542);
    aT = _e3277;
    let _e3279 = aT[3u];
    let _e3281 = aT[0u];
    let _e3285 = aT[0u];
    let _e3286 = aT[0u];
    let _e3288 = fU[0u];
    aT[0u] = mix(_e3285, min(_e3286, _e3288), _e1588);
    let _e3291 = aT[0u];
    let _e3295 = (_e1427 - f16(_e1366));
    let _e3299 = global.uAirP;
    let _e3300 = (_e3299 > 1.5f);
    if _e3300 {
        let _e3302 = aT[2u];
        phi_12280_ = ((_e3302 * _e2536) * clamp((_e3279 / max(_e3281, 0.02f)), 0f, 4f));
    } else {
        let _e3306 = global.uAirD;
        let _e3308 = aT[1u];
        let _e3312 = aT[0u];
        phi_12280_ = max(_e3306, (((_e3299 * _e3308) * min(_e2536, 6f)) * clamp((1f + log(max(_e3312, 0.001f))), 0f, 1f)));
    }
    let _e3320 = phi_12280_;
    let _e3322 = global.uAirS;
    let _e3324 = f16(((_e3291 * smoothstep(0.003f, 0.012f, _e2536)) * f32(_e3295)));
    if _e3300 {
        phi_12282_ = _e3320;
    } else {
        phi_12282_ = min(_e2536, _e3320);
    }
    let _e3328 = phi_12282_;
    let _e3331 = f16(1.5f);
    let _e3333 = f16(0.25f);
    let _e3336 = global.uSwellS;
    let _e3337 = f16(0.2f);
    let _e3339 = f16(_e3336);
    let _e3343 = ((f32((f16(_e3322) * _e3324)) * _e3328) * f32(mix(_e1427, (_e3333 + (_e3331 * _e1692)), (_e3339 * smoothstep(_e3337, _e2541, _e3324)))));
    let _e3349 = f16(1.1f);
    let _e3355 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3359 = global.uWeb3_[1u];
    let _e3360 = (_e3359 > 1.5f);
    if _e3360 {
        let _e3362 = global.uWhS;
        phi_12319_ = vec3<f16>(_e3362);
    } else {
        phi_12319_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3366 = phi_12319_;
    if _e3360 {
        let _e3368 = global.uWhA;
        phi_12320_ = vec3<f16>(_e3368);
    } else {
        phi_12320_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3372 = phi_12320_;
    let _e3374 = f16(1.25f);
    let _e3378 = n_3;
    let _e3380 = global.uSunD;
    let _e3392 = global.uCine[0u];
    let _e3403 = f16(0.3f);
    let _e3405 = f16((_e3392 * pow(clamp(((dot(_e1324, _e3380) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3408 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3372 * _e3240) * _e3374)) + (vec3<f32>(((_e3366 * _e3242) * _e2779)) * (0.12f + (0.3f * max(dot(_e3378, _e3380), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3366) * _e3242) * _e2779) * _e3403) * _e3405));
    let _e3415 = (_e3322 > 0f);
    if _e3415 {
        let _e3423 = global.uAirG;
        if (_e3423 > 0f) {
            let _e3427 = (3f * ((1f - _e3423) * _e3343));
            phi_12348_ = (_e3427 / (4f + _e3427));
        } else {
            let _e3431 = global.uAirCap;
            phi_12348_ = min(f32((_e1427 - exp(-(f16(_e3343))))), _e3431);
        }
        let _e3434 = phi_12348_;
        phi_12361_ = _e3408;
        if ((_e3359 > 0f) && (_e3434 > 0.1f)) {
            let _e3441 = global.uChurnS;
            let _e3442 = (((_e1322 * _e2596) / _e2593) * _e3441);
            let _e3447 = (1f - smoothstep(0.03f, 0.1f, _e3442));
            let _e3448 = (_e1335 * _e3441);
            let _e3449 = (_e3448 * 1.7f);
            let _e3451 = global.uTime;
            param_201 = vec3<f32>(_e3449.x, _e3449.y, (_e3451 * 1.9f));
            let _e3456 = nz3_u0028_vf3_u003b((&param_201));
            let _e3458 = (_e3448 * 6f);
            param_202 = vec3<f32>(_e3458.x, _e3458.y, (_e3451 * 2.6f));
            let _e3463 = nz3_u0028_vf3_u003b((&param_202));
            let _e3464 = mix(0.5f, _e3463, _e3447);
            let _e3466 = global.uChG;
            phi_12361_ = vec3<f16>((vec3<f32>(_e3408) * mix(1f, (_e3466 * (((0.2f + (0.6f * mix(0.5f, _e3456, (1f - smoothstep(0.1f, 0.3f, (_e3442 * 1.7f)))))) * (0.5f + _e3464)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3464)) * _e3447))), f32(smoothstep(_e2586, _e3244, f16(_e3434))))));
        }
        let _e3483 = phi_12361_;
        let _e3484 = f16(_e3434);
        let _e3488 = min((_e3484 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2586, f16(1.2f), f16(_e1581))), _e1427, smoothstep(_e3403, _e2541, _e3484))), _e1427);
        phi_12362_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3360 {
            let _e3495 = exp((_e3161 * min(6.5f, (2f * _e2536))));
            phi_12362_ = vec3<f16>((_e3495 * (0.9f / max(dot(_e3495, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3502 = phi_12362_;
        let _e3506 = vec3<f32>(_e3483);
        phi_12667_ = (_e3273 * (_e1427 - _e3488));
        phi_12521_ = vec3<f16>(mix(vec3<f32>(_e3275), mix(mix(_e3506, vec3<f32>((_e3483 * _e3502)), vec3(min(_e3359, 1f))), _e3506, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3484)))), vec3<f32>(vec3(_e3488))));
    } else {
        let _e3521 = min((_e3324 * f16(0.55f)), _e2541);
        phi_12667_ = (_e3273 * (_e1427 - _e3521));
        phi_12521_ = mix(_e3275, ((_e3355 * ((_e3240 * _e3349) + ((_e3242 * mix(_e3196, _e1427, _e2541)) * _e3337))) + ((((_e3355 * _e3242) * _e3196) * _e3337) * _e3405)), vec3(_e3521));
    }
    let _e3527 = phi_12667_;
    let _e3529 = phi_12521_;
    let _e3530 = n_3;
    rr = reflect(_e1324, _e3530);
    let _e3533 = global.uMirN;
    phi_12542_ = 1f;
    if (_e3533 > 0f) {
        let _e3536 = rr[1u];
        let _e3537 = max(_e3536, 0f);
        phi_12542_ = mix(1f, (_e3537 / ((_e3537 + 0.004f) + (0.16f * sqrt((_e2335 + _e2333))))), ((_e3533 * f32((_e1427 - _e1297))) * (1f - smoothstep(0.5f, 1f, _e1152))));
    }
    let _e3552 = phi_12542_;
    let _e3554 = rr[1u];
    rr[1u] = abs(_e3554);
    if _e2711 {
        gSkyR = f32((_e2584 + (_e3403 * f16(_e2557))));
    }
    gSkyBlur = 1f;
    let _e3560 = n_3;
    param_203 = max(dot(_e1325, _e3560), 0f);
    param_204 = 0.02f;
    let _e3563 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3565 = global.uAirF;
    let _e3566 = f16(0.7f);
    let _e3569 = mix(1f, _e3565, f32(smoothstep(_e3333, _e3566, _e3324)));
    let _e3570 = min(_e3563, _e3569);
    let _e3572 = global.uSsr;
    let _e3578 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12476_ = 0f;
    phi_12475_ = _e3578;
    if (((_e3572 > 0f) && (_e1382 < 0.5f)) && (_e3570 > 0.035f)) {
        let _e3580 = global.uBankR;
        let _e3582 = (_e2593 / _e2596);
        param_205 = _e972;
        let _e3583 = sView_u0028_vf3_u003b((&param_205));
        let _e3584 = rr;
        let _e3589 = global.uCam[2];
        let _e3591 = vec3<f32>(dot(_e3584, _e2572), dot(_e3584, _e2576), dot(_e3584, _e3589));
        let _e3592 = (_e2604 * 0.5f);
        phi_12438_ = (0.45f * _e3580);
        phi_12437_ = 0i;
        loop {
            let _e3594 = phi_12438_;
            let _e3596 = phi_12437_;
            phi_12470_ = vec3<f32>(0f, 0f, 0f);
            phi_12456_ = 0f;
            if (_e3596 < 12i) {
                let _e3599 = (_e3583 + (_e3591 * _e3594));
                q_8 = _e3599;
                let _e3601 = q_8[2u];
                if (_e3601 <= 0f) {
                    phi_12470_ = vec3<f32>(0f, 0f, 0f);
                    phi_12456_ = 0f;
                    break;
                }
                let _e3604 = q_8[2u];
                let _e3607 = (_e3592 + (_e3599.xy * (_e3582 / _e3604)));
                let _e3609 = any((_e3607 < vec2<f32>(0f, 0f)));
                phi_7827_ = _e3609;
                if !(_e3609) {
                    phi_7827_ = any((_e3607 >= _e2604));
                }
                let _e3614 = phi_7827_;
                if _e3614 {
                    phi_12470_ = vec3<f32>(0f, 0f, 0f);
                    phi_12456_ = 0f;
                    break;
                }
                let _e3616 = textureLoad(uG, vec2<i32>(_e3607), 0i);
                gb = _e3616;
                let _e3619 = gb[3u];
                let _e3620 = (length(_e3599) - _e3619);
                let _e3621 = gb[3u];
                let _e3624 = ((_e3621 > 0f) && (_e3620 > 0f));
                phi_7857_ = _e3624;
                if _e3624 {
                    phi_7857_ = (_e3620 < (0.5f * _e3594));
                }
                let _e3628 = phi_7857_;
                if _e3628 {
                    phi_12454_ = _e3594;
                    phi_12453_ = (_e3594 * 0.6896551f);
                    phi_12445_ = _e3607;
                    phi_12444_ = 0i;
                    loop {
                        let _e3631 = phi_12454_;
                        let _e3633 = phi_12453_;
                        let _e3635 = phi_12445_;
                        let _e3637 = phi_12444_;
                        local_22 = _e3635;
                        local_23 = _e3635;
                        local_24 = _e3635;
                        local_29 = _e3635;
                        if (_e3637 < 3i) {
                            let _e3640 = (0.5f * (_e3633 + _e3631));
                            let _e3642 = (_e3583 + (_e3591 * _e3640));
                            qm = _e3642;
                            let _e3645 = qm[2u];
                            let _e3650 = clamp((_e3592 + (_e3642.xy * (_e3582 / _e3645))), vec2<f32>(0f, 0f), (_e2604 - vec2<f32>(1f, 1f)));
                            let _e3652 = textureLoad(uG, vec2<i32>(_e3650), 0i);
                            gm = _e3652;
                            let _e3655 = gm[3u];
                            if (length(_e3642) > _e3655) {
                                gb = _e3652;
                                phi_14259_ = _e3640;
                                phi_14258_ = _e3633;
                                phi_14256_ = _e3650;
                            } else {
                                phi_14259_ = _e3631;
                                phi_14258_ = _e3640;
                                phi_14256_ = _e3635;
                            }
                            let _e3658 = phi_14259_;
                            let _e3660 = phi_14258_;
                            let _e3662 = phi_14256_;
                            local_57 = _e3658;
                            local_58 = _e3660;
                            local_59 = _e3662;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6776 = local_57;
                            phi_12454_ = _e6776;
                            let _e6779 = local_58;
                            phi_12453_ = _e6779;
                            let _e6782 = local_59;
                            phi_12445_ = _e6782;
                            phi_12444_ = (_e3637 + 1i);
                        }
                    }
                    let _e3665 = local_22;
                    let _e3668 = local_23;
                    ed = (min(_e3668, (_e2604 - _e3665)) / _e2604);
                    let _e3672 = ed[0u];
                    let _e3674 = ed[1u];
                    let _e3677 = gb;
                    let _e3680 = gb[1u];
                    let _e3684 = gb[1u];
                    phi_12449_ = (_e3677.xyz / vec3((1f + _e3680)));
                    phi_12448_ = (1f / (1f + _e3684));
                    phi_12447_ = 0i;
                    loop {
                        let _e3688 = phi_12449_;
                        let _e3690 = phi_12448_;
                        let _e3692 = phi_12447_;
                        local_25 = _e3690;
                        local_26 = _e3690;
                        local_27 = _e3690;
                        local_28 = _e3688;
                        if (_e3692 < 4i) {
                            let _e3707 = local_24;
                            let _e3712 = textureLoad(uG, vec2<i32>(clamp((_e3707 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3692 < 2i))) * select(-1f, 1f, ((_e3692 == 0i) || (_e3692 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3594 * 0.1f))))), vec2<f32>(0f, 0f), (_e2604 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3712;
                            let _e3714 = gq[3u];
                            let _e3717 = gq[1u];
                            let _e3719 = (step(0.001f, _e3714) / (1f + _e3717));
                            local_60 = (_e3688 + (_e3712.xyz * _e3719));
                            local_61 = (_e3690 + _e3719);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6791 = local_60;
                            phi_12449_ = _e6791;
                            let _e6794 = local_61;
                            phi_12448_ = _e6794;
                            phi_12447_ = (_e3692 + 1i);
                        }
                    }
                    let _e3726 = local_25;
                    let _e3728 = local_26;
                    let _e3730 = local_27;
                    let _e3733 = local_28;
                    let _e3734 = (_e3733 / vec3<f32>(_e3726, _e3728, _e3730));
                    let _e3736 = global.uPvK;
                    phi_12474_ = _e3734;
                    if (_e3736 > 0f) {
                        let _e3739 = local_29;
                        let _e3741 = textureSample(uPv, uPv_s, (_e3739 / _e2604));
                        let _e3743 = rr[1u];
                        let _e3747 = global.uMirS;
                        let _e3748 = n_3;
                        let _e3752 = n_3[1u];
                        phi_12474_ = mix(_e3734, _e3741.xyz, vec3(((_e3736 * smoothstep(0.03f, 0.16f, _e3743)) * (1f - (_e3747 * smoothstep(0.05f, 0.16f, (length(_e3748.xz) / max(_e3752, 0.1f))))))));
                    }
                    let _e3762 = phi_12474_;
                    phi_12470_ = _e3762;
                    phi_12456_ = smoothstep(0f, 0.06f, min(_e3672, _e3674));
                    break;
                }
                local_56 = (_e3594 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6770 = local_56;
                phi_12438_ = _e6770;
                phi_12437_ = (_e3596 + 1i);
            }
        }
        let _e3766 = phi_12470_;
        let _e3768 = phi_12456_;
        phi_12476_ = (((_e3768 * f32((_e1427 - (_e1612 * f16(_e2557))))) * f32((_e1427 - smoothstep(_e3337, _e1612, _e1297)))) * smoothstep(0.035f, 0.05f, _e3570));
        phi_12475_ = vec3<f16>(_e3766);
    }
    let _e3782 = phi_12476_;
    let _e3784 = phi_12475_;
    phi_12538_ = _e3784;
    if (_e3782 < 0.95f) {
        let _e3787 = rr;
        param_206 = _e3787;
        let _e3788 = gSkyR;
        param_207 = _e3788;
        let _e3789 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
        phi_12479_ = vec3<f16>(_e3789);
        if (_e2557 > 0.004f) {
            param_208 = vec3<f32>(0f, 1f, 0f);
            let _e3792 = gSkyR;
            param_209 = _e3792;
            let _e3793 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            let _e3795 = rr[0u];
            let _e3797 = rr[2u];
            param_210 = normalize(vec3<f32>(_e3795, 0.15f, _e3797));
            let _e3800 = gSkyR;
            param_211 = _e3800;
            let _e3801 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            phi_12479_ = vec3<f16>(mix(_e3789, ((_e3793 + _e3801) * 0.5f), vec3<f32>(vec3((f16(_e2557) * f16(0.8f))))));
        }
        let _e3812 = phi_12479_;
        let _e3814 = global.uMirC;
        phi_12494_ = _e3812;
        if (_e3814 > 0f) {
            phi_12494_ = (_e3812 / vec3((_e1427 + (((_e1427 - _e1297) * dot(_e3812, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3814)))));
        }
        let _e3826 = phi_12494_;
        phi_12483_ = _e972;
        phi_12481_ = _e1107;
        phi_12480_ = 1i;
        loop {
            let _e3828 = phi_12483_;
            let _e3830 = phi_12481_;
            let _e3832 = phi_12480_;
            local_30 = _e3830;
            local_31 = _e3828;
            local_32 = _e3828;
            local_33 = _e3830;
            if (_e3832 <= 4i) {
                let _e3838 = global.uBankR;
                let _e3839 = ((f32((_e3832 * _e3832)) * 0.1f) * _e3838);
                let _e3840 = rr;
                let _e3842 = (_e972 + (_e3840 * _e3839));
                q_9 = _e3842;
                param_212 = _e3842.xz;
                let _e3845 = sBfW_u0028_vf2_u003b((&param_212));
                let _e3847 = q_9[1u];
                let _e3849 = smoothstep(0f, (0.1f * _e3839), (_e3845 - _e3847));
                phi_14261_ = _e3828;
                phi_14260_ = _e3830;
                if (_e3849 > f32(_e3830)) {
                    phi_14261_ = _e3842;
                    phi_14260_ = f16(_e3849);
                }
                let _e3854 = phi_14261_;
                let _e3856 = phi_14260_;
                local_62 = _e3854;
                local_63 = _e3856;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6811 = local_62;
                phi_12483_ = _e6811;
                let _e6814 = local_63;
                phi_12481_ = _e6814;
                phi_12480_ = (_e3832 + 1i);
            }
        }
        let _e3859 = local_30;
        phi_12500_ = _e3826;
        if (f32(_e3859) > 0f) {
            phi_12486_ = vec3<f32>(((_e3240 * _e3403) + ((_e3242 * _e3196) * f16(0.04f))));
            if _e2711 {
                let _e3869 = rr[0u];
                let _e3871 = rr[2u];
                param_213 = normalize(vec3<f32>(_e3869, 0.12f, _e3871));
                let _e3874 = gSkyR;
                param_214 = _e3874;
                let _e3875 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                phi_12486_ = (_e3875 * 0.8f);
            }
            let _e3878 = phi_12486_;
            let _e3880 = local_31;
            param_215 = _e3880;
            let _e3881 = sProj_u0028_vf3_u003b((&param_215));
            cp = _e3881;
            let _e3884 = cp[3u];
            let _e3889 = ((((_e3881.xy / vec2(_e3884)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2604);
            let _e3890 = cp[3u];
            let _e3891 = (_e3890 > 0f);
            phi_8230_ = _e3891;
            if _e3891 {
                phi_8230_ = all((_e3889 > vec2<f32>(0f, 0f)));
            }
            let _e3895 = phi_8230_;
            phi_8238_ = _e3895;
            if _e3895 {
                phi_8238_ = all((_e3889 < _e2604));
            }
            let _e3899 = phi_8238_;
            phi_12495_ = _e3878;
            if _e3899 {
                let _e3901 = textureLoad(uG, vec2<i32>(_e3889), 0i);
                gb_1 = _e3901;
                let _e3904 = gb_1[3u];
                let _e3906 = local_32;
                let _e3908 = length((_e3906 - _e1320));
                phi_12495_ = mix(_e3878, _e3901.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3904 - _e3908)) / max(_e3908, 0.001f)))));
            }
            let _e3917 = phi_12495_;
            let _e3922 = local_33;
            phi_12500_ = vec3<f16>(mix(vec3<f32>(_e3826), _e3917, vec3<f32>(vec3((_e3922 * (_e1427 - (_e1612 * f16(_e2557))))))));
        }
        let _e3930 = phi_12500_;
        phi_12538_ = vec3<f16>(mix(vec3<f32>(_e3930), vec3<f32>(_e3784), vec3(min(((_e3572 * _e3782) + ((1f - _e3572) * smoothstep(0.8f, 0.95f, _e3782))), 1f))));
    }
    let _e3942 = phi_12538_;
    let _e3947 = n_3;
    param_216 = max(dot(_e1325, _e3947), 0f);
    param_217 = 0.02f;
    let _e3950 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    let _e3953 = normalize((_e1325 + _e3380));
    hv = _e3953;
    let _e3955 = (_e1344 * f16(0.31622776f));
    let _e3956 = f16(0.02f);
    let _e3958 = f16(0.06f);
    let _e3960 = f16(2f);
    let _e3962 = f16(0.05f);
    let _e3965 = f16(0.22f);
    let _e3969 = f32(((mix(_e3956, _e3958, smoothstep(_e3956, _e3403, _e3955)) + (_e3962 * smoothstep(_e3403, _e3960, _e1344))) + (_e3965 * f16(_e2557))));
    let _e3970 = n_3;
    let _e3973 = global.uFlmG[0u];
    let _e3974 = (_e3973 > 0f);
    phi_8349_ = _e3974;
    if _e3974 {
        let _e3978 = global.uFlmG[1u];
        phi_8349_ = ((_e2536 * 0.1f) < _e3978);
    }
    let _e3981 = phi_8349_;
    phi_12585_ = _e3969;
    phi_12583_ = _e3970;
    if _e3981 {
        let _e3989 = global.uFlmG[1u];
        let _e3994 = ((_e3973 * min(1f, (f32((_e1344 * _e1344)) / _e2538))) * (1f - smoothstep((0.3f * _e3989), _e3989, (_e2536 * 0.1f))));
        let _e3998 = n_3;
        let _e4002 = global.uFlmF;
        let _e4004 = ((((_e1322 * _e2596) / _e2593) * 0.1f) / mix(1f, max(dot(_e1325, _e3998), 0.08f), _e4002));
        let _e4009 = (1f - (_e4002 * smoothstep(0.003f, 0.009f, _e4004)));
        let _e4010 = ((_e972 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_218 = _e4010;
        let _e4011 = nz2_u0028_vf3_u003b((&param_218));
        let _e4012 = vec2(_e1612);
        g1_ = (vec2<f32>((vec2<f16>(_e4011) - _e4012)) * _e4009);
        param_219 = ((_e4010 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4019 = nz2_u0028_vf3_u003b((&param_219));
        g2_ = (vec2<f32>(((vec2<f16>(_e4019) - _e4012) * _e2541)) * (1f - smoothstep(0.0015f, 0.005f, _e4004)));
        let _e4027 = n_3;
        let _e4030 = g1_[0u];
        let _e4032 = g2_[0u];
        let _e4035 = g1_[1u];
        let _e4037 = g2_[1u];
        phi_12585_ = mix(_e3969, max(_e3969, mix(0.45f, 0.1f, _e4009)), _e3994);
        phi_12583_ = normalize((_e4027 + (vec3<f32>((_e4030 + _e4032), 0f, (_e4035 + _e4037)) * (_e3994 * 1.1f))));
    }
    let _e4047 = phi_12585_;
    let _e4049 = phi_12583_;
    param_220 = _e4049;
    param_221 = _e1325;
    param_222 = _e3380;
    param_223 = _e4047;
    let _e4050 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223));
    param_224 = max(dot(_e1325, _e3953), 0f);
    param_225 = 0.02f;
    let _e4056 = schlick_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    let _e4057 = ((((_e2739 * _e4050) * _e2717) * 3.1415927f) * _e4056);
    spec = _e4057;
    let _e4059 = spec[0u];
    let _e4061 = spec[1u];
    let _e4063 = spec[2u];
    let _e4071 = global.uCine[1u];
    spec = (_e4057 / vec3((1f + (f32(max(f16(_e4059), max(f16(_e4061), f16(_e4063)))) / max(_e4071, 0.001f)))));
    let _e4078 = (_e2335 + _e2333);
    phi_12655_ = _e3578;
    if ((_e4078 > 0.0005f) && _e2785) {
        let _e4081 = n_3;
        let _e4084 = n_3[1u];
        let _e4090 = hv[1u];
        let _e4095 = rp;
        let _e4097 = (((_e4081.xz / vec2(max(_e4084, 0.25f))) - (_e3953.xz / vec2(max(_e4090, 0.1f)))) - (_e4095 * 0.5f));
        let _e4099 = global.uGlitD;
        let _e4103 = (_e4099 * clamp(((_e4078 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4105 = global.uGltB;
        let _e4107 = min(_e4103, (_e4105 * _e4078));
        let _e4108 = (_e4107 + _e2333);
        let _e4110 = global.uGltP;
        phi_12630_ = _e4108;
        if (_e4110 > 0f) {
            let _e4115 = global.uGlit[1u];
            let _e4124 = rd_5[1u];
            let _e4128 = ((((((((_e4110 * 100f) * _e4115) * sqrt(_e2335)) * _e1322) * _e2596) / _e2593) * 0.1f) / sqrt(max(abs(_e4124), 0.08f)));
            phi_12630_ = (min(_e4107, (0.00002f + (_e4128 * _e4128))) + _e2333);
        }
        let _e4134 = phi_12630_;
        let _e4148 = (((((vec3<f32>((_e3242 * _e3196)) * _e1875) * exp((-(dot(_e4097, _e4097)) / _e4134))) * _e4107) / vec3(_e4108)) * pow((_e4103 / _e4099), 2f));
        let _e4151 = global.uSpk[0u];
        phi_12656_ = vec3<f16>(_e4148);
        if (_e4151 > 0f) {
            let _e4156 = global.uSpk2_[1u];
            phi_12656_ = vec3<f16>((_e4148 * mix(1f, _e4156, smoothstep(0f, (2f * _e4103), _e2333))));
        }
        let _e4163 = phi_12656_;
        phi_12655_ = _e4163;
    }
    let _e4165 = phi_12655_;
    let _e4168 = global.uSpk[0u];
    phi_13556_ = _e3578;
    if (((_e4168 > 0f) && _e2785) && (_e2536 > 0.002f)) {
        let _e4174 = n_3;
        let _e4177 = n_3[1u];
        let _e4183 = hv[1u];
        let _e4187 = ((_e4174.xz / vec2(max(_e4177, 0.25f))) - (_e3953.xz / vec2(max(_e4183, 0.1f))));
        let _e4192 = (_e3956 + (f16(0.98f) * smoothstep(f16(0.03f), _e2541, _e3955)));
        let _e4196 = global.uSpk[2u];
        let _e4200 = f16(smoothstep(1f, 2.2f, _e2540));
        let _e4214 = (f16(exp((-(dot(_e4187, _e4187)) / f32(((f16(_e4196) * _e4192) * (_e1427 - (f16(0.4f) * _e4200))))))) * ((f16(_e4168) * _e4192) * mix(_e1427, _e3333, _e4200)));
        phi_13557_ = _e3578;
        if (f32(_e4214) > 0.004f) {
            let _e4217 = _e1324.xz;
            let _e4218 = length(_e4217);
            let _e4221 = (_e4217 / vec2(max(_e4218, 0.0001f)));
            vd_1 = _e4221;
            let _e4223 = vd_1[1u];
            let _e4227 = vd_1[0u];
            let _e4230 = nW;
            let _e4231 = _e4230.xz;
            let _e4234 = nW[1u];
            let _e4239 = ((_e1322 * _e2596) / _e2593);
            let _e4242 = global.uSpk[1u];
            let _e4251 = f16(smoothstep(0.45f, 0.8f, (length(_e4231) / max(_e4234, 0.05f))));
            let _e4256 = clamp(f32(((f16(_e4242) * mix(_e1427, f16(1.9f), _e4200)) / _e2586)), (3f * _e4239), (f32(mix(f16(5.5f), f16(18f), _e4251)) * _e4239));
            let _e4264 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4251)) * _e4256))));
            let _e4267 = nW[1u];
            let _e4269 = (-(dot(_e4231, _e4221)) / max(_e4267, 0.25f));
            let _e4271 = rd_5[1u];
            let _e4281 = f16((_e4264 / _e4256));
            let _e4284 = f16(max((-(_e4271) + (_e4269 * _e4218)), 0.12f));
            phi_12637_ = _e3578;
            phi_12636_ = 0i;
            loop {
                let _e4291 = phi_12637_;
                let _e4293 = phi_12636_;
                local_34 = _e4291;
                if (_e4293 < 2i) {
                    let _e4296 = global.uTime;
                    let _e4303 = global.uSpk[3u];
                    let _e4305 = f32(_e4293);
                    let _e4307 = (((_e4296 - (floor((_e4296 / 600f)) * 600f)) / _e4303) + (0.5f * _e4305));
                    let _e4308 = fract(_e4307);
                    let _e4311 = ((floor(_e4307) * 2f) + _e4305);
                    let _e4312 = st;
                    param_226 = vec2<f32>(_e4311, (2.9f + _e4311));
                    let _e4322 = hash22_u0028_vf2_u003b((&param_226));
                    q_10 = ((_e1326 - (vec2<f32>(vec4<f16>(_e4312).yz) * ((_e4308 - 0.5f) * _e4303))) + (_e4322 * 7f));
                    let _e4329 = (2.4f * (_e4311 - (floor((_e4311 / 64f)) * 64f)));
                    let _e4330 = cos(_e4329);
                    let _e4331 = sin(_e4329);
                    let _e4333 = q_10[0u];
                    let _e4336 = q_10[1u];
                    let _e4339 = q_10[0u];
                    let _e4341 = q_10[1u];
                    let _e4346 = (vec2<f32>(((_e4330 * _e4333) - (_e4331 * _e4336)), ((_e4331 * _e4339) + (_e4330 * _e4341))) / vec2(_e4264));
                    let _e4347 = floor(_e4346);
                    rm = vec2<f32>(_e4330, _e4331);
                    cf = ((_e4346 - _e4347) - vec2<f32>(0.5f, 0.5f));
                    param_227 = (_e4347 + vec2<f32>((_e4311 * 1.7f), (_e4311 * 0.61f)));
                    let _e4355 = hash22_u0028_vf2_u003b((&param_227));
                    h_4 = _e4355;
                    param_228 = (_e4347.yx + vec2<f32>(((_e4311 * 0.83f) + 11.3f), ((_e4311 * 1.31f) + 5.7f)));
                    let _e4363 = hash22_u0028_vf2_u003b((&param_228));
                    let _e4368 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4368) - ((vec2<f16>(_e4363) - vec2(_e1612)) * _e1612)));
                    let _e4373 = rm[0u];
                    let _e4375 = cf[0u];
                    let _e4380 = rm[1u];
                    let _e4382 = cf[1u];
                    let _e4387 = rm[0u];
                    let _e4388 = cf[1u];
                    let _e4392 = rm[1u];
                    let _e4393 = cf[0u];
                    let _e4399 = (vec2<f16>(((f16(_e4373) * f16(_e4375)) + (f16(_e4380) * f16(_e4382))), ((f16(_e4387) * f16(_e4388)) - (f16(_e4392) * f16(_e4393)))) * _e4281);
                    cf = vec2<f32>(_e4399);
                    let _e4402 = h_4[1u];
                    let _e4403 = h_4[1u];
                    let _e4406 = (f16(_e4402) * f16(_e4403));
                    let _e4414 = (f16(0.12f) + (f16(0.16f) * _e4406));
                    let _e4424 = ((_e4347 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_229 = vec3<f32>(_e4424.x, _e4424.y, (_e4311 * 7f));
                    let _e4429 = nz2_u0028_vf3_u003b((&param_229));
                    let _e4441 = h_4[0u];
                    local_64 = (_e4291 + vec3((((clamp(((min(((_e4214 * (((_e1612 * _e4281) * _e4281) * clamp(_e4284, _e1427, f16(2.5f)))) * (_e3333 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4429).x)))), _e1597) - f16(_e4441)) * f16(8f)), _e1107, _e1427) * (_e3244 + (f16(1.65f) * _e4406))) * f16((1f - abs(((2f * _e4308) - 1f))))) * smoothstep(_e4414, (_e3403 * _e4414), length(vec2<f16>((dot(_e4399, vec2<f16>(-(f16(_e4223)), f16(_e4227))) * mix(f16(0.62f), _e1427, smoothstep(_e2547, _e2541, f16(_e4269)))), (dot(_e4399, vec2<f16>(_e4221)) * max(_e4284, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6836 = local_64;
                    phi_12637_ = _e6836;
                    phi_12636_ = (_e4293 + 1i);
                }
            }
            let _e4462 = global.uSpk2_[0u];
            let _e4466 = local_34;
            phi_13557_ = vec3<f16>((vec3<f32>(_e4466) * (vec3<f32>((_e3242 * _e3196)) * _e4462)));
        }
        let _e4471 = phi_13557_;
        phi_13556_ = _e4471;
    }
    let _e4473 = phi_13556_;
    let _e4474 = f16(min(_e3950, _e3569));
    let _e4477 = spec;
    let _e4484 = ((_e1322 * _e2596) / _e2593);
    let _e4503 = global.uJmpT;
    if (_e4503 > 0f) {
        let _e4505 = textureSample(uTrc, uTrc_s, _e1542);
        phi_12741_ = f16(_e4505.w);
    } else {
        let _e4510 = global.uSimTexel[0u];
        let _e4513 = global.uDomain[0u];
        param_230 = _e1326;
        param_231 = _e1376;
        param_232 = (_e4510 * _e4513);
        let _e4515 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232));
        phi_12741_ = f16(_e4515);
    }
    let _e4518 = phi_12741_;
    let _e4520 = (_e4518 * (_e1427 - _e1295));
    let _e4521 = st[3u];
    if _e3415 {
        phi_12779_ = smoothstep(_e1612, _e1597, _e3324);
    } else {
        phi_12779_ = (_e3324 * _e3566);
    }
    let _e4528 = phi_12779_;
    let _e4530 = max(clamp((f16(_e4521) * _e1597), _e1107, _e1427), max(_e4528, _e4520));
    let _e4533 = global.uChurnS;
    let _e4537 = (1f - smoothstep((0.0375f / _e4533), (0.125f / _e4533), _e4484));
    phi_12893_ = _e1612;
    if ((f32(_e4530) > 0.1f) && (_e4537 > 0f)) {
        let _e4542 = ((_e1335 * 4f) * _e4533);
        let _e4544 = global.uTime;
        param_233 = vec3<f32>(_e4542.x, _e4542.y, (_e4544 * 2.5f));
        let _e4549 = nz3_u0028_vf3_u003b((&param_233));
        phi_12893_ = mix(_e1612, f16(_e4549), f16(_e4537));
    }
    let _e4554 = phi_12893_;
    let _e4555 = smoothstep(_e2547, _e1427, _e4530);
    let _e4556 = f16(0.95f);
    let _e4561 = global.uSwellC;
    let _e4562 = (_e1692 - _e1612);
    let _e4567 = f32(((f16(1.08f) - (_e4556 * _e4555)) - ((f16(_e4561) * _e4562) * _e4555)));
    let _e4568 = f16(0.75f);
    let _e4574 = f16(0.78f);
    let _e4578 = global.uFoamE;
    let _e4579 = (0.14f * _e4578);
    param_234 = f32(max(_e1344, f16(0.7905694f)));
    param_235 = _e2536;
    let _e4586 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
    param_236 = _e4586;
    let _e4587 = sizeRough_u0028_f1_u003b((&param_236));
    let _e4589 = global.uFoamW;
    let _e4590 = f16(0.001f);
    let _e4595 = (_e4587 * min(1f, (_e4589 / f32(max(_e3955, _e4590)))));
    let _e4597 = clamp(max(_e4530, _e2740), _e1107, _e1427);
    let _e4598 = max(_e4597, _e3324);
    let _e4600 = (f32(_e4598) > 0.05f);
    phi_9263_ = _e4600;
    if _e4600 {
        let _e4603 = global.uWeb[3u];
        let _e4606 = global.uWeb5_[0u];
        phi_9263_ = (max(_e4603, _e4606) > 0f);
    }
    let _e4610 = phi_9263_;
    phi_13092_ = _e1107;
    phi_13076_ = _e1107;
    phi_13020_ = _e1107;
    phi_13012_ = _e1107;
    phi_12991_ = _e1107;
    if _e4610 {
        let _e4613 = smoothstep(0.08f, 0.25f, (_e2536 * 0.1f));
        let _e4616 = global.uFtF[0u];
        let _e4618 = st[3u];
        let _e4622 = ((_e4616 * _e4613) * f32(smoothstep(_e2586, _e3244, f16(_e4618))));
        let _e4623 = f16(_e4613);
        let _e4624 = (_e1427 - _e4623);
        let _e4626 = aT[1u];
        let _e4627 = aT[0u];
        let _e4633 = global.uCov;
        let _e4634 = (_e4633 > 0f);
        phi_9300_ = _e4634;
        if _e4634 {
            let _e4635 = aT[3u];
            phi_9300_ = (_e4635 >= 0f);
        }
        let _e4638 = phi_9300_;
        if _e4638 {
            let _e4639 = aT[1u];
            let _e4640 = aT[0u];
            let _e4642 = f16(0.45f);
            let _e4649 = f16(min(_e4639, _e4640));
            let _e4654 = clamp((_e4649 + (((((_e4642 * _e4562) + (_e3337 * (_e1646 - _e1612))) * f16(4f)) * _e4649) * (_e1427 - _e4649))), _e1107, _e1427);
            let _e4659 = smoothstep(mix(_e1612, f16(0.65f), _e4623), mix(f16(0.85f), _e4556, _e4623), _e4654);
            let _e4667 = global.uWeb[3u];
            let _e4670 = global.uWeb2_[1u];
            phi_14158_ = f16((f32(((f16(0.56f) * _e4654) - f16(0.01f))) + (f32(_e4659) * ((_e4667 * f32(max(((_e4642 + ((f16(_e4670) * _e3960) * _e1692)) * (_e4568 + (_e1612 * _e1646))), max(f16(_e4622), (_e4624 * _e4659))))) - f32((f16(0.55f) * _e4654))))));
        } else {
            let _e4695 = smoothstep(_e4568, _e1427, _e4530);
            let _e4698 = global.uWeb[3u];
            let _e4701 = global.uFoamT[2u];
            let _e4712 = global.uWeb2_[0u];
            let _e4719 = global.uWeb2_[1u];
            let _e4723 = f16(0.45f);
            let _e4727 = (_e4568 + (_e1612 * _e1646));
            let _e4729 = f16(_e4622);
            let _e4735 = global.uWeb5_[0u];
            let _e4738 = global.uWeb5_[1u];
            let _e4741 = global.uWeb5_[2u];
            let _e4752 = f16((f32(_e4624) * smoothstep(0.7f, 1f, min(_e4626, _e4627))));
            let _e4757 = max(f16(((_e4698 * f32(pow((_e4597 * mix(mix(mix(f16(0.72f), f16(_e4701), f16(_e4595)), f16(1.06f), smoothstep(_e3962, f16(1.3f), f16(_e1581))), _e1427, _e4695)), f16(_e4712)))) * f32(max((mix(_e1427, (_e4723 + ((f16(_e4719) * _e3960) * _e1692)), _e4695) * _e4727), _e4729)))), ((f16(_e4735) * smoothstep(f16(_e4738), f16(_e4741), _e3324)) * max(((f16(0.4f) + (f16(0.8f) * _e1692)) * _e4727), max(_e4729, _e4752))));
            let _e4760 = global.uFoA[2u];
            phi_14159_ = _e4757;
            if (_e4760 < 1f) {
                let _e4764 = global.uFoA[0u];
                let _e4767 = global.uFoA[1u];
                let _e4780 = smoothstep(f16(_e4764), f16(_e4767), (_e1540 + (((_e4723 * _e4562) + (_e3337 * (_e1646 - _e1612))) * min(_e1427, (f16(4f) * (_e1427 - _e1540))))));
                let _e4787 = global.uFoA[3u];
                let _e4789 = st[3u];
                phi_14159_ = min(_e4757, mix((f16(_e4760) * (_e3566 + (_e2541 * _e1692))), f16(_e4787), max((_e4780 * _e4780), max((_e4624 * smoothstep(_e3403, _e1597, f16(_e4789))), _e4752))));
            }
            let _e4799 = phi_14159_;
            phi_14158_ = _e4799;
        }
        let _e4801 = phi_14158_;
        let _e4802 = st;
        let _e4808 = global.uWebS[0u];
        phi_14145_ = vec2<f32>(vec4<f16>(_e4802).yz);
        if (_e4808 > 0f) {
            let _e4812 = global.uWebS[1u];
            let _e4814 = global.uSimTexel;
            d3_ = (_e4814 * _e4812);
            let _e4817 = d3_[0u];
            let _e4820 = textureSample(uState, uState_s, (_e1329 + vec2<f32>(_e4817, 0f)));
            a1_ = _e4820;
            let _e4821 = d3_[0u];
            let _e4824 = textureSample(uState, uState_s, (_e1329 - vec2<f32>(_e4821, 0f)));
            a2_ = _e4824;
            let _e4826 = d3_[1u];
            let _e4829 = textureSample(uState, uState_s, (_e1329 + vec2<f32>(0f, _e4826)));
            a3_ = _e4829;
            let _e4830 = d3_[1u];
            let _e4833 = textureSample(uState, uState_s, (_e1329 - vec2<f32>(0f, _e4830)));
            a4_1 = _e4833;
            let _e4835 = a1_[0u];
            let _e4837 = a2_[0u];
            let _e4839 = a3_[0u];
            let _e4841 = a4_1[0u];
            let _e4843 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4835, _e4837, _e4839, _e4841));
            w4_ = _e4843;
            let _e4844 = st;
            let _e4848 = _e4820.yz;
            let _e4850 = w4_[0u];
            let _e4854 = _e4824.yz;
            let _e4856 = w4_[1u];
            let _e4859 = _e4829.yz;
            let _e4861 = w4_[2u];
            let _e4864 = _e4833.yz;
            let _e4866 = w4_[3u];
            let _e4874 = w4_[0u];
            let _e4876 = w4_[1u];
            let _e4877 = (((_e4848 - _e4854) * _e4874) * _e4876);
            let _e4879 = w4_[2u];
            let _e4881 = w4_[3u];
            let _e4882 = (((_e4859 - _e4864) * _e4879) * _e4881);
            let _e4892 = global.uSimTexel[0u];
            let _e4896 = global.uDomain[0u];
            let _e4902 = global.uWeb[2u];
            phi_14145_ = ((((((vec2<f32>((vec4<f16>(_e4844).yz * _e3960)) + (_e4848 * _e4850)) + (_e4854 * _e4856)) + (_e4859 * _e4861)) + (_e4864 * _e4866)) / vec2((2f + dot(_e4843, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4808 / max((((length(vec4<f32>(_e4877.x, _e4877.y, _e4882.x, _e4882.y)) / (((2f * _e4812) * _e4892) * _e4896)) * 0.5f) * _e4902), 0.001f))));
        }
        let _e4909 = phi_14145_;
        phi_14156_ = _e4801;
        phi_13094_ = _e1107;
        phi_13078_ = _e1107;
        phi_13022_ = _e1107;
        phi_13014_ = _e1107;
        phi_12993_ = _e1107;
        phi_12988_ = 0i;
        loop {
            let _e4911 = phi_14156_;
            let _e4913 = phi_13094_;
            let _e4915 = phi_13078_;
            let _e4917 = phi_13022_;
            let _e4919 = phi_13014_;
            let _e4921 = phi_12993_;
            let _e4923 = phi_12988_;
            local_67 = _e4913;
            local_68 = _e4915;
            local_69 = _e4917;
            local_70 = _e4919;
            local_71 = _e4921;
            if (_e4923 < 2i) {
                let _e4926 = global.uTime;
                let _e4929 = global.uWeb[2u];
                let _e4931 = f32(_e4923);
                let _e4933 = ((_e4926 / _e4929) + (0.5f * _e4931));
                let _e4934 = fract(_e4933);
                let _e4937 = ((floor(_e4933) * 2f) + _e4931);
                let _e4941 = (1f - abs(((2f * _e4934) - 1f)));
                if (_e4923 == 0i) {
                    let _e4945 = global.uWebC[0u];
                    phi_14142_ = _e4945;
                } else {
                    let _e4948 = global.uWebC[1u];
                    phi_14142_ = _e4948;
                }
                let _e4950 = phi_14142_;
                let _e4953 = global.uWeb[1u];
                let _e4954 = (_e4950 * _e4953);
                if _e1101 {
                    phi_14146_ = min(_e1427, (_e3333 / max(_e1344, _e4590)));
                } else {
                    phi_14146_ = _e1427;
                }
                let _e4959 = phi_14146_;
                param_237 = vec2<f32>(_e4937, (3.7f + _e4937));
                let _e4968 = hash22_u0028_vf2_u003b((&param_237));
                let _e4970 = ((_e1335 - ((_e4909 * f32(_e4959)) * ((_e4934 - 0.5f) * _e4929))) + (_e4968 * 9f));
                let _e4973 = global.uWeb3_[0u];
                let _e4976 = ((_e4970 * 0.55f) * _e4950);
                param_238 = vec3<f32>(_e4976.x, _e4976.y, ((_e4926 * 0.35f) + _e4937));
                let _e4982 = nfb2_u0028_vf3_u003b((&param_238));
                let _e4989 = (_e4970 + (vec2<f32>((vec2<f16>(_e4982) - vec2(f16(0.375f)))) * (_e4973 / _e4950)));
                let _e4991 = rd_5[1u];
                let _e4994 = (_e4484 / max(abs(_e4991), 0.05f));
                let _e4995 = rd_5[1u];
                let _e4999 = (_e4484 / sqrt(max(abs(_e4995), 0.05f)));
                let _e5000 = (_e4999 * _e4954);
                let _e5002 = (1f - smoothstep(0.08f, 0.28f, _e5000));
                let _e5005 = (1f - smoothstep(0.08f, 0.28f, (_e5000 * 3.2f)));
                let _e5007 = smoothstep(0.35f, 1f, (_e4994 * _e4950));
                let _e5010 = max(_e5007, smoothstep(0.015f, 0.05f, (_e4999 * _e4950)));
                if (_e5007 < 1f) {
                    param_239 = (_e4989 * _e4950);
                    let _e5013 = lcT_u0028_vf2_u003b((&param_239));
                    phi_14147_ = mix(f16(_e5013), f16(0.284f), f16(_e5007));
                } else {
                    phi_14147_ = f16(0.284f);
                }
                let _e5020 = phi_14147_;
                let _e5021 = f16(0.62f);
                let _e5023 = (_e5002 > 0f);
                if _e5023 {
                    param_240 = (_e4989 * _e4954);
                    let _e5025 = lcT_u0028_vf2_u003b((&param_240));
                    phi_14149_ = mix(_e3333, f16(_e5025), f16(_e5002));
                } else {
                    phi_14149_ = _e3333;
                }
                let _e5030 = phi_14149_;
                let _e5031 = f16(0.38f);
                let _e5033 = ((_e5020 * _e5021) + (_e5031 * _e5030));
                phi_14165_ = _e5033;
                if (_e5005 > 0f) {
                    param_241 = ((_e4989 * _e4954) * 3.2f);
                    let _e5037 = lcT_u0028_vf2_u003b((&param_241));
                    phi_14165_ = (_e5033 + (((f16(_e5037) - _e3333) * f16(0.16f)) * f16(_e5005)));
                }
                let _e5046 = phi_14165_;
                let _e5053 = (f32(_e4911) * smoothstep(0.5f, 1.5f, (f32((_e4911 * _e2586)) / (_e4950 * 0.0015f))));
                let _e5061 = mix(min(max((0.015f + ((0.5f * _e4484) * _e4950)), ((0.35f * _e4994) * _e4950)), 0.28f), 0.28f, _e5007);
                let _e5063 = global.uWebB;
                let _e5067 = f16(_e5053);
                phi_14163_ = _e5067;
                if ((_e5063 > 0f) && (_e5053 < 0.6f)) {
                    let _e5070 = global.uFoamT[3u];
                    let _e5084 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4970, _e4989, vec2<f32>(vec2(f16(_e5070)))) * _e4950) * _e5063) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4950 * _e5063) * 32f) * _e4999)), 0f));
                    cb = _e5084;
                    if (_e5070 > 0f) {
                        let _e5089 = cb[0u];
                        phi_14161_ = smoothstep(0.1f, 0.4f, (1.5f * _e5089));
                    } else {
                        let _e5093 = cb[2u];
                        phi_14161_ = smoothstep(0.3f, 0.5f, _e5093);
                    }
                    let _e5096 = phi_14161_;
                    phi_14163_ = f16((_e5053 * (1f - (f32((_e1427 - smoothstep(_e3333, _e2541, _e5067))) * _e5096))));
                }
                let _e5103 = phi_14163_;
                let _e5105 = (_e5103 - _e5046);
                let _e5119 = (_e5103 - f16(mix(f32(_e5046), 0.38f, (max((1f - (0.7f / _e4950)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5103))))));
                let _e5127 = f16(0.28f);
                let _e5130 = clamp(((_e5103 - f16(0.27f)) + _e5127), _e1107, f16(0.56f));
                let _e5133 = global.uMw[1u];
                let _e5144 = f16(_e5007);
                let _e5152 = global.uGrn[0u];
                local_65 = _e5103;
                phi_14305_ = _e4919;
                phi_14188_ = f16(smoothstep(-(_e5061), _e5061, f32(_e5105)));
                local_36 = (f32(_e4915) + (_e4941 * f32(smoothstep(_e1107, _e2541, _e5119))));
                local_38 = (f32(_e4921) + (_e4941 * f32(mix(max((_e5119 + f16(_e5133)), _e1107), (((_e5130 * _e5130) / f16(1.12f)) + max((_e5103 - f16(0.55f)), _e1107)), _e5144))));
                if (_e5152 > 0f) {
                    let _e5158 = global.uGrn[2u];
                    let _e5169 = clamp((0.5f + (f32((_e1612 * _e5105)) / max(f32(mix(min(f16(_e5158), (_e5103 + f16(0.01f))), _e5127, _e5144)), _e5061))), 0f, 1f);
                    if ((_e5169 > 0f) && (_e5010 < 1f)) {
                        let _e5176 = global.uGrn[1u];
                        let _e5178 = log2(min((0.14f / _e4999), _e5176));
                        let _e5180 = exp2(floor(_e5178));
                        let _e5184 = log2(((32f * _e5180) * _e4999));
                        let _e5186 = normalize(_e3380.xz);
                        sd_1 = _e5186;
                        let _e5189 = sd_1[1u];
                        let _e5192 = sd_1[0u];
                        let _e5196 = (vec2<f32>(dot(_e4970, _e5186), dot(_e4970, vec2<f32>(-(_e5189), _e5192))) * _e5180);
                        let _e5199 = textureSampleLevel(uLc, uLc_s, (_e5196 * vec2<f32>(0.03125f, 0.03125f)), max(_e5184, 0f));
                        ta = _e5199;
                        let _e5204 = textureSampleLevel(uLc, uLc_s, ((_e5196 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5184 + 1f), 0f));
                        tb = _e5204;
                        let _e5205 = f16(_e5169);
                        let _e5212 = ta[2u];
                        let _e5214 = tb[2u];
                        let _e5223 = ta[1u];
                        let _e5225 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5205 * _e3374)) - vec2<f16>(f16(_e5212), f16(_e5214)))) * mix((vec2(_e1427) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5223), f16(_e5225)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1597, _e5205)))));
                        let _e5239 = on[0u];
                        let _e5241 = on[1u];
                        let _e5244 = f16(fract(_e5178));
                        let _e5246 = f16(_e5010);
                        let _e5252 = ta[3u];
                        let _e5254 = tb[3u];
                        phi_14306_ = f16((f32(_e4919) + (((_e4941 * f32((_e1427 - _e5246))) * f32((mix(f16(_e5252), f16(_e5254), _e5244) - _e1612))) * 2f)));
                        phi_14189_ = mix(mix(f16(_e5239), f16(_e5241), _e5244), _e5205, _e5246);
                    } else {
                        phi_14306_ = _e4919;
                        phi_14189_ = f16(_e5169);
                    }
                    let _e5267 = phi_14306_;
                    let _e5269 = phi_14189_;
                    phi_14305_ = _e5267;
                    phi_14188_ = _e5269;
                }
                let _e5271 = phi_14305_;
                let _e5273 = phi_14188_;
                let _e5283 = (_e4989 + ((normalize(_e3380.xz) * 0.105f) / vec2(_e4950)));
                param_242 = (_e5283 * _e4950);
                let _e5285 = lcT_u0028_vf2_u003b((&param_242));
                local_66 = _e5271;
                local_37 = (f32(_e4917) + (_e4941 * f32(_e5273)));
                if _e5023 {
                    param_243 = (_e5283 * _e4954);
                    let _e5289 = lcT_u0028_vf2_u003b((&param_243));
                    phi_14203_ = mix(_e3333, f16(_e5289), f16(_e5002));
                } else {
                    phi_14203_ = _e3333;
                }
                let _e5294 = phi_14203_;
                local_35 = (f32(_e4913) + (_e4941 * f32((((f16(_e5285) * _e5021) + (_e5031 * _e5294)) - _e5033))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5304 = local_35;
                let _e5307 = local_36;
                let _e5310 = local_37;
                let _e5313 = local_38;
                let _e6851 = local_65;
                phi_14156_ = _e6851;
                phi_13094_ = f16(_e5304);
                phi_13078_ = f16(_e5307);
                phi_13022_ = f16(_e5310);
                let _e6857 = local_66;
                phi_13014_ = _e6857;
                phi_12993_ = f16(_e5313);
                phi_12988_ = (_e4923 + 1i);
            }
        }
        let _e6878 = local_67;
        phi_13092_ = _e6878;
        let _e6881 = local_68;
        phi_13076_ = _e6881;
        let _e6884 = local_69;
        phi_13020_ = _e6884;
        let _e6887 = local_70;
        phi_13012_ = _e6887;
        let _e6890 = local_71;
        phi_12991_ = _e6890;
    }
    let _e5316 = phi_13092_;
    let _e5318 = phi_13076_;
    let _e5320 = phi_13020_;
    let _e5322 = phi_13012_;
    let _e5324 = phi_12991_;
    let _e5327 = global.uMw[0u];
    let _e5330 = global.uMw[3u];
    if (_e5330 < 0f) {
        let _e5334 = global.uMwL[0u];
        let _e5337 = global.uMwL[1u];
        phi_12989_ = smoothstep(f16(_e5334), f16(_e5337), _e4598);
    } else {
        let _e5341 = f16(_e5330);
        phi_12989_ = (smoothstep(_e5341, (_e5341 + _e3244), max(_e3324, (_e1597 * _e4520))) * smoothstep(f16(0.08f), _e3244, _e3955));
    }
    let _e5350 = phi_12989_;
    let _e5351 = f16(0.12f);
    let _e5352 = f16(0.45f);
    let _e5355 = f16(_e5327);
    let _e5359 = global.uChute[0u];
    let _e5363 = (_e5359 * f32(smoothstep(_e3960, f16(4f), _e2543)));
    let _e5364 = st[3u];
    let _e5372 = (f32((_e5355 * max(_e5350, smoothstep(_e5351, _e5352, _e3955)))) * (1f - smoothstep(0f, 0.25f, (_e5363 * f32(smoothstep(_e3962, _e4568, f16(_e5364)))))));
    let _e5375 = global.uMw[2u];
    let _e5381 = global.uFtF[1u];
    let _e5382 = (_e2536 * 0.1f);
    let _e5383 = smoothstep(0.08f, 0.25f, _e5382);
    let _e5386 = f32(smoothstep(_e2541, _e1597, _e1540));
    let _e5391 = vN_1[1u];
    let _e5393 = (length(_e1377.xz) / max(_e5391, 0.05f));
    let _e5404 = global.uMwT[3u];
    let _e5412 = (1f - exp((((f32((-(f16(_e5375)) * _e5324)) * (1f + (((_e5381 * _e5383) * _e5386) * smoothstep(0.2f, 0.55f, _e5393)))) * f32(smoothstep(_e3962, _e3244, _e4598))) * f32(max((_e1427 + (f16(_e5404) * _e5322)), _e2547)))));
    let _e5413 = smoothstep(_e3965, _e4574, _e5320);
    let _e5416 = global.uFoamT[0u];
    let _e5423 = global.uFoamT[1u];
    let _e5428 = global.uMw[1u];
    phi_13027_ = _e5413;
    if (_e5372 > 0f) {
        phi_13027_ = mix(_e5413, f16(_e5412), f16(_e5372));
    }
    let _e5444 = phi_13027_;
    let _e5446 = (_e1427 - ((((f16(_e5416) * f16(_e4595)) * _e5413) * (_e1427 - exp((-(f16(_e5423)) * max((_e5324 - f16(_e5428)), _e1107))))) * (_e1427 - smoothstep(_e1427, _e3960, _e3955))));
    let _e5448 = (_e1427 - ((_e1427 - _e5444) * _e5446));
    let _e5450 = st[3u];
    param_244 = _e1345;
    param_245 = _e2536;
    let _e5455 = sizeWe_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
    param_246 = _e5455;
    let _e5456 = sizeRough_u0028_f1_u003b((&param_246));
    let _e5459 = (((_e5363 * f32(smoothstep(_e3962, _e4568, f16(_e5450)))) * _e5456) * smoothstep(0.001f, 0.004f, _e2536));
    let _e5461 = f16(_e5412);
    let _e5462 = f16(_e5372);
    phi_13462_ = _e1427;
    phi_13390_ = _e5461;
    phi_13379_ = _e5462;
    phi_13360_ = _e5316;
    phi_13349_ = _e5318;
    phi_13103_ = _e1107;
    phi_13101_ = _e5448;
    if (_e5459 > 0.02f) {
        let _e5464 = rd_5[1u];
        let _e5468 = (_e4484 / sqrt(max(abs(_e5464), 0.05f)));
        let _e5471 = global.uChute[1u];
        phi_13038_ = 0f;
        phi_13037_ = 0f;
        phi_13036_ = _e1107;
        phi_13035_ = _e1107;
        phi_13034_ = _e1107;
        phi_13032_ = _e1107;
        phi_13031_ = _e1107;
        phi_13030_ = _e1107;
        phi_13029_ = 0i;
        loop {
            let _e5477 = phi_13038_;
            let _e5479 = phi_13037_;
            let _e5481 = phi_13036_;
            let _e5483 = phi_13035_;
            let _e5485 = phi_13034_;
            let _e5487 = phi_13032_;
            let _e5489 = phi_13031_;
            let _e5491 = phi_13030_;
            let _e5493 = phi_13029_;
            local_42 = _e5489;
            local_43 = _e5491;
            local_44 = _e5487;
            local_45 = _e5485;
            local_46 = _e5483;
            local_47 = _e5481;
            local_48 = _e5479;
            local_49 = _e5477;
            if (_e5493 < 2i) {
                let _e5496 = global.uTime;
                let _e5498 = f32(_e5493);
                let _e5500 = ((_e5496 * 2.5f) + (0.5f * _e5498));
                let _e5501 = fract(_e5500);
                let _e5504 = ((floor(_e5500) * 2f) + _e5498);
                let _e5508 = (1f - abs(((2f * _e5501) - 1f)));
                param_247 = vec2<f32>(_e5504, (5.3f + _e5504));
                let _e5511 = hash22_u0028_vf2_u003b((&param_247));
                let _e5512 = (_e5511 * 9f);
                let _e5513 = st;
                let _e5515 = vec4<f16>(_e5513).yz;
                let _e5517 = ((_e5501 - 0.5f) * 0.4f);
                let _e5522 = (((_e1326 - (vec2<f32>(_e5515) * _e5517)) + _e5512) * _e5471);
                let _e5527 = ((_e1326 - (vec2<f32>((_e5515 * _e3331)) * _e5517)) + _e5512);
                let _e5530 = global.uChV[0u];
                let _e5531 = (_e5530 <= 0f);
                phi_10430_ = _e5531;
                if _e5531 {
                    let _e5533 = global.uChD;
                    phi_10430_ = (_e5533 > 0f);
                }
                let _e5536 = phi_10430_;
                phi_14329_ = _e5477;
                phi_14325_ = _e5479;
                phi_14321_ = _e5481;
                phi_14317_ = _e5483;
                phi_14313_ = _e5485;
                if _e5536 {
                    let _e5539 = global.uChD;
                    let _e5544 = exp2(floor((log2(clamp((2.2f / _e5468), 8f, _e5539)) + 0.5f)));
                    let _e5545 = st;
                    param_248 = ((((_e1326 - (vec2<f32>(vec4<f16>(_e5545).yz) * _e5517)) + _e5512) * 0.1f) * _e5544);
                    param_249 = floor((log2(_e5544) + 0.5f));
                    let _e5557 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    let _e5563 = textureSampleLevel(uLc, uLc_s, _e5557, max(log2((((32f * _e5544) * _e5468) * 0.1f)), 0f));
                    tc = _e5563;
                    if (_e5493 == 0i) {
                        let _e5566 = tc[2u];
                        let _e5568 = tc[1u];
                        phi_14331_ = _e5508;
                        phi_14327_ = _e5479;
                        phi_14323_ = f16(_e5568);
                        phi_14319_ = _e5483;
                        phi_14315_ = f16(_e5566);
                    } else {
                        let _e5572 = tc[2u];
                        let _e5574 = tc[1u];
                        phi_14331_ = _e5477;
                        phi_14327_ = _e5574;
                        phi_14323_ = _e5481;
                        phi_14319_ = f16(_e5572);
                        phi_14315_ = _e5485;
                    }
                    let _e5577 = phi_14331_;
                    let _e5579 = phi_14327_;
                    let _e5581 = phi_14323_;
                    let _e5583 = phi_14319_;
                    let _e5585 = phi_14315_;
                    phi_14329_ = _e5577;
                    phi_14325_ = _e5579;
                    phi_14321_ = _e5581;
                    phi_14317_ = _e5583;
                    phi_14313_ = _e5585;
                }
                let _e5587 = phi_14329_;
                let _e5589 = phi_14325_;
                let _e5591 = phi_14321_;
                let _e5593 = phi_14317_;
                let _e5595 = phi_14313_;
                local_72 = _e5587;
                local_73 = _e5589;
                local_74 = _e5591;
                local_75 = _e5593;
                local_76 = _e5595;
                phi_14138_ = _e5491;
                phi_14126_ = -2i;
                loop {
                    let _e5597 = phi_14138_;
                    let _e5599 = phi_14126_;
                    local_77 = _e5597;
                    if (_e5599 < 3i) {
                        let _e5605 = (_e5522 + ((_e1376 * f32(_e5599)) * 1.3f));
                        param_250 = vec3<f32>(_e5605.x, _e5605.y, (_e5496 * 0.8f));
                        let _e5610 = nz3_u0028_vf3_u003b((&param_250));
                        local_39 = (f32(_e5597) + ((_e5508 * 0.2f) * _e5610));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5616 = local_39;
                        phi_14138_ = f16(_e5616);
                        phi_14126_ = (_e5599 + 1i);
                    }
                }
                let _e5622 = ((_e5522 * 3f) + vec2<f32>((_e1375 * f16(0.4f))));
                param_251 = vec3<f32>(_e5622.x, _e5622.y, (_e5496 * 2f));
                let _e5627 = nz3_u0028_vf3_u003b((&param_251));
                let _e5635 = global.uChute[3u];
                let _e5638 = dir_2[1u];
                let _e5642 = dir_2[0u];
                param_252 = vec3<f32>((dot(_e5527, _e1376) * _e5635), ((dot(_e5527, vec2<f32>(vec2<f16>(-(f16(_e5638)), f16(_e5642)))) * _e5635) * 0.35f), _e5504);
                let _e5650 = nz3_u0028_vf3_u003b((&param_252));
                local_40 = (f32(_e5487) + (_e5508 * _e5650));
                local_41 = (f32(_e5489) + (_e5508 * mix(0.5f, _e5627, (1f - smoothstep(0.1f, 0.35f, ((_e5468 * _e5471) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5656 = local_40;
                let _e5659 = local_41;
                let _e6895 = local_72;
                phi_13038_ = _e6895;
                let _e6898 = local_73;
                phi_13037_ = _e6898;
                let _e6901 = local_74;
                phi_13036_ = _e6901;
                let _e6904 = local_75;
                phi_13035_ = _e6904;
                let _e6907 = local_76;
                phi_13034_ = _e6907;
                phi_13032_ = f16(_e5656);
                phi_13031_ = f16(_e5659);
                let _e6912 = local_77;
                phi_13030_ = _e6912;
                phi_13029_ = (_e5493 + 1i);
            }
        }
        let _e5663 = local_42;
        let _e5668 = local_43;
        let _e5671 = local_44;
        let _e5674 = ((_e5668 + (f16(select(0.18f, 0.42f, _e1101)) * (_e5663 - _e1612))) + (_e3965 * (_e5671 - _e1612)));
        let _e5677 = global.uChB[0u];
        let _e5680 = global.uChB[1u];
        let _e5684 = st[3u];
        let _e5686 = f16(0.8f);
        let _e5693 = global.uChB[2u];
        let _e5700 = smoothstep(_e5677, f32((f16(_e5677) + f16(_e5680))), (f32((_e5674 + (_e5352 * (min(f16(_e5684), _e5686) - _e5686)))) + (_e5693 * (smoothstep(0.006f, 0.05f, _e5382) - 0.6f))));
        let _e5703 = global.uChV[0u];
        if (_e5703 > 0f) {
            let _e5706 = global.uChF;
            let _e5707 = (_e5706 > 0f);
            if _e5707 {
                param_253 = _e1326;
                let _e5709 = st;
                param_254 = vec2<f32>(vec4<f16>(_e5709).yz);
                param_255 = _e1376;
                param_256 = (_e4484 * 0.1f);
                let _e5713 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_253), (&param_254), (&param_255), (&param_256));
                cv2_ = _e5713;
            } else {
                param_257 = _e972;
                param_258 = (_e4484 * 0.1f);
                let _e5715 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_ = _e5715;
            }
            let _e5723 = global.uChV[2u];
            let _e5725 = cv2_[0u];
            let _e5726 = f16(_e5723);
            let _e5734 = (_e1427 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5703) + _e3333), f16(_e5700)) + (_e5726 * f16(_e5725))), _e1107, _e3960))));
            let _e5736 = cv2_[1u];
            let _e5740 = max((_e1427 + (_e5726 * f16(_e5736))), _e1107);
            let _e5743 = global.uChV[1u];
            let _e5744 = f16(_e5743);
            let _e5753 = mix(_e1427, pow((_e5740 * mix(_e1612, _e1427, smoothstep(_e5744, (_e5744 + _e4568), (_e5734 * _e5740)))), _e3374), smoothstep(_e1107, _e3333, f16(_e5459)));
            let _e5754 = pow(_e5734, _e3374);
            let _e5757 = global.uChN[0u];
            phi_13465_ = _e5753;
            phi_13051_ = _e5754;
            if (_e5757 > 0f) {
                let _e5759 = gChN;
                let _e5762 = (f16(_e5759) * smoothstep(_e2586, _e3566, _e5734));
                if _e5707 {
                    let _e5765 = global.uChN[1u];
                    let _e5766 = st[3u];
                    phi_13040_ = mix(f16(_e5765), _e1427, smoothstep(_e3244, _e4568, f16(_e5766)));
                } else {
                    let _e5773 = global.uChN[1u];
                    phi_13040_ = f16(_e5773);
                }
                let _e5776 = phi_13040_;
                let _e5783 = (_e1427 - ((_e1427 - (_e5754 * mix(_e1427, _e5776, f16(_e5757)))) * (_e1427 - _e5762)));
                let _e5784 = gChF;
                phi_13465_ = mix(_e5753, f16(_e5784), (_e5762 / max(_e5783, _e4590)));
                phi_13051_ = _e5783;
            }
            let _e5790 = phi_13465_;
            let _e5792 = phi_13051_;
            phi_13464_ = _e5790;
            phi_13050_ = _e5792;
        } else {
            let _e5794 = global.uChD;
            let _e5796 = f16(_e5700);
            phi_13052_ = _e5796;
            if (_e5794 > 0f) {
                let _e5802 = local_45;
                let _e5804 = local_46;
                let _e5811 = local_47;
                let _e5814 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5796) - _e3962)) - vec2<f16>(_e5802, _e5804)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5811), _e5814))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5686, _e1427, _e5796)))));
                let _e5825 = on_1[1u];
                let _e5827 = on_1[0u];
                let _e5829 = local_49;
                phi_13052_ = f16(mix(_e5825, _e5827, _e5829));
            }
            let _e5833 = phi_13052_;
            phi_13464_ = _e1427;
            phi_13050_ = _e5833;
        }
        let _e5835 = phi_13464_;
        let _e5837 = phi_13050_;
        let _e5838 = f16(_e5459);
        let _e5839 = smoothstep(_e1107, _e3333, _e5838);
        let _e5842 = global.uChF;
        phi_13104_ = _e1107;
        if (_e5842 > 0f) {
            let _e5844 = st[3u];
            phi_13104_ = (_e5839 * smoothstep(_e3244, _e4568, f16(_e5844)));
        }
        let _e5849 = phi_13104_;
        let _e5852 = global.uChute[2u];
        phi_13462_ = _e5835;
        phi_13390_ = mix(_e5461, _e5837, _e5839);
        phi_13379_ = max(_e5462, (_e5355 * _e5839));
        phi_13360_ = (_e5316 * (_e1427 - _e5839));
        phi_13349_ = mix(_e5318, (_e2586 + (_e1597 * smoothstep(f16(0.46f), f16(0.66f), _e5674))), _e5839);
        phi_13103_ = _e5849;
        phi_13101_ = f16(mix(f32(_e5448), ((_e5852 * f32(_e5837)) * f32(mix(_e2541, _e1427, _e5838))), f32(_e5839)));
    }
    let _e5872 = phi_13462_;
    let _e5874 = phi_13390_;
    let _e5876 = phi_13379_;
    let _e5878 = phi_13360_;
    let _e5880 = phi_13349_;
    let _e5882 = phi_13103_;
    let _e5884 = phi_13101_;
    let _e5885 = (_e5884 * _e3295);
    phi_13277_ = _e5885;
    if (f32(_e5885) > 0f) {
        let _e5893 = (vec2<f32>(((_e1375 * f16(0.14f)) / vec2(_e2586))) / _e1328);
        let _e5894 = textureSample(uSimB, uSimB_s, _e1329);
        let _e5897 = textureSample(uSimB, uSimB_s, (_e1329 + _e5893));
        let _e5899 = (_e5893 * 2f);
        let _e5901 = textureSample(uSimB, uSimB_s, (_e1329 + _e5899));
        let _e5906 = textureSample(uSimB, uSimB_s, (_e1329 - _e5899));
        let _e5915 = (smoothstep(0.05f, 0.15f, (((_e5894.x - min(_e5897.x, _e5901.x)) - max((_e5906.x - _e5894.x), 0f)) * 0.1f)) * f32(smoothstep(_e3962, _e3337, _e3955)));
        let _e5917 = global.uLipAir;
        phi_13111_ = f16(_e5915);
        if ((_e5917 > 0f) && (_e5915 > 0f)) {
            let _e5928 = textureSampleLevel(uSimB, uSimB_s, (_e1329 + (_e5893 * 0.4f)), 0f);
            phi_13111_ = f16((_e5915 * (1f - (f32((f16(_e5917) * smoothstep(_e5351, f16(0.4f), _e3324))) * (1f - smoothstep(0.01f, 0.05f, ((_e5894.x - _e5928.x) * 0.1f)))))));
        }
        let _e5940 = phi_13111_;
        phi_13277_ = (_e5885 * (_e1427 - (f16(0.92f) * (_e5940 * (_e1427 - _e5882)))));
    }
    let _e5948 = phi_13277_;
    let _e5950 = global.uShFm;
    if true {
        phi_13278_ = _e5948;
    } else {
        let _e5956 = global.uRaftA;
        if (_e5956 > 0f) {
            let _e5959 = global.uRaftT;
            let _e5961 = global.uRaftE;
            let _e5962 = f16(_e5959);
            let _e5963 = f16(_e5961);
            phi_13276_ = ((f16(_e5956) * smoothstep((_e5962 - _e5963), (_e5962 + _e5963), ((f16(_e1581) + (_e3244 * (_e1690 - _e1612))) + (_e3337 * (_e1646 - _e1612))))) * smoothstep(_e3337, _e2541, _e2740));
        } else {
            let _e5979 = global.uFoamC;
            let _e5992 = global.uFoamCap;
            phi_13276_ = min(((f16(_e5979) * _e2740) * smoothstep(_e3403, _e1427, ((f16(_e1581) + (_e3403 * (_e1646 - _e1612))) + (_e1612 * (_e1690 - _e1612))))), f16(_e5992));
        }
        let _e5996 = phi_13276_;
        phi_13278_ = max(f16(smoothstep((_e4567 - _e4579), (_e4567 + _e4579), f32(smoothstep(_e3965, _e4574, (((_e4568 * _e1646) + (_e3333 * _e4554)) + f16(0.0625f)))))), _e5996);
    }
    let _e6000 = phi_13278_;
    let _e6004 = global.uFlmW[0u];
    let _e6005 = (_e6004 > 0f);
    phi_11007_ = _e6005;
    if _e6005 {
        phi_11007_ = (_e1100 < 0.5f);
    }
    let _e6008 = phi_11007_;
    phi_13293_ = _e6000;
    if _e6008 {
        let _e6013 = global.uFlmW[1u];
        phi_13293_ = f16((f32(_e6000) * (1f - ((_e6004 * smoothstep(0.5f, 1.1f, _e5393)) * (1f - smoothstep(_e6013, f32((_e3960 * f16(_e6013))), _e5382))))));
    }
    let _e6024 = phi_13293_;
    let _e6027 = global.uFlmW[2u];
    let _e6028 = (_e6027 > 0f);
    phi_11042_ = _e6028;
    if _e6028 {
        phi_11042_ = (_e1100 < 0.5f);
    }
    let _e6031 = phi_11042_;
    phi_13315_ = _e6024;
    if _e6031 {
        let _e6032 = gn3_[1u];
        phi_13315_ = f16((f32(_e6024) * (1f - (_e6027 * smoothstep(0.55f, 1f, (_e1147 / max(abs(_e6032), 0.000000001f)))))));
    }
    let _e6043 = phi_13315_;
    let _e6045 = global.uFleck;
    let _e6046 = f16(_e1581);
    let _e6054 = n_3;
    nf = _e6054;
    let _e6057 = global.uFtF[2u];
    if (_e6057 > 0f) {
        let _e6059 = n_3;
        nf = normalize(mix(_e6059, vec3<f32>(0f, 1f, 0f), vec3(((_e6057 * _e5383) * _e5386))));
    }
    let _e6066 = (max(_e4555, _e6043) * _e3339);
    if (f32(_e6066) > 0.02f) {
        let _e6069 = (1.1363636f / _e4533);
        let _e6073 = (((_e1335 + vec2<f32>(_e6069, 0f)) * _e4533) * 0.22f);
        let _e6075 = global.uTime;
        let _e6076 = (_e6075 * 0.7f);
        param_259 = vec3<f32>(_e6073.x, _e6073.y, _e6076);
        param_260 = 2i;
        let _e6080 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e6088 = (((_e1335 + vec2<f32>(0f, _e6069)) * _e4533) * 0.22f);
        param_261 = vec3<f32>(_e6088.x, _e6088.y, _e6076);
        param_262 = 2i;
        let _e6092 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e6097 = nf;
        let _e6098 = f32(_e1692);
        let _e6103 = global.uSwellH;
        nf = normalize((_e6097 - (vec3<f32>((f32(clamp((f16(_e6080) / _e4568), _e1107, _e1427)) - _e6098), 0f, (f32(clamp((f16(_e6092) / _e4568), _e1107, _e1427)) - _e6098)) * (f32((f16(_e6103) * _e6066)) / _e6069))));
    }
    let _e6111 = f16(0.55f);
    let _e6117 = nf;
    let _e6121 = nf[1u];
    let _e6128 = global.uWeb2_[2u];
    let _e6131 = global.uWeb2_[3u];
    let _e6138 = global.uWeb4_[0u];
    let _e6145 = global.uMoss[1u];
    let _e6149 = global.uWhS;
    let _e6163 = global.uWhA;
    let _e6174 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6145 * f32(mix(f16(_e6128), f16(_e6131), _e5880)))) * vec3<f32>(((((vec3<f16>(_e6149) * _e3242) * mix(_e2779, _e1427, (f16(_e5950) * smoothstep(_e2586, _e3566, _e2741)))) * (((((f16(max(dot(_e6117, _e3380), 0f)) * mix(_e3244, _e1427, mix(_e1427, smoothstep(_e2586, _e6111, _e1692), _e6066))) * clamp((_e1427 + (f16(_e6138) * _e5878)), _e3337, _e3331)) * f16(0.85f)) + _e2586) + (_e3965 * _e3405))) + (((vec3<f16>(_e6163) * _e3240) * (_e4568 + (_e5352 * f16(_e6121)))) * mix(_e1427, (_e6111 + (_e5352 * _e1692)), _e6066))))));
    phi_13414_ = _e6174;
    if (f32(_e5876) > 0f) {
        let _e6176 = global.uMwT;
        let _e6181 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13414_ = (_e6174 * mix(_e6181, mix(vec4<f16>(_e6176).xyz, _e6181, vec3(smoothstep(_e3403, _e4556, _e5874))), vec3((_e5876 * _e5446))));
    }
    let _e6188 = phi_13414_;
    let _e6191 = global.uGrn[3u];
    let _e6202 = f16(0.65f);
    let _e6207 = global.uChurnH;
    let _e6208 = f16(_e6207);
    let _e6223 = ((((_e6188 * clamp((_e1427 + ((f16(_e6191) * _e5322) * (_e1427 - (_e1612 * _e5876)))), _e3403, f16(1.7f))) * mix(_e1427, (_e6202 + (_e3566 * _e1646)), (max(f16(_e1594), _e4555) * _e6208))) * mix(_e1427, (f16(0.72f) + (f16(0.56f) * _e4554)), (_e4555 * _e6208))) + ((((_e3242 * _e3196) * _e5351) * smoothstep(_e4574, _e1597, _e4554)) * _e4555));
    phi_13470_ = _e6223;
    if _e1101 {
        phi_13470_ = (_e6223 * mix(_e1427, ((_e1612 + (_e6202 * _e4554)) * (_e4568 + (_e1612 * _e1646))), f16(0.8f)));
    }
    let _e6233 = phi_13470_;
    let _e6234 = (_e6233 * _e5872);
    let _e6236 = (_e1427 - _e6043);
    let _e6238 = max(_e6043, ((((f16(_e6045) * smoothstep(_e5352, _e3349, _e6046)) * smoothstep(f16(0.03f), _e3333, _e1344)) * _e3295) * _e6236));
    let _e6242 = global.uGlitF;
    let _e6252 = ((_e3527 * (_e1427 - _e4474)) * (_e1427 - _e6238));
    let _e6255 = global.uDbgW;
    phi_13604_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3529, vec3<f16>(mix(vec3<f32>(_e3529), vec3<f32>(_e3942), vec3(_e3552))), vec3(_e4474)) + vec3<f16>(_e4477)) + _e4165)) + (vec3<f32>((_e3240 + ((_e3242 * _e2547) * _e3196))) * ((((1f - smoothstep(0f, (6f * _e4484), _e2699)) * smoothstep(0.99f, 0.82f, _e1298)) * (1f - max(_e1382, smoothstep(0.5f, 1f, _e1152)))) * 0.1f)))), _e6234, vec3(_e6238)) + ((_e4165 * f16(_e6242)) * _e6043)) + (_e4473 * (_e1427 - (_e2541 * _e6043))));
    if (_e6255 > 0.5f) {
        phi_13604_ = ((vec3<f16>(_e6046, _e2740, _e4520) * _e2541) + (vec3<f16>(_e1107, _e1107, (_e2543 / f16(8f))) * f16(0.4f)));
    }
    let _e6266 = phi_13604_;
    param_263 = vec3<f32>(_e6266);
    param_264 = _e1324;
    param_265 = _e1322;
    let _e6268 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o_2 = vec4<f32>(_e6268.x, _e6268.y, _e6268.z, (_e1322 + (_e2699 * f32(smoothstep(_e3956, _e3337, _e1297)))));
    let _e6279 = (smoothstep(0.98f, 0.8f, _e1298) * f32(_e6236));
    phi_13948_ = _e6252;
    if (_e6279 > 0f) {
        let _e6281 = textureLoad(uG, _e2695, 0i);
        let _e6282 = o_2;
        let _e6284 = _e6281.xyz;
        let _e6285 = vec3(_e6279);
        let _e6286 = mix(_e6282.xyz, _e6284, _e6285);
        o_2[0u] = _e6286.x;
        o_2[1u] = _e6286.y;
        o_2[2u] = _e6286.z;
        let _e6296 = off;
        off = vec2<f32>((vec2<f16>(_e6296) * (_e1427 - f16(_e6279))));
        phi_13948_ = vec3<f16>(mix(vec3<f32>(_e6252), _e6284, _e6285));
    }
    let _e6302 = phi_13948_;
    let _e6303 = f32(_e1098);
    let _e6304 = (_e6303 >= 0f);
    if _e6304 {
        phi_13759_ = _e6303;
    } else {
        let _e6305 = vK_1;
        phi_13759_ = smoothstep(0.1f, 0.6f, _e6305);
    }
    let _e6308 = phi_13759_;
    phi_14120_ = _e6302;
    phi_14113_ = f16(_e6308);
    if _e1101 {
        let _e6310 = vK_1;
        let _e6314 = (smoothstep(0.02f, 0.35f, _e6310) * f32((_e1427 - _e1143)));
        let _e6315 = (_e6314 > 0f);
        phi_11502_ = _e6315;
        if _e6315 {
            let _e6318 = global.uFlmG[2u];
            phi_11502_ = (_e6318 > 0f);
        }
        let _e6321 = phi_11502_;
        phi_13889_ = f16(_e6314);
        if _e6321 {
            let _e6325 = global.uSimTexel[0u];
            let _e6329 = global.uDomain[0u];
            let _e6331 = (_e1158 * ((0.75f * _e6325) * _e6329));
            let _e6334 = textureSample(uSimB, uSimB_s, ((_e1326 - _e6331) / _e1328));
            let _e6338 = textureSample(uSimB, uSimB_s, ((_e1326 + _e6331) / _e1328));
            let _e6346 = global.uFlmG[2u];
            phi_13889_ = f16((_e6314 * (1f - (_e6346 * smoothstep(0.35f, 0.7f, (((_e6334.x - _e6338.x) / ((1.5f * _e6325) * _e6329)) / max(_e1152, 0.1f)))))));
        }
        let _e6355 = phi_13889_;
        let _e6356 = P_7[1u];
        let _e6359 = global.uTime;
        let _e6365 = ((_e6356 * 0.1f) + ((_e6359 - (floor((_e6359 / 600f)) * 600f)) * 1.6f));
        phi_13932_ = _e1107;
        phi_13922_ = _e6234;
        if (f32(_e6355) > 0f) {
            let _e6368 = (_e4484 * 0.1f);
            let _e6372 = (_e1326 * 0.1f);
            let _e6373 = (_e6372 * 38f);
            param_266 = vec3<f32>(_e6373.x, _e6373.y, (_e6365 * 4f));
            let _e6378 = nz3_u0028_vf3_u003b((&param_266));
            let _e6382 = (_e6372 * 90f);
            param_267 = vec3<f32>(_e6382.x, _e6382.y, (_e6365 * 11f));
            let _e6387 = nz3_u0028_vf3_u003b((&param_267));
            let _e6396 = global.uChB[0u];
            let _e6397 = f16(_e6396);
            let _e6403 = (_e5351 + (f16(0.88f) * smoothstep((_e6397 - _e2586), (_e6397 + _e3958), ((f16(0.58f) * f16(_e6378)) + (f16(0.42f) * mix(_e1612, f16(_e6387), f16((1f - smoothstep(0.1f, 0.35f, (_e4484 * 9f))))))))));
            let _e6406 = global.uChV[0u];
            if (_e6406 > 0f) {
                param_268 = _e972;
                param_269 = _e6368;
                let _e6408 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
                cv2_1 = _e6408;
                let _e6411 = global.uChV[2u];
                let _e6413 = cv2_1[0u];
                let _e6414 = f16(_e6411);
                let _e6427 = (_e1427 - exp((f16(-1.7f) * clamp(((f16(_e6406) + (_e6414 * f16(_e6413))) * mix(_e3333, f16(1.15f), smoothstep(_e2586, _e1427, _e6403))), _e1107, _e3960))));
                let _e6429 = cv2_1[1u];
                let _e6433 = max((_e1427 + (_e6414 * f16(_e6429))), _e1107);
                let _e6436 = global.uChV[1u];
                let _e6437 = f16(_e6436);
                let _e6444 = f32(pow((_e6433 * mix(_e5352, _e1427, smoothstep(_e6437, (_e6437 + _e4568), (_e6427 * _e6433)))), _e3374));
                let _e6445 = pow(_e6427, _e3374);
                let _e6448 = global.uChN[0u];
                phi_13934_ = _e6445;
                phi_13907_ = _e6444;
                if (_e6448 > 0f) {
                    let _e6450 = gChN;
                    let _e6453 = (f16(_e6450) * smoothstep(_e2586, _e3566, _e6427));
                    let _e6456 = global.uChN[1u];
                    let _e6464 = (_e1427 - ((_e1427 - (_e6445 * mix(_e1427, f16(_e6456), f16(_e6448)))) * (_e1427 - _e6453)));
                    let _e6465 = gChF;
                    phi_13934_ = _e6464;
                    phi_13907_ = mix(_e6444, _e6465, f32((_e6453 / max(_e6464, _e4590))));
                }
                let _e6471 = phi_13934_;
                let _e6473 = phi_13907_;
                phi_13933_ = _e6471;
                phi_13923_ = vec3<f16>((vec3<f32>(_e6234) * (_e6473 / f32((max(_e5872, _e3962) * (_e4568 + (_e1612 * _e4554)))))));
            } else {
                let _e6483 = global.uChD;
                phi_13935_ = _e6403;
                phi_13924_ = _e6234;
                if (_e6483 > 0f) {
                    let _e6487 = log2(clamp((2.2f / _e4484), 8f, _e6483));
                    let _e6488 = floor(_e6487);
                    let _e6489 = exp2(_e6488);
                    let _e6490 = fract(_e6487);
                    let _e6492 = (dot(_e972, _e2572) * 0.1f);
                    let _e6494 = f32(smoothstep(_e2586, _e1427, _e6403));
                    let _e6497 = global.uLcN[0u];
                    let _e6498 = (_e6497 > 0f);
                    if _e6498 {
                        param_270 = vec3<f32>(((_e6492 * _e6489) * 0.04f), ((_e6365 * _e6489) * 0.024f), 40f);
                        let _e6504 = nz2_u0028_vf3_u003b((&param_270));
                        phi_13890_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6504) - vec2(_e1612)));
                    } else {
                        phi_13890_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6512 = phi_13890_;
                    phi_13892_ = _e1107;
                    phi_13891_ = 0i;
                    loop {
                        let _e6515 = phi_13892_;
                        let _e6517 = phi_13891_;
                        local_51 = _e6515;
                        local_52 = _e6515;
                        if (_e6517 < 2i) {
                            let _e6519 = (_e6517 == 0i);
                            let _e6521 = (_e6489 * select(2f, 1f, _e6519));
                            if _e6498 {
                                param_271 = (vec2<f32>((_e6492 * _e6521), ((_e6365 * _e6521) * 0.6f)) + ((vec2<f32>(_e6512) * _e6521) / vec2(_e6489)));
                                param_272 = (_e6488 + f32(_e6517));
                                let _e6532 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                                phi_13901_ = _e6532;
                            } else {
                                phi_13901_ = ((vec2<f32>((_e6492 * _e6521), ((_e6365 * _e6521) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6517))));
                            }
                            let _e6543 = phi_13901_;
                            let _e6548 = textureSampleLevel(uLc, uLc_s, _e6543, max(log2(((32f * _e6521) * _e6368)), 0f));
                            tc_1 = _e6548;
                            if _e6519 {
                                phi_13903_ = (1f - _e6490);
                            } else {
                                phi_13903_ = _e6490;
                            }
                            let _e6551 = phi_13903_;
                            let _e6555 = tc_1[2u];
                            let _e6560 = tc_1[1u];
                            let _e6566 = tc_1[2u];
                            local_50 = (f32(_e6515) + (((_e6551 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6494) - 0.05f) - _e6555))) * mix((1f - smoothstep(0.5f, 0.9f, _e6560)), 1f, smoothstep(0.75f, 1f, _e6494))) * (0.6f + (0.8f * fract((_e6566 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6576 = local_50;
                            phi_13892_ = f16(_e6576);
                            phi_13891_ = (_e6517 + 1i);
                        }
                    }
                    let _e6579 = local_51;
                    let _e6582 = local_52;
                    phi_13935_ = min(_e6579, _e1427);
                    phi_13924_ = (_e6234 * max(_e6582, _e1427));
                }
                let _e6586 = phi_13935_;
                let _e6588 = phi_13924_;
                phi_13933_ = _e6586;
                phi_13923_ = _e6588;
            }
            let _e6590 = phi_13933_;
            let _e6592 = phi_13923_;
            phi_13932_ = _e6590;
            phi_13922_ = _e6592;
        }
        let _e6594 = phi_13932_;
        let _e6596 = phi_13922_;
        let _e6597 = o_2;
        let _e6599 = o_2;
        param_273 = vec3<f32>((_e6596 * (_e4568 + (_e1612 * _e4554))));
        param_274 = _e1324;
        param_275 = _e1322;
        let _e6605 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        let _e6611 = mix(_e6597.xyz, mix(_e6599.xyz, _e6605, vec3<f32>(vec3(_e6594))), vec3<f32>(vec3(_e6355)));
        o_2[0u] = _e6611.x;
        o_2[1u] = _e6611.y;
        o_2[2u] = _e6611.z;
        phi_14120_ = (_e6302 * (_e1427 - (_e6355 * _e6594)));
        phi_14113_ = _e1145;
    }
    let _e6622 = phi_14120_;
    let _e6624 = phi_14113_;
    phi_14116_ = _e6624;
    if _e2374 {
        if _e6304 {
            phi_14111_ = (_e6303 > 0.98f);
        } else {
            let _e6626 = vS_1;
            let _e6628 = global.uSteep;
            phi_14111_ = (_e6626 > _e6628);
        }
        let _e6631 = phi_14111_;
        if _e6631 {
            phi_14115_ = (_e1427 - _e1297);
        } else {
            phi_14115_ = (_e6624 * (_e1427 - _e1297));
        }
        let _e6636 = phi_14115_;
        phi_14116_ = _e6636;
    }
    let _e6638 = phi_14116_;
    let _e6639 = f32(_e6638);
    phi_14124_ = _e6622;
    if (_e6639 > 0f) {
        let _e6641 = textureLoad(uG, _e2695, 0i);
        g0_ = _e6641;
        let _e6642 = o_2;
        let _e6644 = _e6641.xyz;
        let _e6646 = vec3<f32>(vec3(_e6638));
        let _e6647 = mix(_e6642.xyz, _e6644, _e6646);
        if (_e6639 > 0.6f) {
            let _e6650 = g0_[3u];
            phi_14117_ = _e6650;
        } else {
            phi_14117_ = _e1322;
        }
        let _e6652 = phi_14117_;
        o_2 = vec4<f32>(_e6647.x, _e6647.y, _e6647.z, _e6652);
        let _e6660 = off;
        off = vec2<f32>((vec2<f16>(_e6660) * (_e1427 - _e6638)));
        phi_14124_ = vec3<f16>(mix(vec3<f32>(_e6622), _e6644, _e6646));
    }
    let _e6666 = phi_14124_;
    let _e6667 = off;
    let _e6670 = o_2;
    let _e6677 = vec2<f16>(_e6667);
    o1_ = vec4<f32>(f32(_e6677.x), f32(_e6677.y), clamp((f32(dot(_e6666, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6670.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
