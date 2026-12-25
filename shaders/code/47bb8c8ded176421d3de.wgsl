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
    let _e747 = (*c);
    let _e748 = (*t);
    return mix(_e747, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e748 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14698_: vec3<f32>;

    let _e750 = (*c_1);
    param = _e750;
    let _e751 = (*rd_1);
    param_1 = _e751;
    let _e752 = (*t_1);
    param_2 = _e752;
    let _e753 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e756 = global.uLt2_[3u];
    if (_e756 > 0.5f) {
        let _e758 = (*c_1);
        let _e761 = global.uLt[3u];
        let _e762 = (*t_1);
        phi_14698_ = mix(_e758, _e753, vec3((_e761 * smoothstep(0f, 12f, _e762))));
    } else {
        phi_14698_ = _e753;
    }
    let _e768 = phi_14698_;
    return _e768;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e749 = global.uChN[0u];
    if (_e749 > 0f) {
        let _e752 = (*fi)[0u];
        let _e753 = f16(0.42f);
        let _e759 = (*mi)[0u];
        let _e766 = (*bg)[1u];
        let _e768 = (*mi)[1u];
        let _e779 = global.uChN[2u];
        gChN = f32((f16(_e749) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e753 - f16(_e752))) + (f16(1.2f) * (_e753 - f16(_e759)))) + (f16(0.8f) * ((f16(_e766) + f16(_e768)) - f16(1f)))) + f16(_e779)))));
        let _e789 = (*fi)[2u];
        let _e791 = f16(0.5f);
        let _e798 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e789) - _e791))) + (f16(0.75f) * (f16(_e798) - _e791))), f16(0.15f), f16(1.6f)));
    }
    let _e809 = (*bg)[1u];
    let _e811 = f16(0.5f);
    let _e816 = (*mi)[1u];
    let _e823 = (*fi)[0u];
    let _e827 = f16(0.9f);
    let _e831 = (*fi)[1u];
    let _e837 = (*fi)[2u];
    let _e840 = f16(0.8f);
    let _e843 = (*mi)[2u];
    let _e851 = global.uChV[3u];
    let _e854 = (*fi)[0u];
    let _e860 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e809) - _e811)) + (f16(0.7f) * (f16(_e816) - _e811))) + (_e827 * (f16(_e823) - f16(0.45f)))) + (_e827 * (f16(_e831) - _e811))), (((_e840 * (f16(_e837) - _e811)) + (f16(0.6f) * (f16(_e843) - _e811))) + (((_e840 * f16(_e851)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e854))) * smoothstep(f16(0.55f), _e840, f16(_e860))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e748 = (*p)[0u];
    let _e751 = (*p)[1u];
    let _e754 = (*p)[0u];
    let _e756 = (*p)[1u];
    let _e761 = (*j);
    let _e764 = (*lo);
    let _e765 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e748) - (0.1392f * _e751)), ((0.1392f * _e754) + (0.9903f * _e756))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e761)), _e764);
    return _e765;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e747 = (*x);
    let _e748 = floor(_e747);
    i = _e748;
    let _e749 = (*x);
    let _e750 = (_e749 - _e748);
    let _e754 = ((_e750 * _e750) * (vec3<f32>(3f, 3f, 3f) - (_e750 * 2f)));
    f = _e754;
    let _e756 = f[2u];
    let _e759 = i[2u];
    let _e770 = textureSampleLevel(uNz, uNz_s, ((((_e748.xy + (vec2<f32>(37f, 17f) * (_e759 - (floor((_e759 / 256f)) * 256f)))) + _e754.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e771 = vec4<f16>(_e770);
    return vec2<f32>(mix(_e771.xz, _e771.yw, vec2(f16(_e756))));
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

    let _e763 = global.uChD;
    let _e765 = (*pm);
    let _e768 = log2(min((_e763 * 0.45f), (0.3f / _e765)));
    let _e769 = floor(_e768);
    let _e770 = exp2(_e769);
    let _e772 = smoothstep(0.2f, 0.8f, (_e768 - _e769));
    let _e773 = (*P);
    let _e776 = global.uCam[0];
    let _e780 = (*P)[1u];
    let _e781 = (*P);
    let _e784 = global.uFwY;
    let _e790 = global.uTime;
    let _e798 = (*pm);
    let _e802 = max((log2(((32f * _e770) * _e798)) - 0.8f), 0f);
    let _e803 = ((dot(_e773, _e776) * 0.1f) * _e770);
    let _e804 = ((((_e780 - (0.7f * dot(_e781.xz, _e784))) * 0.1f) + ((_e790 - (floor((_e790 / 600f)) * 600f)) * 2.2f)) * _e770);
    let _e806 = global.uChS;
    param_3 = vec3<f32>((_e803 * 0.04f), (_e804 * 0.024f), 40f);
    let _e812 = nz2_u0028_vf3_u003b((&param_3));
    let _e820 = (vec2<f32>(_e803, (_e804 * _e806)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e812) - vec2(f16(0.5f))))));
    param_4 = _e820;
    param_5 = 1f;
    param_6 = _e802;
    let _e821 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e820 * 2f);
    param_8 = 2f;
    param_9 = (_e802 + 1f);
    let _e824 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e820 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e802 - 1.15f), 0f);
    let _e828 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e820 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e802 - 2.3f), 0f);
    let _e832 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e837 = (1f - _e772);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e821, _e824, vec4(_e772)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e772 * _e772) + (_e837 * _e837)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e828;
    param_18 = _e832;
    let _e845 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e845;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e745 = (*p_1);
    let _e748 = fract((_e745.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e753 = (_e748 + vec3(dot(_e748, (_e748.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e753.xx + _e753.yz) * _e753.zy));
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
    var phi_14709_: vec4<f16>;
    var phi_14708_: vec4<f16>;
    var phi_14707_: vec4<f16>;
    var phi_14706_: f32;
    var phi_14705_: i32;
    var phi_14721_: vec4<f16>;
    var phi_14719_: vec4<f16>;
    var phi_14717_: vec4<f16>;
    var phi_14715_: f32;
    var phi_14710_: i32;
    var phi_14712_: f32;
    var phi_14728_: vec4<f16>;
    var phi_14727_: vec4<f16>;
    var phi_14726_: vec4<f16>;
    var phi_14725_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e766 = global.uChD;
    let _e768 = (*pm_1);
    let _e771 = log2(min((_e766 * 0.45f), (0.3f / _e768)));
    let _e772 = floor(_e771);
    let _e773 = exp2(_e772);
    let _e775 = smoothstep(0.2f, 0.8f, (_e771 - _e772));
    let _e777 = (*pm_1);
    let _e781 = max((log2(((32f * _e773) * _e777)) - 0.8f), 0f);
    let _e783 = (*dir)[1u];
    let _e785 = (*dir)[0u];
    let _e787 = (atan2(_e783, _e785) * 2.5464797f);
    let _e788 = floor(_e787);
    let _e790 = smoothstep(0.3f, 0.7f, (_e787 - _e788));
    let _e791 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14709_ = _e791;
    phi_14708_ = _e791;
    phi_14707_ = _e791;
    phi_14706_ = 0f;
    phi_14705_ = 0i;
    loop {
        let _e793 = phi_14709_;
        let _e795 = phi_14708_;
        let _e797 = phi_14707_;
        let _e799 = phi_14706_;
        let _e801 = phi_14705_;
        local = _e799;
        local_1 = _e797;
        local_2 = _e795;
        local_3 = _e793;
        if (_e801 < 2i) {
            let _e804 = global.uTime;
            let _e806 = f32(_e801);
            let _e808 = ((_e804 * 2.5f) + (0.5f * _e806));
            let _e809 = fract(_e808);
            let _e810 = floor(_e808);
            let _e821 = (*x_1);
            let _e822 = (*vel);
            let _e827 = ((_e821 - (_e822 * ((_e809 - 0.5f) * 0.4f))) * 0.1f);
            phi_14721_ = _e793;
            phi_14719_ = _e795;
            phi_14717_ = _e797;
            phi_14715_ = _e799;
            phi_14710_ = 0i;
            loop {
                let _e829 = phi_14721_;
                let _e831 = phi_14719_;
                let _e833 = phi_14717_;
                let _e835 = phi_14715_;
                let _e837 = phi_14710_;
                local_4 = _e829;
                local_5 = _e831;
                local_6 = _e833;
                local_7 = _e835;
                if (_e837 < 2i) {
                    if (_e837 == 0i) {
                        phi_14712_ = (1f - _e790);
                    } else {
                        phi_14712_ = _e790;
                    }
                    let _e842 = phi_14712_;
                    let _e843 = ((1f - abs(((2f * _e809) - 1f))) * _e842);
                    if (_e843 < 0.02f) {
                        phi_14728_ = _e829;
                        phi_14727_ = _e831;
                        phi_14726_ = _e833;
                        phi_14725_ = _e835;
                        continue;
                    }
                    let _e847 = ((_e788 + f32(_e837)) + 16f);
                    let _e851 = (_e847 - (floor((_e847 / 16f)) * 16f));
                    let _e852 = (_e851 * 0.392699f);
                    let _e855 = vec2<f32>(cos(_e852), sin(_e852));
                    e = _e855;
                    let _e857 = e[1u];
                    let _e860 = e[0u];
                    let _e865 = global.uChF;
                    param_19 = vec2<f32>((((_e810 - (floor((_e810 / 512f)) * 512f)) * 2f) + _e806), (_e851 + 7f));
                    let _e871 = hash22_u0028_vf2_u003b((&param_19));
                    let _e873 = ((vec2<f32>(dot(_e827, vec2<f32>(-(_e857), _e860)), (dot(_e827, _e855) / _e865)) * _e773) + (_e871 * 32f));
                    param_20 = _e873;
                    param_21 = 1f;
                    param_22 = _e781;
                    let _e876 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e873 * 2f);
                    param_24 = 2f;
                    param_25 = (_e781 + 1f);
                    let _e879 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e873 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e781 - 1.15f), 0f);
                    let _e889 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e891 = vec4(f16(0.5f));
                    param_29 = (_e873 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e781 - 2.3f), 0f);
                    let _e901 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_14728_ = vec4<f16>((vec4<f32>(_e829) + (vec4<f32>((vec4<f16>(_e901) - _e891)) * _e843)));
                    phi_14727_ = vec4<f16>((vec4<f32>(_e831) + (vec4<f32>((vec4<f16>(_e889) - _e891)) * _e843)));
                    phi_14726_ = vec4<f16>((vec4<f32>(_e833) + ((mix(_e876, _e879, vec4(_e775)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e843)));
                    phi_14725_ = (_e835 + (_e843 * _e843));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e912 = phi_14728_;
                    let _e914 = phi_14727_;
                    let _e916 = phi_14726_;
                    let _e918 = phi_14725_;
                    phi_14721_ = _e912;
                    phi_14719_ = _e914;
                    phi_14717_ = _e916;
                    phi_14715_ = _e918;
                    phi_14710_ = (_e837 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e954 = local_4;
            phi_14709_ = _e954;
            let _e957 = local_5;
            phi_14708_ = _e957;
            let _e960 = local_6;
            phi_14707_ = _e960;
            let _e963 = local_7;
            phi_14706_ = _e963;
            phi_14705_ = (_e801 + 1i);
        }
    }
    let _e922 = local;
    let _e925 = (1f / sqrt(max(_e922, 0.0001f)));
    let _e927 = local_1;
    let _e931 = (1f - _e775);
    let _e940 = local_2;
    let _e946 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e927) * _e925) / vec4(sqrt(((_e775 * _e775) + (_e931 * _e931)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e940) * _e925)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e946) * _e925)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e951 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e951;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e748 = global.uLcN[0u];
    if (_e748 <= 0f) {
        let _e750 = (*p_2);
        return (_e750 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e752 = (*j_1);
    let _e759 = (0.3567f * ((2f * (_e752 - (floor((_e752 / 2f)) * 2f))) - 1f));
    let _e761 = (*p_2)[0u];
    let _e764 = (*p_2)[1u];
    let _e767 = (*p_2)[0u];
    let _e769 = (*p_2)[1u];
    let _e774 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e761) - (_e759 * _e764)), ((_e759 * _e767) + (0.9342f * _e769))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e774 - (floor((_e774 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e745 = (*p_3);
    let _e747 = textureSampleLevel(uLc, uLc_s, (_e745 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e747).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e747 = (*p_4);
    param_35 = _e747;
    let _e748 = nz2_u0028_vf3_u003b((&param_35));
    let _e752 = (*p_4);
    param_36 = ((_e752 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e755 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e748) * f16(0.5f)) + (vec2<f16>(_e755) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e745 = (*we);
    return smoothstep(25f, 150f, _e745);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e746 = (*sp);
    let _e748 = (*sp);
    let _e750 = (*h);
    return ((((13736f * _e746) * _e748) * _e750) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3553_: bool;

    let _e752 = (*q);
    let _e753 = (*dir_1);
    let _e755 = (*dx);
    let _e759 = global.uDomain;
    let _e761 = textureSample(uState, uState_s, ((_e752 - ((_e753 * 1.5f) * _e755)) / _e759));
    a = _e761;
    let _e762 = (*q);
    let _e763 = (*dir_1);
    let _e765 = (*dx);
    let _e769 = textureSample(uState, uState_s, ((_e762 + ((_e763 * 1.5f) * _e765)) / _e759));
    b = _e769;
    let _e771 = a[0u];
    let _e772 = (_e771 < 0.004f);
    phi_3553_ = _e772;
    if !(_e772) {
        let _e775 = b[0u];
        phi_3553_ = (_e775 < 0.004f);
    }
    let _e778 = phi_3553_;
    if _e778 {
        return 0f;
    }
    let _e780 = length(_e761.yz);
    let _e781 = a[0u];
    let _e788 = b[0u];
    let _e793 = global.uJumpFr;
    let _e801 = b[0u];
    let _e802 = a[0u];
    param_37 = _e780;
    let _e806 = a[0u];
    param_38 = _e806;
    let _e807 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e807;
    let _e808 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e793, f32((f16(_e793) + f16(1f))), (_e780 / sqrt((9.81f * _e781)))) * smoothstep(1f, 0.7f, (length(_e769.yz) / sqrt((9.81f * _e788))))) * smoothstep(1.15f, 1.6f, (_e801 / _e802))) * _e808);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e748 = (*v);
    let _e749 = (*l);
    let _e752 = (*n);
    let _e754 = max(dot(_e752, normalize((_e748 + _e749))), 0f);
    let _e755 = (*rough);
    let _e756 = (*rough);
    let _e757 = (_e755 * _e756);
    let _e758 = (_e757 * _e757);
    let _e762 = (((_e754 * _e754) * (_e758 - 1f)) + 1f);
    let _e766 = (*n);
    let _e767 = (*l);
    let _e769 = max(dot(_e766, _e767), 0f);
    let _e770 = (*n);
    let _e771 = (*v);
    let _e773 = max(dot(_e770, _e771), 0.001f);
    let _e774 = (_e757 * 0.5f);
    let _e775 = (1f - _e774);
    return (((_e758 / ((3.1415927f * _e762) * _e762)) * (((_e769 / ((_e769 * _e775) + _e774)) * _e773) / ((_e773 * _e775) + _e774))) / ((4f * _e773) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e745 = (*P_1);
    let _e747 = global.uEye;
    let _e748 = (_e745 - _e747);
    let _e751 = global.uCam[0];
    let _e755 = global.uCam[1];
    let _e759 = global.uCam[2];
    return vec3<f32>(dot(_e748, _e751), dot(_e748, _e755), dot(_e748, _e759));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e747 = (*P_2);
    param_40 = _e747;
    let _e748 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e748;
    let _e750 = e_1[0u];
    let _e752 = global.uFov;
    let _e757 = global.uRes[1u];
    let _e761 = global.uRes[0u];
    let _e764 = e_1[1u];
    let _e768 = e_1[2u];
    let _e771 = e_1[2u];
    let _e773 = e_1[2u];
    return vec4<f32>(((((_e750 / _e752) * 2f) * _e757) / _e761), ((_e764 / _e752) * 2f), (((_e768 * 0.025f) - 1f) * _e771), _e773);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e745 = (*p_5);
    let _e747 = global.uDomain;
    let _e749 = textureSample(uTerr, uTerr_s, (_e745 / _e747));
    return _e749.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e746 = (*p_6);
    let _e749 = fract((_e746.xyx * 0.1031f));
    p3_ = (_e749 + vec3(dot(_e749, (_e749.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e756 = p3_[0u];
    let _e758 = p3_[1u];
    let _e761 = p3_[2u];
    return fract(((_e756 + _e758) * _e761));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e750 = (*x_2);
    let _e751 = floor(_e750);
    let _e752 = (*x_2);
    let _e753 = fract(_e752);
    u = (((_e753 * _e753) * _e753) * ((_e753 * ((_e753 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e751;
    let _e767 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e751 + vec2<f32>(1f, 0f));
    let _e769 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e751 + vec2<f32>(0f, 1f));
    let _e771 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e751 + vec2<f32>(1f, 1f));
    let _e773 = hash12_u0028_vf2_u003b((&param_44));
    let _e774 = (_e769 - _e767);
    let _e775 = (_e771 - _e767);
    let _e778 = (((_e767 - _e769) - _e771) + _e773);
    let _e780 = u[0u];
    let _e784 = u[1u];
    let _e787 = u[0u];
    let _e789 = u[1u];
    let _e792 = u[1u];
    let _e795 = u[0u];
    let _e799 = ((((_e753 * 30f) * _e753) * ((_e753 * (_e753 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e774 + (_e778 * _e792)), (_e775 + (_e778 * _e795))));
    return vec3<f32>((((_e767 + (_e774 * _e780)) + (_e775 * _e784)) + ((_e778 * _e787) * _e789)), _e799.x, _e799.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e746 = (*x_3);
    param_45 = _e746;
    let _e747 = noised_u0028_vf2_u003b((&param_45));
    return _e747.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e749 = (*a_1)[0u];
    let _e750 = (*s);
    let _e752 = (*a_1)[0u];
    let _e753 = (*s);
    let _e756 = (*q_1)[0u];
    let _e759 = (*b_1)[0u];
    let _e760 = (*s);
    let _e762 = (*b_1)[0u];
    let _e763 = (*s);
    let _e765 = (*q_1)[0u];
    let _e769 = (*a_1)[1u];
    let _e770 = (*s);
    let _e772 = (*a_1)[1u];
    let _e773 = (*s);
    let _e776 = (*q_1)[1u];
    let _e780 = (*b_1)[1u];
    let _e781 = (*s);
    let _e783 = (*b_1)[1u];
    let _e784 = (*s);
    let _e786 = (*q_1)[1u];
    return (((smoothstep((_e749 - _e750), (_e752 + _e753), _e756) * smoothstep((_e759 + _e760), (_e762 - _e763), _e765)) * smoothstep((_e769 - _e770), (_e772 + _e773), _e776)) * smoothstep((_e780 + _e781), (_e783 - _e784), _e786));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_46: vec2<f32>;
    var phi_14683_: f32;
    var phi_14682_: f32;
    var phi_14681_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_14683_ = 0f;
    phi_14682_ = 0.5f;
    phi_14681_ = 0i;
    loop {
        let _e748 = phi_14683_;
        let _e750 = phi_14682_;
        let _e752 = phi_14681_;
        local_8 = _e748;
        if (_e752 < 8i) {
            let _e754 = (*oct);
            if (_e752 >= _e754) {
                break;
            }
            let _e756 = (*p_7);
            param_46 = _e756;
            let _e757 = noise_u0028_vf2_u003b((&param_46));
            let _e760 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e760) * 2.03f);
            local_9 = (_e748 + (_e750 * _e757));
            local_10 = (_e750 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e769 = local_9;
            phi_14683_ = _e769;
            let _e772 = local_10;
            phi_14682_ = _e772;
            phi_14681_ = (_e752 + 1i);
        }
    }
    let _e766 = local_8;
    return _e766;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_14685_: f32;
    var phi_14686_: f32;
    var phi_14687_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e751 = (*o);
    let _e753 = (_e751.xz - vec2<f32>(-1.9f, 5.1f));
    let _e754 = (*rd_2);
    let _e756 = (*rd_2);
    let _e758 = dot(_e754.xz, _e756.xz);
    let _e759 = (*rd_2);
    let _e761 = dot(_e753, _e759.xz);
    let _e762 = (*rd_2);
    let _e778 = ((-(_e761) - sqrt(max(((_e761 * _e761) - (_e758 * (dot(_e753, _e753) - 0.17639999f))), 0f))) / _e758);
    let _e780 = (*o)[1u];
    let _e782 = (*rd_2)[1u];
    let _e784 = (_e780 + (_e782 * _e778));
    let _e785 = (*sb);
    let _e786 = (0.05f * _e785);
    let _e796 = ((smoothstep((0.42f + _e786), (0.42f - _e786), length((_e753 - ((_e762.xz * _e761) / vec2(_e758))))) * smoothstep((_e785 * -0.05f), _e786, _e784)) * smoothstep((0.98f + _e786), (0.98f - _e786), _e784));
    phi_14685_ = 1000000000f;
    if ((_e778 > 0f) && (_e796 > 0.01f)) {
        let _e800 = (*rd_2);
        let _e818 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e786), (0.3f + _e786), _e784) * smoothstep((0.8f + _e786), (0.8f - _e786), _e784)))) * (0.35f + (0.65f * max(dot(((_e753 + (_e800.xz * _e778)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e818.x, _e818.y, _e818.z, _e796);
        phi_14685_ = _e778;
    }
    let _e824 = phi_14685_;
    let _e825 = (*rd_2);
    let _e826 = (vec3<f32>(1f, 1f, 1f) / _e825);
    let _e827 = (*o);
    let _e829 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e827) * _e826);
    let _e830 = (*o);
    let _e832 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e830) * _e826);
    lo_1 = min(_e829, _e832);
    hi = max(_e829, _e832);
    let _e836 = lo_1[0u];
    let _e838 = lo_1[1u];
    let _e841 = lo_1[2u];
    let _e842 = max(max(_e836, _e838), _e841);
    let _e844 = hi[0u];
    let _e846 = hi[1u];
    let _e849 = hi[2u];
    let _e851 = (*sb);
    let _e853 = (*sb);
    let _e856 = smoothstep((-0.03f * _e851), (0.03f * _e853), (min(min(_e844, _e846), _e849) - _e842));
    phi_14686_ = _e824;
    if (((_e842 > 0f) && (_e856 > 0.01f)) && (_e842 < _e824)) {
        let _e862 = (*o);
        let _e863 = (*rd_2);
        p_8 = (_e862 + (_e863 * _e842));
        let _e867 = p_8[1u];
        let _e868 = step(0.6f, _e867);
        let _e869 = (*sb);
        let _e872 = (*sb);
        let _e875 = p_8[1u];
        let _e880 = lo_1[0u];
        let _e881 = lo_1[1u];
        let _e882 = lo_1[2u];
        let _e886 = p_8[1u];
        let _e892 = p_8[1u];
        let _e900 = r;
        let _e903 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e869)), (0.32f + (0.04f * _e872)), _e875))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e868) * step(_e880, max(_e881, _e882))) * smoothstep(0.05f, 0.09f, (fract((_e886 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e892 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e868 > 0.5f)));
        r = mix(_e900, vec4<f32>(_e903.x, _e903.y, _e903.z, 1f), vec4(_e856));
        let _e911 = r[3u];
        r[3u] = max(_e911, _e856);
        phi_14686_ = _e842;
    }
    let _e914 = phi_14686_;
    let _e915 = (*rd_2)[1u];
    if (_e915 < 0f) {
        let _e917 = (*o);
        let _e919 = (*rd_2);
        let _e921 = (*o)[1u];
        let _e923 = (*rd_2)[1u];
        let _e927 = ((_e917.xz - ((_e919.xz * _e921) / vec2(_e923))) - vec2<f32>(-0.9f, -1.5f));
        let _e929 = (dot(_e927, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e934 = (*sb);
        let _e937 = smoothstep((0.045f + (0.03f * _e934)), 0.03f, length((_e927 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e929, 0f, 1f)))));
        if ((_e937 > 0.01f) && (_e914 > 100000000f)) {
            if (_e929 > 0.93f) {
                phi_14687_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_14687_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e929 < 0.05f)));
            }
            let _e946 = phi_14687_;
            r = vec4<f32>(_e946.x, _e946.y, _e946.z, _e937);
        }
    }
    let _e951 = r;
    return _e951;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;

    let _e751 = (*q_2)[1u];
    let _e752 = (_e751 * 0.71428573f);
    let _e761 = fract((sin((floor(_e752) * 12.9898f)) * 43758.547f));
    let _e763 = (*q_2)[0u];
    let _e767 = (*q_2)[1u];
    param_47 = vec2<f32>(((_e763 * 0.35f) + (17f * _e761)), ((_e767 * 5f) + (9f * _e761)));
    param_48 = 3i;
    let _e772 = fbm_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
    let _e773 = (*q_2)[0u];
    let _e777 = (*q_2)[1u];
    param_49 = vec2<f32>(((_e773 * 0.9f) + (5f * _e761)), (_e777 * 17f));
    param_50 = 3i;
    let _e780 = fbm_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
    let _e788 = gSkyBlur;
    let _e795 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e761)) + (1.1f * (_e772 - 0.5f))) + ((0.35f * (_e780 - 0.5f)) * (1f - (0.7f * _e788)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e795)), 0.7f, (abs((fract(_e752) - 0.5f)) * 1.4f)))));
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
    var phi_14690_: vec3<f32>;
    var phi_14692_: vec3<f32>;
    var phi_14693_: vec3<f32>;
    var phi_14691_: vec3<f32>;
    var phi_14689_: vec3<f32>;

    let _e822 = gSkyO;
    o_1 = _e822;
    let _e823 = gSkyBlur;
    let _e824 = (0.5f * _e823);
    let _e825 = (0.06f + _e824);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e826 = (*rd_3);
    let _e830 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e826)) - _e822) / _e830);
    let _e833 = tp[0u];
    let _e835 = tp[1u];
    let _e838 = tp[2u];
    let _e839 = min(min(_e833, _e835), _e838);
    let _e841 = (*rd_3)[1u];
    if (_e841 < 0f) {
        let _e844 = o_1[1u];
        let _e846 = (*rd_3)[1u];
        let _e847 = (-(_e844) / _e846);
        let _e849 = (*rd_3);
        let _e852 = (_e822.xz + (_e849.xz * _e847));
        dq = _e852;
        let _e853 = (_e847 < _e839);
        phi_1186_ = _e853;
        if _e853 {
            let _e855 = dq[0u];
            phi_1186_ = (_e855 > -4f);
        }
        let _e858 = phi_1186_;
        phi_1193_ = _e858;
        if _e858 {
            let _e860 = dq[0u];
            phi_1193_ = (_e860 < 13f);
        }
        let _e863 = phi_1193_;
        phi_1200_ = _e863;
        if _e863 {
            let _e865 = dq[1u];
            phi_1200_ = (_e865 > -2.5f);
        }
        let _e868 = phi_1200_;
        phi_1207_ = _e868;
        if _e868 {
            let _e870 = dq[1u];
            phi_1207_ = (_e870 < 7.5f);
        }
        let _e873 = phi_1207_;
        if _e873 {
            let _e875 = dq[0u];
            let _e877 = dq[0u];
            let _e881 = dq[1u];
            let _e883 = dq[1u];
            param_51 = _e852;
            param_52 = _e825;
            let _e888 = deskTop_u0028_vf2_u003b_f1_u003b((&param_51), (&param_52));
            param_53 = _e822;
            let _e889 = (*rd_3);
            param_54 = _e889;
            param_55 = _e825;
            let _e890 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
            dp = _e890;
            let _e893 = dq[1u];
            let _e900 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e888, vec3(smoothstep(0f, 0.3f, min(min((_e875 + 4f), (13f - _e877)), min((_e881 + 2.5f), (7.5f - _e883)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e893)))), _e890.xyz, vec3(_e900));
        }
    }
    param_56 = _e822;
    let _e903 = (*rd_3);
    param_57 = _e903;
    param_58 = _e825;
    let _e904 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    dp_1 = _e904;
    let _e906 = dp_1[3u];
    if (_e906 > 0.99f) {
        return _e904.xyz;
    }
    gDeskP = _e904;
    let _e909 = (*rd_3);
    let _e911 = (_e822 + (_e909 * _e839));
    h_1 = _e911;
    let _e913 = h_1[2u];
    let _e916 = clamp(((_e913 + 12f) * 0.02631579f), 0f, 1f);
    let _e921 = h_1[0u];
    let _e923 = lo_2[0u];
    let _e926 = hi_1[0u];
    let _e927 = h_1[0u];
    let _e930 = h_1[2u];
    let _e932 = lo_2[2u];
    let _e935 = hi_1[2u];
    let _e936 = h_1[2u];
    let _e942 = hi_1[1u];
    let _e944 = h_1[1u];
    let _e948 = h_1[1u];
    let _e950 = lo_2[1u];
    let _e953 = ((smoothstep(0f, 4f, min(min((_e921 - _e923), (_e926 - _e927)), min((_e930 - _e932), (_e935 - _e936)))) * smoothstep(0f, 3f, (_e942 - _e944))) * smoothstep(0f, 3f, (_e948 - _e950)));
    let _e956 = h_1[1u];
    let _e960 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e916))) * ((0.7f + (0.3f * _e953)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e956))));
    let _e961 = tp[1u];
    let _e962 = tp[0u];
    let _e963 = (_e961 <= _e962);
    phi_1369_ = _e963;
    if _e963 {
        let _e964 = tp[1u];
        let _e965 = tp[2u];
        phi_1369_ = (_e964 <= _e965);
    }
    let _e968 = phi_1369_;
    if _e968 {
        let _e969 = (*rd_3)[1u];
        if (_e969 > 0f) {
            let _e979 = length((_e911.xz - vec2<f32>(2f, 10f)));
            let _e981 = (1.34f - _e824);
            let _e989 = gSkyBlur;
            phi_14690_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e916))) * (0.75f + (0.25f * _e953))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e824 + 1.66f), _e981, _e979))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e824 + 1.81f), 1.6f, _e979) * smoothstep(_e981, 1.6f, _e979)) * (1f - (_e989 * 0.5f)))));
        } else {
            let _e995 = h_1[0u];
            let _e997 = h_1[2u];
            param_59 = vec2<f32>((_e995 * 0.3f), (_e997 * 3f));
            param_60 = 3i;
            let _e1000 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e1002 = gSkyBlur;
            phi_14690_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1000) * (1f - (_e1002 * 0.6f))))) * (0.6f + (0.4f * _e953)));
        }
        let _e1012 = phi_14690_;
        phi_14689_ = _e1012;
    } else {
        let _e1013 = tp[2u];
        let _e1014 = tp[0u];
        if (_e1013 <= _e1014) {
            let _e1016 = _e911.xy;
            q_3 = _e1016;
            let _e1018 = (*rd_3)[2u];
            if (_e1018 < 0f) {
                param_61 = _e1016;
                param_62 = vec2<f32>(-3f, 0.8f);
                param_63 = vec2<f32>(19f, 20.2f);
                param_64 = _e825;
                let _e1020 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_61), (&param_62), (&param_63), (&param_64));
                param_65 = _e1016;
                param_66 = vec2<f32>(-2.5f, 1.3f);
                param_67 = vec2<f32>(18.5f, 19.7f);
                param_68 = _e825;
                let _e1021 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_65), (&param_66), (&param_67), (&param_68));
                let _e1023 = (_e825 * 0.5f);
                let _e1024 = (_e1023 + 0.37f);
                let _e1025 = (0.17000002f - _e1023);
                let _e1027 = q_3[0u];
                let _e1032 = q_3[1u];
                let _e1037 = (_e1023 + 0.22999999f);
                let _e1038 = (0.029999994f - _e1023);
                let _e1039 = q_3[0u];
                let _e1043 = q_3[0u];
                let _e1048 = gSkyBlur;
                let _e1052 = q_3[0u];
                param_69 = vec2<f32>((_e1052 * 0.35f), 1.3f);
                param_70 = 3i;
                let _e1055 = fbm_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
                let _e1058 = q_3[0u];
                param_71 = vec2<f32>((_e1058 * 0.9f), 4f);
                let _e1061 = noise_u0028_vf2_u003b((&param_71));
                let _e1064 = ((8f + (2.5f * _e1055)) - (1.2f * smoothstep(0.55f, 0.8f, _e1061)));
                let _e1065 = q_3[1u];
                param_72 = (_e1016 * 1.3f);
                param_73 = 3i;
                let _e1070 = fbm_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
                let _e1071 = gSkyBlur;
                let _e1078 = (_e825 * 2f);
                let _e1082 = q_3[1u];
                param_74 = _e1016;
                param_75 = vec2<f32>(-4.4f, -0.5f);
                param_76 = vec2<f32>(-0.9f, 20.6f);
                param_77 = (_e824 + 0.11f);
                let _e1093 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
                let _e1094 = q_3[0u];
                let _e1096 = q_3[1u];
                let _e1102 = gSkyBlur;
                phi_14692_ = mix(mix(_e960, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1070, 0.5f, (_e1071 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1065))), vec3(smoothstep(((_e1064 - 0.3f) - _e1078), ((_e1064 + 0.3f) + _e1078), _e1082))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1021), max(max(smoothstep(_e1024, _e1025, abs((_e1027 - 8f))), smoothstep(_e1024, _e1025, abs((_e1032 - 10.5f)))), (max(smoothstep(_e1037, _e1038, abs((_e1039 - 2.75f))), smoothstep(_e1037, _e1038, abs((_e1043 - 13.25f)))) * (1f - (0.5f * _e1048))))))), vec3(_e1020)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1094 * 6f) + (0.4f * sin((_e1096 * 0.7f))))), 0f, (_e1102 * 0.6f))))), vec3(_e1093));
            } else {
                param_78 = _e1016;
                param_79 = vec2<f32>(-14f, -8f);
                param_80 = vec2<f32>(-5f, 12.5f);
                param_81 = _e825;
                let _e1110 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                param_82 = _e1016;
                param_83 = vec2<f32>(-13.4f, -8f);
                param_84 = vec2<f32>(-5.6f, 11.9f);
                param_85 = _e825;
                let _e1111 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                param_86 = _e1016;
                param_87 = vec2<f32>(4f, 3f);
                param_88 = vec2<f32>(13f, 9.5f);
                param_89 = _e825;
                let _e1118 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1016;
                param_91 = vec2<f32>(4.5f, 3.5f);
                param_92 = vec2<f32>(12.5f, 9f);
                param_93 = _e825;
                let _e1119 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                let _e1120 = gSkyBlur;
                param_94 = (_e1016 * 0.8f);
                param_95 = 3i;
                let _e1127 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                phi_14692_ = mix(mix(mix(mix(_e960, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1110)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1110 * (1f - _e1111)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1118 * (1f - (0.4f * _e1120))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1127))), vec3(_e1119));
            }
            let _e1134 = phi_14692_;
            phi_14691_ = _e1134;
        } else {
            let _e1135 = _e911.zy;
            q_4 = _e1135;
            let _e1137 = (*rd_3)[0u];
            if (_e1137 < 0f) {
                param_96 = _e1135;
                param_97 = vec2<f32>(-4f, -8f);
                param_98 = vec2<f32>(14f, 13.5f);
                param_99 = _e825;
                let _e1139 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
                let _e1141 = q_4[1u];
                let _e1144 = fract(((_e1141 + 8f) * 0.3125f));
                let _e1145 = (_e825 * 0.1f);
                let _e1150 = q_4[0u];
                let _e1152 = q_4[1u];
                let _e1158 = floor(((_e1150 * 2.6f) + (floor(((_e1152 + 8f) * 0.3125f)) * 7.3f)));
                let _e1179 = gSkyBlur;
                let _e1184 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1158 * 12.9898f)) * 43758.5f))))));
                let _e1185 = (_e825 * 0.3f);
                let _e1191 = q_4[0u];
                let _e1195 = gSkyBlur;
                param_100 = _e1135;
                param_101 = vec2<f32>(-3.6f, -8f);
                param_102 = vec2<f32>(13.6f, 13.1f);
                param_103 = _e825;
                let _e1202 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_100), (&param_101), (&param_102), (&param_103));
                phi_14693_ = mix(_e960, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1158 * 0.618f)))) * (0.5f + (0.9f * fract((_e1158 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1158 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1179 * 0.75f))), vec3(((smoothstep((_e1184 + _e1185), (_e1184 - _e1185), _e1144) * step(0.09f, _e1144)) * mix(step(0.12f, fract((_e1191 * 2.6f))), 0.9f, _e1195)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1145), (0.09f - _e1145), _e1144))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1202))), vec3(_e1139));
            } else {
                param_104 = _e1135;
                param_105 = vec2<f32>(-2f, 4f);
                param_106 = vec2<f32>(8f, 11f);
                param_107 = _e825;
                let _e1208 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_104), (&param_105), (&param_106), (&param_107));
                param_108 = _e1135;
                param_109 = vec2<f32>(-1.6f, 4.4f);
                param_110 = vec2<f32>(7.6f, 10.6f);
                param_111 = _e825;
                let _e1209 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                param_112 = (_e1135 * 0.9f);
                param_113 = 3i;
                let _e1213 = fbm_u0028_vf2_u003b_i1_u003b((&param_112), (&param_113));
                let _e1218 = (_e825 * 0.2f);
                param_114 = ((_e1135 * 0.55f) + vec2<f32>(3f, 3f));
                param_115 = 3i;
                let _e1223 = fbm_u0028_vf2_u003b_i1_u003b((&param_114), (&param_115));
                let _e1231 = q_4[1u];
                param_116 = (_e1135 * 3f);
                param_117 = 3i;
                let _e1235 = fbm_u0028_vf2_u003b_i1_u003b((&param_116), (&param_117));
                let _e1238 = gSkyBlur;
                phi_14693_ = mix(mix(mix(_e960, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1208)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1213)), vec3(_e1209)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1235)) * (1f - (_e1238 * 0.6f)))), vec3(((smoothstep((0.5f - _e1218), (0.62f + _e1218), ((_e1223 + 0.25f) - (0.011f * length((_e1135 - vec2<f32>(16f, -1f)))))) * step(_e1231, 10f)) * smoothstep(26f, 10f, length((_e1135 - vec2<f32>(16f, -2f)))))));
            }
            let _e1250 = phi_14693_;
            phi_14691_ = _e1250;
        }
        let _e1252 = phi_14691_;
        phi_14689_ = _e1252;
    }
    let _e1254 = phi_14689_;
    return _e1254;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e746 = (*rd_4);
    param_118 = _e746;
    let _e747 = skyRoom_u0028_vf3_u003b((&param_118));
    let _e748 = gDeskP;
    let _e751 = gDeskP[3u];
    return mix(_e747, _e748.xyz, vec3(_e751));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_119: vec3<f32>;

    let _e747 = (*d);
    param_119 = _e747;
    let _e748 = skyColor_u0028_vf3_u003b((&param_119));
    return _e748;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e746 = (*f0_);
    let _e747 = (*f0_);
    let _e749 = (*c_2);
    return (_e746 + ((1f - _e747) * pow(max((1f - _e749), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e746 = (*u_1);
    let _e747 = (*u_1);
    b_2 = min(_e746, (vec2<f32>(1f, 1f) - _e747));
    let _e751 = b_2[0u];
    let _e753 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e751, _e753));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e745 = (*p_9);
    let _e747 = global.uSunR;
    return ((_e745 - _e747.xy) / _e747.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var h_2: vec2<f32>;

    let _e748 = (*P_3);
    param_120 = _e748.xz;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_120));
    param_121 = _e750;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_121));
    if (_e751 <= 0f) {
        return 1f;
    }
    let _e753 = textureSampleLevel(uSunH, uSunH_s, _e750, 0f);
    h_2 = _e753.xy;
    let _e756 = h_2[1u];
    let _e760 = global.uLt3_[0u];
    let _e764 = global.uLt3_[1u];
    let _e768 = h_2[0u];
    let _e770 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e756) * _e760), (1.2f * _e764)), ((_e768 - _e770) - (0.35f * _e764)))), _e751);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;

    let _e747 = (*p_10);
    param_122 = _e747;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_122));
    let _e749 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    param_123 = _e748;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_123));
    return mix(vec2<f32>(1f, 1f), _e749.zw, vec2(_e751));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e746 = (*t_2);
    let _e748 = (*uv);
    let _e750 = (*t_2)[2u];
    let _e752 = (*t_2)[2u];
    let _e758 = textureSampleLevel(uSkyB, uSkyB_s, ((_e746.xy + clamp((_e748 * _e750), vec2<f32>(0.5f, 0.5f), vec2((_e752 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e758.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e747 = (*d_1)[0u];
    let _e749 = (*d_1)[1u];
    let _e753 = (*d_1)[2u];
    let _e754 = vec3<f32>(_e747, max((_e749 + 0.2f), 0f), _e753);
    q_5 = _e754;
    let _e756 = q_5[0u];
    let _e759 = q_5[1u];
    let _e762 = q_5[2u];
    q_5 = (_e754 / vec3(max(((abs(_e756) + _e759) + abs(_e762)), 0.000001f)));
    let _e768 = q_5[0u];
    let _e769 = q_5[2u];
    let _e771 = q_5[0u];
    let _e772 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e768 + _e769), (_e771 - _e772)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;

    let _e748 = (*n_1);
    param_124 = _e748;
    let _e749 = skyUV_u0028_vf3_u003b((&param_124));
    param_125 = _e749;
    param_126 = vec3<f32>(704f, 288f, 32f);
    let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_125), (&param_126));
    return _e750;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_127: vec3<f32>;
    var phi_14697_: vec3<f32>;

    let _e748 = global.uLt2_[0u];
    if (_e748 > 0.5f) {
        let _e750 = (*n_2);
        param_127 = normalize((_e750 + vec3<f32>(0f, 0.6f, 0f)));
        let _e753 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_14697_ = ((_e753 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e757 = (*n_2)[1u];
        phi_14697_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e757)));
    }
    let _e762 = phi_14697_;
    return _e762;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e745 = (*P_4);
    let _e748 = global.uSunD;
    let _e751 = (*P_4)[1u];
    let _e755 = global.uSunD[1u];
    let _e761 = global.uCan[3u];
    let _e765 = global.uLt3_;
    let _e768 = (*P_4);
    let _e770 = global.uEye;
    let _e774 = global.uFov;
    let _e778 = global.uRes[1u];
    let _e782 = textureDimensions(uLeaf, 0i);
    let _e790 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e745.xz - ((_e748.xz * _e751) / vec2(_e755))) / vec2(_e761)) + _e765.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e768 - _e770)) * _e774) / _e778) / _e761) * f32(vec2<i32>(_e782).x)) * 0.0625f), 1f)));
    let _e794 = global.uCan[1u];
    let _e797 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e794 - _e797), (_e794 + _e797), _e790.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e745 = (*p_11);
    let _e748 = global.uSunD;
    let _e751 = (*p_11)[1u];
    let _e756 = global.uSunD[1u];
    let _e762 = textureSample(uCookie, uCookie_s, (((_e745.xz + ((_e748.xz * (30f - _e751)) / vec2(_e756))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e762.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var phi_14694_: f32;

    let _e747 = (*P_5);
    param_128 = _e747;
    let _e748 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e751 = global.uCan[0u];
    if (_e751 > 0f) {
        let _e753 = (*P_5);
        param_129 = _e753;
        let _e754 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_14694_ = mix(_e748, _e754, _e751);
    } else {
        phi_14694_ = _e748;
    }
    let _e757 = phi_14694_;
    return _e757;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_14696_: f32;
    var phi_14695_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e748 = (*P_6);
    param_130 = _e748.xz;
    let _e750 = sMapUV_u0028_vf2_u003b((&param_130));
    param_131 = _e750;
    let _e751 = sMapIn_u0028_vf2_u003b((&param_131));
    if (_e751 <= 0f) {
        return 1f;
    }
    let _e753 = textureDimensions(uSunH, 0i);
    let _e757 = textureSampleLevel(uSunH, uSunH_s, _e750, 0f);
    let _e761 = global.uLt3_[0u];
    let _e765 = global.uLt3_[1u];
    phi_14696_ = 0f;
    phi_14695_ = 0i;
    loop {
        let _e769 = phi_14696_;
        let _e771 = phi_14695_;
        local_11 = _e769;
        if (_e771 < 8i) {
            let _e773 = f32(_e771);
            let _e775 = ((_e773 * 2.3999631f) + 0.6f);
            let _e786 = textureSampleLevel(uSunH, uSunH_s, (_e750 + (((vec2<f32>(cos(_e775), sin(_e775)) * sqrt(((_e773 + 0.5f) * 0.125f))) * clamp(((_e757.y * _e761) / _e765), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e753))))), 0f);
            h_3 = _e786.xy;
            let _e789 = h_3[1u];
            let _e795 = h_3[0u];
            let _e797 = (*P_6)[1u];
            local_12 = (_e769 + (1f - smoothstep(0f, max(((2f * _e789) * _e761), (0.6f * _e765)), ((_e795 - _e797) - (0.35f * _e765)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e811 = local_12;
            phi_14696_ = _e811;
            phi_14695_ = (_e771 + 1i);
        }
    }
    let _e806 = local_11;
    return mix(1f, (_e806 * 0.125f), _e751);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14733_: f32;

    let _e747 = (*q_6);
    let _e749 = global.uDomain;
    let _e751 = textureSample(uState, uState_s, (_e747 / _e749));
    s_1 = _e751;
    let _e753 = s_1[0u];
    if (_e753 > 0.004f) {
        let _e755 = (*q_6);
        let _e757 = textureSample(uSimB, uSimB_s, (_e755 / _e749));
        let _e759 = s_1[0u];
        phi_14733_ = (_e757.x + _e759);
    } else {
        let _e761 = (*e0_);
        phi_14733_ = _e761;
    }
    let _e763 = phi_14733_;
    return _e763;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_14701_: vec2<f32>;
    var phi_14700_: f32;
    var phi_14699_: i32;
    var phi_14704_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e753 = (*p_12);
    let _e756 = global.uSwL[0u];
    let _e758 = (_e753 / vec2(_e756));
    let _e759 = floor(_e758);
    let _e760 = (_e758 - _e759);
    let _e764 = ((_e760 * _e760) * (vec2<f32>(3f, 3f) - (_e760 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14701_ = vec2<f32>(0f, 0f);
    phi_14700_ = 0f;
    phi_14699_ = 0i;
    loop {
        let _e766 = phi_14701_;
        let _e768 = phi_14700_;
        let _e770 = phi_14699_;
        local_13 = _e768;
        local_14 = _e766;
        if (_e770 < 4i) {
            let _e777 = vec2<f32>(f32((_e770 & 1i)), f32((_e770 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e764), _e764, _e777);
            let _e781 = w0_[0u];
            let _e783 = w0_[1u];
            let _e784 = (_e781 * _e783);
            let _e785 = (_e759 + _e777);
            let _e787 = textureLoad(uSw, vec2<i32>(_e785), 0i);
            t_3 = _e787;
            let _e791 = t_3[3u];
            local_15 = (_e768 + (_e784 * _e784));
            if (_e791 < 0.002f) {
                phi_14704_ = _e766;
                continue;
            }
            let _e793 = _e787.yz;
            let _e794 = length(_e793);
            let _e796 = (_e793 / vec2(_e794));
            d_2 = _e796;
            let _e797 = (*vd);
            let _e798 = dot(_e796, _e797);
            let _e799 = t_3[3u];
            let _e800 = (_e784 * _e799);
            let _e802 = t_3[0u];
            let _e803 = (*p_12);
            let _e807 = (_e802 + dot(_e793, (_e803 - (_e785 * _e756))));
            let _e808 = (*A);
            (*A) = (_e808 + _e800);
            let _e810 = (*px);
            let _e818 = (_e800 * (1f - smoothstep(1.2f, 2.6f, ((_e794 * _e810) * sqrt((1f + (_e798 * _e798)))))));
            let _e823 = (_e796 * _e796);
            let _e825 = d_2[0u];
            let _e827 = d_2[1u];
            let _e833 = (*D);
            let _e838 = (*J);
            (*J) = (_e838 - (vec3<f32>(_e823.x, _e823.y, (_e825 * _e827)) * (((_e818 * _e794) * _e833) * sin(_e807))));
            phi_14704_ = (_e766 + ((_e796 * _e818) * cos(_e807)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e841 = phi_14704_;
            phi_14701_ = _e841;
            let _e860 = local_15;
            phi_14700_ = _e860;
            phi_14699_ = (_e770 + 1i);
        }
    }
    let _e845 = global.uSwL[1u];
    let _e847 = local_13;
    let _e851 = (_e845 / sqrt(sqrt(max(_e847, 0.25f))));
    let _e852 = (*J);
    (*J) = (_e852 * _e851);
    let _e855 = local_14;
    return (_e855 * _e851);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_132: vec3<f32>;

    let _e746 = (*x_4);
    param_132 = _e746;
    let _e747 = nz2_u0028_vf3_u003b((&param_132));
    return f32(vec2<f16>(_e747).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_133: vec3<f32>;
    var phi_14731_: f16;
    var phi_14730_: f16;
    var phi_14729_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e748 = f16(0.5f);
    phi_14731_ = f16(0f);
    phi_14730_ = _e748;
    phi_14729_ = 0i;
    loop {
        let _e750 = phi_14731_;
        let _e752 = phi_14730_;
        let _e754 = phi_14729_;
        local_16 = _e750;
        if (_e754 < 3i) {
            let _e756 = (*oct_1);
            if (_e754 >= _e756) {
                break;
            }
            let _e758 = (*p_13);
            param_133 = _e758;
            let _e759 = nz3_u0028_vf3_u003b((&param_133));
            let _e763 = (*p_13);
            (*p_13) = ((_e763 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e750 + (_e752 * f16(_e759)));
            local_18 = (_e752 * _e748);
            continue;
        } else {
            break;
        }
        continuing {
            let _e773 = local_17;
            phi_14731_ = _e773;
            let _e776 = local_18;
            phi_14730_ = _e776;
            phi_14729_ = (_e754 + 1i);
        }
    }
    let _e769 = local_16;
    return f32(_e769);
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
    var phi_3622_: bool;
    var phi_3647_: bool;
    var phi_12041_: f32;
    var phi_12040_: i32;
    var phi_12042_: i32;
    var phi_14332_: f32;
    var phi_12046_: f32;
    var local_19: f32;
    var phi_12071_: f16;
    var phi_12069_: f16;
    var phi_3844_: bool;
    var phi_13927_: f16;
    var phi_12053_: f16;
    var phi_3931_: bool;
    var phi_3937_: bool;
    var phi_12062_: f16;
    var phi_14329_: vec2<f32>;
    var phi_12049_: i32;
    var phi_14330_: vec3<f32>;
    var phi_12102_: f16;
    var phi_12099_: f16;
    var phi_12058_: f16;
    var phi_12075_: bool;
    var phi_4209_: bool;
    var phi_4210_: bool;
    var phi_4270_: bool;
    var phi_12077_: f32;
    var phi_12078_: vec2<f16>;
    var phi_12085_: vec2<f32>;
    var phi_12090_: f32;
    var phi_12092_: vec2<f32>;
    var phi_12990_: f16;
    var phi_12091_: vec2<f32>;
    var phi_12110_: i32;
    var phi_4668_: bool;
    var phi_12893_: f16;
    var phi_13282_: f16;
    var phi_12341_: f16;
    var phi_4800_: bool;
    var phi_4807_: bool;
    var phi_12124_: i32;
    var phi_5010_: bool;
    var phi_12149_: f16;
    var phi_12144_: f32;
    var phi_12143_: f32;
    var phi_12142_: f32;
    var phi_12156_: f32;
    var phi_12436_: f32;
    var phi_12197_: f32;
    var phi_12165_: i32;
    var phi_14327_: f32;
    var phi_12173_: f32;
    var phi_6207_: bool;
    var phi_12177_: f32;
    var phi_6409_: bool;
    var phi_12367_: f16;
    var phi_12366_: f16;
    var phi_6483_: bool;
    var phi_6492_: bool;
    var phi_6499_: bool;
    var phi_12220_: f32;
    var phi_12235_: vec3<f16>;
    var phi_12232_: f32;
    var phi_12229_: f16;
    var phi_12228_: i32;
    var phi_14324_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12230_: f16;
    var phi_12314_: f32;
    var phi_12316_: f32;
    var phi_12353_: vec3<f16>;
    var phi_12354_: vec3<f16>;
    var phi_12382_: f32;
    var phi_12395_: vec3<f16>;
    var phi_12396_: vec3<f16>;
    var phi_12701_: vec3<f16>;
    var phi_12555_: vec3<f16>;
    var phi_12576_: f32;
    var phi_12472_: f32;
    var phi_12471_: i32;
    var phi_7828_: bool;
    var phi_7858_: bool;
    var phi_12488_: f32;
    var phi_12487_: f32;
    var phi_12479_: vec2<f32>;
    var phi_12478_: i32;
    var phi_14358_: f32;
    var phi_14357_: f32;
    var phi_14355_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12483_: vec3<f32>;
    var phi_12482_: f32;
    var phi_12481_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12508_: vec3<f32>;
    var phi_12504_: vec3<f32>;
    var phi_12490_: f32;
    var phi_12510_: f32;
    var phi_12509_: vec3<f16>;
    var phi_12513_: vec3<f16>;
    var phi_12528_: vec3<f16>;
    var phi_12517_: vec3<f32>;
    var phi_12515_: f16;
    var phi_12514_: i32;
    var phi_14360_: vec3<f32>;
    var phi_14359_: f16;
    var local_30: f16;
    var phi_12520_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8231_: bool;
    var phi_8239_: bool;
    var local_32: vec3<f32>;
    var phi_12529_: vec3<f32>;
    var local_33: f16;
    var phi_12534_: vec3<f16>;
    var phi_12572_: vec3<f16>;
    var phi_8350_: bool;
    var phi_12619_: f32;
    var phi_12617_: vec3<f32>;
    var phi_12664_: f32;
    var phi_12690_: vec3<f16>;
    var phi_12689_: vec3<f16>;
    var phi_12671_: vec3<f16>;
    var phi_12670_: i32;
    var local_34: vec3<f16>;
    var phi_13640_: vec3<f16>;
    var phi_13639_: vec3<f16>;
    var phi_12775_: f16;
    var phi_12813_: f16;
    var phi_12927_: f16;
    var phi_9264_: bool;
    var phi_12935_: f32;
    var phi_9309_: bool;
    var phi_14258_: f16;
    var phi_14257_: f16;
    var phi_14244_: vec2<f32>;
    var phi_14255_: f16;
    var phi_13137_: f16;
    var phi_13120_: f16;
    var phi_13063_: f16;
    var phi_13054_: f16;
    var phi_13031_: f16;
    var phi_13026_: i32;
    var phi_14241_: f32;
    var phi_14245_: f16;
    var phi_14246_: f16;
    var phi_14248_: f16;
    var phi_14264_: f16;
    var phi_14260_: f32;
    var phi_14262_: f16;
    var phi_14405_: f16;
    var phi_14288_: f16;
    var phi_14404_: f16;
    var phi_14287_: f16;
    var phi_14302_: f16;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var phi_13135_: f16;
    var phi_13118_: f16;
    var phi_13061_: f16;
    var phi_13052_: f16;
    var phi_13029_: f16;
    var phi_13027_: f16;
    var phi_13069_: f16;
    var phi_13080_: f32;
    var phi_13079_: f32;
    var phi_13078_: f16;
    var phi_13077_: f16;
    var phi_13076_: f16;
    var phi_13074_: f16;
    var phi_13073_: f16;
    var phi_13072_: f16;
    var phi_13071_: i32;
    var phi_10439_: bool;
    var phi_14430_: f32;
    var phi_14426_: f32;
    var phi_14422_: f16;
    var phi_14418_: f16;
    var phi_14414_: f16;
    var phi_14428_: f32;
    var phi_14424_: f32;
    var phi_14420_: f16;
    var phi_14416_: f16;
    var phi_14412_: f16;
    var phi_14237_: f16;
    var phi_14225_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_13082_: f16;
    var phi_13540_: f16;
    var phi_13093_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_13094_: f16;
    var phi_13539_: f16;
    var phi_13092_: f16;
    var phi_13148_: f16;
    var phi_13537_: f16;
    var phi_13458_: f16;
    var phi_13445_: f16;
    var phi_13422_: f16;
    var phi_13409_: f16;
    var phi_13147_: f16;
    var phi_13145_: f16;
    var phi_13155_: f16;
    var phi_13213_: f16;
    var phi_10949_: bool;
    var phi_13329_: f16;
    var phi_13328_: f16;
    var phi_13330_: f16;
    var phi_11041_: bool;
    var phi_13347_: f16;
    var phi_11076_: bool;
    var phi_13371_: f16;
    var phi_13484_: vec3<f16>;
    var phi_13545_: vec3<f16>;
    var phi_13691_: vec3<f16>;
    var phi_14044_: vec3<f16>;
    var phi_13852_: f32;
    var phi_11536_: bool;
    var phi_13985_: f16;
    var phi_14030_: f16;
    var phi_14003_: f32;
    var phi_13986_: vec2<f16>;
    var phi_13988_: f16;
    var phi_13987_: i32;
    var phi_13997_: vec2<f32>;
    var phi_13999_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_14031_: f16;
    var phi_14020_: vec3<f16>;
    var phi_14029_: f16;
    var phi_14019_: vec3<f16>;
    var phi_14028_: f16;
    var phi_14018_: vec3<f16>;
    var phi_14219_: vec3<f16>;
    var phi_14212_: f16;
    var phi_14210_: bool;
    var phi_14214_: f16;
    var phi_14215_: f16;
    var phi_14216_: f32;
    var phi_14223_: vec3<f16>;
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
    let _e965 = global.uNear;
    let _e966 = (_e965 > 0f);
    phi_3622_ = _e966;
    if _e966 {
        let _e967 = vP_1;
        let _e969 = global.uEye;
        phi_3622_ = (distance(_e967, _e969) < _e965);
    }
    let _e973 = phi_3622_;
    if _e973 {
        discard;
    }
    let _e974 = vP_1;
    let _e975 = dpdx(_e974);
    let _e976 = dpdy(_e974);
    let _e977 = cross(_e975, _e976);
    gn3_ = _e977;
    let _e979 = global.uLipD;
    let _e980 = (_e979 > 0f);
    phi_3647_ = _e980;
    if _e980 {
        let _e982 = global.uOneSheet;
        phi_3647_ = (_e982 < 0.5f);
    }
    let _e985 = phi_3647_;
    phi_12069_ = f16(-1f);
    if _e985 {
        let _e991 = gn3_[1u];
        phi_12071_ = f16(0f);
        if (length(_e977.xz) > ((0.7f * _e979) * abs(_e991))) {
            let _e996 = gn3_[1u];
            let _e998 = select(-1f, 1f, (_e996 < 0f));
            let _e1000 = gn3_[2u];
            let _e1003 = gn3_[0u];
            let _e1010 = vP_1[1u];
            let _e1012 = global.uLipN;
            let _e1013 = (_e1012 > 0f);
            let _e1019 = global.uSimTexel[0u];
            let _e1023 = global.uDomain[0u];
            let _e1026 = _e974.xz;
            let _e1028 = global.uDomain;
            phi_12041_ = -1000f;
            phi_12040_ = 0i;
            loop {
                let _e1031 = phi_12041_;
                let _e1033 = phi_12040_;
                local_19 = _e1031;
                if (_e1033 < 8i) {
                    if (_e1031 > (_e1010 + ((((select(2.3f, 4.4f, _e1013) * _e979) * 2f) * _e1019) * _e1023))) {
                        break;
                    }
                    let _e1036 = (_e1033 + 1i);
                    let _e1037 = (_e1036 / 2i);
                    local_54 = _e1036;
                    if ((_e1037 + _e1037) == _e1033) {
                        phi_12042_ = (_e1036 / -2i);
                    } else {
                        phi_12042_ = _e1037;
                    }
                    let _e1042 = phi_12042_;
                    let _e1045 = (0.7854f * (floor(((atan2((_e998 * _e1000), (_e998 * _e1003)) * 1.2732366f) + 0.5f)) + f32(_e1042)));
                    let _e1047 = global.uSimTexel;
                    let _e1053 = ((_e1026 / _e1028) + ((_e1047 * 2f) * vec2<f32>(cos(_e1045), sin(_e1045))));
                    let _e1054 = textureSampleLevel(uState, uState_s, _e1053, 0f);
                    phi_14332_ = _e1031;
                    if (_e1054.x > 0.004f) {
                        let _e1057 = textureSampleLevel(uSimB, uSimB_s, _e1053, 0f);
                        phi_14332_ = max(_e1031, (_e1057.x + _e1054.x));
                    }
                    let _e1062 = phi_14332_;
                    local_53 = _e1062;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6717 = local_53;
                    phi_12041_ = _e6717;
                    let _e6720 = local_54;
                    phi_12040_ = _e6720;
                }
            }
            let _e1063 = (_e1019 * _e1023);
            phi_12046_ = _e979;
            if _e1013 {
                let _e1066 = (_e1026 / vec2((2.2f * _e1063)));
                let _e1068 = global.uTime;
                param_134 = vec3<f32>(_e1066.x, _e1066.y, (_e1068 * 0.5f));
                let _e1073 = nz3_u0028_vf3_u003b((&param_134));
                phi_12046_ = (_e979 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1073))) + f16(0.12f))), _e1012));
            }
            let _e1086 = phi_12046_;
            let _e1091 = local_19;
            phi_12071_ = f16(smoothstep((mix(1f, 0.3f, _e1012) * _e1086), (2.3f * _e1086), ((_e1091 - _e1010) / (2f * _e1063))));
        }
        let _e1098 = phi_12071_;
        phi_12069_ = _e1098;
    }
    let _e1100 = phi_12069_;
    let _e1102 = global.uOneSheet;
    let _e1103 = (_e1102 > 0.5f);
    phi_3844_ = _e1103;
    if _e1103 {
        let _e1105 = global.uBankU;
        phi_3844_ = (_e1105 > 0f);
    }
    let _e1108 = phi_3844_;
    let _e1109 = f16(0f);
    phi_13927_ = _e1109;
    phi_12053_ = _e1109;
    if _e1108 {
        let _e1110 = _e977.xz;
        let _e1111 = length(_e1110);
        let _e1114 = global.uDomain;
        let _e1116 = textureSampleLevel(uState, uState_s, (_e974.xz / _e1114), 0f);
        vs3_ = _e1116.xyz;
        let _e1119 = global.uBankU;
        let _e1124 = gn3_[1u];
        let _e1130 = (1f - smoothstep((0.6f * _e1119), _e1119, ((dot(_e1116.yz, _e1110) * sign(_e1124)) / max(_e1111, 0.000000001f))));
        let _e1131 = gn3_[1u];
        let _e1138 = vs3_[0u];
        phi_13927_ = f16(_e1130);
        phi_12053_ = f16(((_e1130 * smoothstep(0.8f, 1.4f, (_e1111 / max(abs(_e1131), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1138))));
    }
    let _e1145 = phi_13927_;
    let _e1147 = phi_12053_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1148 = _e977.xz;
    let _e1149 = length(_e1148);
    let _e1151 = gn3_[1u];
    let _e1154 = (_e1149 / max(abs(_e1151), 0.000000001f));
    let _e1155 = gn3_[1u];
    let _e1160 = ((_e1148 * sign(_e1155)) / vec2(max(_e1149, 0.000000001f)));
    let _e1162 = global.uClg;
    let _e1163 = (_e1162 > 0f);
    phi_3931_ = _e1163;
    if _e1163 {
        phi_3931_ = (_e1102 < 0.5f);
    }
    let _e1166 = phi_3931_;
    phi_3937_ = _e1166;
    if _e1166 {
        let _e1167 = vW_1;
        phi_3937_ = (_e1167 >= 0.5f);
    }
    let _e1170 = phi_3937_;
    phi_12099_ = _e1109;
    phi_12058_ = _e1109;
    if (_e1170 && (_e1154 > 0.6f)) {
        let _e1175 = global.uSimTexel[0u];
        let _e1178 = global.uDomain[0u];
        let _e1179 = (_e1175 * _e1178);
        let _e1180 = _e974.xz;
        let _e1182 = ((_e1160 * 0.6f) * _e1179);
        let _e1185 = global.uDomain;
        let _e1187 = textureSample(uState, uState_s, ((_e1180 + _e1182) / _e1185));
        sd = _e1187;
        let _e1190 = textureSample(uState, uState_s, ((_e1180 - _e1182) / _e1185));
        su = _e1190;
        let _e1192 = dot(_e1187.yz, _e1160);
        let _e1194 = sd[0u];
        let _e1196 = max((_e1194 * _e1192), 0f);
        let _e1198 = ((_e1160 * 0.75f) * _e1179);
        let _e1201 = textureSample(uSimB, uSimB_s, ((_e1180 - _e1198) / _e1185));
        let _e1205 = textureSample(uSimB, uSimB_s, ((_e1180 + _e1198) / _e1185));
        let _e1209 = ((_e1201.x - _e1205.x) / (1.5f * _e1179));
        let _e1210 = (_e1196 * 210.8185f);
        let _e1211 = smoothstep(0.6f, 1.1f, _e1154);
        let _e1212 = smoothstep(0.3f, 0.7f, _e1209);
        let _e1216 = sd[0u];
        let _e1221 = dot(_e1190.yz, _e1160);
        let _e1225 = su[0u];
        let _e1231 = ((_e1211 * _e1212) * smoothstep(0.6f, 1.3f, max(((_e1192 * abs(_e1192)) / (9.81f * max(_e1216, 0.0001f))), ((_e1221 * abs(_e1221)) / (9.81f * max(_e1225, 0.0001f))))));
        phi_12062_ = f16(_e1231);
        if ((_e1231 > 0f) && (_e1210 < 1.2f)) {
            let _e1237 = ((_e1180 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1239 = vP_1[1u];
            let _e1242 = global.uTime;
            param_135 = vec3<f32>(_e1237.x, _e1237.y, ((_e1239 * 1.4285715f) + (_e1242 * 0.06f)));
            let _e1248 = nz3_u0028_vf3_u003b((&param_135));
            phi_12062_ = f16((_e1231 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1196 * 126.491104f)) - _e1248)), smoothstep(0.8f, 1.2f, _e1210))));
        }
        let _e1258 = phi_12062_;
        let _e1261 = global.uFlmH[2u];
        phi_12102_ = _e1109;
        if ((_e1261 > 0f) && (_e1209 > 0.3f)) {
            phi_14329_ = (_e1180 / _e1185);
            phi_12049_ = 0i;
            loop {
                let _e1272 = phi_14329_;
                let _e1274 = phi_12049_;
                if (_e1274 < 2i) {
                    let _e1276 = (_e1272 - ((_e1160 * (1.2f * _e1179)) / _e1185));
                    let _e1277 = textureSampleLevel(uState, uState_s, _e1276, 0f);
                    su_1 = _e1277;
                    let _e1278 = fU;
                    let _e1280 = su_1[0u];
                    local_55 = _e1276;
                    if (_e1280 > 0.004f) {
                        let _e1282 = textureSampleLevel(uAir, uAir_s, _e1276, 0f);
                        let _e1284 = textureSampleLevel(uTrc, uTrc_s, _e1276, 0f);
                        let _e1287 = su_1[3u];
                        phi_14330_ = vec3<f32>(_e1282.x, _e1284.y, _e1287);
                    } else {
                        phi_14330_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1290 = phi_14330_;
                    fU = min(_e1278, _e1290);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6735 = local_55;
                    phi_14329_ = _e6735;
                    phi_12049_ = (_e1274 + 1i);
                }
            }
            phi_12102_ = f16(((_e1261 * _e1211) * _e1212));
        }
        let _e1295 = phi_12102_;
        phi_12099_ = _e1295;
        phi_12058_ = _e1258;
    }
    let _e1297 = phi_12099_;
    let _e1299 = phi_12058_;
    let _e1300 = vW_1;
    let _e1304 = ((_e1300 < 0.5f) || (f32(_e1147) > 0.98f));
    phi_4210_ = _e1304;
    if !(_e1304) {
        let _e1307 = (f32(_e1299) < 0.02f);
        phi_4209_ = _e1307;
        if _e1307 {
            let _e1308 = f32(_e1100);
            if (_e1308 >= 0f) {
                phi_12075_ = (_e1308 > 0.98f);
            } else {
                let _e1311 = vS_1;
                let _e1313 = global.uSteep;
                phi_12075_ = (_e1311 > _e1313);
            }
            let _e1316 = phi_12075_;
            phi_4209_ = _e1316;
        }
        let _e1318 = phi_4209_;
        phi_4210_ = _e1318;
    }
    let _e1320 = phi_4210_;
    if _e1320 {
        discard;
    }
    P_7 = _e974;
    let _e1322 = global.uEye;
    let _e1323 = (_e974 - _e1322);
    let _e1324 = length(_e1323);
    let _e1326 = (_e1323 / vec3(_e1324));
    rd_5 = _e1326;
    let _e1327 = -(_e1326);
    let _e1328 = _e974.xz;
    let _e1330 = global.uDomain;
    let _e1331 = (_e1328 / _e1330);
    let _e1333 = global.uFwY;
    let _e1335 = P_7[1u];
    let _e1337 = (_e1328 - (_e1333 * _e1335));
    let _e1338 = textureSample(uState, uState_s, _e1331);
    st = _e1338;
    let _e1340 = st[0u];
    let _e1343 = f32(max(f16(_e1340), _e1109));
    let _e1346 = length(vec4<f16>(_e1338).yz);
    let _e1347 = f32(_e1346);
    let _e1350 = global.uFlmH[1u];
    let _e1351 = (_e1350 > 0f);
    phi_4270_ = _e1351;
    if _e1351 {
        phi_4270_ = (_e1102 < 0.5f);
    }
    let _e1354 = phi_4270_;
    if _e1354 {
        let _e1358 = global.uFlmH[0u];
        phi_12077_ = (smoothstep(1f, 2f, _e1154) * (1f - smoothstep(_e1358, _e1350, ((_e1343 * 0.1f) / sqrt((1f + (_e1154 * _e1154)))))));
    } else {
        phi_12077_ = 0f;
    }
    let _e1368 = phi_12077_;
    if (_e1347 > 0.0001f) {
        let _e1370 = st;
        phi_12078_ = (vec4<f16>(_e1370).yz / vec2(_e1346));
    } else {
        phi_12078_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1377 = phi_12078_;
    let _e1378 = vec2<f32>(_e1377);
    dir_2 = _e1378;
    let _e1379 = vN_1;
    n_3 = normalize(_e1379);
    let _e1382 = global.uRipN;
    let _e1383 = (_e1382 > 0f);
    let _e1384 = f32(_e1299);
    let _e1385 = (_e1384 < 0.995f);
    if (_e1383 && _e1385) {
        let _e1388 = global.uRipT;
        e_2 = _e1388;
        let _e1390 = e_2[0u];
        let _e1393 = textureSample(uRip, uRip_s, (_e1331 + vec2<f32>(_e1390, 0f)));
        let _e1395 = e_2[0u];
        let _e1398 = textureSample(uRip, uRip_s, (_e1331 - vec2<f32>(_e1395, 0f)));
        let _e1402 = e_2[1u];
        let _e1405 = textureSample(uRip, uRip_s, (_e1331 + vec2<f32>(0f, _e1402)));
        let _e1407 = e_2[1u];
        let _e1410 = textureSample(uRip, uRip_s, (_e1331 - vec2<f32>(0f, _e1407)));
        let _e1413 = n_3;
        let _e1415 = e_2[0u];
        let _e1419 = global.uDomain[0u];
        n_3 = normalize((_e1413 - (vec3<f32>((_e1393.x - _e1398.x), 0f, (_e1405.x - _e1410.x)) * (_e1382 / ((2f * _e1415) * _e1419)))));
    }
    let _e1427 = global.uFoamWp[0u];
    let _e1429 = f16(1f);
    phi_12990_ = _e1429;
    phi_12091_ = _e1331;
    if (_e1427 > 0f) {
        let _e1432 = ((vec2(_e1427) * vec2<f32>(10f, 10f)) / _e1330);
        k = _e1432;
        let _e1434 = textureSample(uAir, uAir_s, (_e1331 + _e1432));
        let _e1438 = textureSample(uAir, uAir_s, (_e1331 - _e1432));
        let _e1442 = k[0u];
        let _e1444 = k[1u];
        let _e1448 = textureSample(uAir, uAir_s, (_e1331 + vec2<f32>(_e1442, -(_e1444))));
        let _e1451 = k[0u];
        let _e1453 = k[1u];
        let _e1456 = textureSample(uAir, uAir_s, (_e1331 + vec2<f32>(-(_e1451), _e1453)));
        let _e1459 = vec4<f16>(vec4<f16>(_e1434).x, vec4<f16>(_e1438).x, vec4<f16>(_e1448).x, vec4<f16>(_e1456).x);
        a4_ = vec4<f32>(_e1459);
        let _e1464 = a4_[0u];
        let _e1466 = a4_[1u];
        let _e1471 = a4_[2u];
        let _e1473 = a4_[3u];
        let _e1479 = st[3u];
        let _e1480 = textureSample(uTrc, uTrc_s, _e1331);
        phi_12092_ = _e1331;
        if (max(f32(max(max(f16(_e1464), f16(_e1466)), max(f16(_e1471), f16(_e1473)))), f32(max(f16(_e1479), vec4<f16>(_e1480).y))) > 0.02f) {
            let _e1492 = global.uFoamWp[1u];
            let _e1493 = ((_e1328 * 0.1f) * _e1492);
            let _e1495 = global.uTime;
            param_136 = vec3<f32>(_e1493.x, _e1493.y, (_e1495 * 0.45f));
            let _e1500 = nz2_u0028_vf3_u003b((&param_136));
            let _e1502 = vec2(f16(0.5f));
            let _e1507 = ((_e1493 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1507.x, _e1507.y, (_e1495 * 0.9f));
            let _e1512 = nz2_u0028_vf3_u003b((&param_137));
            let _e1520 = (_e1331 + (_e1432 * ((vec2<f32>((vec2<f16>(_e1500) - _e1502)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1512) - _e1502)) * 1.1f))));
            let _e1522 = global.uFmW;
            let _e1523 = (_e1522 > 0f);
            if _e1523 {
                phi_12085_ = (_e1331 + ((_e1520 - _e1331) * 1.6f));
            } else {
                phi_12085_ = _e1520;
            }
            let _e1528 = phi_12085_;
            let _e1529 = textureSample(uState, uState_s, _e1528);
            if _e1523 {
                phi_12090_ = smoothstep(0f, 0.5f, (_e1529.x / max(_e1343, 0.003f)));
            } else {
                phi_12090_ = step(0.003f, _e1529.x);
            }
            let _e1536 = phi_12090_;
            phi_12092_ = mix(_e1331, _e1520, vec2(_e1536));
        }
        let _e1540 = phi_12092_;
        phi_12990_ = dot(_e1459, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12091_ = _e1540;
    }
    let _e1542 = phi_12990_;
    let _e1544 = phi_12091_;
    let _e1545 = textureSample(uState, uState_s, _e1544);
    st[3u] = f32(vec4<f16>(_e1545).w);
    let _e1550 = st[3u];
    let _e1551 = st[3u];
    let _e1553 = fU[2u];
    st[3u] = f32(mix(f16(_e1550), min(f16(_e1551), f16(_e1553)), _e1297));
    let _e1560 = st;
    let _e1564 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12110_ = 0i;
    loop {
        let _e1570 = phi_12110_;
        if (_e1570 < 5i) {
            let _e1575 = textureSample(uTrc, uTrc_s, (_e1544 - ((((vec2<f32>(vec4<f16>(_e1560).yz) * _e1564) / _e1330) * 0.25f) * f32(_e1570))));
            let _e1577 = tr2_;
            tr2_ = (_e1577 + _e1575.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12110_ = (_e1570 + 1i);
        }
    }
    let _e1580 = tr2_;
    tr2_ = (_e1580 * 0.2f);
    let _e1583 = tr2_[0u];
    let _e1585 = tr2_[1u];
    let _e1586 = tr2_[1u];
    let _e1588 = fU[1u];
    let _e1590 = f32(_e1297);
    let _e1591 = mix(_e1585, min(_e1586, _e1588), _e1590);
    let _e1592 = textureSample(uAir, uAir_s, _e1544);
    let _e1596 = smoothstep(0.45f, 0.9f, (_e1592.x * smoothstep(0.003f, 0.012f, _e1343)));
    let _e1597 = st[3u];
    let _e1599 = f16(0.9f);
    let _e1601 = textureSample(uAir, uAir_s, _e1544);
    let _e1604 = max((f16(_e1597) * _e1599), vec4<f16>(_e1601).x);
    let _e1605 = f32(_e1604);
    let _e1608 = ((_e1596 > 0.01f) || (_e1605 > 0.15f));
    phi_4668_ = _e1608;
    if _e1608 {
        let _e1610 = global.uChurnS;
        phi_4668_ = (_e1610 > 0f);
    }
    let _e1613 = phi_4668_;
    let _e1614 = f16(0.5f);
    phi_12893_ = _e1614;
    if _e1613 {
        let _e1616 = global.uChurnS;
        let _e1617 = (_e1337 * _e1616);
        let _e1619 = global.uTime;
        let _e1623 = vec3<f32>(_e1617.x, _e1617.y, (_e1619 * 1.7f));
        let _e1624 = (0.004f * _e1616);
        param_138 = _e1623;
        param_139 = 3i;
        let _e1625 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1596 > 0f) && _e1385) {
            param_140 = (_e1623 + vec3<f32>(_e1624, 0f, 0f));
            param_141 = 3i;
            let _e1630 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1623 + vec3<f32>(0f, _e1624, 0f));
            param_143 = 3i;
            let _e1633 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1634 = n_3;
            let _e1639 = global.uChurnN;
            n_3 = normalize((_e1634 - ((vec3<f32>((_e1630 - _e1625), 0f, (_e1633 - _e1625)) * ((_e1639 * _e1616) / _e1624)) * _e1596)));
        }
        phi_12893_ = f16(_e1625);
    }
    let _e1648 = phi_12893_;
    phi_13282_ = _e1614;
    phi_12341_ = _e1614;
    if ((_e1605 > 0.1f) || (_e1591 > 0.1f)) {
        let _e1653 = global.uChurnS;
        let _e1655 = ((_e1337 * _e1653) * 0.22f);
        let _e1657 = global.uTime;
        param_144 = vec3<f32>(_e1655.x, _e1655.y, (_e1657 * 0.7f));
        param_145 = 2i;
        let _e1662 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1669 = dir_2[1u];
        let _e1673 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1328, _e1378), dot(_e1328, vec2<f32>(vec2<f16>(-(f16(_e1669)), f16(_e1673)))));
        let _e1680 = dq_1[0u];
        let _e1684 = dq_1[1u];
        param_146 = vec3<f32>(((_e1680 * _e1653) * 0.2f), ((_e1684 * _e1653) * 0.8f), (_e1657 * 0.5f));
        let _e1689 = nz3_u0028_vf3_u003b((&param_146));
        phi_13282_ = f16(_e1689);
        phi_12341_ = clamp((f16(_e1662) / f16(0.75f)), _e1109, _e1429);
    }
    let _e1692 = phi_13282_;
    let _e1694 = phi_12341_;
    let _e1695 = (_e1591 > 0.03f);
    phi_4800_ = _e1695;
    if _e1695 {
        let _e1698 = global.uWeb3_[3u];
        phi_4800_ = (_e1698 > 0f);
    }
    let _e1701 = phi_4800_;
    phi_4807_ = _e1701;
    if _e1701 {
        let _e1704 = global.uGlit[0u];
        phi_4807_ = (_e1704 <= 0f);
    }
    let _e1707 = phi_4807_;
    if _e1707 {
        g = vec2<f32>(0f, 0f);
        let _e1710 = global.uWeb3_[2u];
        let _e1714 = global.uFov;
        let _e1718 = global.uRes[1u];
        phi_12124_ = 0i;
        loop {
            let _e1722 = phi_12124_;
            if (_e1722 < 2i) {
                let _e1725 = global.uTime;
                let _e1727 = f32(_e1722);
                let _e1729 = ((_e1725 * 0.625f) + (0.5f * _e1727));
                let _e1730 = fract(_e1729);
                let _e1733 = ((floor(_e1729) * 2f) + _e1727);
                let _e1738 = st;
                param_147 = vec2<f32>(_e1733, (8.1f + _e1733));
                let _e1748 = hash22_u0028_vf2_u003b((&param_147));
                let _e1751 = (((_e1328 - (vec2<f32>(vec4<f16>(_e1738).yz) * ((_e1730 - 0.5f) * 1.6f))) + (_e1748 * 9f)) * _e1710);
                let _e1752 = (_e1725 * 2.2f);
                param_148 = vec3<f32>(_e1751.x, _e1751.y, _e1752);
                let _e1756 = nz3_u0028_vf3_u003b((&param_148));
                let _e1757 = (_e1751 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1757.x, _e1757.y, _e1752);
                let _e1761 = nz3_u0028_vf3_u003b((&param_149));
                let _e1763 = (_e1751 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1763.x, _e1763.y, _e1752);
                let _e1767 = nz3_u0028_vf3_u003b((&param_150));
                let _e1771 = (_e1751 * 2.6f);
                let _e1772 = (_e1771 + vec2<f32>(5f, 5f));
                let _e1773 = (_e1725 * 3.5200002f);
                param_151 = vec3<f32>(_e1772.x, _e1772.y, _e1773);
                let _e1777 = nz3_u0028_vf3_u003b((&param_151));
                let _e1778 = (_e1771 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1778.x, _e1778.y, _e1773);
                let _e1782 = nz3_u0028_vf3_u003b((&param_152));
                let _e1784 = (_e1771 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1784.x, _e1784.y, _e1773);
                let _e1788 = nz3_u0028_vf3_u003b((&param_153));
                let _e1795 = g;
                g = (_e1795 + (((vec2<f32>((_e1761 - _e1756), (_e1767 - _e1756)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1782 - _e1777), (_e1788 - _e1777)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1730) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12124_ = (_e1722 + 1i);
            }
        }
        let _e1798 = n_3;
        let _e1800 = g[0u];
        let _e1802 = g[1u];
        let _e1806 = global.uWeb3_[3u];
        n_3 = normalize((_e1798 - (vec3<f32>(_e1800, 0f, _e1802) * (((_e1806 * smoothstep((0.5f / _e1710), (0.12f / _e1710), ((_e1324 * _e1714) / _e1718))) * f32(smoothstep(_e1109, f16(0.6f), f16(_e1591)))) * smoothstep(0.01f, 0.05f, _e1343)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1820 = global.uSwL[1u];
    let _e1822 = ((_e1820 > 0f) && _e1385);
    phi_5010_ = _e1822;
    if _e1822 {
        phi_5010_ = (f32((_e1346 * f16(0.31622776f))) > 0.2f);
    }
    let _e1828 = phi_5010_;
    phi_12149_ = _e1109;
    if (_e1828 && (_e1343 > 0.004f)) {
        let _e1831 = _e1326.xz;
        let _e1837 = global.uFov;
        let _e1841 = global.uRes[1u];
        let _e1844 = rd_5[1u];
        let _e1845 = rd_5[1u];
        param_154 = _e1328;
        param_155 = ((_e1324 * _e1837) / _e1841);
        param_156 = ((_e1831 / vec2(max(length(_e1831), 0.0001f))) * sqrt((min((1f / max((_e1844 * _e1845), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1853 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1854 = param_158;
        hd = ((_e1853 * smoothstep(0.004f, 0.02f, _e1343)) * f32((_e1429 - clamp(max(_e1604, f16(_e1591)), _e1109, _e1429))));
        let _e1863 = n_3;
        let _e1865 = hd[0u];
        let _e1867 = hd[1u];
        n_3 = normalize((_e1863 - vec3<f32>(_e1865, 0f, _e1867)));
        phi_12149_ = f16(_e1854);
    }
    let _e1873 = phi_12149_;
    let _e1874 = n_3;
    nW = _e1874;
    rp = vec2<f32>(0f, 0f);
    let _e1877 = global.uGlit[0u];
    let _e1878 = (_e1877 > 0f);
    phi_12436_ = 0f;
    phi_12197_ = 0f;
    if (_e1878 && (_e1343 > 0.003f)) {
        let _e1883 = global.uGlit[2u];
        let _e1884 = vG_1;
        let _e1885 = (_e1884 * 0.31622776f);
        let _e1890 = global.uGlit[3u];
        let _e1891 = f16(0.3f);
        let _e1892 = f16(_e1591);
        param_160 = max(_e1884, f32((_e1614 * _e1892)));
        param_161 = _e1343;
        let _e1903 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1903;
        let _e1904 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1906 = ((_e1883 * smoothstep(0.015f, 0.04f, _e1885)) + ((_e1890 * min(1f, (f32(smoothstep(_e1109, _e1891, _e1892)) + (0.7f * smoothstep(0.1f, 1f, _e1885))))) * _e1904));
        let _e1910 = (_e1347 / sqrt((9.81f * max(_e1343, 0.0001f))));
        let _e1911 = nW;
        let _e1915 = nW[1u];
        let _e1917 = (length(_e1911.xz) / max(_e1915, 0.05f));
        let _e1921 = global.uStrT;
        phi_12142_ = _e1906;
        if (_e1921 > 0f) {
            let _e1925 = max(smoothstep(0.4f, 0.8f, _e1910), smoothstep(0.1f, 0.2f, _e1917));
            phi_12143_ = _e1906;
            if (_e1925 > 0f) {
                let _e1927 = st;
                let _e1934 = textureSample(uState, uState_s, (_e1331 - ((vec2<f32>(vec4<f16>(_e1927).yz) * _e1921) / _e1330)));
                su_2 = _e1934;
                let _e1936 = su_2[0u];
                phi_12144_ = _e1906;
                if (_e1936 > 0.004f) {
                    let _e1944 = min(1f, (length(_e1934.yz) / f32(max(_e1346, f16(0.001f)))));
                    phi_12144_ = (_e1906 * mix(1f, (((_e1944 * _e1944) * _e1944) * _e1944), _e1925));
                }
                let _e1951 = phi_12144_;
                phi_12143_ = _e1951;
            }
            let _e1953 = phi_12143_;
            phi_12142_ = _e1953;
        }
        let _e1955 = phi_12142_;
        let _e1956 = (1f - smoothstep(1f, 2f, _e1910));
        let _e1957 = (1f - smoothstep(0.2f, 0.45f, _e1917));
        let _e1973 = (_e1955 * (((smoothstep(0.003f, 0.03f, (_e1343 * 0.1f)) * f32((_e1429 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1873))))) * _e1956) * _e1957));
        phi_12156_ = 0f;
        if (_e1973 > 0.0005f) {
            let _e1976 = global.uFov;
            let _e1980 = global.uRes[1u];
            let _e1984 = global.uTime;
            let _e1988 = (_e1984 - (floor((_e1984 / 600f)) * 600f));
            let _e1992 = global.uGlit[1u];
            let _e1993 = ((_e1328 * 0.1f) * _e1992);
            let _e1994 = (_e1993 * 4f);
            param_163 = vec3<f32>(_e1994.x, _e1994.y, (_e1988 * 0.6f));
            let _e1999 = nz2_u0028_vf3_u003b((&param_163));
            let _e2000 = (_e1993 * 13f);
            param_164 = vec3<f32>(_e2000.x, _e2000.y, _e1988);
            let _e2004 = nz2_u0028_vf3_u003b((&param_164));
            let _e2005 = vec2<f16>(_e1999);
            let _e2008 = vec2<f16>(_e2004);
            let _e2011 = vec4<f16>(_e2005.x, _e2005.y, _e2008.x, _e2008.y);
            let _e2020 = (_e1993 + vec2<f32>(((_e2011.xy * f16(0.09f)) + (_e2011.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1891) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2011) * f16(1.4f))));
            let _e2032 = ((((_e1324 * _e1976) / _e1980) * 0.1f) * _e1992);
            let _e2037 = rd_5[1u];
            let _e2038 = rd_5[1u];
            let _e2044 = _e1326.xz;
            let _e2049 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2050 = vec2<f16>((_e2044 / vec2(max(length(_e2044), 0.0001f))));
            let _e2051 = dot(_e2049, _e2050);
            let _e2054 = global.uGkA[0u];
            let _e2056 = f16((min((1f / max((_e2037 * _e2038), 0.0001f)), 150f) - 1f));
            let _e2066 = (_e1429 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2032 * _e2054)) * sqrt((_e1429 + ((_e2056 * _e2051) * _e2051))))));
            let _e2071 = global.uGoA[0u];
            let _e2076 = f16((sqrt((_e1973 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1973)));
            let _e2080 = global.uGlA[0u];
            let _e2081 = f16(_e2080);
            let _e2084 = wg[0u];
            let _e2090 = rp;
            let _e2097 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2098 = dot(_e2097, _e2050);
            let _e2101 = global.uGkA[1u];
            let _e2112 = (_e1429 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2032 * _e2101)) * sqrt((_e1429 + ((_e2056 * _e2098) * _e2098))))));
            let _e2117 = global.uGoA[1u];
            let _e2125 = global.uGlA[1u];
            let _e2126 = f16(_e2125);
            let _e2129 = wg[1u];
            let _e2142 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2143 = dot(_e2142, _e2050);
            let _e2146 = global.uGkA[2u];
            let _e2157 = (_e1429 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2032 * _e2146)) * sqrt((_e1429 + ((_e2056 * _e2143) * _e2143))))));
            let _e2162 = global.uGoA[2u];
            let _e2170 = global.uGlA[2u];
            let _e2171 = f16(_e2170);
            let _e2174 = wg[2u];
            let _e2187 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2188 = dot(_e2187, _e2050);
            let _e2191 = global.uGkB[0u];
            let _e2202 = (_e1429 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2032 * _e2191)) * sqrt((_e1429 + ((_e2056 * _e2188) * _e2188))))));
            let _e2207 = global.uGoB[0u];
            let _e2215 = global.uGlB[0u];
            let _e2216 = f16(_e2215);
            let _e2219 = wg[3u];
            let _e2232 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2233 = dot(_e2232, _e2050);
            let _e2236 = global.uGkB[1u];
            let _e2247 = (_e1429 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2032 * _e2236)) * sqrt((_e1429 + ((_e2056 * _e2233) * _e2233))))));
            let _e2252 = global.uGoB[1u];
            let _e2260 = global.uGlB[1u];
            let _e2261 = f16(_e2260);
            let _e2263 = wg[0u];
            let _e2276 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2277 = dot(_e2276, _e2050);
            let _e2280 = global.uGkB[2u];
            let _e2291 = (_e1429 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2032 * _e2280)) * sqrt((_e1429 + ((_e2056 * _e2277) * _e2277))))));
            let _e2296 = global.uGoB[2u];
            let _e2304 = global.uGlB[2u];
            let _e2305 = f16(_e2304);
            let _e2307 = wg[1u];
            rp = ((((((_e2090 + vec2<f32>((_e2049 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2020) * _e2054) - (_e2071 * _e1988)) + 4.9f))) * (((_e2076 * _e2066) * _e2081) * f16(_e2084)))))) + vec2<f32>((_e2097 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2020) * _e2101) - (_e2117 * _e1988)) + 21.7f))) * (((_e2076 * _e2112) * _e2126) * f16(_e2129)))))) + vec2<f32>((_e2142 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2020) * _e2146) - (_e2162 * _e1988)) + 38.5f))) * (((_e2076 * _e2157) * _e2171) * f16(_e2174)))))) + vec2<f32>((_e2187 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2020) * _e2191) - (_e2207 * _e1988)) + 55.3f))) * (((_e2076 * _e2202) * _e2216) * f16(_e2219)))))) + vec2<f32>((_e2232 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2020) * _e2236) - (_e2252 * _e1988)) + 72.1f))) * (((_e2076 * _e2247) * _e2261) * f16(_e2263)))))) + vec2<f32>((_e2276 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2020) * _e2280) - (_e2296 * _e1988)) + 88.9f))) * (((_e2076 * _e2291) * _e2305) * f16(_e2307))))));
            let _e2322 = n_3;
            let _e2324 = rp[0u];
            let _e2326 = rp[1u];
            n_3 = normalize((_e2322 - (vec3<f32>(_e2324, 0f, _e2326) * 0.5f)));
            phi_12156_ = ((((((f32(((_e1429 - (_e2066 * _e2066)) * _e2081)) + f32(((_e1429 - (_e2112 * _e2112)) * _e2126))) + f32(((_e1429 - (_e2157 * _e2157)) * _e2171))) + f32(((_e1429 - (_e2202 * _e2202)) * _e2216))) + f32(((_e1429 - (_e2247 * _e2247)) * _e2261))) + f32(((_e1429 - (_e2291 * _e2291)) * _e2305))) * (_e1973 * 0.16666667f));
        }
        let _e2332 = phi_12156_;
        phi_12436_ = (_e2332 + (_e1955 * (1f - (_e1956 * _e1957))));
        phi_12197_ = _e1973;
    }
    let _e2335 = phi_12436_;
    let _e2337 = phi_12197_;
    let _e2339 = global.uTrcN;
    if (_e2339 > 0f) {
        let _e2343 = global.uTrcTexel[0u];
        let _e2344 = vec2<f32>(_e2343, 0f);
        let _e2346 = textureSample(uTrc, uTrc_s, (_e1331 + _e2344));
        let _e2350 = textureSample(uTrc, uTrc_s, (_e1331 - _e2344));
        let _e2357 = global.uTrcTexel[1u];
        let _e2358 = vec2<f32>(0f, _e2357);
        let _e2360 = textureSample(uTrc, uTrc_s, (_e1331 + _e2358));
        let _e2363 = textureSample(uTrc, uTrc_s, (_e1331 - _e2358));
        let _e2366 = n_3;
        n_3 = normalize((_e2366 - ((vec3<f32>(f32((vec4<f16>(_e2346).x - vec4<f16>(_e2350).x)), 0f, (_e2360.x - _e2363.x)) * _e2339) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1346)))));
    }
    let _e2376 = (_e1384 > 0f);
    phi_12173_ = _e1343;
    if _e2376 {
        let _e2379 = global.uSimTexel[0u];
        let _e2382 = global.uDomain[0u];
        let _e2383 = (_e2379 * _e2382);
        let _e2384 = P_7[1u];
        let _e2385 = vec2<f32>(_e2383, 0f);
        param_165 = (_e1328 - _e2385);
        param_166 = _e2384;
        let _e2387 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = (_e1328 + _e2385);
        param_168 = _e2384;
        let _e2389 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        let _e2392 = vec2<f32>(0f, _e2383);
        param_169 = (_e1328 - _e2392);
        param_170 = _e2384;
        let _e2394 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        param_171 = (_e1328 + _e2392);
        param_172 = _e2384;
        let _e2396 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        let _e2399 = normalize(vec3<f32>((_e2387 - _e2389), (2f * _e2383), (_e2394 - _e2396)));
        let _e2401 = global.uFov;
        let _e2405 = global.uRes[1u];
        let _e2410 = (_e1154 * _e1154);
        let _e2417 = log2(clamp((f32((_e1346 * f16(0.31622776f))) * sqrt((1f + min(_e2410, 9f)))), 0.1f, 6f));
        let _e2418 = floor(_e2417);
        let _e2419 = (_e2417 - _e2418);
        let _e2421 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12165_ = 0i;
        loop {
            let _e2430 = phi_12165_;
            if (_e2430 < 2i) {
                if (_e2430 == 0i) {
                    phi_14327_ = (1f - _e2419);
                } else {
                    phi_14327_ = _e2419;
                }
                let _e2435 = phi_14327_;
                let _e2436 = P_7[1u];
                let _e2442 = ((_e2436 * 0.1f) + (exp2((_e2418 + f32(_e2430))) * ((_e2421 - (floor((_e2421 / 600f)) * 600f)) * 0.31622776f)));
                let _e2443 = (_e2442 * 33.333336f);
                let _e2444 = (_e1328 * 0.1f);
                let _e2445 = (_e2444 * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e2445.x, _e2445.y, _e2443);
                let _e2449 = nz2_u0028_vf3_u003b((&param_173));
                a_3 = _e2449;
                let _e2451 = ((_e2444 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_174 = vec3<f32>(_e2451.x, _e2451.y, _e2443);
                let _e2455 = nz2_u0028_vf3_u003b((&param_174));
                bx = _e2455;
                let _e2457 = ((_e2444 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2457.x, _e2457.y, _e2443);
                let _e2461 = nz2_u0028_vf3_u003b((&param_175));
                bz = _e2461;
                let _e2462 = (_e2444 * vec2<f32>(50f, 50f));
                let _e2463 = (_e2442 * 13.333335f);
                param_176 = vec3<f32>(_e2462.x, _e2462.y, _e2463);
                let _e2467 = nz2_u0028_vf3_u003b((&param_176));
                c_3 = _e2467;
                let _e2469 = ((_e2444 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_177 = vec3<f32>(_e2469.x, _e2469.y, _e2463);
                let _e2473 = nz2_u0028_vf3_u003b((&param_177));
                cx = _e2473;
                let _e2475 = ((_e2444 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_178 = vec3<f32>(_e2475.x, _e2475.y, _e2463);
                let _e2479 = nz2_u0028_vf3_u003b((&param_178));
                cz = _e2479;
                let _e2481 = bx[0u];
                let _e2483 = bz[0u];
                let _e2487 = a_3[0u];
                let _e2493 = cx[0u];
                let _e2495 = cz[0u];
                let _e2499 = c_3[0u];
                let _e2506 = gs;
                gs = (_e2506 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2481, _e2483)) - vec2(smoothstep(0.38f, 0.62f, _e2487))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1324 * _e2401) / _e2405) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2493, _e2495)) - vec2(smoothstep(0.38f, 0.62f, _e2499))) * 1.2f)) * _e2435));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12165_ = (_e2430 + 1i);
            }
        }
        let _e2509 = n_3;
        let _e2511 = gs[0u];
        let _e2513 = gs[1u];
        let _e2519 = vec3<f32>(vec3(_e1299));
        let _e2521 = normalize(mix(_e2509, normalize((_e2399 - (vec3<f32>(_e2511, 0f, _e2513) * 1.6f))), _e2519));
        n_3 = _e2521;
        let _e2522 = nW;
        nW = mix(_e2522, _e2399, _e2519);
        let _e2524 = dot(_e2521, _e1327);
        if (_e2524 < 0.22f) {
            let _e2526 = n_3;
            n_3 = normalize((_e2526 + ((_e1327 * (0.22f - _e2524)) * _e1384)));
        }
        phi_12173_ = (_e1343 * mix(1f, (1f / sqrt((1f + _e2410))), _e1384));
    }
    let _e2538 = phi_12173_;
    let _e2540 = (9.81f * max(_e2538, 0.0001f));
    let _e2542 = (_e1347 / sqrt(_e2540));
    let _e2543 = f16(0.6f);
    let _e2545 = f16(_e2542);
    let _e2548 = global.uSpdF;
    let _e2549 = f16(0.15f);
    param_179 = _e1347;
    param_180 = _e2538;
    let _e2556 = sizeWe_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    param_181 = _e2556;
    let _e2557 = sizeRough_u0028_f1_u003b((&param_181));
    let _e2559 = ((f32((smoothstep(_e2543, f16(2.2f), _e2545) * smoothstep(_e2549, f16(_e2548), _e1346))) * smoothstep(0.002f, 0.01f, _e2538)) * mix(0.15f, 1f, _e2557));
    let _e2561 = global.uFilm;
    let _e2563 = smoothstep((_e2561 * 0.25f), _e2561, _e2538);
    let _e2564 = gl_FragCoord_1;
    let _e2565 = _e2564.xy;
    let _e2566 = n_3;
    let _e2567 = nW;
    let _e2571 = (_e2566 - mix(vec3<f32>(0f, 1f, 0f), _e2567, vec3<f32>(vec3(_e1299))));
    let _e2574 = global.uCam[0];
    let _e2578 = global.uCam[1];
    let _e2583 = global.uRefr;
    let _e2586 = f16(0.006f);
    let _e2588 = f16(0.1f);
    let _e2595 = global.uRes[1u];
    let _e2598 = global.uFov;
    let _e2602 = clamp(((((-(vec2<f32>(dot(_e2571, _e2574), dot(_e2571, _e2578))) * _e2583) * max(min(_e2538, 1.3f), f32(((_e1299 * _e2586) / _e2588)))) * _e2595) / vec2((_e2598 * _e1324))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2602;
    let _e2606 = global.uRes;
    let _e2610 = textureLoad(uG, clamp(vec2<i32>((_e2565 + _e2602)), vec2<i32>(0i, 0i), (vec2<i32>(_e2606) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2610;
    let _e2612 = g_1[3u];
    if (_e2612 < _e1324) {
        let _e2615 = textureLoad(uG, vec2<i32>(_e2565), 0i);
        g_1 = _e2615;
        off = vec2<f32>(0f, 0f);
    }
    let _e2617 = (_e1383 && (_e2538 > 0.02f));
    phi_6207_ = _e2617;
    if _e2617 {
        let _e2619 = global.uCau;
        phi_6207_ = (_e2619 <= 0f);
    }
    let _e2622 = phi_6207_;
    if _e2622 {
        let _e2624 = global.uRipT;
        e_3 = (_e2624 * 1.5f);
        let _e2627 = global.uSunD;
        let _e2631 = global.uSunD[1u];
        let _e2637 = (_e1331 + ((((_e2627.xz / vec2(_e2631)) * 0.7f) * _e2538) / _e1330));
        let _e2638 = textureSample(uRip, uRip_s, _e2637);
        let _e2641 = e_3[0u];
        let _e2644 = textureSample(uRip, uRip_s, (_e2637 + vec2<f32>(_e2641, 0f)));
        let _e2646 = e_3[0u];
        let _e2649 = textureSample(uRip, uRip_s, (_e2637 - vec2<f32>(_e2646, 0f)));
        let _e2653 = e_3[1u];
        let _e2656 = textureSample(uRip, uRip_s, (_e2637 + vec2<f32>(0f, _e2653)));
        let _e2659 = e_3[1u];
        let _e2662 = textureSample(uRip, uRip_s, (_e2637 - vec2<f32>(0f, _e2659)));
        let _e2667 = e_3[0u];
        let _e2670 = global.uDomain[0u];
        let _e2682 = g_1;
        let _e2684 = (_e2682.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2538) * (((((_e2644.x + _e2649.x) + _e2656.x) + _e2662.x) - (4f * _e2638.x)) / pow((_e2667 * _e2670), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2684.x;
        g_1[1u] = _e2684.y;
        g_1[2u] = _e2684.z;
    }
    let _e2691 = g_1[3u];
    let _e2694 = global.uPathMax;
    let _e2696 = (clamp((_e2691 - _e1324), 0f, _e2694) * _e2563);
    let _e2697 = vec2<i32>(_e2565);
    let _e2698 = textureLoad(uG, _e2697, 0i);
    let _e2701 = max((_e2698.w - _e1324), 0f);
    let _e2704 = global.uCine[2u];
    let _e2707 = global.uCine[3u];
    let _e2708 = vec3<f32>(_e2704, 0f, _e2707);
    let _e2709 = (_e974 + _e2708);
    let _e2712 = global.uLt2_[3u];
    let _e2713 = (_e2712 > 0.5f);
    if _e2713 {
        param_182 = _e974;
        let _e2714 = sSun_u0028_vf3_u003b((&param_182));
        phi_12177_ = _e2714;
    } else {
        phi_12177_ = 0f;
    }
    let _e2716 = phi_12177_;
    param_183 = _e2709;
    let _e2718 = sShade_u0028_vf3_u003b((&param_183));
    let _e2719 = (select(1f, _e2716, _e2713) * _e2718);
    if _e2713 {
        param_184 = vec3<f32>(0f, 1f, 0f);
        let _e2720 = sAmb_u0028_vf3_u003b((&param_184));
        param_185 = _e1328;
        let _e2721 = sVis2_u0028_vf2_u003b((&param_185));
        gAmb = (_e2720 * mix(0.2f, 1f, _e2721.y));
    }
    let _e2725 = gAmb;
    let _e2727 = global.uAmbT;
    let _e2731 = global.uLt[1u];
    let _e2732 = ((_e2725 * _e2727) * _e2731);
    ambW = _e2732;
    let _e2734 = global.uSunT;
    let _e2738 = global.uLt[0u];
    let _e2740 = gSun;
    let _e2741 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e2734) * _e2738) * _e2740);
    sunW = _e2741;
    let _e2742 = f16(_e1591);
    let _e2743 = max(_e1604, _e2742);
    let _e2744 = f32(_e2743);
    let _e2745 = (_e2744 > 0.02f);
    phi_6409_ = _e2745;
    if _e2745 {
        phi_6409_ = _e2713;
    }
    let _e2747 = phi_6409_;
    if _e2747 {
        let _e2750 = global.uWeb4_[1u];
        let _e2751 = f16(_e2750);
        let _e2753 = vec3<f32>(vec3<f16>(_e2751, _e1109, _e2751));
        let _e2756 = vec3<f32>(vec3<f16>(_e2751, _e1109, -(_e2751)));
        param_186 = (_e2709 + _e2753);
        let _e2758 = sShade_u0028_vf3_u003b((&param_186));
        param_187 = (_e2709 - _e2753);
        let _e2760 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e2709 + _e2756);
        let _e2763 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e2709 - _e2756);
        let _e2766 = sShade_u0028_vf3_u003b((&param_189));
        phi_12366_ = f16((0.2f * (_e2719 + (_e2716 * (((_e2758 + _e2760) + _e2763) + _e2766)))));
    } else {
        phi_12367_ = f16(_e2719);
        if _e2745 {
            param_190 = _e974;
            let _e2773 = sShade_u0028_vf3_u003b((&param_190));
            phi_12367_ = f16((0.2f * (_e2719 + (4f * _e2773))));
        }
        let _e2779 = phi_12367_;
        phi_12366_ = _e2779;
    }
    let _e2781 = phi_12366_;
    let _e2783 = global.uCau;
    let _e2784 = (_e2783 > 0f);
    phi_6483_ = _e2784;
    if _e2784 {
        phi_6483_ = _e1878;
    }
    let _e2786 = phi_6483_;
    let _e2787 = (_e2719 > 0.02f);
    let _e2788 = (_e2786 && _e2787);
    phi_6492_ = _e2788;
    if _e2788 {
        phi_6492_ = ((_e2538 * 0.1f) > 0.006f);
    }
    let _e2792 = phi_6492_;
    phi_6499_ = _e2792;
    if _e2792 {
        phi_6499_ = (_e2744 < 0.8f);
    }
    let _e2795 = phi_6499_;
    if _e2795 {
        let _e2797 = off[0u];
        let _e2800 = off[1u];
        let _e2808 = g_1[3u];
        let _e2810 = (_e1322 + (normalize((_e1326 + ((((_e2574 * _e2797) + (_e2578 * _e2800)) * _e2598) / vec3(_e2595)))) * _e2808));
        Pb = _e2810;
        let _e2811 = P_7[1u];
        let _e2813 = Pb[1u];
        let _e2815 = clamp((_e2811 - _e2813), 0f, 3f);
        let _e2817 = global.uSunD;
        let _e2818 = _e2817.xz;
        let _e2819 = length(_e2818);
        let _e2820 = (_e2819 * 0.7518797f);
        let _e2832 = (_e2810.xz + ((((_e2818 / vec2(max(_e2819, 0.001f))) * _e2815) * _e2820) / vec2(sqrt((1f - (_e2820 * _e2820))))));
        let _e2836 = global.uTime;
        let _e2840 = (_e2836 - (floor((_e2836 / 600f)) * 600f));
        let _e2842 = global.uCauS;
        let _e2849 = global.uGlit[1u];
        let _e2852 = ((_e2832 * 0.1f) * _e2849);
        q_7 = _e2852;
        let _e2853 = (_e2852 * 4f);
        param_191 = vec3<f32>(_e2853.x, _e2853.y, (_e2840 * 0.6f));
        let _e2858 = nz2_u0028_vf3_u003b((&param_191));
        let _e2859 = q_7;
        let _e2860 = (_e2859 * 13f);
        param_192 = vec3<f32>(_e2860.x, _e2860.y, _e2840);
        let _e2864 = nz2_u0028_vf3_u003b((&param_192));
        let _e2865 = vec2<f16>(_e2858);
        let _e2868 = vec2<f16>(_e2864);
        let _e2871 = vec4<f16>(_e2865.x, _e2865.y, _e2868.x, _e2868.y);
        let _e2879 = q_7;
        let _e2881 = (_e2879 + vec2<f32>(((_e2871.xy * f16(0.09f)) + (_e2871.zw * f16(0.018f)))));
        q_7 = _e2881;
        let _e2882 = f16(0.2f);
        let _e2884 = f16(0.8f);
        let _e2889 = f16(0.3f);
        let _e2891 = (vec4(_e2889) + (smoothstep(vec4(_e2882), vec4(_e2884), _e2871) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2891);
        let _e2894 = global.uGkA;
        let _e2895 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2894);
        let _e2897 = global.uGkB;
        let _e2898 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2897);
        let _e2899 = g_1[3u];
        let _e2905 = rd_5[1u];
        let _e2909 = (((((_e2899 * _e2598) / _e2595) * 0.1f) * _e2849) / sqrt(max(abs(_e2905), 0.1f)));
        let _e2911 = global.uGlA;
        let _e2913 = f16(((0.5f * _e2842) * sqrt((_e2337 * 0.33333334f))));
        let _e2923 = global.uGlB;
        let _e2927 = wg_1[3u];
        let _e2929 = wg_1[0u];
        let _e2931 = wg_1[1u];
        let _e2942 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2911) * _e2913) * _e2891.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2895 * _e2909)))));
        let _e2943 = f16(((_e2815 * 0.025f) * _e2849));
        let _e2945 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2923) * _e2913) * vec3<f16>(f16(_e2927), f16(_e2929), f16(_e2931)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2898 * _e2909)))));
        let _e2948 = ((_e2942 * _e2943) * vec3<f16>(_e2895));
        let _e2950 = ((_e2945 * _e2943) * vec3<f16>(_e2898));
        let _e2952 = vec3(_e1429);
        let _e2953 = (_e2952 + (_e2948 * _e2948));
        let _e2956 = (_e2952 + (_e2950 * _e2950));
        let _e2961 = global.uGoA;
        let _e2965 = global.uGoB;
        let _e2969 = q_7[0u];
        let _e2972 = q_7[1u];
        let _e2976 = ((_e2895 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2969) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2972))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2961 * _e2840)));
        let _e2977 = q_7[0u];
        let _e2979 = q_7[1u];
        let _e2983 = ((_e2898 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2977) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2979))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2965 * _e2840)));
        let _e2988 = vec3<f32>((vec3<f16>(cos(_e2976)) * (_e2942 / _e2953)));
        let _e2991 = vec3<f32>((vec3<f16>(cos(_e2983)) * (_e2945 / _e2956)));
        let _e3001 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2988) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2991)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2988) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2991))) * f32(-(_e2943)));
        dq_2 = _e3001;
        q_7 = (_e2881 + _e3001);
        let _e3004 = dq_2[0u];
        let _e3007 = dq_2[1u];
        let _e3012 = dq_2[0u];
        let _e3014 = dq_2[1u];
        let _e3024 = vec3<f32>(((_e2948 / _e2953) * -(vec3<f16>(sin((_e2976 + (_e2895 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3004) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3007)))))))));
        let _e3028 = vec3<f32>(((_e2950 / _e2956) * -(vec3<f16>(sin((_e2983 + (_e2898 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3012) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3014)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3024) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3028)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3024) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3028)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3024) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3028)));
        if _e1383 {
            let _e3040 = global.uRipT;
            e_4 = (_e3040 * 1.5f);
            let _e3042 = (_e2832 / _e1330);
            let _e3043 = textureSample(uRip, uRip_s, _e3042);
            let _e3048 = e_4[0u];
            let _e3051 = textureSample(uRip, uRip_s, (_e3042 + vec2<f32>(_e3048, 0f)));
            let _e3053 = e_4[0u];
            let _e3056 = textureSample(uRip, uRip_s, (_e3042 - vec2<f32>(_e3053, 0f)));
            let _e3060 = e_4[1u];
            let _e3063 = textureSample(uRip, uRip_s, (_e3042 + vec2<f32>(0f, _e3060)));
            let _e3066 = e_4[1u];
            let _e3069 = textureSample(uRip, uRip_s, (_e3042 - vec2<f32>(0f, _e3066)));
            let _e3075 = e_4[0u];
            let _e3078 = global.uDomain[0u];
            let _e3082 = J_1;
            let _e3087 = (vec2<f32>(vec3<f16>(_e3082).xy) + vec2(((((0.125f * _e2815) * _e1382) * ((((_e3051.x + _e3056.x) + _e3063.x) + _e3069.x) - (4f * _e3043.x))) / pow((_e3075 * _e3078), 2f))));
            J_1[0u] = _e3087.x;
            J_1[1u] = _e3087.y;
        }
        if (f32(_e1873) > 0.004f) {
            let _e3094 = g_1[3u];
            param_193 = _e2832;
            param_194 = ((_e3094 * _e2598) / _e2595);
            param_195 = vec2<f32>(1f, 1f);
            param_196 = (0.25f * _e2815);
            let _e3097 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_193), (&param_194), (&param_195), (&param_196), (&param_197), (&param_198));
            let _e3098 = param_198;
            let _e3103 = J_1;
            J_1 = (_e3103 + (_e3098 / vec3((1f + dot(_e3098, _e3098)))));
        }
        let _e3106 = J_1[0u];
        let _e3110 = J_1[1u];
        let _e3115 = J_1[2u];
        let _e3116 = J_1[2u];
        let _e3129 = sunW[1u];
        let _e3132 = global.uSunD[1u];
        let _e3133 = (_e3129 * _e3132);
        let _e3136 = ambW[1u];
        let _e3151 = g_1;
        let _e3153 = (_e3151.xyz * mix(1f, f32(clamp((_e1429 / max(abs((((_e1429 + f16(_e3106)) * (_e1429 + f16(_e3110))) - (f16(_e3115) * f16(_e3116)))), _e2882)), f16(0.35f), f16(4f))), (((((_e2783 * _e3133) / f32((f16(_e3133) + f16(_e3136)))) * _e2719) * exp((_e2815 * -0.060000002f))) * f32((_e1429 - smoothstep(_e2889, _e2884, _e2743))))));
        g_1[0u] = _e3153.x;
        g_1[1u] = _e3153.y;
        g_1[2u] = _e3153.z;
    }
    let _e3161 = global.uWatS;
    let _e3162 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3161);
    let _e3163 = (_e3161 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3165 = global.uSigK;
    let _e3166 = (_e3163 * _e3165);
    let _e3168 = exp((_e3166 * _e2696));
    let _e3171 = global.uMudC[3u];
    if (_e3171 > 0f) {
        let _e3173 = textureSample(uTrc, uTrc_s, _e1331);
        phi_12220_ = (_e3173.z * 2f);
    } else {
        phi_12220_ = 0f;
    }
    let _e3177 = phi_12220_;
    phi_12235_ = vec3<f16>(_e3168);
    phi_12232_ = 0f;
    if (_e3177 > 0.02f) {
        let _e3180 = -(_e3177);
        phi_12235_ = vec3<f16>((_e3168 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3180 * ((0.8f * _e2696) + (0.5f * _e2538)))))));
        phi_12232_ = (1f - exp((_e3180 * _e2696)));
    }
    let _e3193 = phi_12235_;
    let _e3195 = phi_12232_;
    let _e3196 = (_e2696 * 0.1f);
    let _e3198 = f16(_e2719);
    phi_12230_ = _e3198;
    if (_e3196 > 0.06f) {
        phi_12229_ = (_e3198 * f16(0.34f));
        phi_12228_ = 1i;
        loop {
            let _e3208 = phi_12229_;
            let _e3210 = phi_12228_;
            local_21 = _e3208;
            if (_e3210 < 4i) {
                let _e3212 = f32(_e3210);
                let _e3215 = (_e974 + ((refract(_e1326, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2696, (1.5f / (length(_e3162) * _e3165)))) * (0.3f * _e3212)));
                if _e2713 {
                    param_199 = _e3215;
                    let _e3219 = sSun1_u0028_vf3_u003b((&param_199));
                    phi_14324_ = _e3219;
                } else {
                    phi_14324_ = 1f;
                }
                let _e3221 = phi_14324_;
                param_200 = (_e3215 + _e2708);
                let _e3223 = sShade_u0028_vf3_u003b((&param_200));
                local_20 = (f32(_e3208) + (((0.34f - (0.06f * _e3212)) * _e3221) * _e3223));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3229 = local_20;
                phi_12229_ = f16(_e3229);
                phi_12228_ = (_e3210 + 1i);
            }
        }
        let _e3233 = local_21;
        phi_12230_ = f16(mix(_e2719, f32(_e3233), smoothstep(0.06f, 0.2f, _e3196)));
    }
    let _e3238 = phi_12230_;
    let _e3240 = global.uWatC;
    let _e3242 = vec3<f16>(_e2732);
    let _e3244 = vec3<f16>(_e2741);
    let _e3246 = f16(0.35f);
    let _e3249 = vec3<f32>(((_e3242 * _e2543) + ((_e3244 * _e3238) * _e3246)));
    let _e3262 = global.uMudC;
    let _e3267 = g_1;
    let _e3275 = vec3<f16>(((_e3267.xyz * vec3<f32>(_e3193)) * exp(((_e3166 * _e2538) * _e2563))));
    let _e3277 = (_e3275 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3240) * _e3249) * (1f - exp((((-(length(_e3162)) * _e3165) * 0.6f) * _e2696)))) * (1f - _e3195)) + ((_e3262.xyz * _e3195) * _e3249))));
    let _e3279 = textureSample(uAir, uAir_s, _e1544);
    aT = _e3279;
    let _e3281 = aT[3u];
    let _e3283 = aT[0u];
    let _e3287 = aT[0u];
    let _e3288 = aT[0u];
    let _e3290 = fU[0u];
    aT[0u] = mix(_e3287, min(_e3288, _e3290), _e1590);
    let _e3293 = aT[0u];
    let _e3297 = (_e1429 - f16(_e1368));
    let _e3301 = global.uAirP;
    let _e3302 = (_e3301 > 1.5f);
    if _e3302 {
        let _e3304 = aT[2u];
        phi_12314_ = ((_e3304 * _e2538) * clamp((_e3281 / max(_e3283, 0.02f)), 0f, 4f));
    } else {
        let _e3308 = global.uAirD;
        let _e3310 = aT[1u];
        let _e3314 = aT[0u];
        phi_12314_ = max(_e3308, (((_e3301 * _e3310) * min(_e2538, 6f)) * clamp((1f + log(max(_e3314, 0.001f))), 0f, 1f)));
    }
    let _e3322 = phi_12314_;
    let _e3324 = global.uAirS;
    let _e3326 = f16(((_e3293 * smoothstep(0.003f, 0.012f, _e2538)) * f32(_e3297)));
    if _e3302 {
        phi_12316_ = _e3322;
    } else {
        phi_12316_ = min(_e2538, _e3322);
    }
    let _e3330 = phi_12316_;
    let _e3333 = f16(1.5f);
    let _e3335 = f16(0.25f);
    let _e3338 = global.uSwellS;
    let _e3339 = f16(0.2f);
    let _e3341 = f16(_e3338);
    let _e3345 = ((f32((f16(_e3324) * _e3326)) * _e3330) * f32(mix(_e1429, (_e3335 + (_e3333 * _e1694)), (_e3341 * smoothstep(_e3339, _e2543, _e3326)))));
    let _e3351 = f16(1.1f);
    let _e3357 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3361 = global.uWeb3_[1u];
    let _e3362 = (_e3361 > 1.5f);
    if _e3362 {
        let _e3364 = global.uWhS;
        phi_12353_ = vec3<f16>(_e3364);
    } else {
        phi_12353_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3368 = phi_12353_;
    if _e3362 {
        let _e3370 = global.uWhA;
        phi_12354_ = vec3<f16>(_e3370);
    } else {
        phi_12354_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3374 = phi_12354_;
    let _e3376 = f16(1.25f);
    let _e3380 = n_3;
    let _e3382 = global.uSunD;
    let _e3394 = global.uCine[0u];
    let _e3405 = f16(0.3f);
    let _e3407 = f16((_e3394 * pow(clamp(((dot(_e1326, _e3382) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3410 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3374 * _e3242) * _e3376)) + (vec3<f32>(((_e3368 * _e3244) * _e2781)) * (0.12f + (0.3f * max(dot(_e3380, _e3382), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3368) * _e3244) * _e2781) * _e3405) * _e3407));
    let _e3417 = (_e3324 > 0f);
    if _e3417 {
        let _e3425 = global.uAirG;
        if (_e3425 > 0f) {
            let _e3429 = (3f * ((1f - _e3425) * _e3345));
            phi_12382_ = (_e3429 / (4f + _e3429));
        } else {
            let _e3433 = global.uAirCap;
            phi_12382_ = min(f32((_e1429 - exp(-(f16(_e3345))))), _e3433);
        }
        let _e3436 = phi_12382_;
        phi_12395_ = _e3410;
        if ((_e3361 > 0f) && (_e3436 > 0.1f)) {
            let _e3443 = global.uChurnS;
            let _e3444 = (((_e1324 * _e2598) / _e2595) * _e3443);
            let _e3449 = (1f - smoothstep(0.03f, 0.1f, _e3444));
            let _e3450 = (_e1337 * _e3443);
            let _e3451 = (_e3450 * 1.7f);
            let _e3453 = global.uTime;
            param_201 = vec3<f32>(_e3451.x, _e3451.y, (_e3453 * 1.9f));
            let _e3458 = nz3_u0028_vf3_u003b((&param_201));
            let _e3460 = (_e3450 * 6f);
            param_202 = vec3<f32>(_e3460.x, _e3460.y, (_e3453 * 2.6f));
            let _e3465 = nz3_u0028_vf3_u003b((&param_202));
            let _e3466 = mix(0.5f, _e3465, _e3449);
            let _e3468 = global.uChG;
            phi_12395_ = vec3<f16>((vec3<f32>(_e3410) * mix(1f, (_e3468 * (((0.2f + (0.6f * mix(0.5f, _e3458, (1f - smoothstep(0.1f, 0.3f, (_e3444 * 1.7f)))))) * (0.5f + _e3466)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3466)) * _e3449))), f32(smoothstep(_e2588, _e3246, f16(_e3436))))));
        }
        let _e3485 = phi_12395_;
        let _e3486 = f16(_e3436);
        let _e3490 = min((_e3486 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2588, f16(1.2f), f16(_e1583))), _e1429, smoothstep(_e3405, _e2543, _e3486))), _e1429);
        phi_12396_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3362 {
            let _e3497 = exp((_e3163 * min(6.5f, (2f * _e2538))));
            phi_12396_ = vec3<f16>((_e3497 * (0.9f / max(dot(_e3497, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3504 = phi_12396_;
        let _e3508 = vec3<f32>(_e3485);
        phi_12701_ = (_e3275 * (_e1429 - _e3490));
        phi_12555_ = vec3<f16>(mix(vec3<f32>(_e3277), mix(mix(_e3508, vec3<f32>((_e3485 * _e3504)), vec3(min(_e3361, 1f))), _e3508, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3486)))), vec3<f32>(vec3(_e3490))));
    } else {
        let _e3523 = min((_e3326 * f16(0.55f)), _e2543);
        phi_12701_ = (_e3275 * (_e1429 - _e3523));
        phi_12555_ = mix(_e3277, ((_e3357 * ((_e3242 * _e3351) + ((_e3244 * mix(_e3198, _e1429, _e2543)) * _e3339))) + ((((_e3357 * _e3244) * _e3198) * _e3339) * _e3407)), vec3(_e3523));
    }
    let _e3529 = phi_12701_;
    let _e3531 = phi_12555_;
    let _e3532 = n_3;
    rr = reflect(_e1326, _e3532);
    let _e3535 = global.uMirN;
    phi_12576_ = 1f;
    if (_e3535 > 0f) {
        let _e3538 = rr[1u];
        let _e3539 = max(_e3538, 0f);
        phi_12576_ = mix(1f, (_e3539 / ((_e3539 + 0.004f) + (0.16f * sqrt((_e2337 + _e2335))))), ((_e3535 * f32((_e1429 - _e1299))) * (1f - smoothstep(0.5f, 1f, _e1154))));
    }
    let _e3554 = phi_12576_;
    let _e3556 = rr[1u];
    rr[1u] = abs(_e3556);
    if _e2713 {
        gSkyR = f32((_e2586 + (_e3405 * f16(_e2559))));
    }
    gSkyBlur = 1f;
    let _e3562 = n_3;
    param_203 = max(dot(_e1327, _e3562), 0f);
    param_204 = 0.02f;
    let _e3565 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e3567 = global.uAirF;
    let _e3568 = f16(0.7f);
    let _e3571 = mix(1f, _e3567, f32(smoothstep(_e3335, _e3568, _e3326)));
    let _e3572 = min(_e3565, _e3571);
    let _e3574 = global.uSsr;
    let _e3580 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12510_ = 0f;
    phi_12509_ = _e3580;
    if (((_e3574 > 0f) && (_e1384 < 0.5f)) && (_e3572 > 0.035f)) {
        let _e3582 = global.uBankR;
        let _e3584 = (_e2595 / _e2598);
        param_205 = _e974;
        let _e3585 = sView_u0028_vf3_u003b((&param_205));
        let _e3586 = rr;
        let _e3591 = global.uCam[2];
        let _e3593 = vec3<f32>(dot(_e3586, _e2574), dot(_e3586, _e2578), dot(_e3586, _e3591));
        let _e3594 = (_e2606 * 0.5f);
        phi_12472_ = (0.45f * _e3582);
        phi_12471_ = 0i;
        loop {
            let _e3596 = phi_12472_;
            let _e3598 = phi_12471_;
            phi_12504_ = vec3<f32>(0f, 0f, 0f);
            phi_12490_ = 0f;
            if (_e3598 < 12i) {
                let _e3601 = (_e3585 + (_e3593 * _e3596));
                q_8 = _e3601;
                let _e3603 = q_8[2u];
                if (_e3603 <= 0f) {
                    phi_12504_ = vec3<f32>(0f, 0f, 0f);
                    phi_12490_ = 0f;
                    break;
                }
                let _e3606 = q_8[2u];
                let _e3609 = (_e3594 + (_e3601.xy * (_e3584 / _e3606)));
                let _e3611 = any((_e3609 < vec2<f32>(0f, 0f)));
                phi_7828_ = _e3611;
                if !(_e3611) {
                    phi_7828_ = any((_e3609 >= _e2606));
                }
                let _e3616 = phi_7828_;
                if _e3616 {
                    phi_12504_ = vec3<f32>(0f, 0f, 0f);
                    phi_12490_ = 0f;
                    break;
                }
                let _e3618 = textureLoad(uG, vec2<i32>(_e3609), 0i);
                gb = _e3618;
                let _e3621 = gb[3u];
                let _e3622 = (length(_e3601) - _e3621);
                let _e3623 = gb[3u];
                let _e3626 = ((_e3623 > 0f) && (_e3622 > 0f));
                phi_7858_ = _e3626;
                if _e3626 {
                    phi_7858_ = (_e3622 < (0.5f * _e3596));
                }
                let _e3630 = phi_7858_;
                if _e3630 {
                    phi_12488_ = _e3596;
                    phi_12487_ = (_e3596 * 0.6896551f);
                    phi_12479_ = _e3609;
                    phi_12478_ = 0i;
                    loop {
                        let _e3633 = phi_12488_;
                        let _e3635 = phi_12487_;
                        let _e3637 = phi_12479_;
                        let _e3639 = phi_12478_;
                        local_22 = _e3637;
                        local_23 = _e3637;
                        local_24 = _e3637;
                        local_29 = _e3637;
                        if (_e3639 < 3i) {
                            let _e3642 = (0.5f * (_e3635 + _e3633));
                            let _e3644 = (_e3585 + (_e3593 * _e3642));
                            qm = _e3644;
                            let _e3647 = qm[2u];
                            let _e3652 = clamp((_e3594 + (_e3644.xy * (_e3584 / _e3647))), vec2<f32>(0f, 0f), (_e2606 - vec2<f32>(1f, 1f)));
                            let _e3654 = textureLoad(uG, vec2<i32>(_e3652), 0i);
                            gm = _e3654;
                            let _e3657 = gm[3u];
                            if (length(_e3644) > _e3657) {
                                gb = _e3654;
                                phi_14358_ = _e3642;
                                phi_14357_ = _e3635;
                                phi_14355_ = _e3652;
                            } else {
                                phi_14358_ = _e3633;
                                phi_14357_ = _e3642;
                                phi_14355_ = _e3637;
                            }
                            let _e3660 = phi_14358_;
                            let _e3662 = phi_14357_;
                            let _e3664 = phi_14355_;
                            local_57 = _e3660;
                            local_58 = _e3662;
                            local_59 = _e3664;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6806 = local_57;
                            phi_12488_ = _e6806;
                            let _e6809 = local_58;
                            phi_12487_ = _e6809;
                            let _e6812 = local_59;
                            phi_12479_ = _e6812;
                            phi_12478_ = (_e3639 + 1i);
                        }
                    }
                    let _e3667 = local_22;
                    let _e3670 = local_23;
                    ed = (min(_e3670, (_e2606 - _e3667)) / _e2606);
                    let _e3674 = ed[0u];
                    let _e3676 = ed[1u];
                    let _e3679 = gb;
                    let _e3682 = gb[1u];
                    let _e3686 = gb[1u];
                    phi_12483_ = (_e3679.xyz / vec3((1f + _e3682)));
                    phi_12482_ = (1f / (1f + _e3686));
                    phi_12481_ = 0i;
                    loop {
                        let _e3690 = phi_12483_;
                        let _e3692 = phi_12482_;
                        let _e3694 = phi_12481_;
                        local_25 = _e3692;
                        local_26 = _e3692;
                        local_27 = _e3692;
                        local_28 = _e3690;
                        if (_e3694 < 4i) {
                            let _e3709 = local_24;
                            let _e3714 = textureLoad(uG, vec2<i32>(clamp((_e3709 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3694 < 2i))) * select(-1f, 1f, ((_e3694 == 0i) || (_e3694 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3596 * 0.1f))))), vec2<f32>(0f, 0f), (_e2606 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3714;
                            let _e3716 = gq[3u];
                            let _e3719 = gq[1u];
                            let _e3721 = (step(0.001f, _e3716) / (1f + _e3719));
                            local_60 = (_e3690 + (_e3714.xyz * _e3721));
                            local_61 = (_e3692 + _e3721);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6821 = local_60;
                            phi_12483_ = _e6821;
                            let _e6824 = local_61;
                            phi_12482_ = _e6824;
                            phi_12481_ = (_e3694 + 1i);
                        }
                    }
                    let _e3728 = local_25;
                    let _e3730 = local_26;
                    let _e3732 = local_27;
                    let _e3735 = local_28;
                    let _e3736 = (_e3735 / vec3<f32>(_e3728, _e3730, _e3732));
                    let _e3738 = global.uPvK;
                    phi_12508_ = _e3736;
                    if (_e3738 > 0f) {
                        let _e3741 = local_29;
                        let _e3743 = textureSample(uPv, uPv_s, (_e3741 / _e2606));
                        let _e3745 = rr[1u];
                        let _e3749 = global.uMirS;
                        let _e3750 = n_3;
                        let _e3754 = n_3[1u];
                        phi_12508_ = mix(_e3736, _e3743.xyz, vec3(((_e3738 * smoothstep(0.03f, 0.16f, _e3745)) * (1f - (_e3749 * smoothstep(0.05f, 0.16f, (length(_e3750.xz) / max(_e3754, 0.1f))))))));
                    }
                    let _e3764 = phi_12508_;
                    phi_12504_ = _e3764;
                    phi_12490_ = smoothstep(0f, 0.06f, min(_e3674, _e3676));
                    break;
                }
                local_56 = (_e3596 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6800 = local_56;
                phi_12472_ = _e6800;
                phi_12471_ = (_e3598 + 1i);
            }
        }
        let _e3768 = phi_12504_;
        let _e3770 = phi_12490_;
        phi_12510_ = (((_e3770 * f32((_e1429 - (_e1614 * f16(_e2559))))) * f32((_e1429 - smoothstep(_e3339, _e1614, _e1299)))) * smoothstep(0.035f, 0.05f, _e3572));
        phi_12509_ = vec3<f16>(_e3768);
    }
    let _e3784 = phi_12510_;
    let _e3786 = phi_12509_;
    phi_12572_ = _e3786;
    if (_e3784 < 0.95f) {
        let _e3789 = rr;
        param_206 = _e3789;
        let _e3790 = gSkyR;
        param_207 = _e3790;
        let _e3791 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
        phi_12513_ = vec3<f16>(_e3791);
        if (_e2559 > 0.004f) {
            param_208 = vec3<f32>(0f, 1f, 0f);
            let _e3794 = gSkyR;
            param_209 = _e3794;
            let _e3795 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            let _e3797 = rr[0u];
            let _e3799 = rr[2u];
            param_210 = normalize(vec3<f32>(_e3797, 0.15f, _e3799));
            let _e3802 = gSkyR;
            param_211 = _e3802;
            let _e3803 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            phi_12513_ = vec3<f16>(mix(_e3791, ((_e3795 + _e3803) * 0.5f), vec3<f32>(vec3((f16(_e2559) * f16(0.8f))))));
        }
        let _e3814 = phi_12513_;
        let _e3816 = global.uMirC;
        phi_12528_ = _e3814;
        if (_e3816 > 0f) {
            phi_12528_ = (_e3814 / vec3((_e1429 + (((_e1429 - _e1299) * dot(_e3814, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3816)))));
        }
        let _e3828 = phi_12528_;
        phi_12517_ = _e974;
        phi_12515_ = _e1109;
        phi_12514_ = 1i;
        loop {
            let _e3830 = phi_12517_;
            let _e3832 = phi_12515_;
            let _e3834 = phi_12514_;
            local_30 = _e3832;
            local_31 = _e3830;
            local_32 = _e3830;
            local_33 = _e3832;
            if (_e3834 <= 4i) {
                let _e3840 = global.uBankR;
                let _e3841 = ((f32((_e3834 * _e3834)) * 0.1f) * _e3840);
                let _e3842 = rr;
                let _e3844 = (_e974 + (_e3842 * _e3841));
                q_9 = _e3844;
                param_212 = _e3844.xz;
                let _e3847 = sBfW_u0028_vf2_u003b((&param_212));
                let _e3849 = q_9[1u];
                let _e3851 = smoothstep(0f, (0.1f * _e3841), (_e3847 - _e3849));
                phi_14360_ = _e3830;
                phi_14359_ = _e3832;
                if (_e3851 > f32(_e3832)) {
                    phi_14360_ = _e3844;
                    phi_14359_ = f16(_e3851);
                }
                let _e3856 = phi_14360_;
                let _e3858 = phi_14359_;
                local_62 = _e3856;
                local_63 = _e3858;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6841 = local_62;
                phi_12517_ = _e6841;
                let _e6844 = local_63;
                phi_12515_ = _e6844;
                phi_12514_ = (_e3834 + 1i);
            }
        }
        let _e3861 = local_30;
        phi_12534_ = _e3828;
        if (f32(_e3861) > 0f) {
            phi_12520_ = vec3<f32>(((_e3242 * _e3405) + ((_e3244 * _e3198) * f16(0.04f))));
            if _e2713 {
                let _e3871 = rr[0u];
                let _e3873 = rr[2u];
                param_213 = normalize(vec3<f32>(_e3871, 0.12f, _e3873));
                let _e3876 = gSkyR;
                param_214 = _e3876;
                let _e3877 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
                phi_12520_ = (_e3877 * 0.8f);
            }
            let _e3880 = phi_12520_;
            let _e3882 = local_31;
            param_215 = _e3882;
            let _e3883 = sProj_u0028_vf3_u003b((&param_215));
            cp = _e3883;
            let _e3886 = cp[3u];
            let _e3891 = ((((_e3883.xy / vec2(_e3886)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2606);
            let _e3892 = cp[3u];
            let _e3893 = (_e3892 > 0f);
            phi_8231_ = _e3893;
            if _e3893 {
                phi_8231_ = all((_e3891 > vec2<f32>(0f, 0f)));
            }
            let _e3897 = phi_8231_;
            phi_8239_ = _e3897;
            if _e3897 {
                phi_8239_ = all((_e3891 < _e2606));
            }
            let _e3901 = phi_8239_;
            phi_12529_ = _e3880;
            if _e3901 {
                let _e3903 = textureLoad(uG, vec2<i32>(_e3891), 0i);
                gb_1 = _e3903;
                let _e3906 = gb_1[3u];
                let _e3908 = local_32;
                let _e3910 = length((_e3908 - _e1322));
                phi_12529_ = mix(_e3880, _e3903.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3906 - _e3910)) / max(_e3910, 0.001f)))));
            }
            let _e3919 = phi_12529_;
            let _e3924 = local_33;
            phi_12534_ = vec3<f16>(mix(vec3<f32>(_e3828), _e3919, vec3<f32>(vec3((_e3924 * (_e1429 - (_e1614 * f16(_e2559))))))));
        }
        let _e3932 = phi_12534_;
        phi_12572_ = vec3<f16>(mix(vec3<f32>(_e3932), vec3<f32>(_e3786), vec3(min(((_e3574 * _e3784) + ((1f - _e3574) * smoothstep(0.8f, 0.95f, _e3784))), 1f))));
    }
    let _e3944 = phi_12572_;
    let _e3949 = n_3;
    param_216 = max(dot(_e1327, _e3949), 0f);
    param_217 = 0.02f;
    let _e3952 = schlick_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    let _e3955 = normalize((_e1327 + _e3382));
    hv = _e3955;
    let _e3957 = (_e1346 * f16(0.31622776f));
    let _e3958 = f16(0.02f);
    let _e3960 = f16(0.06f);
    let _e3962 = f16(2f);
    let _e3964 = f16(0.05f);
    let _e3967 = f16(0.22f);
    let _e3971 = f32(((mix(_e3958, _e3960, smoothstep(_e3958, _e3405, _e3957)) + (_e3964 * smoothstep(_e3405, _e3962, _e1346))) + (_e3967 * f16(_e2559))));
    let _e3972 = n_3;
    let _e3975 = global.uFlmG[0u];
    let _e3976 = (_e3975 > 0f);
    phi_8350_ = _e3976;
    if _e3976 {
        let _e3980 = global.uFlmG[1u];
        phi_8350_ = ((_e2538 * 0.1f) < _e3980);
    }
    let _e3983 = phi_8350_;
    phi_12619_ = _e3971;
    phi_12617_ = _e3972;
    if _e3983 {
        let _e3991 = global.uFlmG[1u];
        let _e3996 = ((_e3975 * min(1f, (f32((_e1346 * _e1346)) / _e2540))) * (1f - smoothstep((0.3f * _e3991), _e3991, (_e2538 * 0.1f))));
        let _e4000 = n_3;
        let _e4004 = global.uFlmF;
        let _e4006 = ((((_e1324 * _e2598) / _e2595) * 0.1f) / mix(1f, max(dot(_e1327, _e4000), 0.08f), _e4004));
        let _e4011 = (1f - (_e4004 * smoothstep(0.003f, 0.009f, _e4006)));
        let _e4012 = ((_e974 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_218 = _e4012;
        let _e4013 = nz2_u0028_vf3_u003b((&param_218));
        let _e4014 = vec2(_e1614);
        g1_ = (vec2<f32>((vec2<f16>(_e4013) - _e4014)) * _e4011);
        param_219 = ((_e4012 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4021 = nz2_u0028_vf3_u003b((&param_219));
        g2_ = (vec2<f32>(((vec2<f16>(_e4021) - _e4014) * _e2543)) * (1f - smoothstep(0.0015f, 0.005f, _e4006)));
        let _e4029 = n_3;
        let _e4032 = g1_[0u];
        let _e4034 = g2_[0u];
        let _e4037 = g1_[1u];
        let _e4039 = g2_[1u];
        phi_12619_ = mix(_e3971, max(_e3971, mix(0.45f, 0.1f, _e4011)), _e3996);
        phi_12617_ = normalize((_e4029 + (vec3<f32>((_e4032 + _e4034), 0f, (_e4037 + _e4039)) * (_e3996 * 1.1f))));
    }
    let _e4049 = phi_12619_;
    let _e4051 = phi_12617_;
    param_220 = _e4051;
    param_221 = _e1327;
    param_222 = _e3382;
    param_223 = _e4049;
    let _e4052 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_220), (&param_221), (&param_222), (&param_223));
    param_224 = max(dot(_e1327, _e3955), 0f);
    param_225 = 0.02f;
    let _e4058 = schlick_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    let _e4059 = ((((_e2741 * _e4052) * _e2719) * 3.1415927f) * _e4058);
    spec = _e4059;
    let _e4061 = spec[0u];
    let _e4063 = spec[1u];
    let _e4065 = spec[2u];
    let _e4073 = global.uCine[1u];
    spec = (_e4059 / vec3((1f + (f32(max(f16(_e4061), max(f16(_e4063), f16(_e4065)))) / max(_e4073, 0.001f)))));
    let _e4080 = (_e2337 + _e2335);
    phi_12689_ = _e3580;
    if ((_e4080 > 0.0005f) && _e2787) {
        let _e4083 = n_3;
        let _e4086 = n_3[1u];
        let _e4092 = hv[1u];
        let _e4097 = rp;
        let _e4099 = (((_e4083.xz / vec2(max(_e4086, 0.25f))) - (_e3955.xz / vec2(max(_e4092, 0.1f)))) - (_e4097 * 0.5f));
        let _e4101 = global.uGlitD;
        let _e4105 = (_e4101 * clamp(((_e4080 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4107 = global.uGltB;
        let _e4109 = min(_e4105, (_e4107 * _e4080));
        let _e4110 = (_e4109 + _e2335);
        let _e4112 = global.uGltP;
        phi_12664_ = _e4110;
        if (_e4112 > 0f) {
            let _e4117 = global.uGlit[1u];
            let _e4126 = rd_5[1u];
            let _e4130 = ((((((((_e4112 * 100f) * _e4117) * sqrt(_e2337)) * _e1324) * _e2598) / _e2595) * 0.1f) / sqrt(max(abs(_e4126), 0.08f)));
            phi_12664_ = (min(_e4109, (0.00002f + (_e4130 * _e4130))) + _e2335);
        }
        let _e4136 = phi_12664_;
        let _e4150 = (((((vec3<f32>((_e3244 * _e3198)) * _e1877) * exp((-(dot(_e4099, _e4099)) / _e4136))) * _e4109) / vec3(_e4110)) * pow((_e4105 / _e4101), 2f));
        let _e4153 = global.uSpk[0u];
        phi_12690_ = vec3<f16>(_e4150);
        if (_e4153 > 0f) {
            let _e4158 = global.uSpk2_[1u];
            phi_12690_ = vec3<f16>((_e4150 * mix(1f, _e4158, smoothstep(0f, (2f * _e4105), _e2335))));
        }
        let _e4165 = phi_12690_;
        phi_12689_ = _e4165;
    }
    let _e4167 = phi_12689_;
    let _e4170 = global.uSpk[0u];
    phi_13639_ = _e3580;
    if (((_e4170 > 0f) && _e2787) && (_e2538 > 0.002f)) {
        let _e4176 = n_3;
        let _e4179 = n_3[1u];
        let _e4185 = hv[1u];
        let _e4189 = ((_e4176.xz / vec2(max(_e4179, 0.25f))) - (_e3955.xz / vec2(max(_e4185, 0.1f))));
        let _e4194 = (_e3958 + (f16(0.98f) * smoothstep(f16(0.03f), _e2543, _e3957)));
        let _e4198 = global.uSpk[2u];
        let _e4202 = f16(smoothstep(1f, 2.2f, _e2542));
        let _e4216 = (f16(exp((-(dot(_e4189, _e4189)) / f32(((f16(_e4198) * _e4194) * (_e1429 - (f16(0.4f) * _e4202))))))) * ((f16(_e4170) * _e4194) * mix(_e1429, _e3335, _e4202)));
        phi_13640_ = _e3580;
        if (f32(_e4216) > 0.004f) {
            let _e4219 = _e1326.xz;
            let _e4220 = length(_e4219);
            let _e4223 = (_e4219 / vec2(max(_e4220, 0.0001f)));
            vd_1 = _e4223;
            let _e4225 = vd_1[1u];
            let _e4229 = vd_1[0u];
            let _e4232 = nW;
            let _e4233 = _e4232.xz;
            let _e4236 = nW[1u];
            let _e4241 = ((_e1324 * _e2598) / _e2595);
            let _e4244 = global.uSpk[1u];
            let _e4253 = f16(smoothstep(0.45f, 0.8f, (length(_e4233) / max(_e4236, 0.05f))));
            let _e4258 = clamp(f32(((f16(_e4244) * mix(_e1429, f16(1.9f), _e4202)) / _e2588)), (3f * _e4241), (f32(mix(f16(5.5f), f16(18f), _e4253)) * _e4241));
            let _e4266 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4253)) * _e4258))));
            let _e4269 = nW[1u];
            let _e4271 = (-(dot(_e4233, _e4223)) / max(_e4269, 0.25f));
            let _e4273 = rd_5[1u];
            let _e4283 = f16((_e4266 / _e4258));
            let _e4286 = f16(max((-(_e4273) + (_e4271 * _e4220)), 0.12f));
            phi_12671_ = _e3580;
            phi_12670_ = 0i;
            loop {
                let _e4293 = phi_12671_;
                let _e4295 = phi_12670_;
                local_34 = _e4293;
                if (_e4295 < 2i) {
                    let _e4298 = global.uTime;
                    let _e4305 = global.uSpk[3u];
                    let _e4307 = f32(_e4295);
                    let _e4309 = (((_e4298 - (floor((_e4298 / 600f)) * 600f)) / _e4305) + (0.5f * _e4307));
                    let _e4310 = fract(_e4309);
                    let _e4313 = ((floor(_e4309) * 2f) + _e4307);
                    let _e4314 = st;
                    param_226 = vec2<f32>(_e4313, (2.9f + _e4313));
                    let _e4324 = hash22_u0028_vf2_u003b((&param_226));
                    q_10 = ((_e1328 - (vec2<f32>(vec4<f16>(_e4314).yz) * ((_e4310 - 0.5f) * _e4305))) + (_e4324 * 7f));
                    let _e4331 = (2.4f * (_e4313 - (floor((_e4313 / 64f)) * 64f)));
                    let _e4332 = cos(_e4331);
                    let _e4333 = sin(_e4331);
                    let _e4335 = q_10[0u];
                    let _e4338 = q_10[1u];
                    let _e4341 = q_10[0u];
                    let _e4343 = q_10[1u];
                    let _e4348 = (vec2<f32>(((_e4332 * _e4335) - (_e4333 * _e4338)), ((_e4333 * _e4341) + (_e4332 * _e4343))) / vec2(_e4266));
                    let _e4349 = floor(_e4348);
                    rm = vec2<f32>(_e4332, _e4333);
                    cf = ((_e4348 - _e4349) - vec2<f32>(0.5f, 0.5f));
                    param_227 = (_e4349 + vec2<f32>((_e4313 * 1.7f), (_e4313 * 0.61f)));
                    let _e4357 = hash22_u0028_vf2_u003b((&param_227));
                    h_4 = _e4357;
                    param_228 = (_e4349.yx + vec2<f32>(((_e4313 * 0.83f) + 11.3f), ((_e4313 * 1.31f) + 5.7f)));
                    let _e4365 = hash22_u0028_vf2_u003b((&param_228));
                    let _e4370 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4370) - ((vec2<f16>(_e4365) - vec2(_e1614)) * _e1614)));
                    let _e4375 = rm[0u];
                    let _e4377 = cf[0u];
                    let _e4382 = rm[1u];
                    let _e4384 = cf[1u];
                    let _e4389 = rm[0u];
                    let _e4390 = cf[1u];
                    let _e4394 = rm[1u];
                    let _e4395 = cf[0u];
                    let _e4401 = (vec2<f16>(((f16(_e4375) * f16(_e4377)) + (f16(_e4382) * f16(_e4384))), ((f16(_e4389) * f16(_e4390)) - (f16(_e4394) * f16(_e4395)))) * _e4283);
                    cf = vec2<f32>(_e4401);
                    let _e4404 = h_4[1u];
                    let _e4405 = h_4[1u];
                    let _e4408 = (f16(_e4404) * f16(_e4405));
                    let _e4416 = (f16(0.12f) + (f16(0.16f) * _e4408));
                    let _e4426 = ((_e4349 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_229 = vec3<f32>(_e4426.x, _e4426.y, (_e4313 * 7f));
                    let _e4431 = nz2_u0028_vf3_u003b((&param_229));
                    let _e4443 = h_4[0u];
                    local_64 = (_e4293 + vec3((((clamp(((min(((_e4216 * (((_e1614 * _e4283) * _e4283) * clamp(_e4286, _e1429, f16(2.5f)))) * (_e3335 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4431).x)))), _e1599) - f16(_e4443)) * f16(8f)), _e1109, _e1429) * (_e3246 + (f16(1.65f) * _e4408))) * f16((1f - abs(((2f * _e4310) - 1f))))) * smoothstep(_e4416, (_e3405 * _e4416), length(vec2<f16>((dot(_e4401, vec2<f16>(-(f16(_e4225)), f16(_e4229))) * mix(f16(0.62f), _e1429, smoothstep(_e2549, _e2543, f16(_e4271)))), (dot(_e4401, vec2<f16>(_e4223)) * max(_e4286, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6866 = local_64;
                    phi_12671_ = _e6866;
                    phi_12670_ = (_e4295 + 1i);
                }
            }
            let _e4464 = global.uSpk2_[0u];
            let _e4468 = local_34;
            phi_13640_ = vec3<f16>((vec3<f32>(_e4468) * (vec3<f32>((_e3244 * _e3198)) * _e4464)));
        }
        let _e4473 = phi_13640_;
        phi_13639_ = _e4473;
    }
    let _e4475 = phi_13639_;
    let _e4476 = f16(min(_e3952, _e3571));
    let _e4479 = spec;
    let _e4486 = ((_e1324 * _e2598) / _e2595);
    let _e4505 = global.uJmpT;
    if (_e4505 > 0f) {
        let _e4507 = textureSample(uTrc, uTrc_s, _e1544);
        phi_12775_ = f16(_e4507.w);
    } else {
        let _e4512 = global.uSimTexel[0u];
        let _e4515 = global.uDomain[0u];
        param_230 = _e1328;
        param_231 = _e1378;
        param_232 = (_e4512 * _e4515);
        let _e4517 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_230), (&param_231), (&param_232));
        phi_12775_ = f16(_e4517);
    }
    let _e4520 = phi_12775_;
    let _e4522 = (_e4520 * (_e1429 - _e1297));
    let _e4523 = st[3u];
    if _e3417 {
        phi_12813_ = smoothstep(_e1614, _e1599, _e3326);
    } else {
        phi_12813_ = (_e3326 * _e3568);
    }
    let _e4530 = phi_12813_;
    let _e4532 = max(clamp((f16(_e4523) * _e1599), _e1109, _e1429), max(_e4530, _e4522));
    let _e4535 = global.uChurnS;
    let _e4539 = (1f - smoothstep((0.0375f / _e4535), (0.125f / _e4535), _e4486));
    phi_12927_ = _e1614;
    if ((f32(_e4532) > 0.1f) && (_e4539 > 0f)) {
        let _e4544 = ((_e1337 * 4f) * _e4535);
        let _e4546 = global.uTime;
        param_233 = vec3<f32>(_e4544.x, _e4544.y, (_e4546 * 2.5f));
        let _e4551 = nz3_u0028_vf3_u003b((&param_233));
        phi_12927_ = mix(_e1614, f16(_e4551), f16(_e4539));
    }
    let _e4556 = phi_12927_;
    let _e4557 = smoothstep(_e2549, _e1429, _e4532);
    let _e4558 = f16(0.95f);
    let _e4563 = global.uSwellC;
    let _e4564 = (_e1694 - _e1614);
    let _e4569 = f32(((f16(1.08f) - (_e4558 * _e4557)) - ((f16(_e4563) * _e4564) * _e4557)));
    let _e4570 = f16(0.75f);
    let _e4576 = f16(0.78f);
    let _e4580 = global.uFoamE;
    let _e4581 = (0.14f * _e4580);
    param_234 = f32(max(_e1346, f16(0.7905694f)));
    param_235 = _e2538;
    let _e4588 = sizeWe_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
    param_236 = _e4588;
    let _e4589 = sizeRough_u0028_f1_u003b((&param_236));
    let _e4591 = global.uFoamW;
    let _e4592 = f16(0.001f);
    let _e4597 = (_e4589 * min(1f, (_e4591 / f32(max(_e3957, _e4592)))));
    let _e4599 = clamp(max(_e4532, _e2742), _e1109, _e1429);
    let _e4600 = max(_e4599, _e3326);
    let _e4602 = (f32(_e4600) > 0.05f);
    phi_9264_ = _e4602;
    if _e4602 {
        let _e4605 = global.uWeb[3u];
        let _e4608 = global.uWeb5_[0u];
        phi_9264_ = (max(_e4605, _e4608) > 0f);
    }
    let _e4612 = phi_9264_;
    phi_13135_ = _e1109;
    phi_13118_ = _e1109;
    phi_13061_ = _e1109;
    phi_13052_ = _e1109;
    phi_13029_ = _e1109;
    if _e4612 {
        let _e4615 = smoothstep(0.08f, 0.25f, (_e2538 * 0.1f));
        let _e4618 = global.uFtF[0u];
        let _e4620 = st[3u];
        let _e4624 = ((_e4618 * _e4615) * f32(smoothstep(_e2588, _e3246, f16(_e4620))));
        let _e4625 = aT[3u];
        if (_e4625 < 0f) {
            phi_12935_ = 0f;
        } else {
            let _e4630 = aT[1u];
            let _e4631 = aT[0u];
            phi_12935_ = (f32((_e1429 - f16(_e4615))) * smoothstep(0.7f, 1f, min(_e4630, _e4631)));
        }
        let _e4637 = phi_12935_;
        let _e4639 = global.uCov;
        let _e4640 = (_e4639 > 0f);
        phi_9309_ = _e4640;
        if _e4640 {
            let _e4641 = aT[3u];
            phi_9309_ = (_e4641 >= 0f);
        }
        let _e4644 = phi_9309_;
        if _e4644 {
            let _e4646 = aT[1u];
            let _e4647 = aT[0u];
            let _e4649 = f16(0.45f);
            let _e4656 = f16(min(_e4646, _e4647));
            let _e4661 = clamp((_e4656 + (((((_e4649 * _e4564) + (_e3339 * (_e1648 - _e1614))) * f16(4f)) * _e4656) * (_e1429 - _e4656))), _e1109, _e1429);
            let _e4663 = f16(_e4615);
            let _e4667 = smoothstep(mix(_e1614, f16(0.65f), _e4663), mix(f16(0.85f), _e4558, _e4663), _e4661);
            let _e4675 = global.uWeb[3u];
            let _e4678 = global.uWeb2_[1u];
            phi_14257_ = f16((f32(((f16(0.56f) * _e4661) - f16(0.01f))) + (f32(_e4667) * ((_e4675 * f32(max(((_e4649 + ((f16(_e4678) * _e3962) * _e1694)) * (_e4570 + (_e1614 * _e1648))), max(f16(_e4624), ((_e1429 - _e4663) * _e4667))))) - f32((f16(0.55f) * _e4661))))));
        } else {
            let _e4704 = smoothstep(_e4570, _e1429, _e4532);
            let _e4707 = global.uWeb[3u];
            let _e4710 = global.uFoamT[2u];
            let _e4721 = global.uWeb2_[0u];
            let _e4728 = global.uWeb2_[1u];
            let _e4732 = f16(0.45f);
            let _e4736 = (_e4570 + (_e1614 * _e1648));
            let _e4738 = f16(_e4624);
            let _e4744 = global.uWeb5_[0u];
            let _e4747 = global.uWeb5_[1u];
            let _e4750 = global.uWeb5_[2u];
            let _e4761 = f16(_e4637);
            let _e4766 = max(f16(((_e4707 * f32(pow((_e4599 * mix(mix(mix(f16(0.72f), f16(_e4710), f16(_e4597)), f16(1.06f), smoothstep(_e3964, f16(1.3f), f16(_e1583))), _e1429, _e4704)), f16(_e4721)))) * f32(max((mix(_e1429, (_e4732 + ((f16(_e4728) * _e3962) * _e1694)), _e4704) * _e4736), _e4738)))), ((f16(_e4744) * smoothstep(f16(_e4747), f16(_e4750), _e3326)) * max(((f16(0.4f) + (f16(0.8f) * _e1694)) * _e4736), max(_e4738, _e4761))));
            let _e4769 = global.uFoA[2u];
            phi_14258_ = _e4766;
            if (_e4769 < 1f) {
                let _e4773 = global.uFoA[0u];
                let _e4776 = global.uFoA[1u];
                let _e4789 = smoothstep(f16(_e4773), f16(_e4776), (_e1542 + (((_e4732 * _e4564) + (_e3339 * (_e1648 - _e1614))) * min(_e1429, (f16(4f) * (_e1429 - _e1542))))));
                let _e4796 = global.uFoA[3u];
                let _e4800 = st[3u];
                phi_14258_ = min(_e4766, mix((f16(_e4769) * (_e3568 + (_e2543 * _e1694))), f16(_e4796), max((_e4789 * _e4789), max(((_e1429 - f16(_e4615)) * smoothstep(_e3405, _e1599, f16(_e4800))), _e4761))));
            }
            let _e4810 = phi_14258_;
            phi_14257_ = _e4810;
        }
        let _e4812 = phi_14257_;
        let _e4813 = st;
        let _e4819 = global.uWebS[0u];
        phi_14244_ = vec2<f32>(vec4<f16>(_e4813).yz);
        if (_e4819 > 0f) {
            let _e4823 = global.uWebS[1u];
            let _e4825 = global.uSimTexel;
            d3_ = (_e4825 * _e4823);
            let _e4828 = d3_[0u];
            let _e4831 = textureSample(uState, uState_s, (_e1331 + vec2<f32>(_e4828, 0f)));
            a1_ = _e4831;
            let _e4832 = d3_[0u];
            let _e4835 = textureSample(uState, uState_s, (_e1331 - vec2<f32>(_e4832, 0f)));
            a2_ = _e4835;
            let _e4837 = d3_[1u];
            let _e4840 = textureSample(uState, uState_s, (_e1331 + vec2<f32>(0f, _e4837)));
            a3_ = _e4840;
            let _e4841 = d3_[1u];
            let _e4844 = textureSample(uState, uState_s, (_e1331 - vec2<f32>(0f, _e4841)));
            a4_1 = _e4844;
            let _e4846 = a1_[0u];
            let _e4848 = a2_[0u];
            let _e4850 = a3_[0u];
            let _e4852 = a4_1[0u];
            let _e4854 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e4846, _e4848, _e4850, _e4852));
            w4_ = _e4854;
            let _e4855 = st;
            let _e4859 = _e4831.yz;
            let _e4861 = w4_[0u];
            let _e4865 = _e4835.yz;
            let _e4867 = w4_[1u];
            let _e4870 = _e4840.yz;
            let _e4872 = w4_[2u];
            let _e4875 = _e4844.yz;
            let _e4877 = w4_[3u];
            let _e4885 = w4_[0u];
            let _e4887 = w4_[1u];
            let _e4888 = (((_e4859 - _e4865) * _e4885) * _e4887);
            let _e4890 = w4_[2u];
            let _e4892 = w4_[3u];
            let _e4893 = (((_e4870 - _e4875) * _e4890) * _e4892);
            let _e4903 = global.uSimTexel[0u];
            let _e4907 = global.uDomain[0u];
            let _e4913 = global.uWeb[2u];
            phi_14244_ = ((((((vec2<f32>((vec4<f16>(_e4855).yz * _e3962)) + (_e4859 * _e4861)) + (_e4865 * _e4867)) + (_e4870 * _e4872)) + (_e4875 * _e4877)) / vec2((2f + dot(_e4854, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4819 / max((((length(vec4<f32>(_e4888.x, _e4888.y, _e4893.x, _e4893.y)) / (((2f * _e4823) * _e4903) * _e4907)) * 0.5f) * _e4913), 0.001f))));
        }
        let _e4920 = phi_14244_;
        phi_14255_ = _e4812;
        phi_13137_ = _e1109;
        phi_13120_ = _e1109;
        phi_13063_ = _e1109;
        phi_13054_ = _e1109;
        phi_13031_ = _e1109;
        phi_13026_ = 0i;
        loop {
            let _e4922 = phi_14255_;
            let _e4924 = phi_13137_;
            let _e4926 = phi_13120_;
            let _e4928 = phi_13063_;
            let _e4930 = phi_13054_;
            let _e4932 = phi_13031_;
            let _e4934 = phi_13026_;
            local_67 = _e4924;
            local_68 = _e4926;
            local_69 = _e4928;
            local_70 = _e4930;
            local_71 = _e4932;
            if (_e4934 < 2i) {
                let _e4937 = global.uTime;
                let _e4940 = global.uWeb[2u];
                let _e4942 = f32(_e4934);
                let _e4944 = ((_e4937 / _e4940) + (0.5f * _e4942));
                let _e4945 = fract(_e4944);
                let _e4948 = ((floor(_e4944) * 2f) + _e4942);
                let _e4952 = (1f - abs(((2f * _e4945) - 1f)));
                if (_e4934 == 0i) {
                    let _e4956 = global.uWebC[0u];
                    phi_14241_ = _e4956;
                } else {
                    let _e4959 = global.uWebC[1u];
                    phi_14241_ = _e4959;
                }
                let _e4961 = phi_14241_;
                let _e4964 = global.uWeb[1u];
                let _e4965 = (_e4961 * _e4964);
                if _e1103 {
                    phi_14245_ = min(_e1429, (_e3335 / max(_e1346, _e4592)));
                } else {
                    phi_14245_ = _e1429;
                }
                let _e4970 = phi_14245_;
                param_237 = vec2<f32>(_e4948, (3.7f + _e4948));
                let _e4979 = hash22_u0028_vf2_u003b((&param_237));
                let _e4981 = ((_e1337 - ((_e4920 * f32(_e4970)) * ((_e4945 - 0.5f) * _e4940))) + (_e4979 * 9f));
                let _e4984 = global.uWeb3_[0u];
                let _e4987 = ((_e4981 * 0.55f) * _e4961);
                param_238 = vec3<f32>(_e4987.x, _e4987.y, ((_e4937 * 0.35f) + _e4948));
                let _e4993 = nfb2_u0028_vf3_u003b((&param_238));
                let _e5000 = (_e4981 + (vec2<f32>((vec2<f16>(_e4993) - vec2(f16(0.375f)))) * (_e4984 / _e4961)));
                let _e5002 = rd_5[1u];
                let _e5005 = (_e4486 / max(abs(_e5002), 0.05f));
                let _e5006 = rd_5[1u];
                let _e5010 = (_e4486 / sqrt(max(abs(_e5006), 0.05f)));
                let _e5011 = (_e5010 * _e4965);
                let _e5013 = (1f - smoothstep(0.08f, 0.28f, _e5011));
                let _e5016 = (1f - smoothstep(0.08f, 0.28f, (_e5011 * 3.2f)));
                let _e5018 = smoothstep(0.35f, 1f, (_e5005 * _e4961));
                let _e5021 = max(_e5018, smoothstep(0.015f, 0.05f, (_e5010 * _e4961)));
                if (_e5018 < 1f) {
                    param_239 = (_e5000 * _e4961);
                    let _e5024 = lcT_u0028_vf2_u003b((&param_239));
                    phi_14246_ = mix(f16(_e5024), f16(0.284f), f16(_e5018));
                } else {
                    phi_14246_ = f16(0.284f);
                }
                let _e5031 = phi_14246_;
                let _e5032 = f16(0.62f);
                let _e5034 = (_e5013 > 0f);
                if _e5034 {
                    param_240 = (_e5000 * _e4965);
                    let _e5036 = lcT_u0028_vf2_u003b((&param_240));
                    phi_14248_ = mix(_e3335, f16(_e5036), f16(_e5013));
                } else {
                    phi_14248_ = _e3335;
                }
                let _e5041 = phi_14248_;
                let _e5042 = f16(0.38f);
                let _e5044 = ((_e5031 * _e5032) + (_e5042 * _e5041));
                phi_14264_ = _e5044;
                if (_e5016 > 0f) {
                    param_241 = ((_e5000 * _e4965) * 3.2f);
                    let _e5048 = lcT_u0028_vf2_u003b((&param_241));
                    phi_14264_ = (_e5044 + (((f16(_e5048) - _e3335) * f16(0.16f)) * f16(_e5016)));
                }
                let _e5057 = phi_14264_;
                let _e5064 = (f32(_e4922) * smoothstep(0.5f, 1.5f, (f32((_e4922 * _e2588)) / (_e4961 * 0.0015f))));
                let _e5072 = mix(min(max((0.015f + ((0.5f * _e4486) * _e4961)), ((0.35f * _e5005) * _e4961)), 0.28f), 0.28f, _e5018);
                let _e5074 = global.uWebB;
                let _e5078 = f16(_e5064);
                phi_14262_ = _e5078;
                if ((_e5074 > 0f) && (_e5064 < 0.6f)) {
                    let _e5081 = global.uFoamT[3u];
                    let _e5095 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4981, _e5000, vec2<f32>(vec2(f16(_e5081)))) * _e4961) * _e5074) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4961 * _e5074) * 32f) * _e5010)), 0f));
                    cb = _e5095;
                    if (_e5081 > 0f) {
                        let _e5100 = cb[0u];
                        phi_14260_ = smoothstep(0.1f, 0.4f, (1.5f * _e5100));
                    } else {
                        let _e5104 = cb[2u];
                        phi_14260_ = smoothstep(0.3f, 0.5f, _e5104);
                    }
                    let _e5107 = phi_14260_;
                    phi_14262_ = f16((_e5064 * (1f - (f32((_e1429 - smoothstep(_e3335, _e2543, _e5078))) * _e5107))));
                }
                let _e5114 = phi_14262_;
                let _e5116 = (_e5114 - _e5057);
                let _e5130 = (_e5114 - f16(mix(f32(_e5057), 0.38f, (max((1f - (0.7f / _e4961)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5114))))));
                let _e5138 = f16(0.28f);
                let _e5141 = clamp(((_e5114 - f16(0.27f)) + _e5138), _e1109, f16(0.56f));
                let _e5144 = global.uMw[1u];
                let _e5155 = f16(_e5018);
                let _e5163 = global.uGrn[0u];
                local_65 = _e5114;
                phi_14404_ = _e4930;
                phi_14287_ = f16(smoothstep(-(_e5072), _e5072, f32(_e5116)));
                local_36 = (f32(_e4926) + (_e4952 * f32(smoothstep(_e1109, _e2543, _e5130))));
                local_38 = (f32(_e4932) + (_e4952 * f32(mix(max((_e5130 + f16(_e5144)), _e1109), (((_e5141 * _e5141) / f16(1.12f)) + max((_e5114 - f16(0.55f)), _e1109)), _e5155))));
                if (_e5163 > 0f) {
                    let _e5169 = global.uGrn[2u];
                    let _e5180 = clamp((0.5f + (f32((_e1614 * _e5116)) / max(f32(mix(min(f16(_e5169), (_e5114 + f16(0.01f))), _e5138, _e5155)), _e5072))), 0f, 1f);
                    if ((_e5180 > 0f) && (_e5021 < 1f)) {
                        let _e5187 = global.uGrn[1u];
                        let _e5189 = log2(min((0.14f / _e5010), _e5187));
                        let _e5191 = exp2(floor(_e5189));
                        let _e5195 = log2(((32f * _e5191) * _e5010));
                        let _e5197 = normalize(_e3382.xz);
                        sd_1 = _e5197;
                        let _e5200 = sd_1[1u];
                        let _e5203 = sd_1[0u];
                        let _e5207 = (vec2<f32>(dot(_e4981, _e5197), dot(_e4981, vec2<f32>(-(_e5200), _e5203))) * _e5191);
                        let _e5210 = textureSampleLevel(uLc, uLc_s, (_e5207 * vec2<f32>(0.03125f, 0.03125f)), max(_e5195, 0f));
                        ta = _e5210;
                        let _e5215 = textureSampleLevel(uLc, uLc_s, ((_e5207 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5195 + 1f), 0f));
                        tb = _e5215;
                        let _e5216 = f16(_e5180);
                        let _e5223 = ta[2u];
                        let _e5225 = tb[2u];
                        let _e5234 = ta[1u];
                        let _e5236 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5216 * _e3376)) - vec2<f16>(f16(_e5223), f16(_e5225)))) * mix((vec2(_e1429) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5234), f16(_e5236)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1599, _e5216)))));
                        let _e5250 = on[0u];
                        let _e5252 = on[1u];
                        let _e5255 = f16(fract(_e5189));
                        let _e5257 = f16(_e5021);
                        let _e5263 = ta[3u];
                        let _e5265 = tb[3u];
                        phi_14405_ = f16((f32(_e4930) + (((_e4952 * f32((_e1429 - _e5257))) * f32((mix(f16(_e5263), f16(_e5265), _e5255) - _e1614))) * 2f)));
                        phi_14288_ = mix(mix(f16(_e5250), f16(_e5252), _e5255), _e5216, _e5257);
                    } else {
                        phi_14405_ = _e4930;
                        phi_14288_ = f16(_e5180);
                    }
                    let _e5278 = phi_14405_;
                    let _e5280 = phi_14288_;
                    phi_14404_ = _e5278;
                    phi_14287_ = _e5280;
                }
                let _e5282 = phi_14404_;
                let _e5284 = phi_14287_;
                let _e5294 = (_e5000 + ((normalize(_e3382.xz) * 0.105f) / vec2(_e4961)));
                param_242 = (_e5294 * _e4961);
                let _e5296 = lcT_u0028_vf2_u003b((&param_242));
                local_66 = _e5282;
                local_37 = (f32(_e4928) + (_e4952 * f32(_e5284)));
                if _e5034 {
                    param_243 = (_e5294 * _e4965);
                    let _e5300 = lcT_u0028_vf2_u003b((&param_243));
                    phi_14302_ = mix(_e3335, f16(_e5300), f16(_e5013));
                } else {
                    phi_14302_ = _e3335;
                }
                let _e5305 = phi_14302_;
                local_35 = (f32(_e4924) + (_e4952 * f32((((f16(_e5296) * _e5032) + (_e5042 * _e5305)) - _e5044))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5315 = local_35;
                let _e5318 = local_36;
                let _e5321 = local_37;
                let _e5324 = local_38;
                let _e6882 = local_65;
                phi_14255_ = _e6882;
                phi_13137_ = f16(_e5315);
                phi_13120_ = f16(_e5318);
                phi_13063_ = f16(_e5321);
                let _e6888 = local_66;
                phi_13054_ = _e6888;
                phi_13031_ = f16(_e5324);
                phi_13026_ = (_e4934 + 1i);
            }
        }
        let _e6909 = local_67;
        phi_13135_ = _e6909;
        let _e6912 = local_68;
        phi_13118_ = _e6912;
        let _e6915 = local_69;
        phi_13061_ = _e6915;
        let _e6918 = local_70;
        phi_13052_ = _e6918;
        let _e6921 = local_71;
        phi_13029_ = _e6921;
    }
    let _e5327 = phi_13135_;
    let _e5329 = phi_13118_;
    let _e5331 = phi_13061_;
    let _e5333 = phi_13052_;
    let _e5335 = phi_13029_;
    let _e5338 = global.uMw[0u];
    let _e5341 = global.uMw[3u];
    if (_e5341 < 0f) {
        let _e5345 = global.uMwL[0u];
        let _e5348 = global.uMwL[1u];
        phi_13027_ = smoothstep(f16(_e5345), f16(_e5348), _e4600);
    } else {
        let _e5352 = f16(_e5341);
        phi_13027_ = (smoothstep(_e5352, (_e5352 + _e3246), max(_e3326, (_e1599 * _e4522))) * smoothstep(f16(0.08f), _e3246, _e3957));
    }
    let _e5361 = phi_13027_;
    let _e5362 = f16(0.12f);
    let _e5363 = f16(0.45f);
    let _e5366 = f16(_e5338);
    let _e5370 = global.uChute[0u];
    let _e5374 = (_e5370 * f32(smoothstep(_e3962, f16(4f), _e2545)));
    let _e5375 = st[3u];
    let _e5383 = (f32((_e5366 * max(_e5361, smoothstep(_e5362, _e5363, _e3957)))) * (1f - smoothstep(0f, 0.25f, (_e5374 * f32(smoothstep(_e3964, _e4570, f16(_e5375)))))));
    let _e5386 = global.uMw[2u];
    let _e5392 = global.uFtF[1u];
    let _e5393 = (_e2538 * 0.1f);
    let _e5394 = smoothstep(0.08f, 0.25f, _e5393);
    let _e5397 = f32(smoothstep(_e2543, _e1599, _e1542));
    let _e5402 = vN_1[1u];
    let _e5404 = (length(_e1379.xz) / max(_e5402, 0.05f));
    let _e5415 = global.uMwT[3u];
    let _e5423 = (1f - exp((((f32((-(f16(_e5386)) * _e5335)) * (1f + (((_e5392 * _e5394) * _e5397) * smoothstep(0.2f, 0.55f, _e5404)))) * f32(smoothstep(_e3964, _e3246, _e4600))) * f32(max((_e1429 + (f16(_e5415) * _e5333)), _e2549)))));
    let _e5424 = smoothstep(_e3967, _e4576, _e5331);
    let _e5427 = global.uFoamT[0u];
    let _e5434 = global.uFoamT[1u];
    let _e5439 = global.uMw[1u];
    phi_13069_ = _e5424;
    if (_e5383 > 0f) {
        phi_13069_ = mix(_e5424, f16(_e5423), f16(_e5383));
    }
    let _e5455 = phi_13069_;
    let _e5457 = (_e1429 - ((((f16(_e5427) * f16(_e4597)) * _e5424) * (_e1429 - exp((-(f16(_e5434)) * max((_e5335 - f16(_e5439)), _e1109))))) * (_e1429 - smoothstep(_e1429, _e3962, _e3957))));
    let _e5459 = (_e1429 - ((_e1429 - _e5455) * _e5457));
    let _e5461 = st[3u];
    param_244 = _e1347;
    param_245 = _e2538;
    let _e5466 = sizeWe_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
    param_246 = _e5466;
    let _e5467 = sizeRough_u0028_f1_u003b((&param_246));
    let _e5470 = (((_e5374 * f32(smoothstep(_e3964, _e4570, f16(_e5461)))) * _e5467) * smoothstep(0.001f, 0.004f, _e2538));
    let _e5472 = f16(_e5423);
    let _e5473 = f16(_e5383);
    phi_13537_ = _e1429;
    phi_13458_ = _e5472;
    phi_13445_ = _e5473;
    phi_13422_ = _e5327;
    phi_13409_ = _e5329;
    phi_13147_ = _e1109;
    phi_13145_ = _e5459;
    if (_e5470 > 0.02f) {
        let _e5475 = rd_5[1u];
        let _e5479 = (_e4486 / sqrt(max(abs(_e5475), 0.05f)));
        let _e5482 = global.uChute[1u];
        phi_13080_ = 0f;
        phi_13079_ = 0f;
        phi_13078_ = _e1109;
        phi_13077_ = _e1109;
        phi_13076_ = _e1109;
        phi_13074_ = _e1109;
        phi_13073_ = _e1109;
        phi_13072_ = _e1109;
        phi_13071_ = 0i;
        loop {
            let _e5488 = phi_13080_;
            let _e5490 = phi_13079_;
            let _e5492 = phi_13078_;
            let _e5494 = phi_13077_;
            let _e5496 = phi_13076_;
            let _e5498 = phi_13074_;
            let _e5500 = phi_13073_;
            let _e5502 = phi_13072_;
            let _e5504 = phi_13071_;
            local_42 = _e5500;
            local_43 = _e5502;
            local_44 = _e5498;
            local_45 = _e5496;
            local_46 = _e5494;
            local_47 = _e5492;
            local_48 = _e5490;
            local_49 = _e5488;
            if (_e5504 < 2i) {
                let _e5507 = global.uTime;
                let _e5509 = f32(_e5504);
                let _e5511 = ((_e5507 * 2.5f) + (0.5f * _e5509));
                let _e5512 = fract(_e5511);
                let _e5515 = ((floor(_e5511) * 2f) + _e5509);
                let _e5519 = (1f - abs(((2f * _e5512) - 1f)));
                param_247 = vec2<f32>(_e5515, (5.3f + _e5515));
                let _e5522 = hash22_u0028_vf2_u003b((&param_247));
                let _e5523 = (_e5522 * 9f);
                let _e5524 = st;
                let _e5526 = vec4<f16>(_e5524).yz;
                let _e5528 = ((_e5512 - 0.5f) * 0.4f);
                let _e5533 = (((_e1328 - (vec2<f32>(_e5526) * _e5528)) + _e5523) * _e5482);
                let _e5538 = ((_e1328 - (vec2<f32>((_e5526 * _e3333)) * _e5528)) + _e5523);
                let _e5541 = global.uChV[0u];
                let _e5542 = (_e5541 <= 0f);
                phi_10439_ = _e5542;
                if _e5542 {
                    let _e5544 = global.uChD;
                    phi_10439_ = (_e5544 > 0f);
                }
                let _e5547 = phi_10439_;
                phi_14428_ = _e5488;
                phi_14424_ = _e5490;
                phi_14420_ = _e5492;
                phi_14416_ = _e5494;
                phi_14412_ = _e5496;
                if _e5547 {
                    let _e5550 = global.uChD;
                    let _e5555 = exp2(floor((log2(clamp((2.2f / _e5479), 8f, _e5550)) + 0.5f)));
                    let _e5556 = st;
                    param_248 = ((((_e1328 - (vec2<f32>(vec4<f16>(_e5556).yz) * _e5528)) + _e5523) * 0.1f) * _e5555);
                    param_249 = floor((log2(_e5555) + 0.5f));
                    let _e5568 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    let _e5574 = textureSampleLevel(uLc, uLc_s, _e5568, max(log2((((32f * _e5555) * _e5479) * 0.1f)), 0f));
                    tc = _e5574;
                    if (_e5504 == 0i) {
                        let _e5577 = tc[2u];
                        let _e5579 = tc[1u];
                        phi_14430_ = _e5519;
                        phi_14426_ = _e5490;
                        phi_14422_ = f16(_e5579);
                        phi_14418_ = _e5494;
                        phi_14414_ = f16(_e5577);
                    } else {
                        let _e5583 = tc[2u];
                        let _e5585 = tc[1u];
                        phi_14430_ = _e5488;
                        phi_14426_ = _e5585;
                        phi_14422_ = _e5492;
                        phi_14418_ = f16(_e5583);
                        phi_14414_ = _e5496;
                    }
                    let _e5588 = phi_14430_;
                    let _e5590 = phi_14426_;
                    let _e5592 = phi_14422_;
                    let _e5594 = phi_14418_;
                    let _e5596 = phi_14414_;
                    phi_14428_ = _e5588;
                    phi_14424_ = _e5590;
                    phi_14420_ = _e5592;
                    phi_14416_ = _e5594;
                    phi_14412_ = _e5596;
                }
                let _e5598 = phi_14428_;
                let _e5600 = phi_14424_;
                let _e5602 = phi_14420_;
                let _e5604 = phi_14416_;
                let _e5606 = phi_14412_;
                local_72 = _e5598;
                local_73 = _e5600;
                local_74 = _e5602;
                local_75 = _e5604;
                local_76 = _e5606;
                phi_14237_ = _e5502;
                phi_14225_ = -2i;
                loop {
                    let _e5608 = phi_14237_;
                    let _e5610 = phi_14225_;
                    local_77 = _e5608;
                    if (_e5610 < 3i) {
                        let _e5616 = (_e5533 + ((_e1378 * f32(_e5610)) * 1.3f));
                        param_250 = vec3<f32>(_e5616.x, _e5616.y, (_e5507 * 0.8f));
                        let _e5621 = nz3_u0028_vf3_u003b((&param_250));
                        local_39 = (f32(_e5608) + ((_e5519 * 0.2f) * _e5621));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5627 = local_39;
                        phi_14237_ = f16(_e5627);
                        phi_14225_ = (_e5610 + 1i);
                    }
                }
                let _e5633 = ((_e5533 * 3f) + vec2<f32>((_e1377 * f16(0.4f))));
                param_251 = vec3<f32>(_e5633.x, _e5633.y, (_e5507 * 2f));
                let _e5638 = nz3_u0028_vf3_u003b((&param_251));
                let _e5646 = global.uChute[3u];
                let _e5649 = dir_2[1u];
                let _e5653 = dir_2[0u];
                param_252 = vec3<f32>((dot(_e5538, _e1378) * _e5646), ((dot(_e5538, vec2<f32>(vec2<f16>(-(f16(_e5649)), f16(_e5653)))) * _e5646) * 0.35f), _e5515);
                let _e5661 = nz3_u0028_vf3_u003b((&param_252));
                local_40 = (f32(_e5498) + (_e5519 * _e5661));
                local_41 = (f32(_e5500) + (_e5519 * mix(0.5f, _e5638, (1f - smoothstep(0.1f, 0.35f, ((_e5479 * _e5482) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5667 = local_40;
                let _e5670 = local_41;
                let _e6926 = local_72;
                phi_13080_ = _e6926;
                let _e6929 = local_73;
                phi_13079_ = _e6929;
                let _e6932 = local_74;
                phi_13078_ = _e6932;
                let _e6935 = local_75;
                phi_13077_ = _e6935;
                let _e6938 = local_76;
                phi_13076_ = _e6938;
                phi_13074_ = f16(_e5667);
                phi_13073_ = f16(_e5670);
                let _e6943 = local_77;
                phi_13072_ = _e6943;
                phi_13071_ = (_e5504 + 1i);
            }
        }
        let _e5674 = local_42;
        let _e5679 = local_43;
        let _e5682 = local_44;
        let _e5685 = ((_e5679 + (f16(select(0.18f, 0.42f, _e1103)) * (_e5674 - _e1614))) + (_e3967 * (_e5682 - _e1614)));
        let _e5688 = global.uChB[0u];
        let _e5691 = global.uChB[1u];
        let _e5695 = st[3u];
        let _e5697 = f16(0.8f);
        let _e5704 = global.uChB[2u];
        let _e5711 = smoothstep(_e5688, f32((f16(_e5688) + f16(_e5691))), (f32((_e5685 + (_e5363 * (min(f16(_e5695), _e5697) - _e5697)))) + (_e5704 * (smoothstep(0.006f, 0.05f, _e5393) - 0.6f))));
        let _e5714 = global.uChV[0u];
        if (_e5714 > 0f) {
            let _e5717 = global.uChF;
            let _e5718 = (_e5717 > 0f);
            if _e5718 {
                param_253 = _e1328;
                let _e5720 = st;
                param_254 = vec2<f32>(vec4<f16>(_e5720).yz);
                param_255 = _e1378;
                param_256 = (_e4486 * 0.1f);
                let _e5724 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_253), (&param_254), (&param_255), (&param_256));
                cv2_ = _e5724;
            } else {
                param_257 = _e974;
                param_258 = (_e4486 * 0.1f);
                let _e5726 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_ = _e5726;
            }
            let _e5734 = global.uChV[2u];
            let _e5736 = cv2_[0u];
            let _e5737 = f16(_e5734);
            let _e5745 = (_e1429 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5714) + _e3335), f16(_e5711)) + (_e5737 * f16(_e5736))), _e1109, _e3962))));
            let _e5747 = cv2_[1u];
            let _e5751 = max((_e1429 + (_e5737 * f16(_e5747))), _e1109);
            let _e5754 = global.uChV[1u];
            let _e5755 = f16(_e5754);
            let _e5764 = mix(_e1429, pow((_e5751 * mix(_e1614, _e1429, smoothstep(_e5755, (_e5755 + _e4570), (_e5745 * _e5751)))), _e3376), smoothstep(_e1109, _e3335, f16(_e5470)));
            let _e5765 = pow(_e5745, _e3376);
            let _e5768 = global.uChN[0u];
            phi_13540_ = _e5764;
            phi_13093_ = _e5765;
            if (_e5768 > 0f) {
                let _e5770 = gChN;
                let _e5773 = (f16(_e5770) * smoothstep(_e2588, _e3568, _e5745));
                if _e5718 {
                    let _e5776 = global.uChN[1u];
                    let _e5777 = st[3u];
                    phi_13082_ = mix(f16(_e5776), _e1429, smoothstep(_e3246, _e4570, f16(_e5777)));
                } else {
                    let _e5784 = global.uChN[1u];
                    phi_13082_ = f16(_e5784);
                }
                let _e5787 = phi_13082_;
                let _e5794 = (_e1429 - ((_e1429 - (_e5765 * mix(_e1429, _e5787, f16(_e5768)))) * (_e1429 - _e5773)));
                let _e5795 = gChF;
                phi_13540_ = mix(_e5764, f16(_e5795), (_e5773 / max(_e5794, _e4592)));
                phi_13093_ = _e5794;
            }
            let _e5801 = phi_13540_;
            let _e5803 = phi_13093_;
            phi_13539_ = _e5801;
            phi_13092_ = _e5803;
        } else {
            let _e5805 = global.uChD;
            let _e5807 = f16(_e5711);
            phi_13094_ = _e5807;
            if (_e5805 > 0f) {
                let _e5813 = local_45;
                let _e5815 = local_46;
                let _e5822 = local_47;
                let _e5825 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5807) - _e3964)) - vec2<f16>(_e5813, _e5815)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5822), _e5825))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5697, _e1429, _e5807)))));
                let _e5836 = on_1[1u];
                let _e5838 = on_1[0u];
                let _e5840 = local_49;
                phi_13094_ = f16(mix(_e5836, _e5838, _e5840));
            }
            let _e5844 = phi_13094_;
            phi_13539_ = _e1429;
            phi_13092_ = _e5844;
        }
        let _e5846 = phi_13539_;
        let _e5848 = phi_13092_;
        let _e5849 = f16(_e5470);
        let _e5850 = smoothstep(_e1109, _e3335, _e5849);
        let _e5853 = global.uChF;
        phi_13148_ = _e1109;
        if (_e5853 > 0f) {
            let _e5855 = st[3u];
            phi_13148_ = (_e5850 * smoothstep(_e3246, _e4570, f16(_e5855)));
        }
        let _e5860 = phi_13148_;
        let _e5863 = global.uChute[2u];
        phi_13537_ = _e5846;
        phi_13458_ = mix(_e5472, _e5848, _e5850);
        phi_13445_ = max(_e5473, (_e5366 * _e5850));
        phi_13422_ = (_e5327 * (_e1429 - _e5850));
        phi_13409_ = mix(_e5329, (_e2588 + (_e1599 * smoothstep(f16(0.46f), f16(0.66f), _e5685))), _e5850);
        phi_13147_ = _e5860;
        phi_13145_ = f16(mix(f32(_e5459), ((_e5863 * f32(_e5848)) * f32(mix(_e2543, _e1429, _e5849))), f32(_e5850)));
    }
    let _e5883 = phi_13537_;
    let _e5885 = phi_13458_;
    let _e5887 = phi_13445_;
    let _e5889 = phi_13422_;
    let _e5891 = phi_13409_;
    let _e5893 = phi_13147_;
    let _e5895 = phi_13145_;
    let _e5896 = (_e5895 * _e3297);
    phi_13213_ = _e5896;
    if (f32(_e5896) > 0f) {
        let _e5904 = (vec2<f32>(((_e1377 * f16(0.14f)) / vec2(_e2588))) / _e1330);
        let _e5905 = textureSample(uSimB, uSimB_s, _e1331);
        let _e5908 = textureSample(uSimB, uSimB_s, (_e1331 + _e5904));
        let _e5910 = (_e5904 * 2f);
        let _e5912 = textureSample(uSimB, uSimB_s, (_e1331 + _e5910));
        let _e5917 = textureSample(uSimB, uSimB_s, (_e1331 - _e5910));
        let _e5926 = (smoothstep(0.05f, 0.15f, (((_e5905.x - min(_e5908.x, _e5912.x)) - max((_e5917.x - _e5905.x), 0f)) * 0.1f)) * f32(smoothstep(_e3964, _e3339, _e3957)));
        let _e5928 = global.uLipAir;
        phi_13155_ = f16(_e5926);
        if ((_e5928 > 0f) && (_e5926 > 0f)) {
            let _e5939 = textureSampleLevel(uSimB, uSimB_s, (_e1331 + (_e5904 * 0.4f)), 0f);
            phi_13155_ = f16((_e5926 * (1f - (f32((f16(_e5928) * smoothstep(_e5362, f16(0.4f), _e3326))) * (1f - smoothstep(0.01f, 0.05f, ((_e5905.x - _e5939.x) * 0.1f)))))));
        }
        let _e5951 = phi_13155_;
        phi_13213_ = (_e5896 * (_e1429 - (f16(0.92f) * (_e5951 * (_e1429 - _e5893)))));
    }
    let _e5959 = phi_13213_;
    let _e5961 = global.uShFm;
    let _e5967 = global.uFoL;
    let _e5968 = (_e5967 >= 0f);
    phi_10949_ = _e5968;
    if _e5968 {
        let _e5969 = aT[3u];
        phi_10949_ = (_e5969 >= 0f);
    }
    let _e5972 = phi_10949_;
    phi_13329_ = _e5959;
    if _e5972 {
        let _e5973 = aT[3u];
        phi_13329_ = f16((f32(_e5959) * (1f - (1f / (1f + (0.225f * (1f + (_e5967 * _e5973))))))));
    }
    let _e5984 = phi_13329_;
    if true {
        phi_13330_ = _e5984;
    } else {
        let _e5986 = global.uRaftA;
        if (_e5986 > 0f) {
            let _e5989 = global.uRaftT;
            let _e5991 = global.uRaftE;
            let _e5992 = f16(_e5989);
            let _e5993 = f16(_e5991);
            phi_13328_ = ((f16(_e5986) * smoothstep((_e5992 - _e5993), (_e5992 + _e5993), ((f16(_e1583) + (_e3246 * (_e1692 - _e1614))) + (_e3339 * (_e1648 - _e1614))))) * smoothstep(_e3339, _e2543, _e2742));
        } else {
            let _e6009 = global.uFoamC;
            let _e6022 = global.uFoamCap;
            phi_13328_ = min(((f16(_e6009) * _e2742) * smoothstep(_e3405, _e1429, ((f16(_e1583) + (_e3405 * (_e1648 - _e1614))) + (_e1614 * (_e1692 - _e1614))))), f16(_e6022));
        }
        let _e6026 = phi_13328_;
        phi_13330_ = max(f16(smoothstep((_e4569 - _e4581), (_e4569 + _e4581), f32(smoothstep(_e3967, _e4576, (((_e4570 * _e1648) + (_e3335 * _e4556)) + f16(0.0625f)))))), _e6026);
    }
    let _e6030 = phi_13330_;
    let _e6034 = global.uFlmW[0u];
    let _e6035 = (_e6034 > 0f);
    phi_11041_ = _e6035;
    if _e6035 {
        phi_11041_ = (_e1102 < 0.5f);
    }
    let _e6038 = phi_11041_;
    phi_13347_ = _e6030;
    if _e6038 {
        let _e6043 = global.uFlmW[1u];
        phi_13347_ = f16((f32(_e6030) * (1f - ((_e6034 * smoothstep(0.5f, 1.1f, _e5404)) * (1f - smoothstep(_e6043, f32((_e3962 * f16(_e6043))), _e5393))))));
    }
    let _e6054 = phi_13347_;
    let _e6057 = global.uFlmW[2u];
    let _e6058 = (_e6057 > 0f);
    phi_11076_ = _e6058;
    if _e6058 {
        phi_11076_ = (_e1102 < 0.5f);
    }
    let _e6061 = phi_11076_;
    phi_13371_ = _e6054;
    if _e6061 {
        let _e6062 = gn3_[1u];
        phi_13371_ = f16((f32(_e6054) * (1f - (_e6057 * smoothstep(0.55f, 1f, (_e1149 / max(abs(_e6062), 0.000000001f)))))));
    }
    let _e6073 = phi_13371_;
    let _e6075 = global.uFleck;
    let _e6076 = f16(_e1583);
    let _e6084 = n_3;
    nf = _e6084;
    let _e6087 = global.uFtF[2u];
    if (_e6087 > 0f) {
        let _e6089 = n_3;
        nf = normalize(mix(_e6089, vec3<f32>(0f, 1f, 0f), vec3(((_e6087 * _e5394) * _e5397))));
    }
    let _e6096 = (max(_e4557, _e6073) * _e3341);
    if (f32(_e6096) > 0.02f) {
        let _e6099 = (1.1363636f / _e4535);
        let _e6103 = (((_e1337 + vec2<f32>(_e6099, 0f)) * _e4535) * 0.22f);
        let _e6105 = global.uTime;
        let _e6106 = (_e6105 * 0.7f);
        param_259 = vec3<f32>(_e6103.x, _e6103.y, _e6106);
        param_260 = 2i;
        let _e6110 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e6118 = (((_e1337 + vec2<f32>(0f, _e6099)) * _e4535) * 0.22f);
        param_261 = vec3<f32>(_e6118.x, _e6118.y, _e6106);
        param_262 = 2i;
        let _e6122 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e6127 = nf;
        let _e6128 = f32(_e1694);
        let _e6133 = global.uSwellH;
        nf = normalize((_e6127 - (vec3<f32>((f32(clamp((f16(_e6110) / _e4570), _e1109, _e1429)) - _e6128), 0f, (f32(clamp((f16(_e6122) / _e4570), _e1109, _e1429)) - _e6128)) * (f32((f16(_e6133) * _e6096)) / _e6099))));
    }
    let _e6141 = f16(0.55f);
    let _e6147 = nf;
    let _e6151 = nf[1u];
    let _e6158 = global.uWeb2_[2u];
    let _e6161 = global.uWeb2_[3u];
    let _e6168 = global.uWeb4_[0u];
    let _e6175 = global.uMoss[1u];
    let _e6179 = global.uWhS;
    let _e6193 = global.uWhA;
    let _e6204 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6175 * f32(mix(f16(_e6158), f16(_e6161), _e5891)))) * vec3<f32>(((((vec3<f16>(_e6179) * _e3244) * mix(_e2781, _e1429, (f16(_e5961) * smoothstep(_e2588, _e3568, _e2743)))) * (((((f16(max(dot(_e6147, _e3382), 0f)) * mix(_e3246, _e1429, mix(_e1429, smoothstep(_e2588, _e6141, _e1694), _e6096))) * clamp((_e1429 + (f16(_e6168) * _e5889)), _e3339, _e3333)) * f16(0.85f)) + _e2588) + (_e3967 * _e3407))) + (((vec3<f16>(_e6193) * _e3242) * (_e4570 + (_e5363 * f16(_e6151)))) * mix(_e1429, (_e6141 + (_e5363 * _e1694)), _e6096))))));
    phi_13484_ = _e6204;
    if (f32(_e5887) > 0f) {
        let _e6206 = global.uMwT;
        let _e6211 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13484_ = (_e6204 * mix(_e6211, mix(vec4<f16>(_e6206).xyz, _e6211, vec3(smoothstep(_e3405, _e4558, _e5885))), vec3((_e5887 * _e5457))));
    }
    let _e6218 = phi_13484_;
    let _e6221 = global.uGrn[3u];
    let _e6232 = f16(0.65f);
    let _e6237 = global.uChurnH;
    let _e6238 = f16(_e6237);
    let _e6253 = ((((_e6218 * clamp((_e1429 + ((f16(_e6221) * _e5333) * (_e1429 - (_e1614 * _e5887)))), _e3405, f16(1.7f))) * mix(_e1429, (_e6232 + (_e3568 * _e1648)), (max(f16(_e1596), _e4557) * _e6238))) * mix(_e1429, (f16(0.72f) + (f16(0.56f) * _e4556)), (_e4557 * _e6238))) + ((((_e3244 * _e3198) * _e5362) * smoothstep(_e4576, _e1599, _e4556)) * _e4557));
    phi_13545_ = _e6253;
    if _e1103 {
        phi_13545_ = (_e6253 * mix(_e1429, ((_e1614 + (_e6232 * _e4556)) * (_e4570 + (_e1614 * _e1648))), f16(0.8f)));
    }
    let _e6263 = phi_13545_;
    let _e6264 = (_e6263 * _e5883);
    let _e6266 = (_e1429 - _e6073);
    let _e6268 = max(_e6073, ((((f16(_e6075) * smoothstep(_e5363, _e3351, _e6076)) * smoothstep(f16(0.03f), _e3335, _e1346)) * _e3297) * _e6266));
    let _e6272 = global.uGlitF;
    let _e6282 = ((_e3529 * (_e1429 - _e4476)) * (_e1429 - _e6268));
    let _e6285 = global.uDbgW;
    phi_13691_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3531, vec3<f16>(mix(vec3<f32>(_e3531), vec3<f32>(_e3944), vec3(_e3554))), vec3(_e4476)) + vec3<f16>(_e4479)) + _e4167)) + (vec3<f32>((_e3242 + ((_e3244 * _e2549) * _e3198))) * ((((1f - smoothstep(0f, (6f * _e4486), _e2701)) * smoothstep(0.99f, 0.82f, _e1300)) * (1f - max(_e1384, smoothstep(0.5f, 1f, _e1154)))) * 0.1f)))), _e6264, vec3(_e6268)) + ((_e4167 * f16(_e6272)) * _e6073)) + (_e4475 * (_e1429 - (_e2543 * _e6073))));
    if (_e6285 > 0.5f) {
        phi_13691_ = ((vec3<f16>(_e6076, _e2742, _e4522) * _e2543) + (vec3<f16>(_e1109, _e1109, (_e2545 / f16(8f))) * f16(0.4f)));
    }
    let _e6296 = phi_13691_;
    param_263 = vec3<f32>(_e6296);
    param_264 = _e1326;
    param_265 = _e1324;
    let _e6298 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o_2 = vec4<f32>(_e6298.x, _e6298.y, _e6298.z, (_e1324 + (_e2701 * f32(smoothstep(_e3958, _e3339, _e1299)))));
    let _e6309 = (smoothstep(0.98f, 0.8f, _e1300) * f32(_e6266));
    phi_14044_ = _e6282;
    if (_e6309 > 0f) {
        let _e6311 = textureLoad(uG, _e2697, 0i);
        let _e6312 = o_2;
        let _e6314 = _e6311.xyz;
        let _e6315 = vec3(_e6309);
        let _e6316 = mix(_e6312.xyz, _e6314, _e6315);
        o_2[0u] = _e6316.x;
        o_2[1u] = _e6316.y;
        o_2[2u] = _e6316.z;
        let _e6326 = off;
        off = vec2<f32>((vec2<f16>(_e6326) * (_e1429 - f16(_e6309))));
        phi_14044_ = vec3<f16>(mix(vec3<f32>(_e6282), _e6314, _e6315));
    }
    let _e6332 = phi_14044_;
    let _e6333 = f32(_e1100);
    let _e6334 = (_e6333 >= 0f);
    if _e6334 {
        phi_13852_ = _e6333;
    } else {
        let _e6335 = vK_1;
        phi_13852_ = smoothstep(0.1f, 0.6f, _e6335);
    }
    let _e6338 = phi_13852_;
    phi_14219_ = _e6332;
    phi_14212_ = f16(_e6338);
    if _e1103 {
        let _e6340 = vK_1;
        let _e6344 = (smoothstep(0.02f, 0.35f, _e6340) * f32((_e1429 - _e1145)));
        let _e6345 = (_e6344 > 0f);
        phi_11536_ = _e6345;
        if _e6345 {
            let _e6348 = global.uFlmG[2u];
            phi_11536_ = (_e6348 > 0f);
        }
        let _e6351 = phi_11536_;
        phi_13985_ = f16(_e6344);
        if _e6351 {
            let _e6355 = global.uSimTexel[0u];
            let _e6359 = global.uDomain[0u];
            let _e6361 = (_e1160 * ((0.75f * _e6355) * _e6359));
            let _e6364 = textureSample(uSimB, uSimB_s, ((_e1328 - _e6361) / _e1330));
            let _e6368 = textureSample(uSimB, uSimB_s, ((_e1328 + _e6361) / _e1330));
            let _e6376 = global.uFlmG[2u];
            phi_13985_ = f16((_e6344 * (1f - (_e6376 * smoothstep(0.35f, 0.7f, (((_e6364.x - _e6368.x) / ((1.5f * _e6355) * _e6359)) / max(_e1154, 0.1f)))))));
        }
        let _e6385 = phi_13985_;
        let _e6386 = P_7[1u];
        let _e6389 = global.uTime;
        let _e6395 = ((_e6386 * 0.1f) + ((_e6389 - (floor((_e6389 / 600f)) * 600f)) * 1.6f));
        phi_14028_ = _e1109;
        phi_14018_ = _e6264;
        if (f32(_e6385) > 0f) {
            let _e6398 = (_e4486 * 0.1f);
            let _e6402 = (_e1328 * 0.1f);
            let _e6403 = (_e6402 * 38f);
            param_266 = vec3<f32>(_e6403.x, _e6403.y, (_e6395 * 4f));
            let _e6408 = nz3_u0028_vf3_u003b((&param_266));
            let _e6412 = (_e6402 * 90f);
            param_267 = vec3<f32>(_e6412.x, _e6412.y, (_e6395 * 11f));
            let _e6417 = nz3_u0028_vf3_u003b((&param_267));
            let _e6426 = global.uChB[0u];
            let _e6427 = f16(_e6426);
            let _e6433 = (_e5362 + (f16(0.88f) * smoothstep((_e6427 - _e2588), (_e6427 + _e3960), ((f16(0.58f) * f16(_e6408)) + (f16(0.42f) * mix(_e1614, f16(_e6417), f16((1f - smoothstep(0.1f, 0.35f, (_e4486 * 9f))))))))));
            let _e6436 = global.uChV[0u];
            if (_e6436 > 0f) {
                param_268 = _e974;
                param_269 = _e6398;
                let _e6438 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
                cv2_1 = _e6438;
                let _e6441 = global.uChV[2u];
                let _e6443 = cv2_1[0u];
                let _e6444 = f16(_e6441);
                let _e6457 = (_e1429 - exp((f16(-1.7f) * clamp(((f16(_e6436) + (_e6444 * f16(_e6443))) * mix(_e3335, f16(1.15f), smoothstep(_e2588, _e1429, _e6433))), _e1109, _e3962))));
                let _e6459 = cv2_1[1u];
                let _e6463 = max((_e1429 + (_e6444 * f16(_e6459))), _e1109);
                let _e6466 = global.uChV[1u];
                let _e6467 = f16(_e6466);
                let _e6474 = f32(pow((_e6463 * mix(_e5363, _e1429, smoothstep(_e6467, (_e6467 + _e4570), (_e6457 * _e6463)))), _e3376));
                let _e6475 = pow(_e6457, _e3376);
                let _e6478 = global.uChN[0u];
                phi_14030_ = _e6475;
                phi_14003_ = _e6474;
                if (_e6478 > 0f) {
                    let _e6480 = gChN;
                    let _e6483 = (f16(_e6480) * smoothstep(_e2588, _e3568, _e6457));
                    let _e6486 = global.uChN[1u];
                    let _e6494 = (_e1429 - ((_e1429 - (_e6475 * mix(_e1429, f16(_e6486), f16(_e6478)))) * (_e1429 - _e6483)));
                    let _e6495 = gChF;
                    phi_14030_ = _e6494;
                    phi_14003_ = mix(_e6474, _e6495, f32((_e6483 / max(_e6494, _e4592))));
                }
                let _e6501 = phi_14030_;
                let _e6503 = phi_14003_;
                phi_14029_ = _e6501;
                phi_14019_ = vec3<f16>((vec3<f32>(_e6264) * (_e6503 / f32((max(_e5883, _e3964) * (_e4570 + (_e1614 * _e4556)))))));
            } else {
                let _e6513 = global.uChD;
                phi_14031_ = _e6433;
                phi_14020_ = _e6264;
                if (_e6513 > 0f) {
                    let _e6517 = log2(clamp((2.2f / _e4486), 8f, _e6513));
                    let _e6518 = floor(_e6517);
                    let _e6519 = exp2(_e6518);
                    let _e6520 = fract(_e6517);
                    let _e6522 = (dot(_e974, _e2574) * 0.1f);
                    let _e6524 = f32(smoothstep(_e2588, _e1429, _e6433));
                    let _e6527 = global.uLcN[0u];
                    let _e6528 = (_e6527 > 0f);
                    if _e6528 {
                        param_270 = vec3<f32>(((_e6522 * _e6519) * 0.04f), ((_e6395 * _e6519) * 0.024f), 40f);
                        let _e6534 = nz2_u0028_vf3_u003b((&param_270));
                        phi_13986_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6534) - vec2(_e1614)));
                    } else {
                        phi_13986_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6542 = phi_13986_;
                    phi_13988_ = _e1109;
                    phi_13987_ = 0i;
                    loop {
                        let _e6545 = phi_13988_;
                        let _e6547 = phi_13987_;
                        local_51 = _e6545;
                        local_52 = _e6545;
                        if (_e6547 < 2i) {
                            let _e6549 = (_e6547 == 0i);
                            let _e6551 = (_e6519 * select(2f, 1f, _e6549));
                            if _e6528 {
                                param_271 = (vec2<f32>((_e6522 * _e6551), ((_e6395 * _e6551) * 0.6f)) + ((vec2<f32>(_e6542) * _e6551) / vec2(_e6519)));
                                param_272 = (_e6518 + f32(_e6547));
                                let _e6562 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                                phi_13997_ = _e6562;
                            } else {
                                phi_13997_ = ((vec2<f32>((_e6522 * _e6551), ((_e6395 * _e6551) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6547))));
                            }
                            let _e6573 = phi_13997_;
                            let _e6578 = textureSampleLevel(uLc, uLc_s, _e6573, max(log2(((32f * _e6551) * _e6398)), 0f));
                            tc_1 = _e6578;
                            if _e6549 {
                                phi_13999_ = (1f - _e6520);
                            } else {
                                phi_13999_ = _e6520;
                            }
                            let _e6581 = phi_13999_;
                            let _e6585 = tc_1[2u];
                            let _e6590 = tc_1[1u];
                            let _e6596 = tc_1[2u];
                            local_50 = (f32(_e6545) + (((_e6581 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6524) - 0.05f) - _e6585))) * mix((1f - smoothstep(0.5f, 0.9f, _e6590)), 1f, smoothstep(0.75f, 1f, _e6524))) * (0.6f + (0.8f * fract((_e6596 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6606 = local_50;
                            phi_13988_ = f16(_e6606);
                            phi_13987_ = (_e6547 + 1i);
                        }
                    }
                    let _e6609 = local_51;
                    let _e6612 = local_52;
                    phi_14031_ = min(_e6609, _e1429);
                    phi_14020_ = (_e6264 * max(_e6612, _e1429));
                }
                let _e6616 = phi_14031_;
                let _e6618 = phi_14020_;
                phi_14029_ = _e6616;
                phi_14019_ = _e6618;
            }
            let _e6620 = phi_14029_;
            let _e6622 = phi_14019_;
            phi_14028_ = _e6620;
            phi_14018_ = _e6622;
        }
        let _e6624 = phi_14028_;
        let _e6626 = phi_14018_;
        let _e6627 = o_2;
        let _e6629 = o_2;
        param_273 = vec3<f32>((_e6626 * (_e4570 + (_e1614 * _e4556))));
        param_274 = _e1326;
        param_275 = _e1324;
        let _e6635 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        let _e6641 = mix(_e6627.xyz, mix(_e6629.xyz, _e6635, vec3<f32>(vec3(_e6624))), vec3<f32>(vec3(_e6385)));
        o_2[0u] = _e6641.x;
        o_2[1u] = _e6641.y;
        o_2[2u] = _e6641.z;
        phi_14219_ = (_e6332 * (_e1429 - (_e6385 * _e6624)));
        phi_14212_ = _e1147;
    }
    let _e6652 = phi_14219_;
    let _e6654 = phi_14212_;
    phi_14215_ = _e6654;
    if _e2376 {
        if _e6334 {
            phi_14210_ = (_e6333 > 0.98f);
        } else {
            let _e6656 = vS_1;
            let _e6658 = global.uSteep;
            phi_14210_ = (_e6656 > _e6658);
        }
        let _e6661 = phi_14210_;
        if _e6661 {
            phi_14214_ = (_e1429 - _e1299);
        } else {
            phi_14214_ = (_e6654 * (_e1429 - _e1299));
        }
        let _e6666 = phi_14214_;
        phi_14215_ = _e6666;
    }
    let _e6668 = phi_14215_;
    let _e6669 = f32(_e6668);
    phi_14223_ = _e6652;
    if (_e6669 > 0f) {
        let _e6671 = textureLoad(uG, _e2697, 0i);
        g0_ = _e6671;
        let _e6672 = o_2;
        let _e6674 = _e6671.xyz;
        let _e6676 = vec3<f32>(vec3(_e6668));
        let _e6677 = mix(_e6672.xyz, _e6674, _e6676);
        if (_e6669 > 0.6f) {
            let _e6680 = g0_[3u];
            phi_14216_ = _e6680;
        } else {
            phi_14216_ = _e1324;
        }
        let _e6682 = phi_14216_;
        o_2 = vec4<f32>(_e6677.x, _e6677.y, _e6677.z, _e6682);
        let _e6690 = off;
        off = vec2<f32>((vec2<f16>(_e6690) * (_e1429 - _e6668)));
        phi_14223_ = vec3<f16>(mix(vec3<f32>(_e6652), _e6674, _e6676));
    }
    let _e6696 = phi_14223_;
    let _e6697 = off;
    let _e6700 = o_2;
    let _e6707 = vec2<f16>(_e6697);
    o1_ = vec4<f32>(f32(_e6707.x), f32(_e6707.y), clamp((f32(dot(_e6696, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6700.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
