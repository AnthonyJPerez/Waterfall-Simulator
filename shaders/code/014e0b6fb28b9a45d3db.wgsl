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
    let _e757 = (*c);
    let _e758 = (*t);
    return mix(_e757, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e758 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15371_: vec3<f32>;

    let _e760 = (*c_1);
    param = _e760;
    let _e761 = (*rd_1);
    param_1 = _e761;
    let _e762 = (*t_1);
    param_2 = _e762;
    let _e763 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e766 = global.uLt2_[3u];
    if (_e766 > 0.5f) {
        let _e768 = (*c_1);
        let _e771 = global.uLt[3u];
        let _e772 = (*t_1);
        phi_15371_ = mix(_e768, _e763, vec3((_e771 * smoothstep(0f, 12f, _e772))));
    } else {
        phi_15371_ = _e763;
    }
    let _e778 = phi_15371_;
    return _e778;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e759 = global.uChN[0u];
    if (_e759 > 0f) {
        let _e762 = (*fi)[0u];
        let _e763 = f16(0.42f);
        let _e769 = (*mi)[0u];
        let _e776 = (*bg)[1u];
        let _e778 = (*mi)[1u];
        let _e789 = global.uChN[2u];
        gChN = f32((f16(_e759) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e763 - f16(_e762))) + (f16(1.2f) * (_e763 - f16(_e769)))) + (f16(0.8f) * ((f16(_e776) + f16(_e778)) - f16(1f)))) + f16(_e789)))));
        let _e799 = (*fi)[2u];
        let _e801 = f16(0.5f);
        let _e808 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e799) - _e801))) + (f16(0.75f) * (f16(_e808) - _e801))), f16(0.15f), f16(1.6f)));
    }
    let _e819 = (*bg)[1u];
    let _e821 = f16(0.5f);
    let _e826 = (*mi)[1u];
    let _e833 = (*fi)[0u];
    let _e837 = f16(0.9f);
    let _e841 = (*fi)[1u];
    let _e847 = (*fi)[2u];
    let _e850 = f16(0.8f);
    let _e853 = (*mi)[2u];
    let _e861 = global.uChV[3u];
    let _e864 = (*fi)[0u];
    let _e870 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e819) - _e821)) + (f16(0.7f) * (f16(_e826) - _e821))) + (_e837 * (f16(_e833) - f16(0.45f)))) + (_e837 * (f16(_e841) - _e821))), (((_e850 * (f16(_e847) - _e821)) + (f16(0.6f) * (f16(_e853) - _e821))) + (((_e850 * f16(_e861)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e864))) * smoothstep(f16(0.55f), _e850, f16(_e870))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e758 = (*p)[0u];
    let _e761 = (*p)[1u];
    let _e764 = (*p)[0u];
    let _e766 = (*p)[1u];
    let _e771 = (*j);
    let _e774 = (*lo);
    let _e775 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e758) - (0.1392f * _e761)), ((0.1392f * _e764) + (0.9903f * _e766))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e771)), _e774);
    return _e775;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e757 = (*x);
    let _e758 = floor(_e757);
    i = _e758;
    let _e759 = (*x);
    let _e760 = (_e759 - _e758);
    let _e764 = ((_e760 * _e760) * (vec3<f32>(3f, 3f, 3f) - (_e760 * 2f)));
    f = _e764;
    let _e766 = f[2u];
    let _e769 = i[2u];
    let _e780 = textureSampleLevel(uNz, uNz_s, ((((_e758.xy + (vec2<f32>(37f, 17f) * (_e769 - (floor((_e769 / 256f)) * 256f)))) + _e764.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e781 = vec4<f16>(_e780);
    return vec2<f32>(mix(_e781.xz, _e781.yw, vec2(f16(_e766))));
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

    let _e773 = global.uChD;
    let _e775 = (*pm);
    let _e778 = log2(min((_e773 * 0.45f), (0.3f / _e775)));
    let _e779 = floor(_e778);
    let _e780 = exp2(_e779);
    let _e782 = smoothstep(0.2f, 0.8f, (_e778 - _e779));
    let _e783 = (*P);
    let _e786 = global.uCam[0];
    let _e790 = (*P)[1u];
    let _e791 = (*P);
    let _e794 = global.uFwY;
    let _e800 = global.uTime;
    let _e808 = (*pm);
    let _e812 = max((log2(((32f * _e780) * _e808)) - 0.8f), 0f);
    let _e813 = ((dot(_e783, _e786) * 0.1f) * _e780);
    let _e814 = ((((_e790 - (0.7f * dot(_e791.xz, _e794))) * 0.1f) + ((_e800 - (floor((_e800 / 600f)) * 600f)) * 2.2f)) * _e780);
    let _e816 = global.uChS;
    param_3 = vec3<f32>((_e813 * 0.04f), (_e814 * 0.024f), 40f);
    let _e822 = nz2_u0028_vf3_u003b((&param_3));
    let _e830 = (vec2<f32>(_e813, (_e814 * _e816)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e822) - vec2(f16(0.5f))))));
    param_4 = _e830;
    param_5 = 1f;
    param_6 = _e812;
    let _e831 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e830 * 2f);
    param_8 = 2f;
    param_9 = (_e812 + 1f);
    let _e834 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e830 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e812 - 1.15f), 0f);
    let _e838 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e830 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e812 - 2.3f), 0f);
    let _e842 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e847 = (1f - _e782);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e831, _e834, vec4(_e782)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e782 * _e782) + (_e847 * _e847)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e838;
    param_18 = _e842;
    let _e855 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e855;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e755 = (*p_1);
    let _e758 = fract((_e755.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e763 = (_e758 + vec3(dot(_e758, (_e758.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e763.xx + _e763.yz) * _e763.zy));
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
    var phi_15382_: vec4<f16>;
    var phi_15381_: vec4<f16>;
    var phi_15380_: vec4<f16>;
    var phi_15379_: f32;
    var phi_15378_: i32;
    var phi_15394_: vec4<f16>;
    var phi_15392_: vec4<f16>;
    var phi_15390_: vec4<f16>;
    var phi_15388_: f32;
    var phi_15383_: i32;
    var phi_15385_: f32;
    var phi_15401_: vec4<f16>;
    var phi_15400_: vec4<f16>;
    var phi_15399_: vec4<f16>;
    var phi_15398_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e776 = global.uChD;
    let _e778 = (*pm_1);
    let _e781 = log2(min((_e776 * 0.45f), (0.3f / _e778)));
    let _e782 = floor(_e781);
    let _e783 = exp2(_e782);
    let _e785 = smoothstep(0.2f, 0.8f, (_e781 - _e782));
    let _e787 = (*pm_1);
    let _e791 = max((log2(((32f * _e783) * _e787)) - 0.8f), 0f);
    let _e793 = (*dir)[1u];
    let _e795 = (*dir)[0u];
    let _e797 = (atan2(_e793, _e795) * 2.5464797f);
    let _e798 = floor(_e797);
    let _e800 = smoothstep(0.3f, 0.7f, (_e797 - _e798));
    let _e801 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15382_ = _e801;
    phi_15381_ = _e801;
    phi_15380_ = _e801;
    phi_15379_ = 0f;
    phi_15378_ = 0i;
    loop {
        let _e803 = phi_15382_;
        let _e805 = phi_15381_;
        let _e807 = phi_15380_;
        let _e809 = phi_15379_;
        let _e811 = phi_15378_;
        local = _e809;
        local_1 = _e807;
        local_2 = _e805;
        local_3 = _e803;
        if (_e811 < 2i) {
            let _e814 = global.uTime;
            let _e816 = f32(_e811);
            let _e818 = ((_e814 * 2.5f) + (0.5f * _e816));
            let _e819 = fract(_e818);
            let _e820 = floor(_e818);
            let _e831 = (*x_1);
            let _e832 = (*vel);
            let _e837 = ((_e831 - (_e832 * ((_e819 - 0.5f) * 0.4f))) * 0.1f);
            phi_15394_ = _e803;
            phi_15392_ = _e805;
            phi_15390_ = _e807;
            phi_15388_ = _e809;
            phi_15383_ = 0i;
            loop {
                let _e839 = phi_15394_;
                let _e841 = phi_15392_;
                let _e843 = phi_15390_;
                let _e845 = phi_15388_;
                let _e847 = phi_15383_;
                local_4 = _e839;
                local_5 = _e841;
                local_6 = _e843;
                local_7 = _e845;
                if (_e847 < 2i) {
                    if (_e847 == 0i) {
                        phi_15385_ = (1f - _e800);
                    } else {
                        phi_15385_ = _e800;
                    }
                    let _e852 = phi_15385_;
                    let _e853 = ((1f - abs(((2f * _e819) - 1f))) * _e852);
                    if (_e853 < 0.02f) {
                        phi_15401_ = _e839;
                        phi_15400_ = _e841;
                        phi_15399_ = _e843;
                        phi_15398_ = _e845;
                        continue;
                    }
                    let _e857 = ((_e798 + f32(_e847)) + 16f);
                    let _e861 = (_e857 - (floor((_e857 / 16f)) * 16f));
                    let _e862 = (_e861 * 0.392699f);
                    let _e865 = vec2<f32>(cos(_e862), sin(_e862));
                    e = _e865;
                    let _e867 = e[1u];
                    let _e870 = e[0u];
                    let _e875 = global.uChF;
                    param_19 = vec2<f32>((((_e820 - (floor((_e820 / 512f)) * 512f)) * 2f) + _e816), (_e861 + 7f));
                    let _e881 = hash22_u0028_vf2_u003b((&param_19));
                    let _e883 = ((vec2<f32>(dot(_e837, vec2<f32>(-(_e867), _e870)), (dot(_e837, _e865) / _e875)) * _e783) + (_e881 * 32f));
                    param_20 = _e883;
                    param_21 = 1f;
                    param_22 = _e791;
                    let _e886 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e883 * 2f);
                    param_24 = 2f;
                    param_25 = (_e791 + 1f);
                    let _e889 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e883 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e791 - 1.15f), 0f);
                    let _e899 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e901 = vec4(f16(0.5f));
                    param_29 = (_e883 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e791 - 2.3f), 0f);
                    let _e911 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15401_ = vec4<f16>((vec4<f32>(_e839) + (vec4<f32>((vec4<f16>(_e911) - _e901)) * _e853)));
                    phi_15400_ = vec4<f16>((vec4<f32>(_e841) + (vec4<f32>((vec4<f16>(_e899) - _e901)) * _e853)));
                    phi_15399_ = vec4<f16>((vec4<f32>(_e843) + ((mix(_e886, _e889, vec4(_e785)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e853)));
                    phi_15398_ = (_e845 + (_e853 * _e853));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e922 = phi_15401_;
                    let _e924 = phi_15400_;
                    let _e926 = phi_15399_;
                    let _e928 = phi_15398_;
                    phi_15394_ = _e922;
                    phi_15392_ = _e924;
                    phi_15390_ = _e926;
                    phi_15388_ = _e928;
                    phi_15383_ = (_e847 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e964 = local_4;
            phi_15382_ = _e964;
            let _e967 = local_5;
            phi_15381_ = _e967;
            let _e970 = local_6;
            phi_15380_ = _e970;
            let _e973 = local_7;
            phi_15379_ = _e973;
            phi_15378_ = (_e811 + 1i);
        }
    }
    let _e932 = local;
    let _e935 = (1f / sqrt(max(_e932, 0.0001f)));
    let _e937 = local_1;
    let _e941 = (1f - _e785);
    let _e950 = local_2;
    let _e956 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e937) * _e935) / vec4(sqrt(((_e785 * _e785) + (_e941 * _e941)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e950) * _e935)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e956) * _e935)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e961 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e961;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e758 = global.uLcN[0u];
    if (_e758 <= 0f) {
        let _e760 = (*p_2);
        return (_e760 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e762 = (*j_1);
    let _e769 = (0.3567f * ((2f * (_e762 - (floor((_e762 / 2f)) * 2f))) - 1f));
    let _e771 = (*p_2)[0u];
    let _e774 = (*p_2)[1u];
    let _e777 = (*p_2)[0u];
    let _e779 = (*p_2)[1u];
    let _e784 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e771) - (_e769 * _e774)), ((_e769 * _e777) + (0.9342f * _e779))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e784 - (floor((_e784 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e755 = (*p_3);
    let _e757 = textureSampleLevel(uLc, uLc_s, (_e755 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e757).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e757 = (*p_4);
    param_35 = _e757;
    let _e758 = nz2_u0028_vf3_u003b((&param_35));
    let _e762 = (*p_4);
    param_36 = ((_e762 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e765 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e758) * f16(0.5f)) + (vec2<f16>(_e765) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e755 = (*we);
    return smoothstep(25f, 150f, _e755);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e756 = (*sp);
    let _e758 = (*sp);
    let _e760 = (*h);
    return ((((13736f * _e756) * _e758) * _e760) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3553_: bool;

    let _e762 = (*q);
    let _e763 = (*dir_1);
    let _e765 = (*dx);
    let _e769 = global.uDomain;
    let _e771 = textureSample(uState, uState_s, ((_e762 - ((_e763 * 1.5f) * _e765)) / _e769));
    a = _e771;
    let _e772 = (*q);
    let _e773 = (*dir_1);
    let _e775 = (*dx);
    let _e779 = textureSample(uState, uState_s, ((_e772 + ((_e773 * 1.5f) * _e775)) / _e769));
    b = _e779;
    let _e781 = a[0u];
    let _e782 = (_e781 < 0.004f);
    phi_3553_ = _e782;
    if !(_e782) {
        let _e785 = b[0u];
        phi_3553_ = (_e785 < 0.004f);
    }
    let _e788 = phi_3553_;
    if _e788 {
        return 0f;
    }
    let _e790 = length(_e771.yz);
    let _e791 = a[0u];
    let _e798 = b[0u];
    let _e803 = global.uJumpFr;
    let _e811 = b[0u];
    let _e812 = a[0u];
    param_37 = _e790;
    let _e816 = a[0u];
    param_38 = _e816;
    let _e817 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e817;
    let _e818 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e803, f32((f16(_e803) + f16(1f))), (_e790 / sqrt((9.81f * _e791)))) * smoothstep(1f, 0.7f, (length(_e779.yz) / sqrt((9.81f * _e798))))) * smoothstep(1.15f, 1.6f, (_e811 / _e812))) * _e818);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e758 = (*v);
    let _e759 = (*l);
    let _e762 = (*n);
    let _e764 = max(dot(_e762, normalize((_e758 + _e759))), 0f);
    let _e765 = (*rough);
    let _e766 = (*rough);
    let _e767 = (_e765 * _e766);
    let _e768 = (_e767 * _e767);
    let _e772 = (((_e764 * _e764) * (_e768 - 1f)) + 1f);
    let _e776 = (*n);
    let _e777 = (*l);
    let _e779 = max(dot(_e776, _e777), 0f);
    let _e780 = (*n);
    let _e781 = (*v);
    let _e783 = max(dot(_e780, _e781), 0.001f);
    let _e784 = (_e767 * 0.5f);
    let _e785 = (1f - _e784);
    return (((_e768 / ((3.1415927f * _e772) * _e772)) * (((_e779 / ((_e779 * _e785) + _e784)) * _e783) / ((_e783 * _e785) + _e784))) / ((4f * _e783) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e755 = (*P_1);
    let _e757 = global.uEye;
    let _e758 = (_e755 - _e757);
    let _e761 = global.uCam[0];
    let _e765 = global.uCam[1];
    let _e769 = global.uCam[2];
    return vec3<f32>(dot(_e758, _e761), dot(_e758, _e765), dot(_e758, _e769));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e757 = (*P_2);
    param_40 = _e757;
    let _e758 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e758;
    let _e760 = e_1[0u];
    let _e762 = global.uFov;
    let _e767 = global.uRes[1u];
    let _e771 = global.uRes[0u];
    let _e774 = e_1[1u];
    let _e778 = e_1[2u];
    let _e781 = e_1[2u];
    let _e783 = e_1[2u];
    return vec4<f32>(((((_e760 / _e762) * 2f) * _e767) / _e771), ((_e774 / _e762) * 2f), (((_e778 * 0.025f) - 1f) * _e781), _e783);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e755 = (*p_5);
    let _e757 = global.uDomain;
    let _e759 = textureSample(uTerr, uTerr_s, (_e755 / _e757));
    return _e759.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e756 = (*p_6);
    let _e759 = fract((_e756.xyx * 0.1031f));
    p3_ = (_e759 + vec3(dot(_e759, (_e759.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e766 = p3_[0u];
    let _e768 = p3_[1u];
    let _e771 = p3_[2u];
    return fract(((_e766 + _e768) * _e771));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e760 = (*x_2);
    let _e761 = floor(_e760);
    let _e762 = (*x_2);
    let _e763 = fract(_e762);
    u = (((_e763 * _e763) * _e763) * ((_e763 * ((_e763 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e761;
    let _e777 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e761 + vec2<f32>(1f, 0f));
    let _e779 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e761 + vec2<f32>(0f, 1f));
    let _e781 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e761 + vec2<f32>(1f, 1f));
    let _e783 = hash12_u0028_vf2_u003b((&param_44));
    let _e784 = (_e779 - _e777);
    let _e785 = (_e781 - _e777);
    let _e788 = (((_e777 - _e779) - _e781) + _e783);
    let _e790 = u[0u];
    let _e794 = u[1u];
    let _e797 = u[0u];
    let _e799 = u[1u];
    let _e802 = u[1u];
    let _e805 = u[0u];
    let _e809 = ((((_e763 * 30f) * _e763) * ((_e763 * (_e763 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e784 + (_e788 * _e802)), (_e785 + (_e788 * _e805))));
    return vec3<f32>((((_e777 + (_e784 * _e790)) + (_e785 * _e794)) + ((_e788 * _e797) * _e799)), _e809.x, _e809.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e756 = (*x_3);
    param_45 = _e756;
    let _e757 = noised_u0028_vf2_u003b((&param_45));
    return _e757.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e759 = (*a_1)[0u];
    let _e760 = (*s);
    let _e762 = (*a_1)[0u];
    let _e763 = (*s);
    let _e766 = (*q_1)[0u];
    let _e769 = (*b_1)[0u];
    let _e770 = (*s);
    let _e772 = (*b_1)[0u];
    let _e773 = (*s);
    let _e775 = (*q_1)[0u];
    let _e779 = (*a_1)[1u];
    let _e780 = (*s);
    let _e782 = (*a_1)[1u];
    let _e783 = (*s);
    let _e786 = (*q_1)[1u];
    let _e790 = (*b_1)[1u];
    let _e791 = (*s);
    let _e793 = (*b_1)[1u];
    let _e794 = (*s);
    let _e796 = (*q_1)[1u];
    return (((smoothstep((_e759 - _e760), (_e762 + _e763), _e766) * smoothstep((_e769 + _e770), (_e772 - _e773), _e775)) * smoothstep((_e779 - _e780), (_e782 + _e783), _e786)) * smoothstep((_e790 + _e791), (_e793 - _e794), _e796));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_46: vec2<f32>;
    var phi_15356_: f32;
    var phi_15355_: f32;
    var phi_15354_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_15356_ = 0f;
    phi_15355_ = 0.5f;
    phi_15354_ = 0i;
    loop {
        let _e758 = phi_15356_;
        let _e760 = phi_15355_;
        let _e762 = phi_15354_;
        local_8 = _e758;
        if (_e762 < 8i) {
            let _e764 = (*oct);
            if (_e762 >= _e764) {
                break;
            }
            let _e766 = (*p_7);
            param_46 = _e766;
            let _e767 = noise_u0028_vf2_u003b((&param_46));
            let _e770 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e770) * 2.03f);
            local_9 = (_e758 + (_e760 * _e767));
            local_10 = (_e760 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e779 = local_9;
            phi_15356_ = _e779;
            let _e782 = local_10;
            phi_15355_ = _e782;
            phi_15354_ = (_e762 + 1i);
        }
    }
    let _e776 = local_8;
    return _e776;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_15358_: f32;
    var phi_15359_: f32;
    var phi_15360_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e761 = (*o);
    let _e763 = (_e761.xz - vec2<f32>(-1.9f, 5.1f));
    let _e764 = (*rd_2);
    let _e766 = (*rd_2);
    let _e768 = dot(_e764.xz, _e766.xz);
    let _e769 = (*rd_2);
    let _e771 = dot(_e763, _e769.xz);
    let _e772 = (*rd_2);
    let _e788 = ((-(_e771) - sqrt(max(((_e771 * _e771) - (_e768 * (dot(_e763, _e763) - 0.17639999f))), 0f))) / _e768);
    let _e790 = (*o)[1u];
    let _e792 = (*rd_2)[1u];
    let _e794 = (_e790 + (_e792 * _e788));
    let _e795 = (*sb);
    let _e796 = (0.05f * _e795);
    let _e806 = ((smoothstep((0.42f + _e796), (0.42f - _e796), length((_e763 - ((_e772.xz * _e771) / vec2(_e768))))) * smoothstep((_e795 * -0.05f), _e796, _e794)) * smoothstep((0.98f + _e796), (0.98f - _e796), _e794));
    phi_15358_ = 1000000000f;
    if ((_e788 > 0f) && (_e806 > 0.01f)) {
        let _e810 = (*rd_2);
        let _e828 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e796), (0.3f + _e796), _e794) * smoothstep((0.8f + _e796), (0.8f - _e796), _e794)))) * (0.35f + (0.65f * max(dot(((_e763 + (_e810.xz * _e788)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e828.x, _e828.y, _e828.z, _e806);
        phi_15358_ = _e788;
    }
    let _e834 = phi_15358_;
    let _e835 = (*rd_2);
    let _e836 = (vec3<f32>(1f, 1f, 1f) / _e835);
    let _e837 = (*o);
    let _e839 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e837) * _e836);
    let _e840 = (*o);
    let _e842 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e840) * _e836);
    lo_1 = min(_e839, _e842);
    hi = max(_e839, _e842);
    let _e846 = lo_1[0u];
    let _e848 = lo_1[1u];
    let _e851 = lo_1[2u];
    let _e852 = max(max(_e846, _e848), _e851);
    let _e854 = hi[0u];
    let _e856 = hi[1u];
    let _e859 = hi[2u];
    let _e861 = (*sb);
    let _e863 = (*sb);
    let _e866 = smoothstep((-0.03f * _e861), (0.03f * _e863), (min(min(_e854, _e856), _e859) - _e852));
    phi_15359_ = _e834;
    if (((_e852 > 0f) && (_e866 > 0.01f)) && (_e852 < _e834)) {
        let _e872 = (*o);
        let _e873 = (*rd_2);
        p_8 = (_e872 + (_e873 * _e852));
        let _e877 = p_8[1u];
        let _e878 = step(0.6f, _e877);
        let _e879 = (*sb);
        let _e882 = (*sb);
        let _e885 = p_8[1u];
        let _e890 = lo_1[0u];
        let _e891 = lo_1[1u];
        let _e892 = lo_1[2u];
        let _e896 = p_8[1u];
        let _e902 = p_8[1u];
        let _e910 = r;
        let _e913 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e879)), (0.32f + (0.04f * _e882)), _e885))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e878) * step(_e890, max(_e891, _e892))) * smoothstep(0.05f, 0.09f, (fract((_e896 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e902 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e878 > 0.5f)));
        r = mix(_e910, vec4<f32>(_e913.x, _e913.y, _e913.z, 1f), vec4(_e866));
        let _e921 = r[3u];
        r[3u] = max(_e921, _e866);
        phi_15359_ = _e852;
    }
    let _e924 = phi_15359_;
    let _e925 = (*rd_2)[1u];
    if (_e925 < 0f) {
        let _e927 = (*o);
        let _e929 = (*rd_2);
        let _e931 = (*o)[1u];
        let _e933 = (*rd_2)[1u];
        let _e937 = ((_e927.xz - ((_e929.xz * _e931) / vec2(_e933))) - vec2<f32>(-0.9f, -1.5f));
        let _e939 = (dot(_e937, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e944 = (*sb);
        let _e947 = smoothstep((0.045f + (0.03f * _e944)), 0.03f, length((_e937 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e939, 0f, 1f)))));
        if ((_e947 > 0.01f) && (_e924 > 100000000f)) {
            if (_e939 > 0.93f) {
                phi_15360_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_15360_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e939 < 0.05f)));
            }
            let _e956 = phi_15360_;
            r = vec4<f32>(_e956.x, _e956.y, _e956.z, _e947);
        }
    }
    let _e961 = r;
    return _e961;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;

    let _e761 = (*q_2)[1u];
    let _e762 = (_e761 * 0.71428573f);
    let _e771 = fract((sin((floor(_e762) * 12.9898f)) * 43758.547f));
    let _e773 = (*q_2)[0u];
    let _e777 = (*q_2)[1u];
    param_47 = vec2<f32>(((_e773 * 0.35f) + (17f * _e771)), ((_e777 * 5f) + (9f * _e771)));
    param_48 = 3i;
    let _e782 = fbm_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
    let _e783 = (*q_2)[0u];
    let _e787 = (*q_2)[1u];
    param_49 = vec2<f32>(((_e783 * 0.9f) + (5f * _e771)), (_e787 * 17f));
    param_50 = 3i;
    let _e790 = fbm_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
    let _e798 = gSkyBlur;
    let _e805 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e771)) + (1.1f * (_e782 - 0.5f))) + ((0.35f * (_e790 - 0.5f)) * (1f - (0.7f * _e798)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e805)), 0.7f, (abs((fract(_e762) - 0.5f)) * 1.4f)))));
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
    var phi_1186_: bool;
    var phi_1193_: bool;
    var phi_1200_: bool;
    var phi_1207_: bool;
    var phi_1369_: bool;
    var phi_15363_: vec3<f32>;
    var phi_15365_: vec3<f32>;
    var phi_15366_: vec3<f32>;
    var phi_15364_: vec3<f32>;
    var phi_15362_: vec3<f32>;

    let _e832 = gSkyO;
    o_1 = _e832;
    let _e833 = gSkyBlur;
    let _e834 = (0.5f * _e833);
    let _e835 = (0.06f + _e834);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e836 = (*rd_3);
    let _e840 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e836)) - _e832) / _e840);
    let _e843 = tp[0u];
    let _e845 = tp[1u];
    let _e848 = tp[2u];
    let _e849 = min(min(_e843, _e845), _e848);
    let _e851 = (*rd_3)[1u];
    if (_e851 < 0f) {
        let _e854 = o_1[1u];
        let _e856 = (*rd_3)[1u];
        let _e857 = (-(_e854) / _e856);
        let _e859 = (*rd_3);
        let _e862 = (_e832.xz + (_e859.xz * _e857));
        dq = _e862;
        let _e863 = (_e857 < _e849);
        phi_1186_ = _e863;
        if _e863 {
            let _e865 = dq[0u];
            phi_1186_ = (_e865 > -4f);
        }
        let _e868 = phi_1186_;
        phi_1193_ = _e868;
        if _e868 {
            let _e870 = dq[0u];
            phi_1193_ = (_e870 < 13f);
        }
        let _e873 = phi_1193_;
        phi_1200_ = _e873;
        if _e873 {
            let _e875 = dq[1u];
            phi_1200_ = (_e875 > -2.5f);
        }
        let _e878 = phi_1200_;
        phi_1207_ = _e878;
        if _e878 {
            let _e880 = dq[1u];
            phi_1207_ = (_e880 < 7.5f);
        }
        let _e883 = phi_1207_;
        if _e883 {
            let _e885 = dq[0u];
            let _e887 = dq[0u];
            let _e891 = dq[1u];
            let _e893 = dq[1u];
            param_51 = _e862;
            param_52 = _e835;
            let _e898 = deskTop_u0028_vf2_u003b_f1_u003b((&param_51), (&param_52));
            param_53 = _e832;
            let _e899 = (*rd_3);
            param_54 = _e899;
            param_55 = _e835;
            let _e900 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
            dp = _e900;
            let _e903 = dq[1u];
            let _e910 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e898, vec3(smoothstep(0f, 0.3f, min(min((_e885 + 4f), (13f - _e887)), min((_e891 + 2.5f), (7.5f - _e893)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e903)))), _e900.xyz, vec3(_e910));
        }
    }
    param_56 = _e832;
    let _e913 = (*rd_3);
    param_57 = _e913;
    param_58 = _e835;
    let _e914 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    dp_1 = _e914;
    let _e916 = dp_1[3u];
    if (_e916 > 0.99f) {
        return _e914.xyz;
    }
    gDeskP = _e914;
    let _e919 = (*rd_3);
    let _e921 = (_e832 + (_e919 * _e849));
    h_1 = _e921;
    let _e923 = h_1[2u];
    let _e926 = clamp(((_e923 + 12f) * 0.02631579f), 0f, 1f);
    let _e931 = h_1[0u];
    let _e933 = lo_2[0u];
    let _e936 = hi_1[0u];
    let _e937 = h_1[0u];
    let _e940 = h_1[2u];
    let _e942 = lo_2[2u];
    let _e945 = hi_1[2u];
    let _e946 = h_1[2u];
    let _e952 = hi_1[1u];
    let _e954 = h_1[1u];
    let _e958 = h_1[1u];
    let _e960 = lo_2[1u];
    let _e963 = ((smoothstep(0f, 4f, min(min((_e931 - _e933), (_e936 - _e937)), min((_e940 - _e942), (_e945 - _e946)))) * smoothstep(0f, 3f, (_e952 - _e954))) * smoothstep(0f, 3f, (_e958 - _e960)));
    let _e966 = h_1[1u];
    let _e970 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e926))) * ((0.7f + (0.3f * _e963)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e966))));
    let _e971 = tp[1u];
    let _e972 = tp[0u];
    let _e973 = (_e971 <= _e972);
    phi_1369_ = _e973;
    if _e973 {
        let _e974 = tp[1u];
        let _e975 = tp[2u];
        phi_1369_ = (_e974 <= _e975);
    }
    let _e978 = phi_1369_;
    if _e978 {
        let _e979 = (*rd_3)[1u];
        if (_e979 > 0f) {
            let _e989 = length((_e921.xz - vec2<f32>(2f, 10f)));
            let _e991 = (1.34f - _e834);
            let _e999 = gSkyBlur;
            phi_15363_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e926))) * (0.75f + (0.25f * _e963))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e834 + 1.66f), _e991, _e989))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e834 + 1.81f), 1.6f, _e989) * smoothstep(_e991, 1.6f, _e989)) * (1f - (_e999 * 0.5f)))));
        } else {
            let _e1005 = h_1[0u];
            let _e1007 = h_1[2u];
            param_59 = vec2<f32>((_e1005 * 0.3f), (_e1007 * 3f));
            param_60 = 3i;
            let _e1010 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e1012 = gSkyBlur;
            phi_15363_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1010) * (1f - (_e1012 * 0.6f))))) * (0.6f + (0.4f * _e963)));
        }
        let _e1022 = phi_15363_;
        phi_15362_ = _e1022;
    } else {
        let _e1023 = tp[2u];
        let _e1024 = tp[0u];
        if (_e1023 <= _e1024) {
            let _e1026 = _e921.xy;
            q_3 = _e1026;
            let _e1028 = (*rd_3)[2u];
            if (_e1028 < 0f) {
                param_61 = _e1026;
                param_62 = vec2<f32>(-3f, 0.8f);
                param_63 = vec2<f32>(19f, 20.2f);
                param_64 = _e835;
                let _e1030 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_61), (&param_62), (&param_63), (&param_64));
                param_65 = _e1026;
                param_66 = vec2<f32>(-2.5f, 1.3f);
                param_67 = vec2<f32>(18.5f, 19.7f);
                param_68 = _e835;
                let _e1031 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_65), (&param_66), (&param_67), (&param_68));
                let _e1033 = (_e835 * 0.5f);
                let _e1034 = (_e1033 + 0.37f);
                let _e1035 = (0.17000002f - _e1033);
                let _e1037 = q_3[0u];
                let _e1042 = q_3[1u];
                let _e1047 = (_e1033 + 0.22999999f);
                let _e1048 = (0.029999994f - _e1033);
                let _e1049 = q_3[0u];
                let _e1053 = q_3[0u];
                let _e1058 = gSkyBlur;
                let _e1062 = q_3[0u];
                param_69 = vec2<f32>((_e1062 * 0.35f), 1.3f);
                param_70 = 3i;
                let _e1065 = fbm_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
                let _e1068 = q_3[0u];
                param_71 = vec2<f32>((_e1068 * 0.9f), 4f);
                let _e1071 = noise_u0028_vf2_u003b((&param_71));
                let _e1074 = ((8f + (2.5f * _e1065)) - (1.2f * smoothstep(0.55f, 0.8f, _e1071)));
                let _e1075 = q_3[1u];
                param_72 = (_e1026 * 1.3f);
                param_73 = 3i;
                let _e1080 = fbm_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
                let _e1081 = gSkyBlur;
                let _e1088 = (_e835 * 2f);
                let _e1092 = q_3[1u];
                param_74 = _e1026;
                param_75 = vec2<f32>(-4.4f, -0.5f);
                param_76 = vec2<f32>(-0.9f, 20.6f);
                param_77 = (_e834 + 0.11f);
                let _e1103 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
                let _e1104 = q_3[0u];
                let _e1106 = q_3[1u];
                let _e1112 = gSkyBlur;
                phi_15365_ = mix(mix(_e970, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1080, 0.5f, (_e1081 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1075))), vec3(smoothstep(((_e1074 - 0.3f) - _e1088), ((_e1074 + 0.3f) + _e1088), _e1092))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1031), max(max(smoothstep(_e1034, _e1035, abs((_e1037 - 8f))), smoothstep(_e1034, _e1035, abs((_e1042 - 10.5f)))), (max(smoothstep(_e1047, _e1048, abs((_e1049 - 2.75f))), smoothstep(_e1047, _e1048, abs((_e1053 - 13.25f)))) * (1f - (0.5f * _e1058))))))), vec3(_e1030)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1104 * 6f) + (0.4f * sin((_e1106 * 0.7f))))), 0f, (_e1112 * 0.6f))))), vec3(_e1103));
            } else {
                param_78 = _e1026;
                param_79 = vec2<f32>(-14f, -8f);
                param_80 = vec2<f32>(-5f, 12.5f);
                param_81 = _e835;
                let _e1120 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                param_82 = _e1026;
                param_83 = vec2<f32>(-13.4f, -8f);
                param_84 = vec2<f32>(-5.6f, 11.9f);
                param_85 = _e835;
                let _e1121 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                param_86 = _e1026;
                param_87 = vec2<f32>(4f, 3f);
                param_88 = vec2<f32>(13f, 9.5f);
                param_89 = _e835;
                let _e1128 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1026;
                param_91 = vec2<f32>(4.5f, 3.5f);
                param_92 = vec2<f32>(12.5f, 9f);
                param_93 = _e835;
                let _e1129 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                let _e1130 = gSkyBlur;
                param_94 = (_e1026 * 0.8f);
                param_95 = 3i;
                let _e1137 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                phi_15365_ = mix(mix(mix(mix(_e970, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1120)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1120 * (1f - _e1121)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1128 * (1f - (0.4f * _e1130))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1137))), vec3(_e1129));
            }
            let _e1144 = phi_15365_;
            phi_15364_ = _e1144;
        } else {
            let _e1145 = _e921.zy;
            q_4 = _e1145;
            let _e1147 = (*rd_3)[0u];
            if (_e1147 < 0f) {
                param_96 = _e1145;
                param_97 = vec2<f32>(-4f, -8f);
                param_98 = vec2<f32>(14f, 13.5f);
                param_99 = _e835;
                let _e1149 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
                let _e1151 = q_4[1u];
                let _e1154 = fract(((_e1151 + 8f) * 0.3125f));
                let _e1155 = (_e835 * 0.1f);
                let _e1160 = q_4[0u];
                let _e1162 = q_4[1u];
                let _e1168 = floor(((_e1160 * 2.6f) + (floor(((_e1162 + 8f) * 0.3125f)) * 7.3f)));
                let _e1189 = gSkyBlur;
                let _e1194 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1168 * 12.9898f)) * 43758.5f))))));
                let _e1195 = (_e835 * 0.3f);
                let _e1201 = q_4[0u];
                let _e1205 = gSkyBlur;
                param_100 = _e1145;
                param_101 = vec2<f32>(-3.6f, -8f);
                param_102 = vec2<f32>(13.6f, 13.1f);
                param_103 = _e835;
                let _e1212 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_100), (&param_101), (&param_102), (&param_103));
                phi_15366_ = mix(_e970, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1168 * 0.618f)))) * (0.5f + (0.9f * fract((_e1168 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1168 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1189 * 0.75f))), vec3(((smoothstep((_e1194 + _e1195), (_e1194 - _e1195), _e1154) * step(0.09f, _e1154)) * mix(step(0.12f, fract((_e1201 * 2.6f))), 0.9f, _e1205)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1155), (0.09f - _e1155), _e1154))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1212))), vec3(_e1149));
            } else {
                param_104 = _e1145;
                param_105 = vec2<f32>(-2f, 4f);
                param_106 = vec2<f32>(8f, 11f);
                param_107 = _e835;
                let _e1218 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_104), (&param_105), (&param_106), (&param_107));
                param_108 = _e1145;
                param_109 = vec2<f32>(-1.6f, 4.4f);
                param_110 = vec2<f32>(7.6f, 10.6f);
                param_111 = _e835;
                let _e1219 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                param_112 = (_e1145 * 0.9f);
                param_113 = 3i;
                let _e1223 = fbm_u0028_vf2_u003b_i1_u003b((&param_112), (&param_113));
                let _e1228 = (_e835 * 0.2f);
                param_114 = ((_e1145 * 0.55f) + vec2<f32>(3f, 3f));
                param_115 = 3i;
                let _e1233 = fbm_u0028_vf2_u003b_i1_u003b((&param_114), (&param_115));
                let _e1241 = q_4[1u];
                param_116 = (_e1145 * 3f);
                param_117 = 3i;
                let _e1245 = fbm_u0028_vf2_u003b_i1_u003b((&param_116), (&param_117));
                let _e1248 = gSkyBlur;
                phi_15366_ = mix(mix(mix(_e970, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1218)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1223)), vec3(_e1219)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1245)) * (1f - (_e1248 * 0.6f)))), vec3(((smoothstep((0.5f - _e1228), (0.62f + _e1228), ((_e1233 + 0.25f) - (0.011f * length((_e1145 - vec2<f32>(16f, -1f)))))) * step(_e1241, 10f)) * smoothstep(26f, 10f, length((_e1145 - vec2<f32>(16f, -2f)))))));
            }
            let _e1260 = phi_15366_;
            phi_15364_ = _e1260;
        }
        let _e1262 = phi_15364_;
        phi_15362_ = _e1262;
    }
    let _e1264 = phi_15362_;
    return _e1264;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e756 = (*rd_4);
    param_118 = _e756;
    let _e757 = skyRoom_u0028_vf3_u003b((&param_118));
    let _e758 = gDeskP;
    let _e761 = gDeskP[3u];
    return mix(_e757, _e758.xyz, vec3(_e761));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_119: vec3<f32>;

    let _e757 = (*d);
    param_119 = _e757;
    let _e758 = skyColor_u0028_vf3_u003b((&param_119));
    return _e758;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e756 = (*f0_);
    let _e757 = (*f0_);
    let _e759 = (*c_2);
    return (_e756 + ((1f - _e757) * pow(max((1f - _e759), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e756 = (*u_1);
    let _e757 = (*u_1);
    b_2 = min(_e756, (vec2<f32>(1f, 1f) - _e757));
    let _e761 = b_2[0u];
    let _e763 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e761, _e763));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e755 = (*p_9);
    let _e757 = global.uSunR;
    return ((_e755 - _e757.xy) / _e757.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var h_2: vec2<f32>;

    let _e758 = (*P_3);
    param_120 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_120));
    param_121 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_121));
    if (_e761 <= 0f) {
        return 1f;
    }
    let _e763 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    h_2 = _e763.xy;
    let _e766 = h_2[1u];
    let _e770 = global.uLt3_[0u];
    let _e774 = global.uLt3_[1u];
    let _e778 = h_2[0u];
    let _e780 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e766) * _e770), (1.2f * _e774)), ((_e778 - _e780) - (0.35f * _e774)))), _e761);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;

    let _e757 = (*p_10);
    param_122 = _e757;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_122));
    let _e759 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    param_123 = _e758;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_123));
    return mix(vec2<f32>(1f, 1f), _e759.zw, vec2(_e761));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e756 = (*t_2);
    let _e758 = (*uv);
    let _e760 = (*t_2)[2u];
    let _e762 = (*t_2)[2u];
    let _e768 = textureSampleLevel(uSkyB, uSkyB_s, ((_e756.xy + clamp((_e758 * _e760), vec2<f32>(0.5f, 0.5f), vec2((_e762 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e768.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e757 = (*d_1)[0u];
    let _e759 = (*d_1)[1u];
    let _e763 = (*d_1)[2u];
    let _e764 = vec3<f32>(_e757, max((_e759 + 0.2f), 0f), _e763);
    q_5 = _e764;
    let _e766 = q_5[0u];
    let _e769 = q_5[1u];
    let _e772 = q_5[2u];
    q_5 = (_e764 / vec3(max(((abs(_e766) + _e769) + abs(_e772)), 0.000001f)));
    let _e778 = q_5[0u];
    let _e779 = q_5[2u];
    let _e781 = q_5[0u];
    let _e782 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e778 + _e779), (_e781 - _e782)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;

    let _e758 = (*n_1);
    param_124 = _e758;
    let _e759 = skyUV_u0028_vf3_u003b((&param_124));
    param_125 = _e759;
    param_126 = vec3<f32>(704f, 288f, 32f);
    let _e760 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_125), (&param_126));
    return _e760;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_127: vec3<f32>;
    var phi_15370_: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*n_2);
        param_127 = normalize((_e760 + vec3<f32>(0f, 0.6f, 0f)));
        let _e763 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_15370_ = ((_e763 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e767 = (*n_2)[1u];
        phi_15370_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e767)));
    }
    let _e772 = phi_15370_;
    return _e772;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*P_4);
    let _e758 = global.uSunD;
    let _e761 = (*P_4)[1u];
    let _e765 = global.uSunD[1u];
    let _e771 = global.uCan[3u];
    let _e775 = global.uLt3_;
    let _e778 = (*P_4);
    let _e780 = global.uEye;
    let _e784 = global.uFov;
    let _e788 = global.uRes[1u];
    let _e792 = textureDimensions(uLeaf, 0i);
    let _e800 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e755.xz - ((_e758.xz * _e761) / vec2(_e765))) / vec2(_e771)) + _e775.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e778 - _e780)) * _e784) / _e788) / _e771) * f32(vec2<i32>(_e792).x)) * 0.0625f), 1f)));
    let _e804 = global.uCan[1u];
    let _e807 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e804 - _e807), (_e804 + _e807), _e800.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e755 = (*p_11);
    let _e758 = global.uSunD;
    let _e761 = (*p_11)[1u];
    let _e766 = global.uSunD[1u];
    let _e772 = textureSample(uCookie, uCookie_s, (((_e755.xz + ((_e758.xz * (30f - _e761)) / vec2(_e766))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e772.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var phi_15367_: f32;

    let _e757 = (*P_5);
    param_128 = _e757;
    let _e758 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e761 = global.uCan[0u];
    if (_e761 > 0f) {
        let _e763 = (*P_5);
        param_129 = _e763;
        let _e764 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_15367_ = mix(_e758, _e764, _e761);
    } else {
        phi_15367_ = _e758;
    }
    let _e767 = phi_15367_;
    return _e767;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_15369_: f32;
    var phi_15368_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e758 = (*P_6);
    param_130 = _e758.xz;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_130));
    param_131 = _e760;
    let _e761 = sMapIn_u0028_vf2_u003b((&param_131));
    if (_e761 <= 0f) {
        return 1f;
    }
    let _e763 = textureDimensions(uSunH, 0i);
    let _e767 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    let _e771 = global.uLt3_[0u];
    let _e775 = global.uLt3_[1u];
    phi_15369_ = 0f;
    phi_15368_ = 0i;
    loop {
        let _e779 = phi_15369_;
        let _e781 = phi_15368_;
        local_11 = _e779;
        if (_e781 < 8i) {
            let _e783 = f32(_e781);
            let _e785 = ((_e783 * 2.3999631f) + 0.6f);
            let _e796 = textureSampleLevel(uSunH, uSunH_s, (_e760 + (((vec2<f32>(cos(_e785), sin(_e785)) * sqrt(((_e783 + 0.5f) * 0.125f))) * clamp(((_e767.y * _e771) / _e775), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e763))))), 0f);
            h_3 = _e796.xy;
            let _e799 = h_3[1u];
            let _e805 = h_3[0u];
            let _e807 = (*P_6)[1u];
            local_12 = (_e779 + (1f - smoothstep(0f, max(((2f * _e799) * _e771), (0.6f * _e775)), ((_e805 - _e807) - (0.35f * _e775)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = local_12;
            phi_15369_ = _e821;
            phi_15368_ = (_e781 + 1i);
        }
    }
    let _e816 = local_11;
    return mix(1f, (_e816 * 0.125f), _e761);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_15406_: f32;

    let _e757 = (*q_6);
    let _e759 = global.uDomain;
    let _e761 = textureSample(uState, uState_s, (_e757 / _e759));
    s_1 = _e761;
    let _e763 = s_1[0u];
    if (_e763 > 0.004f) {
        let _e765 = (*q_6);
        let _e767 = textureSample(uSimB, uSimB_s, (_e765 / _e759));
        let _e769 = s_1[0u];
        phi_15406_ = (_e767.x + _e769);
    } else {
        let _e771 = (*e0_);
        phi_15406_ = _e771;
    }
    let _e773 = phi_15406_;
    return _e773;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_15374_: vec2<f32>;
    var phi_15373_: f32;
    var phi_15372_: i32;
    var phi_15377_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e763 = (*p_12);
    let _e766 = global.uSwL[0u];
    let _e768 = (_e763 / vec2(_e766));
    let _e769 = floor(_e768);
    let _e770 = (_e768 - _e769);
    let _e774 = ((_e770 * _e770) * (vec2<f32>(3f, 3f) - (_e770 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15374_ = vec2<f32>(0f, 0f);
    phi_15373_ = 0f;
    phi_15372_ = 0i;
    loop {
        let _e776 = phi_15374_;
        let _e778 = phi_15373_;
        let _e780 = phi_15372_;
        local_13 = _e778;
        local_14 = _e776;
        if (_e780 < 4i) {
            let _e787 = vec2<f32>(f32((_e780 & 1i)), f32((_e780 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e774), _e774, _e787);
            let _e791 = w0_[0u];
            let _e793 = w0_[1u];
            let _e794 = (_e791 * _e793);
            let _e795 = (_e769 + _e787);
            let _e797 = textureLoad(uSw, vec2<i32>(_e795), 0i);
            t_3 = _e797;
            let _e801 = t_3[3u];
            local_15 = (_e778 + (_e794 * _e794));
            if (_e801 < 0.002f) {
                phi_15377_ = _e776;
                continue;
            }
            let _e803 = _e797.yz;
            let _e804 = length(_e803);
            let _e806 = (_e803 / vec2(_e804));
            d_2 = _e806;
            let _e807 = (*vd);
            let _e808 = dot(_e806, _e807);
            let _e809 = t_3[3u];
            let _e810 = (_e794 * _e809);
            let _e812 = t_3[0u];
            let _e813 = (*p_12);
            let _e817 = (_e812 + dot(_e803, (_e813 - (_e795 * _e766))));
            let _e818 = (*A);
            (*A) = (_e818 + _e810);
            let _e820 = (*px);
            let _e828 = (_e810 * (1f - smoothstep(1.2f, 2.6f, ((_e804 * _e820) * sqrt((1f + (_e808 * _e808)))))));
            let _e833 = (_e806 * _e806);
            let _e835 = d_2[0u];
            let _e837 = d_2[1u];
            let _e843 = (*D);
            let _e848 = (*J);
            (*J) = (_e848 - (vec3<f32>(_e833.x, _e833.y, (_e835 * _e837)) * (((_e828 * _e804) * _e843) * sin(_e817))));
            phi_15377_ = (_e776 + ((_e806 * _e828) * cos(_e817)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = phi_15377_;
            phi_15374_ = _e851;
            let _e870 = local_15;
            phi_15373_ = _e870;
            phi_15372_ = (_e780 + 1i);
        }
    }
    let _e855 = global.uSwL[1u];
    let _e857 = local_13;
    let _e861 = (_e855 / sqrt(sqrt(max(_e857, 0.25f))));
    let _e862 = (*J);
    (*J) = (_e862 * _e861);
    let _e865 = local_14;
    return (_e865 * _e861);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_132: vec3<f32>;

    let _e756 = (*x_4);
    param_132 = _e756;
    let _e757 = nz2_u0028_vf3_u003b((&param_132));
    return f32(vec2<f16>(_e757).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_133: vec3<f32>;
    var phi_15404_: f16;
    var phi_15403_: f16;
    var phi_15402_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e758 = f16(0.5f);
    phi_15404_ = f16(0f);
    phi_15403_ = _e758;
    phi_15402_ = 0i;
    loop {
        let _e760 = phi_15404_;
        let _e762 = phi_15403_;
        let _e764 = phi_15402_;
        local_16 = _e760;
        if (_e764 < 3i) {
            let _e766 = (*oct_1);
            if (_e764 >= _e766) {
                break;
            }
            let _e768 = (*p_13);
            param_133 = _e768;
            let _e769 = nz3_u0028_vf3_u003b((&param_133));
            let _e773 = (*p_13);
            (*p_13) = ((_e773 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e760 + (_e762 * f16(_e769)));
            local_18 = (_e762 * _e758);
            continue;
        } else {
            break;
        }
        continuing {
            let _e783 = local_17;
            phi_15404_ = _e783;
            let _e786 = local_18;
            phi_15403_ = _e786;
            phi_15402_ = (_e764 + 1i);
        }
    }
    let _e779 = local_16;
    return f32(_e779);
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
    var su_3: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_165: vec3<f32>;
    var m2_: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: vec2<f32>;
    var param_174: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_175: vec3<f32>;
    var bx: vec2<f32>;
    var param_176: vec3<f32>;
    var bz: vec2<f32>;
    var param_177: vec3<f32>;
    var c_3: vec2<f32>;
    var param_178: vec3<f32>;
    var cx: vec2<f32>;
    var param_179: vec3<f32>;
    var cz: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: vec2<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var aT: vec4<f32>;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var rr: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: vec3<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: f32;
    var q_9: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: f32;
    var cp: vec4<f32>;
    var param_217: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_218: f32;
    var param_219: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_220: vec3<f32>;
    var g2_: vec2<f32>;
    var param_221: vec3<f32>;
    var spec: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var vd_1: vec2<f32>;
    var q_10: vec2<f32>;
    var param_228: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var param_236: f32;
    var param_237: f32;
    var param_238: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: vec3<f32>;
    var param_241: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: f32;
    var param_247: f32;
    var param_248: f32;
    var param_249: vec2<f32>;
    var tc: vec4<f32>;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_255: vec2<f32>;
    var param_256: vec2<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: i32;
    var param_263: vec3<f32>;
    var param_264: i32;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_270: vec3<f32>;
    var param_271: f32;
    var param_272: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: f32;
    var g0_: vec4<f32>;
    var phi_3622_: bool;
    var phi_3647_: bool;
    var phi_12458_: f32;
    var phi_12457_: i32;
    var phi_12459_: i32;
    var phi_14954_: f32;
    var phi_12463_: f32;
    var local_19: f32;
    var phi_12488_: f16;
    var phi_12486_: f16;
    var phi_3844_: bool;
    var phi_14529_: f16;
    var phi_12470_: f16;
    var phi_3931_: bool;
    var phi_3937_: bool;
    var phi_12479_: f16;
    var phi_14951_: vec2<f32>;
    var phi_12466_: i32;
    var phi_14952_: vec3<f32>;
    var phi_12519_: f16;
    var phi_12516_: f16;
    var phi_12475_: f16;
    var phi_12492_: bool;
    var phi_4209_: bool;
    var phi_4210_: bool;
    var phi_4270_: bool;
    var phi_12494_: f32;
    var phi_12495_: vec2<f16>;
    var phi_12502_: vec2<f32>;
    var phi_12507_: f32;
    var phi_12509_: vec2<f32>;
    var phi_13565_: f16;
    var phi_12508_: vec2<f32>;
    var phi_12527_: i32;
    var phi_4668_: bool;
    var phi_13460_: f16;
    var phi_13865_: f16;
    var phi_12822_: f16;
    var phi_4800_: bool;
    var phi_4807_: bool;
    var phi_12541_: i32;
    var phi_5010_: bool;
    var phi_12566_: f16;
    var phi_12561_: f32;
    var phi_12560_: f32;
    var phi_12559_: f32;
    var phi_12573_: f32;
    var phi_12924_: f32;
    var phi_12654_: f32;
    var phi_12577_: f16;
    var phi_12576_: f16;
    var phi_12583_: f16;
    var phi_12581_: f16;
    var phi_12580_: i32;
    var phi_14942_: f32;
    var phi_14943_: f32;
    var phi_14963_: f16;
    var phi_14959_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_13271_: f16;
    var phi_12626_: f16;
    var phi_13265_: f16;
    var phi_12620_: f16;
    var phi_12598_: i32;
    var phi_14940_: f32;
    var phi_12606_: f32;
    var phi_6585_: bool;
    var phi_12610_: f32;
    var phi_6787_: bool;
    var phi_12853_: f16;
    var phi_12852_: f16;
    var phi_6884_: bool;
    var phi_6893_: bool;
    var phi_6900_: bool;
    var phi_12687_: f32;
    var phi_12702_: vec3<f16>;
    var phi_12699_: f32;
    var phi_12696_: f16;
    var phi_12695_: i32;
    var phi_14937_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12697_: f16;
    var phi_12793_: f32;
    var phi_12795_: f32;
    var phi_12838_: vec3<f16>;
    var phi_12839_: vec3<f16>;
    var phi_12868_: f32;
    var phi_12881_: vec3<f16>;
    var phi_12882_: vec3<f16>;
    var phi_13194_: vec3<f16>;
    var phi_13048_: vec3<f16>;
    var phi_13069_: f32;
    var phi_12965_: f32;
    var phi_12964_: i32;
    var phi_8229_: bool;
    var phi_8259_: bool;
    var phi_12981_: f32;
    var phi_12980_: f32;
    var phi_12972_: vec2<f32>;
    var phi_12971_: i32;
    var phi_15010_: f32;
    var phi_15009_: f32;
    var phi_15007_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_12976_: vec3<f32>;
    var phi_12975_: f32;
    var phi_12974_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_13001_: vec3<f32>;
    var phi_12997_: vec3<f32>;
    var phi_12983_: f32;
    var phi_13003_: f32;
    var phi_13002_: vec3<f16>;
    var phi_13006_: vec3<f16>;
    var phi_13021_: vec3<f16>;
    var phi_13010_: vec3<f32>;
    var phi_13008_: f16;
    var phi_13007_: i32;
    var phi_15012_: vec3<f32>;
    var phi_15011_: f16;
    var local_33: f16;
    var phi_13013_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_8632_: bool;
    var phi_8640_: bool;
    var local_35: vec3<f32>;
    var phi_13022_: vec3<f32>;
    var local_36: f16;
    var phi_13027_: vec3<f16>;
    var phi_13065_: vec3<f16>;
    var phi_8751_: bool;
    var phi_13112_: f32;
    var phi_13110_: vec3<f32>;
    var phi_13157_: f32;
    var phi_13183_: vec3<f16>;
    var phi_13182_: vec3<f16>;
    var phi_13164_: vec3<f16>;
    var phi_13163_: i32;
    var local_37: vec3<f16>;
    var phi_14230_: vec3<f16>;
    var phi_14229_: vec3<f16>;
    var phi_14153_: vec3<f16>;
    var phi_13337_: f16;
    var phi_13376_: f16;
    var phi_13498_: f16;
    var phi_9681_: bool;
    var phi_13507_: f32;
    var phi_9726_: bool;
    var phi_14871_: f16;
    var phi_14870_: f16;
    var phi_14857_: vec2<f32>;
    var phi_14868_: f16;
    var phi_13716_: f16;
    var phi_13699_: f16;
    var phi_13642_: f16;
    var phi_13633_: f16;
    var phi_13610_: f16;
    var phi_13605_: i32;
    var phi_14854_: f32;
    var phi_14858_: f16;
    var phi_14859_: f16;
    var phi_14861_: f16;
    var phi_14877_: f16;
    var phi_14873_: f32;
    var phi_14875_: f16;
    var phi_15066_: f16;
    var phi_14901_: f16;
    var phi_15065_: f16;
    var phi_14900_: f16;
    var phi_14915_: f16;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var phi_13714_: f16;
    var phi_13697_: f16;
    var phi_13640_: f16;
    var phi_13631_: f16;
    var phi_13608_: f16;
    var phi_13606_: f16;
    var phi_13648_: f16;
    var phi_13659_: f32;
    var phi_13658_: f32;
    var phi_13657_: f16;
    var phi_13656_: f16;
    var phi_13655_: f16;
    var phi_13653_: f16;
    var phi_13652_: f16;
    var phi_13651_: f16;
    var phi_13650_: i32;
    var phi_10856_: bool;
    var phi_15091_: f32;
    var phi_15087_: f32;
    var phi_15083_: f16;
    var phi_15079_: f16;
    var phi_15075_: f16;
    var phi_15089_: f32;
    var phi_15085_: f32;
    var phi_15081_: f16;
    var phi_15077_: f16;
    var phi_15073_: f16;
    var phi_14850_: f16;
    var phi_14838_: i32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_13661_: f16;
    var phi_14127_: f16;
    var phi_13672_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_13673_: f16;
    var phi_14126_: f16;
    var phi_13671_: f16;
    var phi_13727_: f16;
    var phi_14124_: f16;
    var phi_14045_: f16;
    var phi_14032_: f16;
    var phi_14009_: f16;
    var phi_13996_: f16;
    var phi_13726_: f16;
    var phi_13724_: f16;
    var phi_13734_: f16;
    var phi_13793_: f16;
    var phi_11366_: bool;
    var phi_13916_: f16;
    var phi_13915_: f16;
    var phi_13917_: f16;
    var phi_11458_: bool;
    var phi_13934_: f16;
    var phi_11493_: bool;
    var phi_13958_: f16;
    var phi_14071_: vec3<f16>;
    var phi_14132_: vec3<f16>;
    var phi_14282_: vec3<f16>;
    var phi_14650_: vec3<f16>;
    var phi_14451_: f32;
    var phi_11953_: bool;
    var phi_14591_: f16;
    var phi_14636_: f16;
    var phi_14609_: f32;
    var phi_14592_: vec2<f16>;
    var phi_14594_: f16;
    var phi_14593_: i32;
    var phi_14603_: vec2<f32>;
    var phi_14605_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_14637_: f16;
    var phi_14626_: vec3<f16>;
    var phi_14635_: f16;
    var phi_14625_: vec3<f16>;
    var phi_14634_: f16;
    var phi_14624_: vec3<f16>;
    var phi_14832_: vec3<f16>;
    var phi_14825_: f16;
    var phi_14823_: bool;
    var phi_14827_: f16;
    var phi_14828_: f16;
    var phi_14829_: f32;
    var phi_14836_: vec3<f16>;
    var local_56: f32;
    var local_57: i32;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: vec2<f32>;
    var local_63: vec3<f32>;
    var local_64: f32;
    var local_65: vec3<f32>;
    var local_66: f16;
    var local_67: vec3<f16>;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f32;
    var local_76: f32;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;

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
    let _e982 = global.uNear;
    let _e983 = (_e982 > 0f);
    phi_3622_ = _e983;
    if _e983 {
        let _e984 = vP_1;
        let _e986 = global.uEye;
        phi_3622_ = (distance(_e984, _e986) < _e982);
    }
    let _e990 = phi_3622_;
    if _e990 {
        discard;
    }
    let _e991 = vP_1;
    let _e992 = dpdx(_e991);
    let _e993 = dpdy(_e991);
    let _e994 = cross(_e992, _e993);
    gn3_ = _e994;
    let _e996 = global.uLipD;
    let _e997 = (_e996 > 0f);
    phi_3647_ = _e997;
    if _e997 {
        let _e999 = global.uOneSheet;
        phi_3647_ = (_e999 < 0.5f);
    }
    let _e1002 = phi_3647_;
    phi_12486_ = f16(-1f);
    if _e1002 {
        let _e1008 = gn3_[1u];
        phi_12488_ = f16(0f);
        if (length(_e994.xz) > ((0.7f * _e996) * abs(_e1008))) {
            let _e1013 = gn3_[1u];
            let _e1015 = select(-1f, 1f, (_e1013 < 0f));
            let _e1017 = gn3_[2u];
            let _e1020 = gn3_[0u];
            let _e1027 = vP_1[1u];
            let _e1029 = global.uLipN;
            let _e1030 = (_e1029 > 0f);
            let _e1036 = global.uSimTexel[0u];
            let _e1040 = global.uDomain[0u];
            let _e1043 = _e991.xz;
            let _e1045 = global.uDomain;
            phi_12458_ = -1000f;
            phi_12457_ = 0i;
            loop {
                let _e1048 = phi_12458_;
                let _e1050 = phi_12457_;
                local_19 = _e1048;
                if (_e1050 < 8i) {
                    if (_e1048 > (_e1027 + ((((select(2.3f, 4.4f, _e1030) * _e996) * 2f) * _e1036) * _e1040))) {
                        break;
                    }
                    let _e1053 = (_e1050 + 1i);
                    let _e1054 = (_e1053 / 2i);
                    local_57 = _e1053;
                    if ((_e1054 + _e1054) == _e1050) {
                        phi_12459_ = (_e1053 / -2i);
                    } else {
                        phi_12459_ = _e1054;
                    }
                    let _e1059 = phi_12459_;
                    let _e1062 = (0.7854f * (floor(((atan2((_e1015 * _e1017), (_e1015 * _e1020)) * 1.2732366f) + 0.5f)) + f32(_e1059)));
                    let _e1064 = global.uSimTexel;
                    let _e1070 = ((_e1043 / _e1045) + ((_e1064 * 2f) * vec2<f32>(cos(_e1062), sin(_e1062))));
                    let _e1071 = textureSampleLevel(uState, uState_s, _e1070, 0f);
                    phi_14954_ = _e1048;
                    if (_e1071.x > 0.004f) {
                        let _e1074 = textureSampleLevel(uSimB, uSimB_s, _e1070, 0f);
                        phi_14954_ = max(_e1048, (_e1074.x + _e1071.x));
                    }
                    let _e1079 = phi_14954_;
                    local_56 = _e1079;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7070 = local_56;
                    phi_12458_ = _e7070;
                    let _e7073 = local_57;
                    phi_12457_ = _e7073;
                }
            }
            let _e1080 = (_e1036 * _e1040);
            phi_12463_ = _e996;
            if _e1030 {
                let _e1083 = (_e1043 / vec2((2.2f * _e1080)));
                let _e1085 = global.uTime;
                param_134 = vec3<f32>(_e1083.x, _e1083.y, (_e1085 * 0.5f));
                let _e1090 = nz3_u0028_vf3_u003b((&param_134));
                phi_12463_ = (_e996 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1090))) + f16(0.12f))), _e1029));
            }
            let _e1103 = phi_12463_;
            let _e1108 = local_19;
            phi_12488_ = f16(smoothstep((mix(1f, 0.3f, _e1029) * _e1103), (2.3f * _e1103), ((_e1108 - _e1027) / (2f * _e1080))));
        }
        let _e1115 = phi_12488_;
        phi_12486_ = _e1115;
    }
    let _e1117 = phi_12486_;
    let _e1119 = global.uOneSheet;
    let _e1120 = (_e1119 > 0.5f);
    phi_3844_ = _e1120;
    if _e1120 {
        let _e1122 = global.uBankU;
        phi_3844_ = (_e1122 > 0f);
    }
    let _e1125 = phi_3844_;
    let _e1126 = f16(0f);
    phi_14529_ = _e1126;
    phi_12470_ = _e1126;
    if _e1125 {
        let _e1127 = _e994.xz;
        let _e1128 = length(_e1127);
        let _e1131 = global.uDomain;
        let _e1133 = textureSampleLevel(uState, uState_s, (_e991.xz / _e1131), 0f);
        vs3_ = _e1133.xyz;
        let _e1136 = global.uBankU;
        let _e1141 = gn3_[1u];
        let _e1147 = (1f - smoothstep((0.6f * _e1136), _e1136, ((dot(_e1133.yz, _e1127) * sign(_e1141)) / max(_e1128, 0.000000001f))));
        let _e1148 = gn3_[1u];
        let _e1155 = vs3_[0u];
        phi_14529_ = f16(_e1147);
        phi_12470_ = f16(((_e1147 * smoothstep(0.8f, 1.4f, (_e1128 / max(abs(_e1148), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1155))));
    }
    let _e1162 = phi_14529_;
    let _e1164 = phi_12470_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1165 = _e994.xz;
    let _e1166 = length(_e1165);
    let _e1168 = gn3_[1u];
    let _e1171 = (_e1166 / max(abs(_e1168), 0.000000001f));
    let _e1172 = gn3_[1u];
    let _e1177 = ((_e1165 * sign(_e1172)) / vec2(max(_e1166, 0.000000001f)));
    let _e1179 = global.uClg;
    let _e1180 = (_e1179 > 0f);
    phi_3931_ = _e1180;
    if _e1180 {
        phi_3931_ = (_e1119 < 0.5f);
    }
    let _e1183 = phi_3931_;
    phi_3937_ = _e1183;
    if _e1183 {
        let _e1184 = vW_1;
        phi_3937_ = (_e1184 >= 0.5f);
    }
    let _e1187 = phi_3937_;
    phi_12516_ = _e1126;
    phi_12475_ = _e1126;
    if (_e1187 && (_e1171 > 0.6f)) {
        let _e1192 = global.uSimTexel[0u];
        let _e1195 = global.uDomain[0u];
        let _e1196 = (_e1192 * _e1195);
        let _e1197 = _e991.xz;
        let _e1199 = ((_e1177 * 0.6f) * _e1196);
        let _e1202 = global.uDomain;
        let _e1204 = textureSample(uState, uState_s, ((_e1197 + _e1199) / _e1202));
        sd = _e1204;
        let _e1207 = textureSample(uState, uState_s, ((_e1197 - _e1199) / _e1202));
        su = _e1207;
        let _e1209 = dot(_e1204.yz, _e1177);
        let _e1211 = sd[0u];
        let _e1213 = max((_e1211 * _e1209), 0f);
        let _e1215 = ((_e1177 * 0.75f) * _e1196);
        let _e1218 = textureSample(uSimB, uSimB_s, ((_e1197 - _e1215) / _e1202));
        let _e1222 = textureSample(uSimB, uSimB_s, ((_e1197 + _e1215) / _e1202));
        let _e1226 = ((_e1218.x - _e1222.x) / (1.5f * _e1196));
        let _e1227 = (_e1213 * 210.8185f);
        let _e1228 = smoothstep(0.6f, 1.1f, _e1171);
        let _e1229 = smoothstep(0.3f, 0.7f, _e1226);
        let _e1233 = sd[0u];
        let _e1238 = dot(_e1207.yz, _e1177);
        let _e1242 = su[0u];
        let _e1248 = ((_e1228 * _e1229) * smoothstep(0.6f, 1.3f, max(((_e1209 * abs(_e1209)) / (9.81f * max(_e1233, 0.0001f))), ((_e1238 * abs(_e1238)) / (9.81f * max(_e1242, 0.0001f))))));
        phi_12479_ = f16(_e1248);
        if ((_e1248 > 0f) && (_e1227 < 1.2f)) {
            let _e1254 = ((_e1197 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1256 = vP_1[1u];
            let _e1259 = global.uTime;
            param_135 = vec3<f32>(_e1254.x, _e1254.y, ((_e1256 * 1.4285715f) + (_e1259 * 0.06f)));
            let _e1265 = nz3_u0028_vf3_u003b((&param_135));
            phi_12479_ = f16((_e1248 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1213 * 126.491104f)) - _e1265)), smoothstep(0.8f, 1.2f, _e1227))));
        }
        let _e1275 = phi_12479_;
        let _e1278 = global.uFlmH[2u];
        phi_12519_ = _e1126;
        if ((_e1278 > 0f) && (_e1226 > 0.3f)) {
            phi_14951_ = (_e1197 / _e1202);
            phi_12466_ = 0i;
            loop {
                let _e1289 = phi_14951_;
                let _e1291 = phi_12466_;
                if (_e1291 < 2i) {
                    let _e1293 = (_e1289 - ((_e1177 * (1.2f * _e1196)) / _e1202));
                    let _e1294 = textureSampleLevel(uState, uState_s, _e1293, 0f);
                    su_1 = _e1294;
                    let _e1295 = fU;
                    let _e1297 = su_1[0u];
                    local_58 = _e1293;
                    if (_e1297 > 0.004f) {
                        let _e1299 = textureSampleLevel(uAir, uAir_s, _e1293, 0f);
                        let _e1301 = textureSampleLevel(uTrc, uTrc_s, _e1293, 0f);
                        let _e1304 = su_1[3u];
                        phi_14952_ = vec3<f32>(_e1299.x, _e1301.y, _e1304);
                    } else {
                        phi_14952_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1307 = phi_14952_;
                    fU = min(_e1295, _e1307);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7088 = local_58;
                    phi_14951_ = _e7088;
                    phi_12466_ = (_e1291 + 1i);
                }
            }
            phi_12519_ = f16(((_e1278 * _e1228) * _e1229));
        }
        let _e1312 = phi_12519_;
        phi_12516_ = _e1312;
        phi_12475_ = _e1275;
    }
    let _e1314 = phi_12516_;
    let _e1316 = phi_12475_;
    let _e1317 = vW_1;
    let _e1321 = ((_e1317 < 0.5f) || (f32(_e1164) > 0.98f));
    phi_4210_ = _e1321;
    if !(_e1321) {
        let _e1324 = (f32(_e1316) < 0.02f);
        phi_4209_ = _e1324;
        if _e1324 {
            let _e1325 = f32(_e1117);
            if (_e1325 >= 0f) {
                phi_12492_ = (_e1325 > 0.98f);
            } else {
                let _e1328 = vS_1;
                let _e1330 = global.uSteep;
                phi_12492_ = (_e1328 > _e1330);
            }
            let _e1333 = phi_12492_;
            phi_4209_ = _e1333;
        }
        let _e1335 = phi_4209_;
        phi_4210_ = _e1335;
    }
    let _e1337 = phi_4210_;
    if _e1337 {
        discard;
    }
    P_7 = _e991;
    let _e1339 = global.uEye;
    let _e1340 = (_e991 - _e1339);
    let _e1341 = length(_e1340);
    let _e1343 = (_e1340 / vec3(_e1341));
    rd_5 = _e1343;
    let _e1344 = -(_e1343);
    let _e1345 = _e991.xz;
    let _e1347 = global.uDomain;
    let _e1348 = (_e1345 / _e1347);
    let _e1350 = global.uFwY;
    let _e1352 = P_7[1u];
    let _e1354 = (_e1345 - (_e1350 * _e1352));
    let _e1355 = textureSample(uState, uState_s, _e1348);
    st = _e1355;
    let _e1357 = st[0u];
    let _e1360 = f32(max(f16(_e1357), _e1126));
    let _e1363 = length(vec4<f16>(_e1355).yz);
    let _e1364 = f32(_e1363);
    let _e1367 = global.uFlmH[1u];
    let _e1368 = (_e1367 > 0f);
    phi_4270_ = _e1368;
    if _e1368 {
        phi_4270_ = (_e1119 < 0.5f);
    }
    let _e1371 = phi_4270_;
    if _e1371 {
        let _e1375 = global.uFlmH[0u];
        phi_12494_ = (smoothstep(1f, 2f, _e1171) * (1f - smoothstep(_e1375, _e1367, ((_e1360 * 0.1f) / sqrt((1f + (_e1171 * _e1171)))))));
    } else {
        phi_12494_ = 0f;
    }
    let _e1385 = phi_12494_;
    if (_e1364 > 0.0001f) {
        let _e1387 = st;
        phi_12495_ = (vec4<f16>(_e1387).yz / vec2(_e1363));
    } else {
        phi_12495_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1394 = phi_12495_;
    let _e1395 = vec2<f32>(_e1394);
    dir_2 = _e1395;
    let _e1396 = vN_1;
    n_3 = normalize(_e1396);
    let _e1399 = global.uRipN;
    let _e1400 = (_e1399 > 0f);
    let _e1401 = f32(_e1316);
    let _e1402 = (_e1401 < 0.995f);
    if (_e1400 && _e1402) {
        let _e1405 = global.uRipT;
        e_2 = _e1405;
        let _e1407 = e_2[0u];
        let _e1410 = textureSample(uRip, uRip_s, (_e1348 + vec2<f32>(_e1407, 0f)));
        let _e1412 = e_2[0u];
        let _e1415 = textureSample(uRip, uRip_s, (_e1348 - vec2<f32>(_e1412, 0f)));
        let _e1419 = e_2[1u];
        let _e1422 = textureSample(uRip, uRip_s, (_e1348 + vec2<f32>(0f, _e1419)));
        let _e1424 = e_2[1u];
        let _e1427 = textureSample(uRip, uRip_s, (_e1348 - vec2<f32>(0f, _e1424)));
        let _e1430 = n_3;
        let _e1432 = e_2[0u];
        let _e1436 = global.uDomain[0u];
        n_3 = normalize((_e1430 - (vec3<f32>((_e1410.x - _e1415.x), 0f, (_e1422.x - _e1427.x)) * (_e1399 / ((2f * _e1432) * _e1436)))));
    }
    let _e1444 = global.uFoamWp[0u];
    let _e1446 = f16(1f);
    phi_13565_ = _e1446;
    phi_12508_ = _e1348;
    if (_e1444 > 0f) {
        let _e1449 = ((vec2(_e1444) * vec2<f32>(10f, 10f)) / _e1347);
        k = _e1449;
        let _e1451 = textureSample(uAir, uAir_s, (_e1348 + _e1449));
        let _e1455 = textureSample(uAir, uAir_s, (_e1348 - _e1449));
        let _e1459 = k[0u];
        let _e1461 = k[1u];
        let _e1465 = textureSample(uAir, uAir_s, (_e1348 + vec2<f32>(_e1459, -(_e1461))));
        let _e1468 = k[0u];
        let _e1470 = k[1u];
        let _e1473 = textureSample(uAir, uAir_s, (_e1348 + vec2<f32>(-(_e1468), _e1470)));
        let _e1476 = vec4<f16>(vec4<f16>(_e1451).x, vec4<f16>(_e1455).x, vec4<f16>(_e1465).x, vec4<f16>(_e1473).x);
        a4_ = vec4<f32>(_e1476);
        let _e1481 = a4_[0u];
        let _e1483 = a4_[1u];
        let _e1488 = a4_[2u];
        let _e1490 = a4_[3u];
        let _e1496 = st[3u];
        let _e1497 = textureSample(uTrc, uTrc_s, _e1348);
        phi_12509_ = _e1348;
        if (max(f32(max(max(f16(_e1481), f16(_e1483)), max(f16(_e1488), f16(_e1490)))), f32(max(f16(_e1496), vec4<f16>(_e1497).y))) > 0.02f) {
            let _e1509 = global.uFoamWp[1u];
            let _e1510 = ((_e1345 * 0.1f) * _e1509);
            let _e1512 = global.uTime;
            param_136 = vec3<f32>(_e1510.x, _e1510.y, (_e1512 * 0.45f));
            let _e1517 = nz2_u0028_vf3_u003b((&param_136));
            let _e1519 = vec2(f16(0.5f));
            let _e1524 = ((_e1510 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1524.x, _e1524.y, (_e1512 * 0.9f));
            let _e1529 = nz2_u0028_vf3_u003b((&param_137));
            let _e1537 = (_e1348 + (_e1449 * ((vec2<f32>((vec2<f16>(_e1517) - _e1519)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1529) - _e1519)) * 1.1f))));
            let _e1539 = global.uFmW;
            let _e1540 = (_e1539 > 0f);
            if _e1540 {
                phi_12502_ = (_e1348 + ((_e1537 - _e1348) * 1.6f));
            } else {
                phi_12502_ = _e1537;
            }
            let _e1545 = phi_12502_;
            let _e1546 = textureSample(uState, uState_s, _e1545);
            if _e1540 {
                phi_12507_ = smoothstep(0f, 0.5f, (_e1546.x / max(_e1360, 0.003f)));
            } else {
                phi_12507_ = step(0.003f, _e1546.x);
            }
            let _e1553 = phi_12507_;
            phi_12509_ = mix(_e1348, _e1537, vec2(_e1553));
        }
        let _e1557 = phi_12509_;
        phi_13565_ = dot(_e1476, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12508_ = _e1557;
    }
    let _e1559 = phi_13565_;
    let _e1561 = phi_12508_;
    let _e1562 = textureSample(uState, uState_s, _e1561);
    st[3u] = f32(vec4<f16>(_e1562).w);
    let _e1567 = st[3u];
    let _e1568 = st[3u];
    let _e1570 = fU[2u];
    st[3u] = f32(mix(f16(_e1567), min(f16(_e1568), f16(_e1570)), _e1314));
    let _e1577 = st;
    let _e1581 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12527_ = 0i;
    loop {
        let _e1587 = phi_12527_;
        if (_e1587 < 5i) {
            let _e1592 = textureSample(uTrc, uTrc_s, (_e1561 - ((((vec2<f32>(vec4<f16>(_e1577).yz) * _e1581) / _e1347) * 0.25f) * f32(_e1587))));
            let _e1594 = tr2_;
            tr2_ = (_e1594 + _e1592.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12527_ = (_e1587 + 1i);
        }
    }
    let _e1597 = tr2_;
    tr2_ = (_e1597 * 0.2f);
    let _e1600 = tr2_[0u];
    let _e1602 = tr2_[1u];
    let _e1603 = tr2_[1u];
    let _e1605 = fU[1u];
    let _e1607 = f32(_e1314);
    let _e1608 = mix(_e1602, min(_e1603, _e1605), _e1607);
    let _e1609 = textureSample(uAir, uAir_s, _e1561);
    let _e1613 = smoothstep(0.45f, 0.9f, (_e1609.x * smoothstep(0.003f, 0.012f, _e1360)));
    let _e1614 = st[3u];
    let _e1616 = f16(0.9f);
    let _e1618 = textureSample(uAir, uAir_s, _e1561);
    let _e1621 = max((f16(_e1614) * _e1616), vec4<f16>(_e1618).x);
    let _e1622 = f32(_e1621);
    let _e1625 = ((_e1613 > 0.01f) || (_e1622 > 0.15f));
    phi_4668_ = _e1625;
    if _e1625 {
        let _e1627 = global.uChurnS;
        phi_4668_ = (_e1627 > 0f);
    }
    let _e1630 = phi_4668_;
    let _e1631 = f16(0.5f);
    phi_13460_ = _e1631;
    if _e1630 {
        let _e1633 = global.uChurnS;
        let _e1634 = (_e1354 * _e1633);
        let _e1636 = global.uTime;
        let _e1640 = vec3<f32>(_e1634.x, _e1634.y, (_e1636 * 1.7f));
        let _e1641 = (0.004f * _e1633);
        param_138 = _e1640;
        param_139 = 3i;
        let _e1642 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1613 > 0f) && _e1402) {
            param_140 = (_e1640 + vec3<f32>(_e1641, 0f, 0f));
            param_141 = 3i;
            let _e1647 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1640 + vec3<f32>(0f, _e1641, 0f));
            param_143 = 3i;
            let _e1650 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1651 = n_3;
            let _e1656 = global.uChurnN;
            n_3 = normalize((_e1651 - ((vec3<f32>((_e1647 - _e1642), 0f, (_e1650 - _e1642)) * ((_e1656 * _e1633) / _e1641)) * _e1613)));
        }
        phi_13460_ = f16(_e1642);
    }
    let _e1665 = phi_13460_;
    phi_13865_ = _e1631;
    phi_12822_ = _e1631;
    if ((_e1622 > 0.1f) || (_e1608 > 0.1f)) {
        let _e1670 = global.uChurnS;
        let _e1672 = ((_e1354 * _e1670) * 0.22f);
        let _e1674 = global.uTime;
        param_144 = vec3<f32>(_e1672.x, _e1672.y, (_e1674 * 0.7f));
        param_145 = 2i;
        let _e1679 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1686 = dir_2[1u];
        let _e1690 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1345, _e1395), dot(_e1345, vec2<f32>(vec2<f16>(-(f16(_e1686)), f16(_e1690)))));
        let _e1697 = dq_1[0u];
        let _e1701 = dq_1[1u];
        param_146 = vec3<f32>(((_e1697 * _e1670) * 0.2f), ((_e1701 * _e1670) * 0.8f), (_e1674 * 0.5f));
        let _e1706 = nz3_u0028_vf3_u003b((&param_146));
        phi_13865_ = f16(_e1706);
        phi_12822_ = clamp((f16(_e1679) / f16(0.75f)), _e1126, _e1446);
    }
    let _e1709 = phi_13865_;
    let _e1711 = phi_12822_;
    let _e1712 = (_e1608 > 0.03f);
    phi_4800_ = _e1712;
    if _e1712 {
        let _e1715 = global.uWeb3_[3u];
        phi_4800_ = (_e1715 > 0f);
    }
    let _e1718 = phi_4800_;
    phi_4807_ = _e1718;
    if _e1718 {
        let _e1721 = global.uGlit[0u];
        phi_4807_ = (_e1721 <= 0f);
    }
    let _e1724 = phi_4807_;
    if _e1724 {
        g = vec2<f32>(0f, 0f);
        let _e1727 = global.uWeb3_[2u];
        let _e1731 = global.uFov;
        let _e1735 = global.uRes[1u];
        phi_12541_ = 0i;
        loop {
            let _e1739 = phi_12541_;
            if (_e1739 < 2i) {
                let _e1742 = global.uTime;
                let _e1744 = f32(_e1739);
                let _e1746 = ((_e1742 * 0.625f) + (0.5f * _e1744));
                let _e1747 = fract(_e1746);
                let _e1750 = ((floor(_e1746) * 2f) + _e1744);
                let _e1755 = st;
                param_147 = vec2<f32>(_e1750, (8.1f + _e1750));
                let _e1765 = hash22_u0028_vf2_u003b((&param_147));
                let _e1768 = (((_e1345 - (vec2<f32>(vec4<f16>(_e1755).yz) * ((_e1747 - 0.5f) * 1.6f))) + (_e1765 * 9f)) * _e1727);
                let _e1769 = (_e1742 * 2.2f);
                param_148 = vec3<f32>(_e1768.x, _e1768.y, _e1769);
                let _e1773 = nz3_u0028_vf3_u003b((&param_148));
                let _e1774 = (_e1768 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1774.x, _e1774.y, _e1769);
                let _e1778 = nz3_u0028_vf3_u003b((&param_149));
                let _e1780 = (_e1768 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1780.x, _e1780.y, _e1769);
                let _e1784 = nz3_u0028_vf3_u003b((&param_150));
                let _e1788 = (_e1768 * 2.6f);
                let _e1789 = (_e1788 + vec2<f32>(5f, 5f));
                let _e1790 = (_e1742 * 3.5200002f);
                param_151 = vec3<f32>(_e1789.x, _e1789.y, _e1790);
                let _e1794 = nz3_u0028_vf3_u003b((&param_151));
                let _e1795 = (_e1788 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1795.x, _e1795.y, _e1790);
                let _e1799 = nz3_u0028_vf3_u003b((&param_152));
                let _e1801 = (_e1788 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1801.x, _e1801.y, _e1790);
                let _e1805 = nz3_u0028_vf3_u003b((&param_153));
                let _e1812 = g;
                g = (_e1812 + (((vec2<f32>((_e1778 - _e1773), (_e1784 - _e1773)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1799 - _e1794), (_e1805 - _e1794)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1747) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12541_ = (_e1739 + 1i);
            }
        }
        let _e1815 = n_3;
        let _e1817 = g[0u];
        let _e1819 = g[1u];
        let _e1823 = global.uWeb3_[3u];
        n_3 = normalize((_e1815 - (vec3<f32>(_e1817, 0f, _e1819) * (((_e1823 * smoothstep((0.5f / _e1727), (0.12f / _e1727), ((_e1341 * _e1731) / _e1735))) * f32(smoothstep(_e1126, f16(0.6f), f16(_e1608)))) * smoothstep(0.01f, 0.05f, _e1360)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1837 = global.uSwL[1u];
    let _e1839 = ((_e1837 > 0f) && _e1402);
    phi_5010_ = _e1839;
    if _e1839 {
        phi_5010_ = (f32((_e1363 * f16(0.31622776f))) > 0.2f);
    }
    let _e1845 = phi_5010_;
    phi_12566_ = _e1126;
    if (_e1845 && (_e1360 > 0.004f)) {
        let _e1848 = _e1343.xz;
        let _e1854 = global.uFov;
        let _e1858 = global.uRes[1u];
        let _e1861 = rd_5[1u];
        let _e1862 = rd_5[1u];
        param_154 = _e1345;
        param_155 = ((_e1341 * _e1854) / _e1858);
        param_156 = ((_e1848 / vec2(max(length(_e1848), 0.0001f))) * sqrt((min((1f / max((_e1861 * _e1862), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1870 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1871 = param_158;
        hd = ((_e1870 * smoothstep(0.004f, 0.02f, _e1360)) * f32((_e1446 - clamp(max(_e1621, f16(_e1608)), _e1126, _e1446))));
        let _e1880 = n_3;
        let _e1882 = hd[0u];
        let _e1884 = hd[1u];
        n_3 = normalize((_e1880 - vec3<f32>(_e1882, 0f, _e1884)));
        phi_12566_ = f16(_e1871);
    }
    let _e1890 = phi_12566_;
    let _e1891 = n_3;
    nW = _e1891;
    rp = vec2<f32>(0f, 0f);
    let _e1894 = global.uGlit[0u];
    let _e1895 = (_e1894 > 0f);
    phi_12924_ = 0f;
    phi_12654_ = 0f;
    if (_e1895 && (_e1360 > 0.003f)) {
        let _e1900 = global.uGlit[2u];
        let _e1901 = vG_1;
        let _e1902 = (_e1901 * 0.31622776f);
        let _e1907 = global.uGlit[3u];
        let _e1908 = f16(0.3f);
        let _e1909 = f16(_e1608);
        param_160 = max(_e1901, f32((_e1631 * _e1909)));
        param_161 = _e1360;
        let _e1920 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1920;
        let _e1921 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1923 = ((_e1900 * smoothstep(0.015f, 0.04f, _e1902)) + ((_e1907 * min(1f, (f32(smoothstep(_e1126, _e1908, _e1909)) + (0.7f * smoothstep(0.1f, 1f, _e1902))))) * _e1921));
        let _e1927 = (_e1364 / sqrt((9.81f * max(_e1360, 0.0001f))));
        let _e1928 = nW;
        let _e1932 = nW[1u];
        let _e1934 = (length(_e1928.xz) / max(_e1932, 0.05f));
        let _e1938 = global.uStrT;
        phi_12559_ = _e1923;
        if (_e1938 > 0f) {
            let _e1942 = max(smoothstep(0.4f, 0.8f, _e1927), smoothstep(0.1f, 0.2f, _e1934));
            phi_12560_ = _e1923;
            if (_e1942 > 0f) {
                let _e1944 = st;
                let _e1951 = textureSample(uState, uState_s, (_e1348 - ((vec2<f32>(vec4<f16>(_e1944).yz) * _e1938) / _e1347)));
                su_2 = _e1951;
                let _e1953 = su_2[0u];
                phi_12561_ = _e1923;
                if (_e1953 > 0.004f) {
                    let _e1961 = min(1f, (length(_e1951.yz) / f32(max(_e1363, f16(0.001f)))));
                    phi_12561_ = (_e1923 * mix(1f, (((_e1961 * _e1961) * _e1961) * _e1961), _e1942));
                }
                let _e1968 = phi_12561_;
                phi_12560_ = _e1968;
            }
            let _e1970 = phi_12560_;
            phi_12559_ = _e1970;
        }
        let _e1972 = phi_12559_;
        let _e1973 = (1f - smoothstep(1f, 2f, _e1927));
        let _e1974 = (1f - smoothstep(0.2f, 0.45f, _e1934));
        let _e1990 = (_e1972 * (((smoothstep(0.003f, 0.03f, (_e1360 * 0.1f)) * f32((_e1446 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1890))))) * _e1973) * _e1974));
        phi_12573_ = 0f;
        if (_e1990 > 0.0005f) {
            let _e1993 = global.uFov;
            let _e1997 = global.uRes[1u];
            let _e2001 = global.uTime;
            let _e2005 = (_e2001 - (floor((_e2001 / 600f)) * 600f));
            let _e2009 = global.uGlit[1u];
            let _e2010 = ((_e1345 * 0.1f) * _e2009);
            let _e2011 = (_e2010 * 4f);
            param_163 = vec3<f32>(_e2011.x, _e2011.y, (_e2005 * 0.6f));
            let _e2016 = nz2_u0028_vf3_u003b((&param_163));
            let _e2017 = (_e2010 * 13f);
            param_164 = vec3<f32>(_e2017.x, _e2017.y, _e2005);
            let _e2021 = nz2_u0028_vf3_u003b((&param_164));
            let _e2022 = vec2<f16>(_e2016);
            let _e2025 = vec2<f16>(_e2021);
            let _e2028 = vec4<f16>(_e2022.x, _e2022.y, _e2025.x, _e2025.y);
            let _e2037 = (_e2010 + vec2<f32>(((_e2028.xy * f16(0.09f)) + (_e2028.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1908) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2028) * f16(1.4f))));
            let _e2049 = ((((_e1341 * _e1993) / _e1997) * 0.1f) * _e2009);
            let _e2054 = rd_5[1u];
            let _e2055 = rd_5[1u];
            let _e2061 = _e1343.xz;
            let _e2066 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2067 = vec2<f16>((_e2061 / vec2(max(length(_e2061), 0.0001f))));
            let _e2068 = dot(_e2066, _e2067);
            let _e2071 = global.uGkA[0u];
            let _e2073 = f16((min((1f / max((_e2054 * _e2055), 0.0001f)), 150f) - 1f));
            let _e2083 = (_e1446 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2049 * _e2071)) * sqrt((_e1446 + ((_e2073 * _e2068) * _e2068))))));
            let _e2088 = global.uGoA[0u];
            let _e2093 = f16((sqrt((_e1990 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1990)));
            let _e2097 = global.uGlA[0u];
            let _e2098 = f16(_e2097);
            let _e2101 = wg[0u];
            let _e2107 = rp;
            let _e2114 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2115 = dot(_e2114, _e2067);
            let _e2118 = global.uGkA[1u];
            let _e2129 = (_e1446 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2049 * _e2118)) * sqrt((_e1446 + ((_e2073 * _e2115) * _e2115))))));
            let _e2134 = global.uGoA[1u];
            let _e2142 = global.uGlA[1u];
            let _e2143 = f16(_e2142);
            let _e2146 = wg[1u];
            let _e2159 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2160 = dot(_e2159, _e2067);
            let _e2163 = global.uGkA[2u];
            let _e2174 = (_e1446 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2049 * _e2163)) * sqrt((_e1446 + ((_e2073 * _e2160) * _e2160))))));
            let _e2179 = global.uGoA[2u];
            let _e2187 = global.uGlA[2u];
            let _e2188 = f16(_e2187);
            let _e2191 = wg[2u];
            let _e2204 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2205 = dot(_e2204, _e2067);
            let _e2208 = global.uGkB[0u];
            let _e2219 = (_e1446 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2049 * _e2208)) * sqrt((_e1446 + ((_e2073 * _e2205) * _e2205))))));
            let _e2224 = global.uGoB[0u];
            let _e2232 = global.uGlB[0u];
            let _e2233 = f16(_e2232);
            let _e2236 = wg[3u];
            let _e2249 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2250 = dot(_e2249, _e2067);
            let _e2253 = global.uGkB[1u];
            let _e2264 = (_e1446 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2049 * _e2253)) * sqrt((_e1446 + ((_e2073 * _e2250) * _e2250))))));
            let _e2269 = global.uGoB[1u];
            let _e2277 = global.uGlB[1u];
            let _e2278 = f16(_e2277);
            let _e2280 = wg[0u];
            let _e2293 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2294 = dot(_e2293, _e2067);
            let _e2297 = global.uGkB[2u];
            let _e2308 = (_e1446 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2049 * _e2297)) * sqrt((_e1446 + ((_e2073 * _e2294) * _e2294))))));
            let _e2313 = global.uGoB[2u];
            let _e2321 = global.uGlB[2u];
            let _e2322 = f16(_e2321);
            let _e2324 = wg[1u];
            rp = ((((((_e2107 + vec2<f32>((_e2066 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2037) * _e2071) - (_e2088 * _e2005)) + 4.9f))) * (((_e2093 * _e2083) * _e2098) * f16(_e2101)))))) + vec2<f32>((_e2114 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2037) * _e2118) - (_e2134 * _e2005)) + 21.7f))) * (((_e2093 * _e2129) * _e2143) * f16(_e2146)))))) + vec2<f32>((_e2159 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2037) * _e2163) - (_e2179 * _e2005)) + 38.5f))) * (((_e2093 * _e2174) * _e2188) * f16(_e2191)))))) + vec2<f32>((_e2204 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2037) * _e2208) - (_e2224 * _e2005)) + 55.3f))) * (((_e2093 * _e2219) * _e2233) * f16(_e2236)))))) + vec2<f32>((_e2249 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2037) * _e2253) - (_e2269 * _e2005)) + 72.1f))) * (((_e2093 * _e2264) * _e2278) * f16(_e2280)))))) + vec2<f32>((_e2293 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2037) * _e2297) - (_e2313 * _e2005)) + 88.9f))) * (((_e2093 * _e2308) * _e2322) * f16(_e2324))))));
            let _e2339 = n_3;
            let _e2341 = rp[0u];
            let _e2343 = rp[1u];
            n_3 = normalize((_e2339 - (vec3<f32>(_e2341, 0f, _e2343) * 0.5f)));
            phi_12573_ = ((((((f32(((_e1446 - (_e2083 * _e2083)) * _e2098)) + f32(((_e1446 - (_e2129 * _e2129)) * _e2143))) + f32(((_e1446 - (_e2174 * _e2174)) * _e2188))) + f32(((_e1446 - (_e2219 * _e2219)) * _e2233))) + f32(((_e1446 - (_e2264 * _e2264)) * _e2278))) + f32(((_e1446 - (_e2308 * _e2308)) * _e2322))) * (_e1990 * 0.16666667f));
        }
        let _e2349 = phi_12573_;
        phi_12924_ = (_e2349 + (_e1972 * (1f - (_e1973 * _e1974))));
        phi_12654_ = _e1990;
    }
    let _e2352 = phi_12924_;
    let _e2354 = phi_12654_;
    let _e2357 = global.uLpS[0u];
    phi_13265_ = _e1126;
    phi_12620_ = _e1126;
    if ((_e2357 > 0f) && (_e1360 > 0.002f)) {
        let _e2363 = (_e1364 / sqrt((9.81f * _e1360)));
        phi_12576_ = _e1126;
        if (_e2363 > 0.2f) {
            let _e2365 = st;
            let _e2370 = global.uLpA[3u];
            let _e2376 = textureSample(uState, uState_s, (_e1348 - ((vec2<f32>(vec4<f16>(_e2365).yz) * _e2370) / (_e1347 * 0.31622776f))));
            su_3 = _e2376;
            let _e2378 = su_3[0u];
            phi_12577_ = _e1126;
            if (_e2378 > 0.004f) {
                let _e2384 = global.uLpA[0u];
                let _e2387 = global.uLpA[1u];
                phi_12577_ = f16(((((_e2357 * smoothstep(0.2f, 0.5f, _e2363)) * smoothstep(_e2384, _e2387, (1f - (length(_e2376.yz) / f32(max(_e1363, f16(0.001f))))))) * smoothstep(2000f, 8000f, ((f32(((f16(4000000f) * _e1363) * f16(0.31622776f))) * _e1360) * 0.1f))) * f32((_e1446 - clamp(max(_e1621, f16(_e1608)), _e1126, _e1446)))));
            }
            let _e2414 = phi_12577_;
            phi_12576_ = _e2414;
        }
        let _e2416 = phi_12576_;
        phi_13271_ = _e1126;
        phi_12626_ = _e1126;
        if (f32(_e2416) > 0.01f) {
            let _e2420 = global.uFov;
            let _e2424 = global.uRes[1u];
            let _e2428 = rd_5[1u];
            let _e2435 = global.uLpS[1u];
            let _e2439 = min(max(_e2435, (12f / _e1360)), (0.35f / ((((_e1341 * _e2420) / _e2424) * 0.1f) / sqrt(max(abs(_e2428), 0.08f)))));
            let _e2441 = st[2u];
            let _e2443 = st[1u];
            let _e2449 = f32((atan2(f16(_e2441), f16(_e2443)) / f16(0.392699f)));
            let _e2450 = floor(_e2449);
            let _e2452 = smoothstep(0.3f, 0.7f, (_e2449 - _e2450));
            let _e2453 = log2(_e2439);
            let _e2454 = floor(_e2453);
            let _e2456 = smoothstep(0.3f, 0.7f, (_e2453 - _e2454));
            dS = vec2<f32>(0f, 0f);
            phi_12583_ = _e1126;
            phi_12581_ = _e1126;
            phi_12580_ = 0i;
            loop {
                let _e2458 = phi_12583_;
                let _e2460 = phi_12581_;
                let _e2462 = phi_12580_;
                local_20 = _e2460;
                local_21 = _e2458;
                local_22 = _e2458;
                if (_e2462 < 8i) {
                    let _e2465 = f32((_e2462 & 1i));
                    let _e2468 = f32((_e2462 >> bitcast<u32>(2i)));
                    let _e2470 = global.uTime;
                    let _e2475 = f32(((_e2462 >> bitcast<u32>(1i)) & 1i));
                    let _e2477 = ((_e2470 * 0.6324555f) + (0.5f * _e2475));
                    let _e2478 = fract(_e2477);
                    let _e2479 = floor(_e2477);
                    let _e2486 = (_e2454 + _e2468);
                    let _e2493 = (_e2450 + _e2465);
                    let _e2494 = (_e2493 + 16f);
                    let _e2500 = (((((_e2479 - (floor((_e2479 / 32f)) * 32f)) * 2f) + _e2475) + (64f * (_e2486 - (floor((_e2486 / 4f)) * 4f)))) + ((_e2494 - (floor((_e2494 / 16f)) * 16f)) * 17f));
                    if (_e2465 > 0.5f) {
                        phi_14942_ = _e2452;
                    } else {
                        phi_14942_ = (1f - _e2452);
                    }
                    let _e2509 = phi_14942_;
                    if (_e2468 > 0.5f) {
                        phi_14943_ = _e2456;
                    } else {
                        phi_14943_ = (1f - _e2456);
                    }
                    let _e2514 = phi_14943_;
                    let _e2515 = (((1f - abs(((2f * _e2478) - 1f))) * _e2509) * _e2514);
                    if (_e2515 < 0.004f) {
                        phi_14963_ = _e2458;
                        phi_14959_ = _e2460;
                        continue;
                    }
                    let _e2517 = (_e2493 * 0.392699f);
                    let _e2520 = vec2<f32>(cos(_e2517), sin(_e2517));
                    d_3 = _e2520;
                    let _e2522 = st;
                    let _e2531 = ((_e1345 * 0.1f) - (vec2<f32>((vec4<f16>(_e2522).yz * f16(0.31622776f))) * ((_e2478 - 0.5f) * 0.5f)));
                    let _e2533 = d_3[1u];
                    let _e2536 = d_3[0u];
                    let _e2542 = global.uLpS[2u];
                    let _e2546 = (vec2<f32>(dot(_e2531, vec2<f32>(-(_e2533), _e2536)), (dot(_e2531, _e2520) / _e2542)) * exp2(_e2486));
                    param_165 = vec3<f32>(_e2546.x, _e2546.y, (_e2500 + 0.5f));
                    let _e2550 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2551 = vec2(_e1631);
                    let _e2553 = (vec2<f16>(_e2550) - _e2551);
                    m = vec2<f32>(_e2553);
                    let _e2559 = ((_e2546 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2553 * f16(0.8f))));
                    param_166 = vec3<f32>(_e2559.x, _e2559.y, (_e2500 + 7.5f));
                    let _e2564 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e2564) - _e2551));
                    let _e2569 = m[0u];
                    let _e2574 = m2_[0u];
                    let _e2579 = f16(_e2515);
                    let _e2581 = d_3[1u];
                    let _e2583 = d_3[0u];
                    let _e2587 = dS;
                    dS = (_e2587 + (vec2<f32>(-(_e2581), _e2583) * f32((_e2579 * ((f16(1.6f) * f16(_e2569)) + (f16(1.4f) * f16(_e2574)))))));
                    let _e2590 = m[1u];
                    let _e2594 = m2_[1u];
                    let _e2599 = m2_[0u];
                    phi_14963_ = (_e2458 + (_e2579 * (((_e1631 * f16(_e2590)) + (f16(0.7f) * f16(_e2594))) + (f16(0.4f) * f16(_e2599)))));
                    phi_14959_ = (_e2460 + (_e2579 * _e2579));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2609 = phi_14963_;
                    let _e2611 = phi_14959_;
                    phi_12583_ = _e2609;
                    phi_12581_ = _e2611;
                    phi_12580_ = (_e2462 + 1i);
                }
            }
            let _e2615 = local_20;
            let _e2618 = (_e1446 / sqrt(max(_e2615, f16(0.05f))));
            let _e2619 = n_3;
            let _e2621 = dS[0u];
            let _e2623 = dS[1u];
            let _e2628 = global.uLpA[2u];
            n_3 = normalize((_e2619 - (vec3<f32>(_e2621, 0f, _e2623) * (f32((_e2618 * _e2416)) * _e2628))));
            let _e2635 = local_21;
            let _e2641 = local_22;
            phi_13271_ = (_e2416 * smoothstep(_e1126, f16(0.4f), (_e2635 * _e2618)));
            phi_12626_ = f16((f32(((_e2416 * _e2641) * _e2618)) * min((((_e1360 * 0.16000001f) * _e2439) * _e2628), 0.8f)));
        }
        let _e2652 = phi_13271_;
        let _e2654 = phi_12626_;
        phi_13265_ = _e2652;
        phi_12620_ = _e2654;
    }
    let _e2656 = phi_13265_;
    let _e2658 = phi_12620_;
    let _e2660 = global.uTrcN;
    if (_e2660 > 0f) {
        let _e2664 = global.uTrcTexel[0u];
        let _e2665 = vec2<f32>(_e2664, 0f);
        let _e2667 = textureSample(uTrc, uTrc_s, (_e1348 + _e2665));
        let _e2671 = textureSample(uTrc, uTrc_s, (_e1348 - _e2665));
        let _e2678 = global.uTrcTexel[1u];
        let _e2679 = vec2<f32>(0f, _e2678);
        let _e2681 = textureSample(uTrc, uTrc_s, (_e1348 + _e2679));
        let _e2684 = textureSample(uTrc, uTrc_s, (_e1348 - _e2679));
        let _e2687 = n_3;
        n_3 = normalize((_e2687 - ((vec3<f32>(f32((vec4<f16>(_e2667).x - vec4<f16>(_e2671).x)), 0f, (_e2681.x - _e2684.x)) * _e2660) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1363)))));
    }
    let _e2697 = (_e1401 > 0f);
    phi_12606_ = _e1360;
    if _e2697 {
        let _e2700 = global.uSimTexel[0u];
        let _e2703 = global.uDomain[0u];
        let _e2704 = (_e2700 * _e2703);
        let _e2705 = P_7[1u];
        let _e2706 = vec2<f32>(_e2704, 0f);
        param_167 = (_e1345 - _e2706);
        param_168 = _e2705;
        let _e2708 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1345 + _e2706);
        param_170 = _e2705;
        let _e2710 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e2713 = vec2<f32>(0f, _e2704);
        param_171 = (_e1345 - _e2713);
        param_172 = _e2705;
        let _e2715 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1345 + _e2713);
        param_174 = _e2705;
        let _e2717 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e2720 = normalize(vec3<f32>((_e2708 - _e2710), (2f * _e2704), (_e2715 - _e2717)));
        let _e2722 = global.uFov;
        let _e2726 = global.uRes[1u];
        let _e2731 = (_e1171 * _e1171);
        let _e2738 = log2(clamp((f32((_e1363 * f16(0.31622776f))) * sqrt((1f + min(_e2731, 9f)))), 0.1f, 6f));
        let _e2739 = floor(_e2738);
        let _e2740 = (_e2738 - _e2739);
        let _e2742 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12598_ = 0i;
        loop {
            let _e2751 = phi_12598_;
            if (_e2751 < 2i) {
                if (_e2751 == 0i) {
                    phi_14940_ = (1f - _e2740);
                } else {
                    phi_14940_ = _e2740;
                }
                let _e2756 = phi_14940_;
                let _e2757 = P_7[1u];
                let _e2763 = ((_e2757 * 0.1f) + (exp2((_e2739 + f32(_e2751))) * ((_e2742 - (floor((_e2742 / 600f)) * 600f)) * 0.31622776f)));
                let _e2764 = (_e2763 * 33.333336f);
                let _e2765 = (_e1345 * 0.1f);
                let _e2766 = (_e2765 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2766.x, _e2766.y, _e2764);
                let _e2770 = nz2_u0028_vf3_u003b((&param_175));
                a_3 = _e2770;
                let _e2772 = ((_e2765 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e2772.x, _e2772.y, _e2764);
                let _e2776 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e2776;
                let _e2778 = ((_e2765 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e2778.x, _e2778.y, _e2764);
                let _e2782 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e2782;
                let _e2783 = (_e2765 * vec2<f32>(50f, 50f));
                let _e2784 = (_e2763 * 13.333335f);
                param_178 = vec3<f32>(_e2783.x, _e2783.y, _e2784);
                let _e2788 = nz2_u0028_vf3_u003b((&param_178));
                c_3 = _e2788;
                let _e2790 = ((_e2765 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e2790.x, _e2790.y, _e2784);
                let _e2794 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e2794;
                let _e2796 = ((_e2765 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e2796.x, _e2796.y, _e2784);
                let _e2800 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e2800;
                let _e2802 = bx[0u];
                let _e2804 = bz[0u];
                let _e2808 = a_3[0u];
                let _e2814 = cx[0u];
                let _e2816 = cz[0u];
                let _e2820 = c_3[0u];
                let _e2827 = gs;
                gs = (_e2827 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2802, _e2804)) - vec2(smoothstep(0.38f, 0.62f, _e2808))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1341 * _e2722) / _e2726) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2814, _e2816)) - vec2(smoothstep(0.38f, 0.62f, _e2820))) * 1.2f)) * _e2756));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12598_ = (_e2751 + 1i);
            }
        }
        let _e2830 = n_3;
        let _e2832 = gs[0u];
        let _e2834 = gs[1u];
        let _e2840 = vec3<f32>(vec3(_e1316));
        let _e2842 = normalize(mix(_e2830, normalize((_e2720 - (vec3<f32>(_e2832, 0f, _e2834) * 1.6f))), _e2840));
        n_3 = _e2842;
        let _e2843 = nW;
        nW = mix(_e2843, _e2720, _e2840);
        let _e2845 = dot(_e2842, _e1344);
        if (_e2845 < 0.22f) {
            let _e2847 = n_3;
            n_3 = normalize((_e2847 + ((_e1344 * (0.22f - _e2845)) * _e1401)));
        }
        phi_12606_ = (_e1360 * mix(1f, (1f / sqrt((1f + _e2731))), _e1401));
    }
    let _e2859 = phi_12606_;
    let _e2861 = (9.81f * max(_e2859, 0.0001f));
    let _e2863 = (_e1364 / sqrt(_e2861));
    let _e2864 = f16(0.6f);
    let _e2866 = f16(_e2863);
    let _e2869 = global.uSpdF;
    let _e2870 = f16(0.15f);
    param_181 = _e1364;
    param_182 = _e2859;
    let _e2877 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e2877;
    let _e2878 = sizeRough_u0028_f1_u003b((&param_183));
    let _e2880 = ((f32((smoothstep(_e2864, f16(2.2f), _e2866) * smoothstep(_e2870, f16(_e2869), _e1363))) * smoothstep(0.002f, 0.01f, _e2859)) * mix(0.15f, 1f, _e2878));
    let _e2882 = global.uFilm;
    let _e2884 = smoothstep((_e2882 * 0.25f), _e2882, _e2859);
    let _e2885 = gl_FragCoord_1;
    let _e2886 = _e2885.xy;
    let _e2887 = n_3;
    let _e2888 = nW;
    let _e2892 = (_e2887 - mix(vec3<f32>(0f, 1f, 0f), _e2888, vec3<f32>(vec3(_e1316))));
    let _e2895 = global.uCam[0];
    let _e2899 = global.uCam[1];
    let _e2904 = global.uRefr;
    let _e2907 = f16(0.006f);
    let _e2909 = f16(0.1f);
    let _e2916 = global.uRes[1u];
    let _e2919 = global.uFov;
    let _e2923 = clamp(((((-(vec2<f32>(dot(_e2892, _e2895), dot(_e2892, _e2899))) * _e2904) * max(min(_e2859, 1.3f), f32(((_e1316 * _e2907) / _e2909)))) * _e2916) / vec2((_e2919 * _e1341))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2923;
    let _e2927 = global.uRes;
    let _e2931 = textureLoad(uG, clamp(vec2<i32>((_e2886 + _e2923)), vec2<i32>(0i, 0i), (vec2<i32>(_e2927) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2931;
    let _e2933 = g_1[3u];
    if (_e2933 < _e1341) {
        let _e2936 = textureLoad(uG, vec2<i32>(_e2886), 0i);
        g_1 = _e2936;
        off = vec2<f32>(0f, 0f);
    }
    let _e2938 = (_e1400 && (_e2859 > 0.02f));
    phi_6585_ = _e2938;
    if _e2938 {
        let _e2940 = global.uCau;
        phi_6585_ = (_e2940 <= 0f);
    }
    let _e2943 = phi_6585_;
    if _e2943 {
        let _e2945 = global.uRipT;
        e_3 = (_e2945 * 1.5f);
        let _e2948 = global.uSunD;
        let _e2952 = global.uSunD[1u];
        let _e2958 = (_e1348 + ((((_e2948.xz / vec2(_e2952)) * 0.7f) * _e2859) / _e1347));
        let _e2959 = textureSample(uRip, uRip_s, _e2958);
        let _e2962 = e_3[0u];
        let _e2965 = textureSample(uRip, uRip_s, (_e2958 + vec2<f32>(_e2962, 0f)));
        let _e2967 = e_3[0u];
        let _e2970 = textureSample(uRip, uRip_s, (_e2958 - vec2<f32>(_e2967, 0f)));
        let _e2974 = e_3[1u];
        let _e2977 = textureSample(uRip, uRip_s, (_e2958 + vec2<f32>(0f, _e2974)));
        let _e2980 = e_3[1u];
        let _e2983 = textureSample(uRip, uRip_s, (_e2958 - vec2<f32>(0f, _e2980)));
        let _e2988 = e_3[0u];
        let _e2991 = global.uDomain[0u];
        let _e3003 = g_1;
        let _e3005 = (_e3003.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2859) * (((((_e2965.x + _e2970.x) + _e2977.x) + _e2983.x) - (4f * _e2959.x)) / pow((_e2988 * _e2991), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3005.x;
        g_1[1u] = _e3005.y;
        g_1[2u] = _e3005.z;
    }
    let _e3012 = g_1[3u];
    let _e3015 = global.uPathMax;
    let _e3017 = (clamp((_e3012 - _e1341), 0f, _e3015) * _e2884);
    let _e3018 = vec2<i32>(_e2886);
    let _e3019 = textureLoad(uG, _e3018, 0i);
    let _e3022 = max((_e3019.w - _e1341), 0f);
    let _e3025 = global.uCine[2u];
    let _e3028 = global.uCine[3u];
    let _e3029 = vec3<f32>(_e3025, 0f, _e3028);
    let _e3030 = (_e991 + _e3029);
    let _e3033 = global.uLt2_[3u];
    let _e3034 = (_e3033 > 0.5f);
    if _e3034 {
        param_184 = _e991;
        let _e3035 = sSun_u0028_vf3_u003b((&param_184));
        phi_12610_ = _e3035;
    } else {
        phi_12610_ = 0f;
    }
    let _e3037 = phi_12610_;
    param_185 = _e3030;
    let _e3039 = sShade_u0028_vf3_u003b((&param_185));
    let _e3040 = (select(1f, _e3037, _e3034) * _e3039);
    if _e3034 {
        param_186 = vec3<f32>(0f, 1f, 0f);
        let _e3041 = sAmb_u0028_vf3_u003b((&param_186));
        param_187 = _e1345;
        let _e3042 = sVis2_u0028_vf2_u003b((&param_187));
        gAmb = (_e3041 * mix(0.2f, 1f, _e3042.y));
    }
    let _e3046 = gAmb;
    let _e3048 = global.uAmbT;
    let _e3052 = global.uLt[1u];
    let _e3053 = ((_e3046 * _e3048) * _e3052);
    ambW = _e3053;
    let _e3055 = global.uSunT;
    let _e3059 = global.uLt[0u];
    let _e3061 = gSun;
    let _e3062 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3055) * _e3059) * _e3061);
    sunW = _e3062;
    let _e3063 = f16(_e1608);
    let _e3064 = max(_e1621, _e3063);
    let _e3065 = f32(_e3064);
    let _e3066 = (_e3065 > 0.02f);
    phi_6787_ = _e3066;
    if _e3066 {
        phi_6787_ = _e3034;
    }
    let _e3068 = phi_6787_;
    if _e3068 {
        let _e3071 = global.uWeb4_[1u];
        let _e3072 = f16(_e3071);
        let _e3074 = vec3<f32>(vec3<f16>(_e3072, _e1126, _e3072));
        let _e3077 = vec3<f32>(vec3<f16>(_e3072, _e1126, -(_e3072)));
        param_188 = (_e3030 + _e3074);
        let _e3079 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3030 - _e3074);
        let _e3081 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3030 + _e3077);
        let _e3084 = sShade_u0028_vf3_u003b((&param_190));
        param_191 = (_e3030 - _e3077);
        let _e3087 = sShade_u0028_vf3_u003b((&param_191));
        phi_12852_ = f16((0.2f * (_e3040 + (_e3037 * (((_e3079 + _e3081) + _e3084) + _e3087)))));
    } else {
        phi_12853_ = f16(_e3040);
        if _e3066 {
            param_192 = _e991;
            let _e3094 = sShade_u0028_vf3_u003b((&param_192));
            phi_12853_ = f16((0.2f * (_e3040 + (4f * _e3094))));
        }
        let _e3100 = phi_12853_;
        phi_12852_ = _e3100;
    }
    let _e3102 = phi_12852_;
    let _e3103 = f32(_e2658);
    if (_e3103 != 0f) {
        let _e3106 = global.uLpB;
        let _e3115 = g_1;
        let _e3117 = (_e3115.xyz * clamp((1f + ((_e3106 * _e3103) * f32(mix(f16(0.35f), _e1446, f16(_e3040))))), 0.5f, 2f));
        g_1[0u] = _e3117.x;
        g_1[1u] = _e3117.y;
        g_1[2u] = _e3117.z;
    }
    let _e3125 = global.uCau;
    let _e3126 = (_e3125 > 0f);
    phi_6884_ = _e3126;
    if _e3126 {
        phi_6884_ = _e1895;
    }
    let _e3128 = phi_6884_;
    let _e3129 = (_e3040 > 0.02f);
    let _e3130 = (_e3128 && _e3129);
    phi_6893_ = _e3130;
    if _e3130 {
        phi_6893_ = ((_e2859 * 0.1f) > 0.006f);
    }
    let _e3134 = phi_6893_;
    phi_6900_ = _e3134;
    if _e3134 {
        phi_6900_ = (_e3065 < 0.8f);
    }
    let _e3137 = phi_6900_;
    if _e3137 {
        let _e3139 = off[0u];
        let _e3142 = off[1u];
        let _e3150 = g_1[3u];
        let _e3152 = (_e1339 + (normalize((_e1343 + ((((_e2895 * _e3139) + (_e2899 * _e3142)) * _e2919) / vec3(_e2916)))) * _e3150));
        Pb = _e3152;
        let _e3153 = P_7[1u];
        let _e3155 = Pb[1u];
        let _e3157 = clamp((_e3153 - _e3155), 0f, 3f);
        let _e3159 = global.uSunD;
        let _e3160 = _e3159.xz;
        let _e3161 = length(_e3160);
        let _e3162 = (_e3161 * 0.7518797f);
        let _e3174 = (_e3152.xz + ((((_e3160 / vec2(max(_e3161, 0.001f))) * _e3157) * _e3162) / vec2(sqrt((1f - (_e3162 * _e3162))))));
        let _e3178 = global.uTime;
        let _e3182 = (_e3178 - (floor((_e3178 / 600f)) * 600f));
        let _e3184 = global.uCauS;
        let _e3191 = global.uGlit[1u];
        let _e3194 = ((_e3174 * 0.1f) * _e3191);
        q_7 = _e3194;
        let _e3195 = (_e3194 * 4f);
        param_193 = vec3<f32>(_e3195.x, _e3195.y, (_e3182 * 0.6f));
        let _e3200 = nz2_u0028_vf3_u003b((&param_193));
        let _e3201 = q_7;
        let _e3202 = (_e3201 * 13f);
        param_194 = vec3<f32>(_e3202.x, _e3202.y, _e3182);
        let _e3206 = nz2_u0028_vf3_u003b((&param_194));
        let _e3207 = vec2<f16>(_e3200);
        let _e3210 = vec2<f16>(_e3206);
        let _e3213 = vec4<f16>(_e3207.x, _e3207.y, _e3210.x, _e3210.y);
        let _e3221 = q_7;
        let _e3223 = (_e3221 + vec2<f32>(((_e3213.xy * f16(0.09f)) + (_e3213.zw * f16(0.018f)))));
        q_7 = _e3223;
        let _e3224 = f16(0.2f);
        let _e3226 = f16(0.8f);
        let _e3231 = f16(0.3f);
        let _e3233 = (vec4(_e3231) + (smoothstep(vec4(_e3224), vec4(_e3226), _e3213) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3233);
        let _e3236 = global.uGkA;
        let _e3237 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3236);
        let _e3239 = global.uGkB;
        let _e3240 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3239);
        let _e3241 = g_1[3u];
        let _e3247 = rd_5[1u];
        let _e3251 = (((((_e3241 * _e2919) / _e2916) * 0.1f) * _e3191) / sqrt(max(abs(_e3247), 0.1f)));
        let _e3253 = global.uGlA;
        let _e3255 = f16(((0.5f * _e3184) * sqrt((_e2354 * 0.33333334f))));
        let _e3265 = global.uGlB;
        let _e3269 = wg_1[3u];
        let _e3271 = wg_1[0u];
        let _e3273 = wg_1[1u];
        let _e3284 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3253) * _e3255) * _e3233.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3237 * _e3251)))));
        let _e3285 = f16(((_e3157 * 0.025f) * _e3191));
        let _e3287 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3265) * _e3255) * vec3<f16>(f16(_e3269), f16(_e3271), f16(_e3273)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3240 * _e3251)))));
        let _e3290 = ((_e3284 * _e3285) * vec3<f16>(_e3237));
        let _e3292 = ((_e3287 * _e3285) * vec3<f16>(_e3240));
        let _e3294 = vec3(_e1446);
        let _e3295 = (_e3294 + (_e3290 * _e3290));
        let _e3298 = (_e3294 + (_e3292 * _e3292));
        let _e3303 = global.uGoA;
        let _e3307 = global.uGoB;
        let _e3311 = q_7[0u];
        let _e3314 = q_7[1u];
        let _e3318 = ((_e3237 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3311) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3314))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3303 * _e3182)));
        let _e3319 = q_7[0u];
        let _e3321 = q_7[1u];
        let _e3325 = ((_e3240 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3319) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3321))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3307 * _e3182)));
        let _e3330 = vec3<f32>((vec3<f16>(cos(_e3318)) * (_e3284 / _e3295)));
        let _e3333 = vec3<f32>((vec3<f16>(cos(_e3325)) * (_e3287 / _e3298)));
        let _e3343 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3330) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3333)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3330) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3333))) * f32(-(_e3285)));
        dq_2 = _e3343;
        q_7 = (_e3223 + _e3343);
        let _e3346 = dq_2[0u];
        let _e3349 = dq_2[1u];
        let _e3354 = dq_2[0u];
        let _e3356 = dq_2[1u];
        let _e3366 = vec3<f32>(((_e3290 / _e3295) * -(vec3<f16>(sin((_e3318 + (_e3237 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3346) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3349)))))))));
        let _e3370 = vec3<f32>(((_e3292 / _e3298) * -(vec3<f16>(sin((_e3325 + (_e3240 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3354) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3356)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3366) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3370)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3366) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3370)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3366) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3370)));
        if _e1400 {
            let _e3382 = global.uRipT;
            e_4 = (_e3382 * 1.5f);
            let _e3384 = (_e3174 / _e1347);
            let _e3385 = textureSample(uRip, uRip_s, _e3384);
            let _e3390 = e_4[0u];
            let _e3393 = textureSample(uRip, uRip_s, (_e3384 + vec2<f32>(_e3390, 0f)));
            let _e3395 = e_4[0u];
            let _e3398 = textureSample(uRip, uRip_s, (_e3384 - vec2<f32>(_e3395, 0f)));
            let _e3402 = e_4[1u];
            let _e3405 = textureSample(uRip, uRip_s, (_e3384 + vec2<f32>(0f, _e3402)));
            let _e3408 = e_4[1u];
            let _e3411 = textureSample(uRip, uRip_s, (_e3384 - vec2<f32>(0f, _e3408)));
            let _e3417 = e_4[0u];
            let _e3420 = global.uDomain[0u];
            let _e3424 = J_1;
            let _e3429 = (vec2<f32>(vec3<f16>(_e3424).xy) + vec2(((((0.125f * _e3157) * _e1399) * ((((_e3393.x + _e3398.x) + _e3405.x) + _e3411.x) - (4f * _e3385.x))) / pow((_e3417 * _e3420), 2f))));
            J_1[0u] = _e3429.x;
            J_1[1u] = _e3429.y;
        }
        if (f32(_e1890) > 0.004f) {
            let _e3436 = g_1[3u];
            param_195 = _e3174;
            param_196 = ((_e3436 * _e2919) / _e2916);
            param_197 = vec2<f32>(1f, 1f);
            param_198 = (0.25f * _e3157);
            let _e3439 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            let _e3440 = param_200;
            let _e3445 = J_1;
            J_1 = (_e3445 + (_e3440 / vec3((1f + dot(_e3440, _e3440)))));
        }
        let _e3448 = J_1[0u];
        let _e3452 = J_1[1u];
        let _e3457 = J_1[2u];
        let _e3458 = J_1[2u];
        let _e3471 = sunW[1u];
        let _e3474 = global.uSunD[1u];
        let _e3475 = (_e3471 * _e3474);
        let _e3478 = ambW[1u];
        let _e3493 = g_1;
        let _e3495 = (_e3493.xyz * mix(1f, f32(clamp((_e1446 / max(abs((((_e1446 + f16(_e3448)) * (_e1446 + f16(_e3452))) - (f16(_e3457) * f16(_e3458)))), _e3224)), f16(0.35f), f16(4f))), (((((_e3125 * _e3475) / f32((f16(_e3475) + f16(_e3478)))) * _e3040) * exp((_e3157 * -0.060000002f))) * f32((_e1446 - smoothstep(_e3231, _e3226, _e3064))))));
        g_1[0u] = _e3495.x;
        g_1[1u] = _e3495.y;
        g_1[2u] = _e3495.z;
    }
    let _e3503 = global.uWatS;
    let _e3504 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3503);
    let _e3505 = (_e3503 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3507 = global.uSigK;
    let _e3508 = (_e3505 * _e3507);
    let _e3510 = exp((_e3508 * _e3017));
    let _e3513 = global.uMudC[3u];
    if (_e3513 > 0f) {
        let _e3515 = textureSample(uTrc, uTrc_s, _e1348);
        phi_12687_ = (_e3515.z * 2f);
    } else {
        phi_12687_ = 0f;
    }
    let _e3519 = phi_12687_;
    phi_12702_ = vec3<f16>(_e3510);
    phi_12699_ = 0f;
    if (_e3519 > 0.02f) {
        let _e3522 = -(_e3519);
        phi_12702_ = vec3<f16>((_e3510 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3522 * ((0.8f * _e3017) + (0.5f * _e2859)))))));
        phi_12699_ = (1f - exp((_e3522 * _e3017)));
    }
    let _e3535 = phi_12702_;
    let _e3537 = phi_12699_;
    let _e3538 = (_e3017 * 0.1f);
    let _e3540 = f16(_e3040);
    phi_12697_ = _e3540;
    if (_e3538 > 0.06f) {
        phi_12696_ = (_e3540 * f16(0.34f));
        phi_12695_ = 1i;
        loop {
            let _e3550 = phi_12696_;
            let _e3552 = phi_12695_;
            local_24 = _e3550;
            if (_e3552 < 4i) {
                let _e3554 = f32(_e3552);
                let _e3557 = (_e991 + ((refract(_e1343, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3017, (1.5f / (length(_e3504) * _e3507)))) * (0.3f * _e3554)));
                if _e3034 {
                    param_201 = _e3557;
                    let _e3561 = sSun1_u0028_vf3_u003b((&param_201));
                    phi_14937_ = _e3561;
                } else {
                    phi_14937_ = 1f;
                }
                let _e3563 = phi_14937_;
                param_202 = (_e3557 + _e3029);
                let _e3565 = sShade_u0028_vf3_u003b((&param_202));
                local_23 = (f32(_e3550) + (((0.34f - (0.06f * _e3554)) * _e3563) * _e3565));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3571 = local_23;
                phi_12696_ = f16(_e3571);
                phi_12695_ = (_e3552 + 1i);
            }
        }
        let _e3575 = local_24;
        phi_12697_ = f16(mix(_e3040, f32(_e3575), smoothstep(0.06f, 0.2f, _e3538)));
    }
    let _e3580 = phi_12697_;
    let _e3582 = global.uWatC;
    let _e3584 = vec3<f16>(_e3053);
    let _e3586 = vec3<f16>(_e3062);
    let _e3588 = f16(0.35f);
    let _e3591 = vec3<f32>(((_e3584 * _e2864) + ((_e3586 * _e3580) * _e3588)));
    let _e3604 = global.uMudC;
    let _e3609 = g_1;
    let _e3617 = vec3<f16>(((_e3609.xyz * vec3<f32>(_e3535)) * exp(((_e3508 * _e2859) * _e2884))));
    let _e3619 = (_e3617 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3582) * _e3591) * (1f - exp((((-(length(_e3504)) * _e3507) * 0.6f) * _e3017)))) * (1f - _e3537)) + ((_e3604.xyz * _e3537) * _e3591))));
    let _e3621 = textureSample(uAir, uAir_s, _e1561);
    aT = _e3621;
    let _e3623 = aT[3u];
    let _e3625 = aT[0u];
    let _e3629 = aT[0u];
    let _e3630 = aT[0u];
    let _e3632 = fU[0u];
    aT[0u] = mix(_e3629, min(_e3630, _e3632), _e1607);
    let _e3635 = aT[0u];
    let _e3639 = (_e1446 - f16(_e1385));
    let _e3643 = global.uAirP;
    let _e3644 = (_e3643 > 1.5f);
    if _e3644 {
        let _e3646 = aT[2u];
        phi_12793_ = ((_e3646 * _e2859) * clamp((_e3623 / max(_e3625, 0.02f)), 0f, 4f));
    } else {
        let _e3650 = global.uAirD;
        let _e3652 = aT[1u];
        let _e3656 = aT[0u];
        phi_12793_ = max(_e3650, (((_e3643 * _e3652) * min(_e2859, 6f)) * clamp((1f + log(max(_e3656, 0.001f))), 0f, 1f)));
    }
    let _e3664 = phi_12793_;
    let _e3666 = global.uAirS;
    let _e3668 = f16(((_e3635 * smoothstep(0.003f, 0.012f, _e2859)) * f32(_e3639)));
    if _e3644 {
        phi_12795_ = _e3664;
    } else {
        phi_12795_ = min(_e2859, _e3664);
    }
    let _e3672 = phi_12795_;
    let _e3675 = f16(1.5f);
    let _e3677 = f16(0.25f);
    let _e3680 = global.uSwellS;
    let _e3681 = f16(0.2f);
    let _e3683 = f16(_e3680);
    let _e3687 = ((f32((f16(_e3666) * _e3668)) * _e3672) * f32(mix(_e1446, (_e3677 + (_e3675 * _e1711)), (_e3683 * smoothstep(_e3681, _e2864, _e3668)))));
    let _e3693 = f16(1.1f);
    let _e3699 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3703 = global.uWeb3_[1u];
    let _e3704 = (_e3703 > 1.5f);
    if _e3704 {
        let _e3706 = global.uWhS;
        phi_12838_ = vec3<f16>(_e3706);
    } else {
        phi_12838_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3710 = phi_12838_;
    if _e3704 {
        let _e3712 = global.uWhA;
        phi_12839_ = vec3<f16>(_e3712);
    } else {
        phi_12839_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3716 = phi_12839_;
    let _e3718 = f16(1.25f);
    let _e3722 = n_3;
    let _e3724 = global.uSunD;
    let _e3736 = global.uCine[0u];
    let _e3747 = f16(0.3f);
    let _e3749 = f16((_e3736 * pow(clamp(((dot(_e1343, _e3724) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3752 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3716 * _e3584) * _e3718)) + (vec3<f32>(((_e3710 * _e3586) * _e3102)) * (0.12f + (0.3f * max(dot(_e3722, _e3724), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3710) * _e3586) * _e3102) * _e3747) * _e3749));
    let _e3759 = (_e3666 > 0f);
    if _e3759 {
        let _e3767 = global.uAirG;
        if (_e3767 > 0f) {
            let _e3771 = (3f * ((1f - _e3767) * _e3687));
            phi_12868_ = (_e3771 / (4f + _e3771));
        } else {
            let _e3775 = global.uAirCap;
            phi_12868_ = min(f32((_e1446 - exp(-(f16(_e3687))))), _e3775);
        }
        let _e3778 = phi_12868_;
        phi_12881_ = _e3752;
        if ((_e3703 > 0f) && (_e3778 > 0.1f)) {
            let _e3785 = global.uChurnS;
            let _e3786 = (((_e1341 * _e2919) / _e2916) * _e3785);
            let _e3791 = (1f - smoothstep(0.03f, 0.1f, _e3786));
            let _e3792 = (_e1354 * _e3785);
            let _e3793 = (_e3792 * 1.7f);
            let _e3795 = global.uTime;
            param_203 = vec3<f32>(_e3793.x, _e3793.y, (_e3795 * 1.9f));
            let _e3800 = nz3_u0028_vf3_u003b((&param_203));
            let _e3802 = (_e3792 * 6f);
            param_204 = vec3<f32>(_e3802.x, _e3802.y, (_e3795 * 2.6f));
            let _e3807 = nz3_u0028_vf3_u003b((&param_204));
            let _e3808 = mix(0.5f, _e3807, _e3791);
            let _e3810 = global.uChG;
            phi_12881_ = vec3<f16>((vec3<f32>(_e3752) * mix(1f, (_e3810 * (((0.2f + (0.6f * mix(0.5f, _e3800, (1f - smoothstep(0.1f, 0.3f, (_e3786 * 1.7f)))))) * (0.5f + _e3808)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3808)) * _e3791))), f32(smoothstep(_e2909, _e3588, f16(_e3778))))));
        }
        let _e3827 = phi_12881_;
        let _e3828 = f16(_e3778);
        let _e3832 = min((_e3828 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2909, f16(1.2f), f16(_e1600))), _e1446, smoothstep(_e3747, _e2864, _e3828))), _e1446);
        phi_12882_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3704 {
            let _e3839 = exp((_e3505 * min(6.5f, (2f * _e2859))));
            phi_12882_ = vec3<f16>((_e3839 * (0.9f / max(dot(_e3839, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3846 = phi_12882_;
        let _e3850 = vec3<f32>(_e3827);
        phi_13194_ = (_e3617 * (_e1446 - _e3832));
        phi_13048_ = vec3<f16>(mix(vec3<f32>(_e3619), mix(mix(_e3850, vec3<f32>((_e3827 * _e3846)), vec3(min(_e3703, 1f))), _e3850, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3828)))), vec3<f32>(vec3(_e3832))));
    } else {
        let _e3865 = min((_e3668 * f16(0.55f)), _e2864);
        phi_13194_ = (_e3617 * (_e1446 - _e3865));
        phi_13048_ = mix(_e3619, ((_e3699 * ((_e3584 * _e3693) + ((_e3586 * mix(_e3540, _e1446, _e2864)) * _e3681))) + ((((_e3699 * _e3586) * _e3540) * _e3681) * _e3749)), vec3(_e3865));
    }
    let _e3871 = phi_13194_;
    let _e3873 = phi_13048_;
    let _e3874 = n_3;
    rr = reflect(_e1343, _e3874);
    let _e3877 = global.uMirN;
    phi_13069_ = 1f;
    if (_e3877 > 0f) {
        let _e3880 = rr[1u];
        let _e3881 = max(_e3880, 0f);
        phi_13069_ = mix(1f, (_e3881 / ((_e3881 + 0.004f) + (0.16f * sqrt((_e2354 + _e2352))))), ((_e3877 * f32((_e1446 - _e1316))) * (1f - smoothstep(0.5f, 1f, _e1171))));
    }
    let _e3896 = phi_13069_;
    let _e3898 = rr[1u];
    rr[1u] = abs(_e3898);
    if _e3034 {
        gSkyR = f32((_e2907 + (_e3747 * f16(_e2880))));
    }
    gSkyBlur = 1f;
    let _e3904 = n_3;
    param_205 = max(dot(_e1344, _e3904), 0f);
    param_206 = 0.02f;
    let _e3907 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3909 = global.uAirF;
    let _e3910 = f16(0.7f);
    let _e3913 = mix(1f, _e3909, f32(smoothstep(_e3677, _e3910, _e3668)));
    let _e3914 = min(_e3907, _e3913);
    let _e3916 = global.uSsr;
    let _e3922 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13003_ = 0f;
    phi_13002_ = _e3922;
    if (((_e3916 > 0f) && (_e1401 < 0.5f)) && (_e3914 > 0.035f)) {
        let _e3924 = global.uBankR;
        let _e3926 = (_e2916 / _e2919);
        param_207 = _e991;
        let _e3927 = sView_u0028_vf3_u003b((&param_207));
        let _e3928 = rr;
        let _e3933 = global.uCam[2];
        let _e3935 = vec3<f32>(dot(_e3928, _e2895), dot(_e3928, _e2899), dot(_e3928, _e3933));
        let _e3936 = (_e2927 * 0.5f);
        phi_12965_ = (0.45f * _e3924);
        phi_12964_ = 0i;
        loop {
            let _e3938 = phi_12965_;
            let _e3940 = phi_12964_;
            phi_12997_ = vec3<f32>(0f, 0f, 0f);
            phi_12983_ = 0f;
            if (_e3940 < 12i) {
                let _e3943 = (_e3927 + (_e3935 * _e3938));
                q_8 = _e3943;
                let _e3945 = q_8[2u];
                if (_e3945 <= 0f) {
                    phi_12997_ = vec3<f32>(0f, 0f, 0f);
                    phi_12983_ = 0f;
                    break;
                }
                let _e3948 = q_8[2u];
                let _e3951 = (_e3936 + (_e3943.xy * (_e3926 / _e3948)));
                let _e3953 = any((_e3951 < vec2<f32>(0f, 0f)));
                phi_8229_ = _e3953;
                if !(_e3953) {
                    phi_8229_ = any((_e3951 >= _e2927));
                }
                let _e3958 = phi_8229_;
                if _e3958 {
                    phi_12997_ = vec3<f32>(0f, 0f, 0f);
                    phi_12983_ = 0f;
                    break;
                }
                let _e3960 = textureLoad(uG, vec2<i32>(_e3951), 0i);
                gb = _e3960;
                let _e3963 = gb[3u];
                let _e3964 = (length(_e3943) - _e3963);
                let _e3965 = gb[3u];
                let _e3968 = ((_e3965 > 0f) && (_e3964 > 0f));
                phi_8259_ = _e3968;
                if _e3968 {
                    phi_8259_ = (_e3964 < (0.5f * _e3938));
                }
                let _e3972 = phi_8259_;
                if _e3972 {
                    phi_12981_ = _e3938;
                    phi_12980_ = (_e3938 * 0.6896551f);
                    phi_12972_ = _e3951;
                    phi_12971_ = 0i;
                    loop {
                        let _e3975 = phi_12981_;
                        let _e3977 = phi_12980_;
                        let _e3979 = phi_12972_;
                        let _e3981 = phi_12971_;
                        local_25 = _e3979;
                        local_26 = _e3979;
                        local_27 = _e3979;
                        local_32 = _e3979;
                        if (_e3981 < 3i) {
                            let _e3984 = (0.5f * (_e3977 + _e3975));
                            let _e3986 = (_e3927 + (_e3935 * _e3984));
                            qm = _e3986;
                            let _e3989 = qm[2u];
                            let _e3994 = clamp((_e3936 + (_e3986.xy * (_e3926 / _e3989))), vec2<f32>(0f, 0f), (_e2927 - vec2<f32>(1f, 1f)));
                            let _e3996 = textureLoad(uG, vec2<i32>(_e3994), 0i);
                            gm = _e3996;
                            let _e3999 = gm[3u];
                            if (length(_e3986) > _e3999) {
                                gb = _e3996;
                                phi_15010_ = _e3984;
                                phi_15009_ = _e3977;
                                phi_15007_ = _e3994;
                            } else {
                                phi_15010_ = _e3975;
                                phi_15009_ = _e3984;
                                phi_15007_ = _e3979;
                            }
                            let _e4002 = phi_15010_;
                            let _e4004 = phi_15009_;
                            let _e4006 = phi_15007_;
                            local_60 = _e4002;
                            local_61 = _e4004;
                            local_62 = _e4006;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7175 = local_60;
                            phi_12981_ = _e7175;
                            let _e7178 = local_61;
                            phi_12980_ = _e7178;
                            let _e7181 = local_62;
                            phi_12972_ = _e7181;
                            phi_12971_ = (_e3981 + 1i);
                        }
                    }
                    let _e4009 = local_25;
                    let _e4012 = local_26;
                    ed = (min(_e4012, (_e2927 - _e4009)) / _e2927);
                    let _e4016 = ed[0u];
                    let _e4018 = ed[1u];
                    let _e4021 = gb;
                    let _e4024 = gb[1u];
                    let _e4028 = gb[1u];
                    phi_12976_ = (_e4021.xyz / vec3((1f + _e4024)));
                    phi_12975_ = (1f / (1f + _e4028));
                    phi_12974_ = 0i;
                    loop {
                        let _e4032 = phi_12976_;
                        let _e4034 = phi_12975_;
                        let _e4036 = phi_12974_;
                        local_28 = _e4034;
                        local_29 = _e4034;
                        local_30 = _e4034;
                        local_31 = _e4032;
                        if (_e4036 < 4i) {
                            let _e4051 = local_27;
                            let _e4056 = textureLoad(uG, vec2<i32>(clamp((_e4051 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4036 < 2i))) * select(-1f, 1f, ((_e4036 == 0i) || (_e4036 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3938 * 0.1f))))), vec2<f32>(0f, 0f), (_e2927 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4056;
                            let _e4058 = gq[3u];
                            let _e4061 = gq[1u];
                            let _e4063 = (step(0.001f, _e4058) / (1f + _e4061));
                            local_63 = (_e4032 + (_e4056.xyz * _e4063));
                            local_64 = (_e4034 + _e4063);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7190 = local_63;
                            phi_12976_ = _e7190;
                            let _e7193 = local_64;
                            phi_12975_ = _e7193;
                            phi_12974_ = (_e4036 + 1i);
                        }
                    }
                    let _e4070 = local_28;
                    let _e4072 = local_29;
                    let _e4074 = local_30;
                    let _e4077 = local_31;
                    let _e4078 = (_e4077 / vec3<f32>(_e4070, _e4072, _e4074));
                    let _e4080 = global.uPvK;
                    phi_13001_ = _e4078;
                    if (_e4080 > 0f) {
                        let _e4083 = local_32;
                        let _e4085 = textureSample(uPv, uPv_s, (_e4083 / _e2927));
                        let _e4087 = rr[1u];
                        let _e4091 = global.uMirS;
                        let _e4092 = n_3;
                        let _e4096 = n_3[1u];
                        phi_13001_ = mix(_e4078, _e4085.xyz, vec3(((_e4080 * smoothstep(0.03f, 0.16f, _e4087)) * (1f - (_e4091 * smoothstep(0.05f, 0.16f, (length(_e4092.xz) / max(_e4096, 0.1f))))))));
                    }
                    let _e4106 = phi_13001_;
                    phi_12997_ = _e4106;
                    phi_12983_ = smoothstep(0f, 0.06f, min(_e4016, _e4018));
                    break;
                }
                local_59 = (_e3938 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7169 = local_59;
                phi_12965_ = _e7169;
                phi_12964_ = (_e3940 + 1i);
            }
        }
        let _e4110 = phi_12997_;
        let _e4112 = phi_12983_;
        phi_13003_ = (((_e4112 * f32((_e1446 - (_e1631 * f16(_e2880))))) * f32((_e1446 - smoothstep(_e3681, _e1631, _e1316)))) * smoothstep(0.035f, 0.05f, _e3914));
        phi_13002_ = vec3<f16>(_e4110);
    }
    let _e4126 = phi_13003_;
    let _e4128 = phi_13002_;
    phi_13065_ = _e4128;
    if (_e4126 < 0.95f) {
        let _e4131 = rr;
        param_208 = _e4131;
        let _e4132 = gSkyR;
        param_209 = _e4132;
        let _e4133 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
        phi_13006_ = vec3<f16>(_e4133);
        if (_e2880 > 0.004f) {
            param_210 = vec3<f32>(0f, 1f, 0f);
            let _e4136 = gSkyR;
            param_211 = _e4136;
            let _e4137 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            let _e4139 = rr[0u];
            let _e4141 = rr[2u];
            param_212 = normalize(vec3<f32>(_e4139, 0.15f, _e4141));
            let _e4144 = gSkyR;
            param_213 = _e4144;
            let _e4145 = sSky_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
            phi_13006_ = vec3<f16>(mix(_e4133, ((_e4137 + _e4145) * 0.5f), vec3<f32>(vec3((f16(_e2880) * f16(0.8f))))));
        }
        let _e4156 = phi_13006_;
        let _e4158 = global.uMirC;
        phi_13021_ = _e4156;
        if (_e4158 > 0f) {
            phi_13021_ = (_e4156 / vec3((_e1446 + (((_e1446 - _e1316) * dot(_e4156, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4158)))));
        }
        let _e4170 = phi_13021_;
        phi_13010_ = _e991;
        phi_13008_ = _e1126;
        phi_13007_ = 1i;
        loop {
            let _e4172 = phi_13010_;
            let _e4174 = phi_13008_;
            let _e4176 = phi_13007_;
            local_33 = _e4174;
            local_34 = _e4172;
            local_35 = _e4172;
            local_36 = _e4174;
            if (_e4176 <= 4i) {
                let _e4182 = global.uBankR;
                let _e4183 = ((f32((_e4176 * _e4176)) * 0.1f) * _e4182);
                let _e4184 = rr;
                let _e4186 = (_e991 + (_e4184 * _e4183));
                q_9 = _e4186;
                param_214 = _e4186.xz;
                let _e4189 = sBfW_u0028_vf2_u003b((&param_214));
                let _e4191 = q_9[1u];
                let _e4193 = smoothstep(0f, (0.1f * _e4183), (_e4189 - _e4191));
                phi_15012_ = _e4172;
                phi_15011_ = _e4174;
                if (_e4193 > f32(_e4174)) {
                    phi_15012_ = _e4186;
                    phi_15011_ = f16(_e4193);
                }
                let _e4198 = phi_15012_;
                let _e4200 = phi_15011_;
                local_65 = _e4198;
                local_66 = _e4200;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7210 = local_65;
                phi_13010_ = _e7210;
                let _e7213 = local_66;
                phi_13008_ = _e7213;
                phi_13007_ = (_e4176 + 1i);
            }
        }
        let _e4203 = local_33;
        phi_13027_ = _e4170;
        if (f32(_e4203) > 0f) {
            phi_13013_ = vec3<f32>(((_e3584 * _e3747) + ((_e3586 * _e3540) * f16(0.04f))));
            if _e3034 {
                let _e4213 = rr[0u];
                let _e4215 = rr[2u];
                param_215 = normalize(vec3<f32>(_e4213, 0.12f, _e4215));
                let _e4218 = gSkyR;
                param_216 = _e4218;
                let _e4219 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
                phi_13013_ = (_e4219 * 0.8f);
            }
            let _e4222 = phi_13013_;
            let _e4224 = local_34;
            param_217 = _e4224;
            let _e4225 = sProj_u0028_vf3_u003b((&param_217));
            cp = _e4225;
            let _e4228 = cp[3u];
            let _e4233 = ((((_e4225.xy / vec2(_e4228)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2927);
            let _e4234 = cp[3u];
            let _e4235 = (_e4234 > 0f);
            phi_8632_ = _e4235;
            if _e4235 {
                phi_8632_ = all((_e4233 > vec2<f32>(0f, 0f)));
            }
            let _e4239 = phi_8632_;
            phi_8640_ = _e4239;
            if _e4239 {
                phi_8640_ = all((_e4233 < _e2927));
            }
            let _e4243 = phi_8640_;
            phi_13022_ = _e4222;
            if _e4243 {
                let _e4245 = textureLoad(uG, vec2<i32>(_e4233), 0i);
                gb_1 = _e4245;
                let _e4248 = gb_1[3u];
                let _e4250 = local_35;
                let _e4252 = length((_e4250 - _e1339));
                phi_13022_ = mix(_e4222, _e4245.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4248 - _e4252)) / max(_e4252, 0.001f)))));
            }
            let _e4261 = phi_13022_;
            let _e4266 = local_36;
            phi_13027_ = vec3<f16>(mix(vec3<f32>(_e4170), _e4261, vec3<f32>(vec3((_e4266 * (_e1446 - (_e1631 * f16(_e2880))))))));
        }
        let _e4274 = phi_13027_;
        phi_13065_ = vec3<f16>(mix(vec3<f32>(_e4274), vec3<f32>(_e4128), vec3(min(((_e3916 * _e4126) + ((1f - _e3916) * smoothstep(0.8f, 0.95f, _e4126))), 1f))));
    }
    let _e4286 = phi_13065_;
    let _e4291 = n_3;
    param_218 = max(dot(_e1344, _e4291), 0f);
    param_219 = 0.02f;
    let _e4294 = schlick_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    let _e4297 = normalize((_e1344 + _e3724));
    hv = _e4297;
    let _e4299 = (_e1363 * f16(0.31622776f));
    let _e4300 = f16(0.02f);
    let _e4302 = f16(0.06f);
    let _e4304 = f16(2f);
    let _e4306 = f16(0.05f);
    let _e4309 = f16(0.22f);
    let _e4313 = f32(((mix(_e4300, _e4302, smoothstep(_e4300, _e3747, _e4299)) + (_e4306 * smoothstep(_e3747, _e4304, _e1363))) + (_e4309 * f16(_e2880))));
    let _e4314 = n_3;
    let _e4317 = global.uFlmG[0u];
    let _e4318 = (_e4317 > 0f);
    phi_8751_ = _e4318;
    if _e4318 {
        let _e4322 = global.uFlmG[1u];
        phi_8751_ = ((_e2859 * 0.1f) < _e4322);
    }
    let _e4325 = phi_8751_;
    phi_13112_ = _e4313;
    phi_13110_ = _e4314;
    if _e4325 {
        let _e4333 = global.uFlmG[1u];
        let _e4338 = ((_e4317 * min(1f, (f32((_e1363 * _e1363)) / _e2861))) * (1f - smoothstep((0.3f * _e4333), _e4333, (_e2859 * 0.1f))));
        let _e4342 = n_3;
        let _e4346 = global.uFlmF;
        let _e4348 = ((((_e1341 * _e2919) / _e2916) * 0.1f) / mix(1f, max(dot(_e1344, _e4342), 0.08f), _e4346));
        let _e4353 = (1f - (_e4346 * smoothstep(0.003f, 0.009f, _e4348)));
        let _e4354 = ((_e991 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_220 = _e4354;
        let _e4355 = nz2_u0028_vf3_u003b((&param_220));
        let _e4356 = vec2(_e1631);
        g1_ = (vec2<f32>((vec2<f16>(_e4355) - _e4356)) * _e4353);
        param_221 = ((_e4354 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4363 = nz2_u0028_vf3_u003b((&param_221));
        g2_ = (vec2<f32>(((vec2<f16>(_e4363) - _e4356) * _e2864)) * (1f - smoothstep(0.0015f, 0.005f, _e4348)));
        let _e4371 = n_3;
        let _e4374 = g1_[0u];
        let _e4376 = g2_[0u];
        let _e4379 = g1_[1u];
        let _e4381 = g2_[1u];
        phi_13112_ = mix(_e4313, max(_e4313, mix(0.45f, 0.1f, _e4353)), _e4338);
        phi_13110_ = normalize((_e4371 + (vec3<f32>((_e4374 + _e4376), 0f, (_e4379 + _e4381)) * (_e4338 * 1.1f))));
    }
    let _e4391 = phi_13112_;
    let _e4393 = phi_13110_;
    param_222 = _e4393;
    param_223 = _e1344;
    param_224 = _e3724;
    param_225 = _e4391;
    let _e4394 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225));
    param_226 = max(dot(_e1344, _e4297), 0f);
    param_227 = 0.02f;
    let _e4400 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4401 = ((((_e3062 * _e4394) * _e3040) * 3.1415927f) * _e4400);
    spec = _e4401;
    let _e4403 = spec[0u];
    let _e4405 = spec[1u];
    let _e4407 = spec[2u];
    let _e4415 = global.uCine[1u];
    spec = (_e4401 / vec3((1f + (f32(max(f16(_e4403), max(f16(_e4405), f16(_e4407)))) / max(_e4415, 0.001f)))));
    let _e4422 = (_e2354 + _e2352);
    phi_13182_ = _e3922;
    if ((_e4422 > 0.0005f) && _e3129) {
        let _e4425 = n_3;
        let _e4428 = n_3[1u];
        let _e4434 = hv[1u];
        let _e4439 = rp;
        let _e4441 = (((_e4425.xz / vec2(max(_e4428, 0.25f))) - (_e4297.xz / vec2(max(_e4434, 0.1f)))) - (_e4439 * 0.5f));
        let _e4443 = global.uGlitD;
        let _e4447 = (_e4443 * clamp(((_e4422 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4449 = global.uGltB;
        let _e4451 = min(_e4447, (_e4449 * _e4422));
        let _e4452 = (_e4451 + _e2352);
        let _e4454 = global.uGltP;
        phi_13157_ = _e4452;
        if (_e4454 > 0f) {
            let _e4459 = global.uGlit[1u];
            let _e4468 = rd_5[1u];
            let _e4472 = ((((((((_e4454 * 100f) * _e4459) * sqrt(_e2354)) * _e1341) * _e2919) / _e2916) * 0.1f) / sqrt(max(abs(_e4468), 0.08f)));
            phi_13157_ = (min(_e4451, (0.00002f + (_e4472 * _e4472))) + _e2352);
        }
        let _e4478 = phi_13157_;
        let _e4492 = (((((vec3<f32>((_e3586 * _e3540)) * _e1894) * exp((-(dot(_e4441, _e4441)) / _e4478))) * _e4451) / vec3(_e4452)) * pow((_e4447 / _e4443), 2f));
        let _e4495 = global.uSpk[0u];
        phi_13183_ = vec3<f16>(_e4492);
        if (_e4495 > 0f) {
            let _e4500 = global.uSpk2_[1u];
            phi_13183_ = vec3<f16>((_e4492 * mix(1f, _e4500, smoothstep(0f, (2f * _e4447), _e2352))));
        }
        let _e4507 = phi_13183_;
        phi_13182_ = _e4507;
    }
    let _e4509 = phi_13182_;
    let _e4512 = global.uSpk[0u];
    phi_14229_ = _e3922;
    if (((_e4512 > 0f) && _e3129) && (_e2859 > 0.002f)) {
        let _e4518 = n_3;
        let _e4521 = n_3[1u];
        let _e4527 = hv[1u];
        let _e4531 = ((_e4518.xz / vec2(max(_e4521, 0.25f))) - (_e4297.xz / vec2(max(_e4527, 0.1f))));
        let _e4536 = (_e4300 + (f16(0.98f) * smoothstep(f16(0.03f), _e2864, _e4299)));
        let _e4540 = global.uSpk[2u];
        let _e4544 = f16(smoothstep(1f, 2.2f, _e2863));
        let _e4558 = (f16(exp((-(dot(_e4531, _e4531)) / f32(((f16(_e4540) * _e4536) * (_e1446 - (f16(0.4f) * _e4544))))))) * ((f16(_e4512) * _e4536) * mix(_e1446, _e3677, _e4544)));
        phi_14230_ = _e3922;
        if (f32(_e4558) > 0.004f) {
            let _e4561 = _e1343.xz;
            let _e4562 = length(_e4561);
            let _e4565 = (_e4561 / vec2(max(_e4562, 0.0001f)));
            vd_1 = _e4565;
            let _e4567 = vd_1[1u];
            let _e4571 = vd_1[0u];
            let _e4574 = nW;
            let _e4575 = _e4574.xz;
            let _e4578 = nW[1u];
            let _e4583 = ((_e1341 * _e2919) / _e2916);
            let _e4586 = global.uSpk[1u];
            let _e4595 = f16(smoothstep(0.45f, 0.8f, (length(_e4575) / max(_e4578, 0.05f))));
            let _e4600 = clamp(f32(((f16(_e4586) * mix(_e1446, f16(1.9f), _e4544)) / _e2909)), (3f * _e4583), (f32(mix(f16(5.5f), f16(18f), _e4595)) * _e4583));
            let _e4608 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4595)) * _e4600))));
            let _e4611 = nW[1u];
            let _e4613 = (-(dot(_e4575, _e4565)) / max(_e4611, 0.25f));
            let _e4615 = rd_5[1u];
            let _e4625 = f16((_e4608 / _e4600));
            let _e4628 = f16(max((-(_e4615) + (_e4613 * _e4562)), 0.12f));
            phi_13164_ = _e3922;
            phi_13163_ = 0i;
            loop {
                let _e4635 = phi_13164_;
                let _e4637 = phi_13163_;
                local_37 = _e4635;
                if (_e4637 < 2i) {
                    let _e4640 = global.uTime;
                    let _e4647 = global.uSpk[3u];
                    let _e4649 = f32(_e4637);
                    let _e4651 = (((_e4640 - (floor((_e4640 / 600f)) * 600f)) / _e4647) + (0.5f * _e4649));
                    let _e4652 = fract(_e4651);
                    let _e4655 = ((floor(_e4651) * 2f) + _e4649);
                    let _e4656 = st;
                    param_228 = vec2<f32>(_e4655, (2.9f + _e4655));
                    let _e4666 = hash22_u0028_vf2_u003b((&param_228));
                    q_10 = ((_e1345 - (vec2<f32>(vec4<f16>(_e4656).yz) * ((_e4652 - 0.5f) * _e4647))) + (_e4666 * 7f));
                    let _e4673 = (2.4f * (_e4655 - (floor((_e4655 / 64f)) * 64f)));
                    let _e4674 = cos(_e4673);
                    let _e4675 = sin(_e4673);
                    let _e4677 = q_10[0u];
                    let _e4680 = q_10[1u];
                    let _e4683 = q_10[0u];
                    let _e4685 = q_10[1u];
                    let _e4690 = (vec2<f32>(((_e4674 * _e4677) - (_e4675 * _e4680)), ((_e4675 * _e4683) + (_e4674 * _e4685))) / vec2(_e4608));
                    let _e4691 = floor(_e4690);
                    rm = vec2<f32>(_e4674, _e4675);
                    cf = ((_e4690 - _e4691) - vec2<f32>(0.5f, 0.5f));
                    param_229 = (_e4691 + vec2<f32>((_e4655 * 1.7f), (_e4655 * 0.61f)));
                    let _e4699 = hash22_u0028_vf2_u003b((&param_229));
                    h_4 = _e4699;
                    param_230 = (_e4691.yx + vec2<f32>(((_e4655 * 0.83f) + 11.3f), ((_e4655 * 1.31f) + 5.7f)));
                    let _e4707 = hash22_u0028_vf2_u003b((&param_230));
                    let _e4712 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4712) - ((vec2<f16>(_e4707) - vec2(_e1631)) * _e1631)));
                    let _e4717 = rm[0u];
                    let _e4719 = cf[0u];
                    let _e4724 = rm[1u];
                    let _e4726 = cf[1u];
                    let _e4731 = rm[0u];
                    let _e4732 = cf[1u];
                    let _e4736 = rm[1u];
                    let _e4737 = cf[0u];
                    let _e4743 = (vec2<f16>(((f16(_e4717) * f16(_e4719)) + (f16(_e4724) * f16(_e4726))), ((f16(_e4731) * f16(_e4732)) - (f16(_e4736) * f16(_e4737)))) * _e4625);
                    cf = vec2<f32>(_e4743);
                    let _e4746 = h_4[1u];
                    let _e4747 = h_4[1u];
                    let _e4750 = (f16(_e4746) * f16(_e4747));
                    let _e4758 = (f16(0.12f) + (f16(0.16f) * _e4750));
                    let _e4768 = ((_e4691 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_231 = vec3<f32>(_e4768.x, _e4768.y, (_e4655 * 7f));
                    let _e4773 = nz2_u0028_vf3_u003b((&param_231));
                    let _e4785 = h_4[0u];
                    local_67 = (_e4635 + vec3((((clamp(((min(((_e4558 * (((_e1631 * _e4625) * _e4625) * clamp(_e4628, _e1446, f16(2.5f)))) * (_e3677 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4773).x)))), _e1616) - f16(_e4785)) * f16(8f)), _e1126, _e1446) * (_e3588 + (f16(1.65f) * _e4750))) * f16((1f - abs(((2f * _e4652) - 1f))))) * smoothstep(_e4758, (_e3747 * _e4758), length(vec2<f16>((dot(_e4743, vec2<f16>(-(f16(_e4567)), f16(_e4571))) * mix(f16(0.62f), _e1446, smoothstep(_e2870, _e2864, f16(_e4613)))), (dot(_e4743, vec2<f16>(_e4565)) * max(_e4628, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7235 = local_67;
                    phi_13164_ = _e7235;
                    phi_13163_ = (_e4637 + 1i);
                }
            }
            let _e4806 = global.uSpk2_[0u];
            let _e4810 = local_37;
            phi_14230_ = vec3<f16>((vec3<f32>(_e4810) * (vec3<f32>((_e3586 * _e3540)) * _e4806)));
        }
        let _e4815 = phi_14230_;
        phi_14229_ = _e4815;
    }
    let _e4817 = phi_14229_;
    let _e4818 = f16(min(_e4294, _e3913));
    let _e4821 = spec;
    let _e4828 = ((_e1341 * _e2919) / _e2916);
    let _e4842 = vec3<f32>((_e3584 + ((_e3586 * _e2870) * _e3540)));
    let _e4845 = (vec3<f32>(((mix(_e3873, vec3<f16>(mix(vec3<f32>(_e3873), vec3<f32>(_e4286), vec3(_e3896))), vec3(_e4818)) + vec3<f16>(_e4821)) + _e4509)) + (_e4842 * ((((1f - smoothstep(0f, (6f * _e4828), _e3022)) * smoothstep(0.99f, 0.82f, _e1317)) * (1f - max(_e1401, smoothstep(0.5f, 1f, _e1171)))) * 0.1f)));
    let _e4846 = f32(_e2656);
    phi_14153_ = vec3<f16>(_e4845);
    if (_e4846 > 0f) {
        let _e4851 = global.uLpS[3u];
        phi_14153_ = vec3<f16>((_e4845 + (_e4842 * (_e4851 * _e4846))));
    }
    let _e4857 = phi_14153_;
    let _e4859 = global.uJmpT;
    if (_e4859 > 0f) {
        let _e4861 = textureSample(uTrc, uTrc_s, _e1561);
        phi_13337_ = f16(_e4861.w);
    } else {
        let _e4866 = global.uSimTexel[0u];
        let _e4869 = global.uDomain[0u];
        param_232 = _e1345;
        param_233 = _e1395;
        param_234 = (_e4866 * _e4869);
        let _e4871 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        phi_13337_ = f16(_e4871);
    }
    let _e4874 = phi_13337_;
    let _e4876 = (_e4874 * (_e1446 - _e1314));
    let _e4877 = st[3u];
    if _e3759 {
        phi_13376_ = smoothstep(_e1631, _e1616, _e3668);
    } else {
        phi_13376_ = (_e3668 * _e3910);
    }
    let _e4884 = phi_13376_;
    let _e4886 = max(clamp((f16(_e4877) * _e1616), _e1126, _e1446), max(_e4884, _e4876));
    let _e4889 = global.uChurnS;
    let _e4893 = (1f - smoothstep((0.0375f / _e4889), (0.125f / _e4889), _e4828));
    phi_13498_ = _e1631;
    if ((f32(_e4886) > 0.1f) && (_e4893 > 0f)) {
        let _e4898 = ((_e1354 * 4f) * _e4889);
        let _e4900 = global.uTime;
        param_235 = vec3<f32>(_e4898.x, _e4898.y, (_e4900 * 2.5f));
        let _e4905 = nz3_u0028_vf3_u003b((&param_235));
        phi_13498_ = mix(_e1631, f16(_e4905), f16(_e4893));
    }
    let _e4910 = phi_13498_;
    let _e4911 = smoothstep(_e2870, _e1446, _e4886);
    let _e4912 = f16(0.95f);
    let _e4917 = global.uSwellC;
    let _e4918 = (_e1711 - _e1631);
    let _e4923 = f32(((f16(1.08f) - (_e4912 * _e4911)) - ((f16(_e4917) * _e4918) * _e4911)));
    let _e4924 = f16(0.75f);
    let _e4930 = f16(0.78f);
    let _e4934 = global.uFoamE;
    let _e4935 = (0.14f * _e4934);
    param_236 = f32(max(_e1363, f16(0.7905694f)));
    param_237 = _e2859;
    let _e4942 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
    param_238 = _e4942;
    let _e4943 = sizeRough_u0028_f1_u003b((&param_238));
    let _e4945 = global.uFoamW;
    let _e4946 = f16(0.001f);
    let _e4951 = (_e4943 * min(1f, (_e4945 / f32(max(_e4299, _e4946)))));
    let _e4953 = clamp(max(_e4886, _e3063), _e1126, _e1446);
    let _e4954 = max(_e4953, _e3668);
    let _e4956 = (f32(_e4954) > 0.05f);
    phi_9681_ = _e4956;
    if _e4956 {
        let _e4959 = global.uWeb[3u];
        let _e4962 = global.uWeb5_[0u];
        phi_9681_ = (max(_e4959, _e4962) > 0f);
    }
    let _e4966 = phi_9681_;
    phi_13714_ = _e1126;
    phi_13697_ = _e1126;
    phi_13640_ = _e1126;
    phi_13631_ = _e1126;
    phi_13608_ = _e1126;
    if _e4966 {
        let _e4968 = smoothstep(0.08f, 0.25f, (_e2859 * 0.1f));
        let _e4971 = global.uFtF[0u];
        let _e4973 = st[3u];
        let _e4977 = ((_e4971 * _e4968) * f32(smoothstep(_e2909, _e3588, f16(_e4973))));
        let _e4978 = aT[3u];
        if (_e4978 < 0f) {
            phi_13507_ = 0f;
        } else {
            let _e4983 = aT[1u];
            let _e4984 = aT[0u];
            phi_13507_ = (f32((_e1446 - f16(_e4968))) * smoothstep(0.7f, 1f, min(_e4983, _e4984)));
        }
        let _e4990 = phi_13507_;
        let _e4992 = global.uCov;
        let _e4993 = (_e4992 > 0f);
        phi_9726_ = _e4993;
        if _e4993 {
            let _e4994 = aT[3u];
            phi_9726_ = (_e4994 >= 0f);
        }
        let _e4997 = phi_9726_;
        if _e4997 {
            let _e4999 = aT[1u];
            let _e5000 = aT[0u];
            let _e5002 = f16(0.45f);
            let _e5009 = f16(min(_e4999, _e5000));
            let _e5014 = clamp((_e5009 + (((((_e5002 * _e4918) + (_e3681 * (_e1665 - _e1631))) * f16(4f)) * _e5009) * (_e1446 - _e5009))), _e1126, _e1446);
            let _e5016 = f16(_e4968);
            let _e5020 = smoothstep(mix(_e1631, f16(0.65f), _e5016), mix(f16(0.85f), _e4912, _e5016), _e5014);
            let _e5028 = global.uWeb[3u];
            let _e5031 = global.uWeb2_[1u];
            phi_14870_ = f16((f32(((f16(0.56f) * _e5014) - f16(0.01f))) + (f32(_e5020) * ((_e5028 * f32(max(((_e5002 + ((f16(_e5031) * _e4304) * _e1711)) * (_e4924 + (_e1631 * _e1665))), max(f16(_e4977), ((_e1446 - _e5016) * _e5020))))) - f32((f16(0.55f) * _e5014))))));
        } else {
            let _e5057 = smoothstep(_e4924, _e1446, _e4886);
            let _e5060 = global.uWeb[3u];
            let _e5063 = global.uFoamT[2u];
            let _e5074 = global.uWeb2_[0u];
            let _e5081 = global.uWeb2_[1u];
            let _e5085 = f16(0.45f);
            let _e5089 = (_e4924 + (_e1631 * _e1665));
            let _e5091 = f16(_e4977);
            let _e5097 = global.uWeb5_[0u];
            let _e5100 = global.uWeb5_[1u];
            let _e5103 = global.uWeb5_[2u];
            let _e5114 = f16(_e4990);
            let _e5119 = max(f16(((_e5060 * f32(pow((_e4953 * mix(mix(mix(f16(0.72f), f16(_e5063), f16(_e4951)), f16(1.06f), smoothstep(_e4306, f16(1.3f), f16(_e1600))), _e1446, _e5057)), f16(_e5074)))) * f32(max((mix(_e1446, (_e5085 + ((f16(_e5081) * _e4304) * _e1711)), _e5057) * _e5089), _e5091)))), ((f16(_e5097) * smoothstep(f16(_e5100), f16(_e5103), _e3668)) * max(((f16(0.4f) + (f16(0.8f) * _e1711)) * _e5089), max(_e5091, _e5114))));
            let _e5122 = global.uFoA[2u];
            phi_14871_ = _e5119;
            if (_e5122 < 1f) {
                let _e5126 = global.uFoA[0u];
                let _e5129 = global.uFoA[1u];
                let _e5142 = smoothstep(f16(_e5126), f16(_e5129), (_e1559 + (((_e5085 * _e4918) + (_e3681 * (_e1665 - _e1631))) * min(_e1446, (f16(4f) * (_e1446 - _e1559))))));
                let _e5149 = global.uFoA[3u];
                let _e5153 = st[3u];
                phi_14871_ = min(_e5119, mix((f16(_e5122) * (_e3910 + (_e2864 * _e1711))), f16(_e5149), max((_e5142 * _e5142), max(((_e1446 - f16(_e4968)) * smoothstep(_e3747, _e1616, f16(_e5153))), _e5114))));
            }
            let _e5163 = phi_14871_;
            phi_14870_ = _e5163;
        }
        let _e5165 = phi_14870_;
        let _e5166 = st;
        let _e5172 = global.uWebS[0u];
        phi_14857_ = vec2<f32>(vec4<f16>(_e5166).yz);
        if (_e5172 > 0f) {
            let _e5176 = global.uWebS[1u];
            let _e5178 = global.uSimTexel;
            d3_ = (_e5178 * _e5176);
            let _e5181 = d3_[0u];
            let _e5184 = textureSample(uState, uState_s, (_e1348 + vec2<f32>(_e5181, 0f)));
            a1_ = _e5184;
            let _e5185 = d3_[0u];
            let _e5188 = textureSample(uState, uState_s, (_e1348 - vec2<f32>(_e5185, 0f)));
            a2_ = _e5188;
            let _e5190 = d3_[1u];
            let _e5193 = textureSample(uState, uState_s, (_e1348 + vec2<f32>(0f, _e5190)));
            a3_ = _e5193;
            let _e5194 = d3_[1u];
            let _e5197 = textureSample(uState, uState_s, (_e1348 - vec2<f32>(0f, _e5194)));
            a4_1 = _e5197;
            let _e5199 = a1_[0u];
            let _e5201 = a2_[0u];
            let _e5203 = a3_[0u];
            let _e5205 = a4_1[0u];
            let _e5207 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5199, _e5201, _e5203, _e5205));
            w4_ = _e5207;
            let _e5208 = st;
            let _e5212 = _e5184.yz;
            let _e5214 = w4_[0u];
            let _e5218 = _e5188.yz;
            let _e5220 = w4_[1u];
            let _e5223 = _e5193.yz;
            let _e5225 = w4_[2u];
            let _e5228 = _e5197.yz;
            let _e5230 = w4_[3u];
            let _e5238 = w4_[0u];
            let _e5240 = w4_[1u];
            let _e5241 = (((_e5212 - _e5218) * _e5238) * _e5240);
            let _e5243 = w4_[2u];
            let _e5245 = w4_[3u];
            let _e5246 = (((_e5223 - _e5228) * _e5243) * _e5245);
            let _e5256 = global.uSimTexel[0u];
            let _e5260 = global.uDomain[0u];
            let _e5266 = global.uWeb[2u];
            phi_14857_ = ((((((vec2<f32>((vec4<f16>(_e5208).yz * _e4304)) + (_e5212 * _e5214)) + (_e5218 * _e5220)) + (_e5223 * _e5225)) + (_e5228 * _e5230)) / vec2((2f + dot(_e5207, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5172 / max((((length(vec4<f32>(_e5241.x, _e5241.y, _e5246.x, _e5246.y)) / (((2f * _e5176) * _e5256) * _e5260)) * 0.5f) * _e5266), 0.001f))));
        }
        let _e5273 = phi_14857_;
        phi_14868_ = _e5165;
        phi_13716_ = _e1126;
        phi_13699_ = _e1126;
        phi_13642_ = _e1126;
        phi_13633_ = _e1126;
        phi_13610_ = _e1126;
        phi_13605_ = 0i;
        loop {
            let _e5275 = phi_14868_;
            let _e5277 = phi_13716_;
            let _e5279 = phi_13699_;
            let _e5281 = phi_13642_;
            let _e5283 = phi_13633_;
            let _e5285 = phi_13610_;
            let _e5287 = phi_13605_;
            local_70 = _e5277;
            local_71 = _e5279;
            local_72 = _e5281;
            local_73 = _e5283;
            local_74 = _e5285;
            if (_e5287 < 2i) {
                let _e5290 = global.uTime;
                let _e5293 = global.uWeb[2u];
                let _e5295 = f32(_e5287);
                let _e5297 = ((_e5290 / _e5293) + (0.5f * _e5295));
                let _e5298 = fract(_e5297);
                let _e5301 = ((floor(_e5297) * 2f) + _e5295);
                let _e5305 = (1f - abs(((2f * _e5298) - 1f)));
                if (_e5287 == 0i) {
                    let _e5309 = global.uWebC[0u];
                    phi_14854_ = _e5309;
                } else {
                    let _e5312 = global.uWebC[1u];
                    phi_14854_ = _e5312;
                }
                let _e5314 = phi_14854_;
                let _e5317 = global.uWeb[1u];
                let _e5318 = (_e5314 * _e5317);
                if _e1120 {
                    phi_14858_ = min(_e1446, (_e3677 / max(_e1363, _e4946)));
                } else {
                    phi_14858_ = _e1446;
                }
                let _e5323 = phi_14858_;
                param_239 = vec2<f32>(_e5301, (3.7f + _e5301));
                let _e5332 = hash22_u0028_vf2_u003b((&param_239));
                let _e5334 = ((_e1354 - ((_e5273 * f32(_e5323)) * ((_e5298 - 0.5f) * _e5293))) + (_e5332 * 9f));
                let _e5337 = global.uWeb3_[0u];
                let _e5340 = ((_e5334 * 0.55f) * _e5314);
                param_240 = vec3<f32>(_e5340.x, _e5340.y, ((_e5290 * 0.35f) + _e5301));
                let _e5346 = nfb2_u0028_vf3_u003b((&param_240));
                let _e5353 = (_e5334 + (vec2<f32>((vec2<f16>(_e5346) - vec2(f16(0.375f)))) * (_e5337 / _e5314)));
                let _e5355 = rd_5[1u];
                let _e5358 = (_e4828 / max(abs(_e5355), 0.05f));
                let _e5359 = rd_5[1u];
                let _e5363 = (_e4828 / sqrt(max(abs(_e5359), 0.05f)));
                let _e5364 = (_e5363 * _e5318);
                let _e5366 = (1f - smoothstep(0.08f, 0.28f, _e5364));
                let _e5369 = (1f - smoothstep(0.08f, 0.28f, (_e5364 * 3.2f)));
                let _e5371 = smoothstep(0.35f, 1f, (_e5358 * _e5314));
                let _e5374 = max(_e5371, smoothstep(0.015f, 0.05f, (_e5363 * _e5314)));
                if (_e5371 < 1f) {
                    param_241 = (_e5353 * _e5314);
                    let _e5377 = lcT_u0028_vf2_u003b((&param_241));
                    phi_14859_ = mix(f16(_e5377), f16(0.284f), f16(_e5371));
                } else {
                    phi_14859_ = f16(0.284f);
                }
                let _e5384 = phi_14859_;
                let _e5385 = f16(0.62f);
                let _e5387 = (_e5366 > 0f);
                if _e5387 {
                    param_242 = (_e5353 * _e5318);
                    let _e5389 = lcT_u0028_vf2_u003b((&param_242));
                    phi_14861_ = mix(_e3677, f16(_e5389), f16(_e5366));
                } else {
                    phi_14861_ = _e3677;
                }
                let _e5394 = phi_14861_;
                let _e5395 = f16(0.38f);
                let _e5397 = ((_e5384 * _e5385) + (_e5395 * _e5394));
                phi_14877_ = _e5397;
                if (_e5369 > 0f) {
                    param_243 = ((_e5353 * _e5318) * 3.2f);
                    let _e5401 = lcT_u0028_vf2_u003b((&param_243));
                    phi_14877_ = (_e5397 + (((f16(_e5401) - _e3677) * f16(0.16f)) * f16(_e5369)));
                }
                let _e5410 = phi_14877_;
                let _e5417 = (f32(_e5275) * smoothstep(0.5f, 1.5f, (f32((_e5275 * _e2909)) / (_e5314 * 0.0015f))));
                let _e5425 = mix(min(max((0.015f + ((0.5f * _e4828) * _e5314)), ((0.35f * _e5358) * _e5314)), 0.28f), 0.28f, _e5371);
                let _e5427 = global.uWebB;
                let _e5431 = f16(_e5417);
                phi_14875_ = _e5431;
                if ((_e5427 > 0f) && (_e5417 < 0.6f)) {
                    let _e5434 = global.uFoamT[3u];
                    let _e5448 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5334, _e5353, vec2<f32>(vec2(f16(_e5434)))) * _e5314) * _e5427) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5314 * _e5427) * 32f) * _e5363)), 0f));
                    cb = _e5448;
                    if (_e5434 > 0f) {
                        let _e5453 = cb[0u];
                        phi_14873_ = smoothstep(0.1f, 0.4f, (1.5f * _e5453));
                    } else {
                        let _e5457 = cb[2u];
                        phi_14873_ = smoothstep(0.3f, 0.5f, _e5457);
                    }
                    let _e5460 = phi_14873_;
                    phi_14875_ = f16((_e5417 * (1f - (f32((_e1446 - smoothstep(_e3677, _e2864, _e5431))) * _e5460))));
                }
                let _e5467 = phi_14875_;
                let _e5469 = (_e5467 - _e5410);
                let _e5483 = (_e5467 - f16(mix(f32(_e5410), 0.38f, (max((1f - (0.7f / _e5314)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5467))))));
                let _e5491 = f16(0.28f);
                let _e5494 = clamp(((_e5467 - f16(0.27f)) + _e5491), _e1126, f16(0.56f));
                let _e5497 = global.uMw[1u];
                let _e5508 = f16(_e5371);
                let _e5516 = global.uGrn[0u];
                local_68 = _e5467;
                phi_15065_ = _e5283;
                phi_14900_ = f16(smoothstep(-(_e5425), _e5425, f32(_e5469)));
                local_39 = (f32(_e5279) + (_e5305 * f32(smoothstep(_e1126, _e2864, _e5483))));
                local_41 = (f32(_e5285) + (_e5305 * f32(mix(max((_e5483 + f16(_e5497)), _e1126), (((_e5494 * _e5494) / f16(1.12f)) + max((_e5467 - f16(0.55f)), _e1126)), _e5508))));
                if (_e5516 > 0f) {
                    let _e5522 = global.uGrn[2u];
                    let _e5533 = clamp((0.5f + (f32((_e1631 * _e5469)) / max(f32(mix(min(f16(_e5522), (_e5467 + f16(0.01f))), _e5491, _e5508)), _e5425))), 0f, 1f);
                    if ((_e5533 > 0f) && (_e5374 < 1f)) {
                        let _e5540 = global.uGrn[1u];
                        let _e5542 = log2(min((0.14f / _e5363), _e5540));
                        let _e5544 = exp2(floor(_e5542));
                        let _e5548 = log2(((32f * _e5544) * _e5363));
                        let _e5550 = normalize(_e3724.xz);
                        sd_1 = _e5550;
                        let _e5553 = sd_1[1u];
                        let _e5556 = sd_1[0u];
                        let _e5560 = (vec2<f32>(dot(_e5334, _e5550), dot(_e5334, vec2<f32>(-(_e5553), _e5556))) * _e5544);
                        let _e5563 = textureSampleLevel(uLc, uLc_s, (_e5560 * vec2<f32>(0.03125f, 0.03125f)), max(_e5548, 0f));
                        ta = _e5563;
                        let _e5568 = textureSampleLevel(uLc, uLc_s, ((_e5560 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5548 + 1f), 0f));
                        tb = _e5568;
                        let _e5569 = f16(_e5533);
                        let _e5576 = ta[2u];
                        let _e5578 = tb[2u];
                        let _e5587 = ta[1u];
                        let _e5589 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5569 * _e3718)) - vec2<f16>(f16(_e5576), f16(_e5578)))) * mix((vec2(_e1446) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5587), f16(_e5589)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1616, _e5569)))));
                        let _e5603 = on[0u];
                        let _e5605 = on[1u];
                        let _e5608 = f16(fract(_e5542));
                        let _e5610 = f16(_e5374);
                        let _e5616 = ta[3u];
                        let _e5618 = tb[3u];
                        phi_15066_ = f16((f32(_e5283) + (((_e5305 * f32((_e1446 - _e5610))) * f32((mix(f16(_e5616), f16(_e5618), _e5608) - _e1631))) * 2f)));
                        phi_14901_ = mix(mix(f16(_e5603), f16(_e5605), _e5608), _e5569, _e5610);
                    } else {
                        phi_15066_ = _e5283;
                        phi_14901_ = f16(_e5533);
                    }
                    let _e5631 = phi_15066_;
                    let _e5633 = phi_14901_;
                    phi_15065_ = _e5631;
                    phi_14900_ = _e5633;
                }
                let _e5635 = phi_15065_;
                let _e5637 = phi_14900_;
                let _e5647 = (_e5353 + ((normalize(_e3724.xz) * 0.105f) / vec2(_e5314)));
                param_244 = (_e5647 * _e5314);
                let _e5649 = lcT_u0028_vf2_u003b((&param_244));
                local_69 = _e5635;
                local_40 = (f32(_e5281) + (_e5305 * f32(_e5637)));
                if _e5387 {
                    param_245 = (_e5647 * _e5318);
                    let _e5653 = lcT_u0028_vf2_u003b((&param_245));
                    phi_14915_ = mix(_e3677, f16(_e5653), f16(_e5366));
                } else {
                    phi_14915_ = _e3677;
                }
                let _e5658 = phi_14915_;
                local_38 = (f32(_e5277) + (_e5305 * f32((((f16(_e5649) * _e5385) + (_e5395 * _e5658)) - _e5397))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5668 = local_38;
                let _e5671 = local_39;
                let _e5674 = local_40;
                let _e5677 = local_41;
                let _e7252 = local_68;
                phi_14868_ = _e7252;
                phi_13716_ = f16(_e5668);
                phi_13699_ = f16(_e5671);
                phi_13642_ = f16(_e5674);
                let _e7258 = local_69;
                phi_13633_ = _e7258;
                phi_13610_ = f16(_e5677);
                phi_13605_ = (_e5287 + 1i);
            }
        }
        let _e7279 = local_70;
        phi_13714_ = _e7279;
        let _e7282 = local_71;
        phi_13697_ = _e7282;
        let _e7285 = local_72;
        phi_13640_ = _e7285;
        let _e7288 = local_73;
        phi_13631_ = _e7288;
        let _e7291 = local_74;
        phi_13608_ = _e7291;
    }
    let _e5680 = phi_13714_;
    let _e5682 = phi_13697_;
    let _e5684 = phi_13640_;
    let _e5686 = phi_13631_;
    let _e5688 = phi_13608_;
    let _e5691 = global.uMw[0u];
    let _e5694 = global.uMw[3u];
    if (_e5694 < 0f) {
        let _e5698 = global.uMwL[0u];
        let _e5701 = global.uMwL[1u];
        phi_13606_ = smoothstep(f16(_e5698), f16(_e5701), _e4954);
    } else {
        let _e5705 = f16(_e5694);
        phi_13606_ = (smoothstep(_e5705, (_e5705 + _e3588), max(_e3668, (_e1616 * _e4876))) * smoothstep(f16(0.08f), _e3588, _e4299));
    }
    let _e5714 = phi_13606_;
    let _e5715 = f16(0.12f);
    let _e5716 = f16(0.45f);
    let _e5719 = f16(_e5691);
    let _e5723 = global.uChute[0u];
    let _e5727 = (_e5723 * f32(smoothstep(_e4304, f16(4f), _e2866)));
    let _e5728 = st[3u];
    let _e5736 = (f32((_e5719 * max(_e5714, smoothstep(_e5715, _e5716, _e4299)))) * (1f - smoothstep(0f, 0.25f, (_e5727 * f32(smoothstep(_e4306, _e4924, f16(_e5728)))))));
    let _e5739 = global.uMw[2u];
    let _e5745 = global.uFtF[1u];
    let _e5746 = (_e2859 * 0.1f);
    let _e5747 = smoothstep(0.08f, 0.25f, _e5746);
    let _e5750 = f32(smoothstep(_e2864, _e1616, _e1559));
    let _e5755 = vN_1[1u];
    let _e5757 = (length(_e1396.xz) / max(_e5755, 0.05f));
    let _e5768 = global.uMwT[3u];
    let _e5776 = (1f - exp((((f32((-(f16(_e5739)) * _e5688)) * (1f + (((_e5745 * _e5747) * _e5750) * smoothstep(0.2f, 0.55f, _e5757)))) * f32(smoothstep(_e4306, _e3588, _e4954))) * f32(max((_e1446 + (f16(_e5768) * _e5686)), _e2870)))));
    let _e5777 = smoothstep(_e4309, _e4930, _e5684);
    let _e5780 = global.uFoamT[0u];
    let _e5787 = global.uFoamT[1u];
    let _e5792 = global.uMw[1u];
    phi_13648_ = _e5777;
    if (_e5736 > 0f) {
        phi_13648_ = mix(_e5777, f16(_e5776), f16(_e5736));
    }
    let _e5808 = phi_13648_;
    let _e5810 = (_e1446 - ((((f16(_e5780) * f16(_e4951)) * _e5777) * (_e1446 - exp((-(f16(_e5787)) * max((_e5688 - f16(_e5792)), _e1126))))) * (_e1446 - smoothstep(_e1446, _e4304, _e4299))));
    let _e5812 = (_e1446 - ((_e1446 - _e5808) * _e5810));
    let _e5814 = st[3u];
    param_246 = _e1364;
    param_247 = _e2859;
    let _e5819 = sizeWe_u0028_f1_u003b_f1_u003b((&param_246), (&param_247));
    param_248 = _e5819;
    let _e5820 = sizeRough_u0028_f1_u003b((&param_248));
    let _e5823 = (((_e5727 * f32(smoothstep(_e4306, _e4924, f16(_e5814)))) * _e5820) * smoothstep(0.001f, 0.004f, _e2859));
    let _e5825 = f16(_e5776);
    let _e5826 = f16(_e5736);
    phi_14124_ = _e1446;
    phi_14045_ = _e5825;
    phi_14032_ = _e5826;
    phi_14009_ = _e5680;
    phi_13996_ = _e5682;
    phi_13726_ = _e1126;
    phi_13724_ = _e5812;
    if (_e5823 > 0.02f) {
        let _e5828 = rd_5[1u];
        let _e5832 = (_e4828 / sqrt(max(abs(_e5828), 0.05f)));
        let _e5835 = global.uChute[1u];
        phi_13659_ = 0f;
        phi_13658_ = 0f;
        phi_13657_ = _e1126;
        phi_13656_ = _e1126;
        phi_13655_ = _e1126;
        phi_13653_ = _e1126;
        phi_13652_ = _e1126;
        phi_13651_ = _e1126;
        phi_13650_ = 0i;
        loop {
            let _e5841 = phi_13659_;
            let _e5843 = phi_13658_;
            let _e5845 = phi_13657_;
            let _e5847 = phi_13656_;
            let _e5849 = phi_13655_;
            let _e5851 = phi_13653_;
            let _e5853 = phi_13652_;
            let _e5855 = phi_13651_;
            let _e5857 = phi_13650_;
            local_45 = _e5853;
            local_46 = _e5855;
            local_47 = _e5851;
            local_48 = _e5849;
            local_49 = _e5847;
            local_50 = _e5845;
            local_51 = _e5843;
            local_52 = _e5841;
            if (_e5857 < 2i) {
                let _e5860 = global.uTime;
                let _e5862 = f32(_e5857);
                let _e5864 = ((_e5860 * 2.5f) + (0.5f * _e5862));
                let _e5865 = fract(_e5864);
                let _e5868 = ((floor(_e5864) * 2f) + _e5862);
                let _e5872 = (1f - abs(((2f * _e5865) - 1f)));
                param_249 = vec2<f32>(_e5868, (5.3f + _e5868));
                let _e5875 = hash22_u0028_vf2_u003b((&param_249));
                let _e5876 = (_e5875 * 9f);
                let _e5877 = st;
                let _e5879 = vec4<f16>(_e5877).yz;
                let _e5881 = ((_e5865 - 0.5f) * 0.4f);
                let _e5886 = (((_e1345 - (vec2<f32>(_e5879) * _e5881)) + _e5876) * _e5835);
                let _e5891 = ((_e1345 - (vec2<f32>((_e5879 * _e3675)) * _e5881)) + _e5876);
                let _e5894 = global.uChV[0u];
                let _e5895 = (_e5894 <= 0f);
                phi_10856_ = _e5895;
                if _e5895 {
                    let _e5897 = global.uChD;
                    phi_10856_ = (_e5897 > 0f);
                }
                let _e5900 = phi_10856_;
                phi_15089_ = _e5841;
                phi_15085_ = _e5843;
                phi_15081_ = _e5845;
                phi_15077_ = _e5847;
                phi_15073_ = _e5849;
                if _e5900 {
                    let _e5903 = global.uChD;
                    let _e5908 = exp2(floor((log2(clamp((2.2f / _e5832), 8f, _e5903)) + 0.5f)));
                    let _e5909 = st;
                    param_250 = ((((_e1345 - (vec2<f32>(vec4<f16>(_e5909).yz) * _e5881)) + _e5876) * 0.1f) * _e5908);
                    param_251 = floor((log2(_e5908) + 0.5f));
                    let _e5921 = lcR_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    let _e5927 = textureSampleLevel(uLc, uLc_s, _e5921, max(log2((((32f * _e5908) * _e5832) * 0.1f)), 0f));
                    tc = _e5927;
                    if (_e5857 == 0i) {
                        let _e5930 = tc[2u];
                        let _e5932 = tc[1u];
                        phi_15091_ = _e5872;
                        phi_15087_ = _e5843;
                        phi_15083_ = f16(_e5932);
                        phi_15079_ = _e5847;
                        phi_15075_ = f16(_e5930);
                    } else {
                        let _e5936 = tc[2u];
                        let _e5938 = tc[1u];
                        phi_15091_ = _e5841;
                        phi_15087_ = _e5938;
                        phi_15083_ = _e5845;
                        phi_15079_ = f16(_e5936);
                        phi_15075_ = _e5849;
                    }
                    let _e5941 = phi_15091_;
                    let _e5943 = phi_15087_;
                    let _e5945 = phi_15083_;
                    let _e5947 = phi_15079_;
                    let _e5949 = phi_15075_;
                    phi_15089_ = _e5941;
                    phi_15085_ = _e5943;
                    phi_15081_ = _e5945;
                    phi_15077_ = _e5947;
                    phi_15073_ = _e5949;
                }
                let _e5951 = phi_15089_;
                let _e5953 = phi_15085_;
                let _e5955 = phi_15081_;
                let _e5957 = phi_15077_;
                let _e5959 = phi_15073_;
                local_75 = _e5951;
                local_76 = _e5953;
                local_77 = _e5955;
                local_78 = _e5957;
                local_79 = _e5959;
                phi_14850_ = _e5855;
                phi_14838_ = -2i;
                loop {
                    let _e5961 = phi_14850_;
                    let _e5963 = phi_14838_;
                    local_80 = _e5961;
                    if (_e5963 < 3i) {
                        let _e5969 = (_e5886 + ((_e1395 * f32(_e5963)) * 1.3f));
                        param_252 = vec3<f32>(_e5969.x, _e5969.y, (_e5860 * 0.8f));
                        let _e5974 = nz3_u0028_vf3_u003b((&param_252));
                        local_42 = (f32(_e5961) + ((_e5872 * 0.2f) * _e5974));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5980 = local_42;
                        phi_14850_ = f16(_e5980);
                        phi_14838_ = (_e5963 + 1i);
                    }
                }
                let _e5986 = ((_e5886 * 3f) + vec2<f32>((_e1394 * f16(0.4f))));
                param_253 = vec3<f32>(_e5986.x, _e5986.y, (_e5860 * 2f));
                let _e5991 = nz3_u0028_vf3_u003b((&param_253));
                let _e5999 = global.uChute[3u];
                let _e6002 = dir_2[1u];
                let _e6006 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e5891, _e1395) * _e5999), ((dot(_e5891, vec2<f32>(vec2<f16>(-(f16(_e6002)), f16(_e6006)))) * _e5999) * 0.35f), _e5868);
                let _e6014 = nz3_u0028_vf3_u003b((&param_254));
                local_43 = (f32(_e5851) + (_e5872 * _e6014));
                local_44 = (f32(_e5853) + (_e5872 * mix(0.5f, _e5991, (1f - smoothstep(0.1f, 0.35f, ((_e5832 * _e5835) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6020 = local_43;
                let _e6023 = local_44;
                let _e7296 = local_75;
                phi_13659_ = _e7296;
                let _e7299 = local_76;
                phi_13658_ = _e7299;
                let _e7302 = local_77;
                phi_13657_ = _e7302;
                let _e7305 = local_78;
                phi_13656_ = _e7305;
                let _e7308 = local_79;
                phi_13655_ = _e7308;
                phi_13653_ = f16(_e6020);
                phi_13652_ = f16(_e6023);
                let _e7313 = local_80;
                phi_13651_ = _e7313;
                phi_13650_ = (_e5857 + 1i);
            }
        }
        let _e6027 = local_45;
        let _e6032 = local_46;
        let _e6035 = local_47;
        let _e6038 = ((_e6032 + (f16(select(0.18f, 0.42f, _e1120)) * (_e6027 - _e1631))) + (_e4309 * (_e6035 - _e1631)));
        let _e6041 = global.uChB[0u];
        let _e6044 = global.uChB[1u];
        let _e6048 = st[3u];
        let _e6050 = f16(0.8f);
        let _e6057 = global.uChB[2u];
        let _e6064 = smoothstep(_e6041, f32((f16(_e6041) + f16(_e6044))), (f32((_e6038 + (_e5716 * (min(f16(_e6048), _e6050) - _e6050)))) + (_e6057 * (smoothstep(0.006f, 0.05f, _e5746) - 0.6f))));
        let _e6067 = global.uChV[0u];
        if (_e6067 > 0f) {
            let _e6070 = global.uChF;
            let _e6071 = (_e6070 > 0f);
            if _e6071 {
                param_255 = _e1345;
                let _e6073 = st;
                param_256 = vec2<f32>(vec4<f16>(_e6073).yz);
                param_257 = _e1395;
                param_258 = (_e4828 * 0.1f);
                let _e6077 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_255), (&param_256), (&param_257), (&param_258));
                cv2_ = _e6077;
            } else {
                param_259 = _e991;
                param_260 = (_e4828 * 0.1f);
                let _e6079 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_ = _e6079;
            }
            let _e6087 = global.uChV[2u];
            let _e6089 = cv2_[0u];
            let _e6090 = f16(_e6087);
            let _e6098 = (_e1446 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6067) + _e3677), f16(_e6064)) + (_e6090 * f16(_e6089))), _e1126, _e4304))));
            let _e6100 = cv2_[1u];
            let _e6104 = max((_e1446 + (_e6090 * f16(_e6100))), _e1126);
            let _e6107 = global.uChV[1u];
            let _e6108 = f16(_e6107);
            let _e6117 = mix(_e1446, pow((_e6104 * mix(_e1631, _e1446, smoothstep(_e6108, (_e6108 + _e4924), (_e6098 * _e6104)))), _e3718), smoothstep(_e1126, _e3677, f16(_e5823)));
            let _e6118 = pow(_e6098, _e3718);
            let _e6121 = global.uChN[0u];
            phi_14127_ = _e6117;
            phi_13672_ = _e6118;
            if (_e6121 > 0f) {
                let _e6123 = gChN;
                let _e6126 = (f16(_e6123) * smoothstep(_e2909, _e3910, _e6098));
                if _e6071 {
                    let _e6129 = global.uChN[1u];
                    let _e6130 = st[3u];
                    phi_13661_ = mix(f16(_e6129), _e1446, smoothstep(_e3588, _e4924, f16(_e6130)));
                } else {
                    let _e6137 = global.uChN[1u];
                    phi_13661_ = f16(_e6137);
                }
                let _e6140 = phi_13661_;
                let _e6147 = (_e1446 - ((_e1446 - (_e6118 * mix(_e1446, _e6140, f16(_e6121)))) * (_e1446 - _e6126)));
                let _e6148 = gChF;
                phi_14127_ = mix(_e6117, f16(_e6148), (_e6126 / max(_e6147, _e4946)));
                phi_13672_ = _e6147;
            }
            let _e6154 = phi_14127_;
            let _e6156 = phi_13672_;
            phi_14126_ = _e6154;
            phi_13671_ = _e6156;
        } else {
            let _e6158 = global.uChD;
            let _e6160 = f16(_e6064);
            phi_13673_ = _e6160;
            if (_e6158 > 0f) {
                let _e6166 = local_48;
                let _e6168 = local_49;
                let _e6175 = local_50;
                let _e6178 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6160) - _e4306)) - vec2<f16>(_e6166, _e6168)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6175), _e6178))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6050, _e1446, _e6160)))));
                let _e6189 = on_1[1u];
                let _e6191 = on_1[0u];
                let _e6193 = local_52;
                phi_13673_ = f16(mix(_e6189, _e6191, _e6193));
            }
            let _e6197 = phi_13673_;
            phi_14126_ = _e1446;
            phi_13671_ = _e6197;
        }
        let _e6199 = phi_14126_;
        let _e6201 = phi_13671_;
        let _e6202 = f16(_e5823);
        let _e6203 = smoothstep(_e1126, _e3677, _e6202);
        let _e6206 = global.uChF;
        phi_13727_ = _e1126;
        if (_e6206 > 0f) {
            let _e6208 = st[3u];
            phi_13727_ = (_e6203 * smoothstep(_e3588, _e4924, f16(_e6208)));
        }
        let _e6213 = phi_13727_;
        let _e6216 = global.uChute[2u];
        phi_14124_ = _e6199;
        phi_14045_ = mix(_e5825, _e6201, _e6203);
        phi_14032_ = max(_e5826, (_e5719 * _e6203));
        phi_14009_ = (_e5680 * (_e1446 - _e6203));
        phi_13996_ = mix(_e5682, (_e2909 + (_e1616 * smoothstep(f16(0.46f), f16(0.66f), _e6038))), _e6203);
        phi_13726_ = _e6213;
        phi_13724_ = f16(mix(f32(_e5812), ((_e6216 * f32(_e6201)) * f32(mix(_e2864, _e1446, _e6202))), f32(_e6203)));
    }
    let _e6236 = phi_14124_;
    let _e6238 = phi_14045_;
    let _e6240 = phi_14032_;
    let _e6242 = phi_14009_;
    let _e6244 = phi_13996_;
    let _e6246 = phi_13726_;
    let _e6248 = phi_13724_;
    let _e6249 = (_e6248 * _e3639);
    phi_13793_ = _e6249;
    if (f32(_e6249) > 0f) {
        let _e6257 = (vec2<f32>(((_e1394 * f16(0.14f)) / vec2(_e2909))) / _e1347);
        let _e6258 = textureSample(uSimB, uSimB_s, _e1348);
        let _e6261 = textureSample(uSimB, uSimB_s, (_e1348 + _e6257));
        let _e6263 = (_e6257 * 2f);
        let _e6265 = textureSample(uSimB, uSimB_s, (_e1348 + _e6263));
        let _e6270 = textureSample(uSimB, uSimB_s, (_e1348 - _e6263));
        let _e6279 = (smoothstep(0.05f, 0.15f, (((_e6258.x - min(_e6261.x, _e6265.x)) - max((_e6270.x - _e6258.x), 0f)) * 0.1f)) * f32(smoothstep(_e4306, _e3681, _e4299)));
        let _e6281 = global.uLipAir;
        phi_13734_ = f16(_e6279);
        if ((_e6281 > 0f) && (_e6279 > 0f)) {
            let _e6292 = textureSampleLevel(uSimB, uSimB_s, (_e1348 + (_e6257 * 0.4f)), 0f);
            phi_13734_ = f16((_e6279 * (1f - (f32((f16(_e6281) * smoothstep(_e5715, f16(0.4f), _e3668))) * (1f - smoothstep(0.01f, 0.05f, ((_e6258.x - _e6292.x) * 0.1f)))))));
        }
        let _e6304 = phi_13734_;
        phi_13793_ = (_e6249 * (_e1446 - (f16(0.92f) * (_e6304 * (_e1446 - _e6246)))));
    }
    let _e6312 = phi_13793_;
    let _e6314 = global.uShFm;
    let _e6320 = global.uFoL;
    let _e6321 = (_e6320 >= 0f);
    phi_11366_ = _e6321;
    if _e6321 {
        let _e6322 = aT[3u];
        phi_11366_ = (_e6322 >= 0f);
    }
    let _e6325 = phi_11366_;
    phi_13916_ = _e6312;
    if _e6325 {
        let _e6326 = aT[3u];
        phi_13916_ = f16((f32(_e6312) * (1f - (1f / (1f + (0.225f * (1f + (_e6320 * _e6326))))))));
    }
    let _e6337 = phi_13916_;
    if true {
        phi_13917_ = _e6337;
    } else {
        let _e6339 = global.uRaftA;
        if (_e6339 > 0f) {
            let _e6342 = global.uRaftT;
            let _e6344 = global.uRaftE;
            let _e6345 = f16(_e6342);
            let _e6346 = f16(_e6344);
            phi_13915_ = ((f16(_e6339) * smoothstep((_e6345 - _e6346), (_e6345 + _e6346), ((f16(_e1600) + (_e3588 * (_e1709 - _e1631))) + (_e3681 * (_e1665 - _e1631))))) * smoothstep(_e3681, _e2864, _e3063));
        } else {
            let _e6362 = global.uFoamC;
            let _e6375 = global.uFoamCap;
            phi_13915_ = min(((f16(_e6362) * _e3063) * smoothstep(_e3747, _e1446, ((f16(_e1600) + (_e3747 * (_e1665 - _e1631))) + (_e1631 * (_e1709 - _e1631))))), f16(_e6375));
        }
        let _e6379 = phi_13915_;
        phi_13917_ = max(f16(smoothstep((_e4923 - _e4935), (_e4923 + _e4935), f32(smoothstep(_e4309, _e4930, (((_e4924 * _e1665) + (_e3677 * _e4910)) + f16(0.0625f)))))), _e6379);
    }
    let _e6383 = phi_13917_;
    let _e6387 = global.uFlmW[0u];
    let _e6388 = (_e6387 > 0f);
    phi_11458_ = _e6388;
    if _e6388 {
        phi_11458_ = (_e1119 < 0.5f);
    }
    let _e6391 = phi_11458_;
    phi_13934_ = _e6383;
    if _e6391 {
        let _e6396 = global.uFlmW[1u];
        phi_13934_ = f16((f32(_e6383) * (1f - ((_e6387 * smoothstep(0.5f, 1.1f, _e5757)) * (1f - smoothstep(_e6396, f32((_e4304 * f16(_e6396))), _e5746))))));
    }
    let _e6407 = phi_13934_;
    let _e6410 = global.uFlmW[2u];
    let _e6411 = (_e6410 > 0f);
    phi_11493_ = _e6411;
    if _e6411 {
        phi_11493_ = (_e1119 < 0.5f);
    }
    let _e6414 = phi_11493_;
    phi_13958_ = _e6407;
    if _e6414 {
        let _e6415 = gn3_[1u];
        phi_13958_ = f16((f32(_e6407) * (1f - (_e6410 * smoothstep(0.55f, 1f, (_e1166 / max(abs(_e6415), 0.000000001f)))))));
    }
    let _e6426 = phi_13958_;
    let _e6428 = global.uFleck;
    let _e6429 = f16(_e1600);
    let _e6437 = n_3;
    nf = _e6437;
    let _e6440 = global.uFtF[2u];
    if (_e6440 > 0f) {
        let _e6442 = n_3;
        nf = normalize(mix(_e6442, vec3<f32>(0f, 1f, 0f), vec3(((_e6440 * _e5747) * _e5750))));
    }
    let _e6449 = (max(_e4911, _e6426) * _e3683);
    if (f32(_e6449) > 0.02f) {
        let _e6452 = (1.1363636f / _e4889);
        let _e6456 = (((_e1354 + vec2<f32>(_e6452, 0f)) * _e4889) * 0.22f);
        let _e6458 = global.uTime;
        let _e6459 = (_e6458 * 0.7f);
        param_261 = vec3<f32>(_e6456.x, _e6456.y, _e6459);
        param_262 = 2i;
        let _e6463 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e6471 = (((_e1354 + vec2<f32>(0f, _e6452)) * _e4889) * 0.22f);
        param_263 = vec3<f32>(_e6471.x, _e6471.y, _e6459);
        param_264 = 2i;
        let _e6475 = nfb3_u0028_vf3_u003b_i1_u003b((&param_263), (&param_264));
        let _e6480 = nf;
        let _e6481 = f32(_e1711);
        let _e6486 = global.uSwellH;
        nf = normalize((_e6480 - (vec3<f32>((f32(clamp((f16(_e6463) / _e4924), _e1126, _e1446)) - _e6481), 0f, (f32(clamp((f16(_e6475) / _e4924), _e1126, _e1446)) - _e6481)) * (f32((f16(_e6486) * _e6449)) / _e6452))));
    }
    let _e6494 = f16(0.55f);
    let _e6500 = nf;
    let _e6504 = nf[1u];
    let _e6511 = global.uWeb2_[2u];
    let _e6514 = global.uWeb2_[3u];
    let _e6521 = global.uWeb4_[0u];
    let _e6528 = global.uMoss[1u];
    let _e6532 = global.uWhS;
    let _e6546 = global.uWhA;
    let _e6557 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6528 * f32(mix(f16(_e6511), f16(_e6514), _e6244)))) * vec3<f32>(((((vec3<f16>(_e6532) * _e3586) * mix(_e3102, _e1446, (f16(_e6314) * smoothstep(_e2909, _e3910, _e3064)))) * (((((f16(max(dot(_e6500, _e3724), 0f)) * mix(_e3588, _e1446, mix(_e1446, smoothstep(_e2909, _e6494, _e1711), _e6449))) * clamp((_e1446 + (f16(_e6521) * _e6242)), _e3681, _e3675)) * f16(0.85f)) + _e2909) + (_e4309 * _e3749))) + (((vec3<f16>(_e6546) * _e3584) * (_e4924 + (_e5716 * f16(_e6504)))) * mix(_e1446, (_e6494 + (_e5716 * _e1711)), _e6449))))));
    phi_14071_ = _e6557;
    if (f32(_e6240) > 0f) {
        let _e6559 = global.uMwT;
        let _e6564 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14071_ = (_e6557 * mix(_e6564, mix(vec4<f16>(_e6559).xyz, _e6564, vec3(smoothstep(_e3747, _e4912, _e6238))), vec3((_e6240 * _e5810))));
    }
    let _e6571 = phi_14071_;
    let _e6574 = global.uGrn[3u];
    let _e6585 = f16(0.65f);
    let _e6590 = global.uChurnH;
    let _e6591 = f16(_e6590);
    let _e6606 = ((((_e6571 * clamp((_e1446 + ((f16(_e6574) * _e5686) * (_e1446 - (_e1631 * _e6240)))), _e3747, f16(1.7f))) * mix(_e1446, (_e6585 + (_e3910 * _e1665)), (max(f16(_e1613), _e4911) * _e6591))) * mix(_e1446, (f16(0.72f) + (f16(0.56f) * _e4910)), (_e4911 * _e6591))) + ((((_e3586 * _e3540) * _e5715) * smoothstep(_e4930, _e1616, _e4910)) * _e4911));
    phi_14132_ = _e6606;
    if _e1120 {
        phi_14132_ = (_e6606 * mix(_e1446, ((_e1631 + (_e6585 * _e4910)) * (_e4924 + (_e1631 * _e1665))), f16(0.8f)));
    }
    let _e6616 = phi_14132_;
    let _e6617 = (_e6616 * _e6236);
    let _e6619 = (_e1446 - _e6426);
    let _e6621 = max(_e6426, ((((f16(_e6428) * smoothstep(_e5716, _e3693, _e6429)) * smoothstep(f16(0.03f), _e3677, _e1363)) * _e3639) * _e6619));
    let _e6625 = global.uGlitF;
    let _e6635 = ((_e3871 * (_e1446 - _e4818)) * (_e1446 - _e6621));
    let _e6638 = global.uDbgW;
    phi_14282_ = ((mix(_e4857, _e6617, vec3(_e6621)) + ((_e4509 * f16(_e6625)) * _e6426)) + (_e4817 * (_e1446 - (_e2864 * _e6426))));
    if (_e6638 > 0.5f) {
        phi_14282_ = ((vec3<f16>(_e6429, _e3063, _e4876) * _e2864) + (vec3<f16>(_e1126, _e1126, (_e2866 / f16(8f))) * f16(0.4f)));
    }
    let _e6649 = phi_14282_;
    param_265 = vec3<f32>(_e6649);
    param_266 = _e1343;
    param_267 = _e1341;
    let _e6651 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
    o_2 = vec4<f32>(_e6651.x, _e6651.y, _e6651.z, (_e1341 + (_e3022 * f32(smoothstep(_e4300, _e3681, _e1316)))));
    let _e6662 = (smoothstep(0.98f, 0.8f, _e1317) * f32(_e6619));
    phi_14650_ = _e6635;
    if (_e6662 > 0f) {
        let _e6664 = textureLoad(uG, _e3018, 0i);
        let _e6665 = o_2;
        let _e6667 = _e6664.xyz;
        let _e6668 = vec3(_e6662);
        let _e6669 = mix(_e6665.xyz, _e6667, _e6668);
        o_2[0u] = _e6669.x;
        o_2[1u] = _e6669.y;
        o_2[2u] = _e6669.z;
        let _e6679 = off;
        off = vec2<f32>((vec2<f16>(_e6679) * (_e1446 - f16(_e6662))));
        phi_14650_ = vec3<f16>(mix(vec3<f32>(_e6635), _e6667, _e6668));
    }
    let _e6685 = phi_14650_;
    let _e6686 = f32(_e1117);
    let _e6687 = (_e6686 >= 0f);
    if _e6687 {
        phi_14451_ = _e6686;
    } else {
        let _e6688 = vK_1;
        phi_14451_ = smoothstep(0.1f, 0.6f, _e6688);
    }
    let _e6691 = phi_14451_;
    phi_14832_ = _e6685;
    phi_14825_ = f16(_e6691);
    if _e1120 {
        let _e6693 = vK_1;
        let _e6697 = (smoothstep(0.02f, 0.35f, _e6693) * f32((_e1446 - _e1162)));
        let _e6698 = (_e6697 > 0f);
        phi_11953_ = _e6698;
        if _e6698 {
            let _e6701 = global.uFlmG[2u];
            phi_11953_ = (_e6701 > 0f);
        }
        let _e6704 = phi_11953_;
        phi_14591_ = f16(_e6697);
        if _e6704 {
            let _e6708 = global.uSimTexel[0u];
            let _e6712 = global.uDomain[0u];
            let _e6714 = (_e1177 * ((0.75f * _e6708) * _e6712));
            let _e6717 = textureSample(uSimB, uSimB_s, ((_e1345 - _e6714) / _e1347));
            let _e6721 = textureSample(uSimB, uSimB_s, ((_e1345 + _e6714) / _e1347));
            let _e6729 = global.uFlmG[2u];
            phi_14591_ = f16((_e6697 * (1f - (_e6729 * smoothstep(0.35f, 0.7f, (((_e6717.x - _e6721.x) / ((1.5f * _e6708) * _e6712)) / max(_e1171, 0.1f)))))));
        }
        let _e6738 = phi_14591_;
        let _e6739 = P_7[1u];
        let _e6742 = global.uTime;
        let _e6748 = ((_e6739 * 0.1f) + ((_e6742 - (floor((_e6742 / 600f)) * 600f)) * 1.6f));
        phi_14634_ = _e1126;
        phi_14624_ = _e6617;
        if (f32(_e6738) > 0f) {
            let _e6751 = (_e4828 * 0.1f);
            let _e6755 = (_e1345 * 0.1f);
            let _e6756 = (_e6755 * 38f);
            param_268 = vec3<f32>(_e6756.x, _e6756.y, (_e6748 * 4f));
            let _e6761 = nz3_u0028_vf3_u003b((&param_268));
            let _e6765 = (_e6755 * 90f);
            param_269 = vec3<f32>(_e6765.x, _e6765.y, (_e6748 * 11f));
            let _e6770 = nz3_u0028_vf3_u003b((&param_269));
            let _e6779 = global.uChB[0u];
            let _e6780 = f16(_e6779);
            let _e6786 = (_e5715 + (f16(0.88f) * smoothstep((_e6780 - _e2909), (_e6780 + _e4302), ((f16(0.58f) * f16(_e6761)) + (f16(0.42f) * mix(_e1631, f16(_e6770), f16((1f - smoothstep(0.1f, 0.35f, (_e4828 * 9f))))))))));
            let _e6789 = global.uChV[0u];
            if (_e6789 > 0f) {
                param_270 = _e991;
                param_271 = _e6751;
                let _e6791 = chVeil_u0028_vf3_u003b_f1_u003b((&param_270), (&param_271));
                cv2_1 = _e6791;
                let _e6794 = global.uChV[2u];
                let _e6796 = cv2_1[0u];
                let _e6797 = f16(_e6794);
                let _e6810 = (_e1446 - exp((f16(-1.7f) * clamp(((f16(_e6789) + (_e6797 * f16(_e6796))) * mix(_e3677, f16(1.15f), smoothstep(_e2909, _e1446, _e6786))), _e1126, _e4304))));
                let _e6812 = cv2_1[1u];
                let _e6816 = max((_e1446 + (_e6797 * f16(_e6812))), _e1126);
                let _e6819 = global.uChV[1u];
                let _e6820 = f16(_e6819);
                let _e6827 = f32(pow((_e6816 * mix(_e5716, _e1446, smoothstep(_e6820, (_e6820 + _e4924), (_e6810 * _e6816)))), _e3718));
                let _e6828 = pow(_e6810, _e3718);
                let _e6831 = global.uChN[0u];
                phi_14636_ = _e6828;
                phi_14609_ = _e6827;
                if (_e6831 > 0f) {
                    let _e6833 = gChN;
                    let _e6836 = (f16(_e6833) * smoothstep(_e2909, _e3910, _e6810));
                    let _e6839 = global.uChN[1u];
                    let _e6847 = (_e1446 - ((_e1446 - (_e6828 * mix(_e1446, f16(_e6839), f16(_e6831)))) * (_e1446 - _e6836)));
                    let _e6848 = gChF;
                    phi_14636_ = _e6847;
                    phi_14609_ = mix(_e6827, _e6848, f32((_e6836 / max(_e6847, _e4946))));
                }
                let _e6854 = phi_14636_;
                let _e6856 = phi_14609_;
                phi_14635_ = _e6854;
                phi_14625_ = vec3<f16>((vec3<f32>(_e6617) * (_e6856 / f32((max(_e6236, _e4306) * (_e4924 + (_e1631 * _e4910)))))));
            } else {
                let _e6866 = global.uChD;
                phi_14637_ = _e6786;
                phi_14626_ = _e6617;
                if (_e6866 > 0f) {
                    let _e6870 = log2(clamp((2.2f / _e4828), 8f, _e6866));
                    let _e6871 = floor(_e6870);
                    let _e6872 = exp2(_e6871);
                    let _e6873 = fract(_e6870);
                    let _e6875 = (dot(_e991, _e2895) * 0.1f);
                    let _e6877 = f32(smoothstep(_e2909, _e1446, _e6786));
                    let _e6880 = global.uLcN[0u];
                    let _e6881 = (_e6880 > 0f);
                    if _e6881 {
                        param_272 = vec3<f32>(((_e6875 * _e6872) * 0.04f), ((_e6748 * _e6872) * 0.024f), 40f);
                        let _e6887 = nz2_u0028_vf3_u003b((&param_272));
                        phi_14592_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6887) - vec2(_e1631)));
                    } else {
                        phi_14592_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6895 = phi_14592_;
                    phi_14594_ = _e1126;
                    phi_14593_ = 0i;
                    loop {
                        let _e6898 = phi_14594_;
                        let _e6900 = phi_14593_;
                        local_54 = _e6898;
                        local_55 = _e6898;
                        if (_e6900 < 2i) {
                            let _e6902 = (_e6900 == 0i);
                            let _e6904 = (_e6872 * select(2f, 1f, _e6902));
                            if _e6881 {
                                param_273 = (vec2<f32>((_e6875 * _e6904), ((_e6748 * _e6904) * 0.6f)) + ((vec2<f32>(_e6895) * _e6904) / vec2(_e6872)));
                                param_274 = (_e6871 + f32(_e6900));
                                let _e6915 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_14603_ = _e6915;
                            } else {
                                phi_14603_ = ((vec2<f32>((_e6875 * _e6904), ((_e6748 * _e6904) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6900))));
                            }
                            let _e6926 = phi_14603_;
                            let _e6931 = textureSampleLevel(uLc, uLc_s, _e6926, max(log2(((32f * _e6904) * _e6751)), 0f));
                            tc_1 = _e6931;
                            if _e6902 {
                                phi_14605_ = (1f - _e6873);
                            } else {
                                phi_14605_ = _e6873;
                            }
                            let _e6934 = phi_14605_;
                            let _e6938 = tc_1[2u];
                            let _e6943 = tc_1[1u];
                            let _e6949 = tc_1[2u];
                            local_53 = (f32(_e6898) + (((_e6934 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6877) - 0.05f) - _e6938))) * mix((1f - smoothstep(0.5f, 0.9f, _e6943)), 1f, smoothstep(0.75f, 1f, _e6877))) * (0.6f + (0.8f * fract((_e6949 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6959 = local_53;
                            phi_14594_ = f16(_e6959);
                            phi_14593_ = (_e6900 + 1i);
                        }
                    }
                    let _e6962 = local_54;
                    let _e6965 = local_55;
                    phi_14637_ = min(_e6962, _e1446);
                    phi_14626_ = (_e6617 * max(_e6965, _e1446));
                }
                let _e6969 = phi_14637_;
                let _e6971 = phi_14626_;
                phi_14635_ = _e6969;
                phi_14625_ = _e6971;
            }
            let _e6973 = phi_14635_;
            let _e6975 = phi_14625_;
            phi_14634_ = _e6973;
            phi_14624_ = _e6975;
        }
        let _e6977 = phi_14634_;
        let _e6979 = phi_14624_;
        let _e6980 = o_2;
        let _e6982 = o_2;
        param_275 = vec3<f32>((_e6979 * (_e4924 + (_e1631 * _e4910))));
        param_276 = _e1343;
        param_277 = _e1341;
        let _e6988 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e6994 = mix(_e6980.xyz, mix(_e6982.xyz, _e6988, vec3<f32>(vec3(_e6977))), vec3<f32>(vec3(_e6738)));
        o_2[0u] = _e6994.x;
        o_2[1u] = _e6994.y;
        o_2[2u] = _e6994.z;
        phi_14832_ = (_e6685 * (_e1446 - (_e6738 * _e6977)));
        phi_14825_ = _e1164;
    }
    let _e7005 = phi_14832_;
    let _e7007 = phi_14825_;
    phi_14828_ = _e7007;
    if _e2697 {
        if _e6687 {
            phi_14823_ = (_e6686 > 0.98f);
        } else {
            let _e7009 = vS_1;
            let _e7011 = global.uSteep;
            phi_14823_ = (_e7009 > _e7011);
        }
        let _e7014 = phi_14823_;
        if _e7014 {
            phi_14827_ = (_e1446 - _e1316);
        } else {
            phi_14827_ = (_e7007 * (_e1446 - _e1316));
        }
        let _e7019 = phi_14827_;
        phi_14828_ = _e7019;
    }
    let _e7021 = phi_14828_;
    let _e7022 = f32(_e7021);
    phi_14836_ = _e7005;
    if (_e7022 > 0f) {
        let _e7024 = textureLoad(uG, _e3018, 0i);
        g0_ = _e7024;
        let _e7025 = o_2;
        let _e7027 = _e7024.xyz;
        let _e7029 = vec3<f32>(vec3(_e7021));
        let _e7030 = mix(_e7025.xyz, _e7027, _e7029);
        if (_e7022 > 0.6f) {
            let _e7033 = g0_[3u];
            phi_14829_ = _e7033;
        } else {
            phi_14829_ = _e1341;
        }
        let _e7035 = phi_14829_;
        o_2 = vec4<f32>(_e7030.x, _e7030.y, _e7030.z, _e7035);
        let _e7043 = off;
        off = vec2<f32>((vec2<f16>(_e7043) * (_e1446 - _e7021)));
        phi_14836_ = vec3<f16>(mix(vec3<f32>(_e7005), _e7027, _e7029));
    }
    let _e7049 = phi_14836_;
    let _e7050 = off;
    let _e7053 = o_2;
    let _e7060 = vec2<f16>(_e7050);
    o1_ = vec4<f32>(f32(_e7060.x), f32(_e7060.y), clamp((f32(dot(_e7049, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7053.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
