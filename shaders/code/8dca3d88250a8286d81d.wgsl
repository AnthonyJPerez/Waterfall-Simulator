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
    var phi_15545_: vec3<f32>;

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
        phi_15545_ = mix(_e768, _e763, vec3((_e771 * smoothstep(0f, 12f, _e772))));
    } else {
        phi_15545_ = _e763;
    }
    let _e778 = phi_15545_;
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
    var phi_15556_: vec4<f16>;
    var phi_15555_: vec4<f16>;
    var phi_15554_: vec4<f16>;
    var phi_15553_: f32;
    var phi_15552_: i32;
    var phi_15573_: vec4<f16>;
    var phi_15569_: vec4<f16>;
    var phi_15564_: vec4<f16>;
    var phi_15562_: f32;
    var phi_15557_: i32;
    var phi_15559_: f32;
    var phi_15565_: vec4<f16>;
    var phi_15585_: vec4<f16>;
    var phi_15587_: vec4<f16>;
    var phi_15586_: vec4<f16>;
    var phi_15584_: vec4<f16>;
    var phi_15581_: f32;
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
    phi_15556_ = _e801;
    phi_15555_ = _e801;
    phi_15554_ = _e801;
    phi_15553_ = 0f;
    phi_15552_ = 0i;
    loop {
        let _e803 = phi_15556_;
        let _e805 = phi_15555_;
        let _e807 = phi_15554_;
        let _e809 = phi_15553_;
        let _e811 = phi_15552_;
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
            phi_15573_ = _e803;
            phi_15569_ = _e805;
            phi_15564_ = _e807;
            phi_15562_ = _e809;
            phi_15557_ = 0i;
            loop {
                let _e839 = phi_15573_;
                let _e841 = phi_15569_;
                let _e843 = phi_15564_;
                let _e845 = phi_15562_;
                let _e847 = phi_15557_;
                local_4 = _e839;
                local_5 = _e841;
                local_6 = _e843;
                local_7 = _e845;
                if (_e847 < 2i) {
                    if (_e847 == 0i) {
                        phi_15559_ = (1f - _e800);
                    } else {
                        phi_15559_ = _e800;
                    }
                    let _e852 = phi_15559_;
                    let _e853 = ((1f - abs(((2f * _e819) - 1f))) * _e852);
                    if (_e853 < 0.02f) {
                        phi_15587_ = _e839;
                        phi_15586_ = _e841;
                        phi_15584_ = _e843;
                        phi_15581_ = _e845;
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
                    phi_15565_ = _e843;
                    if (_e785 < 1f) {
                        param_20 = _e883;
                        param_21 = 1f;
                        param_22 = _e791;
                        let _e889 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_15565_ = vec4<f16>((vec4<f32>(_e843) + (vec4<f32>((vec4<f16>(_e889) - vec4(f16(0.5f)))) * (_e853 * (1f - _e785)))));
                    }
                    let _e900 = phi_15565_;
                    phi_15585_ = _e900;
                    if (_e785 > 0f) {
                        param_23 = (_e883 * 2f);
                        param_24 = 2f;
                        param_25 = (_e791 + 1f);
                        let _e905 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_15585_ = vec4<f16>((vec4<f32>(_e900) + (vec4<f32>((vec4<f16>(_e905) - vec4(f16(0.5f)))) * (_e853 * _e785))));
                    }
                    let _e916 = phi_15585_;
                    param_26 = (_e883 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e791 - 1.15f), 0f);
                    let _e920 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e922 = vec4(f16(0.5f));
                    param_29 = (_e883 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e791 - 2.3f), 0f);
                    let _e932 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15587_ = vec4<f16>((vec4<f32>(_e839) + (vec4<f32>((vec4<f16>(_e932) - _e922)) * _e853)));
                    phi_15586_ = vec4<f16>((vec4<f32>(_e841) + (vec4<f32>((vec4<f16>(_e920) - _e922)) * _e853)));
                    phi_15584_ = _e916;
                    phi_15581_ = (_e845 + (_e853 * _e853));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e942 = phi_15587_;
                    let _e944 = phi_15586_;
                    let _e946 = phi_15584_;
                    let _e948 = phi_15581_;
                    phi_15573_ = _e942;
                    phi_15569_ = _e944;
                    phi_15564_ = _e946;
                    phi_15562_ = _e948;
                    phi_15557_ = (_e847 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e984 = local_4;
            phi_15556_ = _e984;
            let _e987 = local_5;
            phi_15555_ = _e987;
            let _e990 = local_6;
            phi_15554_ = _e990;
            let _e993 = local_7;
            phi_15553_ = _e993;
            phi_15552_ = (_e811 + 1i);
        }
    }
    let _e952 = local;
    let _e955 = (1f / sqrt(max(_e952, 0.0001f)));
    let _e957 = local_1;
    let _e961 = (1f - _e785);
    let _e970 = local_2;
    let _e976 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e957) * _e955) / vec4(sqrt(((_e785 * _e785) + (_e961 * _e961)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e970) * _e955)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e976) * _e955)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e981 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e981;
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
    var phi_3569_: bool;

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
    phi_3569_ = _e782;
    if !(_e782) {
        let _e785 = b[0u];
        phi_3569_ = (_e785 < 0.004f);
    }
    let _e788 = phi_3569_;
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
    var phi_15530_: f32;
    var phi_15529_: f32;
    var phi_15528_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_15530_ = 0f;
    phi_15529_ = 0.5f;
    phi_15528_ = 0i;
    loop {
        let _e758 = phi_15530_;
        let _e760 = phi_15529_;
        let _e762 = phi_15528_;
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
            phi_15530_ = _e779;
            let _e782 = local_10;
            phi_15529_ = _e782;
            phi_15528_ = (_e762 + 1i);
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
    var phi_15532_: f32;
    var phi_15533_: f32;
    var phi_15534_: vec3<f32>;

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
    phi_15532_ = 1000000000f;
    if ((_e788 > 0f) && (_e806 > 0.01f)) {
        let _e810 = (*rd_2);
        let _e828 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e796), (0.3f + _e796), _e794) * smoothstep((0.8f + _e796), (0.8f - _e796), _e794)))) * (0.35f + (0.65f * max(dot(((_e763 + (_e810.xz * _e788)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e828.x, _e828.y, _e828.z, _e806);
        phi_15532_ = _e788;
    }
    let _e834 = phi_15532_;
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
    phi_15533_ = _e834;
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
        phi_15533_ = _e852;
    }
    let _e924 = phi_15533_;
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
                phi_15534_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_15534_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e939 < 0.05f)));
            }
            let _e956 = phi_15534_;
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
    var phi_15537_: vec3<f32>;
    var phi_15539_: vec3<f32>;
    var phi_15540_: vec3<f32>;
    var phi_15538_: vec3<f32>;
    var phi_15536_: vec3<f32>;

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
            phi_15537_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e926))) * (0.75f + (0.25f * _e963))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e834 + 1.66f), _e991, _e989))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e834 + 1.81f), 1.6f, _e989) * smoothstep(_e991, 1.6f, _e989)) * (1f - (_e999 * 0.5f)))));
        } else {
            let _e1005 = h_1[0u];
            let _e1007 = h_1[2u];
            param_59 = vec2<f32>((_e1005 * 0.3f), (_e1007 * 3f));
            param_60 = 3i;
            let _e1010 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e1012 = gSkyBlur;
            phi_15537_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1010) * (1f - (_e1012 * 0.6f))))) * (0.6f + (0.4f * _e963)));
        }
        let _e1022 = phi_15537_;
        phi_15536_ = _e1022;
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
                phi_15539_ = mix(mix(_e970, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1080, 0.5f, (_e1081 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1075))), vec3(smoothstep(((_e1074 - 0.3f) - _e1088), ((_e1074 + 0.3f) + _e1088), _e1092))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1031), max(max(smoothstep(_e1034, _e1035, abs((_e1037 - 8f))), smoothstep(_e1034, _e1035, abs((_e1042 - 10.5f)))), (max(smoothstep(_e1047, _e1048, abs((_e1049 - 2.75f))), smoothstep(_e1047, _e1048, abs((_e1053 - 13.25f)))) * (1f - (0.5f * _e1058))))))), vec3(_e1030)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1104 * 6f) + (0.4f * sin((_e1106 * 0.7f))))), 0f, (_e1112 * 0.6f))))), vec3(_e1103));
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
                phi_15539_ = mix(mix(mix(mix(_e970, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1120)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1120 * (1f - _e1121)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1128 * (1f - (0.4f * _e1130))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1137))), vec3(_e1129));
            }
            let _e1144 = phi_15539_;
            phi_15538_ = _e1144;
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
                phi_15540_ = mix(_e970, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1168 * 0.618f)))) * (0.5f + (0.9f * fract((_e1168 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1168 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1189 * 0.75f))), vec3(((smoothstep((_e1194 + _e1195), (_e1194 - _e1195), _e1154) * step(0.09f, _e1154)) * mix(step(0.12f, fract((_e1201 * 2.6f))), 0.9f, _e1205)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1155), (0.09f - _e1155), _e1154))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1212))), vec3(_e1149));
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
                phi_15540_ = mix(mix(mix(_e970, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1218)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1223)), vec3(_e1219)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1245)) * (1f - (_e1248 * 0.6f)))), vec3(((smoothstep((0.5f - _e1228), (0.62f + _e1228), ((_e1233 + 0.25f) - (0.011f * length((_e1145 - vec2<f32>(16f, -1f)))))) * step(_e1241, 10f)) * smoothstep(26f, 10f, length((_e1145 - vec2<f32>(16f, -2f)))))));
            }
            let _e1260 = phi_15540_;
            phi_15538_ = _e1260;
        }
        let _e1262 = phi_15538_;
        phi_15536_ = _e1262;
    }
    let _e1264 = phi_15536_;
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
    var phi_15544_: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*n_2);
        param_127 = normalize((_e760 + vec3<f32>(0f, 0.6f, 0f)));
        let _e763 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_15544_ = ((_e763 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e767 = (*n_2)[1u];
        phi_15544_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e767)));
    }
    let _e772 = phi_15544_;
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
    var phi_15541_: f32;

    let _e757 = (*P_5);
    param_128 = _e757;
    let _e758 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e761 = global.uCan[0u];
    if (_e761 > 0f) {
        let _e763 = (*P_5);
        param_129 = _e763;
        let _e764 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_15541_ = mix(_e758, _e764, _e761);
    } else {
        phi_15541_ = _e758;
    }
    let _e767 = phi_15541_;
    return _e767;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_15543_: f32;
    var phi_15542_: i32;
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
    phi_15543_ = 0f;
    phi_15542_ = 0i;
    loop {
        let _e779 = phi_15543_;
        let _e781 = phi_15542_;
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
            phi_15543_ = _e821;
            phi_15542_ = (_e781 + 1i);
        }
    }
    let _e816 = local_11;
    return mix(1f, (_e816 * 0.125f), _e761);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_15592_: f32;

    let _e757 = (*q_6);
    let _e759 = global.uDomain;
    let _e761 = textureSample(uState, uState_s, (_e757 / _e759));
    s_1 = _e761;
    let _e763 = s_1[0u];
    if (_e763 > 0.004f) {
        let _e765 = (*q_6);
        let _e767 = textureSample(uSimB, uSimB_s, (_e765 / _e759));
        let _e769 = s_1[0u];
        phi_15592_ = (_e767.x + _e769);
    } else {
        let _e771 = (*e0_);
        phi_15592_ = _e771;
    }
    let _e773 = phi_15592_;
    return _e773;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_15548_: vec2<f32>;
    var phi_15547_: f32;
    var phi_15546_: i32;
    var phi_15551_: vec2<f32>;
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
    phi_15548_ = vec2<f32>(0f, 0f);
    phi_15547_ = 0f;
    phi_15546_ = 0i;
    loop {
        let _e776 = phi_15548_;
        let _e778 = phi_15547_;
        let _e780 = phi_15546_;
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
                phi_15551_ = _e776;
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
            phi_15551_ = (_e776 + ((_e806 * _e828) * cos(_e817)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = phi_15551_;
            phi_15548_ = _e851;
            let _e870 = local_15;
            phi_15547_ = _e870;
            phi_15546_ = (_e780 + 1i);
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
    var phi_15590_: f16;
    var phi_15589_: f16;
    var phi_15588_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e758 = f16(0.5f);
    phi_15590_ = f16(0f);
    phi_15589_ = _e758;
    phi_15588_ = 0i;
    loop {
        let _e760 = phi_15590_;
        let _e762 = phi_15589_;
        let _e764 = phi_15588_;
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
            phi_15590_ = _e783;
            let _e786 = local_18;
            phi_15589_ = _e786;
            phi_15588_ = (_e764 + 1i);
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
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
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
    var param_239: f32;
    var param_240: f32;
    var param_241: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_242: vec2<f32>;
    var param_243: vec3<f32>;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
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
    var phi_3638_: bool;
    var phi_3663_: bool;
    var phi_12572_: f32;
    var phi_12571_: i32;
    var phi_12573_: i32;
    var phi_15076_: f32;
    var phi_12577_: f32;
    var local_19: f32;
    var phi_12602_: f16;
    var phi_12600_: f16;
    var phi_3860_: bool;
    var phi_14648_: f16;
    var phi_12584_: f16;
    var phi_3947_: bool;
    var phi_3953_: bool;
    var phi_12593_: f16;
    var phi_15073_: vec2<f32>;
    var phi_12580_: i32;
    var phi_15074_: vec3<f32>;
    var phi_12633_: f16;
    var phi_12630_: f16;
    var phi_12589_: f16;
    var phi_12606_: bool;
    var phi_4225_: bool;
    var phi_4226_: bool;
    var phi_4286_: bool;
    var phi_12608_: f32;
    var phi_12609_: vec2<f16>;
    var phi_12616_: vec2<f32>;
    var phi_12621_: f32;
    var phi_12623_: vec2<f32>;
    var phi_13667_: f16;
    var phi_12622_: vec2<f32>;
    var phi_12641_: i32;
    var phi_4684_: bool;
    var phi_13563_: f16;
    var phi_13977_: f16;
    var phi_12928_: f16;
    var phi_4816_: bool;
    var phi_4823_: bool;
    var phi_12655_: i32;
    var phi_5026_: bool;
    var phi_12680_: f16;
    var phi_12675_: f32;
    var phi_12674_: f32;
    var phi_12673_: f32;
    var phi_12687_: f32;
    var phi_13029_: f32;
    var phi_12764_: f32;
    var phi_12690_: f16;
    var phi_12695_: f16;
    var phi_12693_: f16;
    var phi_12692_: i32;
    var phi_15064_: f32;
    var phi_15065_: f32;
    var phi_15085_: f16;
    var phi_15081_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_13375_: f16;
    var phi_12737_: f16;
    var phi_13369_: f16;
    var phi_12731_: f16;
    var phi_12709_: i32;
    var phi_15062_: f32;
    var phi_12717_: f32;
    var phi_6650_: bool;
    var phi_12721_: f32;
    var phi_6852_: bool;
    var phi_12958_: f16;
    var phi_12957_: f16;
    var phi_6949_: bool;
    var phi_6958_: bool;
    var phi_6965_: bool;
    var phi_12795_: f32;
    var phi_12810_: vec3<f16>;
    var phi_12807_: f32;
    var phi_12804_: f16;
    var phi_12803_: i32;
    var phi_15059_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12805_: f16;
    var phi_12899_: f32;
    var phi_12901_: f32;
    var phi_12943_: vec3<f16>;
    var phi_12944_: vec3<f16>;
    var phi_12973_: f32;
    var phi_12986_: vec3<f16>;
    var phi_12987_: vec3<f16>;
    var phi_13298_: vec3<f16>;
    var phi_13152_: vec3<f16>;
    var phi_13173_: f32;
    var phi_13069_: f32;
    var phi_13068_: i32;
    var phi_8294_: bool;
    var phi_8324_: bool;
    var phi_13085_: f32;
    var phi_13084_: f32;
    var phi_13076_: vec2<f32>;
    var phi_13075_: i32;
    var phi_15132_: f32;
    var phi_15131_: f32;
    var phi_15129_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_13080_: vec3<f32>;
    var phi_13079_: f32;
    var phi_13078_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_13105_: vec3<f32>;
    var phi_13101_: vec3<f32>;
    var phi_13087_: f32;
    var phi_13107_: f32;
    var phi_13106_: vec3<f16>;
    var phi_13110_: vec3<f16>;
    var phi_13125_: vec3<f16>;
    var phi_13114_: vec3<f32>;
    var phi_13112_: f16;
    var phi_13111_: i32;
    var phi_15134_: vec3<f32>;
    var phi_15133_: f16;
    var local_33: f16;
    var phi_13117_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_8697_: bool;
    var phi_8705_: bool;
    var local_35: vec3<f32>;
    var phi_13126_: vec3<f32>;
    var local_36: f16;
    var phi_13131_: vec3<f16>;
    var phi_13169_: vec3<f16>;
    var phi_8816_: bool;
    var phi_13216_: f32;
    var phi_13214_: vec3<f32>;
    var phi_13261_: f32;
    var phi_13287_: vec3<f16>;
    var phi_13286_: vec3<f16>;
    var phi_13268_: vec3<f16>;
    var phi_13267_: i32;
    var local_37: vec3<f16>;
    var phi_14346_: vec3<f16>;
    var phi_14345_: vec3<f16>;
    var phi_14267_: vec3<f16>;
    var phi_13440_: f16;
    var phi_13479_: f16;
    var phi_13600_: f16;
    var phi_9771_: bool;
    var phi_13609_: f32;
    var phi_9816_: bool;
    var phi_13707_: f16;
    var phi_13706_: f16;
    var phi_10011_: bool;
    var phi_14983_: vec2<f32>;
    var phi_14977_: f16;
    var phi_13825_: f16;
    var phi_13807_: f16;
    var phi_13749_: f16;
    var phi_13739_: f16;
    var phi_13713_: f16;
    var phi_13708_: i32;
    var phi_14975_: f32;
    var phi_14985_: f16;
    var phi_14986_: f16;
    var phi_14988_: f16;
    var phi_14999_: f16;
    var phi_14995_: f32;
    var phi_14997_: f16;
    var phi_15192_: f16;
    var phi_15023_: f16;
    var phi_15191_: f16;
    var phi_15022_: f16;
    var phi_15037_: f16;
    var phi_15513_: f16;
    var phi_15251_: f16;
    var phi_15242_: f16;
    var phi_15193_: f16;
    var phi_15189_: f16;
    var phi_15163_: f16;
    var phi_13823_: f16;
    var phi_13805_: f16;
    var phi_13747_: f16;
    var phi_13737_: f16;
    var phi_13711_: f16;
    var phi_13709_: f16;
    var phi_13756_: f16;
    var phi_13767_: f32;
    var phi_13766_: f32;
    var phi_13765_: f16;
    var phi_13764_: f16;
    var phi_13763_: f16;
    var phi_13760_: f16;
    var phi_13759_: f16;
    var phi_13758_: f16;
    var phi_13757_: i32;
    var phi_10949_: bool;
    var phi_15226_: f32;
    var phi_15221_: f32;
    var phi_15216_: f16;
    var phi_15211_: f16;
    var phi_15206_: f16;
    var phi_15224_: f32;
    var phi_15219_: f32;
    var phi_15214_: f16;
    var phi_15209_: f16;
    var phi_15204_: f16;
    var phi_14971_: f16;
    var phi_14957_: i32;
    var local_38: f32;
    var phi_15196_: f16;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_13769_: f16;
    var phi_14241_: f16;
    var phi_13780_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_13781_: f16;
    var phi_14240_: f16;
    var phi_13779_: f16;
    var phi_13837_: f16;
    var phi_14238_: f16;
    var phi_14158_: f16;
    var phi_14145_: f16;
    var phi_14122_: f16;
    var phi_14109_: f16;
    var phi_13836_: f16;
    var phi_13834_: f16;
    var phi_13844_: f16;
    var phi_13904_: f16;
    var phi_11468_: bool;
    var phi_14028_: f16;
    var phi_14027_: f16;
    var phi_14029_: f16;
    var phi_11572_: bool;
    var phi_14046_: f16;
    var phi_11607_: bool;
    var phi_14070_: f16;
    var phi_14184_: vec3<f16>;
    var phi_14246_: vec3<f16>;
    var phi_14400_: vec3<f16>;
    var phi_14769_: vec3<f16>;
    var phi_14570_: f32;
    var phi_12067_: bool;
    var phi_14710_: f16;
    var phi_14755_: f16;
    var phi_14728_: f32;
    var phi_14711_: vec2<f16>;
    var phi_14713_: f16;
    var phi_14712_: i32;
    var phi_14722_: vec2<f32>;
    var phi_14724_: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var phi_14756_: f16;
    var phi_14745_: vec3<f16>;
    var phi_14754_: f16;
    var phi_14744_: vec3<f16>;
    var phi_14753_: f16;
    var phi_14743_: vec3<f16>;
    var phi_14951_: vec3<f16>;
    var phi_14944_: f16;
    var phi_14942_: bool;
    var phi_14946_: f16;
    var phi_14947_: f16;
    var phi_14948_: f32;
    var phi_14955_: vec3<f16>;
    var local_51: f32;
    var local_52: i32;
    var local_53: vec2<f32>;
    var local_54: f32;
    var local_55: f32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: vec3<f32>;
    var local_59: f32;
    var local_60: vec3<f32>;
    var local_61: f16;
    var local_62: vec3<f16>;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;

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
    let _e983 = global.uNear;
    let _e984 = (_e983 > 0f);
    phi_3638_ = _e984;
    if _e984 {
        let _e985 = vP_1;
        let _e987 = global.uEye;
        phi_3638_ = (distance(_e985, _e987) < _e983);
    }
    let _e991 = phi_3638_;
    if _e991 {
        discard;
    }
    let _e992 = vP_1;
    let _e993 = dpdx(_e992);
    let _e994 = dpdy(_e992);
    let _e995 = cross(_e993, _e994);
    gn3_ = _e995;
    let _e997 = global.uLipD;
    let _e998 = (_e997 > 0f);
    phi_3663_ = _e998;
    if _e998 {
        let _e1000 = global.uOneSheet;
        phi_3663_ = (_e1000 < 0.5f);
    }
    let _e1003 = phi_3663_;
    phi_12600_ = f16(-1f);
    if _e1003 {
        let _e1009 = gn3_[1u];
        phi_12602_ = f16(0f);
        if (length(_e995.xz) > ((0.7f * _e997) * abs(_e1009))) {
            let _e1014 = gn3_[1u];
            let _e1016 = select(-1f, 1f, (_e1014 < 0f));
            let _e1018 = gn3_[2u];
            let _e1021 = gn3_[0u];
            let _e1028 = vP_1[1u];
            let _e1030 = global.uLipN;
            let _e1031 = (_e1030 > 0f);
            let _e1037 = global.uSimTexel[0u];
            let _e1041 = global.uDomain[0u];
            let _e1044 = _e992.xz;
            let _e1046 = global.uDomain;
            phi_12572_ = -1000f;
            phi_12571_ = 0i;
            loop {
                let _e1049 = phi_12572_;
                let _e1051 = phi_12571_;
                local_19 = _e1049;
                if (_e1051 < 8i) {
                    if (_e1049 > (_e1028 + ((((select(2.3f, 4.4f, _e1031) * _e997) * 2f) * _e1037) * _e1041))) {
                        break;
                    }
                    let _e1054 = (_e1051 + 1i);
                    let _e1055 = (_e1054 / 2i);
                    local_52 = _e1054;
                    if ((_e1055 + _e1055) == _e1051) {
                        phi_12573_ = (_e1054 / -2i);
                    } else {
                        phi_12573_ = _e1055;
                    }
                    let _e1060 = phi_12573_;
                    let _e1063 = (0.7854f * (floor(((atan2((_e1016 * _e1018), (_e1016 * _e1021)) * 1.2732366f) + 0.5f)) + f32(_e1060)));
                    let _e1065 = global.uSimTexel;
                    let _e1071 = ((_e1044 / _e1046) + ((_e1065 * 2f) * vec2<f32>(cos(_e1063), sin(_e1063))));
                    let _e1072 = textureSampleLevel(uState, uState_s, _e1071, 0f);
                    phi_15076_ = _e1049;
                    if (_e1072.x > 0.004f) {
                        let _e1075 = textureSampleLevel(uSimB, uSimB_s, _e1071, 0f);
                        phi_15076_ = max(_e1049, (_e1075.x + _e1072.x));
                    }
                    let _e1080 = phi_15076_;
                    local_51 = _e1080;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7139 = local_51;
                    phi_12572_ = _e7139;
                    let _e7142 = local_52;
                    phi_12571_ = _e7142;
                }
            }
            let _e1081 = (_e1037 * _e1041);
            phi_12577_ = _e997;
            if _e1031 {
                let _e1084 = (_e1044 / vec2((2.2f * _e1081)));
                let _e1086 = global.uTime;
                param_134 = vec3<f32>(_e1084.x, _e1084.y, (_e1086 * 0.5f));
                let _e1091 = nz3_u0028_vf3_u003b((&param_134));
                phi_12577_ = (_e997 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1091))) + f16(0.12f))), _e1030));
            }
            let _e1104 = phi_12577_;
            let _e1109 = local_19;
            phi_12602_ = f16(smoothstep((mix(1f, 0.3f, _e1030) * _e1104), (2.3f * _e1104), ((_e1109 - _e1028) / (2f * _e1081))));
        }
        let _e1116 = phi_12602_;
        phi_12600_ = _e1116;
    }
    let _e1118 = phi_12600_;
    let _e1120 = global.uOneSheet;
    let _e1121 = (_e1120 > 0.5f);
    phi_3860_ = _e1121;
    if _e1121 {
        let _e1123 = global.uBankU;
        phi_3860_ = (_e1123 > 0f);
    }
    let _e1126 = phi_3860_;
    let _e1127 = f16(0f);
    phi_14648_ = _e1127;
    phi_12584_ = _e1127;
    if _e1126 {
        let _e1128 = _e995.xz;
        let _e1129 = length(_e1128);
        let _e1132 = global.uDomain;
        let _e1134 = textureSampleLevel(uState, uState_s, (_e992.xz / _e1132), 0f);
        vs3_ = _e1134.xyz;
        let _e1137 = global.uBankU;
        let _e1142 = gn3_[1u];
        let _e1148 = (1f - smoothstep((0.6f * _e1137), _e1137, ((dot(_e1134.yz, _e1128) * sign(_e1142)) / max(_e1129, 0.000000001f))));
        let _e1149 = gn3_[1u];
        let _e1156 = vs3_[0u];
        phi_14648_ = f16(_e1148);
        phi_12584_ = f16(((_e1148 * smoothstep(0.8f, 1.4f, (_e1129 / max(abs(_e1149), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1156))));
    }
    let _e1163 = phi_14648_;
    let _e1165 = phi_12584_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1166 = _e995.xz;
    let _e1167 = length(_e1166);
    let _e1169 = gn3_[1u];
    let _e1172 = (_e1167 / max(abs(_e1169), 0.000000001f));
    let _e1173 = gn3_[1u];
    let _e1178 = ((_e1166 * sign(_e1173)) / vec2(max(_e1167, 0.000000001f)));
    let _e1180 = global.uClg;
    let _e1181 = (_e1180 > 0f);
    phi_3947_ = _e1181;
    if _e1181 {
        phi_3947_ = (_e1120 < 0.5f);
    }
    let _e1184 = phi_3947_;
    phi_3953_ = _e1184;
    if _e1184 {
        let _e1185 = vW_1;
        phi_3953_ = (_e1185 >= 0.5f);
    }
    let _e1188 = phi_3953_;
    phi_12630_ = _e1127;
    phi_12589_ = _e1127;
    if (_e1188 && (_e1172 > 0.6f)) {
        let _e1193 = global.uSimTexel[0u];
        let _e1196 = global.uDomain[0u];
        let _e1197 = (_e1193 * _e1196);
        let _e1198 = _e992.xz;
        let _e1200 = ((_e1178 * 0.6f) * _e1197);
        let _e1203 = global.uDomain;
        let _e1205 = textureSample(uState, uState_s, ((_e1198 + _e1200) / _e1203));
        sd = _e1205;
        let _e1208 = textureSample(uState, uState_s, ((_e1198 - _e1200) / _e1203));
        su = _e1208;
        let _e1210 = dot(_e1205.yz, _e1178);
        let _e1212 = sd[0u];
        let _e1214 = max((_e1212 * _e1210), 0f);
        let _e1216 = ((_e1178 * 0.75f) * _e1197);
        let _e1219 = textureSample(uSimB, uSimB_s, ((_e1198 - _e1216) / _e1203));
        let _e1223 = textureSample(uSimB, uSimB_s, ((_e1198 + _e1216) / _e1203));
        let _e1227 = ((_e1219.x - _e1223.x) / (1.5f * _e1197));
        let _e1228 = (_e1214 * 210.8185f);
        let _e1229 = smoothstep(0.6f, 1.1f, _e1172);
        let _e1230 = smoothstep(0.3f, 0.7f, _e1227);
        let _e1234 = sd[0u];
        let _e1239 = dot(_e1208.yz, _e1178);
        let _e1243 = su[0u];
        let _e1249 = ((_e1229 * _e1230) * smoothstep(0.6f, 1.3f, max(((_e1210 * abs(_e1210)) / (9.81f * max(_e1234, 0.0001f))), ((_e1239 * abs(_e1239)) / (9.81f * max(_e1243, 0.0001f))))));
        phi_12593_ = f16(_e1249);
        if ((_e1249 > 0f) && (_e1228 < 1.2f)) {
            let _e1255 = ((_e1198 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1257 = vP_1[1u];
            let _e1260 = global.uTime;
            param_135 = vec3<f32>(_e1255.x, _e1255.y, ((_e1257 * 1.4285715f) + (_e1260 * 0.06f)));
            let _e1266 = nz3_u0028_vf3_u003b((&param_135));
            phi_12593_ = f16((_e1249 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1214 * 126.491104f)) - _e1266)), smoothstep(0.8f, 1.2f, _e1228))));
        }
        let _e1276 = phi_12593_;
        let _e1279 = global.uFlmH[2u];
        phi_12633_ = _e1127;
        if ((_e1279 > 0f) && (_e1227 > 0.3f)) {
            phi_15073_ = (_e1198 / _e1203);
            phi_12580_ = 0i;
            loop {
                let _e1290 = phi_15073_;
                let _e1292 = phi_12580_;
                if (_e1292 < 2i) {
                    let _e1294 = (_e1290 - ((_e1178 * (1.2f * _e1197)) / _e1203));
                    let _e1295 = textureSampleLevel(uState, uState_s, _e1294, 0f);
                    su_1 = _e1295;
                    let _e1296 = fU;
                    let _e1298 = su_1[0u];
                    local_53 = _e1294;
                    if (_e1298 > 0.004f) {
                        let _e1300 = textureSampleLevel(uAir, uAir_s, _e1294, 0f);
                        let _e1302 = textureSampleLevel(uTrc, uTrc_s, _e1294, 0f);
                        let _e1305 = su_1[3u];
                        phi_15074_ = vec3<f32>(_e1300.x, _e1302.y, _e1305);
                    } else {
                        phi_15074_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1308 = phi_15074_;
                    fU = min(_e1296, _e1308);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7157 = local_53;
                    phi_15073_ = _e7157;
                    phi_12580_ = (_e1292 + 1i);
                }
            }
            phi_12633_ = f16(((_e1279 * _e1229) * _e1230));
        }
        let _e1313 = phi_12633_;
        phi_12630_ = _e1313;
        phi_12589_ = _e1276;
    }
    let _e1315 = phi_12630_;
    let _e1317 = phi_12589_;
    let _e1318 = vW_1;
    let _e1322 = ((_e1318 < 0.5f) || (f32(_e1165) > 0.98f));
    phi_4226_ = _e1322;
    if !(_e1322) {
        let _e1325 = (f32(_e1317) < 0.02f);
        phi_4225_ = _e1325;
        if _e1325 {
            let _e1326 = f32(_e1118);
            if (_e1326 >= 0f) {
                phi_12606_ = (_e1326 > 0.98f);
            } else {
                let _e1329 = vS_1;
                let _e1331 = global.uSteep;
                phi_12606_ = (_e1329 > _e1331);
            }
            let _e1334 = phi_12606_;
            phi_4225_ = _e1334;
        }
        let _e1336 = phi_4225_;
        phi_4226_ = _e1336;
    }
    let _e1338 = phi_4226_;
    if _e1338 {
        discard;
    }
    P_7 = _e992;
    let _e1340 = global.uEye;
    let _e1341 = (_e992 - _e1340);
    let _e1342 = length(_e1341);
    let _e1344 = (_e1341 / vec3(_e1342));
    rd_5 = _e1344;
    let _e1345 = -(_e1344);
    let _e1346 = _e992.xz;
    let _e1348 = global.uDomain;
    let _e1349 = (_e1346 / _e1348);
    let _e1351 = global.uFwY;
    let _e1353 = P_7[1u];
    let _e1355 = (_e1346 - (_e1351 * _e1353));
    let _e1356 = textureSample(uState, uState_s, _e1349);
    st = _e1356;
    let _e1358 = st[0u];
    let _e1361 = f32(max(f16(_e1358), _e1127));
    let _e1364 = length(vec4<f16>(_e1356).yz);
    let _e1365 = f32(_e1364);
    let _e1368 = global.uFlmH[1u];
    let _e1369 = (_e1368 > 0f);
    phi_4286_ = _e1369;
    if _e1369 {
        phi_4286_ = (_e1120 < 0.5f);
    }
    let _e1372 = phi_4286_;
    if _e1372 {
        let _e1376 = global.uFlmH[0u];
        phi_12608_ = (smoothstep(1f, 2f, _e1172) * (1f - smoothstep(_e1376, _e1368, ((_e1361 * 0.1f) / sqrt((1f + (_e1172 * _e1172)))))));
    } else {
        phi_12608_ = 0f;
    }
    let _e1386 = phi_12608_;
    if (_e1365 > 0.0001f) {
        let _e1388 = st;
        phi_12609_ = (vec4<f16>(_e1388).yz / vec2(_e1364));
    } else {
        phi_12609_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1395 = phi_12609_;
    let _e1396 = vec2<f32>(_e1395);
    dir_2 = _e1396;
    let _e1397 = vN_1;
    n_3 = normalize(_e1397);
    let _e1400 = global.uRipN;
    let _e1401 = (_e1400 > 0f);
    let _e1402 = f32(_e1317);
    let _e1403 = (_e1402 < 0.995f);
    if (_e1401 && _e1403) {
        let _e1406 = global.uRipT;
        e_2 = _e1406;
        let _e1408 = e_2[0u];
        let _e1411 = textureSample(uRip, uRip_s, (_e1349 + vec2<f32>(_e1408, 0f)));
        let _e1413 = e_2[0u];
        let _e1416 = textureSample(uRip, uRip_s, (_e1349 - vec2<f32>(_e1413, 0f)));
        let _e1420 = e_2[1u];
        let _e1423 = textureSample(uRip, uRip_s, (_e1349 + vec2<f32>(0f, _e1420)));
        let _e1425 = e_2[1u];
        let _e1428 = textureSample(uRip, uRip_s, (_e1349 - vec2<f32>(0f, _e1425)));
        let _e1431 = n_3;
        let _e1433 = e_2[0u];
        let _e1437 = global.uDomain[0u];
        n_3 = normalize((_e1431 - (vec3<f32>((_e1411.x - _e1416.x), 0f, (_e1423.x - _e1428.x)) * (_e1400 / ((2f * _e1433) * _e1437)))));
    }
    let _e1445 = global.uFoamWp[0u];
    let _e1447 = f16(1f);
    phi_13667_ = _e1447;
    phi_12622_ = _e1349;
    if (_e1445 > 0f) {
        let _e1450 = ((vec2(_e1445) * vec2<f32>(10f, 10f)) / _e1348);
        k = _e1450;
        let _e1452 = textureSample(uAir, uAir_s, (_e1349 + _e1450));
        let _e1456 = textureSample(uAir, uAir_s, (_e1349 - _e1450));
        let _e1460 = k[0u];
        let _e1462 = k[1u];
        let _e1466 = textureSample(uAir, uAir_s, (_e1349 + vec2<f32>(_e1460, -(_e1462))));
        let _e1469 = k[0u];
        let _e1471 = k[1u];
        let _e1474 = textureSample(uAir, uAir_s, (_e1349 + vec2<f32>(-(_e1469), _e1471)));
        let _e1477 = vec4<f16>(vec4<f16>(_e1452).x, vec4<f16>(_e1456).x, vec4<f16>(_e1466).x, vec4<f16>(_e1474).x);
        a4_ = vec4<f32>(_e1477);
        let _e1482 = a4_[0u];
        let _e1484 = a4_[1u];
        let _e1489 = a4_[2u];
        let _e1491 = a4_[3u];
        let _e1497 = st[3u];
        let _e1498 = textureSample(uTrc, uTrc_s, _e1349);
        phi_12623_ = _e1349;
        if (max(f32(max(max(f16(_e1482), f16(_e1484)), max(f16(_e1489), f16(_e1491)))), f32(max(f16(_e1497), vec4<f16>(_e1498).y))) > 0.02f) {
            let _e1510 = global.uFoamWp[1u];
            let _e1511 = ((_e1346 * 0.1f) * _e1510);
            let _e1513 = global.uTime;
            param_136 = vec3<f32>(_e1511.x, _e1511.y, (_e1513 * 0.45f));
            let _e1518 = nz2_u0028_vf3_u003b((&param_136));
            let _e1520 = vec2(f16(0.5f));
            let _e1525 = ((_e1511 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1525.x, _e1525.y, (_e1513 * 0.9f));
            let _e1530 = nz2_u0028_vf3_u003b((&param_137));
            let _e1538 = (_e1349 + (_e1450 * ((vec2<f32>((vec2<f16>(_e1518) - _e1520)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1530) - _e1520)) * 1.1f))));
            let _e1540 = global.uFmW;
            let _e1541 = (_e1540 > 0f);
            if _e1541 {
                phi_12616_ = (_e1349 + ((_e1538 - _e1349) * 1.6f));
            } else {
                phi_12616_ = _e1538;
            }
            let _e1546 = phi_12616_;
            let _e1547 = textureSample(uState, uState_s, _e1546);
            if _e1541 {
                phi_12621_ = smoothstep(0f, 0.5f, (_e1547.x / max(_e1361, 0.003f)));
            } else {
                phi_12621_ = step(0.003f, _e1547.x);
            }
            let _e1554 = phi_12621_;
            phi_12623_ = mix(_e1349, _e1538, vec2(_e1554));
        }
        let _e1558 = phi_12623_;
        phi_13667_ = dot(_e1477, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12622_ = _e1558;
    }
    let _e1560 = phi_13667_;
    let _e1562 = phi_12622_;
    let _e1563 = textureSample(uState, uState_s, _e1562);
    st[3u] = f32(vec4<f16>(_e1563).w);
    let _e1568 = st[3u];
    let _e1569 = st[3u];
    let _e1571 = fU[2u];
    st[3u] = f32(mix(f16(_e1568), min(f16(_e1569), f16(_e1571)), _e1315));
    let _e1578 = st;
    let _e1582 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12641_ = 0i;
    loop {
        let _e1588 = phi_12641_;
        if (_e1588 < 5i) {
            let _e1593 = textureSample(uTrc, uTrc_s, (_e1562 - ((((vec2<f32>(vec4<f16>(_e1578).yz) * _e1582) / _e1348) * 0.25f) * f32(_e1588))));
            let _e1595 = tr2_;
            tr2_ = (_e1595 + _e1593.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12641_ = (_e1588 + 1i);
        }
    }
    let _e1598 = tr2_;
    tr2_ = (_e1598 * 0.2f);
    let _e1601 = tr2_[0u];
    let _e1603 = tr2_[1u];
    let _e1604 = tr2_[1u];
    let _e1606 = fU[1u];
    let _e1608 = f32(_e1315);
    let _e1609 = mix(_e1603, min(_e1604, _e1606), _e1608);
    let _e1610 = textureSample(uAir, uAir_s, _e1562);
    let _e1614 = smoothstep(0.45f, 0.9f, (_e1610.x * smoothstep(0.003f, 0.012f, _e1361)));
    let _e1615 = st[3u];
    let _e1617 = f16(0.9f);
    let _e1619 = textureSample(uAir, uAir_s, _e1562);
    let _e1622 = max((f16(_e1615) * _e1617), vec4<f16>(_e1619).x);
    let _e1623 = f32(_e1622);
    let _e1626 = ((_e1614 > 0.01f) || (_e1623 > 0.15f));
    phi_4684_ = _e1626;
    if _e1626 {
        let _e1628 = global.uChurnS;
        phi_4684_ = (_e1628 > 0f);
    }
    let _e1631 = phi_4684_;
    let _e1632 = f16(0.5f);
    phi_13563_ = _e1632;
    if _e1631 {
        let _e1634 = global.uChurnS;
        let _e1635 = (_e1355 * _e1634);
        let _e1637 = global.uTime;
        let _e1641 = vec3<f32>(_e1635.x, _e1635.y, (_e1637 * 1.7f));
        let _e1642 = (0.004f * _e1634);
        param_138 = _e1641;
        param_139 = 3i;
        let _e1643 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1614 > 0f) && _e1403) {
            param_140 = (_e1641 + vec3<f32>(_e1642, 0f, 0f));
            param_141 = 3i;
            let _e1648 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1641 + vec3<f32>(0f, _e1642, 0f));
            param_143 = 3i;
            let _e1651 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1652 = n_3;
            let _e1657 = global.uChurnN;
            n_3 = normalize((_e1652 - ((vec3<f32>((_e1648 - _e1643), 0f, (_e1651 - _e1643)) * ((_e1657 * _e1634) / _e1642)) * _e1614)));
        }
        phi_13563_ = f16(_e1643);
    }
    let _e1666 = phi_13563_;
    phi_13977_ = _e1632;
    phi_12928_ = _e1632;
    if ((_e1623 > 0.1f) || (_e1609 > 0.1f)) {
        let _e1671 = global.uChurnS;
        let _e1673 = ((_e1355 * _e1671) * 0.22f);
        let _e1675 = global.uTime;
        param_144 = vec3<f32>(_e1673.x, _e1673.y, (_e1675 * 0.7f));
        param_145 = 2i;
        let _e1680 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1687 = dir_2[1u];
        let _e1691 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1346, _e1396), dot(_e1346, vec2<f32>(vec2<f16>(-(f16(_e1687)), f16(_e1691)))));
        let _e1698 = dq_1[0u];
        let _e1702 = dq_1[1u];
        param_146 = vec3<f32>(((_e1698 * _e1671) * 0.2f), ((_e1702 * _e1671) * 0.8f), (_e1675 * 0.5f));
        let _e1707 = nz3_u0028_vf3_u003b((&param_146));
        phi_13977_ = f16(_e1707);
        phi_12928_ = clamp((f16(_e1680) / f16(0.75f)), _e1127, _e1447);
    }
    let _e1710 = phi_13977_;
    let _e1712 = phi_12928_;
    let _e1713 = (_e1609 > 0.03f);
    phi_4816_ = _e1713;
    if _e1713 {
        let _e1716 = global.uWeb3_[3u];
        phi_4816_ = (_e1716 > 0f);
    }
    let _e1719 = phi_4816_;
    phi_4823_ = _e1719;
    if _e1719 {
        let _e1722 = global.uGlit[0u];
        phi_4823_ = (_e1722 <= 0f);
    }
    let _e1725 = phi_4823_;
    if _e1725 {
        g = vec2<f32>(0f, 0f);
        let _e1728 = global.uWeb3_[2u];
        let _e1732 = global.uFov;
        let _e1736 = global.uRes[1u];
        phi_12655_ = 0i;
        loop {
            let _e1740 = phi_12655_;
            if (_e1740 < 2i) {
                let _e1743 = global.uTime;
                let _e1745 = f32(_e1740);
                let _e1747 = ((_e1743 * 0.625f) + (0.5f * _e1745));
                let _e1748 = fract(_e1747);
                let _e1751 = ((floor(_e1747) * 2f) + _e1745);
                let _e1756 = st;
                param_147 = vec2<f32>(_e1751, (8.1f + _e1751));
                let _e1766 = hash22_u0028_vf2_u003b((&param_147));
                let _e1769 = (((_e1346 - (vec2<f32>(vec4<f16>(_e1756).yz) * ((_e1748 - 0.5f) * 1.6f))) + (_e1766 * 9f)) * _e1728);
                let _e1770 = (_e1743 * 2.2f);
                param_148 = vec3<f32>(_e1769.x, _e1769.y, _e1770);
                let _e1774 = nz3_u0028_vf3_u003b((&param_148));
                let _e1775 = (_e1769 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1775.x, _e1775.y, _e1770);
                let _e1779 = nz3_u0028_vf3_u003b((&param_149));
                let _e1781 = (_e1769 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1781.x, _e1781.y, _e1770);
                let _e1785 = nz3_u0028_vf3_u003b((&param_150));
                let _e1789 = (_e1769 * 2.6f);
                let _e1790 = (_e1789 + vec2<f32>(5f, 5f));
                let _e1791 = (_e1743 * 3.5200002f);
                param_151 = vec3<f32>(_e1790.x, _e1790.y, _e1791);
                let _e1795 = nz3_u0028_vf3_u003b((&param_151));
                let _e1796 = (_e1789 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1796.x, _e1796.y, _e1791);
                let _e1800 = nz3_u0028_vf3_u003b((&param_152));
                let _e1802 = (_e1789 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1802.x, _e1802.y, _e1791);
                let _e1806 = nz3_u0028_vf3_u003b((&param_153));
                let _e1813 = g;
                g = (_e1813 + (((vec2<f32>((_e1779 - _e1774), (_e1785 - _e1774)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1800 - _e1795), (_e1806 - _e1795)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1748) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12655_ = (_e1740 + 1i);
            }
        }
        let _e1816 = n_3;
        let _e1818 = g[0u];
        let _e1820 = g[1u];
        let _e1824 = global.uWeb3_[3u];
        n_3 = normalize((_e1816 - (vec3<f32>(_e1818, 0f, _e1820) * (((_e1824 * smoothstep((0.5f / _e1728), (0.12f / _e1728), ((_e1342 * _e1732) / _e1736))) * f32(smoothstep(_e1127, f16(0.6f), f16(_e1609)))) * smoothstep(0.01f, 0.05f, _e1361)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1838 = global.uSwL[1u];
    let _e1840 = ((_e1838 > 0f) && _e1403);
    phi_5026_ = _e1840;
    if _e1840 {
        phi_5026_ = (f32((_e1364 * f16(0.31622776f))) > 0.2f);
    }
    let _e1846 = phi_5026_;
    phi_12680_ = _e1127;
    if (_e1846 && (_e1361 > 0.004f)) {
        let _e1849 = _e1344.xz;
        let _e1855 = global.uFov;
        let _e1859 = global.uRes[1u];
        let _e1862 = rd_5[1u];
        let _e1863 = rd_5[1u];
        param_154 = _e1346;
        param_155 = ((_e1342 * _e1855) / _e1859);
        param_156 = ((_e1849 / vec2(max(length(_e1849), 0.0001f))) * sqrt((min((1f / max((_e1862 * _e1863), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1871 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1872 = param_158;
        hd = ((_e1871 * smoothstep(0.004f, 0.02f, _e1361)) * f32((_e1447 - clamp(max(_e1622, f16(_e1609)), _e1127, _e1447))));
        let _e1881 = n_3;
        let _e1883 = hd[0u];
        let _e1885 = hd[1u];
        n_3 = normalize((_e1881 - vec3<f32>(_e1883, 0f, _e1885)));
        phi_12680_ = f16(_e1872);
    }
    let _e1891 = phi_12680_;
    let _e1892 = n_3;
    nW = _e1892;
    rp = vec2<f32>(0f, 0f);
    let _e1895 = global.uGlit[0u];
    let _e1896 = (_e1895 > 0f);
    phi_13029_ = 0f;
    phi_12764_ = 0f;
    if (_e1896 && (_e1361 > 0.003f)) {
        let _e1901 = global.uGlit[2u];
        let _e1902 = vG_1;
        let _e1903 = (_e1902 * 0.31622776f);
        let _e1908 = global.uGlit[3u];
        let _e1909 = f16(0.3f);
        let _e1910 = f16(_e1609);
        param_160 = max(_e1902, f32((_e1632 * _e1910)));
        param_161 = _e1361;
        let _e1921 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1921;
        let _e1922 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1924 = ((_e1901 * smoothstep(0.015f, 0.04f, _e1903)) + ((_e1908 * min(1f, (f32(smoothstep(_e1127, _e1909, _e1910)) + (0.7f * smoothstep(0.1f, 1f, _e1903))))) * _e1922));
        let _e1928 = (_e1365 / sqrt((9.81f * max(_e1361, 0.0001f))));
        let _e1929 = nW;
        let _e1933 = nW[1u];
        let _e1935 = (length(_e1929.xz) / max(_e1933, 0.05f));
        let _e1939 = global.uStrT;
        phi_12673_ = _e1924;
        if (_e1939 > 0f) {
            let _e1943 = max(smoothstep(0.4f, 0.8f, _e1928), smoothstep(0.1f, 0.2f, _e1935));
            phi_12674_ = _e1924;
            if (_e1943 > 0f) {
                let _e1945 = st;
                let _e1952 = textureSample(uState, uState_s, (_e1349 - ((vec2<f32>(vec4<f16>(_e1945).yz) * _e1939) / _e1348)));
                su_2 = _e1952;
                let _e1954 = su_2[0u];
                phi_12675_ = _e1924;
                if (_e1954 > 0.004f) {
                    let _e1962 = min(1f, (length(_e1952.yz) / f32(max(_e1364, f16(0.001f)))));
                    phi_12675_ = (_e1924 * mix(1f, (((_e1962 * _e1962) * _e1962) * _e1962), _e1943));
                }
                let _e1969 = phi_12675_;
                phi_12674_ = _e1969;
            }
            let _e1971 = phi_12674_;
            phi_12673_ = _e1971;
        }
        let _e1973 = phi_12673_;
        let _e1974 = (1f - smoothstep(1f, 2f, _e1928));
        let _e1975 = (1f - smoothstep(0.2f, 0.45f, _e1935));
        let _e1991 = (_e1973 * (((smoothstep(0.003f, 0.03f, (_e1361 * 0.1f)) * f32((_e1447 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1891))))) * _e1974) * _e1975));
        phi_12687_ = 0f;
        if (_e1991 > 0.0005f) {
            let _e1994 = global.uFov;
            let _e1998 = global.uRes[1u];
            let _e2002 = global.uTime;
            let _e2006 = (_e2002 - (floor((_e2002 / 600f)) * 600f));
            let _e2010 = global.uGlit[1u];
            let _e2011 = ((_e1346 * 0.1f) * _e2010);
            let _e2012 = (_e2011 * 4f);
            param_163 = vec3<f32>(_e2012.x, _e2012.y, (_e2006 * 0.6f));
            let _e2017 = nz2_u0028_vf3_u003b((&param_163));
            let _e2018 = (_e2011 * 13f);
            param_164 = vec3<f32>(_e2018.x, _e2018.y, _e2006);
            let _e2022 = nz2_u0028_vf3_u003b((&param_164));
            let _e2023 = vec2<f16>(_e2017);
            let _e2026 = vec2<f16>(_e2022);
            let _e2029 = vec4<f16>(_e2023.x, _e2023.y, _e2026.x, _e2026.y);
            let _e2038 = (_e2011 + vec2<f32>(((_e2029.xy * f16(0.09f)) + (_e2029.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1909) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2029) * f16(1.4f))));
            let _e2050 = ((((_e1342 * _e1994) / _e1998) * 0.1f) * _e2010);
            let _e2055 = rd_5[1u];
            let _e2056 = rd_5[1u];
            let _e2062 = _e1344.xz;
            let _e2067 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2068 = vec2<f16>((_e2062 / vec2(max(length(_e2062), 0.0001f))));
            let _e2069 = dot(_e2067, _e2068);
            let _e2072 = global.uGkA[0u];
            let _e2074 = f16((min((1f / max((_e2055 * _e2056), 0.0001f)), 150f) - 1f));
            let _e2084 = (_e1447 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2050 * _e2072)) * sqrt((_e1447 + ((_e2074 * _e2069) * _e2069))))));
            let _e2089 = global.uGoA[0u];
            let _e2094 = f16((sqrt((_e1991 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1991)));
            let _e2098 = global.uGlA[0u];
            let _e2099 = f16(_e2098);
            let _e2102 = wg[0u];
            let _e2108 = rp;
            let _e2115 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2116 = dot(_e2115, _e2068);
            let _e2119 = global.uGkA[1u];
            let _e2130 = (_e1447 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2050 * _e2119)) * sqrt((_e1447 + ((_e2074 * _e2116) * _e2116))))));
            let _e2135 = global.uGoA[1u];
            let _e2143 = global.uGlA[1u];
            let _e2144 = f16(_e2143);
            let _e2147 = wg[1u];
            let _e2160 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2161 = dot(_e2160, _e2068);
            let _e2164 = global.uGkA[2u];
            let _e2175 = (_e1447 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2050 * _e2164)) * sqrt((_e1447 + ((_e2074 * _e2161) * _e2161))))));
            let _e2180 = global.uGoA[2u];
            let _e2188 = global.uGlA[2u];
            let _e2189 = f16(_e2188);
            let _e2192 = wg[2u];
            let _e2205 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2206 = dot(_e2205, _e2068);
            let _e2209 = global.uGkB[0u];
            let _e2220 = (_e1447 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2050 * _e2209)) * sqrt((_e1447 + ((_e2074 * _e2206) * _e2206))))));
            let _e2225 = global.uGoB[0u];
            let _e2233 = global.uGlB[0u];
            let _e2234 = f16(_e2233);
            let _e2237 = wg[3u];
            let _e2250 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2251 = dot(_e2250, _e2068);
            let _e2254 = global.uGkB[1u];
            let _e2265 = (_e1447 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2050 * _e2254)) * sqrt((_e1447 + ((_e2074 * _e2251) * _e2251))))));
            let _e2270 = global.uGoB[1u];
            let _e2278 = global.uGlB[1u];
            let _e2279 = f16(_e2278);
            let _e2281 = wg[0u];
            let _e2294 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2295 = dot(_e2294, _e2068);
            let _e2298 = global.uGkB[2u];
            let _e2309 = (_e1447 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2050 * _e2298)) * sqrt((_e1447 + ((_e2074 * _e2295) * _e2295))))));
            let _e2314 = global.uGoB[2u];
            let _e2322 = global.uGlB[2u];
            let _e2323 = f16(_e2322);
            let _e2325 = wg[1u];
            rp = ((((((_e2108 + vec2<f32>((_e2067 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2038) * _e2072) - (_e2089 * _e2006)) + 4.9f))) * (((_e2094 * _e2084) * _e2099) * f16(_e2102)))))) + vec2<f32>((_e2115 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2038) * _e2119) - (_e2135 * _e2006)) + 21.7f))) * (((_e2094 * _e2130) * _e2144) * f16(_e2147)))))) + vec2<f32>((_e2160 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2038) * _e2164) - (_e2180 * _e2006)) + 38.5f))) * (((_e2094 * _e2175) * _e2189) * f16(_e2192)))))) + vec2<f32>((_e2205 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2038) * _e2209) - (_e2225 * _e2006)) + 55.3f))) * (((_e2094 * _e2220) * _e2234) * f16(_e2237)))))) + vec2<f32>((_e2250 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2038) * _e2254) - (_e2270 * _e2006)) + 72.1f))) * (((_e2094 * _e2265) * _e2279) * f16(_e2281)))))) + vec2<f32>((_e2294 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2038) * _e2298) - (_e2314 * _e2006)) + 88.9f))) * (((_e2094 * _e2309) * _e2323) * f16(_e2325))))));
            let _e2340 = n_3;
            let _e2342 = rp[0u];
            let _e2344 = rp[1u];
            n_3 = normalize((_e2340 - (vec3<f32>(_e2342, 0f, _e2344) * 0.5f)));
            phi_12687_ = ((((((f32(((_e1447 - (_e2084 * _e2084)) * _e2099)) + f32(((_e1447 - (_e2130 * _e2130)) * _e2144))) + f32(((_e1447 - (_e2175 * _e2175)) * _e2189))) + f32(((_e1447 - (_e2220 * _e2220)) * _e2234))) + f32(((_e1447 - (_e2265 * _e2265)) * _e2279))) + f32(((_e1447 - (_e2309 * _e2309)) * _e2323))) * (_e1991 * 0.16666667f));
        }
        let _e2350 = phi_12687_;
        phi_13029_ = (_e2350 + (_e1973 * (1f - (_e1974 * _e1975))));
        phi_12764_ = _e1991;
    }
    let _e2353 = phi_13029_;
    let _e2355 = phi_12764_;
    let _e2358 = global.uLpS[0u];
    phi_13369_ = _e1127;
    phi_12731_ = _e1127;
    if ((_e2358 > 0f) && (_e1361 > 0.002f)) {
        let _e2364 = (_e1365 / sqrt((9.81f * _e1361)));
        let _e2367 = global.uLpF[0u];
        phi_12690_ = _e1127;
        if (_e2364 > _e2367) {
            let _e2371 = global.uLpA[3u];
            let _e2375 = (vec2((0.5f * _e2371)) / (_e1348 * 0.31622776f));
            let _e2376 = st;
            let _e2381 = (_e1349 - (vec2<f32>(vec4<f16>(_e2376).yz) * _e2375));
            let _e2382 = textureSample(uState, uState_s, _e2381);
            s1_ = _e2382;
            let _e2383 = _e2382.yz;
            let _e2386 = textureSample(uState, uState_s, (_e2381 - (_e2383 * _e2375)));
            s2_ = _e2386;
            let _e2390 = f32(max(_e1364, f16(0.001f)));
            let _e2399 = global.uLpF[1u];
            let _e2404 = global.uLpA[0u];
            let _e2407 = global.uLpA[1u];
            let _e2409 = s1_[0u];
            let _e2413 = s2_[0u];
            phi_12690_ = f16(((((_e2358 * smoothstep(_e2367, _e2399, _e2364)) * smoothstep(_e2404, _e2407, max(((1f - (length(_e2383) / _e2390)) * smoothstep(0.004f, 0.012f, _e2409)), ((1f - (length(_e2386.yz) / _e2390)) * smoothstep(0.004f, 0.012f, _e2413))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1364) * f16(0.31622776f))) * _e1361) * 0.1f))) * f32((_e1447 - clamp(max(_e1622, f16(_e1609)), _e1127, _e1447)))));
        }
        let _e2436 = phi_12690_;
        let _e2437 = f32(_e2436);
        phi_13375_ = _e1127;
        phi_12737_ = _e1127;
        if (_e2437 > 0.01f) {
            let _e2440 = global.uFov;
            let _e2444 = global.uRes[1u];
            let _e2448 = rd_5[1u];
            let _e2455 = global.uLpS[1u];
            let _e2458 = global.uLpF[3u];
            let _e2461 = max(_e2455, (_e2458 / (_e1361 * 0.1f)));
            let _e2463 = min(_e2461, (0.35f / ((((_e1342 * _e2440) / _e2444) * 0.1f) / sqrt(max(abs(_e2448), 0.08f)))));
            let _e2465 = st[2u];
            let _e2467 = st[1u];
            let _e2473 = f32((atan2(f16(_e2465), f16(_e2467)) / f16(0.392699f)));
            let _e2474 = floor(_e2473);
            let _e2476 = smoothstep(0.3f, 0.7f, (_e2473 - _e2474));
            let _e2477 = log2(_e2463);
            let _e2478 = floor(_e2477);
            let _e2480 = smoothstep(0.3f, 0.7f, (_e2477 - _e2478));
            let _e2484 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12695_ = _e1127;
            phi_12693_ = _e1127;
            phi_12692_ = 0i;
            loop {
                let _e2488 = phi_12695_;
                let _e2490 = phi_12693_;
                let _e2492 = phi_12692_;
                local_20 = _e2490;
                local_21 = _e2488;
                local_22 = _e2488;
                if (_e2492 < 8i) {
                    let _e2495 = f32((_e2492 & 1i));
                    let _e2498 = f32((_e2492 >> bitcast<u32>(2i)));
                    let _e2500 = global.uTime;
                    let _e2505 = f32(((_e2492 >> bitcast<u32>(1i)) & 1i));
                    let _e2507 = ((_e2500 * 0.6324555f) + (0.5f * _e2505));
                    let _e2508 = fract(_e2507);
                    let _e2509 = floor(_e2507);
                    let _e2516 = (_e2478 + _e2498);
                    let _e2523 = (_e2474 + _e2495);
                    let _e2524 = (_e2523 + 16f);
                    let _e2530 = (((((_e2509 - (floor((_e2509 / 32f)) * 32f)) * 2f) + _e2505) + (64f * (_e2516 - (floor((_e2516 / 4f)) * 4f)))) + ((_e2524 - (floor((_e2524 / 16f)) * 16f)) * 17f));
                    if (_e2495 > 0.5f) {
                        phi_15064_ = _e2476;
                    } else {
                        phi_15064_ = (1f - _e2476);
                    }
                    let _e2539 = phi_15064_;
                    if (_e2498 > 0.5f) {
                        phi_15065_ = _e2480;
                    } else {
                        phi_15065_ = (1f - _e2480);
                    }
                    let _e2544 = phi_15065_;
                    let _e2545 = (((1f - abs(((2f * _e2508) - 1f))) * _e2539) * _e2544);
                    if (_e2545 < 0.004f) {
                        phi_15085_ = _e2488;
                        phi_15081_ = _e2490;
                        continue;
                    }
                    let _e2547 = (_e2523 * 0.392699f);
                    let _e2550 = vec2<f32>(cos(_e2547), sin(_e2547));
                    d_3 = _e2550;
                    let _e2552 = st;
                    let _e2561 = ((_e1346 * 0.1f) - (vec2<f32>((vec4<f16>(_e2552).yz * f16(0.31622776f))) * ((_e2508 - 0.5f) * 0.5f)));
                    let _e2563 = d_3[1u];
                    let _e2566 = d_3[0u];
                    let _e2572 = global.uLpS[2u];
                    let _e2576 = (vec2<f32>(dot(_e2561, vec2<f32>(-(_e2563), _e2566)), (dot(_e2561, _e2550) / _e2572)) * exp2(_e2516));
                    param_165 = vec3<f32>(_e2576.x, _e2576.y, (_e2530 + 0.5f));
                    let _e2580 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2581 = vec2(_e1632);
                    let _e2583 = (vec2<f16>(_e2580) - _e2581);
                    m = vec2<f32>(_e2583);
                    let _e2589 = ((_e2576 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2583 * f16(0.8f))));
                    param_166 = vec3<f32>(_e2589.x, _e2589.y, (_e2530 + 7.5f));
                    let _e2594 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e2594) - _e2581));
                    let _e2599 = m[0u];
                    let _e2604 = m2_[0u];
                    let _e2609 = f16(_e2545);
                    let _e2611 = d_3[1u];
                    let _e2613 = d_3[0u];
                    let _e2617 = dS;
                    dS = (_e2617 + (vec2<f32>(-(_e2611), _e2613) * f32((_e2609 * ((f16(1.6f) * f16(_e2599)) + (f16(1.4f) * f16(_e2604)))))));
                    let _e2620 = m[1u];
                    let _e2624 = m2_[1u];
                    let _e2629 = m2_[0u];
                    phi_15085_ = (_e2488 + (_e2609 * (((_e1632 * f16(_e2620)) + (f16(0.7f) * f16(_e2624))) + (f16(0.4f) * f16(_e2629)))));
                    phi_15081_ = (_e2490 + (_e2609 * _e2609));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2639 = phi_15085_;
                    let _e2641 = phi_15081_;
                    phi_12695_ = _e2639;
                    phi_12693_ = _e2641;
                    phi_12692_ = (_e2492 + 1i);
                }
            }
            let _e2645 = local_20;
            let _e2648 = (_e1447 / sqrt(max(_e2645, f16(0.05f))));
            let _e2649 = n_3;
            let _e2651 = dS[0u];
            let _e2653 = dS[1u];
            let _e2655 = f16((_e2437 * pow((_e2463 / _e2461), _e2484)));
            let _e2659 = global.uLpA[2u];
            n_3 = normalize((_e2649 - (vec3<f32>(_e2651, 0f, _e2653) * (f32((_e2648 * _e2655)) * _e2659))));
            let _e2666 = local_21;
            let _e2672 = local_22;
            phi_13375_ = (_e2655 * smoothstep(_e1127, f16(0.4f), (_e2666 * _e2648)));
            phi_12737_ = f16((f32(((_e2655 * _e2672) * _e2648)) * min((((_e1361 * 0.16000001f) * _e2463) * _e2659), 0.8f)));
        }
        let _e2683 = phi_13375_;
        let _e2685 = phi_12737_;
        phi_13369_ = _e2683;
        phi_12731_ = _e2685;
    }
    let _e2687 = phi_13369_;
    let _e2689 = phi_12731_;
    let _e2691 = global.uTrcN;
    if (_e2691 > 0f) {
        let _e2695 = global.uTrcTexel[0u];
        let _e2696 = vec2<f32>(_e2695, 0f);
        let _e2698 = textureSample(uTrc, uTrc_s, (_e1349 + _e2696));
        let _e2702 = textureSample(uTrc, uTrc_s, (_e1349 - _e2696));
        let _e2709 = global.uTrcTexel[1u];
        let _e2710 = vec2<f32>(0f, _e2709);
        let _e2712 = textureSample(uTrc, uTrc_s, (_e1349 + _e2710));
        let _e2715 = textureSample(uTrc, uTrc_s, (_e1349 - _e2710));
        let _e2718 = n_3;
        n_3 = normalize((_e2718 - ((vec3<f32>(f32((vec4<f16>(_e2698).x - vec4<f16>(_e2702).x)), 0f, (_e2712.x - _e2715.x)) * _e2691) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1364)))));
    }
    let _e2728 = (_e1402 > 0f);
    phi_12717_ = _e1361;
    if _e2728 {
        let _e2731 = global.uSimTexel[0u];
        let _e2734 = global.uDomain[0u];
        let _e2735 = (_e2731 * _e2734);
        let _e2736 = P_7[1u];
        let _e2737 = vec2<f32>(_e2735, 0f);
        param_167 = (_e1346 - _e2737);
        param_168 = _e2736;
        let _e2739 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1346 + _e2737);
        param_170 = _e2736;
        let _e2741 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e2744 = vec2<f32>(0f, _e2735);
        param_171 = (_e1346 - _e2744);
        param_172 = _e2736;
        let _e2746 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1346 + _e2744);
        param_174 = _e2736;
        let _e2748 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e2751 = normalize(vec3<f32>((_e2739 - _e2741), (2f * _e2735), (_e2746 - _e2748)));
        let _e2753 = global.uFov;
        let _e2757 = global.uRes[1u];
        let _e2762 = (_e1172 * _e1172);
        let _e2769 = log2(clamp((f32((_e1364 * f16(0.31622776f))) * sqrt((1f + min(_e2762, 9f)))), 0.1f, 6f));
        let _e2770 = floor(_e2769);
        let _e2771 = (_e2769 - _e2770);
        let _e2773 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12709_ = 0i;
        loop {
            let _e2782 = phi_12709_;
            if (_e2782 < 2i) {
                if (_e2782 == 0i) {
                    phi_15062_ = (1f - _e2771);
                } else {
                    phi_15062_ = _e2771;
                }
                let _e2787 = phi_15062_;
                let _e2788 = P_7[1u];
                let _e2794 = ((_e2788 * 0.1f) + (exp2((_e2770 + f32(_e2782))) * ((_e2773 - (floor((_e2773 / 600f)) * 600f)) * 0.31622776f)));
                let _e2795 = (_e2794 * 33.333336f);
                let _e2796 = (_e1346 * 0.1f);
                let _e2797 = (_e2796 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2797.x, _e2797.y, _e2795);
                let _e2801 = nz2_u0028_vf3_u003b((&param_175));
                a_3 = _e2801;
                let _e2803 = ((_e2796 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e2803.x, _e2803.y, _e2795);
                let _e2807 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e2807;
                let _e2809 = ((_e2796 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e2809.x, _e2809.y, _e2795);
                let _e2813 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e2813;
                let _e2814 = (_e2796 * vec2<f32>(50f, 50f));
                let _e2815 = (_e2794 * 13.333335f);
                param_178 = vec3<f32>(_e2814.x, _e2814.y, _e2815);
                let _e2819 = nz2_u0028_vf3_u003b((&param_178));
                c_3 = _e2819;
                let _e2821 = ((_e2796 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e2821.x, _e2821.y, _e2815);
                let _e2825 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e2825;
                let _e2827 = ((_e2796 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e2827.x, _e2827.y, _e2815);
                let _e2831 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e2831;
                let _e2833 = bx[0u];
                let _e2835 = bz[0u];
                let _e2839 = a_3[0u];
                let _e2845 = cx[0u];
                let _e2847 = cz[0u];
                let _e2851 = c_3[0u];
                let _e2858 = gs;
                gs = (_e2858 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2833, _e2835)) - vec2(smoothstep(0.38f, 0.62f, _e2839))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1342 * _e2753) / _e2757) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2845, _e2847)) - vec2(smoothstep(0.38f, 0.62f, _e2851))) * 1.2f)) * _e2787));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12709_ = (_e2782 + 1i);
            }
        }
        let _e2861 = n_3;
        let _e2863 = gs[0u];
        let _e2865 = gs[1u];
        let _e2871 = vec3<f32>(vec3(_e1317));
        let _e2873 = normalize(mix(_e2861, normalize((_e2751 - (vec3<f32>(_e2863, 0f, _e2865) * 1.6f))), _e2871));
        n_3 = _e2873;
        let _e2874 = nW;
        nW = mix(_e2874, _e2751, _e2871);
        let _e2876 = dot(_e2873, _e1345);
        if (_e2876 < 0.22f) {
            let _e2878 = n_3;
            n_3 = normalize((_e2878 + ((_e1345 * (0.22f - _e2876)) * _e1402)));
        }
        phi_12717_ = (_e1361 * mix(1f, (1f / sqrt((1f + _e2762))), _e1402));
    }
    let _e2890 = phi_12717_;
    let _e2892 = (9.81f * max(_e2890, 0.0001f));
    let _e2894 = (_e1365 / sqrt(_e2892));
    let _e2895 = f16(0.6f);
    let _e2897 = f16(_e2894);
    let _e2900 = global.uSpdF;
    let _e2901 = f16(0.15f);
    param_181 = _e1365;
    param_182 = _e2890;
    let _e2908 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e2908;
    let _e2909 = sizeRough_u0028_f1_u003b((&param_183));
    let _e2911 = ((f32((smoothstep(_e2895, f16(2.2f), _e2897) * smoothstep(_e2901, f16(_e2900), _e1364))) * smoothstep(0.002f, 0.01f, _e2890)) * mix(0.15f, 1f, _e2909));
    let _e2913 = global.uFilm;
    let _e2915 = smoothstep((_e2913 * 0.25f), _e2913, _e2890);
    let _e2916 = gl_FragCoord_1;
    let _e2917 = _e2916.xy;
    let _e2918 = n_3;
    let _e2919 = nW;
    let _e2923 = (_e2918 - mix(vec3<f32>(0f, 1f, 0f), _e2919, vec3<f32>(vec3(_e1317))));
    let _e2926 = global.uCam[0];
    let _e2930 = global.uCam[1];
    let _e2935 = global.uRefr;
    let _e2938 = f16(0.006f);
    let _e2940 = f16(0.1f);
    let _e2947 = global.uRes[1u];
    let _e2950 = global.uFov;
    let _e2954 = clamp(((((-(vec2<f32>(dot(_e2923, _e2926), dot(_e2923, _e2930))) * _e2935) * max(min(_e2890, 1.3f), f32(((_e1317 * _e2938) / _e2940)))) * _e2947) / vec2((_e2950 * _e1342))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2954;
    let _e2958 = global.uRes;
    let _e2962 = textureLoad(uG, clamp(vec2<i32>((_e2917 + _e2954)), vec2<i32>(0i, 0i), (vec2<i32>(_e2958) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2962;
    let _e2964 = g_1[3u];
    if (_e2964 < _e1342) {
        let _e2967 = textureLoad(uG, vec2<i32>(_e2917), 0i);
        g_1 = _e2967;
        off = vec2<f32>(0f, 0f);
    }
    let _e2969 = (_e1401 && (_e2890 > 0.02f));
    phi_6650_ = _e2969;
    if _e2969 {
        let _e2971 = global.uCau;
        phi_6650_ = (_e2971 <= 0f);
    }
    let _e2974 = phi_6650_;
    if _e2974 {
        let _e2976 = global.uRipT;
        e_3 = (_e2976 * 1.5f);
        let _e2979 = global.uSunD;
        let _e2983 = global.uSunD[1u];
        let _e2989 = (_e1349 + ((((_e2979.xz / vec2(_e2983)) * 0.7f) * _e2890) / _e1348));
        let _e2990 = textureSample(uRip, uRip_s, _e2989);
        let _e2993 = e_3[0u];
        let _e2996 = textureSample(uRip, uRip_s, (_e2989 + vec2<f32>(_e2993, 0f)));
        let _e2998 = e_3[0u];
        let _e3001 = textureSample(uRip, uRip_s, (_e2989 - vec2<f32>(_e2998, 0f)));
        let _e3005 = e_3[1u];
        let _e3008 = textureSample(uRip, uRip_s, (_e2989 + vec2<f32>(0f, _e3005)));
        let _e3011 = e_3[1u];
        let _e3014 = textureSample(uRip, uRip_s, (_e2989 - vec2<f32>(0f, _e3011)));
        let _e3019 = e_3[0u];
        let _e3022 = global.uDomain[0u];
        let _e3034 = g_1;
        let _e3036 = (_e3034.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2890) * (((((_e2996.x + _e3001.x) + _e3008.x) + _e3014.x) - (4f * _e2990.x)) / pow((_e3019 * _e3022), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3036.x;
        g_1[1u] = _e3036.y;
        g_1[2u] = _e3036.z;
    }
    let _e3043 = g_1[3u];
    let _e3046 = global.uPathMax;
    let _e3048 = (clamp((_e3043 - _e1342), 0f, _e3046) * _e2915);
    let _e3049 = vec2<i32>(_e2917);
    let _e3050 = textureLoad(uG, _e3049, 0i);
    let _e3053 = max((_e3050.w - _e1342), 0f);
    let _e3056 = global.uCine[2u];
    let _e3059 = global.uCine[3u];
    let _e3060 = vec3<f32>(_e3056, 0f, _e3059);
    let _e3061 = (_e992 + _e3060);
    let _e3064 = global.uLt2_[3u];
    let _e3065 = (_e3064 > 0.5f);
    if _e3065 {
        param_184 = _e992;
        let _e3066 = sSun_u0028_vf3_u003b((&param_184));
        phi_12721_ = _e3066;
    } else {
        phi_12721_ = 0f;
    }
    let _e3068 = phi_12721_;
    param_185 = _e3061;
    let _e3070 = sShade_u0028_vf3_u003b((&param_185));
    let _e3071 = (select(1f, _e3068, _e3065) * _e3070);
    if _e3065 {
        param_186 = vec3<f32>(0f, 1f, 0f);
        let _e3072 = sAmb_u0028_vf3_u003b((&param_186));
        param_187 = _e1346;
        let _e3073 = sVis2_u0028_vf2_u003b((&param_187));
        gAmb = (_e3072 * mix(0.2f, 1f, _e3073.y));
    }
    let _e3077 = gAmb;
    let _e3079 = global.uAmbT;
    let _e3083 = global.uLt[1u];
    let _e3084 = ((_e3077 * _e3079) * _e3083);
    ambW = _e3084;
    let _e3086 = global.uSunT;
    let _e3090 = global.uLt[0u];
    let _e3092 = gSun;
    let _e3093 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3086) * _e3090) * _e3092);
    sunW = _e3093;
    let _e3094 = f16(_e1609);
    let _e3095 = max(_e1622, _e3094);
    let _e3096 = f32(_e3095);
    let _e3097 = (_e3096 > 0.02f);
    phi_6852_ = _e3097;
    if _e3097 {
        phi_6852_ = _e3065;
    }
    let _e3099 = phi_6852_;
    if _e3099 {
        let _e3102 = global.uWeb4_[1u];
        let _e3103 = f16(_e3102);
        let _e3105 = vec3<f32>(vec3<f16>(_e3103, _e1127, _e3103));
        let _e3108 = vec3<f32>(vec3<f16>(_e3103, _e1127, -(_e3103)));
        param_188 = (_e3061 + _e3105);
        let _e3110 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3061 - _e3105);
        let _e3112 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3061 + _e3108);
        let _e3115 = sShade_u0028_vf3_u003b((&param_190));
        param_191 = (_e3061 - _e3108);
        let _e3118 = sShade_u0028_vf3_u003b((&param_191));
        phi_12957_ = f16((0.2f * (_e3071 + (_e3068 * (((_e3110 + _e3112) + _e3115) + _e3118)))));
    } else {
        phi_12958_ = f16(_e3071);
        if _e3097 {
            param_192 = _e992;
            let _e3125 = sShade_u0028_vf3_u003b((&param_192));
            phi_12958_ = f16((0.2f * (_e3071 + (4f * _e3125))));
        }
        let _e3131 = phi_12958_;
        phi_12957_ = _e3131;
    }
    let _e3133 = phi_12957_;
    let _e3134 = f32(_e2689);
    if (_e3134 != 0f) {
        let _e3137 = global.uLpB;
        let _e3146 = g_1;
        let _e3148 = (_e3146.xyz * clamp((1f + ((_e3137 * _e3134) * f32(mix(f16(0.35f), _e1447, f16(_e3071))))), 0.5f, 2f));
        g_1[0u] = _e3148.x;
        g_1[1u] = _e3148.y;
        g_1[2u] = _e3148.z;
    }
    let _e3156 = global.uCau;
    let _e3157 = (_e3156 > 0f);
    phi_6949_ = _e3157;
    if _e3157 {
        phi_6949_ = _e1896;
    }
    let _e3159 = phi_6949_;
    let _e3160 = (_e3071 > 0.02f);
    let _e3161 = (_e3159 && _e3160);
    phi_6958_ = _e3161;
    if _e3161 {
        phi_6958_ = ((_e2890 * 0.1f) > 0.006f);
    }
    let _e3165 = phi_6958_;
    phi_6965_ = _e3165;
    if _e3165 {
        phi_6965_ = (_e3096 < 0.8f);
    }
    let _e3168 = phi_6965_;
    if _e3168 {
        let _e3170 = off[0u];
        let _e3173 = off[1u];
        let _e3181 = g_1[3u];
        let _e3183 = (_e1340 + (normalize((_e1344 + ((((_e2926 * _e3170) + (_e2930 * _e3173)) * _e2950) / vec3(_e2947)))) * _e3181));
        Pb = _e3183;
        let _e3184 = P_7[1u];
        let _e3186 = Pb[1u];
        let _e3188 = clamp((_e3184 - _e3186), 0f, 3f);
        let _e3190 = global.uSunD;
        let _e3191 = _e3190.xz;
        let _e3192 = length(_e3191);
        let _e3193 = (_e3192 * 0.7518797f);
        let _e3205 = (_e3183.xz + ((((_e3191 / vec2(max(_e3192, 0.001f))) * _e3188) * _e3193) / vec2(sqrt((1f - (_e3193 * _e3193))))));
        let _e3209 = global.uTime;
        let _e3213 = (_e3209 - (floor((_e3209 / 600f)) * 600f));
        let _e3215 = global.uCauS;
        let _e3222 = global.uGlit[1u];
        let _e3225 = ((_e3205 * 0.1f) * _e3222);
        q_7 = _e3225;
        let _e3226 = (_e3225 * 4f);
        param_193 = vec3<f32>(_e3226.x, _e3226.y, (_e3213 * 0.6f));
        let _e3231 = nz2_u0028_vf3_u003b((&param_193));
        let _e3232 = q_7;
        let _e3233 = (_e3232 * 13f);
        param_194 = vec3<f32>(_e3233.x, _e3233.y, _e3213);
        let _e3237 = nz2_u0028_vf3_u003b((&param_194));
        let _e3238 = vec2<f16>(_e3231);
        let _e3241 = vec2<f16>(_e3237);
        let _e3244 = vec4<f16>(_e3238.x, _e3238.y, _e3241.x, _e3241.y);
        let _e3252 = q_7;
        let _e3254 = (_e3252 + vec2<f32>(((_e3244.xy * f16(0.09f)) + (_e3244.zw * f16(0.018f)))));
        q_7 = _e3254;
        let _e3255 = f16(0.2f);
        let _e3257 = f16(0.8f);
        let _e3262 = f16(0.3f);
        let _e3264 = (vec4(_e3262) + (smoothstep(vec4(_e3255), vec4(_e3257), _e3244) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3264);
        let _e3267 = global.uGkA;
        let _e3268 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3267);
        let _e3270 = global.uGkB;
        let _e3271 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3270);
        let _e3272 = g_1[3u];
        let _e3278 = rd_5[1u];
        let _e3282 = (((((_e3272 * _e2950) / _e2947) * 0.1f) * _e3222) / sqrt(max(abs(_e3278), 0.1f)));
        let _e3284 = global.uGlA;
        let _e3286 = f16(((0.5f * _e3215) * sqrt((_e2355 * 0.33333334f))));
        let _e3296 = global.uGlB;
        let _e3300 = wg_1[3u];
        let _e3302 = wg_1[0u];
        let _e3304 = wg_1[1u];
        let _e3315 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3284) * _e3286) * _e3264.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3268 * _e3282)))));
        let _e3316 = f16(((_e3188 * 0.025f) * _e3222));
        let _e3318 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3296) * _e3286) * vec3<f16>(f16(_e3300), f16(_e3302), f16(_e3304)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3271 * _e3282)))));
        let _e3321 = ((_e3315 * _e3316) * vec3<f16>(_e3268));
        let _e3323 = ((_e3318 * _e3316) * vec3<f16>(_e3271));
        let _e3325 = vec3(_e1447);
        let _e3326 = (_e3325 + (_e3321 * _e3321));
        let _e3329 = (_e3325 + (_e3323 * _e3323));
        let _e3334 = global.uGoA;
        let _e3338 = global.uGoB;
        let _e3342 = q_7[0u];
        let _e3345 = q_7[1u];
        let _e3349 = ((_e3268 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3342) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3345))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3334 * _e3213)));
        let _e3350 = q_7[0u];
        let _e3352 = q_7[1u];
        let _e3356 = ((_e3271 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3350) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3352))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3338 * _e3213)));
        let _e3361 = vec3<f32>((vec3<f16>(cos(_e3349)) * (_e3315 / _e3326)));
        let _e3364 = vec3<f32>((vec3<f16>(cos(_e3356)) * (_e3318 / _e3329)));
        let _e3374 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3361) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3364)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3361) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3364))) * f32(-(_e3316)));
        dq_2 = _e3374;
        q_7 = (_e3254 + _e3374);
        let _e3377 = dq_2[0u];
        let _e3380 = dq_2[1u];
        let _e3385 = dq_2[0u];
        let _e3387 = dq_2[1u];
        let _e3397 = vec3<f32>(((_e3321 / _e3326) * -(vec3<f16>(sin((_e3349 + (_e3268 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3377) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3380)))))))));
        let _e3401 = vec3<f32>(((_e3323 / _e3329) * -(vec3<f16>(sin((_e3356 + (_e3271 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3385) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3387)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3397) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3401)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3397) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3401)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3397) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3401)));
        if _e1401 {
            let _e3413 = global.uRipT;
            e_4 = (_e3413 * 1.5f);
            let _e3415 = (_e3205 / _e1348);
            let _e3416 = textureSample(uRip, uRip_s, _e3415);
            let _e3421 = e_4[0u];
            let _e3424 = textureSample(uRip, uRip_s, (_e3415 + vec2<f32>(_e3421, 0f)));
            let _e3426 = e_4[0u];
            let _e3429 = textureSample(uRip, uRip_s, (_e3415 - vec2<f32>(_e3426, 0f)));
            let _e3433 = e_4[1u];
            let _e3436 = textureSample(uRip, uRip_s, (_e3415 + vec2<f32>(0f, _e3433)));
            let _e3439 = e_4[1u];
            let _e3442 = textureSample(uRip, uRip_s, (_e3415 - vec2<f32>(0f, _e3439)));
            let _e3448 = e_4[0u];
            let _e3451 = global.uDomain[0u];
            let _e3455 = J_1;
            let _e3460 = (vec2<f32>(vec3<f16>(_e3455).xy) + vec2(((((0.125f * _e3188) * _e1400) * ((((_e3424.x + _e3429.x) + _e3436.x) + _e3442.x) - (4f * _e3416.x))) / pow((_e3448 * _e3451), 2f))));
            J_1[0u] = _e3460.x;
            J_1[1u] = _e3460.y;
        }
        if (f32(_e1891) > 0.004f) {
            let _e3467 = g_1[3u];
            param_195 = _e3205;
            param_196 = ((_e3467 * _e2950) / _e2947);
            param_197 = vec2<f32>(1f, 1f);
            param_198 = (0.25f * _e3188);
            let _e3470 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            let _e3471 = param_200;
            let _e3476 = J_1;
            J_1 = (_e3476 + (_e3471 / vec3((1f + dot(_e3471, _e3471)))));
        }
        let _e3479 = J_1[0u];
        let _e3483 = J_1[1u];
        let _e3488 = J_1[2u];
        let _e3489 = J_1[2u];
        let _e3502 = sunW[1u];
        let _e3505 = global.uSunD[1u];
        let _e3506 = (_e3502 * _e3505);
        let _e3509 = ambW[1u];
        let _e3524 = g_1;
        let _e3526 = (_e3524.xyz * mix(1f, f32(clamp((_e1447 / max(abs((((_e1447 + f16(_e3479)) * (_e1447 + f16(_e3483))) - (f16(_e3488) * f16(_e3489)))), _e3255)), f16(0.35f), f16(4f))), (((((_e3156 * _e3506) / f32((f16(_e3506) + f16(_e3509)))) * _e3071) * exp((_e3188 * -0.060000002f))) * f32((_e1447 - smoothstep(_e3262, _e3257, _e3095))))));
        g_1[0u] = _e3526.x;
        g_1[1u] = _e3526.y;
        g_1[2u] = _e3526.z;
    }
    let _e3534 = global.uWatS;
    let _e3535 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3534);
    let _e3536 = (_e3534 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3538 = global.uSigK;
    let _e3539 = (_e3536 * _e3538);
    let _e3541 = exp((_e3539 * _e3048));
    let _e3544 = global.uMudC[3u];
    if (_e3544 > 0f) {
        let _e3546 = textureSample(uTrc, uTrc_s, _e1349);
        phi_12795_ = (_e3546.z * 2f);
    } else {
        phi_12795_ = 0f;
    }
    let _e3550 = phi_12795_;
    phi_12810_ = vec3<f16>(_e3541);
    phi_12807_ = 0f;
    if (_e3550 > 0.02f) {
        let _e3553 = -(_e3550);
        phi_12810_ = vec3<f16>((_e3541 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3553 * ((0.8f * _e3048) + (0.5f * _e2890)))))));
        phi_12807_ = (1f - exp((_e3553 * _e3048)));
    }
    let _e3566 = phi_12810_;
    let _e3568 = phi_12807_;
    let _e3569 = (_e3048 * 0.1f);
    let _e3571 = f16(_e3071);
    phi_12805_ = _e3571;
    if (_e3569 > 0.06f) {
        phi_12804_ = (_e3571 * f16(0.34f));
        phi_12803_ = 1i;
        loop {
            let _e3581 = phi_12804_;
            let _e3583 = phi_12803_;
            local_24 = _e3581;
            if (_e3583 < 4i) {
                let _e3585 = f32(_e3583);
                let _e3588 = (_e992 + ((refract(_e1344, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3048, (1.5f / (length(_e3535) * _e3538)))) * (0.3f * _e3585)));
                if _e3065 {
                    param_201 = _e3588;
                    let _e3592 = sSun1_u0028_vf3_u003b((&param_201));
                    phi_15059_ = _e3592;
                } else {
                    phi_15059_ = 1f;
                }
                let _e3594 = phi_15059_;
                param_202 = (_e3588 + _e3060);
                let _e3596 = sShade_u0028_vf3_u003b((&param_202));
                local_23 = (f32(_e3581) + (((0.34f - (0.06f * _e3585)) * _e3594) * _e3596));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3602 = local_23;
                phi_12804_ = f16(_e3602);
                phi_12803_ = (_e3583 + 1i);
            }
        }
        let _e3606 = local_24;
        phi_12805_ = f16(mix(_e3071, f32(_e3606), smoothstep(0.06f, 0.2f, _e3569)));
    }
    let _e3611 = phi_12805_;
    let _e3613 = global.uWatC;
    let _e3615 = vec3<f16>(_e3084);
    let _e3617 = vec3<f16>(_e3093);
    let _e3619 = f16(0.35f);
    let _e3622 = vec3<f32>(((_e3615 * _e2895) + ((_e3617 * _e3611) * _e3619)));
    let _e3635 = global.uMudC;
    let _e3640 = g_1;
    let _e3648 = vec3<f16>(((_e3640.xyz * vec3<f32>(_e3566)) * exp(((_e3539 * _e2890) * _e2915))));
    let _e3650 = (_e3648 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3613) * _e3622) * (1f - exp((((-(length(_e3535)) * _e3538) * 0.6f) * _e3048)))) * (1f - _e3568)) + ((_e3635.xyz * _e3568) * _e3622))));
    let _e3652 = textureSample(uAir, uAir_s, _e1562);
    aT = _e3652;
    let _e3654 = aT[3u];
    let _e3656 = aT[0u];
    let _e3660 = aT[0u];
    let _e3661 = aT[0u];
    let _e3663 = fU[0u];
    aT[0u] = mix(_e3660, min(_e3661, _e3663), _e1608);
    let _e3666 = aT[0u];
    let _e3670 = (_e1447 - f16(_e1386));
    let _e3674 = global.uAirP;
    let _e3675 = (_e3674 > 1.5f);
    if _e3675 {
        let _e3677 = aT[2u];
        phi_12899_ = ((_e3677 * _e2890) * clamp((_e3654 / max(_e3656, 0.02f)), 0f, 4f));
    } else {
        let _e3681 = global.uAirD;
        let _e3683 = aT[1u];
        let _e3687 = aT[0u];
        phi_12899_ = max(_e3681, (((_e3674 * _e3683) * min(_e2890, 6f)) * clamp((1f + log(max(_e3687, 0.001f))), 0f, 1f)));
    }
    let _e3695 = phi_12899_;
    let _e3697 = global.uAirS;
    let _e3699 = f16(((_e3666 * smoothstep(0.003f, 0.012f, _e2890)) * f32(_e3670)));
    if _e3675 {
        phi_12901_ = _e3695;
    } else {
        phi_12901_ = min(_e2890, _e3695);
    }
    let _e3703 = phi_12901_;
    let _e3706 = f16(1.5f);
    let _e3708 = f16(0.25f);
    let _e3711 = global.uSwellS;
    let _e3712 = f16(0.2f);
    let _e3714 = f16(_e3711);
    let _e3718 = ((f32((f16(_e3697) * _e3699)) * _e3703) * f32(mix(_e1447, (_e3708 + (_e3706 * _e1712)), (_e3714 * smoothstep(_e3712, _e2895, _e3699)))));
    let _e3724 = f16(1.1f);
    let _e3730 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3734 = global.uWeb3_[1u];
    let _e3735 = (_e3734 > 1.5f);
    if _e3735 {
        let _e3737 = global.uWhS;
        phi_12943_ = vec3<f16>(_e3737);
    } else {
        phi_12943_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3741 = phi_12943_;
    if _e3735 {
        let _e3743 = global.uWhA;
        phi_12944_ = vec3<f16>(_e3743);
    } else {
        phi_12944_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3747 = phi_12944_;
    let _e3749 = f16(1.25f);
    let _e3753 = n_3;
    let _e3755 = global.uSunD;
    let _e3767 = global.uCine[0u];
    let _e3778 = f16(0.3f);
    let _e3780 = f16((_e3767 * pow(clamp(((dot(_e1344, _e3755) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3783 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3747 * _e3615) * _e3749)) + (vec3<f32>(((_e3741 * _e3617) * _e3133)) * (0.12f + (0.3f * max(dot(_e3753, _e3755), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3741) * _e3617) * _e3133) * _e3778) * _e3780));
    let _e3790 = (_e3697 > 0f);
    if _e3790 {
        let _e3798 = global.uAirG;
        if (_e3798 > 0f) {
            let _e3802 = (3f * ((1f - _e3798) * _e3718));
            phi_12973_ = (_e3802 / (4f + _e3802));
        } else {
            let _e3806 = global.uAirCap;
            phi_12973_ = min(f32((_e1447 - exp(-(f16(_e3718))))), _e3806);
        }
        let _e3809 = phi_12973_;
        phi_12986_ = _e3783;
        if ((_e3734 > 0f) && (_e3809 > 0.1f)) {
            let _e3816 = global.uChurnS;
            let _e3817 = (((_e1342 * _e2950) / _e2947) * _e3816);
            let _e3822 = (1f - smoothstep(0.03f, 0.1f, _e3817));
            let _e3823 = (_e1355 * _e3816);
            let _e3824 = (_e3823 * 1.7f);
            let _e3826 = global.uTime;
            param_203 = vec3<f32>(_e3824.x, _e3824.y, (_e3826 * 1.9f));
            let _e3831 = nz3_u0028_vf3_u003b((&param_203));
            let _e3833 = (_e3823 * 6f);
            param_204 = vec3<f32>(_e3833.x, _e3833.y, (_e3826 * 2.6f));
            let _e3838 = nz3_u0028_vf3_u003b((&param_204));
            let _e3839 = mix(0.5f, _e3838, _e3822);
            let _e3841 = global.uChG;
            phi_12986_ = vec3<f16>((vec3<f32>(_e3783) * mix(1f, (_e3841 * (((0.2f + (0.6f * mix(0.5f, _e3831, (1f - smoothstep(0.1f, 0.3f, (_e3817 * 1.7f)))))) * (0.5f + _e3839)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3839)) * _e3822))), f32(smoothstep(_e2940, _e3619, f16(_e3809))))));
        }
        let _e3858 = phi_12986_;
        let _e3859 = f16(_e3809);
        let _e3863 = min((_e3859 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2940, f16(1.2f), f16(_e1601))), _e1447, smoothstep(_e3778, _e2895, _e3859))), _e1447);
        phi_12987_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3735 {
            let _e3870 = exp((_e3536 * min(6.5f, (2f * _e2890))));
            phi_12987_ = vec3<f16>((_e3870 * (0.9f / max(dot(_e3870, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3877 = phi_12987_;
        let _e3881 = vec3<f32>(_e3858);
        phi_13298_ = (_e3648 * (_e1447 - _e3863));
        phi_13152_ = vec3<f16>(mix(vec3<f32>(_e3650), mix(mix(_e3881, vec3<f32>((_e3858 * _e3877)), vec3(min(_e3734, 1f))), _e3881, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3859)))), vec3<f32>(vec3(_e3863))));
    } else {
        let _e3896 = min((_e3699 * f16(0.55f)), _e2895);
        phi_13298_ = (_e3648 * (_e1447 - _e3896));
        phi_13152_ = mix(_e3650, ((_e3730 * ((_e3615 * _e3724) + ((_e3617 * mix(_e3571, _e1447, _e2895)) * _e3712))) + ((((_e3730 * _e3617) * _e3571) * _e3712) * _e3780)), vec3(_e3896));
    }
    let _e3902 = phi_13298_;
    let _e3904 = phi_13152_;
    let _e3905 = n_3;
    rr = reflect(_e1344, _e3905);
    let _e3908 = global.uMirN;
    phi_13173_ = 1f;
    if (_e3908 > 0f) {
        let _e3911 = rr[1u];
        let _e3912 = max(_e3911, 0f);
        phi_13173_ = mix(1f, (_e3912 / ((_e3912 + 0.004f) + (0.16f * sqrt((_e2355 + _e2353))))), ((_e3908 * f32((_e1447 - _e1317))) * (1f - smoothstep(0.5f, 1f, _e1172))));
    }
    let _e3927 = phi_13173_;
    let _e3929 = rr[1u];
    rr[1u] = abs(_e3929);
    if _e3065 {
        gSkyR = f32((_e2938 + (_e3778 * f16(_e2911))));
    }
    gSkyBlur = 1f;
    let _e3935 = n_3;
    param_205 = max(dot(_e1345, _e3935), 0f);
    param_206 = 0.02f;
    let _e3938 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3940 = global.uAirF;
    let _e3941 = f16(0.7f);
    let _e3944 = mix(1f, _e3940, f32(smoothstep(_e3708, _e3941, _e3699)));
    let _e3945 = min(_e3938, _e3944);
    let _e3947 = global.uSsr;
    let _e3953 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13107_ = 0f;
    phi_13106_ = _e3953;
    if (((_e3947 > 0f) && (_e1402 < 0.5f)) && (_e3945 > 0.035f)) {
        let _e3955 = global.uBankR;
        let _e3957 = (_e2947 / _e2950);
        param_207 = _e992;
        let _e3958 = sView_u0028_vf3_u003b((&param_207));
        let _e3959 = rr;
        let _e3964 = global.uCam[2];
        let _e3966 = vec3<f32>(dot(_e3959, _e2926), dot(_e3959, _e2930), dot(_e3959, _e3964));
        let _e3967 = (_e2958 * 0.5f);
        phi_13069_ = (0.45f * _e3955);
        phi_13068_ = 0i;
        loop {
            let _e3969 = phi_13069_;
            let _e3971 = phi_13068_;
            phi_13101_ = vec3<f32>(0f, 0f, 0f);
            phi_13087_ = 0f;
            if (_e3971 < 12i) {
                let _e3974 = (_e3958 + (_e3966 * _e3969));
                q_8 = _e3974;
                let _e3976 = q_8[2u];
                if (_e3976 <= 0f) {
                    phi_13101_ = vec3<f32>(0f, 0f, 0f);
                    phi_13087_ = 0f;
                    break;
                }
                let _e3979 = q_8[2u];
                let _e3982 = (_e3967 + (_e3974.xy * (_e3957 / _e3979)));
                let _e3984 = any((_e3982 < vec2<f32>(0f, 0f)));
                phi_8294_ = _e3984;
                if !(_e3984) {
                    phi_8294_ = any((_e3982 >= _e2958));
                }
                let _e3989 = phi_8294_;
                if _e3989 {
                    phi_13101_ = vec3<f32>(0f, 0f, 0f);
                    phi_13087_ = 0f;
                    break;
                }
                let _e3991 = textureLoad(uG, vec2<i32>(_e3982), 0i);
                gb = _e3991;
                let _e3994 = gb[3u];
                let _e3995 = (length(_e3974) - _e3994);
                let _e3996 = gb[3u];
                let _e3999 = ((_e3996 > 0f) && (_e3995 > 0f));
                phi_8324_ = _e3999;
                if _e3999 {
                    phi_8324_ = (_e3995 < (0.5f * _e3969));
                }
                let _e4003 = phi_8324_;
                if _e4003 {
                    phi_13085_ = _e3969;
                    phi_13084_ = (_e3969 * 0.6896551f);
                    phi_13076_ = _e3982;
                    phi_13075_ = 0i;
                    loop {
                        let _e4006 = phi_13085_;
                        let _e4008 = phi_13084_;
                        let _e4010 = phi_13076_;
                        let _e4012 = phi_13075_;
                        local_25 = _e4010;
                        local_26 = _e4010;
                        local_27 = _e4010;
                        local_32 = _e4010;
                        if (_e4012 < 3i) {
                            let _e4015 = (0.5f * (_e4008 + _e4006));
                            let _e4017 = (_e3958 + (_e3966 * _e4015));
                            qm = _e4017;
                            let _e4020 = qm[2u];
                            let _e4025 = clamp((_e3967 + (_e4017.xy * (_e3957 / _e4020))), vec2<f32>(0f, 0f), (_e2958 - vec2<f32>(1f, 1f)));
                            let _e4027 = textureLoad(uG, vec2<i32>(_e4025), 0i);
                            gm = _e4027;
                            let _e4030 = gm[3u];
                            if (length(_e4017) > _e4030) {
                                gb = _e4027;
                                phi_15132_ = _e4015;
                                phi_15131_ = _e4008;
                                phi_15129_ = _e4025;
                            } else {
                                phi_15132_ = _e4006;
                                phi_15131_ = _e4015;
                                phi_15129_ = _e4010;
                            }
                            let _e4033 = phi_15132_;
                            let _e4035 = phi_15131_;
                            let _e4037 = phi_15129_;
                            local_55 = _e4033;
                            local_56 = _e4035;
                            local_57 = _e4037;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7243 = local_55;
                            phi_13085_ = _e7243;
                            let _e7246 = local_56;
                            phi_13084_ = _e7246;
                            let _e7249 = local_57;
                            phi_13076_ = _e7249;
                            phi_13075_ = (_e4012 + 1i);
                        }
                    }
                    let _e4040 = local_25;
                    let _e4043 = local_26;
                    ed = (min(_e4043, (_e2958 - _e4040)) / _e2958);
                    let _e4047 = ed[0u];
                    let _e4049 = ed[1u];
                    let _e4052 = gb;
                    let _e4055 = gb[1u];
                    let _e4059 = gb[1u];
                    phi_13080_ = (_e4052.xyz / vec3((1f + _e4055)));
                    phi_13079_ = (1f / (1f + _e4059));
                    phi_13078_ = 0i;
                    loop {
                        let _e4063 = phi_13080_;
                        let _e4065 = phi_13079_;
                        let _e4067 = phi_13078_;
                        local_28 = _e4065;
                        local_29 = _e4065;
                        local_30 = _e4065;
                        local_31 = _e4063;
                        if (_e4067 < 4i) {
                            let _e4082 = local_27;
                            let _e4087 = textureLoad(uG, vec2<i32>(clamp((_e4082 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4067 < 2i))) * select(-1f, 1f, ((_e4067 == 0i) || (_e4067 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3969 * 0.1f))))), vec2<f32>(0f, 0f), (_e2958 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4087;
                            let _e4089 = gq[3u];
                            let _e4092 = gq[1u];
                            let _e4094 = (step(0.001f, _e4089) / (1f + _e4092));
                            local_58 = (_e4063 + (_e4087.xyz * _e4094));
                            local_59 = (_e4065 + _e4094);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7258 = local_58;
                            phi_13080_ = _e7258;
                            let _e7261 = local_59;
                            phi_13079_ = _e7261;
                            phi_13078_ = (_e4067 + 1i);
                        }
                    }
                    let _e4101 = local_28;
                    let _e4103 = local_29;
                    let _e4105 = local_30;
                    let _e4108 = local_31;
                    let _e4109 = (_e4108 / vec3<f32>(_e4101, _e4103, _e4105));
                    let _e4111 = global.uPvK;
                    phi_13105_ = _e4109;
                    if (_e4111 > 0f) {
                        let _e4114 = local_32;
                        let _e4116 = textureSample(uPv, uPv_s, (_e4114 / _e2958));
                        let _e4118 = rr[1u];
                        let _e4122 = global.uMirS;
                        let _e4123 = n_3;
                        let _e4127 = n_3[1u];
                        phi_13105_ = mix(_e4109, _e4116.xyz, vec3(((_e4111 * smoothstep(0.03f, 0.16f, _e4118)) * (1f - (_e4122 * smoothstep(0.05f, 0.16f, (length(_e4123.xz) / max(_e4127, 0.1f))))))));
                    }
                    let _e4137 = phi_13105_;
                    phi_13101_ = _e4137;
                    phi_13087_ = smoothstep(0f, 0.06f, min(_e4047, _e4049));
                    break;
                }
                local_54 = (_e3969 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7237 = local_54;
                phi_13069_ = _e7237;
                phi_13068_ = (_e3971 + 1i);
            }
        }
        let _e4141 = phi_13101_;
        let _e4143 = phi_13087_;
        phi_13107_ = (((_e4143 * f32((_e1447 - (_e1632 * f16(_e2911))))) * f32((_e1447 - smoothstep(_e3712, _e1632, _e1317)))) * smoothstep(0.035f, 0.05f, _e3945));
        phi_13106_ = vec3<f16>(_e4141);
    }
    let _e4157 = phi_13107_;
    let _e4159 = phi_13106_;
    phi_13169_ = _e4159;
    if (_e4157 < 0.95f) {
        let _e4162 = rr;
        param_208 = _e4162;
        let _e4163 = gSkyR;
        param_209 = _e4163;
        let _e4164 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
        phi_13110_ = vec3<f16>(_e4164);
        if (_e2911 > 0.004f) {
            param_210 = vec3<f32>(0f, 1f, 0f);
            let _e4167 = gSkyR;
            param_211 = _e4167;
            let _e4168 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            let _e4170 = rr[0u];
            let _e4172 = rr[2u];
            param_212 = normalize(vec3<f32>(_e4170, 0.15f, _e4172));
            let _e4175 = gSkyR;
            param_213 = _e4175;
            let _e4176 = sSky_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
            phi_13110_ = vec3<f16>(mix(_e4164, ((_e4168 + _e4176) * 0.5f), vec3<f32>(vec3((f16(_e2911) * f16(0.8f))))));
        }
        let _e4187 = phi_13110_;
        let _e4189 = global.uMirC;
        phi_13125_ = _e4187;
        if (_e4189 > 0f) {
            phi_13125_ = (_e4187 / vec3((_e1447 + (((_e1447 - _e1317) * dot(_e4187, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4189)))));
        }
        let _e4201 = phi_13125_;
        phi_13114_ = _e992;
        phi_13112_ = _e1127;
        phi_13111_ = 1i;
        loop {
            let _e4203 = phi_13114_;
            let _e4205 = phi_13112_;
            let _e4207 = phi_13111_;
            local_33 = _e4205;
            local_34 = _e4203;
            local_35 = _e4203;
            local_36 = _e4205;
            if (_e4207 <= 4i) {
                let _e4213 = global.uBankR;
                let _e4214 = ((f32((_e4207 * _e4207)) * 0.1f) * _e4213);
                let _e4215 = rr;
                let _e4217 = (_e992 + (_e4215 * _e4214));
                q_9 = _e4217;
                param_214 = _e4217.xz;
                let _e4220 = sBfW_u0028_vf2_u003b((&param_214));
                let _e4222 = q_9[1u];
                let _e4224 = smoothstep(0f, (0.1f * _e4214), (_e4220 - _e4222));
                phi_15134_ = _e4203;
                phi_15133_ = _e4205;
                if (_e4224 > f32(_e4205)) {
                    phi_15134_ = _e4217;
                    phi_15133_ = f16(_e4224);
                }
                let _e4229 = phi_15134_;
                let _e4231 = phi_15133_;
                local_60 = _e4229;
                local_61 = _e4231;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7278 = local_60;
                phi_13114_ = _e7278;
                let _e7281 = local_61;
                phi_13112_ = _e7281;
                phi_13111_ = (_e4207 + 1i);
            }
        }
        let _e4234 = local_33;
        phi_13131_ = _e4201;
        if (f32(_e4234) > 0f) {
            phi_13117_ = vec3<f32>(((_e3615 * _e3778) + ((_e3617 * _e3571) * f16(0.04f))));
            if _e3065 {
                let _e4244 = rr[0u];
                let _e4246 = rr[2u];
                param_215 = normalize(vec3<f32>(_e4244, 0.12f, _e4246));
                let _e4249 = gSkyR;
                param_216 = _e4249;
                let _e4250 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
                phi_13117_ = (_e4250 * 0.8f);
            }
            let _e4253 = phi_13117_;
            let _e4255 = local_34;
            param_217 = _e4255;
            let _e4256 = sProj_u0028_vf3_u003b((&param_217));
            cp = _e4256;
            let _e4259 = cp[3u];
            let _e4264 = ((((_e4256.xy / vec2(_e4259)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2958);
            let _e4265 = cp[3u];
            let _e4266 = (_e4265 > 0f);
            phi_8697_ = _e4266;
            if _e4266 {
                phi_8697_ = all((_e4264 > vec2<f32>(0f, 0f)));
            }
            let _e4270 = phi_8697_;
            phi_8705_ = _e4270;
            if _e4270 {
                phi_8705_ = all((_e4264 < _e2958));
            }
            let _e4274 = phi_8705_;
            phi_13126_ = _e4253;
            if _e4274 {
                let _e4276 = textureLoad(uG, vec2<i32>(_e4264), 0i);
                gb_1 = _e4276;
                let _e4279 = gb_1[3u];
                let _e4281 = local_35;
                let _e4283 = length((_e4281 - _e1340));
                phi_13126_ = mix(_e4253, _e4276.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4279 - _e4283)) / max(_e4283, 0.001f)))));
            }
            let _e4292 = phi_13126_;
            let _e4297 = local_36;
            phi_13131_ = vec3<f16>(mix(vec3<f32>(_e4201), _e4292, vec3<f32>(vec3((_e4297 * (_e1447 - (_e1632 * f16(_e2911))))))));
        }
        let _e4305 = phi_13131_;
        phi_13169_ = vec3<f16>(mix(vec3<f32>(_e4305), vec3<f32>(_e4159), vec3(min(((_e3947 * _e4157) + ((1f - _e3947) * smoothstep(0.8f, 0.95f, _e4157))), 1f))));
    }
    let _e4317 = phi_13169_;
    let _e4322 = n_3;
    param_218 = max(dot(_e1345, _e4322), 0f);
    param_219 = 0.02f;
    let _e4325 = schlick_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    let _e4328 = normalize((_e1345 + _e3755));
    hv = _e4328;
    let _e4330 = (_e1364 * f16(0.31622776f));
    let _e4331 = f16(0.02f);
    let _e4333 = f16(0.06f);
    let _e4335 = f16(2f);
    let _e4337 = f16(0.05f);
    let _e4340 = f16(0.22f);
    let _e4344 = f32(((mix(_e4331, _e4333, smoothstep(_e4331, _e3778, _e4330)) + (_e4337 * smoothstep(_e3778, _e4335, _e1364))) + (_e4340 * f16(_e2911))));
    let _e4345 = n_3;
    let _e4348 = global.uFlmG[0u];
    let _e4349 = (_e4348 > 0f);
    phi_8816_ = _e4349;
    if _e4349 {
        let _e4353 = global.uFlmG[1u];
        phi_8816_ = ((_e2890 * 0.1f) < _e4353);
    }
    let _e4356 = phi_8816_;
    phi_13216_ = _e4344;
    phi_13214_ = _e4345;
    if _e4356 {
        let _e4364 = global.uFlmG[1u];
        let _e4369 = ((_e4348 * min(1f, (f32((_e1364 * _e1364)) / _e2892))) * (1f - smoothstep((0.3f * _e4364), _e4364, (_e2890 * 0.1f))));
        let _e4373 = n_3;
        let _e4377 = global.uFlmF;
        let _e4379 = ((((_e1342 * _e2950) / _e2947) * 0.1f) / mix(1f, max(dot(_e1345, _e4373), 0.08f), _e4377));
        let _e4384 = (1f - (_e4377 * smoothstep(0.003f, 0.009f, _e4379)));
        let _e4385 = ((_e992 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_220 = _e4385;
        let _e4386 = nz2_u0028_vf3_u003b((&param_220));
        let _e4387 = vec2(_e1632);
        g1_ = (vec2<f32>((vec2<f16>(_e4386) - _e4387)) * _e4384);
        param_221 = ((_e4385 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4394 = nz2_u0028_vf3_u003b((&param_221));
        g2_ = (vec2<f32>(((vec2<f16>(_e4394) - _e4387) * _e2895)) * (1f - smoothstep(0.0015f, 0.005f, _e4379)));
        let _e4402 = n_3;
        let _e4405 = g1_[0u];
        let _e4407 = g2_[0u];
        let _e4410 = g1_[1u];
        let _e4412 = g2_[1u];
        phi_13216_ = mix(_e4344, max(_e4344, mix(0.45f, 0.1f, _e4384)), _e4369);
        phi_13214_ = normalize((_e4402 + (vec3<f32>((_e4405 + _e4407), 0f, (_e4410 + _e4412)) * (_e4369 * 1.1f))));
    }
    let _e4422 = phi_13216_;
    let _e4424 = phi_13214_;
    param_222 = _e4424;
    param_223 = _e1345;
    param_224 = _e3755;
    param_225 = _e4422;
    let _e4425 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225));
    param_226 = max(dot(_e1345, _e4328), 0f);
    param_227 = 0.02f;
    let _e4431 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4432 = ((((_e3093 * _e4425) * _e3071) * 3.1415927f) * _e4431);
    spec = _e4432;
    let _e4434 = spec[0u];
    let _e4436 = spec[1u];
    let _e4438 = spec[2u];
    let _e4446 = global.uCine[1u];
    spec = (_e4432 / vec3((1f + (f32(max(f16(_e4434), max(f16(_e4436), f16(_e4438)))) / max(_e4446, 0.001f)))));
    let _e4453 = (_e2355 + _e2353);
    phi_13286_ = _e3953;
    if ((_e4453 > 0.0005f) && _e3160) {
        let _e4456 = n_3;
        let _e4459 = n_3[1u];
        let _e4465 = hv[1u];
        let _e4470 = rp;
        let _e4472 = (((_e4456.xz / vec2(max(_e4459, 0.25f))) - (_e4328.xz / vec2(max(_e4465, 0.1f)))) - (_e4470 * 0.5f));
        let _e4474 = global.uGlitD;
        let _e4478 = (_e4474 * clamp(((_e4453 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4480 = global.uGltB;
        let _e4482 = min(_e4478, (_e4480 * _e4453));
        let _e4483 = (_e4482 + _e2353);
        let _e4485 = global.uGltP;
        phi_13261_ = _e4483;
        if (_e4485 > 0f) {
            let _e4490 = global.uGlit[1u];
            let _e4499 = rd_5[1u];
            let _e4503 = ((((((((_e4485 * 100f) * _e4490) * sqrt(_e2355)) * _e1342) * _e2950) / _e2947) * 0.1f) / sqrt(max(abs(_e4499), 0.08f)));
            phi_13261_ = (min(_e4482, (0.00002f + (_e4503 * _e4503))) + _e2353);
        }
        let _e4509 = phi_13261_;
        let _e4523 = (((((vec3<f32>((_e3617 * _e3571)) * _e1895) * exp((-(dot(_e4472, _e4472)) / _e4509))) * _e4482) / vec3(_e4483)) * pow((_e4478 / _e4474), 2f));
        let _e4526 = global.uSpk[0u];
        phi_13287_ = vec3<f16>(_e4523);
        if (_e4526 > 0f) {
            let _e4531 = global.uSpk2_[1u];
            phi_13287_ = vec3<f16>((_e4523 * mix(1f, _e4531, smoothstep(0f, (2f * _e4478), _e2353))));
        }
        let _e4538 = phi_13287_;
        phi_13286_ = _e4538;
    }
    let _e4540 = phi_13286_;
    let _e4543 = global.uSpk[0u];
    phi_14345_ = _e3953;
    if (((_e4543 > 0f) && _e3160) && (_e2890 > 0.002f)) {
        let _e4549 = n_3;
        let _e4552 = n_3[1u];
        let _e4558 = hv[1u];
        let _e4562 = ((_e4549.xz / vec2(max(_e4552, 0.25f))) - (_e4328.xz / vec2(max(_e4558, 0.1f))));
        let _e4567 = (_e4331 + (f16(0.98f) * smoothstep(f16(0.03f), _e2895, _e4330)));
        let _e4571 = global.uSpk[2u];
        let _e4575 = f16(smoothstep(1f, 2.2f, _e2894));
        let _e4589 = (f16(exp((-(dot(_e4562, _e4562)) / f32(((f16(_e4571) * _e4567) * (_e1447 - (f16(0.4f) * _e4575))))))) * ((f16(_e4543) * _e4567) * mix(_e1447, _e3708, _e4575)));
        phi_14346_ = _e3953;
        if (f32(_e4589) > 0.004f) {
            let _e4592 = _e1344.xz;
            let _e4593 = length(_e4592);
            let _e4596 = (_e4592 / vec2(max(_e4593, 0.0001f)));
            vd_1 = _e4596;
            let _e4598 = vd_1[1u];
            let _e4602 = vd_1[0u];
            let _e4605 = nW;
            let _e4606 = _e4605.xz;
            let _e4609 = nW[1u];
            let _e4614 = ((_e1342 * _e2950) / _e2947);
            let _e4617 = global.uSpk[1u];
            let _e4626 = f16(smoothstep(0.45f, 0.8f, (length(_e4606) / max(_e4609, 0.05f))));
            let _e4631 = clamp(f32(((f16(_e4617) * mix(_e1447, f16(1.9f), _e4575)) / _e2940)), (3f * _e4614), (f32(mix(f16(5.5f), f16(18f), _e4626)) * _e4614));
            let _e4639 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4626)) * _e4631))));
            let _e4642 = nW[1u];
            let _e4644 = (-(dot(_e4606, _e4596)) / max(_e4642, 0.25f));
            let _e4646 = rd_5[1u];
            let _e4656 = f16((_e4639 / _e4631));
            let _e4659 = f16(max((-(_e4646) + (_e4644 * _e4593)), 0.12f));
            phi_13268_ = _e3953;
            phi_13267_ = 0i;
            loop {
                let _e4666 = phi_13268_;
                let _e4668 = phi_13267_;
                local_37 = _e4666;
                if (_e4668 < 2i) {
                    let _e4671 = global.uTime;
                    let _e4678 = global.uSpk[3u];
                    let _e4680 = f32(_e4668);
                    let _e4682 = (((_e4671 - (floor((_e4671 / 600f)) * 600f)) / _e4678) + (0.5f * _e4680));
                    let _e4683 = fract(_e4682);
                    let _e4686 = ((floor(_e4682) * 2f) + _e4680);
                    let _e4687 = st;
                    param_228 = vec2<f32>(_e4686, (2.9f + _e4686));
                    let _e4697 = hash22_u0028_vf2_u003b((&param_228));
                    q_10 = ((_e1346 - (vec2<f32>(vec4<f16>(_e4687).yz) * ((_e4683 - 0.5f) * _e4678))) + (_e4697 * 7f));
                    let _e4704 = (2.4f * (_e4686 - (floor((_e4686 / 64f)) * 64f)));
                    let _e4705 = cos(_e4704);
                    let _e4706 = sin(_e4704);
                    let _e4708 = q_10[0u];
                    let _e4711 = q_10[1u];
                    let _e4714 = q_10[0u];
                    let _e4716 = q_10[1u];
                    let _e4721 = (vec2<f32>(((_e4705 * _e4708) - (_e4706 * _e4711)), ((_e4706 * _e4714) + (_e4705 * _e4716))) / vec2(_e4639));
                    let _e4722 = floor(_e4721);
                    rm = vec2<f32>(_e4705, _e4706);
                    cf = ((_e4721 - _e4722) - vec2<f32>(0.5f, 0.5f));
                    param_229 = (_e4722 + vec2<f32>((_e4686 * 1.7f), (_e4686 * 0.61f)));
                    let _e4730 = hash22_u0028_vf2_u003b((&param_229));
                    h_4 = _e4730;
                    param_230 = (_e4722.yx + vec2<f32>(((_e4686 * 0.83f) + 11.3f), ((_e4686 * 1.31f) + 5.7f)));
                    let _e4738 = hash22_u0028_vf2_u003b((&param_230));
                    let _e4743 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4743) - ((vec2<f16>(_e4738) - vec2(_e1632)) * _e1632)));
                    let _e4748 = rm[0u];
                    let _e4750 = cf[0u];
                    let _e4755 = rm[1u];
                    let _e4757 = cf[1u];
                    let _e4762 = rm[0u];
                    let _e4763 = cf[1u];
                    let _e4767 = rm[1u];
                    let _e4768 = cf[0u];
                    let _e4774 = (vec2<f16>(((f16(_e4748) * f16(_e4750)) + (f16(_e4755) * f16(_e4757))), ((f16(_e4762) * f16(_e4763)) - (f16(_e4767) * f16(_e4768)))) * _e4656);
                    cf = vec2<f32>(_e4774);
                    let _e4777 = h_4[1u];
                    let _e4778 = h_4[1u];
                    let _e4781 = (f16(_e4777) * f16(_e4778));
                    let _e4789 = (f16(0.12f) + (f16(0.16f) * _e4781));
                    let _e4799 = ((_e4722 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_231 = vec3<f32>(_e4799.x, _e4799.y, (_e4686 * 7f));
                    let _e4804 = nz2_u0028_vf3_u003b((&param_231));
                    let _e4816 = h_4[0u];
                    local_62 = (_e4666 + vec3((((clamp(((min(((_e4589 * (((_e1632 * _e4656) * _e4656) * clamp(_e4659, _e1447, f16(2.5f)))) * (_e3708 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4804).x)))), _e1617) - f16(_e4816)) * f16(8f)), _e1127, _e1447) * (_e3619 + (f16(1.65f) * _e4781))) * f16((1f - abs(((2f * _e4683) - 1f))))) * smoothstep(_e4789, (_e3778 * _e4789), length(vec2<f16>((dot(_e4774, vec2<f16>(-(f16(_e4598)), f16(_e4602))) * mix(f16(0.62f), _e1447, smoothstep(_e2901, _e2895, f16(_e4644)))), (dot(_e4774, vec2<f16>(_e4596)) * max(_e4659, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7303 = local_62;
                    phi_13268_ = _e7303;
                    phi_13267_ = (_e4668 + 1i);
                }
            }
            let _e4837 = global.uSpk2_[0u];
            let _e4841 = local_37;
            phi_14346_ = vec3<f16>((vec3<f32>(_e4841) * (vec3<f32>((_e3617 * _e3571)) * _e4837)));
        }
        let _e4846 = phi_14346_;
        phi_14345_ = _e4846;
    }
    let _e4848 = phi_14345_;
    let _e4849 = f16(min(_e4325, _e3944));
    let _e4852 = spec;
    let _e4859 = ((_e1342 * _e2950) / _e2947);
    let _e4873 = vec3<f32>((_e3615 + ((_e3617 * _e2901) * _e3571)));
    let _e4876 = (vec3<f32>(((mix(_e3904, vec3<f16>(mix(vec3<f32>(_e3904), vec3<f32>(_e4317), vec3(_e3927))), vec3(_e4849)) + vec3<f16>(_e4852)) + _e4540)) + (_e4873 * ((((1f - smoothstep(0f, (6f * _e4859), _e3053)) * smoothstep(0.99f, 0.82f, _e1318)) * (1f - max(_e1402, smoothstep(0.5f, 1f, _e1172)))) * 0.1f)));
    let _e4877 = f32(_e2687);
    phi_14267_ = vec3<f16>(_e4876);
    if (_e4877 > 0f) {
        let _e4882 = global.uLpS[3u];
        phi_14267_ = vec3<f16>((_e4876 + (_e4873 * (_e4882 * _e4877))));
    }
    let _e4888 = phi_14267_;
    let _e4890 = global.uJmpT;
    if (_e4890 > 0f) {
        let _e4892 = textureSample(uTrc, uTrc_s, _e1562);
        phi_13440_ = f16(_e4892.w);
    } else {
        let _e4897 = global.uSimTexel[0u];
        let _e4900 = global.uDomain[0u];
        param_232 = _e1346;
        param_233 = _e1396;
        param_234 = (_e4897 * _e4900);
        let _e4902 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        phi_13440_ = f16(_e4902);
    }
    let _e4905 = phi_13440_;
    let _e4907 = (_e4905 * (_e1447 - _e1315));
    let _e4908 = st[3u];
    if _e3790 {
        phi_13479_ = smoothstep(_e1632, _e1617, _e3699);
    } else {
        phi_13479_ = (_e3699 * _e3941);
    }
    let _e4915 = phi_13479_;
    let _e4917 = max(clamp((f16(_e4908) * _e1617), _e1127, _e1447), max(_e4915, _e4907));
    let _e4920 = global.uChurnS;
    let _e4924 = (1f - smoothstep((0.0375f / _e4920), (0.125f / _e4920), _e4859));
    phi_13600_ = _e1632;
    if ((f32(_e4917) > 0.1f) && (_e4924 > 0f)) {
        let _e4929 = ((_e1355 * 4f) * _e4920);
        let _e4931 = global.uTime;
        param_235 = vec3<f32>(_e4929.x, _e4929.y, (_e4931 * 2.5f));
        let _e4936 = nz3_u0028_vf3_u003b((&param_235));
        phi_13600_ = mix(_e1632, f16(_e4936), f16(_e4924));
    }
    let _e4941 = phi_13600_;
    let _e4942 = smoothstep(_e2901, _e1447, _e4917);
    let _e4943 = f16(0.95f);
    let _e4948 = global.uSwellC;
    let _e4949 = (_e1712 - _e1632);
    let _e4954 = f32(((f16(1.08f) - (_e4943 * _e4942)) - ((f16(_e4948) * _e4949) * _e4942)));
    let _e4955 = f16(0.75f);
    let _e4961 = f16(0.78f);
    let _e4965 = global.uFoamE;
    let _e4966 = (0.14f * _e4965);
    param_236 = f32(max(_e1364, f16(0.7905694f)));
    param_237 = _e2890;
    let _e4973 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
    param_238 = _e4973;
    let _e4974 = sizeRough_u0028_f1_u003b((&param_238));
    let _e4976 = global.uFoamW;
    let _e4977 = f16(0.001f);
    let _e4982 = (_e4974 * min(1f, (_e4976 / f32(max(_e4330, _e4977)))));
    let _e4984 = clamp(max(_e4917, _e3094), _e1127, _e1447);
    let _e4987 = global.uChute[0u];
    let _e4988 = f16(4f);
    let _e4991 = (_e4987 * f32(smoothstep(_e4335, _e4988, _e2897)));
    let _e4992 = st[3u];
    param_239 = _e1365;
    param_240 = _e2890;
    let _e4997 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
    param_241 = _e4997;
    let _e4998 = sizeRough_u0028_f1_u003b((&param_241));
    let _e5001 = (((_e4991 * f32(smoothstep(_e4337, _e4955, f16(_e4992)))) * _e4998) * smoothstep(0.001f, 0.004f, _e2890));
    let _e5002 = max(_e4984, _e3699);
    let _e5006 = ((f32(_e5002) > 0.05f) && (_e5001 < 0.25f));
    phi_9771_ = _e5006;
    if _e5006 {
        let _e5009 = global.uWeb[3u];
        let _e5012 = global.uWeb5_[0u];
        phi_9771_ = (max(_e5009, _e5012) > 0f);
    }
    let _e5016 = phi_9771_;
    phi_13823_ = _e1127;
    phi_13805_ = _e1127;
    phi_13747_ = _e1127;
    phi_13737_ = _e1127;
    phi_13711_ = _e1127;
    if _e5016 {
        let _e5018 = smoothstep(0.08f, 0.25f, (_e2890 * 0.1f));
        let _e5021 = global.uFtF[0u];
        let _e5023 = st[3u];
        let _e5027 = ((_e5021 * _e5018) * f32(smoothstep(_e2940, _e3619, f16(_e5023))));
        let _e5028 = aT[3u];
        if (_e5028 < 0f) {
            phi_13609_ = 0f;
        } else {
            let _e5033 = aT[1u];
            let _e5034 = aT[0u];
            phi_13609_ = (f32((_e1447 - f16(_e5018))) * smoothstep(0.7f, 1f, min(_e5033, _e5034)));
        }
        let _e5040 = phi_13609_;
        let _e5042 = global.uCov;
        let _e5043 = (_e5042 > 0f);
        phi_9816_ = _e5043;
        if _e5043 {
            let _e5044 = aT[3u];
            phi_9816_ = (_e5044 >= 0f);
        }
        let _e5047 = phi_9816_;
        if _e5047 {
            let _e5049 = aT[1u];
            let _e5050 = aT[0u];
            let _e5052 = f16(0.45f);
            let _e5058 = f16(min(_e5049, _e5050));
            let _e5063 = clamp((_e5058 + (((((_e5052 * _e4949) + (_e3712 * (_e1666 - _e1632))) * _e4988) * _e5058) * (_e1447 - _e5058))), _e1127, _e1447);
            let _e5065 = f16(_e5018);
            let _e5069 = smoothstep(mix(_e1632, f16(0.65f), _e5065), mix(f16(0.85f), _e4943, _e5065), _e5063);
            let _e5077 = global.uWeb[3u];
            let _e5080 = global.uWeb2_[1u];
            phi_13706_ = f16((f32(((f16(0.56f) * _e5063) - f16(0.01f))) + (f32(_e5069) * ((_e5077 * f32(max(((_e5052 + ((f16(_e5080) * _e4335) * _e1712)) * (_e4955 + (_e1632 * _e1666))), max(f16(_e5027), ((_e1447 - _e5065) * _e5069))))) - f32((f16(0.55f) * _e5063))))));
        } else {
            let _e5106 = smoothstep(_e4955, _e1447, _e4917);
            let _e5109 = global.uWeb[3u];
            let _e5112 = global.uFoamT[2u];
            let _e5123 = global.uWeb2_[0u];
            let _e5130 = global.uWeb2_[1u];
            let _e5134 = f16(0.45f);
            let _e5138 = (_e4955 + (_e1632 * _e1666));
            let _e5140 = f16(_e5027);
            let _e5146 = global.uWeb5_[0u];
            let _e5149 = global.uWeb5_[1u];
            let _e5152 = global.uWeb5_[2u];
            let _e5163 = f16(_e5040);
            let _e5168 = max(f16(((_e5109 * f32(pow((_e4984 * mix(mix(mix(f16(0.72f), f16(_e5112), f16(_e4982)), f16(1.06f), smoothstep(_e4337, f16(1.3f), f16(_e1601))), _e1447, _e5106)), f16(_e5123)))) * f32(max((mix(_e1447, (_e5134 + ((f16(_e5130) * _e4335) * _e1712)), _e5106) * _e5138), _e5140)))), ((f16(_e5146) * smoothstep(f16(_e5149), f16(_e5152), _e3699)) * max(((f16(0.4f) + (f16(0.8f) * _e1712)) * _e5138), max(_e5140, _e5163))));
            let _e5171 = global.uFoA[2u];
            phi_13707_ = _e5168;
            if (_e5171 < 1f) {
                let _e5175 = global.uFoA[0u];
                let _e5178 = global.uFoA[1u];
                let _e5190 = smoothstep(f16(_e5175), f16(_e5178), (_e1560 + (((_e5134 * _e4949) + (_e3712 * (_e1666 - _e1632))) * min(_e1447, (_e4988 * (_e1447 - _e1560))))));
                let _e5197 = global.uFoA[3u];
                let _e5201 = st[3u];
                phi_13707_ = min(_e5168, mix((f16(_e5171) * (_e3941 + (_e2895 * _e1712))), f16(_e5197), max((_e5190 * _e5190), max(((_e1447 - f16(_e5018)) * smoothstep(_e3778, _e1617, f16(_e5201))), _e5163))));
            }
            let _e5211 = phi_13707_;
            phi_13706_ = _e5211;
        }
        let _e5213 = phi_13706_;
        let _e5214 = st;
        let _e5220 = global.uWebS[0u];
        let _e5221 = (_e5220 > 0f);
        phi_10011_ = _e5221;
        if _e5221 {
            let _e5225 = global.uWebC[0u];
            let _e5228 = global.uWebC[1u];
            phi_10011_ = (f32((_e5213 * _e2940)) > (0.00075f * min(_e5225, _e5228)));
        }
        let _e5234 = phi_10011_;
        phi_14983_ = vec2<f32>(vec4<f16>(_e5214).yz);
        if _e5234 {
            let _e5237 = global.uWebS[1u];
            let _e5239 = global.uSimTexel;
            d3_ = (_e5239 * _e5237);
            let _e5242 = d3_[0u];
            let _e5245 = textureSample(uState, uState_s, (_e1349 + vec2<f32>(_e5242, 0f)));
            a1_ = _e5245;
            let _e5246 = d3_[0u];
            let _e5249 = textureSample(uState, uState_s, (_e1349 - vec2<f32>(_e5246, 0f)));
            a2_ = _e5249;
            let _e5251 = d3_[1u];
            let _e5254 = textureSample(uState, uState_s, (_e1349 + vec2<f32>(0f, _e5251)));
            a3_ = _e5254;
            let _e5255 = d3_[1u];
            let _e5258 = textureSample(uState, uState_s, (_e1349 - vec2<f32>(0f, _e5255)));
            a4_1 = _e5258;
            let _e5260 = a1_[0u];
            let _e5262 = a2_[0u];
            let _e5264 = a3_[0u];
            let _e5266 = a4_1[0u];
            let _e5268 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5260, _e5262, _e5264, _e5266));
            w4_ = _e5268;
            let _e5269 = st;
            let _e5273 = _e5245.yz;
            let _e5275 = w4_[0u];
            let _e5279 = _e5249.yz;
            let _e5281 = w4_[1u];
            let _e5284 = _e5254.yz;
            let _e5286 = w4_[2u];
            let _e5289 = _e5258.yz;
            let _e5291 = w4_[3u];
            let _e5299 = w4_[0u];
            let _e5301 = w4_[1u];
            let _e5302 = (((_e5273 - _e5279) * _e5299) * _e5301);
            let _e5304 = w4_[2u];
            let _e5306 = w4_[3u];
            let _e5307 = (((_e5284 - _e5289) * _e5304) * _e5306);
            let _e5317 = global.uSimTexel[0u];
            let _e5321 = global.uDomain[0u];
            let _e5327 = global.uWeb[2u];
            phi_14983_ = ((((((vec2<f32>((vec4<f16>(_e5269).yz * _e4335)) + (_e5273 * _e5275)) + (_e5279 * _e5281)) + (_e5284 * _e5286)) + (_e5289 * _e5291)) / vec2((2f + dot(_e5268, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5220 / max((((length(vec4<f32>(_e5302.x, _e5302.y, _e5307.x, _e5307.y)) / (((2f * _e5237) * _e5317) * _e5321)) * 0.5f) * _e5327), 0.001f))));
        }
        let _e5334 = phi_14983_;
        phi_14977_ = _e5213;
        phi_13825_ = _e1127;
        phi_13807_ = _e1127;
        phi_13749_ = _e1127;
        phi_13739_ = _e1127;
        phi_13713_ = _e1127;
        phi_13708_ = 0i;
        loop {
            let _e5336 = phi_14977_;
            let _e5338 = phi_13825_;
            let _e5340 = phi_13807_;
            let _e5342 = phi_13749_;
            let _e5344 = phi_13739_;
            let _e5346 = phi_13713_;
            let _e5348 = phi_13708_;
            local_63 = _e5338;
            local_64 = _e5340;
            local_65 = _e5342;
            local_66 = _e5344;
            local_67 = _e5346;
            if (_e5348 < 2i) {
                if (_e5348 == 0i) {
                    let _e5353 = global.uWebC[0u];
                    phi_14975_ = _e5353;
                } else {
                    let _e5356 = global.uWebC[1u];
                    phi_14975_ = _e5356;
                }
                let _e5358 = phi_14975_;
                let _e5363 = smoothstep(0.5f, 1.5f, (f32((_e5336 * _e2940)) / (_e5358 * 0.0015f)));
                if (_e5363 <= 0f) {
                    phi_15513_ = _e5336;
                    phi_15251_ = _e5338;
                    phi_15242_ = _e5340;
                    phi_15193_ = _e5342;
                    phi_15189_ = _e5344;
                    phi_15163_ = _e5346;
                    continue;
                }
                let _e5366 = global.uTime;
                let _e5369 = global.uWeb[2u];
                let _e5371 = f32(_e5348);
                let _e5373 = ((_e5366 / _e5369) + (0.5f * _e5371));
                let _e5374 = fract(_e5373);
                let _e5377 = ((floor(_e5373) * 2f) + _e5371);
                let _e5381 = (1f - abs(((2f * _e5374) - 1f)));
                let _e5384 = global.uWeb[1u];
                let _e5385 = (_e5358 * _e5384);
                if _e1121 {
                    phi_14985_ = min(_e1447, (_e3708 / max(_e1364, _e4977)));
                } else {
                    phi_14985_ = _e1447;
                }
                let _e5390 = phi_14985_;
                param_242 = vec2<f32>(_e5377, (3.7f + _e5377));
                let _e5399 = hash22_u0028_vf2_u003b((&param_242));
                let _e5401 = ((_e1355 - ((_e5334 * f32(_e5390)) * ((_e5374 - 0.5f) * _e5369))) + (_e5399 * 9f));
                let _e5404 = global.uWeb3_[0u];
                let _e5407 = ((_e5401 * 0.55f) * _e5358);
                param_243 = vec3<f32>(_e5407.x, _e5407.y, ((_e5366 * 0.35f) + _e5377));
                let _e5413 = nfb2_u0028_vf3_u003b((&param_243));
                let _e5420 = (_e5401 + (vec2<f32>((vec2<f16>(_e5413) - vec2(f16(0.375f)))) * (_e5404 / _e5358)));
                let _e5422 = rd_5[1u];
                let _e5425 = (_e4859 / max(abs(_e5422), 0.05f));
                let _e5426 = rd_5[1u];
                let _e5430 = (_e4859 / sqrt(max(abs(_e5426), 0.05f)));
                let _e5431 = (_e5430 * _e5385);
                let _e5433 = (1f - smoothstep(0.08f, 0.28f, _e5431));
                let _e5436 = (1f - smoothstep(0.08f, 0.28f, (_e5431 * 3.2f)));
                let _e5438 = smoothstep(0.35f, 1f, (_e5425 * _e5358));
                let _e5441 = max(_e5438, smoothstep(0.015f, 0.05f, (_e5430 * _e5358)));
                if (_e5438 < 1f) {
                    param_244 = (_e5420 * _e5358);
                    let _e5444 = lcT_u0028_vf2_u003b((&param_244));
                    phi_14986_ = mix(f16(_e5444), f16(0.284f), f16(_e5438));
                } else {
                    phi_14986_ = f16(0.284f);
                }
                let _e5451 = phi_14986_;
                let _e5452 = f16(0.62f);
                let _e5454 = (_e5433 > 0f);
                if _e5454 {
                    param_245 = (_e5420 * _e5385);
                    let _e5456 = lcT_u0028_vf2_u003b((&param_245));
                    phi_14988_ = mix(_e3708, f16(_e5456), f16(_e5433));
                } else {
                    phi_14988_ = _e3708;
                }
                let _e5461 = phi_14988_;
                let _e5462 = f16(0.38f);
                let _e5464 = ((_e5451 * _e5452) + (_e5462 * _e5461));
                phi_14999_ = _e5464;
                if (_e5436 > 0f) {
                    param_246 = ((_e5420 * _e5385) * 3.2f);
                    let _e5468 = lcT_u0028_vf2_u003b((&param_246));
                    phi_14999_ = (_e5464 + (((f16(_e5468) - _e3708) * f16(0.16f)) * f16(_e5436)));
                }
                let _e5477 = phi_14999_;
                let _e5479 = (f32(_e5336) * _e5363);
                let _e5487 = mix(min(max((0.015f + ((0.5f * _e4859) * _e5358)), ((0.35f * _e5425) * _e5358)), 0.28f), 0.28f, _e5438);
                let _e5489 = global.uWebB;
                let _e5493 = f16(_e5479);
                phi_14997_ = _e5493;
                if ((_e5489 > 0f) && (_e5479 < 0.6f)) {
                    let _e5496 = global.uFoamT[3u];
                    let _e5510 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5401, _e5420, vec2<f32>(vec2(f16(_e5496)))) * _e5358) * _e5489) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5358 * _e5489) * 32f) * _e5430)), 0f));
                    cb = _e5510;
                    if (_e5496 > 0f) {
                        let _e5515 = cb[0u];
                        phi_14995_ = smoothstep(0.1f, 0.4f, (1.5f * _e5515));
                    } else {
                        let _e5519 = cb[2u];
                        phi_14995_ = smoothstep(0.3f, 0.5f, _e5519);
                    }
                    let _e5522 = phi_14995_;
                    phi_14997_ = f16((_e5479 * (1f - (f32((_e1447 - smoothstep(_e3708, _e2895, _e5493))) * _e5522))));
                }
                let _e5529 = phi_14997_;
                let _e5531 = (_e5529 - _e5477);
                let _e5545 = (_e5529 - f16(mix(f32(_e5477), 0.38f, (max((1f - (0.7f / _e5358)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5529))))));
                let _e5553 = f16(0.28f);
                let _e5556 = clamp(((_e5529 - f16(0.27f)) + _e5553), _e1127, f16(0.56f));
                let _e5559 = global.uMw[1u];
                let _e5578 = global.uGrn[0u];
                phi_15191_ = _e5344;
                phi_15022_ = f16(smoothstep(-(_e5487), _e5487, f32(_e5531)));
                if (_e5578 > 0f) {
                    let _e5584 = global.uGrn[2u];
                    let _e5596 = clamp((0.5f + (f32((_e1632 * _e5531)) / max(f32(mix(min(f16(_e5584), (_e5529 + f16(0.01f))), _e5553, f16(_e5438))), _e5487))), 0f, 1f);
                    if ((_e5596 > 0f) && (_e5441 < 1f)) {
                        let _e5603 = global.uGrn[1u];
                        let _e5605 = log2(min((0.14f / _e5430), _e5603));
                        let _e5607 = exp2(floor(_e5605));
                        let _e5611 = log2(((32f * _e5607) * _e5430));
                        let _e5613 = normalize(_e3755.xz);
                        sd_1 = _e5613;
                        let _e5616 = sd_1[1u];
                        let _e5619 = sd_1[0u];
                        let _e5623 = (vec2<f32>(dot(_e5401, _e5613), dot(_e5401, vec2<f32>(-(_e5616), _e5619))) * _e5607);
                        let _e5626 = textureSampleLevel(uLc, uLc_s, (_e5623 * vec2<f32>(0.03125f, 0.03125f)), max(_e5611, 0f));
                        ta = _e5626;
                        let _e5631 = textureSampleLevel(uLc, uLc_s, ((_e5623 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5611 + 1f), 0f));
                        tb = _e5631;
                        let _e5632 = f16(_e5596);
                        let _e5639 = ta[2u];
                        let _e5641 = tb[2u];
                        let _e5650 = ta[1u];
                        let _e5652 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5632 * _e3749)) - vec2<f16>(f16(_e5639), f16(_e5641)))) * mix((vec2(_e1447) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5650), f16(_e5652)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1617, _e5632)))));
                        let _e5666 = on[0u];
                        let _e5668 = on[1u];
                        let _e5671 = f16(fract(_e5605));
                        let _e5673 = f16(_e5441);
                        let _e5679 = ta[3u];
                        let _e5681 = tb[3u];
                        phi_15192_ = f16((f32(_e5344) + (((_e5381 * f32((_e1447 - _e5673))) * f32((mix(f16(_e5679), f16(_e5681), _e5671) - _e1632))) * 2f)));
                        phi_15023_ = mix(mix(f16(_e5666), f16(_e5668), _e5671), _e5632, _e5673);
                    } else {
                        phi_15192_ = _e5344;
                        phi_15023_ = f16(_e5596);
                    }
                    let _e5694 = phi_15192_;
                    let _e5696 = phi_15023_;
                    phi_15191_ = _e5694;
                    phi_15022_ = _e5696;
                }
                let _e5698 = phi_15191_;
                let _e5700 = phi_15022_;
                let _e5712 = (_e5420 + ((normalize(_e3755.xz) * 0.105f) / vec2(_e5358)));
                param_247 = (_e5712 * _e5358);
                let _e5714 = lcT_u0028_vf2_u003b((&param_247));
                if _e5454 {
                    param_248 = (_e5712 * _e5385);
                    let _e5718 = lcT_u0028_vf2_u003b((&param_248));
                    phi_15037_ = mix(_e3708, f16(_e5718), f16(_e5433));
                } else {
                    phi_15037_ = _e3708;
                }
                let _e5723 = phi_15037_;
                phi_15513_ = _e5529;
                phi_15251_ = f16((f32(_e5338) + (_e5381 * f32((((f16(_e5714) * _e5452) + (_e5462 * _e5723)) - _e5464)))));
                phi_15242_ = f16((f32(_e5340) + (_e5381 * f32(smoothstep(_e1127, _e2895, _e5545)))));
                phi_15193_ = f16((f32(_e5342) + ((_e5381 * f32(_e5700)) * smoothstep(0f, 0.3f, _e5363))));
                phi_15189_ = _e5698;
                phi_15163_ = f16((f32(_e5346) + (_e5381 * mix(max((f32(_e5545) + (_e5559 * _e5363)), 0f), f32((((_e5556 * _e5556) / f16(1.12f)) + max((_e5529 - f16(0.55f)), _e1127))), _e5438))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5736 = phi_15513_;
                let _e5738 = phi_15251_;
                let _e5740 = phi_15242_;
                let _e5742 = phi_15193_;
                let _e5744 = phi_15189_;
                let _e5746 = phi_15163_;
                phi_14977_ = _e5736;
                phi_13825_ = _e5738;
                phi_13807_ = _e5740;
                phi_13749_ = _e5742;
                phi_13739_ = _e5744;
                phi_13713_ = _e5746;
                phi_13708_ = (_e5348 + 1i);
            }
        }
        let _e7346 = local_63;
        phi_13823_ = _e7346;
        let _e7349 = local_64;
        phi_13805_ = _e7349;
        let _e7352 = local_65;
        phi_13747_ = _e7352;
        let _e7355 = local_66;
        phi_13737_ = _e7355;
        let _e7358 = local_67;
        phi_13711_ = _e7358;
    }
    let _e5749 = phi_13823_;
    let _e5751 = phi_13805_;
    let _e5753 = phi_13747_;
    let _e5755 = phi_13737_;
    let _e5757 = phi_13711_;
    let _e5760 = global.uMw[0u];
    let _e5763 = global.uMw[3u];
    if (_e5763 < 0f) {
        let _e5767 = global.uMwL[0u];
        let _e5770 = global.uMwL[1u];
        phi_13709_ = smoothstep(f16(_e5767), f16(_e5770), _e5002);
    } else {
        let _e5774 = f16(_e5763);
        phi_13709_ = (smoothstep(_e5774, (_e5774 + _e3619), max(_e3699, (_e1617 * _e4907))) * smoothstep(f16(0.08f), _e3619, _e4330));
    }
    let _e5783 = phi_13709_;
    let _e5784 = f16(0.12f);
    let _e5785 = f16(0.45f);
    let _e5788 = f16(_e5760);
    let _e5790 = st[3u];
    let _e5798 = (f32((_e5788 * max(_e5783, smoothstep(_e5784, _e5785, _e4330)))) * (1f - smoothstep(0f, 0.25f, (_e4991 * f32(smoothstep(_e4337, _e4955, f16(_e5790)))))));
    let _e5801 = global.uMw[2u];
    let _e5807 = global.uFtF[1u];
    let _e5808 = (_e2890 * 0.1f);
    let _e5809 = smoothstep(0.08f, 0.25f, _e5808);
    let _e5812 = f32(smoothstep(_e2895, _e1617, _e1560));
    let _e5817 = vN_1[1u];
    let _e5819 = (length(_e1397.xz) / max(_e5817, 0.05f));
    let _e5830 = global.uMwT[3u];
    let _e5838 = (1f - exp((((f32((-(f16(_e5801)) * _e5757)) * (1f + (((_e5807 * _e5809) * _e5812) * smoothstep(0.2f, 0.55f, _e5819)))) * f32(smoothstep(_e4337, _e3619, _e5002))) * f32(max((_e1447 + (f16(_e5830) * _e5755)), _e2901)))));
    let _e5839 = smoothstep(_e4340, _e4961, _e5753);
    let _e5842 = global.uFoamT[0u];
    let _e5849 = global.uFoamT[1u];
    let _e5854 = global.uMw[1u];
    phi_13756_ = _e5839;
    if (_e5798 > 0f) {
        phi_13756_ = mix(_e5839, f16(_e5838), f16(_e5798));
    }
    let _e5870 = phi_13756_;
    let _e5872 = (_e1447 - ((((f16(_e5842) * f16(_e4982)) * _e5839) * (_e1447 - exp((-(f16(_e5849)) * max((_e5757 - f16(_e5854)), _e1127))))) * (_e1447 - smoothstep(_e1447, _e4335, _e4330))));
    let _e5874 = (_e1447 - ((_e1447 - _e5870) * _e5872));
    let _e5877 = f16(_e5838);
    let _e5878 = f16(_e5798);
    phi_14238_ = _e1447;
    phi_14158_ = _e5877;
    phi_14145_ = _e5878;
    phi_14122_ = _e5749;
    phi_14109_ = _e5751;
    phi_13836_ = _e1127;
    phi_13834_ = _e5874;
    if (_e5001 > 0.02f) {
        let _e5880 = rd_5[1u];
        let _e5884 = (_e4859 / sqrt(max(abs(_e5880), 0.05f)));
        let _e5887 = global.uChute[1u];
        let _e5891 = (1f - smoothstep(0.1f, 0.35f, ((_e5884 * _e5887) * 3f)));
        phi_13767_ = 0f;
        phi_13766_ = 0f;
        phi_13765_ = _e1127;
        phi_13764_ = _e1127;
        phi_13763_ = _e1127;
        phi_13760_ = _e1127;
        phi_13759_ = _e1127;
        phi_13758_ = _e1127;
        phi_13757_ = 0i;
        loop {
            let _e5893 = phi_13767_;
            let _e5895 = phi_13766_;
            let _e5897 = phi_13765_;
            let _e5899 = phi_13764_;
            let _e5901 = phi_13763_;
            let _e5903 = phi_13760_;
            let _e5905 = phi_13759_;
            let _e5907 = phi_13758_;
            let _e5909 = phi_13757_;
            local_40 = _e5905;
            local_41 = _e5907;
            local_42 = _e5903;
            local_43 = _e5901;
            local_44 = _e5899;
            local_45 = _e5897;
            local_46 = _e5895;
            local_47 = _e5893;
            if (_e5909 < 2i) {
                let _e5912 = global.uTime;
                let _e5914 = f32(_e5909);
                let _e5916 = ((_e5912 * 2.5f) + (0.5f * _e5914));
                let _e5917 = fract(_e5916);
                let _e5920 = ((floor(_e5916) * 2f) + _e5914);
                let _e5924 = (1f - abs(((2f * _e5917) - 1f)));
                param_249 = vec2<f32>(_e5920, (5.3f + _e5920));
                let _e5927 = hash22_u0028_vf2_u003b((&param_249));
                let _e5928 = (_e5927 * 9f);
                let _e5929 = st;
                let _e5931 = vec4<f16>(_e5929).yz;
                let _e5933 = ((_e5917 - 0.5f) * 0.4f);
                let _e5938 = (((_e1346 - (vec2<f32>(_e5931) * _e5933)) + _e5928) * _e5887);
                let _e5943 = ((_e1346 - (vec2<f32>((_e5931 * _e3706)) * _e5933)) + _e5928);
                let _e5946 = global.uChV[0u];
                let _e5947 = (_e5946 <= 0f);
                phi_10949_ = _e5947;
                if _e5947 {
                    let _e5949 = global.uChD;
                    phi_10949_ = (_e5949 > 0f);
                }
                let _e5952 = phi_10949_;
                phi_15224_ = _e5893;
                phi_15219_ = _e5895;
                phi_15214_ = _e5897;
                phi_15209_ = _e5899;
                phi_15204_ = _e5901;
                if _e5952 {
                    let _e5955 = global.uChD;
                    let _e5960 = exp2(floor((log2(clamp((2.2f / _e5884), 8f, _e5955)) + 0.5f)));
                    let _e5961 = st;
                    param_250 = ((((_e1346 - (vec2<f32>(vec4<f16>(_e5961).yz) * _e5933)) + _e5928) * 0.1f) * _e5960);
                    param_251 = floor((log2(_e5960) + 0.5f));
                    let _e5973 = lcR_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    let _e5979 = textureSampleLevel(uLc, uLc_s, _e5973, max(log2((((32f * _e5960) * _e5884) * 0.1f)), 0f));
                    tc = _e5979;
                    if (_e5909 == 0i) {
                        let _e5982 = tc[2u];
                        let _e5984 = tc[1u];
                        phi_15226_ = _e5924;
                        phi_15221_ = _e5895;
                        phi_15216_ = f16(_e5984);
                        phi_15211_ = _e5899;
                        phi_15206_ = f16(_e5982);
                    } else {
                        let _e5988 = tc[2u];
                        let _e5990 = tc[1u];
                        phi_15226_ = _e5893;
                        phi_15221_ = _e5990;
                        phi_15216_ = _e5897;
                        phi_15211_ = f16(_e5988);
                        phi_15206_ = _e5901;
                    }
                    let _e5993 = phi_15226_;
                    let _e5995 = phi_15221_;
                    let _e5997 = phi_15216_;
                    let _e5999 = phi_15211_;
                    let _e6001 = phi_15206_;
                    phi_15224_ = _e5993;
                    phi_15219_ = _e5995;
                    phi_15214_ = _e5997;
                    phi_15209_ = _e5999;
                    phi_15204_ = _e6001;
                }
                let _e6003 = phi_15224_;
                let _e6005 = phi_15219_;
                let _e6007 = phi_15214_;
                let _e6009 = phi_15209_;
                let _e6011 = phi_15204_;
                local_68 = _e6003;
                local_69 = _e6005;
                local_70 = _e6007;
                local_71 = _e6009;
                local_72 = _e6011;
                phi_14971_ = _e5907;
                phi_14957_ = -2i;
                loop {
                    let _e6013 = phi_14971_;
                    let _e6015 = phi_14957_;
                    local_74 = _e6013;
                    if (_e6015 < 3i) {
                        let _e6021 = (_e5938 + ((_e1396 * f32(_e6015)) * 1.3f));
                        param_252 = vec3<f32>(_e6021.x, _e6021.y, (_e5912 * 0.8f));
                        let _e6026 = nz3_u0028_vf3_u003b((&param_252));
                        local_38 = (f32(_e6013) + ((_e5924 * 0.2f) * _e6026));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e6032 = local_38;
                        phi_14971_ = f16(_e6032);
                        phi_14957_ = (_e6015 + 1i);
                    }
                }
                let _e6036 = (f32(_e5905) + (_e5924 * 0.5f));
                phi_15196_ = f16(_e6036);
                if (_e5891 > 0f) {
                    let _e6044 = ((_e5938 * 3f) + vec2<f32>((_e1395 * f16(0.4f))));
                    param_253 = vec3<f32>(_e6044.x, _e6044.y, (_e5912 * 2f));
                    let _e6049 = nz3_u0028_vf3_u003b((&param_253));
                    phi_15196_ = f16((_e6036 + ((_e5924 * _e5891) * f32((f16(_e6049) - _e1632)))));
                }
                let _e6057 = phi_15196_;
                let _e6061 = global.uChute[3u];
                let _e6064 = dir_2[1u];
                let _e6068 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e5943, _e1396) * _e6061), ((dot(_e5943, vec2<f32>(vec2<f16>(-(f16(_e6064)), f16(_e6068)))) * _e6061) * 0.35f), _e5920);
                let _e6076 = nz3_u0028_vf3_u003b((&param_254));
                local_73 = _e6057;
                local_39 = (f32(_e5903) + (_e5924 * _e6076));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6082 = local_39;
                let _e7363 = local_68;
                phi_13767_ = _e7363;
                let _e7366 = local_69;
                phi_13766_ = _e7366;
                let _e7369 = local_70;
                phi_13765_ = _e7369;
                let _e7372 = local_71;
                phi_13764_ = _e7372;
                let _e7375 = local_72;
                phi_13763_ = _e7375;
                phi_13760_ = f16(_e6082);
                let _e7379 = local_73;
                phi_13759_ = _e7379;
                let _e7382 = local_74;
                phi_13758_ = _e7382;
                phi_13757_ = (_e5909 + 1i);
            }
        }
        let _e6086 = local_40;
        let _e6091 = local_41;
        let _e6094 = local_42;
        let _e6097 = ((_e6091 + (f16(select(0.18f, 0.42f, _e1121)) * (_e6086 - _e1632))) + (_e4340 * (_e6094 - _e1632)));
        let _e6100 = global.uChB[0u];
        let _e6103 = global.uChB[1u];
        let _e6107 = st[3u];
        let _e6109 = f16(0.8f);
        let _e6116 = global.uChB[2u];
        let _e6123 = smoothstep(_e6100, f32((f16(_e6100) + f16(_e6103))), (f32((_e6097 + (_e5785 * (min(f16(_e6107), _e6109) - _e6109)))) + (_e6116 * (smoothstep(0.006f, 0.05f, _e5808) - 0.6f))));
        let _e6126 = global.uChV[0u];
        if (_e6126 > 0f) {
            let _e6129 = global.uChF;
            let _e6130 = (_e6129 > 0f);
            if _e6130 {
                param_255 = _e1346;
                let _e6132 = st;
                param_256 = vec2<f32>(vec4<f16>(_e6132).yz);
                param_257 = _e1396;
                param_258 = (_e4859 * 0.1f);
                let _e6136 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_255), (&param_256), (&param_257), (&param_258));
                cv2_ = _e6136;
            } else {
                param_259 = _e992;
                param_260 = (_e4859 * 0.1f);
                let _e6138 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_ = _e6138;
            }
            let _e6146 = global.uChV[2u];
            let _e6148 = cv2_[0u];
            let _e6149 = f16(_e6146);
            let _e6157 = (_e1447 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6126) + _e3708), f16(_e6123)) + (_e6149 * f16(_e6148))), _e1127, _e4335))));
            let _e6159 = cv2_[1u];
            let _e6163 = max((_e1447 + (_e6149 * f16(_e6159))), _e1127);
            let _e6166 = global.uChV[1u];
            let _e6167 = f16(_e6166);
            let _e6176 = mix(_e1447, pow((_e6163 * mix(_e1632, _e1447, smoothstep(_e6167, (_e6167 + _e4955), (_e6157 * _e6163)))), _e3749), smoothstep(_e1127, _e3708, f16(_e5001)));
            let _e6177 = pow(_e6157, _e3749);
            let _e6180 = global.uChN[0u];
            phi_14241_ = _e6176;
            phi_13780_ = _e6177;
            if (_e6180 > 0f) {
                let _e6182 = gChN;
                let _e6185 = (f16(_e6182) * smoothstep(_e2940, _e3941, _e6157));
                if _e6130 {
                    let _e6188 = global.uChN[1u];
                    let _e6189 = st[3u];
                    phi_13769_ = mix(f16(_e6188), _e1447, smoothstep(_e3619, _e4955, f16(_e6189)));
                } else {
                    let _e6196 = global.uChN[1u];
                    phi_13769_ = f16(_e6196);
                }
                let _e6199 = phi_13769_;
                let _e6206 = (_e1447 - ((_e1447 - (_e6177 * mix(_e1447, _e6199, f16(_e6180)))) * (_e1447 - _e6185)));
                let _e6207 = gChF;
                phi_14241_ = mix(_e6176, f16(_e6207), (_e6185 / max(_e6206, _e4977)));
                phi_13780_ = _e6206;
            }
            let _e6213 = phi_14241_;
            let _e6215 = phi_13780_;
            phi_14240_ = _e6213;
            phi_13779_ = _e6215;
        } else {
            let _e6217 = global.uChD;
            let _e6219 = f16(_e6123);
            phi_13781_ = _e6219;
            if (_e6217 > 0f) {
                let _e6225 = local_43;
                let _e6227 = local_44;
                let _e6234 = local_45;
                let _e6237 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6219) - _e4337)) - vec2<f16>(_e6225, _e6227)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6234), _e6237))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6109, _e1447, _e6219)))));
                let _e6248 = on_1[1u];
                let _e6250 = on_1[0u];
                let _e6252 = local_47;
                phi_13781_ = f16(mix(_e6248, _e6250, _e6252));
            }
            let _e6256 = phi_13781_;
            phi_14240_ = _e1447;
            phi_13779_ = _e6256;
        }
        let _e6258 = phi_14240_;
        let _e6260 = phi_13779_;
        let _e6261 = f16(_e5001);
        let _e6262 = smoothstep(_e1127, _e3708, _e6261);
        let _e6265 = global.uChF;
        phi_13837_ = _e1127;
        if (_e6265 > 0f) {
            let _e6267 = st[3u];
            phi_13837_ = (_e6262 * smoothstep(_e3619, _e4955, f16(_e6267)));
        }
        let _e6272 = phi_13837_;
        let _e6275 = global.uChute[2u];
        phi_14238_ = _e6258;
        phi_14158_ = mix(_e5877, _e6260, _e6262);
        phi_14145_ = max(_e5878, (_e5788 * _e6262));
        phi_14122_ = (_e5749 * (_e1447 - _e6262));
        phi_14109_ = mix(_e5751, (_e2940 + (_e1617 * smoothstep(f16(0.46f), f16(0.66f), _e6097))), _e6262);
        phi_13836_ = _e6272;
        phi_13834_ = f16(mix(f32(_e5874), ((_e6275 * f32(_e6260)) * f32(mix(_e2895, _e1447, _e6261))), f32(_e6262)));
    }
    let _e6295 = phi_14238_;
    let _e6297 = phi_14158_;
    let _e6299 = phi_14145_;
    let _e6301 = phi_14122_;
    let _e6303 = phi_14109_;
    let _e6305 = phi_13836_;
    let _e6307 = phi_13834_;
    let _e6308 = (_e6307 * _e3670);
    phi_13904_ = _e6308;
    if (f32(_e6308) > 0f) {
        let _e6316 = (vec2<f32>(((_e1395 * f16(0.14f)) / vec2(_e2940))) / _e1348);
        let _e6317 = textureSample(uSimB, uSimB_s, _e1349);
        let _e6320 = textureSample(uSimB, uSimB_s, (_e1349 + _e6316));
        let _e6322 = (_e6316 * 2f);
        let _e6324 = textureSample(uSimB, uSimB_s, (_e1349 + _e6322));
        let _e6329 = textureSample(uSimB, uSimB_s, (_e1349 - _e6322));
        let _e6338 = (smoothstep(0.05f, 0.15f, (((_e6317.x - min(_e6320.x, _e6324.x)) - max((_e6329.x - _e6317.x), 0f)) * 0.1f)) * f32(smoothstep(_e4337, _e3712, _e4330)));
        let _e6340 = global.uLipAir;
        phi_13844_ = f16(_e6338);
        if ((_e6340 > 0f) && (_e6338 > 0f)) {
            let _e6351 = textureSampleLevel(uSimB, uSimB_s, (_e1349 + (_e6316 * 0.4f)), 0f);
            phi_13844_ = f16((_e6338 * (1f - (f32((f16(_e6340) * smoothstep(_e5784, f16(0.4f), _e3699))) * (1f - smoothstep(0.01f, 0.05f, ((_e6317.x - _e6351.x) * 0.1f)))))));
        }
        let _e6363 = phi_13844_;
        phi_13904_ = (_e6308 * (_e1447 - (f16(0.92f) * (_e6363 * (_e1447 - _e6305)))));
    }
    let _e6371 = phi_13904_;
    let _e6373 = global.uShFm;
    let _e6379 = global.uFoL;
    let _e6380 = (_e6379 >= 0f);
    phi_11468_ = _e6380;
    if _e6380 {
        let _e6381 = aT[3u];
        phi_11468_ = (_e6381 >= 0f);
    }
    let _e6384 = phi_11468_;
    phi_14028_ = _e6371;
    if _e6384 {
        let _e6386 = aT[1u];
        let _e6387 = aT[0u];
        let _e6390 = aT[3u];
        let _e6392 = f16(clamp(min(_e6386, _e6387), 0f, 0.97f));
        phi_14028_ = f16((f32(_e6371) * (1f - (1f / (1f + (0.225f * (1f + max((_e6379 * _e6390), f32((_e6392 / (_e1447 - _e6392)))))))))));
    }
    let _e6406 = phi_14028_;
    if true {
        phi_14029_ = _e6406;
    } else {
        let _e6408 = global.uRaftA;
        if (_e6408 > 0f) {
            let _e6411 = global.uRaftT;
            let _e6413 = global.uRaftE;
            let _e6414 = f16(_e6411);
            let _e6415 = f16(_e6413);
            phi_14027_ = ((f16(_e6408) * smoothstep((_e6414 - _e6415), (_e6414 + _e6415), ((f16(_e1601) + (_e3619 * (_e1710 - _e1632))) + (_e3712 * (_e1666 - _e1632))))) * smoothstep(_e3712, _e2895, _e3094));
        } else {
            let _e6431 = global.uFoamC;
            let _e6444 = global.uFoamCap;
            phi_14027_ = min(((f16(_e6431) * _e3094) * smoothstep(_e3778, _e1447, ((f16(_e1601) + (_e3778 * (_e1666 - _e1632))) + (_e1632 * (_e1710 - _e1632))))), f16(_e6444));
        }
        let _e6448 = phi_14027_;
        phi_14029_ = max(f16(smoothstep((_e4954 - _e4966), (_e4954 + _e4966), f32(smoothstep(_e4340, _e4961, (((_e4955 * _e1666) + (_e3708 * _e4941)) + f16(0.0625f)))))), _e6448);
    }
    let _e6452 = phi_14029_;
    let _e6456 = global.uFlmW[0u];
    let _e6457 = (_e6456 > 0f);
    phi_11572_ = _e6457;
    if _e6457 {
        phi_11572_ = (_e1120 < 0.5f);
    }
    let _e6460 = phi_11572_;
    phi_14046_ = _e6452;
    if _e6460 {
        let _e6465 = global.uFlmW[1u];
        phi_14046_ = f16((f32(_e6452) * (1f - ((_e6456 * smoothstep(0.5f, 1.1f, _e5819)) * (1f - smoothstep(_e6465, f32((_e4335 * f16(_e6465))), _e5808))))));
    }
    let _e6476 = phi_14046_;
    let _e6479 = global.uFlmW[2u];
    let _e6480 = (_e6479 > 0f);
    phi_11607_ = _e6480;
    if _e6480 {
        phi_11607_ = (_e1120 < 0.5f);
    }
    let _e6483 = phi_11607_;
    phi_14070_ = _e6476;
    if _e6483 {
        let _e6484 = gn3_[1u];
        phi_14070_ = f16((f32(_e6476) * (1f - (_e6479 * smoothstep(0.55f, 1f, (_e1167 / max(abs(_e6484), 0.000000001f)))))));
    }
    let _e6495 = phi_14070_;
    let _e6497 = global.uFleck;
    let _e6498 = f16(_e1601);
    let _e6506 = n_3;
    nf = _e6506;
    let _e6509 = global.uFtF[2u];
    if (_e6509 > 0f) {
        let _e6511 = n_3;
        nf = normalize(mix(_e6511, vec3<f32>(0f, 1f, 0f), vec3(((_e6509 * _e5809) * _e5812))));
    }
    let _e6518 = (max(_e4942, _e6495) * _e3714);
    if (f32(_e6518) > 0.02f) {
        let _e6521 = (1.1363636f / _e4920);
        let _e6525 = (((_e1355 + vec2<f32>(_e6521, 0f)) * _e4920) * 0.22f);
        let _e6527 = global.uTime;
        let _e6528 = (_e6527 * 0.7f);
        param_261 = vec3<f32>(_e6525.x, _e6525.y, _e6528);
        param_262 = 2i;
        let _e6532 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e6540 = (((_e1355 + vec2<f32>(0f, _e6521)) * _e4920) * 0.22f);
        param_263 = vec3<f32>(_e6540.x, _e6540.y, _e6528);
        param_264 = 2i;
        let _e6544 = nfb3_u0028_vf3_u003b_i1_u003b((&param_263), (&param_264));
        let _e6549 = nf;
        let _e6550 = f32(_e1712);
        let _e6555 = global.uSwellH;
        nf = normalize((_e6549 - (vec3<f32>((f32(clamp((f16(_e6532) / _e4955), _e1127, _e1447)) - _e6550), 0f, (f32(clamp((f16(_e6544) / _e4955), _e1127, _e1447)) - _e6550)) * (f32((f16(_e6555) * _e6518)) / _e6521))));
    }
    let _e6563 = f16(0.55f);
    let _e6569 = nf;
    let _e6573 = nf[1u];
    let _e6580 = global.uWeb2_[2u];
    let _e6583 = global.uWeb2_[3u];
    let _e6590 = global.uWeb4_[0u];
    let _e6597 = global.uMoss[1u];
    let _e6601 = global.uWhS;
    let _e6615 = global.uWhA;
    let _e6626 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6597 * f32(mix(f16(_e6580), f16(_e6583), _e6303)))) * vec3<f32>(((((vec3<f16>(_e6601) * _e3617) * mix(_e3133, _e1447, (f16(_e6373) * smoothstep(_e2940, _e3941, _e3095)))) * (((((f16(max(dot(_e6569, _e3755), 0f)) * mix(_e3619, _e1447, mix(_e1447, smoothstep(_e2940, _e6563, _e1712), _e6518))) * clamp((_e1447 + (f16(_e6590) * _e6301)), _e3712, _e3706)) * f16(0.85f)) + _e2940) + (_e4340 * _e3780))) + (((vec3<f16>(_e6615) * _e3615) * (_e4955 + (_e5785 * f16(_e6573)))) * mix(_e1447, (_e6563 + (_e5785 * _e1712)), _e6518))))));
    phi_14184_ = _e6626;
    if (f32(_e6299) > 0f) {
        let _e6628 = global.uMwT;
        let _e6633 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14184_ = (_e6626 * mix(_e6633, mix(vec4<f16>(_e6628).xyz, _e6633, vec3(smoothstep(_e3778, _e4943, _e6297))), vec3((_e6299 * _e5872))));
    }
    let _e6640 = phi_14184_;
    let _e6643 = global.uGrn[3u];
    let _e6654 = f16(0.65f);
    let _e6659 = global.uChurnH;
    let _e6660 = f16(_e6659);
    let _e6675 = ((((_e6640 * clamp((_e1447 + ((f16(_e6643) * _e5755) * (_e1447 - (_e1632 * _e6299)))), _e3778, f16(1.7f))) * mix(_e1447, (_e6654 + (_e3941 * _e1666)), (max(f16(_e1614), _e4942) * _e6660))) * mix(_e1447, (f16(0.72f) + (f16(0.56f) * _e4941)), (_e4942 * _e6660))) + ((((_e3617 * _e3571) * _e5784) * smoothstep(_e4961, _e1617, _e4941)) * _e4942));
    phi_14246_ = _e6675;
    if _e1121 {
        phi_14246_ = (_e6675 * mix(_e1447, ((_e1632 + (_e6654 * _e4941)) * (_e4955 + (_e1632 * _e1666))), f16(0.8f)));
    }
    let _e6685 = phi_14246_;
    let _e6686 = (_e6685 * _e6295);
    let _e6688 = (_e1447 - _e6495);
    let _e6690 = max(_e6495, ((((f16(_e6497) * smoothstep(_e5785, _e3724, _e6498)) * smoothstep(f16(0.03f), _e3708, _e1364)) * _e3670) * _e6688));
    let _e6694 = global.uGlitF;
    let _e6704 = ((_e3902 * (_e1447 - _e4849)) * (_e1447 - _e6690));
    let _e6707 = global.uDbgW;
    phi_14400_ = ((mix(_e4888, _e6686, vec3(_e6690)) + ((_e4540 * f16(_e6694)) * _e6495)) + (_e4848 * (_e1447 - (_e2895 * _e6495))));
    if (_e6707 > 0.5f) {
        phi_14400_ = ((vec3<f16>(_e6498, _e3094, _e4907) * _e2895) + (vec3<f16>(_e1127, _e1127, (_e2897 / f16(8f))) * f16(0.4f)));
    }
    let _e6718 = phi_14400_;
    param_265 = vec3<f32>(_e6718);
    param_266 = _e1344;
    param_267 = _e1342;
    let _e6720 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
    o_2 = vec4<f32>(_e6720.x, _e6720.y, _e6720.z, (_e1342 + (_e3053 * f32(smoothstep(_e4331, _e3712, _e1317)))));
    let _e6731 = (smoothstep(0.98f, 0.8f, _e1318) * f32(_e6688));
    phi_14769_ = _e6704;
    if (_e6731 > 0f) {
        let _e6733 = textureLoad(uG, _e3049, 0i);
        let _e6734 = o_2;
        let _e6736 = _e6733.xyz;
        let _e6737 = vec3(_e6731);
        let _e6738 = mix(_e6734.xyz, _e6736, _e6737);
        o_2[0u] = _e6738.x;
        o_2[1u] = _e6738.y;
        o_2[2u] = _e6738.z;
        let _e6748 = off;
        off = vec2<f32>((vec2<f16>(_e6748) * (_e1447 - f16(_e6731))));
        phi_14769_ = vec3<f16>(mix(vec3<f32>(_e6704), _e6736, _e6737));
    }
    let _e6754 = phi_14769_;
    let _e6755 = f32(_e1118);
    let _e6756 = (_e6755 >= 0f);
    if _e6756 {
        phi_14570_ = _e6755;
    } else {
        let _e6757 = vK_1;
        phi_14570_ = smoothstep(0.1f, 0.6f, _e6757);
    }
    let _e6760 = phi_14570_;
    phi_14951_ = _e6754;
    phi_14944_ = f16(_e6760);
    if _e1121 {
        let _e6762 = vK_1;
        let _e6766 = (smoothstep(0.02f, 0.35f, _e6762) * f32((_e1447 - _e1163)));
        let _e6767 = (_e6766 > 0f);
        phi_12067_ = _e6767;
        if _e6767 {
            let _e6770 = global.uFlmG[2u];
            phi_12067_ = (_e6770 > 0f);
        }
        let _e6773 = phi_12067_;
        phi_14710_ = f16(_e6766);
        if _e6773 {
            let _e6777 = global.uSimTexel[0u];
            let _e6781 = global.uDomain[0u];
            let _e6783 = (_e1178 * ((0.75f * _e6777) * _e6781));
            let _e6786 = textureSample(uSimB, uSimB_s, ((_e1346 - _e6783) / _e1348));
            let _e6790 = textureSample(uSimB, uSimB_s, ((_e1346 + _e6783) / _e1348));
            let _e6798 = global.uFlmG[2u];
            phi_14710_ = f16((_e6766 * (1f - (_e6798 * smoothstep(0.35f, 0.7f, (((_e6786.x - _e6790.x) / ((1.5f * _e6777) * _e6781)) / max(_e1172, 0.1f)))))));
        }
        let _e6807 = phi_14710_;
        let _e6808 = P_7[1u];
        let _e6811 = global.uTime;
        let _e6817 = ((_e6808 * 0.1f) + ((_e6811 - (floor((_e6811 / 600f)) * 600f)) * 1.6f));
        phi_14753_ = _e1127;
        phi_14743_ = _e6686;
        if (f32(_e6807) > 0f) {
            let _e6820 = (_e4859 * 0.1f);
            let _e6824 = (_e1346 * 0.1f);
            let _e6825 = (_e6824 * 38f);
            param_268 = vec3<f32>(_e6825.x, _e6825.y, (_e6817 * 4f));
            let _e6830 = nz3_u0028_vf3_u003b((&param_268));
            let _e6834 = (_e6824 * 90f);
            param_269 = vec3<f32>(_e6834.x, _e6834.y, (_e6817 * 11f));
            let _e6839 = nz3_u0028_vf3_u003b((&param_269));
            let _e6848 = global.uChB[0u];
            let _e6849 = f16(_e6848);
            let _e6855 = (_e5784 + (f16(0.88f) * smoothstep((_e6849 - _e2940), (_e6849 + _e4333), ((f16(0.58f) * f16(_e6830)) + (f16(0.42f) * mix(_e1632, f16(_e6839), f16((1f - smoothstep(0.1f, 0.35f, (_e4859 * 9f))))))))));
            let _e6858 = global.uChV[0u];
            if (_e6858 > 0f) {
                param_270 = _e992;
                param_271 = _e6820;
                let _e6860 = chVeil_u0028_vf3_u003b_f1_u003b((&param_270), (&param_271));
                cv2_1 = _e6860;
                let _e6863 = global.uChV[2u];
                let _e6865 = cv2_1[0u];
                let _e6866 = f16(_e6863);
                let _e6879 = (_e1447 - exp((f16(-1.7f) * clamp(((f16(_e6858) + (_e6866 * f16(_e6865))) * mix(_e3708, f16(1.15f), smoothstep(_e2940, _e1447, _e6855))), _e1127, _e4335))));
                let _e6881 = cv2_1[1u];
                let _e6885 = max((_e1447 + (_e6866 * f16(_e6881))), _e1127);
                let _e6888 = global.uChV[1u];
                let _e6889 = f16(_e6888);
                let _e6896 = f32(pow((_e6885 * mix(_e5785, _e1447, smoothstep(_e6889, (_e6889 + _e4955), (_e6879 * _e6885)))), _e3749));
                let _e6897 = pow(_e6879, _e3749);
                let _e6900 = global.uChN[0u];
                phi_14755_ = _e6897;
                phi_14728_ = _e6896;
                if (_e6900 > 0f) {
                    let _e6902 = gChN;
                    let _e6905 = (f16(_e6902) * smoothstep(_e2940, _e3941, _e6879));
                    let _e6908 = global.uChN[1u];
                    let _e6916 = (_e1447 - ((_e1447 - (_e6897 * mix(_e1447, f16(_e6908), f16(_e6900)))) * (_e1447 - _e6905)));
                    let _e6917 = gChF;
                    phi_14755_ = _e6916;
                    phi_14728_ = mix(_e6896, _e6917, f32((_e6905 / max(_e6916, _e4977))));
                }
                let _e6923 = phi_14755_;
                let _e6925 = phi_14728_;
                phi_14754_ = _e6923;
                phi_14744_ = vec3<f16>((vec3<f32>(_e6686) * (_e6925 / f32((max(_e6295, _e4337) * (_e4955 + (_e1632 * _e4941)))))));
            } else {
                let _e6935 = global.uChD;
                phi_14756_ = _e6855;
                phi_14745_ = _e6686;
                if (_e6935 > 0f) {
                    let _e6939 = log2(clamp((2.2f / _e4859), 8f, _e6935));
                    let _e6940 = floor(_e6939);
                    let _e6941 = exp2(_e6940);
                    let _e6942 = fract(_e6939);
                    let _e6944 = (dot(_e992, _e2926) * 0.1f);
                    let _e6946 = f32(smoothstep(_e2940, _e1447, _e6855));
                    let _e6949 = global.uLcN[0u];
                    let _e6950 = (_e6949 > 0f);
                    if _e6950 {
                        param_272 = vec3<f32>(((_e6944 * _e6941) * 0.04f), ((_e6817 * _e6941) * 0.024f), 40f);
                        let _e6956 = nz2_u0028_vf3_u003b((&param_272));
                        phi_14711_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6956) - vec2(_e1632)));
                    } else {
                        phi_14711_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6964 = phi_14711_;
                    phi_14713_ = _e1127;
                    phi_14712_ = 0i;
                    loop {
                        let _e6967 = phi_14713_;
                        let _e6969 = phi_14712_;
                        local_49 = _e6967;
                        local_50 = _e6967;
                        if (_e6969 < 2i) {
                            let _e6971 = (_e6969 == 0i);
                            let _e6973 = (_e6941 * select(2f, 1f, _e6971));
                            if _e6950 {
                                param_273 = (vec2<f32>((_e6944 * _e6973), ((_e6817 * _e6973) * 0.6f)) + ((vec2<f32>(_e6964) * _e6973) / vec2(_e6941)));
                                param_274 = (_e6940 + f32(_e6969));
                                let _e6984 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_14722_ = _e6984;
                            } else {
                                phi_14722_ = ((vec2<f32>((_e6944 * _e6973), ((_e6817 * _e6973) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6969))));
                            }
                            let _e6995 = phi_14722_;
                            let _e7000 = textureSampleLevel(uLc, uLc_s, _e6995, max(log2(((32f * _e6973) * _e6820)), 0f));
                            tc_1 = _e7000;
                            if _e6971 {
                                phi_14724_ = (1f - _e6942);
                            } else {
                                phi_14724_ = _e6942;
                            }
                            let _e7003 = phi_14724_;
                            let _e7007 = tc_1[2u];
                            let _e7012 = tc_1[1u];
                            let _e7018 = tc_1[2u];
                            local_48 = (f32(_e6967) + (((_e7003 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6946) - 0.05f) - _e7007))) * mix((1f - smoothstep(0.5f, 0.9f, _e7012)), 1f, smoothstep(0.75f, 1f, _e6946))) * (0.6f + (0.8f * fract((_e7018 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7028 = local_48;
                            phi_14713_ = f16(_e7028);
                            phi_14712_ = (_e6969 + 1i);
                        }
                    }
                    let _e7031 = local_49;
                    let _e7034 = local_50;
                    phi_14756_ = min(_e7031, _e1447);
                    phi_14745_ = (_e6686 * max(_e7034, _e1447));
                }
                let _e7038 = phi_14756_;
                let _e7040 = phi_14745_;
                phi_14754_ = _e7038;
                phi_14744_ = _e7040;
            }
            let _e7042 = phi_14754_;
            let _e7044 = phi_14744_;
            phi_14753_ = _e7042;
            phi_14743_ = _e7044;
        }
        let _e7046 = phi_14753_;
        let _e7048 = phi_14743_;
        let _e7049 = o_2;
        let _e7051 = o_2;
        param_275 = vec3<f32>((_e7048 * (_e4955 + (_e1632 * _e4941))));
        param_276 = _e1344;
        param_277 = _e1342;
        let _e7057 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e7063 = mix(_e7049.xyz, mix(_e7051.xyz, _e7057, vec3<f32>(vec3(_e7046))), vec3<f32>(vec3(_e6807)));
        o_2[0u] = _e7063.x;
        o_2[1u] = _e7063.y;
        o_2[2u] = _e7063.z;
        phi_14951_ = (_e6754 * (_e1447 - (_e6807 * _e7046)));
        phi_14944_ = _e1165;
    }
    let _e7074 = phi_14951_;
    let _e7076 = phi_14944_;
    phi_14947_ = _e7076;
    if _e2728 {
        if _e6756 {
            phi_14942_ = (_e6755 > 0.98f);
        } else {
            let _e7078 = vS_1;
            let _e7080 = global.uSteep;
            phi_14942_ = (_e7078 > _e7080);
        }
        let _e7083 = phi_14942_;
        if _e7083 {
            phi_14946_ = (_e1447 - _e1317);
        } else {
            phi_14946_ = (_e7076 * (_e1447 - _e1317));
        }
        let _e7088 = phi_14946_;
        phi_14947_ = _e7088;
    }
    let _e7090 = phi_14947_;
    let _e7091 = f32(_e7090);
    phi_14955_ = _e7074;
    if (_e7091 > 0f) {
        let _e7093 = textureLoad(uG, _e3049, 0i);
        g0_ = _e7093;
        let _e7094 = o_2;
        let _e7096 = _e7093.xyz;
        let _e7098 = vec3<f32>(vec3(_e7090));
        let _e7099 = mix(_e7094.xyz, _e7096, _e7098);
        if (_e7091 > 0.6f) {
            let _e7102 = g0_[3u];
            phi_14948_ = _e7102;
        } else {
            phi_14948_ = _e1342;
        }
        let _e7104 = phi_14948_;
        o_2 = vec4<f32>(_e7099.x, _e7099.y, _e7099.z, _e7104);
        let _e7112 = off;
        off = vec2<f32>((vec2<f16>(_e7112) * (_e1447 - _e7090)));
        phi_14955_ = vec3<f16>(mix(vec3<f32>(_e7074), _e7096, _e7098));
    }
    let _e7118 = phi_14955_;
    let _e7119 = off;
    let _e7122 = o_2;
    let _e7129 = vec2<f16>(_e7119);
    o1_ = vec4<f32>(f32(_e7129.x), f32(_e7129.y), clamp((f32(dot(_e7118, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7122.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
