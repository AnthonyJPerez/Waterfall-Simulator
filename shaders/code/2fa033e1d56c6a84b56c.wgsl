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
    var phi_15541_: vec3<f32>;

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
        phi_15541_ = mix(_e768, _e763, vec3((_e771 * smoothstep(0f, 12f, _e772))));
    } else {
        phi_15541_ = _e763;
    }
    let _e778 = phi_15541_;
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
    var phi_15552_: vec4<f16>;
    var phi_15551_: vec4<f16>;
    var phi_15550_: vec4<f16>;
    var phi_15549_: f32;
    var phi_15548_: i32;
    var phi_15569_: vec4<f16>;
    var phi_15565_: vec4<f16>;
    var phi_15560_: vec4<f16>;
    var phi_15558_: f32;
    var phi_15553_: i32;
    var phi_15555_: f32;
    var phi_15561_: vec4<f16>;
    var phi_15581_: vec4<f16>;
    var phi_15583_: vec4<f16>;
    var phi_15582_: vec4<f16>;
    var phi_15580_: vec4<f16>;
    var phi_15577_: f32;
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
    phi_15552_ = _e801;
    phi_15551_ = _e801;
    phi_15550_ = _e801;
    phi_15549_ = 0f;
    phi_15548_ = 0i;
    loop {
        let _e803 = phi_15552_;
        let _e805 = phi_15551_;
        let _e807 = phi_15550_;
        let _e809 = phi_15549_;
        let _e811 = phi_15548_;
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
            phi_15569_ = _e803;
            phi_15565_ = _e805;
            phi_15560_ = _e807;
            phi_15558_ = _e809;
            phi_15553_ = 0i;
            loop {
                let _e839 = phi_15569_;
                let _e841 = phi_15565_;
                let _e843 = phi_15560_;
                let _e845 = phi_15558_;
                let _e847 = phi_15553_;
                local_4 = _e839;
                local_5 = _e841;
                local_6 = _e843;
                local_7 = _e845;
                if (_e847 < 2i) {
                    if (_e847 == 0i) {
                        phi_15555_ = (1f - _e800);
                    } else {
                        phi_15555_ = _e800;
                    }
                    let _e852 = phi_15555_;
                    let _e853 = ((1f - abs(((2f * _e819) - 1f))) * _e852);
                    if (_e853 < 0.02f) {
                        phi_15583_ = _e839;
                        phi_15582_ = _e841;
                        phi_15580_ = _e843;
                        phi_15577_ = _e845;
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
                    phi_15561_ = _e843;
                    if (_e785 < 1f) {
                        param_20 = _e883;
                        param_21 = 1f;
                        param_22 = _e791;
                        let _e889 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                        phi_15561_ = vec4<f16>((vec4<f32>(_e843) + (vec4<f32>((vec4<f16>(_e889) - vec4(f16(0.5f)))) * (_e853 * (1f - _e785)))));
                    }
                    let _e900 = phi_15561_;
                    phi_15581_ = _e900;
                    if (_e785 > 0f) {
                        param_23 = (_e883 * 2f);
                        param_24 = 2f;
                        param_25 = (_e791 + 1f);
                        let _e905 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                        phi_15581_ = vec4<f16>((vec4<f32>(_e900) + (vec4<f32>((vec4<f16>(_e905) - vec4(f16(0.5f)))) * (_e853 * _e785))));
                    }
                    let _e916 = phi_15581_;
                    param_26 = (_e883 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e791 - 1.15f), 0f);
                    let _e920 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e922 = vec4(f16(0.5f));
                    param_29 = (_e883 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e791 - 2.3f), 0f);
                    let _e932 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15583_ = vec4<f16>((vec4<f32>(_e839) + (vec4<f32>((vec4<f16>(_e932) - _e922)) * _e853)));
                    phi_15582_ = vec4<f16>((vec4<f32>(_e841) + (vec4<f32>((vec4<f16>(_e920) - _e922)) * _e853)));
                    phi_15580_ = _e916;
                    phi_15577_ = (_e845 + (_e853 * _e853));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e942 = phi_15583_;
                    let _e944 = phi_15582_;
                    let _e946 = phi_15580_;
                    let _e948 = phi_15577_;
                    phi_15569_ = _e942;
                    phi_15565_ = _e944;
                    phi_15560_ = _e946;
                    phi_15558_ = _e948;
                    phi_15553_ = (_e847 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e984 = local_4;
            phi_15552_ = _e984;
            let _e987 = local_5;
            phi_15551_ = _e987;
            let _e990 = local_6;
            phi_15550_ = _e990;
            let _e993 = local_7;
            phi_15549_ = _e993;
            phi_15548_ = (_e811 + 1i);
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
    var phi_15526_: f32;
    var phi_15525_: f32;
    var phi_15524_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_15526_ = 0f;
    phi_15525_ = 0.5f;
    phi_15524_ = 0i;
    loop {
        let _e758 = phi_15526_;
        let _e760 = phi_15525_;
        let _e762 = phi_15524_;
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
            phi_15526_ = _e779;
            let _e782 = local_10;
            phi_15525_ = _e782;
            phi_15524_ = (_e762 + 1i);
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
    var phi_15528_: f32;
    var phi_15529_: f32;
    var phi_15530_: vec3<f32>;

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
    phi_15528_ = 1000000000f;
    if ((_e788 > 0f) && (_e806 > 0.01f)) {
        let _e810 = (*rd_2);
        let _e828 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e796), (0.3f + _e796), _e794) * smoothstep((0.8f + _e796), (0.8f - _e796), _e794)))) * (0.35f + (0.65f * max(dot(((_e763 + (_e810.xz * _e788)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e828.x, _e828.y, _e828.z, _e806);
        phi_15528_ = _e788;
    }
    let _e834 = phi_15528_;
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
    phi_15529_ = _e834;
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
        phi_15529_ = _e852;
    }
    let _e924 = phi_15529_;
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
                phi_15530_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_15530_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e939 < 0.05f)));
            }
            let _e956 = phi_15530_;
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
    var phi_15533_: vec3<f32>;
    var phi_15535_: vec3<f32>;
    var phi_15536_: vec3<f32>;
    var phi_15534_: vec3<f32>;
    var phi_15532_: vec3<f32>;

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
            phi_15533_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e926))) * (0.75f + (0.25f * _e963))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e834 + 1.66f), _e991, _e989))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e834 + 1.81f), 1.6f, _e989) * smoothstep(_e991, 1.6f, _e989)) * (1f - (_e999 * 0.5f)))));
        } else {
            let _e1005 = h_1[0u];
            let _e1007 = h_1[2u];
            param_59 = vec2<f32>((_e1005 * 0.3f), (_e1007 * 3f));
            param_60 = 3i;
            let _e1010 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e1012 = gSkyBlur;
            phi_15533_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1010) * (1f - (_e1012 * 0.6f))))) * (0.6f + (0.4f * _e963)));
        }
        let _e1022 = phi_15533_;
        phi_15532_ = _e1022;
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
                phi_15535_ = mix(mix(_e970, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1080, 0.5f, (_e1081 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1075))), vec3(smoothstep(((_e1074 - 0.3f) - _e1088), ((_e1074 + 0.3f) + _e1088), _e1092))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1031), max(max(smoothstep(_e1034, _e1035, abs((_e1037 - 8f))), smoothstep(_e1034, _e1035, abs((_e1042 - 10.5f)))), (max(smoothstep(_e1047, _e1048, abs((_e1049 - 2.75f))), smoothstep(_e1047, _e1048, abs((_e1053 - 13.25f)))) * (1f - (0.5f * _e1058))))))), vec3(_e1030)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1104 * 6f) + (0.4f * sin((_e1106 * 0.7f))))), 0f, (_e1112 * 0.6f))))), vec3(_e1103));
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
                phi_15535_ = mix(mix(mix(mix(_e970, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1120)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1120 * (1f - _e1121)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1128 * (1f - (0.4f * _e1130))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1137))), vec3(_e1129));
            }
            let _e1144 = phi_15535_;
            phi_15534_ = _e1144;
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
                phi_15536_ = mix(_e970, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1168 * 0.618f)))) * (0.5f + (0.9f * fract((_e1168 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1168 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1189 * 0.75f))), vec3(((smoothstep((_e1194 + _e1195), (_e1194 - _e1195), _e1154) * step(0.09f, _e1154)) * mix(step(0.12f, fract((_e1201 * 2.6f))), 0.9f, _e1205)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1155), (0.09f - _e1155), _e1154))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1212))), vec3(_e1149));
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
                phi_15536_ = mix(mix(mix(_e970, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1218)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1223)), vec3(_e1219)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1245)) * (1f - (_e1248 * 0.6f)))), vec3(((smoothstep((0.5f - _e1228), (0.62f + _e1228), ((_e1233 + 0.25f) - (0.011f * length((_e1145 - vec2<f32>(16f, -1f)))))) * step(_e1241, 10f)) * smoothstep(26f, 10f, length((_e1145 - vec2<f32>(16f, -2f)))))));
            }
            let _e1260 = phi_15536_;
            phi_15534_ = _e1260;
        }
        let _e1262 = phi_15534_;
        phi_15532_ = _e1262;
    }
    let _e1264 = phi_15532_;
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
    var phi_15540_: vec3<f32>;

    let _e758 = global.uLt2_[0u];
    if (_e758 > 0.5f) {
        let _e760 = (*n_2);
        param_127 = normalize((_e760 + vec3<f32>(0f, 0.6f, 0f)));
        let _e763 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_15540_ = ((_e763 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e767 = (*n_2)[1u];
        phi_15540_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e767)));
    }
    let _e772 = phi_15540_;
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
    var phi_15537_: f32;

    let _e757 = (*P_5);
    param_128 = _e757;
    let _e758 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e761 = global.uCan[0u];
    if (_e761 > 0f) {
        let _e763 = (*P_5);
        param_129 = _e763;
        let _e764 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_15537_ = mix(_e758, _e764, _e761);
    } else {
        phi_15537_ = _e758;
    }
    let _e767 = phi_15537_;
    return _e767;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_15539_: f32;
    var phi_15538_: i32;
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
    phi_15539_ = 0f;
    phi_15538_ = 0i;
    loop {
        let _e779 = phi_15539_;
        let _e781 = phi_15538_;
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
            phi_15539_ = _e821;
            phi_15538_ = (_e781 + 1i);
        }
    }
    let _e816 = local_11;
    return mix(1f, (_e816 * 0.125f), _e761);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_15588_: f32;

    let _e757 = (*q_6);
    let _e759 = global.uDomain;
    let _e761 = textureSample(uState, uState_s, (_e757 / _e759));
    s_1 = _e761;
    let _e763 = s_1[0u];
    if (_e763 > 0.004f) {
        let _e765 = (*q_6);
        let _e767 = textureSample(uSimB, uSimB_s, (_e765 / _e759));
        let _e769 = s_1[0u];
        phi_15588_ = (_e767.x + _e769);
    } else {
        let _e771 = (*e0_);
        phi_15588_ = _e771;
    }
    let _e773 = phi_15588_;
    return _e773;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_15544_: vec2<f32>;
    var phi_15543_: f32;
    var phi_15542_: i32;
    var phi_15547_: vec2<f32>;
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
    phi_15544_ = vec2<f32>(0f, 0f);
    phi_15543_ = 0f;
    phi_15542_ = 0i;
    loop {
        let _e776 = phi_15544_;
        let _e778 = phi_15543_;
        let _e780 = phi_15542_;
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
                phi_15547_ = _e776;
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
            phi_15547_ = (_e776 + ((_e806 * _e828) * cos(_e817)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = phi_15547_;
            phi_15544_ = _e851;
            let _e870 = local_15;
            phi_15543_ = _e870;
            phi_15542_ = (_e780 + 1i);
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
    var phi_15586_: f16;
    var phi_15585_: f16;
    var phi_15584_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e758 = f16(0.5f);
    phi_15586_ = f16(0f);
    phi_15585_ = _e758;
    phi_15584_ = 0i;
    loop {
        let _e760 = phi_15586_;
        let _e762 = phi_15585_;
        let _e764 = phi_15584_;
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
            phi_15586_ = _e783;
            let _e786 = local_18;
            phi_15585_ = _e786;
            phi_15584_ = (_e764 + 1i);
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
    var phi_12569_: f32;
    var phi_12568_: i32;
    var phi_12570_: i32;
    var phi_15072_: f32;
    var phi_12574_: f32;
    var local_19: f32;
    var phi_12599_: f16;
    var phi_12597_: f16;
    var phi_3860_: bool;
    var phi_14645_: f16;
    var phi_12581_: f16;
    var phi_3947_: bool;
    var phi_3953_: bool;
    var phi_12590_: f16;
    var phi_15070_: vec2<f32>;
    var phi_12577_: i32;
    var phi_12630_: f16;
    var phi_12627_: f16;
    var phi_12586_: f16;
    var phi_12603_: bool;
    var phi_4222_: bool;
    var phi_4223_: bool;
    var phi_4283_: bool;
    var phi_12605_: f32;
    var phi_12606_: vec2<f16>;
    var phi_12613_: vec2<f32>;
    var phi_12618_: f32;
    var phi_12620_: vec2<f32>;
    var phi_13664_: f16;
    var phi_12619_: vec2<f32>;
    var phi_12638_: i32;
    var phi_4681_: bool;
    var phi_13560_: f16;
    var phi_13974_: f16;
    var phi_12925_: f16;
    var phi_4813_: bool;
    var phi_4820_: bool;
    var phi_12652_: i32;
    var phi_5023_: bool;
    var phi_12677_: f16;
    var phi_12672_: f32;
    var phi_12671_: f32;
    var phi_12670_: f32;
    var phi_12684_: f32;
    var phi_13026_: f32;
    var phi_12761_: f32;
    var phi_12687_: f16;
    var phi_12692_: f16;
    var phi_12690_: f16;
    var phi_12689_: i32;
    var phi_15061_: f32;
    var phi_15062_: f32;
    var phi_15081_: f16;
    var phi_15077_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_13372_: f16;
    var phi_12734_: f16;
    var phi_13366_: f16;
    var phi_12728_: f16;
    var phi_12706_: i32;
    var phi_15059_: f32;
    var phi_12714_: f32;
    var phi_6647_: bool;
    var phi_12718_: f32;
    var phi_6849_: bool;
    var phi_12955_: f16;
    var phi_12954_: f16;
    var phi_6946_: bool;
    var phi_6955_: bool;
    var phi_6962_: bool;
    var phi_12792_: f32;
    var phi_12807_: vec3<f16>;
    var phi_12804_: f32;
    var phi_12801_: f16;
    var phi_12800_: i32;
    var phi_15056_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12802_: f16;
    var phi_12896_: f32;
    var phi_12898_: f32;
    var phi_12940_: vec3<f16>;
    var phi_12941_: vec3<f16>;
    var phi_12970_: f32;
    var phi_12983_: vec3<f16>;
    var phi_12984_: vec3<f16>;
    var phi_13295_: vec3<f16>;
    var phi_13149_: vec3<f16>;
    var phi_13170_: f32;
    var phi_13066_: f32;
    var phi_13065_: i32;
    var phi_8291_: bool;
    var phi_8321_: bool;
    var phi_13082_: f32;
    var phi_13081_: f32;
    var phi_13073_: vec2<f32>;
    var phi_13072_: i32;
    var phi_15128_: f32;
    var phi_15127_: f32;
    var phi_15125_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_13077_: vec3<f32>;
    var phi_13076_: f32;
    var phi_13075_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_13102_: vec3<f32>;
    var phi_13098_: vec3<f32>;
    var phi_13084_: f32;
    var phi_13104_: f32;
    var phi_13103_: vec3<f16>;
    var phi_13107_: vec3<f16>;
    var phi_13122_: vec3<f16>;
    var phi_13111_: vec3<f32>;
    var phi_13109_: f16;
    var phi_13108_: i32;
    var phi_15130_: vec3<f32>;
    var phi_15129_: f16;
    var local_33: f16;
    var phi_13114_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_8694_: bool;
    var phi_8702_: bool;
    var local_35: vec3<f32>;
    var phi_13123_: vec3<f32>;
    var local_36: f16;
    var phi_13128_: vec3<f16>;
    var phi_13166_: vec3<f16>;
    var phi_8813_: bool;
    var phi_13213_: f32;
    var phi_13211_: vec3<f32>;
    var phi_13258_: f32;
    var phi_13284_: vec3<f16>;
    var phi_13283_: vec3<f16>;
    var phi_13265_: vec3<f16>;
    var phi_13264_: i32;
    var local_37: vec3<f16>;
    var phi_14343_: vec3<f16>;
    var phi_14342_: vec3<f16>;
    var phi_14264_: vec3<f16>;
    var phi_13437_: f16;
    var phi_13476_: f16;
    var phi_13597_: f16;
    var phi_9768_: bool;
    var phi_13606_: f32;
    var phi_9813_: bool;
    var phi_13704_: f16;
    var phi_13703_: f16;
    var phi_10008_: bool;
    var phi_14980_: vec2<f32>;
    var phi_14974_: f16;
    var phi_13822_: f16;
    var phi_13804_: f16;
    var phi_13746_: f16;
    var phi_13736_: f16;
    var phi_13710_: f16;
    var phi_13705_: i32;
    var phi_14972_: f32;
    var phi_14982_: f16;
    var phi_14983_: f16;
    var phi_14985_: f16;
    var phi_14996_: f16;
    var phi_14992_: f32;
    var phi_14994_: f16;
    var phi_15188_: f16;
    var phi_15020_: f16;
    var phi_15187_: f16;
    var phi_15019_: f16;
    var phi_15034_: f16;
    var phi_15509_: f16;
    var phi_15247_: f16;
    var phi_15238_: f16;
    var phi_15189_: f16;
    var phi_15185_: f16;
    var phi_15159_: f16;
    var phi_13820_: f16;
    var phi_13802_: f16;
    var phi_13744_: f16;
    var phi_13734_: f16;
    var phi_13708_: f16;
    var phi_13706_: f16;
    var phi_13753_: f16;
    var phi_13764_: f32;
    var phi_13763_: f32;
    var phi_13762_: f16;
    var phi_13761_: f16;
    var phi_13760_: f16;
    var phi_13757_: f16;
    var phi_13756_: f16;
    var phi_13755_: f16;
    var phi_13754_: i32;
    var phi_10946_: bool;
    var phi_15222_: f32;
    var phi_15217_: f32;
    var phi_15212_: f16;
    var phi_15207_: f16;
    var phi_15202_: f16;
    var phi_15220_: f32;
    var phi_15215_: f32;
    var phi_15210_: f16;
    var phi_15205_: f16;
    var phi_15200_: f16;
    var phi_14968_: f16;
    var phi_14954_: i32;
    var local_38: f32;
    var phi_15192_: f16;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_13766_: f16;
    var phi_14238_: f16;
    var phi_13777_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_13778_: f16;
    var phi_14237_: f16;
    var phi_13776_: f16;
    var phi_13834_: f16;
    var phi_14235_: f16;
    var phi_14155_: f16;
    var phi_14142_: f16;
    var phi_14119_: f16;
    var phi_14106_: f16;
    var phi_13833_: f16;
    var phi_13831_: f16;
    var phi_13841_: f16;
    var phi_13901_: f16;
    var phi_11465_: bool;
    var phi_14025_: f16;
    var phi_14024_: f16;
    var phi_14026_: f16;
    var phi_11569_: bool;
    var phi_14043_: f16;
    var phi_11604_: bool;
    var phi_14067_: f16;
    var phi_14181_: vec3<f16>;
    var phi_14243_: vec3<f16>;
    var phi_14397_: vec3<f16>;
    var phi_14766_: vec3<f16>;
    var phi_14567_: f32;
    var phi_12064_: bool;
    var phi_14707_: f16;
    var phi_14752_: f16;
    var phi_14725_: f32;
    var phi_14708_: vec2<f16>;
    var phi_14710_: f16;
    var phi_14709_: i32;
    var phi_14719_: vec2<f32>;
    var phi_14721_: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var phi_14753_: f16;
    var phi_14742_: vec3<f16>;
    var phi_14751_: f16;
    var phi_14741_: vec3<f16>;
    var phi_14750_: f16;
    var phi_14740_: vec3<f16>;
    var phi_14948_: vec3<f16>;
    var phi_14941_: f16;
    var phi_14939_: bool;
    var phi_14943_: f16;
    var phi_14944_: f16;
    var phi_14945_: f32;
    var phi_14952_: vec3<f16>;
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
    phi_12597_ = f16(-1f);
    if _e1003 {
        let _e1009 = gn3_[1u];
        phi_12599_ = f16(0f);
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
            phi_12569_ = -1000f;
            phi_12568_ = 0i;
            loop {
                let _e1049 = phi_12569_;
                let _e1051 = phi_12568_;
                local_19 = _e1049;
                if (_e1051 < 8i) {
                    if (_e1049 > (_e1028 + ((((select(2.3f, 4.4f, _e1031) * _e997) * 2f) * _e1037) * _e1041))) {
                        break;
                    }
                    let _e1054 = (_e1051 + 1i);
                    let _e1055 = (_e1054 / 2i);
                    local_52 = _e1054;
                    if ((_e1055 + _e1055) == _e1051) {
                        phi_12570_ = (_e1054 / -2i);
                    } else {
                        phi_12570_ = _e1055;
                    }
                    let _e1060 = phi_12570_;
                    let _e1063 = (0.7854f * (floor(((atan2((_e1016 * _e1018), (_e1016 * _e1021)) * 1.2732366f) + 0.5f)) + f32(_e1060)));
                    let _e1065 = global.uSimTexel;
                    let _e1071 = ((_e1044 / _e1046) + ((_e1065 * 2f) * vec2<f32>(cos(_e1063), sin(_e1063))));
                    let _e1072 = textureSampleLevel(uState, uState_s, _e1071, 0f);
                    phi_15072_ = _e1049;
                    if (_e1072.x > 0.004f) {
                        let _e1075 = textureSampleLevel(uSimB, uSimB_s, _e1071, 0f);
                        phi_15072_ = max(_e1049, (_e1075.x + _e1072.x));
                    }
                    let _e1080 = phi_15072_;
                    local_51 = _e1080;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7137 = local_51;
                    phi_12569_ = _e7137;
                    let _e7140 = local_52;
                    phi_12568_ = _e7140;
                }
            }
            let _e1081 = (_e1037 * _e1041);
            phi_12574_ = _e997;
            if _e1031 {
                let _e1084 = (_e1044 / vec2((2.2f * _e1081)));
                let _e1086 = global.uTime;
                param_134 = vec3<f32>(_e1084.x, _e1084.y, (_e1086 * 0.5f));
                let _e1091 = nz3_u0028_vf3_u003b((&param_134));
                phi_12574_ = (_e997 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1091))) + f16(0.12f))), _e1030));
            }
            let _e1104 = phi_12574_;
            let _e1109 = local_19;
            phi_12599_ = f16(smoothstep((mix(1f, 0.3f, _e1030) * _e1104), (2.3f * _e1104), ((_e1109 - _e1028) / (2f * _e1081))));
        }
        let _e1116 = phi_12599_;
        phi_12597_ = _e1116;
    }
    let _e1118 = phi_12597_;
    let _e1120 = global.uOneSheet;
    let _e1121 = (_e1120 > 0.5f);
    phi_3860_ = _e1121;
    if _e1121 {
        let _e1123 = global.uBankU;
        phi_3860_ = (_e1123 > 0f);
    }
    let _e1126 = phi_3860_;
    let _e1127 = f16(0f);
    phi_14645_ = _e1127;
    phi_12581_ = _e1127;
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
        phi_14645_ = f16(_e1148);
        phi_12581_ = f16(((_e1148 * smoothstep(0.8f, 1.4f, (_e1129 / max(abs(_e1149), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1156))));
    }
    let _e1163 = phi_14645_;
    let _e1165 = phi_12581_;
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
    phi_12627_ = _e1127;
    phi_12586_ = _e1127;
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
        phi_12590_ = f16(_e1249);
        if ((_e1249 > 0f) && (_e1228 < 1.2f)) {
            let _e1255 = ((_e1198 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1257 = vP_1[1u];
            let _e1260 = global.uTime;
            param_135 = vec3<f32>(_e1255.x, _e1255.y, ((_e1257 * 1.4285715f) + (_e1260 * 0.06f)));
            let _e1266 = nz3_u0028_vf3_u003b((&param_135));
            phi_12590_ = f16((_e1249 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1214 * 126.491104f)) - _e1266)), smoothstep(0.8f, 1.2f, _e1228))));
        }
        let _e1276 = phi_12590_;
        let _e1279 = global.uFlmH[2u];
        phi_12630_ = _e1127;
        if ((_e1279 > 0f) && (_e1227 > 0.3f)) {
            phi_15070_ = (_e1198 / _e1203);
            phi_12577_ = 0i;
            loop {
                let _e1290 = phi_15070_;
                let _e1292 = phi_12577_;
                if (_e1292 < 2i) {
                    let _e1294 = (_e1290 - ((_e1178 * (1.2f * _e1197)) / _e1203));
                    let _e1295 = textureSampleLevel(uState, uState_s, _e1294, 0f);
                    su_1 = _e1295;
                    let _e1297 = su_1[0u];
                    local_53 = _e1294;
                    if (_e1297 > 0.004f) {
                        let _e1299 = fU;
                        let _e1300 = textureSampleLevel(uAir, uAir_s, _e1294, 0f);
                        let _e1302 = textureSampleLevel(uTrc, uTrc_s, _e1294, 0f);
                        let _e1305 = su_1[3u];
                        fU = min(_e1299, vec3<f32>(_e1300.x, _e1302.y, _e1305));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7155 = local_53;
                    phi_15070_ = _e7155;
                    phi_12577_ = (_e1292 + 1i);
                }
            }
            phi_12630_ = f16(((_e1279 * _e1229) * _e1230));
        }
        let _e1311 = phi_12630_;
        phi_12627_ = _e1311;
        phi_12586_ = _e1276;
    }
    let _e1313 = phi_12627_;
    let _e1315 = phi_12586_;
    let _e1316 = vW_1;
    let _e1320 = ((_e1316 < 0.5f) || (f32(_e1165) > 0.98f));
    phi_4223_ = _e1320;
    if !(_e1320) {
        let _e1323 = (f32(_e1315) < 0.02f);
        phi_4222_ = _e1323;
        if _e1323 {
            let _e1324 = f32(_e1118);
            if (_e1324 >= 0f) {
                phi_12603_ = (_e1324 > 0.98f);
            } else {
                let _e1327 = vS_1;
                let _e1329 = global.uSteep;
                phi_12603_ = (_e1327 > _e1329);
            }
            let _e1332 = phi_12603_;
            phi_4222_ = _e1332;
        }
        let _e1334 = phi_4222_;
        phi_4223_ = _e1334;
    }
    let _e1336 = phi_4223_;
    if _e1336 {
        discard;
    }
    P_7 = _e992;
    let _e1338 = global.uEye;
    let _e1339 = (_e992 - _e1338);
    let _e1340 = length(_e1339);
    let _e1342 = (_e1339 / vec3(_e1340));
    rd_5 = _e1342;
    let _e1343 = -(_e1342);
    let _e1344 = _e992.xz;
    let _e1346 = global.uDomain;
    let _e1347 = (_e1344 / _e1346);
    let _e1349 = global.uFwY;
    let _e1351 = P_7[1u];
    let _e1353 = (_e1344 - (_e1349 * _e1351));
    let _e1354 = textureSample(uState, uState_s, _e1347);
    st = _e1354;
    let _e1356 = st[0u];
    let _e1359 = f32(max(f16(_e1356), _e1127));
    let _e1362 = length(vec4<f16>(_e1354).yz);
    let _e1363 = f32(_e1362);
    let _e1366 = global.uFlmH[1u];
    let _e1367 = (_e1366 > 0f);
    phi_4283_ = _e1367;
    if _e1367 {
        phi_4283_ = (_e1120 < 0.5f);
    }
    let _e1370 = phi_4283_;
    if _e1370 {
        let _e1374 = global.uFlmH[0u];
        phi_12605_ = (smoothstep(1f, 2f, _e1172) * (1f - smoothstep(_e1374, _e1366, ((_e1359 * 0.1f) / sqrt((1f + (_e1172 * _e1172)))))));
    } else {
        phi_12605_ = 0f;
    }
    let _e1384 = phi_12605_;
    if (_e1363 > 0.0001f) {
        let _e1386 = st;
        phi_12606_ = (vec4<f16>(_e1386).yz / vec2(_e1362));
    } else {
        phi_12606_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1393 = phi_12606_;
    let _e1394 = vec2<f32>(_e1393);
    dir_2 = _e1394;
    let _e1395 = vN_1;
    n_3 = normalize(_e1395);
    let _e1398 = global.uRipN;
    let _e1399 = (_e1398 > 0f);
    let _e1400 = f32(_e1315);
    let _e1401 = (_e1400 < 0.995f);
    if (_e1399 && _e1401) {
        let _e1404 = global.uRipT;
        e_2 = _e1404;
        let _e1406 = e_2[0u];
        let _e1409 = textureSample(uRip, uRip_s, (_e1347 + vec2<f32>(_e1406, 0f)));
        let _e1411 = e_2[0u];
        let _e1414 = textureSample(uRip, uRip_s, (_e1347 - vec2<f32>(_e1411, 0f)));
        let _e1418 = e_2[1u];
        let _e1421 = textureSample(uRip, uRip_s, (_e1347 + vec2<f32>(0f, _e1418)));
        let _e1423 = e_2[1u];
        let _e1426 = textureSample(uRip, uRip_s, (_e1347 - vec2<f32>(0f, _e1423)));
        let _e1429 = n_3;
        let _e1431 = e_2[0u];
        let _e1435 = global.uDomain[0u];
        n_3 = normalize((_e1429 - (vec3<f32>((_e1409.x - _e1414.x), 0f, (_e1421.x - _e1426.x)) * (_e1398 / ((2f * _e1431) * _e1435)))));
    }
    let _e1443 = global.uFoamWp[0u];
    let _e1445 = f16(1f);
    phi_13664_ = _e1445;
    phi_12619_ = _e1347;
    if (_e1443 > 0f) {
        let _e1448 = ((vec2(_e1443) * vec2<f32>(10f, 10f)) / _e1346);
        k = _e1448;
        let _e1450 = textureSample(uAir, uAir_s, (_e1347 + _e1448));
        let _e1454 = textureSample(uAir, uAir_s, (_e1347 - _e1448));
        let _e1458 = k[0u];
        let _e1460 = k[1u];
        let _e1464 = textureSample(uAir, uAir_s, (_e1347 + vec2<f32>(_e1458, -(_e1460))));
        let _e1467 = k[0u];
        let _e1469 = k[1u];
        let _e1472 = textureSample(uAir, uAir_s, (_e1347 + vec2<f32>(-(_e1467), _e1469)));
        let _e1475 = vec4<f16>(vec4<f16>(_e1450).x, vec4<f16>(_e1454).x, vec4<f16>(_e1464).x, vec4<f16>(_e1472).x);
        a4_ = vec4<f32>(_e1475);
        let _e1480 = a4_[0u];
        let _e1482 = a4_[1u];
        let _e1487 = a4_[2u];
        let _e1489 = a4_[3u];
        let _e1495 = st[3u];
        let _e1496 = textureSample(uTrc, uTrc_s, _e1347);
        phi_12620_ = _e1347;
        if (max(f32(max(max(f16(_e1480), f16(_e1482)), max(f16(_e1487), f16(_e1489)))), f32(max(f16(_e1495), vec4<f16>(_e1496).y))) > 0.02f) {
            let _e1508 = global.uFoamWp[1u];
            let _e1509 = ((_e1344 * 0.1f) * _e1508);
            let _e1511 = global.uTime;
            param_136 = vec3<f32>(_e1509.x, _e1509.y, (_e1511 * 0.45f));
            let _e1516 = nz2_u0028_vf3_u003b((&param_136));
            let _e1518 = vec2(f16(0.5f));
            let _e1523 = ((_e1509 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1523.x, _e1523.y, (_e1511 * 0.9f));
            let _e1528 = nz2_u0028_vf3_u003b((&param_137));
            let _e1536 = (_e1347 + (_e1448 * ((vec2<f32>((vec2<f16>(_e1516) - _e1518)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1528) - _e1518)) * 1.1f))));
            let _e1538 = global.uFmW;
            let _e1539 = (_e1538 > 0f);
            if _e1539 {
                phi_12613_ = (_e1347 + ((_e1536 - _e1347) * 1.6f));
            } else {
                phi_12613_ = _e1536;
            }
            let _e1544 = phi_12613_;
            let _e1545 = textureSample(uState, uState_s, _e1544);
            if _e1539 {
                phi_12618_ = smoothstep(0f, 0.5f, (_e1545.x / max(_e1359, 0.003f)));
            } else {
                phi_12618_ = step(0.003f, _e1545.x);
            }
            let _e1552 = phi_12618_;
            phi_12620_ = mix(_e1347, _e1536, vec2(_e1552));
        }
        let _e1556 = phi_12620_;
        phi_13664_ = dot(_e1475, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12619_ = _e1556;
    }
    let _e1558 = phi_13664_;
    let _e1560 = phi_12619_;
    let _e1561 = textureSample(uState, uState_s, _e1560);
    st[3u] = f32(vec4<f16>(_e1561).w);
    let _e1566 = st[3u];
    let _e1567 = st[3u];
    let _e1569 = fU[2u];
    st[3u] = f32(mix(f16(_e1566), min(f16(_e1567), f16(_e1569)), _e1313));
    let _e1576 = st;
    let _e1580 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12638_ = 0i;
    loop {
        let _e1586 = phi_12638_;
        if (_e1586 < 5i) {
            let _e1591 = textureSample(uTrc, uTrc_s, (_e1560 - ((((vec2<f32>(vec4<f16>(_e1576).yz) * _e1580) / _e1346) * 0.25f) * f32(_e1586))));
            let _e1593 = tr2_;
            tr2_ = (_e1593 + _e1591.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12638_ = (_e1586 + 1i);
        }
    }
    let _e1596 = tr2_;
    tr2_ = (_e1596 * 0.2f);
    let _e1599 = tr2_[0u];
    let _e1601 = tr2_[1u];
    let _e1602 = tr2_[1u];
    let _e1604 = fU[1u];
    let _e1606 = f32(_e1313);
    let _e1607 = mix(_e1601, min(_e1602, _e1604), _e1606);
    let _e1608 = textureSample(uAir, uAir_s, _e1560);
    let _e1612 = smoothstep(0.45f, 0.9f, (_e1608.x * smoothstep(0.003f, 0.012f, _e1359)));
    let _e1613 = st[3u];
    let _e1615 = f16(0.9f);
    let _e1617 = textureSample(uAir, uAir_s, _e1560);
    let _e1620 = max((f16(_e1613) * _e1615), vec4<f16>(_e1617).x);
    let _e1621 = f32(_e1620);
    let _e1624 = ((_e1612 > 0.01f) || (_e1621 > 0.15f));
    phi_4681_ = _e1624;
    if _e1624 {
        let _e1626 = global.uChurnS;
        phi_4681_ = (_e1626 > 0f);
    }
    let _e1629 = phi_4681_;
    let _e1630 = f16(0.5f);
    phi_13560_ = _e1630;
    if _e1629 {
        let _e1632 = global.uChurnS;
        let _e1633 = (_e1353 * _e1632);
        let _e1635 = global.uTime;
        let _e1639 = vec3<f32>(_e1633.x, _e1633.y, (_e1635 * 1.7f));
        let _e1640 = (0.004f * _e1632);
        param_138 = _e1639;
        param_139 = 3i;
        let _e1641 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1612 > 0f) && _e1401) {
            param_140 = (_e1639 + vec3<f32>(_e1640, 0f, 0f));
            param_141 = 3i;
            let _e1646 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1639 + vec3<f32>(0f, _e1640, 0f));
            param_143 = 3i;
            let _e1649 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1650 = n_3;
            let _e1655 = global.uChurnN;
            n_3 = normalize((_e1650 - ((vec3<f32>((_e1646 - _e1641), 0f, (_e1649 - _e1641)) * ((_e1655 * _e1632) / _e1640)) * _e1612)));
        }
        phi_13560_ = f16(_e1641);
    }
    let _e1664 = phi_13560_;
    phi_13974_ = _e1630;
    phi_12925_ = _e1630;
    if ((_e1621 > 0.1f) || (_e1607 > 0.1f)) {
        let _e1669 = global.uChurnS;
        let _e1671 = ((_e1353 * _e1669) * 0.22f);
        let _e1673 = global.uTime;
        param_144 = vec3<f32>(_e1671.x, _e1671.y, (_e1673 * 0.7f));
        param_145 = 2i;
        let _e1678 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1685 = dir_2[1u];
        let _e1689 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1344, _e1394), dot(_e1344, vec2<f32>(vec2<f16>(-(f16(_e1685)), f16(_e1689)))));
        let _e1696 = dq_1[0u];
        let _e1700 = dq_1[1u];
        param_146 = vec3<f32>(((_e1696 * _e1669) * 0.2f), ((_e1700 * _e1669) * 0.8f), (_e1673 * 0.5f));
        let _e1705 = nz3_u0028_vf3_u003b((&param_146));
        phi_13974_ = f16(_e1705);
        phi_12925_ = clamp((f16(_e1678) / f16(0.75f)), _e1127, _e1445);
    }
    let _e1708 = phi_13974_;
    let _e1710 = phi_12925_;
    let _e1711 = (_e1607 > 0.03f);
    phi_4813_ = _e1711;
    if _e1711 {
        let _e1714 = global.uWeb3_[3u];
        phi_4813_ = (_e1714 > 0f);
    }
    let _e1717 = phi_4813_;
    phi_4820_ = _e1717;
    if _e1717 {
        let _e1720 = global.uGlit[0u];
        phi_4820_ = (_e1720 <= 0f);
    }
    let _e1723 = phi_4820_;
    if _e1723 {
        g = vec2<f32>(0f, 0f);
        let _e1726 = global.uWeb3_[2u];
        let _e1730 = global.uFov;
        let _e1734 = global.uRes[1u];
        phi_12652_ = 0i;
        loop {
            let _e1738 = phi_12652_;
            if (_e1738 < 2i) {
                let _e1741 = global.uTime;
                let _e1743 = f32(_e1738);
                let _e1745 = ((_e1741 * 0.625f) + (0.5f * _e1743));
                let _e1746 = fract(_e1745);
                let _e1749 = ((floor(_e1745) * 2f) + _e1743);
                let _e1754 = st;
                param_147 = vec2<f32>(_e1749, (8.1f + _e1749));
                let _e1764 = hash22_u0028_vf2_u003b((&param_147));
                let _e1767 = (((_e1344 - (vec2<f32>(vec4<f16>(_e1754).yz) * ((_e1746 - 0.5f) * 1.6f))) + (_e1764 * 9f)) * _e1726);
                let _e1768 = (_e1741 * 2.2f);
                param_148 = vec3<f32>(_e1767.x, _e1767.y, _e1768);
                let _e1772 = nz3_u0028_vf3_u003b((&param_148));
                let _e1773 = (_e1767 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1773.x, _e1773.y, _e1768);
                let _e1777 = nz3_u0028_vf3_u003b((&param_149));
                let _e1779 = (_e1767 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1779.x, _e1779.y, _e1768);
                let _e1783 = nz3_u0028_vf3_u003b((&param_150));
                let _e1787 = (_e1767 * 2.6f);
                let _e1788 = (_e1787 + vec2<f32>(5f, 5f));
                let _e1789 = (_e1741 * 3.5200002f);
                param_151 = vec3<f32>(_e1788.x, _e1788.y, _e1789);
                let _e1793 = nz3_u0028_vf3_u003b((&param_151));
                let _e1794 = (_e1787 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1794.x, _e1794.y, _e1789);
                let _e1798 = nz3_u0028_vf3_u003b((&param_152));
                let _e1800 = (_e1787 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1800.x, _e1800.y, _e1789);
                let _e1804 = nz3_u0028_vf3_u003b((&param_153));
                let _e1811 = g;
                g = (_e1811 + (((vec2<f32>((_e1777 - _e1772), (_e1783 - _e1772)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1798 - _e1793), (_e1804 - _e1793)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1746) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12652_ = (_e1738 + 1i);
            }
        }
        let _e1814 = n_3;
        let _e1816 = g[0u];
        let _e1818 = g[1u];
        let _e1822 = global.uWeb3_[3u];
        n_3 = normalize((_e1814 - (vec3<f32>(_e1816, 0f, _e1818) * (((_e1822 * smoothstep((0.5f / _e1726), (0.12f / _e1726), ((_e1340 * _e1730) / _e1734))) * f32(smoothstep(_e1127, f16(0.6f), f16(_e1607)))) * smoothstep(0.01f, 0.05f, _e1359)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1836 = global.uSwL[1u];
    let _e1838 = ((_e1836 > 0f) && _e1401);
    phi_5023_ = _e1838;
    if _e1838 {
        phi_5023_ = (f32((_e1362 * f16(0.31622776f))) > 0.2f);
    }
    let _e1844 = phi_5023_;
    phi_12677_ = _e1127;
    if (_e1844 && (_e1359 > 0.004f)) {
        let _e1847 = _e1342.xz;
        let _e1853 = global.uFov;
        let _e1857 = global.uRes[1u];
        let _e1860 = rd_5[1u];
        let _e1861 = rd_5[1u];
        param_154 = _e1344;
        param_155 = ((_e1340 * _e1853) / _e1857);
        param_156 = ((_e1847 / vec2(max(length(_e1847), 0.0001f))) * sqrt((min((1f / max((_e1860 * _e1861), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1869 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1870 = param_158;
        hd = ((_e1869 * smoothstep(0.004f, 0.02f, _e1359)) * f32((_e1445 - clamp(max(_e1620, f16(_e1607)), _e1127, _e1445))));
        let _e1879 = n_3;
        let _e1881 = hd[0u];
        let _e1883 = hd[1u];
        n_3 = normalize((_e1879 - vec3<f32>(_e1881, 0f, _e1883)));
        phi_12677_ = f16(_e1870);
    }
    let _e1889 = phi_12677_;
    let _e1890 = n_3;
    nW = _e1890;
    rp = vec2<f32>(0f, 0f);
    let _e1893 = global.uGlit[0u];
    let _e1894 = (_e1893 > 0f);
    phi_13026_ = 0f;
    phi_12761_ = 0f;
    if (_e1894 && (_e1359 > 0.003f)) {
        let _e1899 = global.uGlit[2u];
        let _e1900 = vG_1;
        let _e1901 = (_e1900 * 0.31622776f);
        let _e1906 = global.uGlit[3u];
        let _e1907 = f16(0.3f);
        let _e1908 = f16(_e1607);
        param_160 = max(_e1900, f32((_e1630 * _e1908)));
        param_161 = _e1359;
        let _e1919 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1919;
        let _e1920 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1922 = ((_e1899 * smoothstep(0.015f, 0.04f, _e1901)) + ((_e1906 * min(1f, (f32(smoothstep(_e1127, _e1907, _e1908)) + (0.7f * smoothstep(0.1f, 1f, _e1901))))) * _e1920));
        let _e1926 = (_e1363 / sqrt((9.81f * max(_e1359, 0.0001f))));
        let _e1927 = nW;
        let _e1931 = nW[1u];
        let _e1933 = (length(_e1927.xz) / max(_e1931, 0.05f));
        let _e1937 = global.uStrT;
        phi_12670_ = _e1922;
        if (_e1937 > 0f) {
            let _e1941 = max(smoothstep(0.4f, 0.8f, _e1926), smoothstep(0.1f, 0.2f, _e1933));
            phi_12671_ = _e1922;
            if (_e1941 > 0f) {
                let _e1943 = st;
                let _e1950 = textureSample(uState, uState_s, (_e1347 - ((vec2<f32>(vec4<f16>(_e1943).yz) * _e1937) / _e1346)));
                su_2 = _e1950;
                let _e1952 = su_2[0u];
                phi_12672_ = _e1922;
                if (_e1952 > 0.004f) {
                    let _e1960 = min(1f, (length(_e1950.yz) / f32(max(_e1362, f16(0.001f)))));
                    phi_12672_ = (_e1922 * mix(1f, (((_e1960 * _e1960) * _e1960) * _e1960), _e1941));
                }
                let _e1967 = phi_12672_;
                phi_12671_ = _e1967;
            }
            let _e1969 = phi_12671_;
            phi_12670_ = _e1969;
        }
        let _e1971 = phi_12670_;
        let _e1972 = (1f - smoothstep(1f, 2f, _e1926));
        let _e1973 = (1f - smoothstep(0.2f, 0.45f, _e1933));
        let _e1989 = (_e1971 * (((smoothstep(0.003f, 0.03f, (_e1359 * 0.1f)) * f32((_e1445 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1889))))) * _e1972) * _e1973));
        phi_12684_ = 0f;
        if (_e1989 > 0.0005f) {
            let _e1992 = global.uFov;
            let _e1996 = global.uRes[1u];
            let _e2000 = global.uTime;
            let _e2004 = (_e2000 - (floor((_e2000 / 600f)) * 600f));
            let _e2008 = global.uGlit[1u];
            let _e2009 = ((_e1344 * 0.1f) * _e2008);
            let _e2010 = (_e2009 * 4f);
            param_163 = vec3<f32>(_e2010.x, _e2010.y, (_e2004 * 0.6f));
            let _e2015 = nz2_u0028_vf3_u003b((&param_163));
            let _e2016 = (_e2009 * 13f);
            param_164 = vec3<f32>(_e2016.x, _e2016.y, _e2004);
            let _e2020 = nz2_u0028_vf3_u003b((&param_164));
            let _e2021 = vec2<f16>(_e2015);
            let _e2024 = vec2<f16>(_e2020);
            let _e2027 = vec4<f16>(_e2021.x, _e2021.y, _e2024.x, _e2024.y);
            let _e2036 = (_e2009 + vec2<f32>(((_e2027.xy * f16(0.09f)) + (_e2027.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1907) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2027) * f16(1.4f))));
            let _e2048 = ((((_e1340 * _e1992) / _e1996) * 0.1f) * _e2008);
            let _e2053 = rd_5[1u];
            let _e2054 = rd_5[1u];
            let _e2060 = _e1342.xz;
            let _e2065 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2066 = vec2<f16>((_e2060 / vec2(max(length(_e2060), 0.0001f))));
            let _e2067 = dot(_e2065, _e2066);
            let _e2070 = global.uGkA[0u];
            let _e2072 = f16((min((1f / max((_e2053 * _e2054), 0.0001f)), 150f) - 1f));
            let _e2082 = (_e1445 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2048 * _e2070)) * sqrt((_e1445 + ((_e2072 * _e2067) * _e2067))))));
            let _e2087 = global.uGoA[0u];
            let _e2092 = f16((sqrt((_e1989 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1989)));
            let _e2096 = global.uGlA[0u];
            let _e2097 = f16(_e2096);
            let _e2100 = wg[0u];
            let _e2106 = rp;
            let _e2113 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2114 = dot(_e2113, _e2066);
            let _e2117 = global.uGkA[1u];
            let _e2128 = (_e1445 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2048 * _e2117)) * sqrt((_e1445 + ((_e2072 * _e2114) * _e2114))))));
            let _e2133 = global.uGoA[1u];
            let _e2141 = global.uGlA[1u];
            let _e2142 = f16(_e2141);
            let _e2145 = wg[1u];
            let _e2158 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2159 = dot(_e2158, _e2066);
            let _e2162 = global.uGkA[2u];
            let _e2173 = (_e1445 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2048 * _e2162)) * sqrt((_e1445 + ((_e2072 * _e2159) * _e2159))))));
            let _e2178 = global.uGoA[2u];
            let _e2186 = global.uGlA[2u];
            let _e2187 = f16(_e2186);
            let _e2190 = wg[2u];
            let _e2203 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2204 = dot(_e2203, _e2066);
            let _e2207 = global.uGkB[0u];
            let _e2218 = (_e1445 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2048 * _e2207)) * sqrt((_e1445 + ((_e2072 * _e2204) * _e2204))))));
            let _e2223 = global.uGoB[0u];
            let _e2231 = global.uGlB[0u];
            let _e2232 = f16(_e2231);
            let _e2235 = wg[3u];
            let _e2248 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2249 = dot(_e2248, _e2066);
            let _e2252 = global.uGkB[1u];
            let _e2263 = (_e1445 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2048 * _e2252)) * sqrt((_e1445 + ((_e2072 * _e2249) * _e2249))))));
            let _e2268 = global.uGoB[1u];
            let _e2276 = global.uGlB[1u];
            let _e2277 = f16(_e2276);
            let _e2279 = wg[0u];
            let _e2292 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2293 = dot(_e2292, _e2066);
            let _e2296 = global.uGkB[2u];
            let _e2307 = (_e1445 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2048 * _e2296)) * sqrt((_e1445 + ((_e2072 * _e2293) * _e2293))))));
            let _e2312 = global.uGoB[2u];
            let _e2320 = global.uGlB[2u];
            let _e2321 = f16(_e2320);
            let _e2323 = wg[1u];
            rp = ((((((_e2106 + vec2<f32>((_e2065 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2036) * _e2070) - (_e2087 * _e2004)) + 4.9f))) * (((_e2092 * _e2082) * _e2097) * f16(_e2100)))))) + vec2<f32>((_e2113 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2036) * _e2117) - (_e2133 * _e2004)) + 21.7f))) * (((_e2092 * _e2128) * _e2142) * f16(_e2145)))))) + vec2<f32>((_e2158 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2036) * _e2162) - (_e2178 * _e2004)) + 38.5f))) * (((_e2092 * _e2173) * _e2187) * f16(_e2190)))))) + vec2<f32>((_e2203 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2036) * _e2207) - (_e2223 * _e2004)) + 55.3f))) * (((_e2092 * _e2218) * _e2232) * f16(_e2235)))))) + vec2<f32>((_e2248 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2036) * _e2252) - (_e2268 * _e2004)) + 72.1f))) * (((_e2092 * _e2263) * _e2277) * f16(_e2279)))))) + vec2<f32>((_e2292 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2036) * _e2296) - (_e2312 * _e2004)) + 88.9f))) * (((_e2092 * _e2307) * _e2321) * f16(_e2323))))));
            let _e2338 = n_3;
            let _e2340 = rp[0u];
            let _e2342 = rp[1u];
            n_3 = normalize((_e2338 - (vec3<f32>(_e2340, 0f, _e2342) * 0.5f)));
            phi_12684_ = ((((((f32(((_e1445 - (_e2082 * _e2082)) * _e2097)) + f32(((_e1445 - (_e2128 * _e2128)) * _e2142))) + f32(((_e1445 - (_e2173 * _e2173)) * _e2187))) + f32(((_e1445 - (_e2218 * _e2218)) * _e2232))) + f32(((_e1445 - (_e2263 * _e2263)) * _e2277))) + f32(((_e1445 - (_e2307 * _e2307)) * _e2321))) * (_e1989 * 0.16666667f));
        }
        let _e2348 = phi_12684_;
        phi_13026_ = (_e2348 + (_e1971 * (1f - (_e1972 * _e1973))));
        phi_12761_ = _e1989;
    }
    let _e2351 = phi_13026_;
    let _e2353 = phi_12761_;
    let _e2356 = global.uLpS[0u];
    phi_13366_ = _e1127;
    phi_12728_ = _e1127;
    if ((_e2356 > 0f) && (_e1359 > 0.002f)) {
        let _e2362 = (_e1363 / sqrt((9.81f * _e1359)));
        let _e2365 = global.uLpF[0u];
        phi_12687_ = _e1127;
        if (_e2362 > _e2365) {
            let _e2369 = global.uLpA[3u];
            let _e2373 = (vec2((0.5f * _e2369)) / (_e1346 * 0.31622776f));
            let _e2374 = st;
            let _e2379 = (_e1347 - (vec2<f32>(vec4<f16>(_e2374).yz) * _e2373));
            let _e2380 = textureSample(uState, uState_s, _e2379);
            s1_ = _e2380;
            let _e2381 = _e2380.yz;
            let _e2384 = textureSample(uState, uState_s, (_e2379 - (_e2381 * _e2373)));
            s2_ = _e2384;
            let _e2388 = f32(max(_e1362, f16(0.001f)));
            let _e2397 = global.uLpF[1u];
            let _e2402 = global.uLpA[0u];
            let _e2405 = global.uLpA[1u];
            let _e2407 = s1_[0u];
            let _e2411 = s2_[0u];
            phi_12687_ = f16(((((_e2356 * smoothstep(_e2365, _e2397, _e2362)) * smoothstep(_e2402, _e2405, max(((1f - (length(_e2381) / _e2388)) * smoothstep(0.004f, 0.012f, _e2407)), ((1f - (length(_e2384.yz) / _e2388)) * smoothstep(0.004f, 0.012f, _e2411))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1362) * f16(0.31622776f))) * _e1359) * 0.1f))) * f32((_e1445 - clamp(max(_e1620, f16(_e1607)), _e1127, _e1445)))));
        }
        let _e2434 = phi_12687_;
        let _e2435 = f32(_e2434);
        phi_13372_ = _e1127;
        phi_12734_ = _e1127;
        if (_e2435 > 0.01f) {
            let _e2438 = global.uFov;
            let _e2442 = global.uRes[1u];
            let _e2446 = rd_5[1u];
            let _e2453 = global.uLpS[1u];
            let _e2456 = global.uLpF[3u];
            let _e2459 = max(_e2453, (_e2456 / (_e1359 * 0.1f)));
            let _e2461 = min(_e2459, (0.35f / ((((_e1340 * _e2438) / _e2442) * 0.1f) / sqrt(max(abs(_e2446), 0.08f)))));
            let _e2463 = st[2u];
            let _e2465 = st[1u];
            let _e2471 = f32((atan2(f16(_e2463), f16(_e2465)) / f16(0.392699f)));
            let _e2472 = floor(_e2471);
            let _e2474 = smoothstep(0.3f, 0.7f, (_e2471 - _e2472));
            let _e2475 = log2(_e2461);
            let _e2476 = floor(_e2475);
            let _e2478 = smoothstep(0.3f, 0.7f, (_e2475 - _e2476));
            let _e2482 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12692_ = _e1127;
            phi_12690_ = _e1127;
            phi_12689_ = 0i;
            loop {
                let _e2486 = phi_12692_;
                let _e2488 = phi_12690_;
                let _e2490 = phi_12689_;
                local_20 = _e2488;
                local_21 = _e2486;
                local_22 = _e2486;
                if (_e2490 < 8i) {
                    let _e2493 = f32((_e2490 & 1i));
                    let _e2496 = f32((_e2490 >> bitcast<u32>(2i)));
                    let _e2498 = global.uTime;
                    let _e2503 = f32(((_e2490 >> bitcast<u32>(1i)) & 1i));
                    let _e2505 = ((_e2498 * 0.6324555f) + (0.5f * _e2503));
                    let _e2506 = fract(_e2505);
                    let _e2507 = floor(_e2505);
                    let _e2514 = (_e2476 + _e2496);
                    let _e2521 = (_e2472 + _e2493);
                    let _e2522 = (_e2521 + 16f);
                    let _e2528 = (((((_e2507 - (floor((_e2507 / 32f)) * 32f)) * 2f) + _e2503) + (64f * (_e2514 - (floor((_e2514 / 4f)) * 4f)))) + ((_e2522 - (floor((_e2522 / 16f)) * 16f)) * 17f));
                    if (_e2493 > 0.5f) {
                        phi_15061_ = _e2474;
                    } else {
                        phi_15061_ = (1f - _e2474);
                    }
                    let _e2537 = phi_15061_;
                    if (_e2496 > 0.5f) {
                        phi_15062_ = _e2478;
                    } else {
                        phi_15062_ = (1f - _e2478);
                    }
                    let _e2542 = phi_15062_;
                    let _e2543 = (((1f - abs(((2f * _e2506) - 1f))) * _e2537) * _e2542);
                    if (_e2543 < 0.004f) {
                        phi_15081_ = _e2486;
                        phi_15077_ = _e2488;
                        continue;
                    }
                    let _e2545 = (_e2521 * 0.392699f);
                    let _e2548 = vec2<f32>(cos(_e2545), sin(_e2545));
                    d_3 = _e2548;
                    let _e2550 = st;
                    let _e2559 = ((_e1344 * 0.1f) - (vec2<f32>((vec4<f16>(_e2550).yz * f16(0.31622776f))) * ((_e2506 - 0.5f) * 0.5f)));
                    let _e2561 = d_3[1u];
                    let _e2564 = d_3[0u];
                    let _e2570 = global.uLpS[2u];
                    let _e2574 = (vec2<f32>(dot(_e2559, vec2<f32>(-(_e2561), _e2564)), (dot(_e2559, _e2548) / _e2570)) * exp2(_e2514));
                    param_165 = vec3<f32>(_e2574.x, _e2574.y, (_e2528 + 0.5f));
                    let _e2578 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2579 = vec2(_e1630);
                    let _e2581 = (vec2<f16>(_e2578) - _e2579);
                    m = vec2<f32>(_e2581);
                    let _e2587 = ((_e2574 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2581 * f16(0.8f))));
                    param_166 = vec3<f32>(_e2587.x, _e2587.y, (_e2528 + 7.5f));
                    let _e2592 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e2592) - _e2579));
                    let _e2597 = m[0u];
                    let _e2602 = m2_[0u];
                    let _e2607 = f16(_e2543);
                    let _e2609 = d_3[1u];
                    let _e2611 = d_3[0u];
                    let _e2615 = dS;
                    dS = (_e2615 + (vec2<f32>(-(_e2609), _e2611) * f32((_e2607 * ((f16(1.6f) * f16(_e2597)) + (f16(1.4f) * f16(_e2602)))))));
                    let _e2618 = m[1u];
                    let _e2622 = m2_[1u];
                    let _e2627 = m2_[0u];
                    phi_15081_ = (_e2486 + (_e2607 * (((_e1630 * f16(_e2618)) + (f16(0.7f) * f16(_e2622))) + (f16(0.4f) * f16(_e2627)))));
                    phi_15077_ = (_e2488 + (_e2607 * _e2607));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2637 = phi_15081_;
                    let _e2639 = phi_15077_;
                    phi_12692_ = _e2637;
                    phi_12690_ = _e2639;
                    phi_12689_ = (_e2490 + 1i);
                }
            }
            let _e2643 = local_20;
            let _e2646 = (_e1445 / sqrt(max(_e2643, f16(0.05f))));
            let _e2647 = n_3;
            let _e2649 = dS[0u];
            let _e2651 = dS[1u];
            let _e2653 = f16((_e2435 * pow((_e2461 / _e2459), _e2482)));
            let _e2657 = global.uLpA[2u];
            n_3 = normalize((_e2647 - (vec3<f32>(_e2649, 0f, _e2651) * (f32((_e2646 * _e2653)) * _e2657))));
            let _e2664 = local_21;
            let _e2670 = local_22;
            phi_13372_ = (_e2653 * smoothstep(_e1127, f16(0.4f), (_e2664 * _e2646)));
            phi_12734_ = f16((f32(((_e2653 * _e2670) * _e2646)) * min((((_e1359 * 0.16000001f) * _e2461) * _e2657), 0.8f)));
        }
        let _e2681 = phi_13372_;
        let _e2683 = phi_12734_;
        phi_13366_ = _e2681;
        phi_12728_ = _e2683;
    }
    let _e2685 = phi_13366_;
    let _e2687 = phi_12728_;
    let _e2689 = global.uTrcN;
    if (_e2689 > 0f) {
        let _e2693 = global.uTrcTexel[0u];
        let _e2694 = vec2<f32>(_e2693, 0f);
        let _e2696 = textureSample(uTrc, uTrc_s, (_e1347 + _e2694));
        let _e2700 = textureSample(uTrc, uTrc_s, (_e1347 - _e2694));
        let _e2707 = global.uTrcTexel[1u];
        let _e2708 = vec2<f32>(0f, _e2707);
        let _e2710 = textureSample(uTrc, uTrc_s, (_e1347 + _e2708));
        let _e2713 = textureSample(uTrc, uTrc_s, (_e1347 - _e2708));
        let _e2716 = n_3;
        n_3 = normalize((_e2716 - ((vec3<f32>(f32((vec4<f16>(_e2696).x - vec4<f16>(_e2700).x)), 0f, (_e2710.x - _e2713.x)) * _e2689) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1362)))));
    }
    let _e2726 = (_e1400 > 0f);
    phi_12714_ = _e1359;
    if _e2726 {
        let _e2729 = global.uSimTexel[0u];
        let _e2732 = global.uDomain[0u];
        let _e2733 = (_e2729 * _e2732);
        let _e2734 = P_7[1u];
        let _e2735 = vec2<f32>(_e2733, 0f);
        param_167 = (_e1344 - _e2735);
        param_168 = _e2734;
        let _e2737 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1344 + _e2735);
        param_170 = _e2734;
        let _e2739 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e2742 = vec2<f32>(0f, _e2733);
        param_171 = (_e1344 - _e2742);
        param_172 = _e2734;
        let _e2744 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1344 + _e2742);
        param_174 = _e2734;
        let _e2746 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e2749 = normalize(vec3<f32>((_e2737 - _e2739), (2f * _e2733), (_e2744 - _e2746)));
        let _e2751 = global.uFov;
        let _e2755 = global.uRes[1u];
        let _e2760 = (_e1172 * _e1172);
        let _e2767 = log2(clamp((f32((_e1362 * f16(0.31622776f))) * sqrt((1f + min(_e2760, 9f)))), 0.1f, 6f));
        let _e2768 = floor(_e2767);
        let _e2769 = (_e2767 - _e2768);
        let _e2771 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12706_ = 0i;
        loop {
            let _e2780 = phi_12706_;
            if (_e2780 < 2i) {
                if (_e2780 == 0i) {
                    phi_15059_ = (1f - _e2769);
                } else {
                    phi_15059_ = _e2769;
                }
                let _e2785 = phi_15059_;
                let _e2786 = P_7[1u];
                let _e2792 = ((_e2786 * 0.1f) + (exp2((_e2768 + f32(_e2780))) * ((_e2771 - (floor((_e2771 / 600f)) * 600f)) * 0.31622776f)));
                let _e2793 = (_e2792 * 33.333336f);
                let _e2794 = (_e1344 * 0.1f);
                let _e2795 = (_e2794 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2795.x, _e2795.y, _e2793);
                let _e2799 = nz2_u0028_vf3_u003b((&param_175));
                a_3 = _e2799;
                let _e2801 = ((_e2794 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e2801.x, _e2801.y, _e2793);
                let _e2805 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e2805;
                let _e2807 = ((_e2794 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e2807.x, _e2807.y, _e2793);
                let _e2811 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e2811;
                let _e2812 = (_e2794 * vec2<f32>(50f, 50f));
                let _e2813 = (_e2792 * 13.333335f);
                param_178 = vec3<f32>(_e2812.x, _e2812.y, _e2813);
                let _e2817 = nz2_u0028_vf3_u003b((&param_178));
                c_3 = _e2817;
                let _e2819 = ((_e2794 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e2819.x, _e2819.y, _e2813);
                let _e2823 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e2823;
                let _e2825 = ((_e2794 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e2825.x, _e2825.y, _e2813);
                let _e2829 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e2829;
                let _e2831 = bx[0u];
                let _e2833 = bz[0u];
                let _e2837 = a_3[0u];
                let _e2843 = cx[0u];
                let _e2845 = cz[0u];
                let _e2849 = c_3[0u];
                let _e2856 = gs;
                gs = (_e2856 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2831, _e2833)) - vec2(smoothstep(0.38f, 0.62f, _e2837))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1340 * _e2751) / _e2755) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2843, _e2845)) - vec2(smoothstep(0.38f, 0.62f, _e2849))) * 1.2f)) * _e2785));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12706_ = (_e2780 + 1i);
            }
        }
        let _e2859 = n_3;
        let _e2861 = gs[0u];
        let _e2863 = gs[1u];
        let _e2869 = vec3<f32>(vec3(_e1315));
        let _e2871 = normalize(mix(_e2859, normalize((_e2749 - (vec3<f32>(_e2861, 0f, _e2863) * 1.6f))), _e2869));
        n_3 = _e2871;
        let _e2872 = nW;
        nW = mix(_e2872, _e2749, _e2869);
        let _e2874 = dot(_e2871, _e1343);
        if (_e2874 < 0.22f) {
            let _e2876 = n_3;
            n_3 = normalize((_e2876 + ((_e1343 * (0.22f - _e2874)) * _e1400)));
        }
        phi_12714_ = (_e1359 * mix(1f, (1f / sqrt((1f + _e2760))), _e1400));
    }
    let _e2888 = phi_12714_;
    let _e2890 = (9.81f * max(_e2888, 0.0001f));
    let _e2892 = (_e1363 / sqrt(_e2890));
    let _e2893 = f16(0.6f);
    let _e2895 = f16(_e2892);
    let _e2898 = global.uSpdF;
    let _e2899 = f16(0.15f);
    param_181 = _e1363;
    param_182 = _e2888;
    let _e2906 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e2906;
    let _e2907 = sizeRough_u0028_f1_u003b((&param_183));
    let _e2909 = ((f32((smoothstep(_e2893, f16(2.2f), _e2895) * smoothstep(_e2899, f16(_e2898), _e1362))) * smoothstep(0.002f, 0.01f, _e2888)) * mix(0.15f, 1f, _e2907));
    let _e2911 = global.uFilm;
    let _e2913 = smoothstep((_e2911 * 0.25f), _e2911, _e2888);
    let _e2914 = gl_FragCoord_1;
    let _e2915 = _e2914.xy;
    let _e2916 = n_3;
    let _e2917 = nW;
    let _e2921 = (_e2916 - mix(vec3<f32>(0f, 1f, 0f), _e2917, vec3<f32>(vec3(_e1315))));
    let _e2924 = global.uCam[0];
    let _e2928 = global.uCam[1];
    let _e2933 = global.uRefr;
    let _e2936 = f16(0.006f);
    let _e2938 = f16(0.1f);
    let _e2945 = global.uRes[1u];
    let _e2948 = global.uFov;
    let _e2952 = clamp(((((-(vec2<f32>(dot(_e2921, _e2924), dot(_e2921, _e2928))) * _e2933) * max(min(_e2888, 1.3f), f32(((_e1315 * _e2936) / _e2938)))) * _e2945) / vec2((_e2948 * _e1340))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2952;
    let _e2956 = global.uRes;
    let _e2960 = textureLoad(uG, clamp(vec2<i32>((_e2915 + _e2952)), vec2<i32>(0i, 0i), (vec2<i32>(_e2956) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2960;
    let _e2962 = g_1[3u];
    if (_e2962 < _e1340) {
        let _e2965 = textureLoad(uG, vec2<i32>(_e2915), 0i);
        g_1 = _e2965;
        off = vec2<f32>(0f, 0f);
    }
    let _e2967 = (_e1399 && (_e2888 > 0.02f));
    phi_6647_ = _e2967;
    if _e2967 {
        let _e2969 = global.uCau;
        phi_6647_ = (_e2969 <= 0f);
    }
    let _e2972 = phi_6647_;
    if _e2972 {
        let _e2974 = global.uRipT;
        e_3 = (_e2974 * 1.5f);
        let _e2977 = global.uSunD;
        let _e2981 = global.uSunD[1u];
        let _e2987 = (_e1347 + ((((_e2977.xz / vec2(_e2981)) * 0.7f) * _e2888) / _e1346));
        let _e2988 = textureSample(uRip, uRip_s, _e2987);
        let _e2991 = e_3[0u];
        let _e2994 = textureSample(uRip, uRip_s, (_e2987 + vec2<f32>(_e2991, 0f)));
        let _e2996 = e_3[0u];
        let _e2999 = textureSample(uRip, uRip_s, (_e2987 - vec2<f32>(_e2996, 0f)));
        let _e3003 = e_3[1u];
        let _e3006 = textureSample(uRip, uRip_s, (_e2987 + vec2<f32>(0f, _e3003)));
        let _e3009 = e_3[1u];
        let _e3012 = textureSample(uRip, uRip_s, (_e2987 - vec2<f32>(0f, _e3009)));
        let _e3017 = e_3[0u];
        let _e3020 = global.uDomain[0u];
        let _e3032 = g_1;
        let _e3034 = (_e3032.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2888) * (((((_e2994.x + _e2999.x) + _e3006.x) + _e3012.x) - (4f * _e2988.x)) / pow((_e3017 * _e3020), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3034.x;
        g_1[1u] = _e3034.y;
        g_1[2u] = _e3034.z;
    }
    let _e3041 = g_1[3u];
    let _e3044 = global.uPathMax;
    let _e3046 = (clamp((_e3041 - _e1340), 0f, _e3044) * _e2913);
    let _e3047 = vec2<i32>(_e2915);
    let _e3048 = textureLoad(uG, _e3047, 0i);
    let _e3051 = max((_e3048.w - _e1340), 0f);
    let _e3054 = global.uCine[2u];
    let _e3057 = global.uCine[3u];
    let _e3058 = vec3<f32>(_e3054, 0f, _e3057);
    let _e3059 = (_e992 + _e3058);
    let _e3062 = global.uLt2_[3u];
    let _e3063 = (_e3062 > 0.5f);
    if _e3063 {
        param_184 = _e992;
        let _e3064 = sSun_u0028_vf3_u003b((&param_184));
        phi_12718_ = _e3064;
    } else {
        phi_12718_ = 0f;
    }
    let _e3066 = phi_12718_;
    param_185 = _e3059;
    let _e3068 = sShade_u0028_vf3_u003b((&param_185));
    let _e3069 = (select(1f, _e3066, _e3063) * _e3068);
    if _e3063 {
        param_186 = vec3<f32>(0f, 1f, 0f);
        let _e3070 = sAmb_u0028_vf3_u003b((&param_186));
        param_187 = _e1344;
        let _e3071 = sVis2_u0028_vf2_u003b((&param_187));
        gAmb = (_e3070 * mix(0.2f, 1f, _e3071.y));
    }
    let _e3075 = gAmb;
    let _e3077 = global.uAmbT;
    let _e3081 = global.uLt[1u];
    let _e3082 = ((_e3075 * _e3077) * _e3081);
    ambW = _e3082;
    let _e3084 = global.uSunT;
    let _e3088 = global.uLt[0u];
    let _e3090 = gSun;
    let _e3091 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3084) * _e3088) * _e3090);
    sunW = _e3091;
    let _e3092 = f16(_e1607);
    let _e3093 = max(_e1620, _e3092);
    let _e3094 = f32(_e3093);
    let _e3095 = (_e3094 > 0.02f);
    phi_6849_ = _e3095;
    if _e3095 {
        phi_6849_ = _e3063;
    }
    let _e3097 = phi_6849_;
    if _e3097 {
        let _e3100 = global.uWeb4_[1u];
        let _e3101 = f16(_e3100);
        let _e3103 = vec3<f32>(vec3<f16>(_e3101, _e1127, _e3101));
        let _e3106 = vec3<f32>(vec3<f16>(_e3101, _e1127, -(_e3101)));
        param_188 = (_e3059 + _e3103);
        let _e3108 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3059 - _e3103);
        let _e3110 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3059 + _e3106);
        let _e3113 = sShade_u0028_vf3_u003b((&param_190));
        param_191 = (_e3059 - _e3106);
        let _e3116 = sShade_u0028_vf3_u003b((&param_191));
        phi_12954_ = f16((0.2f * (_e3069 + (_e3066 * (((_e3108 + _e3110) + _e3113) + _e3116)))));
    } else {
        phi_12955_ = f16(_e3069);
        if _e3095 {
            param_192 = _e992;
            let _e3123 = sShade_u0028_vf3_u003b((&param_192));
            phi_12955_ = f16((0.2f * (_e3069 + (4f * _e3123))));
        }
        let _e3129 = phi_12955_;
        phi_12954_ = _e3129;
    }
    let _e3131 = phi_12954_;
    let _e3132 = f32(_e2687);
    if (_e3132 != 0f) {
        let _e3135 = global.uLpB;
        let _e3144 = g_1;
        let _e3146 = (_e3144.xyz * clamp((1f + ((_e3135 * _e3132) * f32(mix(f16(0.35f), _e1445, f16(_e3069))))), 0.5f, 2f));
        g_1[0u] = _e3146.x;
        g_1[1u] = _e3146.y;
        g_1[2u] = _e3146.z;
    }
    let _e3154 = global.uCau;
    let _e3155 = (_e3154 > 0f);
    phi_6946_ = _e3155;
    if _e3155 {
        phi_6946_ = _e1894;
    }
    let _e3157 = phi_6946_;
    let _e3158 = (_e3069 > 0.02f);
    let _e3159 = (_e3157 && _e3158);
    phi_6955_ = _e3159;
    if _e3159 {
        phi_6955_ = ((_e2888 * 0.1f) > 0.006f);
    }
    let _e3163 = phi_6955_;
    phi_6962_ = _e3163;
    if _e3163 {
        phi_6962_ = (_e3094 < 0.8f);
    }
    let _e3166 = phi_6962_;
    if _e3166 {
        let _e3168 = off[0u];
        let _e3171 = off[1u];
        let _e3179 = g_1[3u];
        let _e3181 = (_e1338 + (normalize((_e1342 + ((((_e2924 * _e3168) + (_e2928 * _e3171)) * _e2948) / vec3(_e2945)))) * _e3179));
        Pb = _e3181;
        let _e3182 = P_7[1u];
        let _e3184 = Pb[1u];
        let _e3186 = clamp((_e3182 - _e3184), 0f, 3f);
        let _e3188 = global.uSunD;
        let _e3189 = _e3188.xz;
        let _e3190 = length(_e3189);
        let _e3191 = (_e3190 * 0.7518797f);
        let _e3203 = (_e3181.xz + ((((_e3189 / vec2(max(_e3190, 0.001f))) * _e3186) * _e3191) / vec2(sqrt((1f - (_e3191 * _e3191))))));
        let _e3207 = global.uTime;
        let _e3211 = (_e3207 - (floor((_e3207 / 600f)) * 600f));
        let _e3213 = global.uCauS;
        let _e3220 = global.uGlit[1u];
        let _e3223 = ((_e3203 * 0.1f) * _e3220);
        q_7 = _e3223;
        let _e3224 = (_e3223 * 4f);
        param_193 = vec3<f32>(_e3224.x, _e3224.y, (_e3211 * 0.6f));
        let _e3229 = nz2_u0028_vf3_u003b((&param_193));
        let _e3230 = q_7;
        let _e3231 = (_e3230 * 13f);
        param_194 = vec3<f32>(_e3231.x, _e3231.y, _e3211);
        let _e3235 = nz2_u0028_vf3_u003b((&param_194));
        let _e3236 = vec2<f16>(_e3229);
        let _e3239 = vec2<f16>(_e3235);
        let _e3242 = vec4<f16>(_e3236.x, _e3236.y, _e3239.x, _e3239.y);
        let _e3250 = q_7;
        let _e3252 = (_e3250 + vec2<f32>(((_e3242.xy * f16(0.09f)) + (_e3242.zw * f16(0.018f)))));
        q_7 = _e3252;
        let _e3253 = f16(0.2f);
        let _e3255 = f16(0.8f);
        let _e3260 = f16(0.3f);
        let _e3262 = (vec4(_e3260) + (smoothstep(vec4(_e3253), vec4(_e3255), _e3242) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3262);
        let _e3265 = global.uGkA;
        let _e3266 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3265);
        let _e3268 = global.uGkB;
        let _e3269 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3268);
        let _e3270 = g_1[3u];
        let _e3276 = rd_5[1u];
        let _e3280 = (((((_e3270 * _e2948) / _e2945) * 0.1f) * _e3220) / sqrt(max(abs(_e3276), 0.1f)));
        let _e3282 = global.uGlA;
        let _e3284 = f16(((0.5f * _e3213) * sqrt((_e2353 * 0.33333334f))));
        let _e3294 = global.uGlB;
        let _e3298 = wg_1[3u];
        let _e3300 = wg_1[0u];
        let _e3302 = wg_1[1u];
        let _e3313 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3282) * _e3284) * _e3262.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3266 * _e3280)))));
        let _e3314 = f16(((_e3186 * 0.025f) * _e3220));
        let _e3316 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3294) * _e3284) * vec3<f16>(f16(_e3298), f16(_e3300), f16(_e3302)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3269 * _e3280)))));
        let _e3319 = ((_e3313 * _e3314) * vec3<f16>(_e3266));
        let _e3321 = ((_e3316 * _e3314) * vec3<f16>(_e3269));
        let _e3323 = vec3(_e1445);
        let _e3324 = (_e3323 + (_e3319 * _e3319));
        let _e3327 = (_e3323 + (_e3321 * _e3321));
        let _e3332 = global.uGoA;
        let _e3336 = global.uGoB;
        let _e3340 = q_7[0u];
        let _e3343 = q_7[1u];
        let _e3347 = ((_e3266 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3340) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3343))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3332 * _e3211)));
        let _e3348 = q_7[0u];
        let _e3350 = q_7[1u];
        let _e3354 = ((_e3269 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3348) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3350))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3336 * _e3211)));
        let _e3359 = vec3<f32>((vec3<f16>(cos(_e3347)) * (_e3313 / _e3324)));
        let _e3362 = vec3<f32>((vec3<f16>(cos(_e3354)) * (_e3316 / _e3327)));
        let _e3372 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3359) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3362)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3359) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3362))) * f32(-(_e3314)));
        dq_2 = _e3372;
        q_7 = (_e3252 + _e3372);
        let _e3375 = dq_2[0u];
        let _e3378 = dq_2[1u];
        let _e3383 = dq_2[0u];
        let _e3385 = dq_2[1u];
        let _e3395 = vec3<f32>(((_e3319 / _e3324) * -(vec3<f16>(sin((_e3347 + (_e3266 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3375) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3378)))))))));
        let _e3399 = vec3<f32>(((_e3321 / _e3327) * -(vec3<f16>(sin((_e3354 + (_e3269 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3383) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3385)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3395) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3399)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3395) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3399)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3395) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3399)));
        if _e1399 {
            let _e3411 = global.uRipT;
            e_4 = (_e3411 * 1.5f);
            let _e3413 = (_e3203 / _e1346);
            let _e3414 = textureSample(uRip, uRip_s, _e3413);
            let _e3419 = e_4[0u];
            let _e3422 = textureSample(uRip, uRip_s, (_e3413 + vec2<f32>(_e3419, 0f)));
            let _e3424 = e_4[0u];
            let _e3427 = textureSample(uRip, uRip_s, (_e3413 - vec2<f32>(_e3424, 0f)));
            let _e3431 = e_4[1u];
            let _e3434 = textureSample(uRip, uRip_s, (_e3413 + vec2<f32>(0f, _e3431)));
            let _e3437 = e_4[1u];
            let _e3440 = textureSample(uRip, uRip_s, (_e3413 - vec2<f32>(0f, _e3437)));
            let _e3446 = e_4[0u];
            let _e3449 = global.uDomain[0u];
            let _e3453 = J_1;
            let _e3458 = (vec2<f32>(vec3<f16>(_e3453).xy) + vec2(((((0.125f * _e3186) * _e1398) * ((((_e3422.x + _e3427.x) + _e3434.x) + _e3440.x) - (4f * _e3414.x))) / pow((_e3446 * _e3449), 2f))));
            J_1[0u] = _e3458.x;
            J_1[1u] = _e3458.y;
        }
        if (f32(_e1889) > 0.004f) {
            let _e3465 = g_1[3u];
            param_195 = _e3203;
            param_196 = ((_e3465 * _e2948) / _e2945);
            param_197 = vec2<f32>(1f, 1f);
            param_198 = (0.25f * _e3186);
            let _e3468 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            let _e3469 = param_200;
            let _e3474 = J_1;
            J_1 = (_e3474 + (_e3469 / vec3((1f + dot(_e3469, _e3469)))));
        }
        let _e3477 = J_1[0u];
        let _e3481 = J_1[1u];
        let _e3486 = J_1[2u];
        let _e3487 = J_1[2u];
        let _e3500 = sunW[1u];
        let _e3503 = global.uSunD[1u];
        let _e3504 = (_e3500 * _e3503);
        let _e3507 = ambW[1u];
        let _e3522 = g_1;
        let _e3524 = (_e3522.xyz * mix(1f, f32(clamp((_e1445 / max(abs((((_e1445 + f16(_e3477)) * (_e1445 + f16(_e3481))) - (f16(_e3486) * f16(_e3487)))), _e3253)), f16(0.35f), f16(4f))), (((((_e3154 * _e3504) / f32((f16(_e3504) + f16(_e3507)))) * _e3069) * exp((_e3186 * -0.060000002f))) * f32((_e1445 - smoothstep(_e3260, _e3255, _e3093))))));
        g_1[0u] = _e3524.x;
        g_1[1u] = _e3524.y;
        g_1[2u] = _e3524.z;
    }
    let _e3532 = global.uWatS;
    let _e3533 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3532);
    let _e3534 = (_e3532 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3536 = global.uSigK;
    let _e3537 = (_e3534 * _e3536);
    let _e3539 = exp((_e3537 * _e3046));
    let _e3542 = global.uMudC[3u];
    if (_e3542 > 0f) {
        let _e3544 = textureSample(uTrc, uTrc_s, _e1347);
        phi_12792_ = (_e3544.z * 2f);
    } else {
        phi_12792_ = 0f;
    }
    let _e3548 = phi_12792_;
    phi_12807_ = vec3<f16>(_e3539);
    phi_12804_ = 0f;
    if (_e3548 > 0.02f) {
        let _e3551 = -(_e3548);
        phi_12807_ = vec3<f16>((_e3539 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3551 * ((0.8f * _e3046) + (0.5f * _e2888)))))));
        phi_12804_ = (1f - exp((_e3551 * _e3046)));
    }
    let _e3564 = phi_12807_;
    let _e3566 = phi_12804_;
    let _e3567 = (_e3046 * 0.1f);
    let _e3569 = f16(_e3069);
    phi_12802_ = _e3569;
    if (_e3567 > 0.06f) {
        phi_12801_ = (_e3569 * f16(0.34f));
        phi_12800_ = 1i;
        loop {
            let _e3579 = phi_12801_;
            let _e3581 = phi_12800_;
            local_24 = _e3579;
            if (_e3581 < 4i) {
                let _e3583 = f32(_e3581);
                let _e3586 = (_e992 + ((refract(_e1342, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3046, (1.5f / (length(_e3533) * _e3536)))) * (0.3f * _e3583)));
                if _e3063 {
                    param_201 = _e3586;
                    let _e3590 = sSun1_u0028_vf3_u003b((&param_201));
                    phi_15056_ = _e3590;
                } else {
                    phi_15056_ = 1f;
                }
                let _e3592 = phi_15056_;
                param_202 = (_e3586 + _e3058);
                let _e3594 = sShade_u0028_vf3_u003b((&param_202));
                local_23 = (f32(_e3579) + (((0.34f - (0.06f * _e3583)) * _e3592) * _e3594));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3600 = local_23;
                phi_12801_ = f16(_e3600);
                phi_12800_ = (_e3581 + 1i);
            }
        }
        let _e3604 = local_24;
        phi_12802_ = f16(mix(_e3069, f32(_e3604), smoothstep(0.06f, 0.2f, _e3567)));
    }
    let _e3609 = phi_12802_;
    let _e3611 = global.uWatC;
    let _e3613 = vec3<f16>(_e3082);
    let _e3615 = vec3<f16>(_e3091);
    let _e3617 = f16(0.35f);
    let _e3620 = vec3<f32>(((_e3613 * _e2893) + ((_e3615 * _e3609) * _e3617)));
    let _e3633 = global.uMudC;
    let _e3638 = g_1;
    let _e3646 = vec3<f16>(((_e3638.xyz * vec3<f32>(_e3564)) * exp(((_e3537 * _e2888) * _e2913))));
    let _e3648 = (_e3646 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3611) * _e3620) * (1f - exp((((-(length(_e3533)) * _e3536) * 0.6f) * _e3046)))) * (1f - _e3566)) + ((_e3633.xyz * _e3566) * _e3620))));
    let _e3650 = textureSample(uAir, uAir_s, _e1560);
    aT = _e3650;
    let _e3652 = aT[3u];
    let _e3654 = aT[0u];
    let _e3658 = aT[0u];
    let _e3659 = aT[0u];
    let _e3661 = fU[0u];
    aT[0u] = mix(_e3658, min(_e3659, _e3661), _e1606);
    let _e3664 = aT[0u];
    let _e3668 = (_e1445 - f16(_e1384));
    let _e3672 = global.uAirP;
    let _e3673 = (_e3672 > 1.5f);
    if _e3673 {
        let _e3675 = aT[2u];
        phi_12896_ = ((_e3675 * _e2888) * clamp((_e3652 / max(_e3654, 0.02f)), 0f, 4f));
    } else {
        let _e3679 = global.uAirD;
        let _e3681 = aT[1u];
        let _e3685 = aT[0u];
        phi_12896_ = max(_e3679, (((_e3672 * _e3681) * min(_e2888, 6f)) * clamp((1f + log(max(_e3685, 0.001f))), 0f, 1f)));
    }
    let _e3693 = phi_12896_;
    let _e3695 = global.uAirS;
    let _e3697 = f16(((_e3664 * smoothstep(0.003f, 0.012f, _e2888)) * f32(_e3668)));
    if _e3673 {
        phi_12898_ = _e3693;
    } else {
        phi_12898_ = min(_e2888, _e3693);
    }
    let _e3701 = phi_12898_;
    let _e3704 = f16(1.5f);
    let _e3706 = f16(0.25f);
    let _e3709 = global.uSwellS;
    let _e3710 = f16(0.2f);
    let _e3712 = f16(_e3709);
    let _e3716 = ((f32((f16(_e3695) * _e3697)) * _e3701) * f32(mix(_e1445, (_e3706 + (_e3704 * _e1710)), (_e3712 * smoothstep(_e3710, _e2893, _e3697)))));
    let _e3722 = f16(1.1f);
    let _e3728 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3732 = global.uWeb3_[1u];
    let _e3733 = (_e3732 > 1.5f);
    if _e3733 {
        let _e3735 = global.uWhS;
        phi_12940_ = vec3<f16>(_e3735);
    } else {
        phi_12940_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3739 = phi_12940_;
    if _e3733 {
        let _e3741 = global.uWhA;
        phi_12941_ = vec3<f16>(_e3741);
    } else {
        phi_12941_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3745 = phi_12941_;
    let _e3747 = f16(1.25f);
    let _e3751 = n_3;
    let _e3753 = global.uSunD;
    let _e3765 = global.uCine[0u];
    let _e3776 = f16(0.3f);
    let _e3778 = f16((_e3765 * pow(clamp(((dot(_e1342, _e3753) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3781 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3745 * _e3613) * _e3747)) + (vec3<f32>(((_e3739 * _e3615) * _e3131)) * (0.12f + (0.3f * max(dot(_e3751, _e3753), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3739) * _e3615) * _e3131) * _e3776) * _e3778));
    let _e3788 = (_e3695 > 0f);
    if _e3788 {
        let _e3796 = global.uAirG;
        if (_e3796 > 0f) {
            let _e3800 = (3f * ((1f - _e3796) * _e3716));
            phi_12970_ = (_e3800 / (4f + _e3800));
        } else {
            let _e3804 = global.uAirCap;
            phi_12970_ = min(f32((_e1445 - exp(-(f16(_e3716))))), _e3804);
        }
        let _e3807 = phi_12970_;
        phi_12983_ = _e3781;
        if ((_e3732 > 0f) && (_e3807 > 0.1f)) {
            let _e3814 = global.uChurnS;
            let _e3815 = (((_e1340 * _e2948) / _e2945) * _e3814);
            let _e3820 = (1f - smoothstep(0.03f, 0.1f, _e3815));
            let _e3821 = (_e1353 * _e3814);
            let _e3822 = (_e3821 * 1.7f);
            let _e3824 = global.uTime;
            param_203 = vec3<f32>(_e3822.x, _e3822.y, (_e3824 * 1.9f));
            let _e3829 = nz3_u0028_vf3_u003b((&param_203));
            let _e3831 = (_e3821 * 6f);
            param_204 = vec3<f32>(_e3831.x, _e3831.y, (_e3824 * 2.6f));
            let _e3836 = nz3_u0028_vf3_u003b((&param_204));
            let _e3837 = mix(0.5f, _e3836, _e3820);
            let _e3839 = global.uChG;
            phi_12983_ = vec3<f16>((vec3<f32>(_e3781) * mix(1f, (_e3839 * (((0.2f + (0.6f * mix(0.5f, _e3829, (1f - smoothstep(0.1f, 0.3f, (_e3815 * 1.7f)))))) * (0.5f + _e3837)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3837)) * _e3820))), f32(smoothstep(_e2938, _e3617, f16(_e3807))))));
        }
        let _e3856 = phi_12983_;
        let _e3857 = f16(_e3807);
        let _e3861 = min((_e3857 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2938, f16(1.2f), f16(_e1599))), _e1445, smoothstep(_e3776, _e2893, _e3857))), _e1445);
        phi_12984_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3733 {
            let _e3868 = exp((_e3534 * min(6.5f, (2f * _e2888))));
            phi_12984_ = vec3<f16>((_e3868 * (0.9f / max(dot(_e3868, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3875 = phi_12984_;
        let _e3879 = vec3<f32>(_e3856);
        phi_13295_ = (_e3646 * (_e1445 - _e3861));
        phi_13149_ = vec3<f16>(mix(vec3<f32>(_e3648), mix(mix(_e3879, vec3<f32>((_e3856 * _e3875)), vec3(min(_e3732, 1f))), _e3879, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3857)))), vec3<f32>(vec3(_e3861))));
    } else {
        let _e3894 = min((_e3697 * f16(0.55f)), _e2893);
        phi_13295_ = (_e3646 * (_e1445 - _e3894));
        phi_13149_ = mix(_e3648, ((_e3728 * ((_e3613 * _e3722) + ((_e3615 * mix(_e3569, _e1445, _e2893)) * _e3710))) + ((((_e3728 * _e3615) * _e3569) * _e3710) * _e3778)), vec3(_e3894));
    }
    let _e3900 = phi_13295_;
    let _e3902 = phi_13149_;
    let _e3903 = n_3;
    rr = reflect(_e1342, _e3903);
    let _e3906 = global.uMirN;
    phi_13170_ = 1f;
    if (_e3906 > 0f) {
        let _e3909 = rr[1u];
        let _e3910 = max(_e3909, 0f);
        phi_13170_ = mix(1f, (_e3910 / ((_e3910 + 0.004f) + (0.16f * sqrt((_e2353 + _e2351))))), ((_e3906 * f32((_e1445 - _e1315))) * (1f - smoothstep(0.5f, 1f, _e1172))));
    }
    let _e3925 = phi_13170_;
    let _e3927 = rr[1u];
    rr[1u] = abs(_e3927);
    if _e3063 {
        gSkyR = f32((_e2936 + (_e3776 * f16(_e2909))));
    }
    gSkyBlur = 1f;
    let _e3933 = n_3;
    param_205 = max(dot(_e1343, _e3933), 0f);
    param_206 = 0.02f;
    let _e3936 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3938 = global.uAirF;
    let _e3939 = f16(0.7f);
    let _e3942 = mix(1f, _e3938, f32(smoothstep(_e3706, _e3939, _e3697)));
    let _e3943 = min(_e3936, _e3942);
    let _e3945 = global.uSsr;
    let _e3951 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13104_ = 0f;
    phi_13103_ = _e3951;
    if (((_e3945 > 0f) && (_e1400 < 0.5f)) && (_e3943 > 0.035f)) {
        let _e3953 = global.uBankR;
        let _e3955 = (_e2945 / _e2948);
        param_207 = _e992;
        let _e3956 = sView_u0028_vf3_u003b((&param_207));
        let _e3957 = rr;
        let _e3962 = global.uCam[2];
        let _e3964 = vec3<f32>(dot(_e3957, _e2924), dot(_e3957, _e2928), dot(_e3957, _e3962));
        let _e3965 = (_e2956 * 0.5f);
        phi_13066_ = (0.45f * _e3953);
        phi_13065_ = 0i;
        loop {
            let _e3967 = phi_13066_;
            let _e3969 = phi_13065_;
            phi_13098_ = vec3<f32>(0f, 0f, 0f);
            phi_13084_ = 0f;
            if (_e3969 < 12i) {
                let _e3972 = (_e3956 + (_e3964 * _e3967));
                q_8 = _e3972;
                let _e3974 = q_8[2u];
                if (_e3974 <= 0f) {
                    phi_13098_ = vec3<f32>(0f, 0f, 0f);
                    phi_13084_ = 0f;
                    break;
                }
                let _e3977 = q_8[2u];
                let _e3980 = (_e3965 + (_e3972.xy * (_e3955 / _e3977)));
                let _e3982 = any((_e3980 < vec2<f32>(0f, 0f)));
                phi_8291_ = _e3982;
                if !(_e3982) {
                    phi_8291_ = any((_e3980 >= _e2956));
                }
                let _e3987 = phi_8291_;
                if _e3987 {
                    phi_13098_ = vec3<f32>(0f, 0f, 0f);
                    phi_13084_ = 0f;
                    break;
                }
                let _e3989 = textureLoad(uG, vec2<i32>(_e3980), 0i);
                gb = _e3989;
                let _e3992 = gb[3u];
                let _e3993 = (length(_e3972) - _e3992);
                let _e3994 = gb[3u];
                let _e3997 = ((_e3994 > 0f) && (_e3993 > 0f));
                phi_8321_ = _e3997;
                if _e3997 {
                    phi_8321_ = (_e3993 < (0.5f * _e3967));
                }
                let _e4001 = phi_8321_;
                if _e4001 {
                    phi_13082_ = _e3967;
                    phi_13081_ = (_e3967 * 0.6896551f);
                    phi_13073_ = _e3980;
                    phi_13072_ = 0i;
                    loop {
                        let _e4004 = phi_13082_;
                        let _e4006 = phi_13081_;
                        let _e4008 = phi_13073_;
                        let _e4010 = phi_13072_;
                        local_25 = _e4008;
                        local_26 = _e4008;
                        local_27 = _e4008;
                        local_32 = _e4008;
                        if (_e4010 < 3i) {
                            let _e4013 = (0.5f * (_e4006 + _e4004));
                            let _e4015 = (_e3956 + (_e3964 * _e4013));
                            qm = _e4015;
                            let _e4018 = qm[2u];
                            let _e4023 = clamp((_e3965 + (_e4015.xy * (_e3955 / _e4018))), vec2<f32>(0f, 0f), (_e2956 - vec2<f32>(1f, 1f)));
                            let _e4025 = textureLoad(uG, vec2<i32>(_e4023), 0i);
                            gm = _e4025;
                            let _e4028 = gm[3u];
                            if (length(_e4015) > _e4028) {
                                gb = _e4025;
                                phi_15128_ = _e4013;
                                phi_15127_ = _e4006;
                                phi_15125_ = _e4023;
                            } else {
                                phi_15128_ = _e4004;
                                phi_15127_ = _e4013;
                                phi_15125_ = _e4008;
                            }
                            let _e4031 = phi_15128_;
                            let _e4033 = phi_15127_;
                            let _e4035 = phi_15125_;
                            local_55 = _e4031;
                            local_56 = _e4033;
                            local_57 = _e4035;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7240 = local_55;
                            phi_13082_ = _e7240;
                            let _e7243 = local_56;
                            phi_13081_ = _e7243;
                            let _e7246 = local_57;
                            phi_13073_ = _e7246;
                            phi_13072_ = (_e4010 + 1i);
                        }
                    }
                    let _e4038 = local_25;
                    let _e4041 = local_26;
                    ed = (min(_e4041, (_e2956 - _e4038)) / _e2956);
                    let _e4045 = ed[0u];
                    let _e4047 = ed[1u];
                    let _e4050 = gb;
                    let _e4053 = gb[1u];
                    let _e4057 = gb[1u];
                    phi_13077_ = (_e4050.xyz / vec3((1f + _e4053)));
                    phi_13076_ = (1f / (1f + _e4057));
                    phi_13075_ = 0i;
                    loop {
                        let _e4061 = phi_13077_;
                        let _e4063 = phi_13076_;
                        let _e4065 = phi_13075_;
                        local_28 = _e4063;
                        local_29 = _e4063;
                        local_30 = _e4063;
                        local_31 = _e4061;
                        if (_e4065 < 4i) {
                            let _e4080 = local_27;
                            let _e4085 = textureLoad(uG, vec2<i32>(clamp((_e4080 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4065 < 2i))) * select(-1f, 1f, ((_e4065 == 0i) || (_e4065 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3967 * 0.1f))))), vec2<f32>(0f, 0f), (_e2956 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4085;
                            let _e4087 = gq[3u];
                            let _e4090 = gq[1u];
                            let _e4092 = (step(0.001f, _e4087) / (1f + _e4090));
                            local_58 = (_e4061 + (_e4085.xyz * _e4092));
                            local_59 = (_e4063 + _e4092);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7255 = local_58;
                            phi_13077_ = _e7255;
                            let _e7258 = local_59;
                            phi_13076_ = _e7258;
                            phi_13075_ = (_e4065 + 1i);
                        }
                    }
                    let _e4099 = local_28;
                    let _e4101 = local_29;
                    let _e4103 = local_30;
                    let _e4106 = local_31;
                    let _e4107 = (_e4106 / vec3<f32>(_e4099, _e4101, _e4103));
                    let _e4109 = global.uPvK;
                    phi_13102_ = _e4107;
                    if (_e4109 > 0f) {
                        let _e4112 = local_32;
                        let _e4114 = textureSample(uPv, uPv_s, (_e4112 / _e2956));
                        let _e4116 = rr[1u];
                        let _e4120 = global.uMirS;
                        let _e4121 = n_3;
                        let _e4125 = n_3[1u];
                        phi_13102_ = mix(_e4107, _e4114.xyz, vec3(((_e4109 * smoothstep(0.03f, 0.16f, _e4116)) * (1f - (_e4120 * smoothstep(0.05f, 0.16f, (length(_e4121.xz) / max(_e4125, 0.1f))))))));
                    }
                    let _e4135 = phi_13102_;
                    phi_13098_ = _e4135;
                    phi_13084_ = smoothstep(0f, 0.06f, min(_e4045, _e4047));
                    break;
                }
                local_54 = (_e3967 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7234 = local_54;
                phi_13066_ = _e7234;
                phi_13065_ = (_e3969 + 1i);
            }
        }
        let _e4139 = phi_13098_;
        let _e4141 = phi_13084_;
        phi_13104_ = (((_e4141 * f32((_e1445 - (_e1630 * f16(_e2909))))) * f32((_e1445 - smoothstep(_e3710, _e1630, _e1315)))) * smoothstep(0.035f, 0.05f, _e3943));
        phi_13103_ = vec3<f16>(_e4139);
    }
    let _e4155 = phi_13104_;
    let _e4157 = phi_13103_;
    phi_13166_ = _e4157;
    if (_e4155 < 0.95f) {
        let _e4160 = rr;
        param_208 = _e4160;
        let _e4161 = gSkyR;
        param_209 = _e4161;
        let _e4162 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
        phi_13107_ = vec3<f16>(_e4162);
        if (_e2909 > 0.004f) {
            param_210 = vec3<f32>(0f, 1f, 0f);
            let _e4165 = gSkyR;
            param_211 = _e4165;
            let _e4166 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            let _e4168 = rr[0u];
            let _e4170 = rr[2u];
            param_212 = normalize(vec3<f32>(_e4168, 0.15f, _e4170));
            let _e4173 = gSkyR;
            param_213 = _e4173;
            let _e4174 = sSky_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
            phi_13107_ = vec3<f16>(mix(_e4162, ((_e4166 + _e4174) * 0.5f), vec3<f32>(vec3((f16(_e2909) * f16(0.8f))))));
        }
        let _e4185 = phi_13107_;
        let _e4187 = global.uMirC;
        phi_13122_ = _e4185;
        if (_e4187 > 0f) {
            phi_13122_ = (_e4185 / vec3((_e1445 + (((_e1445 - _e1315) * dot(_e4185, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4187)))));
        }
        let _e4199 = phi_13122_;
        phi_13111_ = _e992;
        phi_13109_ = _e1127;
        phi_13108_ = 1i;
        loop {
            let _e4201 = phi_13111_;
            let _e4203 = phi_13109_;
            let _e4205 = phi_13108_;
            local_33 = _e4203;
            local_34 = _e4201;
            local_35 = _e4201;
            local_36 = _e4203;
            if (_e4205 <= 4i) {
                let _e4211 = global.uBankR;
                let _e4212 = ((f32((_e4205 * _e4205)) * 0.1f) * _e4211);
                let _e4213 = rr;
                let _e4215 = (_e992 + (_e4213 * _e4212));
                q_9 = _e4215;
                param_214 = _e4215.xz;
                let _e4218 = sBfW_u0028_vf2_u003b((&param_214));
                let _e4220 = q_9[1u];
                let _e4222 = smoothstep(0f, (0.1f * _e4212), (_e4218 - _e4220));
                phi_15130_ = _e4201;
                phi_15129_ = _e4203;
                if (_e4222 > f32(_e4203)) {
                    phi_15130_ = _e4215;
                    phi_15129_ = f16(_e4222);
                }
                let _e4227 = phi_15130_;
                let _e4229 = phi_15129_;
                local_60 = _e4227;
                local_61 = _e4229;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7275 = local_60;
                phi_13111_ = _e7275;
                let _e7278 = local_61;
                phi_13109_ = _e7278;
                phi_13108_ = (_e4205 + 1i);
            }
        }
        let _e4232 = local_33;
        phi_13128_ = _e4199;
        if (f32(_e4232) > 0f) {
            phi_13114_ = vec3<f32>(((_e3613 * _e3776) + ((_e3615 * _e3569) * f16(0.04f))));
            if _e3063 {
                let _e4242 = rr[0u];
                let _e4244 = rr[2u];
                param_215 = normalize(vec3<f32>(_e4242, 0.12f, _e4244));
                let _e4247 = gSkyR;
                param_216 = _e4247;
                let _e4248 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
                phi_13114_ = (_e4248 * 0.8f);
            }
            let _e4251 = phi_13114_;
            let _e4253 = local_34;
            param_217 = _e4253;
            let _e4254 = sProj_u0028_vf3_u003b((&param_217));
            cp = _e4254;
            let _e4257 = cp[3u];
            let _e4262 = ((((_e4254.xy / vec2(_e4257)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2956);
            let _e4263 = cp[3u];
            let _e4264 = (_e4263 > 0f);
            phi_8694_ = _e4264;
            if _e4264 {
                phi_8694_ = all((_e4262 > vec2<f32>(0f, 0f)));
            }
            let _e4268 = phi_8694_;
            phi_8702_ = _e4268;
            if _e4268 {
                phi_8702_ = all((_e4262 < _e2956));
            }
            let _e4272 = phi_8702_;
            phi_13123_ = _e4251;
            if _e4272 {
                let _e4274 = textureLoad(uG, vec2<i32>(_e4262), 0i);
                gb_1 = _e4274;
                let _e4277 = gb_1[3u];
                let _e4279 = local_35;
                let _e4281 = length((_e4279 - _e1338));
                phi_13123_ = mix(_e4251, _e4274.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4277 - _e4281)) / max(_e4281, 0.001f)))));
            }
            let _e4290 = phi_13123_;
            let _e4295 = local_36;
            phi_13128_ = vec3<f16>(mix(vec3<f32>(_e4199), _e4290, vec3<f32>(vec3((_e4295 * (_e1445 - (_e1630 * f16(_e2909))))))));
        }
        let _e4303 = phi_13128_;
        phi_13166_ = vec3<f16>(mix(vec3<f32>(_e4303), vec3<f32>(_e4157), vec3(min(((_e3945 * _e4155) + ((1f - _e3945) * smoothstep(0.8f, 0.95f, _e4155))), 1f))));
    }
    let _e4315 = phi_13166_;
    let _e4320 = n_3;
    param_218 = max(dot(_e1343, _e4320), 0f);
    param_219 = 0.02f;
    let _e4323 = schlick_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    let _e4326 = normalize((_e1343 + _e3753));
    hv = _e4326;
    let _e4328 = (_e1362 * f16(0.31622776f));
    let _e4329 = f16(0.02f);
    let _e4331 = f16(0.06f);
    let _e4333 = f16(2f);
    let _e4335 = f16(0.05f);
    let _e4338 = f16(0.22f);
    let _e4342 = f32(((mix(_e4329, _e4331, smoothstep(_e4329, _e3776, _e4328)) + (_e4335 * smoothstep(_e3776, _e4333, _e1362))) + (_e4338 * f16(_e2909))));
    let _e4343 = n_3;
    let _e4346 = global.uFlmG[0u];
    let _e4347 = (_e4346 > 0f);
    phi_8813_ = _e4347;
    if _e4347 {
        let _e4351 = global.uFlmG[1u];
        phi_8813_ = ((_e2888 * 0.1f) < _e4351);
    }
    let _e4354 = phi_8813_;
    phi_13213_ = _e4342;
    phi_13211_ = _e4343;
    if _e4354 {
        let _e4362 = global.uFlmG[1u];
        let _e4367 = ((_e4346 * min(1f, (f32((_e1362 * _e1362)) / _e2890))) * (1f - smoothstep((0.3f * _e4362), _e4362, (_e2888 * 0.1f))));
        let _e4371 = n_3;
        let _e4375 = global.uFlmF;
        let _e4377 = ((((_e1340 * _e2948) / _e2945) * 0.1f) / mix(1f, max(dot(_e1343, _e4371), 0.08f), _e4375));
        let _e4382 = (1f - (_e4375 * smoothstep(0.003f, 0.009f, _e4377)));
        let _e4383 = ((_e992 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_220 = _e4383;
        let _e4384 = nz2_u0028_vf3_u003b((&param_220));
        let _e4385 = vec2(_e1630);
        g1_ = (vec2<f32>((vec2<f16>(_e4384) - _e4385)) * _e4382);
        param_221 = ((_e4383 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4392 = nz2_u0028_vf3_u003b((&param_221));
        g2_ = (vec2<f32>(((vec2<f16>(_e4392) - _e4385) * _e2893)) * (1f - smoothstep(0.0015f, 0.005f, _e4377)));
        let _e4400 = n_3;
        let _e4403 = g1_[0u];
        let _e4405 = g2_[0u];
        let _e4408 = g1_[1u];
        let _e4410 = g2_[1u];
        phi_13213_ = mix(_e4342, max(_e4342, mix(0.45f, 0.1f, _e4382)), _e4367);
        phi_13211_ = normalize((_e4400 + (vec3<f32>((_e4403 + _e4405), 0f, (_e4408 + _e4410)) * (_e4367 * 1.1f))));
    }
    let _e4420 = phi_13213_;
    let _e4422 = phi_13211_;
    param_222 = _e4422;
    param_223 = _e1343;
    param_224 = _e3753;
    param_225 = _e4420;
    let _e4423 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225));
    param_226 = max(dot(_e1343, _e4326), 0f);
    param_227 = 0.02f;
    let _e4429 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4430 = ((((_e3091 * _e4423) * _e3069) * 3.1415927f) * _e4429);
    spec = _e4430;
    let _e4432 = spec[0u];
    let _e4434 = spec[1u];
    let _e4436 = spec[2u];
    let _e4444 = global.uCine[1u];
    spec = (_e4430 / vec3((1f + (f32(max(f16(_e4432), max(f16(_e4434), f16(_e4436)))) / max(_e4444, 0.001f)))));
    let _e4451 = (_e2353 + _e2351);
    phi_13283_ = _e3951;
    if ((_e4451 > 0.0005f) && _e3158) {
        let _e4454 = n_3;
        let _e4457 = n_3[1u];
        let _e4463 = hv[1u];
        let _e4468 = rp;
        let _e4470 = (((_e4454.xz / vec2(max(_e4457, 0.25f))) - (_e4326.xz / vec2(max(_e4463, 0.1f)))) - (_e4468 * 0.5f));
        let _e4472 = global.uGlitD;
        let _e4476 = (_e4472 * clamp(((_e4451 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4478 = global.uGltB;
        let _e4480 = min(_e4476, (_e4478 * _e4451));
        let _e4481 = (_e4480 + _e2351);
        let _e4483 = global.uGltP;
        phi_13258_ = _e4481;
        if (_e4483 > 0f) {
            let _e4488 = global.uGlit[1u];
            let _e4497 = rd_5[1u];
            let _e4501 = ((((((((_e4483 * 100f) * _e4488) * sqrt(_e2353)) * _e1340) * _e2948) / _e2945) * 0.1f) / sqrt(max(abs(_e4497), 0.08f)));
            phi_13258_ = (min(_e4480, (0.00002f + (_e4501 * _e4501))) + _e2351);
        }
        let _e4507 = phi_13258_;
        let _e4521 = (((((vec3<f32>((_e3615 * _e3569)) * _e1893) * exp((-(dot(_e4470, _e4470)) / _e4507))) * _e4480) / vec3(_e4481)) * pow((_e4476 / _e4472), 2f));
        let _e4524 = global.uSpk[0u];
        phi_13284_ = vec3<f16>(_e4521);
        if (_e4524 > 0f) {
            let _e4529 = global.uSpk2_[1u];
            phi_13284_ = vec3<f16>((_e4521 * mix(1f, _e4529, smoothstep(0f, (2f * _e4476), _e2351))));
        }
        let _e4536 = phi_13284_;
        phi_13283_ = _e4536;
    }
    let _e4538 = phi_13283_;
    let _e4541 = global.uSpk[0u];
    phi_14342_ = _e3951;
    if (((_e4541 > 0f) && _e3158) && (_e2888 > 0.002f)) {
        let _e4547 = n_3;
        let _e4550 = n_3[1u];
        let _e4556 = hv[1u];
        let _e4560 = ((_e4547.xz / vec2(max(_e4550, 0.25f))) - (_e4326.xz / vec2(max(_e4556, 0.1f))));
        let _e4565 = (_e4329 + (f16(0.98f) * smoothstep(f16(0.03f), _e2893, _e4328)));
        let _e4569 = global.uSpk[2u];
        let _e4573 = f16(smoothstep(1f, 2.2f, _e2892));
        let _e4587 = (f16(exp((-(dot(_e4560, _e4560)) / f32(((f16(_e4569) * _e4565) * (_e1445 - (f16(0.4f) * _e4573))))))) * ((f16(_e4541) * _e4565) * mix(_e1445, _e3706, _e4573)));
        phi_14343_ = _e3951;
        if (f32(_e4587) > 0.004f) {
            let _e4590 = _e1342.xz;
            let _e4591 = length(_e4590);
            let _e4594 = (_e4590 / vec2(max(_e4591, 0.0001f)));
            vd_1 = _e4594;
            let _e4596 = vd_1[1u];
            let _e4600 = vd_1[0u];
            let _e4603 = nW;
            let _e4604 = _e4603.xz;
            let _e4607 = nW[1u];
            let _e4612 = ((_e1340 * _e2948) / _e2945);
            let _e4615 = global.uSpk[1u];
            let _e4624 = f16(smoothstep(0.45f, 0.8f, (length(_e4604) / max(_e4607, 0.05f))));
            let _e4629 = clamp(f32(((f16(_e4615) * mix(_e1445, f16(1.9f), _e4573)) / _e2938)), (3f * _e4612), (f32(mix(f16(5.5f), f16(18f), _e4624)) * _e4612));
            let _e4637 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4624)) * _e4629))));
            let _e4640 = nW[1u];
            let _e4642 = (-(dot(_e4604, _e4594)) / max(_e4640, 0.25f));
            let _e4644 = rd_5[1u];
            let _e4654 = f16((_e4637 / _e4629));
            let _e4657 = f16(max((-(_e4644) + (_e4642 * _e4591)), 0.12f));
            phi_13265_ = _e3951;
            phi_13264_ = 0i;
            loop {
                let _e4664 = phi_13265_;
                let _e4666 = phi_13264_;
                local_37 = _e4664;
                if (_e4666 < 2i) {
                    let _e4669 = global.uTime;
                    let _e4676 = global.uSpk[3u];
                    let _e4678 = f32(_e4666);
                    let _e4680 = (((_e4669 - (floor((_e4669 / 600f)) * 600f)) / _e4676) + (0.5f * _e4678));
                    let _e4681 = fract(_e4680);
                    let _e4684 = ((floor(_e4680) * 2f) + _e4678);
                    let _e4685 = st;
                    param_228 = vec2<f32>(_e4684, (2.9f + _e4684));
                    let _e4695 = hash22_u0028_vf2_u003b((&param_228));
                    q_10 = ((_e1344 - (vec2<f32>(vec4<f16>(_e4685).yz) * ((_e4681 - 0.5f) * _e4676))) + (_e4695 * 7f));
                    let _e4702 = (2.4f * (_e4684 - (floor((_e4684 / 64f)) * 64f)));
                    let _e4703 = cos(_e4702);
                    let _e4704 = sin(_e4702);
                    let _e4706 = q_10[0u];
                    let _e4709 = q_10[1u];
                    let _e4712 = q_10[0u];
                    let _e4714 = q_10[1u];
                    let _e4719 = (vec2<f32>(((_e4703 * _e4706) - (_e4704 * _e4709)), ((_e4704 * _e4712) + (_e4703 * _e4714))) / vec2(_e4637));
                    let _e4720 = floor(_e4719);
                    rm = vec2<f32>(_e4703, _e4704);
                    cf = ((_e4719 - _e4720) - vec2<f32>(0.5f, 0.5f));
                    param_229 = (_e4720 + vec2<f32>((_e4684 * 1.7f), (_e4684 * 0.61f)));
                    let _e4728 = hash22_u0028_vf2_u003b((&param_229));
                    h_4 = _e4728;
                    param_230 = (_e4720.yx + vec2<f32>(((_e4684 * 0.83f) + 11.3f), ((_e4684 * 1.31f) + 5.7f)));
                    let _e4736 = hash22_u0028_vf2_u003b((&param_230));
                    let _e4741 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4741) - ((vec2<f16>(_e4736) - vec2(_e1630)) * _e1630)));
                    let _e4746 = rm[0u];
                    let _e4748 = cf[0u];
                    let _e4753 = rm[1u];
                    let _e4755 = cf[1u];
                    let _e4760 = rm[0u];
                    let _e4761 = cf[1u];
                    let _e4765 = rm[1u];
                    let _e4766 = cf[0u];
                    let _e4772 = (vec2<f16>(((f16(_e4746) * f16(_e4748)) + (f16(_e4753) * f16(_e4755))), ((f16(_e4760) * f16(_e4761)) - (f16(_e4765) * f16(_e4766)))) * _e4654);
                    cf = vec2<f32>(_e4772);
                    let _e4775 = h_4[1u];
                    let _e4776 = h_4[1u];
                    let _e4779 = (f16(_e4775) * f16(_e4776));
                    let _e4787 = (f16(0.12f) + (f16(0.16f) * _e4779));
                    let _e4797 = ((_e4720 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_231 = vec3<f32>(_e4797.x, _e4797.y, (_e4684 * 7f));
                    let _e4802 = nz2_u0028_vf3_u003b((&param_231));
                    let _e4814 = h_4[0u];
                    local_62 = (_e4664 + vec3((((clamp(((min(((_e4587 * (((_e1630 * _e4654) * _e4654) * clamp(_e4657, _e1445, f16(2.5f)))) * (_e3706 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4802).x)))), _e1615) - f16(_e4814)) * f16(8f)), _e1127, _e1445) * (_e3617 + (f16(1.65f) * _e4779))) * f16((1f - abs(((2f * _e4681) - 1f))))) * smoothstep(_e4787, (_e3776 * _e4787), length(vec2<f16>((dot(_e4772, vec2<f16>(-(f16(_e4596)), f16(_e4600))) * mix(f16(0.62f), _e1445, smoothstep(_e2899, _e2893, f16(_e4642)))), (dot(_e4772, vec2<f16>(_e4594)) * max(_e4657, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7300 = local_62;
                    phi_13265_ = _e7300;
                    phi_13264_ = (_e4666 + 1i);
                }
            }
            let _e4835 = global.uSpk2_[0u];
            let _e4839 = local_37;
            phi_14343_ = vec3<f16>((vec3<f32>(_e4839) * (vec3<f32>((_e3615 * _e3569)) * _e4835)));
        }
        let _e4844 = phi_14343_;
        phi_14342_ = _e4844;
    }
    let _e4846 = phi_14342_;
    let _e4847 = f16(min(_e4323, _e3942));
    let _e4850 = spec;
    let _e4857 = ((_e1340 * _e2948) / _e2945);
    let _e4871 = vec3<f32>((_e3613 + ((_e3615 * _e2899) * _e3569)));
    let _e4874 = (vec3<f32>(((mix(_e3902, vec3<f16>(mix(vec3<f32>(_e3902), vec3<f32>(_e4315), vec3(_e3925))), vec3(_e4847)) + vec3<f16>(_e4850)) + _e4538)) + (_e4871 * ((((1f - smoothstep(0f, (6f * _e4857), _e3051)) * smoothstep(0.99f, 0.82f, _e1316)) * (1f - max(_e1400, smoothstep(0.5f, 1f, _e1172)))) * 0.1f)));
    let _e4875 = f32(_e2685);
    phi_14264_ = vec3<f16>(_e4874);
    if (_e4875 > 0f) {
        let _e4880 = global.uLpS[3u];
        phi_14264_ = vec3<f16>((_e4874 + (_e4871 * (_e4880 * _e4875))));
    }
    let _e4886 = phi_14264_;
    let _e4888 = global.uJmpT;
    if (_e4888 > 0f) {
        let _e4890 = textureSample(uTrc, uTrc_s, _e1560);
        phi_13437_ = f16(_e4890.w);
    } else {
        let _e4895 = global.uSimTexel[0u];
        let _e4898 = global.uDomain[0u];
        param_232 = _e1344;
        param_233 = _e1394;
        param_234 = (_e4895 * _e4898);
        let _e4900 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        phi_13437_ = f16(_e4900);
    }
    let _e4903 = phi_13437_;
    let _e4905 = (_e4903 * (_e1445 - _e1313));
    let _e4906 = st[3u];
    if _e3788 {
        phi_13476_ = smoothstep(_e1630, _e1615, _e3697);
    } else {
        phi_13476_ = (_e3697 * _e3939);
    }
    let _e4913 = phi_13476_;
    let _e4915 = max(clamp((f16(_e4906) * _e1615), _e1127, _e1445), max(_e4913, _e4905));
    let _e4918 = global.uChurnS;
    let _e4922 = (1f - smoothstep((0.0375f / _e4918), (0.125f / _e4918), _e4857));
    phi_13597_ = _e1630;
    if ((f32(_e4915) > 0.1f) && (_e4922 > 0f)) {
        let _e4927 = ((_e1353 * 4f) * _e4918);
        let _e4929 = global.uTime;
        param_235 = vec3<f32>(_e4927.x, _e4927.y, (_e4929 * 2.5f));
        let _e4934 = nz3_u0028_vf3_u003b((&param_235));
        phi_13597_ = mix(_e1630, f16(_e4934), f16(_e4922));
    }
    let _e4939 = phi_13597_;
    let _e4940 = smoothstep(_e2899, _e1445, _e4915);
    let _e4941 = f16(0.95f);
    let _e4946 = global.uSwellC;
    let _e4947 = (_e1710 - _e1630);
    let _e4952 = f32(((f16(1.08f) - (_e4941 * _e4940)) - ((f16(_e4946) * _e4947) * _e4940)));
    let _e4953 = f16(0.75f);
    let _e4959 = f16(0.78f);
    let _e4963 = global.uFoamE;
    let _e4964 = (0.14f * _e4963);
    param_236 = f32(max(_e1362, f16(0.7905694f)));
    param_237 = _e2888;
    let _e4971 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
    param_238 = _e4971;
    let _e4972 = sizeRough_u0028_f1_u003b((&param_238));
    let _e4974 = global.uFoamW;
    let _e4975 = f16(0.001f);
    let _e4980 = (_e4972 * min(1f, (_e4974 / f32(max(_e4328, _e4975)))));
    let _e4982 = clamp(max(_e4915, _e3092), _e1127, _e1445);
    let _e4985 = global.uChute[0u];
    let _e4986 = f16(4f);
    let _e4989 = (_e4985 * f32(smoothstep(_e4333, _e4986, _e2895)));
    let _e4990 = st[3u];
    param_239 = _e1363;
    param_240 = _e2888;
    let _e4995 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
    param_241 = _e4995;
    let _e4996 = sizeRough_u0028_f1_u003b((&param_241));
    let _e4999 = (((_e4989 * f32(smoothstep(_e4335, _e4953, f16(_e4990)))) * _e4996) * smoothstep(0.001f, 0.004f, _e2888));
    let _e5000 = max(_e4982, _e3697);
    let _e5004 = ((f32(_e5000) > 0.05f) && (_e4999 < 0.25f));
    phi_9768_ = _e5004;
    if _e5004 {
        let _e5007 = global.uWeb[3u];
        let _e5010 = global.uWeb5_[0u];
        phi_9768_ = (max(_e5007, _e5010) > 0f);
    }
    let _e5014 = phi_9768_;
    phi_13820_ = _e1127;
    phi_13802_ = _e1127;
    phi_13744_ = _e1127;
    phi_13734_ = _e1127;
    phi_13708_ = _e1127;
    if _e5014 {
        let _e5016 = smoothstep(0.08f, 0.25f, (_e2888 * 0.1f));
        let _e5019 = global.uFtF[0u];
        let _e5021 = st[3u];
        let _e5025 = ((_e5019 * _e5016) * f32(smoothstep(_e2938, _e3617, f16(_e5021))));
        let _e5026 = aT[3u];
        if (_e5026 < 0f) {
            phi_13606_ = 0f;
        } else {
            let _e5031 = aT[1u];
            let _e5032 = aT[0u];
            phi_13606_ = (f32((_e1445 - f16(_e5016))) * smoothstep(0.7f, 1f, min(_e5031, _e5032)));
        }
        let _e5038 = phi_13606_;
        let _e5040 = global.uCov;
        let _e5041 = (_e5040 > 0f);
        phi_9813_ = _e5041;
        if _e5041 {
            let _e5042 = aT[3u];
            phi_9813_ = (_e5042 >= 0f);
        }
        let _e5045 = phi_9813_;
        if _e5045 {
            let _e5047 = aT[1u];
            let _e5048 = aT[0u];
            let _e5050 = f16(0.45f);
            let _e5056 = f16(min(_e5047, _e5048));
            let _e5061 = clamp((_e5056 + (((((_e5050 * _e4947) + (_e3710 * (_e1664 - _e1630))) * _e4986) * _e5056) * (_e1445 - _e5056))), _e1127, _e1445);
            let _e5063 = f16(_e5016);
            let _e5067 = smoothstep(mix(_e1630, f16(0.65f), _e5063), mix(f16(0.85f), _e4941, _e5063), _e5061);
            let _e5075 = global.uWeb[3u];
            let _e5078 = global.uWeb2_[1u];
            phi_13703_ = f16((f32(((f16(0.56f) * _e5061) - f16(0.01f))) + (f32(_e5067) * ((_e5075 * f32(max(((_e5050 + ((f16(_e5078) * _e4333) * _e1710)) * (_e4953 + (_e1630 * _e1664))), max(f16(_e5025), ((_e1445 - _e5063) * _e5067))))) - f32((f16(0.55f) * _e5061))))));
        } else {
            let _e5104 = smoothstep(_e4953, _e1445, _e4915);
            let _e5107 = global.uWeb[3u];
            let _e5110 = global.uFoamT[2u];
            let _e5121 = global.uWeb2_[0u];
            let _e5128 = global.uWeb2_[1u];
            let _e5132 = f16(0.45f);
            let _e5136 = (_e4953 + (_e1630 * _e1664));
            let _e5138 = f16(_e5025);
            let _e5144 = global.uWeb5_[0u];
            let _e5147 = global.uWeb5_[1u];
            let _e5150 = global.uWeb5_[2u];
            let _e5161 = f16(_e5038);
            let _e5166 = max(f16(((_e5107 * f32(pow((_e4982 * mix(mix(mix(f16(0.72f), f16(_e5110), f16(_e4980)), f16(1.06f), smoothstep(_e4335, f16(1.3f), f16(_e1599))), _e1445, _e5104)), f16(_e5121)))) * f32(max((mix(_e1445, (_e5132 + ((f16(_e5128) * _e4333) * _e1710)), _e5104) * _e5136), _e5138)))), ((f16(_e5144) * smoothstep(f16(_e5147), f16(_e5150), _e3697)) * max(((f16(0.4f) + (f16(0.8f) * _e1710)) * _e5136), max(_e5138, _e5161))));
            let _e5169 = global.uFoA[2u];
            phi_13704_ = _e5166;
            if (_e5169 < 1f) {
                let _e5173 = global.uFoA[0u];
                let _e5176 = global.uFoA[1u];
                let _e5188 = smoothstep(f16(_e5173), f16(_e5176), (_e1558 + (((_e5132 * _e4947) + (_e3710 * (_e1664 - _e1630))) * min(_e1445, (_e4986 * (_e1445 - _e1558))))));
                let _e5195 = global.uFoA[3u];
                let _e5199 = st[3u];
                phi_13704_ = min(_e5166, mix((f16(_e5169) * (_e3939 + (_e2893 * _e1710))), f16(_e5195), max((_e5188 * _e5188), max(((_e1445 - f16(_e5016)) * smoothstep(_e3776, _e1615, f16(_e5199))), _e5161))));
            }
            let _e5209 = phi_13704_;
            phi_13703_ = _e5209;
        }
        let _e5211 = phi_13703_;
        let _e5212 = st;
        let _e5218 = global.uWebS[0u];
        let _e5219 = (_e5218 > 0f);
        phi_10008_ = _e5219;
        if _e5219 {
            let _e5223 = global.uWebC[0u];
            let _e5226 = global.uWebC[1u];
            phi_10008_ = (f32((_e5211 * _e2938)) > (0.00075f * min(_e5223, _e5226)));
        }
        let _e5232 = phi_10008_;
        phi_14980_ = vec2<f32>(vec4<f16>(_e5212).yz);
        if _e5232 {
            let _e5235 = global.uWebS[1u];
            let _e5237 = global.uSimTexel;
            d3_ = (_e5237 * _e5235);
            let _e5240 = d3_[0u];
            let _e5243 = textureSample(uState, uState_s, (_e1347 + vec2<f32>(_e5240, 0f)));
            a1_ = _e5243;
            let _e5244 = d3_[0u];
            let _e5247 = textureSample(uState, uState_s, (_e1347 - vec2<f32>(_e5244, 0f)));
            a2_ = _e5247;
            let _e5249 = d3_[1u];
            let _e5252 = textureSample(uState, uState_s, (_e1347 + vec2<f32>(0f, _e5249)));
            a3_ = _e5252;
            let _e5253 = d3_[1u];
            let _e5256 = textureSample(uState, uState_s, (_e1347 - vec2<f32>(0f, _e5253)));
            a4_1 = _e5256;
            let _e5258 = a1_[0u];
            let _e5260 = a2_[0u];
            let _e5262 = a3_[0u];
            let _e5264 = a4_1[0u];
            let _e5266 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5258, _e5260, _e5262, _e5264));
            w4_ = _e5266;
            let _e5267 = st;
            let _e5271 = _e5243.yz;
            let _e5273 = w4_[0u];
            let _e5277 = _e5247.yz;
            let _e5279 = w4_[1u];
            let _e5282 = _e5252.yz;
            let _e5284 = w4_[2u];
            let _e5287 = _e5256.yz;
            let _e5289 = w4_[3u];
            let _e5297 = w4_[0u];
            let _e5299 = w4_[1u];
            let _e5300 = (((_e5271 - _e5277) * _e5297) * _e5299);
            let _e5302 = w4_[2u];
            let _e5304 = w4_[3u];
            let _e5305 = (((_e5282 - _e5287) * _e5302) * _e5304);
            let _e5315 = global.uSimTexel[0u];
            let _e5319 = global.uDomain[0u];
            let _e5325 = global.uWeb[2u];
            phi_14980_ = ((((((vec2<f32>((vec4<f16>(_e5267).yz * _e4333)) + (_e5271 * _e5273)) + (_e5277 * _e5279)) + (_e5282 * _e5284)) + (_e5287 * _e5289)) / vec2((2f + dot(_e5266, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5218 / max((((length(vec4<f32>(_e5300.x, _e5300.y, _e5305.x, _e5305.y)) / (((2f * _e5235) * _e5315) * _e5319)) * 0.5f) * _e5325), 0.001f))));
        }
        let _e5332 = phi_14980_;
        phi_14974_ = _e5211;
        phi_13822_ = _e1127;
        phi_13804_ = _e1127;
        phi_13746_ = _e1127;
        phi_13736_ = _e1127;
        phi_13710_ = _e1127;
        phi_13705_ = 0i;
        loop {
            let _e5334 = phi_14974_;
            let _e5336 = phi_13822_;
            let _e5338 = phi_13804_;
            let _e5340 = phi_13746_;
            let _e5342 = phi_13736_;
            let _e5344 = phi_13710_;
            let _e5346 = phi_13705_;
            local_63 = _e5336;
            local_64 = _e5338;
            local_65 = _e5340;
            local_66 = _e5342;
            local_67 = _e5344;
            if (_e5346 < 2i) {
                if (_e5346 == 0i) {
                    let _e5351 = global.uWebC[0u];
                    phi_14972_ = _e5351;
                } else {
                    let _e5354 = global.uWebC[1u];
                    phi_14972_ = _e5354;
                }
                let _e5356 = phi_14972_;
                let _e5361 = smoothstep(0.5f, 1.5f, (f32((_e5334 * _e2938)) / (_e5356 * 0.0015f)));
                if (_e5361 <= 0f) {
                    phi_15509_ = _e5334;
                    phi_15247_ = _e5336;
                    phi_15238_ = _e5338;
                    phi_15189_ = _e5340;
                    phi_15185_ = _e5342;
                    phi_15159_ = _e5344;
                    continue;
                }
                let _e5364 = global.uTime;
                let _e5367 = global.uWeb[2u];
                let _e5369 = f32(_e5346);
                let _e5371 = ((_e5364 / _e5367) + (0.5f * _e5369));
                let _e5372 = fract(_e5371);
                let _e5375 = ((floor(_e5371) * 2f) + _e5369);
                let _e5379 = (1f - abs(((2f * _e5372) - 1f)));
                let _e5382 = global.uWeb[1u];
                let _e5383 = (_e5356 * _e5382);
                if _e1121 {
                    phi_14982_ = min(_e1445, (_e3706 / max(_e1362, _e4975)));
                } else {
                    phi_14982_ = _e1445;
                }
                let _e5388 = phi_14982_;
                param_242 = vec2<f32>(_e5375, (3.7f + _e5375));
                let _e5397 = hash22_u0028_vf2_u003b((&param_242));
                let _e5399 = ((_e1353 - ((_e5332 * f32(_e5388)) * ((_e5372 - 0.5f) * _e5367))) + (_e5397 * 9f));
                let _e5402 = global.uWeb3_[0u];
                let _e5405 = ((_e5399 * 0.55f) * _e5356);
                param_243 = vec3<f32>(_e5405.x, _e5405.y, ((_e5364 * 0.35f) + _e5375));
                let _e5411 = nfb2_u0028_vf3_u003b((&param_243));
                let _e5418 = (_e5399 + (vec2<f32>((vec2<f16>(_e5411) - vec2(f16(0.375f)))) * (_e5402 / _e5356)));
                let _e5420 = rd_5[1u];
                let _e5423 = (_e4857 / max(abs(_e5420), 0.05f));
                let _e5424 = rd_5[1u];
                let _e5428 = (_e4857 / sqrt(max(abs(_e5424), 0.05f)));
                let _e5429 = (_e5428 * _e5383);
                let _e5431 = (1f - smoothstep(0.08f, 0.28f, _e5429));
                let _e5434 = (1f - smoothstep(0.08f, 0.28f, (_e5429 * 3.2f)));
                let _e5436 = smoothstep(0.35f, 1f, (_e5423 * _e5356));
                let _e5439 = max(_e5436, smoothstep(0.015f, 0.05f, (_e5428 * _e5356)));
                if (_e5436 < 1f) {
                    param_244 = (_e5418 * _e5356);
                    let _e5442 = lcT_u0028_vf2_u003b((&param_244));
                    phi_14983_ = mix(f16(_e5442), f16(0.284f), f16(_e5436));
                } else {
                    phi_14983_ = f16(0.284f);
                }
                let _e5449 = phi_14983_;
                let _e5450 = f16(0.62f);
                let _e5452 = (_e5431 > 0f);
                if _e5452 {
                    param_245 = (_e5418 * _e5383);
                    let _e5454 = lcT_u0028_vf2_u003b((&param_245));
                    phi_14985_ = mix(_e3706, f16(_e5454), f16(_e5431));
                } else {
                    phi_14985_ = _e3706;
                }
                let _e5459 = phi_14985_;
                let _e5460 = f16(0.38f);
                let _e5462 = ((_e5449 * _e5450) + (_e5460 * _e5459));
                phi_14996_ = _e5462;
                if (_e5434 > 0f) {
                    param_246 = ((_e5418 * _e5383) * 3.2f);
                    let _e5466 = lcT_u0028_vf2_u003b((&param_246));
                    phi_14996_ = (_e5462 + (((f16(_e5466) - _e3706) * f16(0.16f)) * f16(_e5434)));
                }
                let _e5475 = phi_14996_;
                let _e5477 = (f32(_e5334) * _e5361);
                let _e5485 = mix(min(max((0.015f + ((0.5f * _e4857) * _e5356)), ((0.35f * _e5423) * _e5356)), 0.28f), 0.28f, _e5436);
                let _e5487 = global.uWebB;
                let _e5491 = f16(_e5477);
                phi_14994_ = _e5491;
                if ((_e5487 > 0f) && (_e5477 < 0.6f)) {
                    let _e5494 = global.uFoamT[3u];
                    let _e5508 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5399, _e5418, vec2<f32>(vec2(f16(_e5494)))) * _e5356) * _e5487) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5356 * _e5487) * 32f) * _e5428)), 0f));
                    cb = _e5508;
                    if (_e5494 > 0f) {
                        let _e5513 = cb[0u];
                        phi_14992_ = smoothstep(0.1f, 0.4f, (1.5f * _e5513));
                    } else {
                        let _e5517 = cb[2u];
                        phi_14992_ = smoothstep(0.3f, 0.5f, _e5517);
                    }
                    let _e5520 = phi_14992_;
                    phi_14994_ = f16((_e5477 * (1f - (f32((_e1445 - smoothstep(_e3706, _e2893, _e5491))) * _e5520))));
                }
                let _e5527 = phi_14994_;
                let _e5529 = (_e5527 - _e5475);
                let _e5543 = (_e5527 - f16(mix(f32(_e5475), 0.38f, (max((1f - (0.7f / _e5356)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5527))))));
                let _e5551 = f16(0.28f);
                let _e5554 = clamp(((_e5527 - f16(0.27f)) + _e5551), _e1127, f16(0.56f));
                let _e5557 = global.uMw[1u];
                let _e5576 = global.uGrn[0u];
                phi_15187_ = _e5342;
                phi_15019_ = f16(smoothstep(-(_e5485), _e5485, f32(_e5529)));
                if (_e5576 > 0f) {
                    let _e5582 = global.uGrn[2u];
                    let _e5594 = clamp((0.5f + (f32((_e1630 * _e5529)) / max(f32(mix(min(f16(_e5582), (_e5527 + f16(0.01f))), _e5551, f16(_e5436))), _e5485))), 0f, 1f);
                    if ((_e5594 > 0f) && (_e5439 < 1f)) {
                        let _e5601 = global.uGrn[1u];
                        let _e5603 = log2(min((0.14f / _e5428), _e5601));
                        let _e5605 = exp2(floor(_e5603));
                        let _e5609 = log2(((32f * _e5605) * _e5428));
                        let _e5611 = normalize(_e3753.xz);
                        sd_1 = _e5611;
                        let _e5614 = sd_1[1u];
                        let _e5617 = sd_1[0u];
                        let _e5621 = (vec2<f32>(dot(_e5399, _e5611), dot(_e5399, vec2<f32>(-(_e5614), _e5617))) * _e5605);
                        let _e5624 = textureSampleLevel(uLc, uLc_s, (_e5621 * vec2<f32>(0.03125f, 0.03125f)), max(_e5609, 0f));
                        ta = _e5624;
                        let _e5629 = textureSampleLevel(uLc, uLc_s, ((_e5621 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5609 + 1f), 0f));
                        tb = _e5629;
                        let _e5630 = f16(_e5594);
                        let _e5637 = ta[2u];
                        let _e5639 = tb[2u];
                        let _e5648 = ta[1u];
                        let _e5650 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5630 * _e3747)) - vec2<f16>(f16(_e5637), f16(_e5639)))) * mix((vec2(_e1445) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5648), f16(_e5650)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1615, _e5630)))));
                        let _e5664 = on[0u];
                        let _e5666 = on[1u];
                        let _e5669 = f16(fract(_e5603));
                        let _e5671 = f16(_e5439);
                        let _e5677 = ta[3u];
                        let _e5679 = tb[3u];
                        phi_15188_ = f16((f32(_e5342) + (((_e5379 * f32((_e1445 - _e5671))) * f32((mix(f16(_e5677), f16(_e5679), _e5669) - _e1630))) * 2f)));
                        phi_15020_ = mix(mix(f16(_e5664), f16(_e5666), _e5669), _e5630, _e5671);
                    } else {
                        phi_15188_ = _e5342;
                        phi_15020_ = f16(_e5594);
                    }
                    let _e5692 = phi_15188_;
                    let _e5694 = phi_15020_;
                    phi_15187_ = _e5692;
                    phi_15019_ = _e5694;
                }
                let _e5696 = phi_15187_;
                let _e5698 = phi_15019_;
                let _e5710 = (_e5418 + ((normalize(_e3753.xz) * 0.105f) / vec2(_e5356)));
                param_247 = (_e5710 * _e5356);
                let _e5712 = lcT_u0028_vf2_u003b((&param_247));
                if _e5452 {
                    param_248 = (_e5710 * _e5383);
                    let _e5716 = lcT_u0028_vf2_u003b((&param_248));
                    phi_15034_ = mix(_e3706, f16(_e5716), f16(_e5431));
                } else {
                    phi_15034_ = _e3706;
                }
                let _e5721 = phi_15034_;
                phi_15509_ = _e5527;
                phi_15247_ = f16((f32(_e5336) + (_e5379 * f32((((f16(_e5712) * _e5450) + (_e5460 * _e5721)) - _e5462)))));
                phi_15238_ = f16((f32(_e5338) + (_e5379 * f32(smoothstep(_e1127, _e2893, _e5543)))));
                phi_15189_ = f16((f32(_e5340) + ((_e5379 * f32(_e5698)) * smoothstep(0f, 0.3f, _e5361))));
                phi_15185_ = _e5696;
                phi_15159_ = f16((f32(_e5344) + (_e5379 * mix(max((f32(_e5543) + (_e5557 * _e5361)), 0f), f32((((_e5554 * _e5554) / f16(1.12f)) + max((_e5527 - f16(0.55f)), _e1127))), _e5436))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5734 = phi_15509_;
                let _e5736 = phi_15247_;
                let _e5738 = phi_15238_;
                let _e5740 = phi_15189_;
                let _e5742 = phi_15185_;
                let _e5744 = phi_15159_;
                phi_14974_ = _e5734;
                phi_13822_ = _e5736;
                phi_13804_ = _e5738;
                phi_13746_ = _e5740;
                phi_13736_ = _e5742;
                phi_13710_ = _e5744;
                phi_13705_ = (_e5346 + 1i);
            }
        }
        let _e7343 = local_63;
        phi_13820_ = _e7343;
        let _e7346 = local_64;
        phi_13802_ = _e7346;
        let _e7349 = local_65;
        phi_13744_ = _e7349;
        let _e7352 = local_66;
        phi_13734_ = _e7352;
        let _e7355 = local_67;
        phi_13708_ = _e7355;
    }
    let _e5747 = phi_13820_;
    let _e5749 = phi_13802_;
    let _e5751 = phi_13744_;
    let _e5753 = phi_13734_;
    let _e5755 = phi_13708_;
    let _e5758 = global.uMw[0u];
    let _e5761 = global.uMw[3u];
    if (_e5761 < 0f) {
        let _e5765 = global.uMwL[0u];
        let _e5768 = global.uMwL[1u];
        phi_13706_ = smoothstep(f16(_e5765), f16(_e5768), _e5000);
    } else {
        let _e5772 = f16(_e5761);
        phi_13706_ = (smoothstep(_e5772, (_e5772 + _e3617), max(_e3697, (_e1615 * _e4905))) * smoothstep(f16(0.08f), _e3617, _e4328));
    }
    let _e5781 = phi_13706_;
    let _e5782 = f16(0.12f);
    let _e5783 = f16(0.45f);
    let _e5786 = f16(_e5758);
    let _e5788 = st[3u];
    let _e5796 = (f32((_e5786 * max(_e5781, smoothstep(_e5782, _e5783, _e4328)))) * (1f - smoothstep(0f, 0.25f, (_e4989 * f32(smoothstep(_e4335, _e4953, f16(_e5788)))))));
    let _e5799 = global.uMw[2u];
    let _e5805 = global.uFtF[1u];
    let _e5806 = (_e2888 * 0.1f);
    let _e5807 = smoothstep(0.08f, 0.25f, _e5806);
    let _e5810 = f32(smoothstep(_e2893, _e1615, _e1558));
    let _e5815 = vN_1[1u];
    let _e5817 = (length(_e1395.xz) / max(_e5815, 0.05f));
    let _e5828 = global.uMwT[3u];
    let _e5836 = (1f - exp((((f32((-(f16(_e5799)) * _e5755)) * (1f + (((_e5805 * _e5807) * _e5810) * smoothstep(0.2f, 0.55f, _e5817)))) * f32(smoothstep(_e4335, _e3617, _e5000))) * f32(max((_e1445 + (f16(_e5828) * _e5753)), _e2899)))));
    let _e5837 = smoothstep(_e4338, _e4959, _e5751);
    let _e5840 = global.uFoamT[0u];
    let _e5847 = global.uFoamT[1u];
    let _e5852 = global.uMw[1u];
    phi_13753_ = _e5837;
    if (_e5796 > 0f) {
        phi_13753_ = mix(_e5837, f16(_e5836), f16(_e5796));
    }
    let _e5868 = phi_13753_;
    let _e5870 = (_e1445 - ((((f16(_e5840) * f16(_e4980)) * _e5837) * (_e1445 - exp((-(f16(_e5847)) * max((_e5755 - f16(_e5852)), _e1127))))) * (_e1445 - smoothstep(_e1445, _e4333, _e4328))));
    let _e5872 = (_e1445 - ((_e1445 - _e5868) * _e5870));
    let _e5875 = f16(_e5836);
    let _e5876 = f16(_e5796);
    phi_14235_ = _e1445;
    phi_14155_ = _e5875;
    phi_14142_ = _e5876;
    phi_14119_ = _e5747;
    phi_14106_ = _e5749;
    phi_13833_ = _e1127;
    phi_13831_ = _e5872;
    if (_e4999 > 0.02f) {
        let _e5878 = rd_5[1u];
        let _e5882 = (_e4857 / sqrt(max(abs(_e5878), 0.05f)));
        let _e5885 = global.uChute[1u];
        let _e5889 = (1f - smoothstep(0.1f, 0.35f, ((_e5882 * _e5885) * 3f)));
        phi_13764_ = 0f;
        phi_13763_ = 0f;
        phi_13762_ = _e1127;
        phi_13761_ = _e1127;
        phi_13760_ = _e1127;
        phi_13757_ = _e1127;
        phi_13756_ = _e1127;
        phi_13755_ = _e1127;
        phi_13754_ = 0i;
        loop {
            let _e5891 = phi_13764_;
            let _e5893 = phi_13763_;
            let _e5895 = phi_13762_;
            let _e5897 = phi_13761_;
            let _e5899 = phi_13760_;
            let _e5901 = phi_13757_;
            let _e5903 = phi_13756_;
            let _e5905 = phi_13755_;
            let _e5907 = phi_13754_;
            local_40 = _e5903;
            local_41 = _e5905;
            local_42 = _e5901;
            local_43 = _e5899;
            local_44 = _e5897;
            local_45 = _e5895;
            local_46 = _e5893;
            local_47 = _e5891;
            if (_e5907 < 2i) {
                let _e5910 = global.uTime;
                let _e5912 = f32(_e5907);
                let _e5914 = ((_e5910 * 2.5f) + (0.5f * _e5912));
                let _e5915 = fract(_e5914);
                let _e5918 = ((floor(_e5914) * 2f) + _e5912);
                let _e5922 = (1f - abs(((2f * _e5915) - 1f)));
                param_249 = vec2<f32>(_e5918, (5.3f + _e5918));
                let _e5925 = hash22_u0028_vf2_u003b((&param_249));
                let _e5926 = (_e5925 * 9f);
                let _e5927 = st;
                let _e5929 = vec4<f16>(_e5927).yz;
                let _e5931 = ((_e5915 - 0.5f) * 0.4f);
                let _e5936 = (((_e1344 - (vec2<f32>(_e5929) * _e5931)) + _e5926) * _e5885);
                let _e5941 = ((_e1344 - (vec2<f32>((_e5929 * _e3704)) * _e5931)) + _e5926);
                let _e5944 = global.uChV[0u];
                let _e5945 = (_e5944 <= 0f);
                phi_10946_ = _e5945;
                if _e5945 {
                    let _e5947 = global.uChD;
                    phi_10946_ = (_e5947 > 0f);
                }
                let _e5950 = phi_10946_;
                phi_15220_ = _e5891;
                phi_15215_ = _e5893;
                phi_15210_ = _e5895;
                phi_15205_ = _e5897;
                phi_15200_ = _e5899;
                if _e5950 {
                    let _e5953 = global.uChD;
                    let _e5958 = exp2(floor((log2(clamp((2.2f / _e5882), 8f, _e5953)) + 0.5f)));
                    let _e5959 = st;
                    param_250 = ((((_e1344 - (vec2<f32>(vec4<f16>(_e5959).yz) * _e5931)) + _e5926) * 0.1f) * _e5958);
                    param_251 = floor((log2(_e5958) + 0.5f));
                    let _e5971 = lcR_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    let _e5977 = textureSampleLevel(uLc, uLc_s, _e5971, max(log2((((32f * _e5958) * _e5882) * 0.1f)), 0f));
                    tc = _e5977;
                    if (_e5907 == 0i) {
                        let _e5980 = tc[2u];
                        let _e5982 = tc[1u];
                        phi_15222_ = _e5922;
                        phi_15217_ = _e5893;
                        phi_15212_ = f16(_e5982);
                        phi_15207_ = _e5897;
                        phi_15202_ = f16(_e5980);
                    } else {
                        let _e5986 = tc[2u];
                        let _e5988 = tc[1u];
                        phi_15222_ = _e5891;
                        phi_15217_ = _e5988;
                        phi_15212_ = _e5895;
                        phi_15207_ = f16(_e5986);
                        phi_15202_ = _e5899;
                    }
                    let _e5991 = phi_15222_;
                    let _e5993 = phi_15217_;
                    let _e5995 = phi_15212_;
                    let _e5997 = phi_15207_;
                    let _e5999 = phi_15202_;
                    phi_15220_ = _e5991;
                    phi_15215_ = _e5993;
                    phi_15210_ = _e5995;
                    phi_15205_ = _e5997;
                    phi_15200_ = _e5999;
                }
                let _e6001 = phi_15220_;
                let _e6003 = phi_15215_;
                let _e6005 = phi_15210_;
                let _e6007 = phi_15205_;
                let _e6009 = phi_15200_;
                local_68 = _e6001;
                local_69 = _e6003;
                local_70 = _e6005;
                local_71 = _e6007;
                local_72 = _e6009;
                phi_14968_ = _e5905;
                phi_14954_ = -2i;
                loop {
                    let _e6011 = phi_14968_;
                    let _e6013 = phi_14954_;
                    local_74 = _e6011;
                    if (_e6013 < 3i) {
                        let _e6019 = (_e5936 + ((_e1394 * f32(_e6013)) * 1.3f));
                        param_252 = vec3<f32>(_e6019.x, _e6019.y, (_e5910 * 0.8f));
                        let _e6024 = nz3_u0028_vf3_u003b((&param_252));
                        local_38 = (f32(_e6011) + ((_e5922 * 0.2f) * _e6024));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e6030 = local_38;
                        phi_14968_ = f16(_e6030);
                        phi_14954_ = (_e6013 + 1i);
                    }
                }
                let _e6034 = (f32(_e5903) + (_e5922 * 0.5f));
                phi_15192_ = f16(_e6034);
                if (_e5889 > 0f) {
                    let _e6042 = ((_e5936 * 3f) + vec2<f32>((_e1393 * f16(0.4f))));
                    param_253 = vec3<f32>(_e6042.x, _e6042.y, (_e5910 * 2f));
                    let _e6047 = nz3_u0028_vf3_u003b((&param_253));
                    phi_15192_ = f16((_e6034 + ((_e5922 * _e5889) * f32((f16(_e6047) - _e1630)))));
                }
                let _e6055 = phi_15192_;
                let _e6059 = global.uChute[3u];
                let _e6062 = dir_2[1u];
                let _e6066 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e5941, _e1394) * _e6059), ((dot(_e5941, vec2<f32>(vec2<f16>(-(f16(_e6062)), f16(_e6066)))) * _e6059) * 0.35f), _e5918);
                let _e6074 = nz3_u0028_vf3_u003b((&param_254));
                local_73 = _e6055;
                local_39 = (f32(_e5901) + (_e5922 * _e6074));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6080 = local_39;
                let _e7360 = local_68;
                phi_13764_ = _e7360;
                let _e7363 = local_69;
                phi_13763_ = _e7363;
                let _e7366 = local_70;
                phi_13762_ = _e7366;
                let _e7369 = local_71;
                phi_13761_ = _e7369;
                let _e7372 = local_72;
                phi_13760_ = _e7372;
                phi_13757_ = f16(_e6080);
                let _e7376 = local_73;
                phi_13756_ = _e7376;
                let _e7379 = local_74;
                phi_13755_ = _e7379;
                phi_13754_ = (_e5907 + 1i);
            }
        }
        let _e6084 = local_40;
        let _e6089 = local_41;
        let _e6092 = local_42;
        let _e6095 = ((_e6089 + (f16(select(0.18f, 0.42f, _e1121)) * (_e6084 - _e1630))) + (_e4338 * (_e6092 - _e1630)));
        let _e6098 = global.uChB[0u];
        let _e6101 = global.uChB[1u];
        let _e6105 = st[3u];
        let _e6107 = f16(0.8f);
        let _e6114 = global.uChB[2u];
        let _e6121 = smoothstep(_e6098, f32((f16(_e6098) + f16(_e6101))), (f32((_e6095 + (_e5783 * (min(f16(_e6105), _e6107) - _e6107)))) + (_e6114 * (smoothstep(0.006f, 0.05f, _e5806) - 0.6f))));
        let _e6124 = global.uChV[0u];
        if (_e6124 > 0f) {
            let _e6127 = global.uChF;
            let _e6128 = (_e6127 > 0f);
            if _e6128 {
                param_255 = _e1344;
                let _e6130 = st;
                param_256 = vec2<f32>(vec4<f16>(_e6130).yz);
                param_257 = _e1394;
                param_258 = (_e4857 * 0.1f);
                let _e6134 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_255), (&param_256), (&param_257), (&param_258));
                cv2_ = _e6134;
            } else {
                param_259 = _e992;
                param_260 = (_e4857 * 0.1f);
                let _e6136 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_ = _e6136;
            }
            let _e6144 = global.uChV[2u];
            let _e6146 = cv2_[0u];
            let _e6147 = f16(_e6144);
            let _e6155 = (_e1445 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6124) + _e3706), f16(_e6121)) + (_e6147 * f16(_e6146))), _e1127, _e4333))));
            let _e6157 = cv2_[1u];
            let _e6161 = max((_e1445 + (_e6147 * f16(_e6157))), _e1127);
            let _e6164 = global.uChV[1u];
            let _e6165 = f16(_e6164);
            let _e6174 = mix(_e1445, pow((_e6161 * mix(_e1630, _e1445, smoothstep(_e6165, (_e6165 + _e4953), (_e6155 * _e6161)))), _e3747), smoothstep(_e1127, _e3706, f16(_e4999)));
            let _e6175 = pow(_e6155, _e3747);
            let _e6178 = global.uChN[0u];
            phi_14238_ = _e6174;
            phi_13777_ = _e6175;
            if (_e6178 > 0f) {
                let _e6180 = gChN;
                let _e6183 = (f16(_e6180) * smoothstep(_e2938, _e3939, _e6155));
                if _e6128 {
                    let _e6186 = global.uChN[1u];
                    let _e6187 = st[3u];
                    phi_13766_ = mix(f16(_e6186), _e1445, smoothstep(_e3617, _e4953, f16(_e6187)));
                } else {
                    let _e6194 = global.uChN[1u];
                    phi_13766_ = f16(_e6194);
                }
                let _e6197 = phi_13766_;
                let _e6204 = (_e1445 - ((_e1445 - (_e6175 * mix(_e1445, _e6197, f16(_e6178)))) * (_e1445 - _e6183)));
                let _e6205 = gChF;
                phi_14238_ = mix(_e6174, f16(_e6205), (_e6183 / max(_e6204, _e4975)));
                phi_13777_ = _e6204;
            }
            let _e6211 = phi_14238_;
            let _e6213 = phi_13777_;
            phi_14237_ = _e6211;
            phi_13776_ = _e6213;
        } else {
            let _e6215 = global.uChD;
            let _e6217 = f16(_e6121);
            phi_13778_ = _e6217;
            if (_e6215 > 0f) {
                let _e6223 = local_43;
                let _e6225 = local_44;
                let _e6232 = local_45;
                let _e6235 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6217) - _e4335)) - vec2<f16>(_e6223, _e6225)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6232), _e6235))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6107, _e1445, _e6217)))));
                let _e6246 = on_1[1u];
                let _e6248 = on_1[0u];
                let _e6250 = local_47;
                phi_13778_ = f16(mix(_e6246, _e6248, _e6250));
            }
            let _e6254 = phi_13778_;
            phi_14237_ = _e1445;
            phi_13776_ = _e6254;
        }
        let _e6256 = phi_14237_;
        let _e6258 = phi_13776_;
        let _e6259 = f16(_e4999);
        let _e6260 = smoothstep(_e1127, _e3706, _e6259);
        let _e6263 = global.uChF;
        phi_13834_ = _e1127;
        if (_e6263 > 0f) {
            let _e6265 = st[3u];
            phi_13834_ = (_e6260 * smoothstep(_e3617, _e4953, f16(_e6265)));
        }
        let _e6270 = phi_13834_;
        let _e6273 = global.uChute[2u];
        phi_14235_ = _e6256;
        phi_14155_ = mix(_e5875, _e6258, _e6260);
        phi_14142_ = max(_e5876, (_e5786 * _e6260));
        phi_14119_ = (_e5747 * (_e1445 - _e6260));
        phi_14106_ = mix(_e5749, (_e2938 + (_e1615 * smoothstep(f16(0.46f), f16(0.66f), _e6095))), _e6260);
        phi_13833_ = _e6270;
        phi_13831_ = f16(mix(f32(_e5872), ((_e6273 * f32(_e6258)) * f32(mix(_e2893, _e1445, _e6259))), f32(_e6260)));
    }
    let _e6293 = phi_14235_;
    let _e6295 = phi_14155_;
    let _e6297 = phi_14142_;
    let _e6299 = phi_14119_;
    let _e6301 = phi_14106_;
    let _e6303 = phi_13833_;
    let _e6305 = phi_13831_;
    let _e6306 = (_e6305 * _e3668);
    phi_13901_ = _e6306;
    if (f32(_e6306) > 0f) {
        let _e6314 = (vec2<f32>(((_e1393 * f16(0.14f)) / vec2(_e2938))) / _e1346);
        let _e6315 = textureSample(uSimB, uSimB_s, _e1347);
        let _e6318 = textureSample(uSimB, uSimB_s, (_e1347 + _e6314));
        let _e6320 = (_e6314 * 2f);
        let _e6322 = textureSample(uSimB, uSimB_s, (_e1347 + _e6320));
        let _e6327 = textureSample(uSimB, uSimB_s, (_e1347 - _e6320));
        let _e6336 = (smoothstep(0.05f, 0.15f, (((_e6315.x - min(_e6318.x, _e6322.x)) - max((_e6327.x - _e6315.x), 0f)) * 0.1f)) * f32(smoothstep(_e4335, _e3710, _e4328)));
        let _e6338 = global.uLipAir;
        phi_13841_ = f16(_e6336);
        if ((_e6338 > 0f) && (_e6336 > 0f)) {
            let _e6349 = textureSampleLevel(uSimB, uSimB_s, (_e1347 + (_e6314 * 0.4f)), 0f);
            phi_13841_ = f16((_e6336 * (1f - (f32((f16(_e6338) * smoothstep(_e5782, f16(0.4f), _e3697))) * (1f - smoothstep(0.01f, 0.05f, ((_e6315.x - _e6349.x) * 0.1f)))))));
        }
        let _e6361 = phi_13841_;
        phi_13901_ = (_e6306 * (_e1445 - (f16(0.92f) * (_e6361 * (_e1445 - _e6303)))));
    }
    let _e6369 = phi_13901_;
    let _e6371 = global.uShFm;
    let _e6377 = global.uFoL;
    let _e6378 = (_e6377 >= 0f);
    phi_11465_ = _e6378;
    if _e6378 {
        let _e6379 = aT[3u];
        phi_11465_ = (_e6379 >= 0f);
    }
    let _e6382 = phi_11465_;
    phi_14025_ = _e6369;
    if _e6382 {
        let _e6384 = aT[1u];
        let _e6385 = aT[0u];
        let _e6388 = aT[3u];
        let _e6390 = f16(clamp(min(_e6384, _e6385), 0f, 0.97f));
        phi_14025_ = f16((f32(_e6369) * (1f - (1f / (1f + (0.225f * (1f + max((_e6377 * _e6388), f32((_e6390 / (_e1445 - _e6390)))))))))));
    }
    let _e6404 = phi_14025_;
    if true {
        phi_14026_ = _e6404;
    } else {
        let _e6406 = global.uRaftA;
        if (_e6406 > 0f) {
            let _e6409 = global.uRaftT;
            let _e6411 = global.uRaftE;
            let _e6412 = f16(_e6409);
            let _e6413 = f16(_e6411);
            phi_14024_ = ((f16(_e6406) * smoothstep((_e6412 - _e6413), (_e6412 + _e6413), ((f16(_e1599) + (_e3617 * (_e1708 - _e1630))) + (_e3710 * (_e1664 - _e1630))))) * smoothstep(_e3710, _e2893, _e3092));
        } else {
            let _e6429 = global.uFoamC;
            let _e6442 = global.uFoamCap;
            phi_14024_ = min(((f16(_e6429) * _e3092) * smoothstep(_e3776, _e1445, ((f16(_e1599) + (_e3776 * (_e1664 - _e1630))) + (_e1630 * (_e1708 - _e1630))))), f16(_e6442));
        }
        let _e6446 = phi_14024_;
        phi_14026_ = max(f16(smoothstep((_e4952 - _e4964), (_e4952 + _e4964), f32(smoothstep(_e4338, _e4959, (((_e4953 * _e1664) + (_e3706 * _e4939)) + f16(0.0625f)))))), _e6446);
    }
    let _e6450 = phi_14026_;
    let _e6454 = global.uFlmW[0u];
    let _e6455 = (_e6454 > 0f);
    phi_11569_ = _e6455;
    if _e6455 {
        phi_11569_ = (_e1120 < 0.5f);
    }
    let _e6458 = phi_11569_;
    phi_14043_ = _e6450;
    if _e6458 {
        let _e6463 = global.uFlmW[1u];
        phi_14043_ = f16((f32(_e6450) * (1f - ((_e6454 * smoothstep(0.5f, 1.1f, _e5817)) * (1f - smoothstep(_e6463, f32((_e4333 * f16(_e6463))), _e5806))))));
    }
    let _e6474 = phi_14043_;
    let _e6477 = global.uFlmW[2u];
    let _e6478 = (_e6477 > 0f);
    phi_11604_ = _e6478;
    if _e6478 {
        phi_11604_ = (_e1120 < 0.5f);
    }
    let _e6481 = phi_11604_;
    phi_14067_ = _e6474;
    if _e6481 {
        let _e6482 = gn3_[1u];
        phi_14067_ = f16((f32(_e6474) * (1f - (_e6477 * smoothstep(0.55f, 1f, (_e1167 / max(abs(_e6482), 0.000000001f)))))));
    }
    let _e6493 = phi_14067_;
    let _e6495 = global.uFleck;
    let _e6496 = f16(_e1599);
    let _e6504 = n_3;
    nf = _e6504;
    let _e6507 = global.uFtF[2u];
    if (_e6507 > 0f) {
        let _e6509 = n_3;
        nf = normalize(mix(_e6509, vec3<f32>(0f, 1f, 0f), vec3(((_e6507 * _e5807) * _e5810))));
    }
    let _e6516 = (max(_e4940, _e6493) * _e3712);
    if (f32(_e6516) > 0.02f) {
        let _e6519 = (1.1363636f / _e4918);
        let _e6523 = (((_e1353 + vec2<f32>(_e6519, 0f)) * _e4918) * 0.22f);
        let _e6525 = global.uTime;
        let _e6526 = (_e6525 * 0.7f);
        param_261 = vec3<f32>(_e6523.x, _e6523.y, _e6526);
        param_262 = 2i;
        let _e6530 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e6538 = (((_e1353 + vec2<f32>(0f, _e6519)) * _e4918) * 0.22f);
        param_263 = vec3<f32>(_e6538.x, _e6538.y, _e6526);
        param_264 = 2i;
        let _e6542 = nfb3_u0028_vf3_u003b_i1_u003b((&param_263), (&param_264));
        let _e6547 = nf;
        let _e6548 = f32(_e1710);
        let _e6553 = global.uSwellH;
        nf = normalize((_e6547 - (vec3<f32>((f32(clamp((f16(_e6530) / _e4953), _e1127, _e1445)) - _e6548), 0f, (f32(clamp((f16(_e6542) / _e4953), _e1127, _e1445)) - _e6548)) * (f32((f16(_e6553) * _e6516)) / _e6519))));
    }
    let _e6561 = f16(0.55f);
    let _e6567 = nf;
    let _e6571 = nf[1u];
    let _e6578 = global.uWeb2_[2u];
    let _e6581 = global.uWeb2_[3u];
    let _e6588 = global.uWeb4_[0u];
    let _e6595 = global.uMoss[1u];
    let _e6599 = global.uWhS;
    let _e6613 = global.uWhA;
    let _e6624 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6595 * f32(mix(f16(_e6578), f16(_e6581), _e6301)))) * vec3<f32>(((((vec3<f16>(_e6599) * _e3615) * mix(_e3131, _e1445, (f16(_e6371) * smoothstep(_e2938, _e3939, _e3093)))) * (((((f16(max(dot(_e6567, _e3753), 0f)) * mix(_e3617, _e1445, mix(_e1445, smoothstep(_e2938, _e6561, _e1710), _e6516))) * clamp((_e1445 + (f16(_e6588) * _e6299)), _e3710, _e3704)) * f16(0.85f)) + _e2938) + (_e4338 * _e3778))) + (((vec3<f16>(_e6613) * _e3613) * (_e4953 + (_e5783 * f16(_e6571)))) * mix(_e1445, (_e6561 + (_e5783 * _e1710)), _e6516))))));
    phi_14181_ = _e6624;
    if (f32(_e6297) > 0f) {
        let _e6626 = global.uMwT;
        let _e6631 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14181_ = (_e6624 * mix(_e6631, mix(vec4<f16>(_e6626).xyz, _e6631, vec3(smoothstep(_e3776, _e4941, _e6295))), vec3((_e6297 * _e5870))));
    }
    let _e6638 = phi_14181_;
    let _e6641 = global.uGrn[3u];
    let _e6652 = f16(0.65f);
    let _e6657 = global.uChurnH;
    let _e6658 = f16(_e6657);
    let _e6673 = ((((_e6638 * clamp((_e1445 + ((f16(_e6641) * _e5753) * (_e1445 - (_e1630 * _e6297)))), _e3776, f16(1.7f))) * mix(_e1445, (_e6652 + (_e3939 * _e1664)), (max(f16(_e1612), _e4940) * _e6658))) * mix(_e1445, (f16(0.72f) + (f16(0.56f) * _e4939)), (_e4940 * _e6658))) + ((((_e3615 * _e3569) * _e5782) * smoothstep(_e4959, _e1615, _e4939)) * _e4940));
    phi_14243_ = _e6673;
    if _e1121 {
        phi_14243_ = (_e6673 * mix(_e1445, ((_e1630 + (_e6652 * _e4939)) * (_e4953 + (_e1630 * _e1664))), f16(0.8f)));
    }
    let _e6683 = phi_14243_;
    let _e6684 = (_e6683 * _e6293);
    let _e6686 = (_e1445 - _e6493);
    let _e6688 = max(_e6493, ((((f16(_e6495) * smoothstep(_e5783, _e3722, _e6496)) * smoothstep(f16(0.03f), _e3706, _e1362)) * _e3668) * _e6686));
    let _e6692 = global.uGlitF;
    let _e6702 = ((_e3900 * (_e1445 - _e4847)) * (_e1445 - _e6688));
    let _e6705 = global.uDbgW;
    phi_14397_ = ((mix(_e4886, _e6684, vec3(_e6688)) + ((_e4538 * f16(_e6692)) * _e6493)) + (_e4846 * (_e1445 - (_e2893 * _e6493))));
    if (_e6705 > 0.5f) {
        phi_14397_ = ((vec3<f16>(_e6496, _e3092, _e4905) * _e2893) + (vec3<f16>(_e1127, _e1127, (_e2895 / f16(8f))) * f16(0.4f)));
    }
    let _e6716 = phi_14397_;
    param_265 = vec3<f32>(_e6716);
    param_266 = _e1342;
    param_267 = _e1340;
    let _e6718 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
    o_2 = vec4<f32>(_e6718.x, _e6718.y, _e6718.z, (_e1340 + (_e3051 * f32(smoothstep(_e4329, _e3710, _e1315)))));
    let _e6729 = (smoothstep(0.98f, 0.8f, _e1316) * f32(_e6686));
    phi_14766_ = _e6702;
    if (_e6729 > 0f) {
        let _e6731 = textureLoad(uG, _e3047, 0i);
        let _e6732 = o_2;
        let _e6734 = _e6731.xyz;
        let _e6735 = vec3(_e6729);
        let _e6736 = mix(_e6732.xyz, _e6734, _e6735);
        o_2[0u] = _e6736.x;
        o_2[1u] = _e6736.y;
        o_2[2u] = _e6736.z;
        let _e6746 = off;
        off = vec2<f32>((vec2<f16>(_e6746) * (_e1445 - f16(_e6729))));
        phi_14766_ = vec3<f16>(mix(vec3<f32>(_e6702), _e6734, _e6735));
    }
    let _e6752 = phi_14766_;
    let _e6753 = f32(_e1118);
    let _e6754 = (_e6753 >= 0f);
    if _e6754 {
        phi_14567_ = _e6753;
    } else {
        let _e6755 = vK_1;
        phi_14567_ = smoothstep(0.1f, 0.6f, _e6755);
    }
    let _e6758 = phi_14567_;
    phi_14948_ = _e6752;
    phi_14941_ = f16(_e6758);
    if _e1121 {
        let _e6760 = vK_1;
        let _e6764 = (smoothstep(0.02f, 0.35f, _e6760) * f32((_e1445 - _e1163)));
        let _e6765 = (_e6764 > 0f);
        phi_12064_ = _e6765;
        if _e6765 {
            let _e6768 = global.uFlmG[2u];
            phi_12064_ = (_e6768 > 0f);
        }
        let _e6771 = phi_12064_;
        phi_14707_ = f16(_e6764);
        if _e6771 {
            let _e6775 = global.uSimTexel[0u];
            let _e6779 = global.uDomain[0u];
            let _e6781 = (_e1178 * ((0.75f * _e6775) * _e6779));
            let _e6784 = textureSample(uSimB, uSimB_s, ((_e1344 - _e6781) / _e1346));
            let _e6788 = textureSample(uSimB, uSimB_s, ((_e1344 + _e6781) / _e1346));
            let _e6796 = global.uFlmG[2u];
            phi_14707_ = f16((_e6764 * (1f - (_e6796 * smoothstep(0.35f, 0.7f, (((_e6784.x - _e6788.x) / ((1.5f * _e6775) * _e6779)) / max(_e1172, 0.1f)))))));
        }
        let _e6805 = phi_14707_;
        let _e6806 = P_7[1u];
        let _e6809 = global.uTime;
        let _e6815 = ((_e6806 * 0.1f) + ((_e6809 - (floor((_e6809 / 600f)) * 600f)) * 1.6f));
        phi_14750_ = _e1127;
        phi_14740_ = _e6684;
        if (f32(_e6805) > 0f) {
            let _e6818 = (_e4857 * 0.1f);
            let _e6822 = (_e1344 * 0.1f);
            let _e6823 = (_e6822 * 38f);
            param_268 = vec3<f32>(_e6823.x, _e6823.y, (_e6815 * 4f));
            let _e6828 = nz3_u0028_vf3_u003b((&param_268));
            let _e6832 = (_e6822 * 90f);
            param_269 = vec3<f32>(_e6832.x, _e6832.y, (_e6815 * 11f));
            let _e6837 = nz3_u0028_vf3_u003b((&param_269));
            let _e6846 = global.uChB[0u];
            let _e6847 = f16(_e6846);
            let _e6853 = (_e5782 + (f16(0.88f) * smoothstep((_e6847 - _e2938), (_e6847 + _e4331), ((f16(0.58f) * f16(_e6828)) + (f16(0.42f) * mix(_e1630, f16(_e6837), f16((1f - smoothstep(0.1f, 0.35f, (_e4857 * 9f))))))))));
            let _e6856 = global.uChV[0u];
            if (_e6856 > 0f) {
                param_270 = _e992;
                param_271 = _e6818;
                let _e6858 = chVeil_u0028_vf3_u003b_f1_u003b((&param_270), (&param_271));
                cv2_1 = _e6858;
                let _e6861 = global.uChV[2u];
                let _e6863 = cv2_1[0u];
                let _e6864 = f16(_e6861);
                let _e6877 = (_e1445 - exp((f16(-1.7f) * clamp(((f16(_e6856) + (_e6864 * f16(_e6863))) * mix(_e3706, f16(1.15f), smoothstep(_e2938, _e1445, _e6853))), _e1127, _e4333))));
                let _e6879 = cv2_1[1u];
                let _e6883 = max((_e1445 + (_e6864 * f16(_e6879))), _e1127);
                let _e6886 = global.uChV[1u];
                let _e6887 = f16(_e6886);
                let _e6894 = f32(pow((_e6883 * mix(_e5783, _e1445, smoothstep(_e6887, (_e6887 + _e4953), (_e6877 * _e6883)))), _e3747));
                let _e6895 = pow(_e6877, _e3747);
                let _e6898 = global.uChN[0u];
                phi_14752_ = _e6895;
                phi_14725_ = _e6894;
                if (_e6898 > 0f) {
                    let _e6900 = gChN;
                    let _e6903 = (f16(_e6900) * smoothstep(_e2938, _e3939, _e6877));
                    let _e6906 = global.uChN[1u];
                    let _e6914 = (_e1445 - ((_e1445 - (_e6895 * mix(_e1445, f16(_e6906), f16(_e6898)))) * (_e1445 - _e6903)));
                    let _e6915 = gChF;
                    phi_14752_ = _e6914;
                    phi_14725_ = mix(_e6894, _e6915, f32((_e6903 / max(_e6914, _e4975))));
                }
                let _e6921 = phi_14752_;
                let _e6923 = phi_14725_;
                phi_14751_ = _e6921;
                phi_14741_ = vec3<f16>((vec3<f32>(_e6684) * (_e6923 / f32((max(_e6293, _e4335) * (_e4953 + (_e1630 * _e4939)))))));
            } else {
                let _e6933 = global.uChD;
                phi_14753_ = _e6853;
                phi_14742_ = _e6684;
                if (_e6933 > 0f) {
                    let _e6937 = log2(clamp((2.2f / _e4857), 8f, _e6933));
                    let _e6938 = floor(_e6937);
                    let _e6939 = exp2(_e6938);
                    let _e6940 = fract(_e6937);
                    let _e6942 = (dot(_e992, _e2924) * 0.1f);
                    let _e6944 = f32(smoothstep(_e2938, _e1445, _e6853));
                    let _e6947 = global.uLcN[0u];
                    let _e6948 = (_e6947 > 0f);
                    if _e6948 {
                        param_272 = vec3<f32>(((_e6942 * _e6939) * 0.04f), ((_e6815 * _e6939) * 0.024f), 40f);
                        let _e6954 = nz2_u0028_vf3_u003b((&param_272));
                        phi_14708_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6954) - vec2(_e1630)));
                    } else {
                        phi_14708_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6962 = phi_14708_;
                    phi_14710_ = _e1127;
                    phi_14709_ = 0i;
                    loop {
                        let _e6965 = phi_14710_;
                        let _e6967 = phi_14709_;
                        local_49 = _e6965;
                        local_50 = _e6965;
                        if (_e6967 < 2i) {
                            let _e6969 = (_e6967 == 0i);
                            let _e6971 = (_e6939 * select(2f, 1f, _e6969));
                            if _e6948 {
                                param_273 = (vec2<f32>((_e6942 * _e6971), ((_e6815 * _e6971) * 0.6f)) + ((vec2<f32>(_e6962) * _e6971) / vec2(_e6939)));
                                param_274 = (_e6938 + f32(_e6967));
                                let _e6982 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_14719_ = _e6982;
                            } else {
                                phi_14719_ = ((vec2<f32>((_e6942 * _e6971), ((_e6815 * _e6971) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6967))));
                            }
                            let _e6993 = phi_14719_;
                            let _e6998 = textureSampleLevel(uLc, uLc_s, _e6993, max(log2(((32f * _e6971) * _e6818)), 0f));
                            tc_1 = _e6998;
                            if _e6969 {
                                phi_14721_ = (1f - _e6940);
                            } else {
                                phi_14721_ = _e6940;
                            }
                            let _e7001 = phi_14721_;
                            let _e7005 = tc_1[2u];
                            let _e7010 = tc_1[1u];
                            let _e7016 = tc_1[2u];
                            local_48 = (f32(_e6965) + (((_e7001 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6944) - 0.05f) - _e7005))) * mix((1f - smoothstep(0.5f, 0.9f, _e7010)), 1f, smoothstep(0.75f, 1f, _e6944))) * (0.6f + (0.8f * fract((_e7016 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7026 = local_48;
                            phi_14710_ = f16(_e7026);
                            phi_14709_ = (_e6967 + 1i);
                        }
                    }
                    let _e7029 = local_49;
                    let _e7032 = local_50;
                    phi_14753_ = min(_e7029, _e1445);
                    phi_14742_ = (_e6684 * max(_e7032, _e1445));
                }
                let _e7036 = phi_14753_;
                let _e7038 = phi_14742_;
                phi_14751_ = _e7036;
                phi_14741_ = _e7038;
            }
            let _e7040 = phi_14751_;
            let _e7042 = phi_14741_;
            phi_14750_ = _e7040;
            phi_14740_ = _e7042;
        }
        let _e7044 = phi_14750_;
        let _e7046 = phi_14740_;
        let _e7047 = o_2;
        let _e7049 = o_2;
        param_275 = vec3<f32>((_e7046 * (_e4953 + (_e1630 * _e4939))));
        param_276 = _e1342;
        param_277 = _e1340;
        let _e7055 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e7061 = mix(_e7047.xyz, mix(_e7049.xyz, _e7055, vec3<f32>(vec3(_e7044))), vec3<f32>(vec3(_e6805)));
        o_2[0u] = _e7061.x;
        o_2[1u] = _e7061.y;
        o_2[2u] = _e7061.z;
        phi_14948_ = (_e6752 * (_e1445 - (_e6805 * _e7044)));
        phi_14941_ = _e1165;
    }
    let _e7072 = phi_14948_;
    let _e7074 = phi_14941_;
    phi_14944_ = _e7074;
    if _e2726 {
        if _e6754 {
            phi_14939_ = (_e6753 > 0.98f);
        } else {
            let _e7076 = vS_1;
            let _e7078 = global.uSteep;
            phi_14939_ = (_e7076 > _e7078);
        }
        let _e7081 = phi_14939_;
        if _e7081 {
            phi_14943_ = (_e1445 - _e1315);
        } else {
            phi_14943_ = (_e7074 * (_e1445 - _e1315));
        }
        let _e7086 = phi_14943_;
        phi_14944_ = _e7086;
    }
    let _e7088 = phi_14944_;
    let _e7089 = f32(_e7088);
    phi_14952_ = _e7072;
    if (_e7089 > 0f) {
        let _e7091 = textureLoad(uG, _e3047, 0i);
        g0_ = _e7091;
        let _e7092 = o_2;
        let _e7094 = _e7091.xyz;
        let _e7096 = vec3<f32>(vec3(_e7088));
        let _e7097 = mix(_e7092.xyz, _e7094, _e7096);
        if (_e7089 > 0.6f) {
            let _e7100 = g0_[3u];
            phi_14945_ = _e7100;
        } else {
            phi_14945_ = _e1340;
        }
        let _e7102 = phi_14945_;
        o_2 = vec4<f32>(_e7097.x, _e7097.y, _e7097.z, _e7102);
        let _e7110 = off;
        off = vec2<f32>((vec2<f16>(_e7110) * (_e1445 - _e7088)));
        phi_14952_ = vec3<f16>(mix(vec3<f32>(_e7072), _e7094, _e7096));
    }
    let _e7116 = phi_14952_;
    let _e7117 = off;
    let _e7120 = o_2;
    let _e7127 = vec2<f16>(_e7117);
    o1_ = vec4<f32>(f32(_e7127.x), f32(_e7127.y), clamp((f32(dot(_e7116, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7120.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
