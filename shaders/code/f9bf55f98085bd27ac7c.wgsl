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
    let _e754 = (*c);
    let _e755 = (*t);
    return mix(_e754, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e755 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15373_: vec3<f32>;

    let _e757 = (*c_1);
    param = _e757;
    let _e758 = (*rd_1);
    param_1 = _e758;
    let _e759 = (*t_1);
    param_2 = _e759;
    let _e760 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e763 = global.uLt2_[3u];
    if (_e763 > 0.5f) {
        let _e765 = (*c_1);
        let _e768 = global.uLt[3u];
        let _e769 = (*t_1);
        phi_15373_ = mix(_e765, _e760, vec3((_e768 * smoothstep(0f, 12f, _e769))));
    } else {
        phi_15373_ = _e760;
    }
    let _e775 = phi_15373_;
    return _e775;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e756 = global.uChN[0u];
    if (_e756 > 0f) {
        let _e759 = (*fi)[0u];
        let _e760 = f16(0.42f);
        let _e766 = (*mi)[0u];
        let _e773 = (*bg)[1u];
        let _e775 = (*mi)[1u];
        let _e786 = global.uChN[2u];
        gChN = f32((f16(_e756) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e760 - f16(_e759))) + (f16(1.2f) * (_e760 - f16(_e766)))) + (f16(0.8f) * ((f16(_e773) + f16(_e775)) - f16(1f)))) + f16(_e786)))));
        let _e796 = (*fi)[2u];
        let _e798 = f16(0.5f);
        let _e805 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e796) - _e798))) + (f16(0.75f) * (f16(_e805) - _e798))), f16(0.15f), f16(1.6f)));
    }
    let _e816 = (*bg)[1u];
    let _e818 = f16(0.5f);
    let _e823 = (*mi)[1u];
    let _e830 = (*fi)[0u];
    let _e834 = f16(0.9f);
    let _e838 = (*fi)[1u];
    let _e844 = (*fi)[2u];
    let _e847 = f16(0.8f);
    let _e850 = (*mi)[2u];
    let _e858 = global.uChV[3u];
    let _e861 = (*fi)[0u];
    let _e867 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e816) - _e818)) + (f16(0.7f) * (f16(_e823) - _e818))) + (_e834 * (f16(_e830) - f16(0.45f)))) + (_e834 * (f16(_e838) - _e818))), (((_e847 * (f16(_e844) - _e818)) + (f16(0.6f) * (f16(_e850) - _e818))) + (((_e847 * f16(_e858)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e861))) * smoothstep(f16(0.55f), _e847, f16(_e867))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e755 = (*p)[0u];
    let _e758 = (*p)[1u];
    let _e761 = (*p)[0u];
    let _e763 = (*p)[1u];
    let _e768 = (*j);
    let _e771 = (*lo);
    let _e772 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e755) - (0.1392f * _e758)), ((0.1392f * _e761) + (0.9903f * _e763))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e768)), _e771);
    return _e772;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e754 = (*x);
    let _e755 = floor(_e754);
    i = _e755;
    let _e756 = (*x);
    let _e757 = (_e756 - _e755);
    let _e761 = ((_e757 * _e757) * (vec3<f32>(3f, 3f, 3f) - (_e757 * 2f)));
    f = _e761;
    let _e763 = f[2u];
    let _e766 = i[2u];
    let _e777 = textureSampleLevel(uNz, uNz_s, ((((_e755.xy + (vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f)))) + _e761.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e778 = vec4<f16>(_e777);
    return vec2<f32>(mix(_e778.xz, _e778.yw, vec2(f16(_e763))));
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

    let _e770 = global.uChD;
    let _e772 = (*pm);
    let _e775 = log2(min((_e770 * 0.45f), (0.3f / _e772)));
    let _e776 = floor(_e775);
    let _e777 = exp2(_e776);
    let _e779 = smoothstep(0.2f, 0.8f, (_e775 - _e776));
    let _e780 = (*P);
    let _e783 = global.uCam[0];
    let _e787 = (*P)[1u];
    let _e788 = (*P);
    let _e791 = global.uFwY;
    let _e797 = global.uTime;
    let _e805 = (*pm);
    let _e809 = max((log2(((32f * _e777) * _e805)) - 0.8f), 0f);
    let _e810 = ((dot(_e780, _e783) * 0.1f) * _e777);
    let _e811 = ((((_e787 - (0.7f * dot(_e788.xz, _e791))) * 0.1f) + ((_e797 - (floor((_e797 / 600f)) * 600f)) * 2.2f)) * _e777);
    let _e813 = global.uChS;
    param_3 = vec3<f32>((_e810 * 0.04f), (_e811 * 0.024f), 40f);
    let _e819 = nz2_u0028_vf3_u003b((&param_3));
    let _e827 = (vec2<f32>(_e810, (_e811 * _e813)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e819) - vec2(f16(0.5f))))));
    param_4 = _e827;
    param_5 = 1f;
    param_6 = _e809;
    let _e828 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e827 * 2f);
    param_8 = 2f;
    param_9 = (_e809 + 1f);
    let _e831 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e827 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e809 - 1.15f), 0f);
    let _e835 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e827 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e809 - 2.3f), 0f);
    let _e839 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e844 = (1f - _e779);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e828, _e831, vec4(_e779)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e779 * _e779) + (_e844 * _e844)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e835;
    param_18 = _e839;
    let _e852 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e852;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e752 = (*p_1);
    let _e755 = fract((_e752.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e760 = (_e755 + vec3(dot(_e755, (_e755.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e760.xx + _e760.yz) * _e760.zy));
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
    var phi_15384_: vec4<f16>;
    var phi_15383_: vec4<f16>;
    var phi_15382_: vec4<f16>;
    var phi_15381_: f32;
    var phi_15380_: i32;
    var phi_15396_: vec4<f16>;
    var phi_15394_: vec4<f16>;
    var phi_15392_: vec4<f16>;
    var phi_15390_: f32;
    var phi_15385_: i32;
    var phi_15387_: f32;
    var phi_15403_: vec4<f16>;
    var phi_15402_: vec4<f16>;
    var phi_15401_: vec4<f16>;
    var phi_15400_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e773 = global.uChD;
    let _e775 = (*pm_1);
    let _e778 = log2(min((_e773 * 0.45f), (0.3f / _e775)));
    let _e779 = floor(_e778);
    let _e780 = exp2(_e779);
    let _e782 = smoothstep(0.2f, 0.8f, (_e778 - _e779));
    let _e784 = (*pm_1);
    let _e788 = max((log2(((32f * _e780) * _e784)) - 0.8f), 0f);
    let _e790 = (*dir)[1u];
    let _e792 = (*dir)[0u];
    let _e794 = (atan2(_e790, _e792) * 2.5464797f);
    let _e795 = floor(_e794);
    let _e797 = smoothstep(0.3f, 0.7f, (_e794 - _e795));
    let _e798 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15384_ = _e798;
    phi_15383_ = _e798;
    phi_15382_ = _e798;
    phi_15381_ = 0f;
    phi_15380_ = 0i;
    loop {
        let _e800 = phi_15384_;
        let _e802 = phi_15383_;
        let _e804 = phi_15382_;
        let _e806 = phi_15381_;
        let _e808 = phi_15380_;
        local = _e806;
        local_1 = _e804;
        local_2 = _e802;
        local_3 = _e800;
        if (_e808 < 2i) {
            let _e811 = global.uTime;
            let _e813 = f32(_e808);
            let _e815 = ((_e811 * 2.5f) + (0.5f * _e813));
            let _e816 = fract(_e815);
            let _e817 = floor(_e815);
            let _e828 = (*x_1);
            let _e829 = (*vel);
            let _e834 = ((_e828 - (_e829 * ((_e816 - 0.5f) * 0.4f))) * 0.1f);
            phi_15396_ = _e800;
            phi_15394_ = _e802;
            phi_15392_ = _e804;
            phi_15390_ = _e806;
            phi_15385_ = 0i;
            loop {
                let _e836 = phi_15396_;
                let _e838 = phi_15394_;
                let _e840 = phi_15392_;
                let _e842 = phi_15390_;
                let _e844 = phi_15385_;
                local_4 = _e836;
                local_5 = _e838;
                local_6 = _e840;
                local_7 = _e842;
                if (_e844 < 2i) {
                    if (_e844 == 0i) {
                        phi_15387_ = (1f - _e797);
                    } else {
                        phi_15387_ = _e797;
                    }
                    let _e849 = phi_15387_;
                    let _e850 = ((1f - abs(((2f * _e816) - 1f))) * _e849);
                    if (_e850 < 0.02f) {
                        phi_15403_ = _e836;
                        phi_15402_ = _e838;
                        phi_15401_ = _e840;
                        phi_15400_ = _e842;
                        continue;
                    }
                    let _e854 = ((_e795 + f32(_e844)) + 16f);
                    let _e858 = (_e854 - (floor((_e854 / 16f)) * 16f));
                    let _e859 = (_e858 * 0.392699f);
                    let _e862 = vec2<f32>(cos(_e859), sin(_e859));
                    e = _e862;
                    let _e864 = e[1u];
                    let _e867 = e[0u];
                    let _e872 = global.uChF;
                    param_19 = vec2<f32>((((_e817 - (floor((_e817 / 512f)) * 512f)) * 2f) + _e813), (_e858 + 7f));
                    let _e878 = hash22_u0028_vf2_u003b((&param_19));
                    let _e880 = ((vec2<f32>(dot(_e834, vec2<f32>(-(_e864), _e867)), (dot(_e834, _e862) / _e872)) * _e780) + (_e878 * 32f));
                    param_20 = _e880;
                    param_21 = 1f;
                    param_22 = _e788;
                    let _e883 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e880 * 2f);
                    param_24 = 2f;
                    param_25 = (_e788 + 1f);
                    let _e886 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e880 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e788 - 1.15f), 0f);
                    let _e896 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e898 = vec4(f16(0.5f));
                    param_29 = (_e880 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e788 - 2.3f), 0f);
                    let _e908 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15403_ = vec4<f16>((vec4<f32>(_e836) + (vec4<f32>((vec4<f16>(_e908) - _e898)) * _e850)));
                    phi_15402_ = vec4<f16>((vec4<f32>(_e838) + (vec4<f32>((vec4<f16>(_e896) - _e898)) * _e850)));
                    phi_15401_ = vec4<f16>((vec4<f32>(_e840) + ((mix(_e883, _e886, vec4(_e782)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e850)));
                    phi_15400_ = (_e842 + (_e850 * _e850));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e919 = phi_15403_;
                    let _e921 = phi_15402_;
                    let _e923 = phi_15401_;
                    let _e925 = phi_15400_;
                    phi_15396_ = _e919;
                    phi_15394_ = _e921;
                    phi_15392_ = _e923;
                    phi_15390_ = _e925;
                    phi_15385_ = (_e844 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e961 = local_4;
            phi_15384_ = _e961;
            let _e964 = local_5;
            phi_15383_ = _e964;
            let _e967 = local_6;
            phi_15382_ = _e967;
            let _e970 = local_7;
            phi_15381_ = _e970;
            phi_15380_ = (_e808 + 1i);
        }
    }
    let _e929 = local;
    let _e932 = (1f / sqrt(max(_e929, 0.0001f)));
    let _e934 = local_1;
    let _e938 = (1f - _e782);
    let _e947 = local_2;
    let _e953 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e934) * _e932) / vec4(sqrt(((_e782 * _e782) + (_e938 * _e938)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e947) * _e932)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e953) * _e932)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e958 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e958;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e755 = global.uLcN[0u];
    if (_e755 <= 0f) {
        let _e757 = (*p_2);
        return (_e757 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e759 = (*j_1);
    let _e766 = (0.3567f * ((2f * (_e759 - (floor((_e759 / 2f)) * 2f))) - 1f));
    let _e768 = (*p_2)[0u];
    let _e771 = (*p_2)[1u];
    let _e774 = (*p_2)[0u];
    let _e776 = (*p_2)[1u];
    let _e781 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e768) - (_e766 * _e771)), ((_e766 * _e774) + (0.9342f * _e776))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e781 - (floor((_e781 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e752 = (*p_3);
    let _e754 = textureSampleLevel(uLc, uLc_s, (_e752 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e754).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e754 = (*p_4);
    param_35 = _e754;
    let _e755 = nz2_u0028_vf3_u003b((&param_35));
    let _e759 = (*p_4);
    param_36 = ((_e759 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e762 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e755) * f16(0.5f)) + (vec2<f16>(_e762) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e752 = (*we);
    return smoothstep(25f, 150f, _e752);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e753 = (*sp);
    let _e755 = (*sp);
    let _e757 = (*h);
    return ((((13736f * _e753) * _e755) * _e757) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3553_: bool;

    let _e759 = (*q);
    let _e760 = (*dir_1);
    let _e762 = (*dx);
    let _e766 = global.uDomain;
    let _e768 = textureSample(uState, uState_s, ((_e759 - ((_e760 * 1.5f) * _e762)) / _e766));
    a = _e768;
    let _e769 = (*q);
    let _e770 = (*dir_1);
    let _e772 = (*dx);
    let _e776 = textureSample(uState, uState_s, ((_e769 + ((_e770 * 1.5f) * _e772)) / _e766));
    b = _e776;
    let _e778 = a[0u];
    let _e779 = (_e778 < 0.004f);
    phi_3553_ = _e779;
    if !(_e779) {
        let _e782 = b[0u];
        phi_3553_ = (_e782 < 0.004f);
    }
    let _e785 = phi_3553_;
    if _e785 {
        return 0f;
    }
    let _e787 = length(_e768.yz);
    let _e788 = a[0u];
    let _e795 = b[0u];
    let _e800 = global.uJumpFr;
    let _e808 = b[0u];
    let _e809 = a[0u];
    param_37 = _e787;
    let _e813 = a[0u];
    param_38 = _e813;
    let _e814 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e814;
    let _e815 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e800, f32((f16(_e800) + f16(1f))), (_e787 / sqrt((9.81f * _e788)))) * smoothstep(1f, 0.7f, (length(_e776.yz) / sqrt((9.81f * _e795))))) * smoothstep(1.15f, 1.6f, (_e808 / _e809))) * _e815);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e755 = (*v);
    let _e756 = (*l);
    let _e759 = (*n);
    let _e761 = max(dot(_e759, normalize((_e755 + _e756))), 0f);
    let _e762 = (*rough);
    let _e763 = (*rough);
    let _e764 = (_e762 * _e763);
    let _e765 = (_e764 * _e764);
    let _e769 = (((_e761 * _e761) * (_e765 - 1f)) + 1f);
    let _e773 = (*n);
    let _e774 = (*l);
    let _e776 = max(dot(_e773, _e774), 0f);
    let _e777 = (*n);
    let _e778 = (*v);
    let _e780 = max(dot(_e777, _e778), 0.001f);
    let _e781 = (_e764 * 0.5f);
    let _e782 = (1f - _e781);
    return (((_e765 / ((3.1415927f * _e769) * _e769)) * (((_e776 / ((_e776 * _e782) + _e781)) * _e780) / ((_e780 * _e782) + _e781))) / ((4f * _e780) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e752 = (*P_1);
    let _e754 = global.uEye;
    let _e755 = (_e752 - _e754);
    let _e758 = global.uCam[0];
    let _e762 = global.uCam[1];
    let _e766 = global.uCam[2];
    return vec3<f32>(dot(_e755, _e758), dot(_e755, _e762), dot(_e755, _e766));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e754 = (*P_2);
    param_40 = _e754;
    let _e755 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e755;
    let _e757 = e_1[0u];
    let _e759 = global.uFov;
    let _e764 = global.uRes[1u];
    let _e768 = global.uRes[0u];
    let _e771 = e_1[1u];
    let _e775 = e_1[2u];
    let _e778 = e_1[2u];
    let _e780 = e_1[2u];
    return vec4<f32>(((((_e757 / _e759) * 2f) * _e764) / _e768), ((_e771 / _e759) * 2f), (((_e775 * 0.025f) - 1f) * _e778), _e780);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e752 = (*p_5);
    let _e754 = global.uDomain;
    let _e756 = textureSample(uTerr, uTerr_s, (_e752 / _e754));
    return _e756.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e753 = (*p_6);
    let _e756 = fract((_e753.xyx * 0.1031f));
    p3_ = (_e756 + vec3(dot(_e756, (_e756.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e763 = p3_[0u];
    let _e765 = p3_[1u];
    let _e768 = p3_[2u];
    return fract(((_e763 + _e765) * _e768));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e757 = (*x_2);
    let _e758 = floor(_e757);
    let _e759 = (*x_2);
    let _e760 = fract(_e759);
    u = (((_e760 * _e760) * _e760) * ((_e760 * ((_e760 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e758;
    let _e774 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e758 + vec2<f32>(1f, 0f));
    let _e776 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e758 + vec2<f32>(0f, 1f));
    let _e778 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e758 + vec2<f32>(1f, 1f));
    let _e780 = hash12_u0028_vf2_u003b((&param_44));
    let _e781 = (_e776 - _e774);
    let _e782 = (_e778 - _e774);
    let _e785 = (((_e774 - _e776) - _e778) + _e780);
    let _e787 = u[0u];
    let _e791 = u[1u];
    let _e794 = u[0u];
    let _e796 = u[1u];
    let _e799 = u[1u];
    let _e802 = u[0u];
    let _e806 = ((((_e760 * 30f) * _e760) * ((_e760 * (_e760 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e781 + (_e785 * _e799)), (_e782 + (_e785 * _e802))));
    return vec3<f32>((((_e774 + (_e781 * _e787)) + (_e782 * _e791)) + ((_e785 * _e794) * _e796)), _e806.x, _e806.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e753 = (*x_3);
    param_45 = _e753;
    let _e754 = noised_u0028_vf2_u003b((&param_45));
    return _e754.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e756 = (*a_1)[0u];
    let _e757 = (*s);
    let _e759 = (*a_1)[0u];
    let _e760 = (*s);
    let _e763 = (*q_1)[0u];
    let _e766 = (*b_1)[0u];
    let _e767 = (*s);
    let _e769 = (*b_1)[0u];
    let _e770 = (*s);
    let _e772 = (*q_1)[0u];
    let _e776 = (*a_1)[1u];
    let _e777 = (*s);
    let _e779 = (*a_1)[1u];
    let _e780 = (*s);
    let _e783 = (*q_1)[1u];
    let _e787 = (*b_1)[1u];
    let _e788 = (*s);
    let _e790 = (*b_1)[1u];
    let _e791 = (*s);
    let _e793 = (*q_1)[1u];
    return (((smoothstep((_e756 - _e757), (_e759 + _e760), _e763) * smoothstep((_e766 + _e767), (_e769 - _e770), _e772)) * smoothstep((_e776 - _e777), (_e779 + _e780), _e783)) * smoothstep((_e787 + _e788), (_e790 - _e791), _e793));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_46: vec2<f32>;
    var phi_15358_: f32;
    var phi_15357_: f32;
    var phi_15356_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_15358_ = 0f;
    phi_15357_ = 0.5f;
    phi_15356_ = 0i;
    loop {
        let _e755 = phi_15358_;
        let _e757 = phi_15357_;
        let _e759 = phi_15356_;
        local_8 = _e755;
        if (_e759 < 8i) {
            let _e761 = (*oct);
            if (_e759 >= _e761) {
                break;
            }
            let _e763 = (*p_7);
            param_46 = _e763;
            let _e764 = noise_u0028_vf2_u003b((&param_46));
            let _e767 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e767) * 2.03f);
            local_9 = (_e755 + (_e757 * _e764));
            local_10 = (_e757 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e776 = local_9;
            phi_15358_ = _e776;
            let _e779 = local_10;
            phi_15357_ = _e779;
            phi_15356_ = (_e759 + 1i);
        }
    }
    let _e773 = local_8;
    return _e773;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_15360_: f32;
    var phi_15361_: f32;
    var phi_15362_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e758 = (*o);
    let _e760 = (_e758.xz - vec2<f32>(-1.9f, 5.1f));
    let _e761 = (*rd_2);
    let _e763 = (*rd_2);
    let _e765 = dot(_e761.xz, _e763.xz);
    let _e766 = (*rd_2);
    let _e768 = dot(_e760, _e766.xz);
    let _e769 = (*rd_2);
    let _e785 = ((-(_e768) - sqrt(max(((_e768 * _e768) - (_e765 * (dot(_e760, _e760) - 0.17639999f))), 0f))) / _e765);
    let _e787 = (*o)[1u];
    let _e789 = (*rd_2)[1u];
    let _e791 = (_e787 + (_e789 * _e785));
    let _e792 = (*sb);
    let _e793 = (0.05f * _e792);
    let _e803 = ((smoothstep((0.42f + _e793), (0.42f - _e793), length((_e760 - ((_e769.xz * _e768) / vec2(_e765))))) * smoothstep((_e792 * -0.05f), _e793, _e791)) * smoothstep((0.98f + _e793), (0.98f - _e793), _e791));
    phi_15360_ = 1000000000f;
    if ((_e785 > 0f) && (_e803 > 0.01f)) {
        let _e807 = (*rd_2);
        let _e825 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e793), (0.3f + _e793), _e791) * smoothstep((0.8f + _e793), (0.8f - _e793), _e791)))) * (0.35f + (0.65f * max(dot(((_e760 + (_e807.xz * _e785)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e825.x, _e825.y, _e825.z, _e803);
        phi_15360_ = _e785;
    }
    let _e831 = phi_15360_;
    let _e832 = (*rd_2);
    let _e833 = (vec3<f32>(1f, 1f, 1f) / _e832);
    let _e834 = (*o);
    let _e836 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e834) * _e833);
    let _e837 = (*o);
    let _e839 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e837) * _e833);
    lo_1 = min(_e836, _e839);
    hi = max(_e836, _e839);
    let _e843 = lo_1[0u];
    let _e845 = lo_1[1u];
    let _e848 = lo_1[2u];
    let _e849 = max(max(_e843, _e845), _e848);
    let _e851 = hi[0u];
    let _e853 = hi[1u];
    let _e856 = hi[2u];
    let _e858 = (*sb);
    let _e860 = (*sb);
    let _e863 = smoothstep((-0.03f * _e858), (0.03f * _e860), (min(min(_e851, _e853), _e856) - _e849));
    phi_15361_ = _e831;
    if (((_e849 > 0f) && (_e863 > 0.01f)) && (_e849 < _e831)) {
        let _e869 = (*o);
        let _e870 = (*rd_2);
        p_8 = (_e869 + (_e870 * _e849));
        let _e874 = p_8[1u];
        let _e875 = step(0.6f, _e874);
        let _e876 = (*sb);
        let _e879 = (*sb);
        let _e882 = p_8[1u];
        let _e887 = lo_1[0u];
        let _e888 = lo_1[1u];
        let _e889 = lo_1[2u];
        let _e893 = p_8[1u];
        let _e899 = p_8[1u];
        let _e907 = r;
        let _e910 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e876)), (0.32f + (0.04f * _e879)), _e882))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e875) * step(_e887, max(_e888, _e889))) * smoothstep(0.05f, 0.09f, (fract((_e893 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e899 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e875 > 0.5f)));
        r = mix(_e907, vec4<f32>(_e910.x, _e910.y, _e910.z, 1f), vec4(_e863));
        let _e918 = r[3u];
        r[3u] = max(_e918, _e863);
        phi_15361_ = _e849;
    }
    let _e921 = phi_15361_;
    let _e922 = (*rd_2)[1u];
    if (_e922 < 0f) {
        let _e924 = (*o);
        let _e926 = (*rd_2);
        let _e928 = (*o)[1u];
        let _e930 = (*rd_2)[1u];
        let _e934 = ((_e924.xz - ((_e926.xz * _e928) / vec2(_e930))) - vec2<f32>(-0.9f, -1.5f));
        let _e936 = (dot(_e934, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e941 = (*sb);
        let _e944 = smoothstep((0.045f + (0.03f * _e941)), 0.03f, length((_e934 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e936, 0f, 1f)))));
        if ((_e944 > 0.01f) && (_e921 > 100000000f)) {
            if (_e936 > 0.93f) {
                phi_15362_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_15362_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e936 < 0.05f)));
            }
            let _e953 = phi_15362_;
            r = vec4<f32>(_e953.x, _e953.y, _e953.z, _e944);
        }
    }
    let _e958 = r;
    return _e958;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;

    let _e758 = (*q_2)[1u];
    let _e759 = (_e758 * 0.71428573f);
    let _e768 = fract((sin((floor(_e759) * 12.9898f)) * 43758.547f));
    let _e770 = (*q_2)[0u];
    let _e774 = (*q_2)[1u];
    param_47 = vec2<f32>(((_e770 * 0.35f) + (17f * _e768)), ((_e774 * 5f) + (9f * _e768)));
    param_48 = 3i;
    let _e779 = fbm_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
    let _e780 = (*q_2)[0u];
    let _e784 = (*q_2)[1u];
    param_49 = vec2<f32>(((_e780 * 0.9f) + (5f * _e768)), (_e784 * 17f));
    param_50 = 3i;
    let _e787 = fbm_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
    let _e795 = gSkyBlur;
    let _e802 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e768)) + (1.1f * (_e779 - 0.5f))) + ((0.35f * (_e787 - 0.5f)) * (1f - (0.7f * _e795)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e802)), 0.7f, (abs((fract(_e759) - 0.5f)) * 1.4f)))));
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
    var phi_15365_: vec3<f32>;
    var phi_15367_: vec3<f32>;
    var phi_15368_: vec3<f32>;
    var phi_15366_: vec3<f32>;
    var phi_15364_: vec3<f32>;

    let _e829 = gSkyO;
    o_1 = _e829;
    let _e830 = gSkyBlur;
    let _e831 = (0.5f * _e830);
    let _e832 = (0.06f + _e831);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e833 = (*rd_3);
    let _e837 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e833)) - _e829) / _e837);
    let _e840 = tp[0u];
    let _e842 = tp[1u];
    let _e845 = tp[2u];
    let _e846 = min(min(_e840, _e842), _e845);
    let _e848 = (*rd_3)[1u];
    if (_e848 < 0f) {
        let _e851 = o_1[1u];
        let _e853 = (*rd_3)[1u];
        let _e854 = (-(_e851) / _e853);
        let _e856 = (*rd_3);
        let _e859 = (_e829.xz + (_e856.xz * _e854));
        dq = _e859;
        let _e860 = (_e854 < _e846);
        phi_1186_ = _e860;
        if _e860 {
            let _e862 = dq[0u];
            phi_1186_ = (_e862 > -4f);
        }
        let _e865 = phi_1186_;
        phi_1193_ = _e865;
        if _e865 {
            let _e867 = dq[0u];
            phi_1193_ = (_e867 < 13f);
        }
        let _e870 = phi_1193_;
        phi_1200_ = _e870;
        if _e870 {
            let _e872 = dq[1u];
            phi_1200_ = (_e872 > -2.5f);
        }
        let _e875 = phi_1200_;
        phi_1207_ = _e875;
        if _e875 {
            let _e877 = dq[1u];
            phi_1207_ = (_e877 < 7.5f);
        }
        let _e880 = phi_1207_;
        if _e880 {
            let _e882 = dq[0u];
            let _e884 = dq[0u];
            let _e888 = dq[1u];
            let _e890 = dq[1u];
            param_51 = _e859;
            param_52 = _e832;
            let _e895 = deskTop_u0028_vf2_u003b_f1_u003b((&param_51), (&param_52));
            param_53 = _e829;
            let _e896 = (*rd_3);
            param_54 = _e896;
            param_55 = _e832;
            let _e897 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
            dp = _e897;
            let _e900 = dq[1u];
            let _e907 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e895, vec3(smoothstep(0f, 0.3f, min(min((_e882 + 4f), (13f - _e884)), min((_e888 + 2.5f), (7.5f - _e890)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e900)))), _e897.xyz, vec3(_e907));
        }
    }
    param_56 = _e829;
    let _e910 = (*rd_3);
    param_57 = _e910;
    param_58 = _e832;
    let _e911 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    dp_1 = _e911;
    let _e913 = dp_1[3u];
    if (_e913 > 0.99f) {
        return _e911.xyz;
    }
    gDeskP = _e911;
    let _e916 = (*rd_3);
    let _e918 = (_e829 + (_e916 * _e846));
    h_1 = _e918;
    let _e920 = h_1[2u];
    let _e923 = clamp(((_e920 + 12f) * 0.02631579f), 0f, 1f);
    let _e928 = h_1[0u];
    let _e930 = lo_2[0u];
    let _e933 = hi_1[0u];
    let _e934 = h_1[0u];
    let _e937 = h_1[2u];
    let _e939 = lo_2[2u];
    let _e942 = hi_1[2u];
    let _e943 = h_1[2u];
    let _e949 = hi_1[1u];
    let _e951 = h_1[1u];
    let _e955 = h_1[1u];
    let _e957 = lo_2[1u];
    let _e960 = ((smoothstep(0f, 4f, min(min((_e928 - _e930), (_e933 - _e934)), min((_e937 - _e939), (_e942 - _e943)))) * smoothstep(0f, 3f, (_e949 - _e951))) * smoothstep(0f, 3f, (_e955 - _e957)));
    let _e963 = h_1[1u];
    let _e967 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e923))) * ((0.7f + (0.3f * _e960)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e963))));
    let _e968 = tp[1u];
    let _e969 = tp[0u];
    let _e970 = (_e968 <= _e969);
    phi_1369_ = _e970;
    if _e970 {
        let _e971 = tp[1u];
        let _e972 = tp[2u];
        phi_1369_ = (_e971 <= _e972);
    }
    let _e975 = phi_1369_;
    if _e975 {
        let _e976 = (*rd_3)[1u];
        if (_e976 > 0f) {
            let _e986 = length((_e918.xz - vec2<f32>(2f, 10f)));
            let _e988 = (1.34f - _e831);
            let _e996 = gSkyBlur;
            phi_15365_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e923))) * (0.75f + (0.25f * _e960))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e831 + 1.66f), _e988, _e986))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e831 + 1.81f), 1.6f, _e986) * smoothstep(_e988, 1.6f, _e986)) * (1f - (_e996 * 0.5f)))));
        } else {
            let _e1002 = h_1[0u];
            let _e1004 = h_1[2u];
            param_59 = vec2<f32>((_e1002 * 0.3f), (_e1004 * 3f));
            param_60 = 3i;
            let _e1007 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e1009 = gSkyBlur;
            phi_15365_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1007) * (1f - (_e1009 * 0.6f))))) * (0.6f + (0.4f * _e960)));
        }
        let _e1019 = phi_15365_;
        phi_15364_ = _e1019;
    } else {
        let _e1020 = tp[2u];
        let _e1021 = tp[0u];
        if (_e1020 <= _e1021) {
            let _e1023 = _e918.xy;
            q_3 = _e1023;
            let _e1025 = (*rd_3)[2u];
            if (_e1025 < 0f) {
                param_61 = _e1023;
                param_62 = vec2<f32>(-3f, 0.8f);
                param_63 = vec2<f32>(19f, 20.2f);
                param_64 = _e832;
                let _e1027 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_61), (&param_62), (&param_63), (&param_64));
                param_65 = _e1023;
                param_66 = vec2<f32>(-2.5f, 1.3f);
                param_67 = vec2<f32>(18.5f, 19.7f);
                param_68 = _e832;
                let _e1028 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_65), (&param_66), (&param_67), (&param_68));
                let _e1030 = (_e832 * 0.5f);
                let _e1031 = (_e1030 + 0.37f);
                let _e1032 = (0.17000002f - _e1030);
                let _e1034 = q_3[0u];
                let _e1039 = q_3[1u];
                let _e1044 = (_e1030 + 0.22999999f);
                let _e1045 = (0.029999994f - _e1030);
                let _e1046 = q_3[0u];
                let _e1050 = q_3[0u];
                let _e1055 = gSkyBlur;
                let _e1059 = q_3[0u];
                param_69 = vec2<f32>((_e1059 * 0.35f), 1.3f);
                param_70 = 3i;
                let _e1062 = fbm_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
                let _e1065 = q_3[0u];
                param_71 = vec2<f32>((_e1065 * 0.9f), 4f);
                let _e1068 = noise_u0028_vf2_u003b((&param_71));
                let _e1071 = ((8f + (2.5f * _e1062)) - (1.2f * smoothstep(0.55f, 0.8f, _e1068)));
                let _e1072 = q_3[1u];
                param_72 = (_e1023 * 1.3f);
                param_73 = 3i;
                let _e1077 = fbm_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
                let _e1078 = gSkyBlur;
                let _e1085 = (_e832 * 2f);
                let _e1089 = q_3[1u];
                param_74 = _e1023;
                param_75 = vec2<f32>(-4.4f, -0.5f);
                param_76 = vec2<f32>(-0.9f, 20.6f);
                param_77 = (_e831 + 0.11f);
                let _e1100 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
                let _e1101 = q_3[0u];
                let _e1103 = q_3[1u];
                let _e1109 = gSkyBlur;
                phi_15367_ = mix(mix(_e967, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1077, 0.5f, (_e1078 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1072))), vec3(smoothstep(((_e1071 - 0.3f) - _e1085), ((_e1071 + 0.3f) + _e1085), _e1089))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1028), max(max(smoothstep(_e1031, _e1032, abs((_e1034 - 8f))), smoothstep(_e1031, _e1032, abs((_e1039 - 10.5f)))), (max(smoothstep(_e1044, _e1045, abs((_e1046 - 2.75f))), smoothstep(_e1044, _e1045, abs((_e1050 - 13.25f)))) * (1f - (0.5f * _e1055))))))), vec3(_e1027)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1101 * 6f) + (0.4f * sin((_e1103 * 0.7f))))), 0f, (_e1109 * 0.6f))))), vec3(_e1100));
            } else {
                param_78 = _e1023;
                param_79 = vec2<f32>(-14f, -8f);
                param_80 = vec2<f32>(-5f, 12.5f);
                param_81 = _e832;
                let _e1117 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                param_82 = _e1023;
                param_83 = vec2<f32>(-13.4f, -8f);
                param_84 = vec2<f32>(-5.6f, 11.9f);
                param_85 = _e832;
                let _e1118 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                param_86 = _e1023;
                param_87 = vec2<f32>(4f, 3f);
                param_88 = vec2<f32>(13f, 9.5f);
                param_89 = _e832;
                let _e1125 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1023;
                param_91 = vec2<f32>(4.5f, 3.5f);
                param_92 = vec2<f32>(12.5f, 9f);
                param_93 = _e832;
                let _e1126 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                let _e1127 = gSkyBlur;
                param_94 = (_e1023 * 0.8f);
                param_95 = 3i;
                let _e1134 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                phi_15367_ = mix(mix(mix(mix(_e967, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1117)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1117 * (1f - _e1118)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1125 * (1f - (0.4f * _e1127))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1134))), vec3(_e1126));
            }
            let _e1141 = phi_15367_;
            phi_15366_ = _e1141;
        } else {
            let _e1142 = _e918.zy;
            q_4 = _e1142;
            let _e1144 = (*rd_3)[0u];
            if (_e1144 < 0f) {
                param_96 = _e1142;
                param_97 = vec2<f32>(-4f, -8f);
                param_98 = vec2<f32>(14f, 13.5f);
                param_99 = _e832;
                let _e1146 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
                let _e1148 = q_4[1u];
                let _e1151 = fract(((_e1148 + 8f) * 0.3125f));
                let _e1152 = (_e832 * 0.1f);
                let _e1157 = q_4[0u];
                let _e1159 = q_4[1u];
                let _e1165 = floor(((_e1157 * 2.6f) + (floor(((_e1159 + 8f) * 0.3125f)) * 7.3f)));
                let _e1186 = gSkyBlur;
                let _e1191 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1165 * 12.9898f)) * 43758.5f))))));
                let _e1192 = (_e832 * 0.3f);
                let _e1198 = q_4[0u];
                let _e1202 = gSkyBlur;
                param_100 = _e1142;
                param_101 = vec2<f32>(-3.6f, -8f);
                param_102 = vec2<f32>(13.6f, 13.1f);
                param_103 = _e832;
                let _e1209 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_100), (&param_101), (&param_102), (&param_103));
                phi_15368_ = mix(_e967, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1165 * 0.618f)))) * (0.5f + (0.9f * fract((_e1165 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1165 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1186 * 0.75f))), vec3(((smoothstep((_e1191 + _e1192), (_e1191 - _e1192), _e1151) * step(0.09f, _e1151)) * mix(step(0.12f, fract((_e1198 * 2.6f))), 0.9f, _e1202)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1152), (0.09f - _e1152), _e1151))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1209))), vec3(_e1146));
            } else {
                param_104 = _e1142;
                param_105 = vec2<f32>(-2f, 4f);
                param_106 = vec2<f32>(8f, 11f);
                param_107 = _e832;
                let _e1215 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_104), (&param_105), (&param_106), (&param_107));
                param_108 = _e1142;
                param_109 = vec2<f32>(-1.6f, 4.4f);
                param_110 = vec2<f32>(7.6f, 10.6f);
                param_111 = _e832;
                let _e1216 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                param_112 = (_e1142 * 0.9f);
                param_113 = 3i;
                let _e1220 = fbm_u0028_vf2_u003b_i1_u003b((&param_112), (&param_113));
                let _e1225 = (_e832 * 0.2f);
                param_114 = ((_e1142 * 0.55f) + vec2<f32>(3f, 3f));
                param_115 = 3i;
                let _e1230 = fbm_u0028_vf2_u003b_i1_u003b((&param_114), (&param_115));
                let _e1238 = q_4[1u];
                param_116 = (_e1142 * 3f);
                param_117 = 3i;
                let _e1242 = fbm_u0028_vf2_u003b_i1_u003b((&param_116), (&param_117));
                let _e1245 = gSkyBlur;
                phi_15368_ = mix(mix(mix(_e967, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1215)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1220)), vec3(_e1216)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1242)) * (1f - (_e1245 * 0.6f)))), vec3(((smoothstep((0.5f - _e1225), (0.62f + _e1225), ((_e1230 + 0.25f) - (0.011f * length((_e1142 - vec2<f32>(16f, -1f)))))) * step(_e1238, 10f)) * smoothstep(26f, 10f, length((_e1142 - vec2<f32>(16f, -2f)))))));
            }
            let _e1257 = phi_15368_;
            phi_15366_ = _e1257;
        }
        let _e1259 = phi_15366_;
        phi_15364_ = _e1259;
    }
    let _e1261 = phi_15364_;
    return _e1261;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e753 = (*rd_4);
    param_118 = _e753;
    let _e754 = skyRoom_u0028_vf3_u003b((&param_118));
    let _e755 = gDeskP;
    let _e758 = gDeskP[3u];
    return mix(_e754, _e755.xyz, vec3(_e758));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_119: vec3<f32>;

    let _e754 = (*d);
    param_119 = _e754;
    let _e755 = skyColor_u0028_vf3_u003b((&param_119));
    return _e755;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e753 = (*f0_);
    let _e754 = (*f0_);
    let _e756 = (*c_2);
    return (_e753 + ((1f - _e754) * pow(max((1f - _e756), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e753 = (*u_1);
    let _e754 = (*u_1);
    b_2 = min(_e753, (vec2<f32>(1f, 1f) - _e754));
    let _e758 = b_2[0u];
    let _e760 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e758, _e760));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e752 = (*p_9);
    let _e754 = global.uSunR;
    return ((_e752 - _e754.xy) / _e754.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var h_2: vec2<f32>;

    let _e755 = (*P_3);
    param_120 = _e755.xz;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_120));
    param_121 = _e757;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_121));
    if (_e758 <= 0f) {
        return 1f;
    }
    let _e760 = textureSampleLevel(uSunH, uSunH_s, _e757, 0f);
    h_2 = _e760.xy;
    let _e763 = h_2[1u];
    let _e767 = global.uLt3_[0u];
    let _e771 = global.uLt3_[1u];
    let _e775 = h_2[0u];
    let _e777 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e763) * _e767), (1.2f * _e771)), ((_e775 - _e777) - (0.35f * _e771)))), _e758);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;

    let _e754 = (*p_10);
    param_122 = _e754;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_122));
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    param_123 = _e755;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_123));
    return mix(vec2<f32>(1f, 1f), _e756.zw, vec2(_e758));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e753 = (*t_2);
    let _e755 = (*uv);
    let _e757 = (*t_2)[2u];
    let _e759 = (*t_2)[2u];
    let _e765 = textureSampleLevel(uSkyB, uSkyB_s, ((_e753.xy + clamp((_e755 * _e757), vec2<f32>(0.5f, 0.5f), vec2((_e759 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e765.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e754 = (*d_1)[0u];
    let _e756 = (*d_1)[1u];
    let _e760 = (*d_1)[2u];
    let _e761 = vec3<f32>(_e754, max((_e756 + 0.2f), 0f), _e760);
    q_5 = _e761;
    let _e763 = q_5[0u];
    let _e766 = q_5[1u];
    let _e769 = q_5[2u];
    q_5 = (_e761 / vec3(max(((abs(_e763) + _e766) + abs(_e769)), 0.000001f)));
    let _e775 = q_5[0u];
    let _e776 = q_5[2u];
    let _e778 = q_5[0u];
    let _e779 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e775 + _e776), (_e778 - _e779)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;

    let _e755 = (*n_1);
    param_124 = _e755;
    let _e756 = skyUV_u0028_vf3_u003b((&param_124));
    param_125 = _e756;
    param_126 = vec3<f32>(704f, 288f, 32f);
    let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_125), (&param_126));
    return _e757;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_127: vec3<f32>;
    var phi_15372_: vec3<f32>;

    let _e755 = global.uLt2_[0u];
    if (_e755 > 0.5f) {
        let _e757 = (*n_2);
        param_127 = normalize((_e757 + vec3<f32>(0f, 0.6f, 0f)));
        let _e760 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_15372_ = ((_e760 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e764 = (*n_2)[1u];
        phi_15372_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e764)));
    }
    let _e769 = phi_15372_;
    return _e769;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e752 = (*P_4);
    let _e755 = global.uSunD;
    let _e758 = (*P_4)[1u];
    let _e762 = global.uSunD[1u];
    let _e768 = global.uCan[3u];
    let _e772 = global.uLt3_;
    let _e775 = (*P_4);
    let _e777 = global.uEye;
    let _e781 = global.uFov;
    let _e785 = global.uRes[1u];
    let _e789 = textureDimensions(uLeaf, 0i);
    let _e797 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e752.xz - ((_e755.xz * _e758) / vec2(_e762))) / vec2(_e768)) + _e772.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e775 - _e777)) * _e781) / _e785) / _e768) * f32(vec2<i32>(_e789).x)) * 0.0625f), 1f)));
    let _e801 = global.uCan[1u];
    let _e804 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e801 - _e804), (_e801 + _e804), _e797.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e752 = (*p_11);
    let _e755 = global.uSunD;
    let _e758 = (*p_11)[1u];
    let _e763 = global.uSunD[1u];
    let _e769 = textureSample(uCookie, uCookie_s, (((_e752.xz + ((_e755.xz * (30f - _e758)) / vec2(_e763))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e769.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var phi_15369_: f32;

    let _e754 = (*P_5);
    param_128 = _e754;
    let _e755 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e758 = global.uCan[0u];
    if (_e758 > 0f) {
        let _e760 = (*P_5);
        param_129 = _e760;
        let _e761 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_15369_ = mix(_e755, _e761, _e758);
    } else {
        phi_15369_ = _e755;
    }
    let _e764 = phi_15369_;
    return _e764;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_15371_: f32;
    var phi_15370_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e755 = (*P_6);
    param_130 = _e755.xz;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_130));
    param_131 = _e757;
    let _e758 = sMapIn_u0028_vf2_u003b((&param_131));
    if (_e758 <= 0f) {
        return 1f;
    }
    let _e760 = textureDimensions(uSunH, 0i);
    let _e764 = textureSampleLevel(uSunH, uSunH_s, _e757, 0f);
    let _e768 = global.uLt3_[0u];
    let _e772 = global.uLt3_[1u];
    phi_15371_ = 0f;
    phi_15370_ = 0i;
    loop {
        let _e776 = phi_15371_;
        let _e778 = phi_15370_;
        local_11 = _e776;
        if (_e778 < 8i) {
            let _e780 = f32(_e778);
            let _e782 = ((_e780 * 2.3999631f) + 0.6f);
            let _e793 = textureSampleLevel(uSunH, uSunH_s, (_e757 + (((vec2<f32>(cos(_e782), sin(_e782)) * sqrt(((_e780 + 0.5f) * 0.125f))) * clamp(((_e764.y * _e768) / _e772), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e760))))), 0f);
            h_3 = _e793.xy;
            let _e796 = h_3[1u];
            let _e802 = h_3[0u];
            let _e804 = (*P_6)[1u];
            local_12 = (_e776 + (1f - smoothstep(0f, max(((2f * _e796) * _e768), (0.6f * _e772)), ((_e802 - _e804) - (0.35f * _e772)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e818 = local_12;
            phi_15371_ = _e818;
            phi_15370_ = (_e778 + 1i);
        }
    }
    let _e813 = local_11;
    return mix(1f, (_e813 * 0.125f), _e758);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_15408_: f32;

    let _e754 = (*q_6);
    let _e756 = global.uDomain;
    let _e758 = textureSample(uState, uState_s, (_e754 / _e756));
    s_1 = _e758;
    let _e760 = s_1[0u];
    if (_e760 > 0.004f) {
        let _e762 = (*q_6);
        let _e764 = textureSample(uSimB, uSimB_s, (_e762 / _e756));
        let _e766 = s_1[0u];
        phi_15408_ = (_e764.x + _e766);
    } else {
        let _e768 = (*e0_);
        phi_15408_ = _e768;
    }
    let _e770 = phi_15408_;
    return _e770;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_15376_: vec2<f32>;
    var phi_15375_: f32;
    var phi_15374_: i32;
    var phi_15379_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e760 = (*p_12);
    let _e763 = global.uSwL[0u];
    let _e765 = (_e760 / vec2(_e763));
    let _e766 = floor(_e765);
    let _e767 = (_e765 - _e766);
    let _e771 = ((_e767 * _e767) * (vec2<f32>(3f, 3f) - (_e767 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15376_ = vec2<f32>(0f, 0f);
    phi_15375_ = 0f;
    phi_15374_ = 0i;
    loop {
        let _e773 = phi_15376_;
        let _e775 = phi_15375_;
        let _e777 = phi_15374_;
        local_13 = _e775;
        local_14 = _e773;
        if (_e777 < 4i) {
            let _e784 = vec2<f32>(f32((_e777 & 1i)), f32((_e777 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e771), _e771, _e784);
            let _e788 = w0_[0u];
            let _e790 = w0_[1u];
            let _e791 = (_e788 * _e790);
            let _e792 = (_e766 + _e784);
            let _e794 = textureLoad(uSw, vec2<i32>(_e792), 0i);
            t_3 = _e794;
            let _e798 = t_3[3u];
            local_15 = (_e775 + (_e791 * _e791));
            if (_e798 < 0.002f) {
                phi_15379_ = _e773;
                continue;
            }
            let _e800 = _e794.yz;
            let _e801 = length(_e800);
            let _e803 = (_e800 / vec2(_e801));
            d_2 = _e803;
            let _e804 = (*vd);
            let _e805 = dot(_e803, _e804);
            let _e806 = t_3[3u];
            let _e807 = (_e791 * _e806);
            let _e809 = t_3[0u];
            let _e810 = (*p_12);
            let _e814 = (_e809 + dot(_e800, (_e810 - (_e792 * _e763))));
            let _e815 = (*A);
            (*A) = (_e815 + _e807);
            let _e817 = (*px);
            let _e825 = (_e807 * (1f - smoothstep(1.2f, 2.6f, ((_e801 * _e817) * sqrt((1f + (_e805 * _e805)))))));
            let _e830 = (_e803 * _e803);
            let _e832 = d_2[0u];
            let _e834 = d_2[1u];
            let _e840 = (*D);
            let _e845 = (*J);
            (*J) = (_e845 - (vec3<f32>(_e830.x, _e830.y, (_e832 * _e834)) * (((_e825 * _e801) * _e840) * sin(_e814))));
            phi_15379_ = (_e773 + ((_e803 * _e825) * cos(_e814)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = phi_15379_;
            phi_15376_ = _e848;
            let _e867 = local_15;
            phi_15375_ = _e867;
            phi_15374_ = (_e777 + 1i);
        }
    }
    let _e852 = global.uSwL[1u];
    let _e854 = local_13;
    let _e858 = (_e852 / sqrt(sqrt(max(_e854, 0.25f))));
    let _e859 = (*J);
    (*J) = (_e859 * _e858);
    let _e862 = local_14;
    return (_e862 * _e858);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_132: vec3<f32>;

    let _e753 = (*x_4);
    param_132 = _e753;
    let _e754 = nz2_u0028_vf3_u003b((&param_132));
    return f32(vec2<f16>(_e754).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_133: vec3<f32>;
    var phi_15406_: f16;
    var phi_15405_: f16;
    var phi_15404_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e755 = f16(0.5f);
    phi_15406_ = f16(0f);
    phi_15405_ = _e755;
    phi_15404_ = 0i;
    loop {
        let _e757 = phi_15406_;
        let _e759 = phi_15405_;
        let _e761 = phi_15404_;
        local_16 = _e757;
        if (_e761 < 3i) {
            let _e763 = (*oct_1);
            if (_e761 >= _e763) {
                break;
            }
            let _e765 = (*p_13);
            param_133 = _e765;
            let _e766 = nz3_u0028_vf3_u003b((&param_133));
            let _e770 = (*p_13);
            (*p_13) = ((_e770 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e757 + (_e759 * f16(_e766)));
            local_18 = (_e759 * _e755);
            continue;
        } else {
            break;
        }
        continuing {
            let _e780 = local_17;
            phi_15406_ = _e780;
            let _e783 = local_18;
            phi_15405_ = _e783;
            phi_15404_ = (_e761 + 1i);
        }
    }
    let _e776 = local_16;
    return f32(_e776);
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
    var phi_3622_: bool;
    var phi_3647_: bool;
    var phi_12459_: f32;
    var phi_12458_: i32;
    var phi_12460_: i32;
    var phi_14934_: f32;
    var phi_12464_: f32;
    var local_19: f32;
    var phi_12489_: f16;
    var phi_12487_: f16;
    var phi_3844_: bool;
    var phi_14508_: f16;
    var phi_12471_: f16;
    var phi_3931_: bool;
    var phi_3937_: bool;
    var phi_12480_: f16;
    var phi_14931_: vec2<f32>;
    var phi_12467_: i32;
    var phi_14932_: vec3<f32>;
    var phi_12520_: f16;
    var phi_12517_: f16;
    var phi_12476_: f16;
    var phi_12493_: bool;
    var phi_4209_: bool;
    var phi_4210_: bool;
    var phi_4270_: bool;
    var phi_12495_: f32;
    var phi_12496_: vec2<f16>;
    var phi_12503_: vec2<f32>;
    var phi_12508_: f32;
    var phi_12510_: vec2<f32>;
    var phi_13566_: f16;
    var phi_12509_: vec2<f32>;
    var phi_12528_: i32;
    var phi_4668_: bool;
    var phi_13461_: f16;
    var phi_13871_: f16;
    var phi_12823_: f16;
    var phi_4800_: bool;
    var phi_4807_: bool;
    var phi_12542_: i32;
    var phi_5010_: bool;
    var phi_12567_: f16;
    var phi_12562_: f32;
    var phi_12561_: f32;
    var phi_12560_: f32;
    var phi_12574_: f32;
    var phi_12925_: f32;
    var phi_12655_: f32;
    var phi_12578_: f16;
    var phi_12577_: f16;
    var phi_12584_: f16;
    var phi_12582_: f16;
    var phi_12581_: i32;
    var phi_14922_: f32;
    var phi_14923_: f32;
    var phi_14943_: f16;
    var phi_14939_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_13272_: f16;
    var phi_12627_: f16;
    var phi_13266_: f16;
    var phi_12621_: f16;
    var phi_12599_: i32;
    var phi_14920_: f32;
    var phi_12607_: f32;
    var phi_6583_: bool;
    var phi_12611_: f32;
    var phi_6785_: bool;
    var phi_12854_: f16;
    var phi_12853_: f16;
    var phi_6882_: bool;
    var phi_6891_: bool;
    var phi_6898_: bool;
    var phi_12688_: f32;
    var phi_12703_: vec3<f16>;
    var phi_12700_: f32;
    var phi_12697_: f16;
    var phi_12696_: i32;
    var phi_14917_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12698_: f16;
    var phi_12794_: f32;
    var phi_12796_: f32;
    var phi_12839_: vec3<f16>;
    var phi_12840_: vec3<f16>;
    var phi_12869_: f32;
    var phi_12882_: vec3<f16>;
    var phi_12883_: vec3<f16>;
    var phi_13195_: vec3<f16>;
    var phi_13049_: vec3<f16>;
    var phi_13070_: f32;
    var phi_12966_: f32;
    var phi_12965_: i32;
    var phi_8227_: bool;
    var phi_8257_: bool;
    var phi_12982_: f32;
    var phi_12981_: f32;
    var phi_12973_: vec2<f32>;
    var phi_12972_: i32;
    var phi_14990_: f32;
    var phi_14989_: f32;
    var phi_14987_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_12977_: vec3<f32>;
    var phi_12976_: f32;
    var phi_12975_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_13002_: vec3<f32>;
    var phi_12998_: vec3<f32>;
    var phi_12984_: f32;
    var phi_13004_: f32;
    var phi_13003_: vec3<f16>;
    var phi_13007_: vec3<f16>;
    var phi_13022_: vec3<f16>;
    var phi_13011_: vec3<f32>;
    var phi_13009_: f16;
    var phi_13008_: i32;
    var phi_14992_: vec3<f32>;
    var phi_14991_: f16;
    var local_33: f16;
    var phi_13014_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_8630_: bool;
    var phi_8638_: bool;
    var local_35: vec3<f32>;
    var phi_13023_: vec3<f32>;
    var local_36: f16;
    var phi_13028_: vec3<f16>;
    var phi_13066_: vec3<f16>;
    var phi_8749_: bool;
    var phi_13113_: f32;
    var phi_13111_: vec3<f32>;
    var phi_13158_: f32;
    var phi_13184_: vec3<f16>;
    var phi_13183_: vec3<f16>;
    var phi_13165_: vec3<f16>;
    var phi_13164_: i32;
    var local_37: vec3<f16>;
    var phi_14213_: vec3<f16>;
    var phi_14212_: vec3<f16>;
    var phi_14138_: vec3<f16>;
    var phi_13338_: f16;
    var phi_13377_: f16;
    var phi_13499_: f16;
    var phi_9704_: bool;
    var phi_13508_: f32;
    var phi_9749_: bool;
    var phi_13607_: f16;
    var phi_13606_: f16;
    var phi_9944_: bool;
    var phi_14841_: vec2<f32>;
    var phi_14835_: f16;
    var phi_13725_: f16;
    var phi_13707_: f16;
    var phi_13649_: f16;
    var phi_13639_: f16;
    var phi_13613_: f16;
    var phi_13608_: i32;
    var phi_14833_: f32;
    var phi_14843_: f16;
    var phi_14844_: f16;
    var phi_14846_: f16;
    var phi_14857_: f16;
    var phi_14853_: f32;
    var phi_14855_: f16;
    var phi_15050_: f16;
    var phi_14881_: f16;
    var phi_15049_: f16;
    var phi_14880_: f16;
    var phi_14895_: f16;
    var phi_15341_: f16;
    var phi_15097_: f16;
    var phi_15089_: f16;
    var phi_15051_: f16;
    var phi_15047_: f16;
    var phi_15021_: f16;
    var phi_13723_: f16;
    var phi_13705_: f16;
    var phi_13647_: f16;
    var phi_13637_: f16;
    var phi_13611_: f16;
    var phi_13609_: f16;
    var phi_13656_: f16;
    var phi_13667_: f32;
    var phi_13666_: f32;
    var phi_13665_: f16;
    var phi_13664_: f16;
    var phi_13663_: f16;
    var phi_13660_: f16;
    var phi_13659_: f16;
    var phi_13658_: f16;
    var phi_13657_: i32;
    var phi_10882_: bool;
    var phi_15076_: f32;
    var phi_15072_: f32;
    var phi_15068_: f16;
    var phi_15064_: f16;
    var phi_15060_: f16;
    var phi_15074_: f32;
    var phi_15070_: f32;
    var phi_15066_: f16;
    var phi_15062_: f16;
    var phi_15058_: f16;
    var phi_14829_: f16;
    var phi_14817_: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_13669_: f16;
    var phi_14114_: f16;
    var phi_13680_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_13681_: f16;
    var phi_14113_: f16;
    var phi_13679_: f16;
    var phi_13737_: f16;
    var phi_14111_: f16;
    var phi_14037_: f16;
    var phi_14026_: f16;
    var phi_14007_: f16;
    var phi_13996_: f16;
    var phi_13736_: f16;
    var phi_13734_: f16;
    var phi_13744_: f16;
    var phi_13923_: f16;
    var phi_13922_: f16;
    var phi_13924_: f16;
    var phi_11459_: bool;
    var phi_13939_: f16;
    var phi_11494_: bool;
    var phi_13961_: f16;
    var phi_14061_: vec3<f16>;
    var phi_14119_: vec3<f16>;
    var phi_14265_: vec3<f16>;
    var phi_14630_: vec3<f16>;
    var phi_14432_: f32;
    var phi_11954_: bool;
    var phi_14571_: f16;
    var phi_14616_: f16;
    var phi_14589_: f32;
    var phi_14572_: vec2<f16>;
    var phi_14574_: f16;
    var phi_14573_: i32;
    var phi_14583_: vec2<f32>;
    var phi_14585_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_14617_: f16;
    var phi_14606_: vec3<f16>;
    var phi_14615_: f16;
    var phi_14605_: vec3<f16>;
    var phi_14614_: f16;
    var phi_14604_: vec3<f16>;
    var phi_14811_: vec3<f16>;
    var phi_14804_: f16;
    var phi_14802_: bool;
    var phi_14806_: f16;
    var phi_14807_: f16;
    var phi_14808_: f32;
    var phi_14815_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f16;
    var local_63: vec3<f16>;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f32;
    var local_70: f32;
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
    let _e979 = global.uNear;
    let _e980 = (_e979 > 0f);
    phi_3622_ = _e980;
    if _e980 {
        let _e981 = vP_1;
        let _e983 = global.uEye;
        phi_3622_ = (distance(_e981, _e983) < _e979);
    }
    let _e987 = phi_3622_;
    if _e987 {
        discard;
    }
    let _e988 = vP_1;
    let _e989 = dpdx(_e988);
    let _e990 = dpdy(_e988);
    let _e991 = cross(_e989, _e990);
    gn3_ = _e991;
    let _e993 = global.uLipD;
    let _e994 = (_e993 > 0f);
    phi_3647_ = _e994;
    if _e994 {
        let _e996 = global.uOneSheet;
        phi_3647_ = (_e996 < 0.5f);
    }
    let _e999 = phi_3647_;
    phi_12487_ = f16(-1f);
    if _e999 {
        let _e1005 = gn3_[1u];
        phi_12489_ = f16(0f);
        if (length(_e991.xz) > ((0.7f * _e993) * abs(_e1005))) {
            let _e1010 = gn3_[1u];
            let _e1012 = select(-1f, 1f, (_e1010 < 0f));
            let _e1014 = gn3_[2u];
            let _e1017 = gn3_[0u];
            let _e1024 = vP_1[1u];
            let _e1026 = global.uLipN;
            let _e1027 = (_e1026 > 0f);
            let _e1033 = global.uSimTexel[0u];
            let _e1037 = global.uDomain[0u];
            let _e1040 = _e988.xz;
            let _e1042 = global.uDomain;
            phi_12459_ = -1000f;
            phi_12458_ = 0i;
            loop {
                let _e1045 = phi_12459_;
                let _e1047 = phi_12458_;
                local_19 = _e1045;
                if (_e1047 < 8i) {
                    if (_e1045 > (_e1024 + ((((select(2.3f, 4.4f, _e1027) * _e993) * 2f) * _e1033) * _e1037))) {
                        break;
                    }
                    let _e1050 = (_e1047 + 1i);
                    let _e1051 = (_e1050 / 2i);
                    local_53 = _e1050;
                    if ((_e1051 + _e1051) == _e1047) {
                        phi_12460_ = (_e1050 / -2i);
                    } else {
                        phi_12460_ = _e1051;
                    }
                    let _e1056 = phi_12460_;
                    let _e1059 = (0.7854f * (floor(((atan2((_e1012 * _e1014), (_e1012 * _e1017)) * 1.2732366f) + 0.5f)) + f32(_e1056)));
                    let _e1061 = global.uSimTexel;
                    let _e1067 = ((_e1040 / _e1042) + ((_e1061 * 2f) * vec2<f32>(cos(_e1059), sin(_e1059))));
                    let _e1068 = textureSampleLevel(uState, uState_s, _e1067, 0f);
                    phi_14934_ = _e1045;
                    if (_e1068.x > 0.004f) {
                        let _e1071 = textureSampleLevel(uSimB, uSimB_s, _e1067, 0f);
                        phi_14934_ = max(_e1045, (_e1071.x + _e1068.x));
                    }
                    let _e1076 = phi_14934_;
                    local_52 = _e1076;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7069 = local_52;
                    phi_12459_ = _e7069;
                    let _e7072 = local_53;
                    phi_12458_ = _e7072;
                }
            }
            let _e1077 = (_e1033 * _e1037);
            phi_12464_ = _e993;
            if _e1027 {
                let _e1080 = (_e1040 / vec2((2.2f * _e1077)));
                let _e1082 = global.uTime;
                param_134 = vec3<f32>(_e1080.x, _e1080.y, (_e1082 * 0.5f));
                let _e1087 = nz3_u0028_vf3_u003b((&param_134));
                phi_12464_ = (_e993 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1087))) + f16(0.12f))), _e1026));
            }
            let _e1100 = phi_12464_;
            let _e1105 = local_19;
            phi_12489_ = f16(smoothstep((mix(1f, 0.3f, _e1026) * _e1100), (2.3f * _e1100), ((_e1105 - _e1024) / (2f * _e1077))));
        }
        let _e1112 = phi_12489_;
        phi_12487_ = _e1112;
    }
    let _e1114 = phi_12487_;
    let _e1116 = global.uOneSheet;
    let _e1117 = (_e1116 > 0.5f);
    phi_3844_ = _e1117;
    if _e1117 {
        let _e1119 = global.uBankU;
        phi_3844_ = (_e1119 > 0f);
    }
    let _e1122 = phi_3844_;
    let _e1123 = f16(0f);
    phi_14508_ = _e1123;
    phi_12471_ = _e1123;
    if _e1122 {
        let _e1124 = _e991.xz;
        let _e1125 = length(_e1124);
        let _e1128 = global.uDomain;
        let _e1130 = textureSampleLevel(uState, uState_s, (_e988.xz / _e1128), 0f);
        vs3_ = _e1130.xyz;
        let _e1133 = global.uBankU;
        let _e1138 = gn3_[1u];
        let _e1144 = (1f - smoothstep((0.6f * _e1133), _e1133, ((dot(_e1130.yz, _e1124) * sign(_e1138)) / max(_e1125, 0.000000001f))));
        let _e1145 = gn3_[1u];
        let _e1152 = vs3_[0u];
        phi_14508_ = f16(_e1144);
        phi_12471_ = f16(((_e1144 * smoothstep(0.8f, 1.4f, (_e1125 / max(abs(_e1145), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1152))));
    }
    let _e1159 = phi_14508_;
    let _e1161 = phi_12471_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1162 = _e991.xz;
    let _e1163 = length(_e1162);
    let _e1165 = gn3_[1u];
    let _e1168 = (_e1163 / max(abs(_e1165), 0.000000001f));
    let _e1169 = gn3_[1u];
    let _e1174 = ((_e1162 * sign(_e1169)) / vec2(max(_e1163, 0.000000001f)));
    let _e1176 = global.uClg;
    let _e1177 = (_e1176 > 0f);
    phi_3931_ = _e1177;
    if _e1177 {
        phi_3931_ = (_e1116 < 0.5f);
    }
    let _e1180 = phi_3931_;
    phi_3937_ = _e1180;
    if _e1180 {
        let _e1181 = vW_1;
        phi_3937_ = (_e1181 >= 0.5f);
    }
    let _e1184 = phi_3937_;
    phi_12517_ = _e1123;
    phi_12476_ = _e1123;
    if (_e1184 && (_e1168 > 0.6f)) {
        let _e1189 = global.uSimTexel[0u];
        let _e1192 = global.uDomain[0u];
        let _e1193 = (_e1189 * _e1192);
        let _e1194 = _e988.xz;
        let _e1196 = ((_e1174 * 0.6f) * _e1193);
        let _e1199 = global.uDomain;
        let _e1201 = textureSample(uState, uState_s, ((_e1194 + _e1196) / _e1199));
        sd = _e1201;
        let _e1204 = textureSample(uState, uState_s, ((_e1194 - _e1196) / _e1199));
        su = _e1204;
        let _e1206 = dot(_e1201.yz, _e1174);
        let _e1208 = sd[0u];
        let _e1210 = max((_e1208 * _e1206), 0f);
        let _e1212 = ((_e1174 * 0.75f) * _e1193);
        let _e1215 = textureSample(uSimB, uSimB_s, ((_e1194 - _e1212) / _e1199));
        let _e1219 = textureSample(uSimB, uSimB_s, ((_e1194 + _e1212) / _e1199));
        let _e1223 = ((_e1215.x - _e1219.x) / (1.5f * _e1193));
        let _e1224 = (_e1210 * 210.8185f);
        let _e1225 = smoothstep(0.6f, 1.1f, _e1168);
        let _e1226 = smoothstep(0.3f, 0.7f, _e1223);
        let _e1230 = sd[0u];
        let _e1235 = dot(_e1204.yz, _e1174);
        let _e1239 = su[0u];
        let _e1245 = ((_e1225 * _e1226) * smoothstep(0.6f, 1.3f, max(((_e1206 * abs(_e1206)) / (9.81f * max(_e1230, 0.0001f))), ((_e1235 * abs(_e1235)) / (9.81f * max(_e1239, 0.0001f))))));
        phi_12480_ = f16(_e1245);
        if ((_e1245 > 0f) && (_e1224 < 1.2f)) {
            let _e1251 = ((_e1194 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1253 = vP_1[1u];
            let _e1256 = global.uTime;
            param_135 = vec3<f32>(_e1251.x, _e1251.y, ((_e1253 * 1.4285715f) + (_e1256 * 0.06f)));
            let _e1262 = nz3_u0028_vf3_u003b((&param_135));
            phi_12480_ = f16((_e1245 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1210 * 126.491104f)) - _e1262)), smoothstep(0.8f, 1.2f, _e1224))));
        }
        let _e1272 = phi_12480_;
        let _e1275 = global.uFlmH[2u];
        phi_12520_ = _e1123;
        if ((_e1275 > 0f) && (_e1223 > 0.3f)) {
            phi_14931_ = (_e1194 / _e1199);
            phi_12467_ = 0i;
            loop {
                let _e1286 = phi_14931_;
                let _e1288 = phi_12467_;
                if (_e1288 < 2i) {
                    let _e1290 = (_e1286 - ((_e1174 * (1.2f * _e1193)) / _e1199));
                    let _e1291 = textureSampleLevel(uState, uState_s, _e1290, 0f);
                    su_1 = _e1291;
                    let _e1292 = fU;
                    let _e1294 = su_1[0u];
                    local_54 = _e1290;
                    if (_e1294 > 0.004f) {
                        let _e1296 = textureSampleLevel(uAir, uAir_s, _e1290, 0f);
                        let _e1298 = textureSampleLevel(uTrc, uTrc_s, _e1290, 0f);
                        let _e1301 = su_1[3u];
                        phi_14932_ = vec3<f32>(_e1296.x, _e1298.y, _e1301);
                    } else {
                        phi_14932_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1304 = phi_14932_;
                    fU = min(_e1292, _e1304);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7087 = local_54;
                    phi_14931_ = _e7087;
                    phi_12467_ = (_e1288 + 1i);
                }
            }
            phi_12520_ = f16(((_e1275 * _e1225) * _e1226));
        }
        let _e1309 = phi_12520_;
        phi_12517_ = _e1309;
        phi_12476_ = _e1272;
    }
    let _e1311 = phi_12517_;
    let _e1313 = phi_12476_;
    let _e1314 = vW_1;
    let _e1318 = ((_e1314 < 0.5f) || (f32(_e1161) > 0.98f));
    phi_4210_ = _e1318;
    if !(_e1318) {
        let _e1321 = (f32(_e1313) < 0.02f);
        phi_4209_ = _e1321;
        if _e1321 {
            let _e1322 = f32(_e1114);
            if (_e1322 >= 0f) {
                phi_12493_ = (_e1322 > 0.98f);
            } else {
                let _e1325 = vS_1;
                let _e1327 = global.uSteep;
                phi_12493_ = (_e1325 > _e1327);
            }
            let _e1330 = phi_12493_;
            phi_4209_ = _e1330;
        }
        let _e1332 = phi_4209_;
        phi_4210_ = _e1332;
    }
    let _e1334 = phi_4210_;
    if _e1334 {
        discard;
    }
    P_7 = _e988;
    let _e1336 = global.uEye;
    let _e1337 = (_e988 - _e1336);
    let _e1338 = length(_e1337);
    let _e1340 = (_e1337 / vec3(_e1338));
    rd_5 = _e1340;
    let _e1341 = -(_e1340);
    let _e1342 = _e988.xz;
    let _e1344 = global.uDomain;
    let _e1345 = (_e1342 / _e1344);
    let _e1347 = global.uFwY;
    let _e1349 = P_7[1u];
    let _e1351 = (_e1342 - (_e1347 * _e1349));
    let _e1352 = textureSample(uState, uState_s, _e1345);
    st = _e1352;
    let _e1354 = st[0u];
    let _e1357 = f32(max(f16(_e1354), _e1123));
    let _e1360 = length(vec4<f16>(_e1352).yz);
    let _e1361 = f32(_e1360);
    let _e1364 = global.uFlmH[1u];
    let _e1365 = (_e1364 > 0f);
    phi_4270_ = _e1365;
    if _e1365 {
        phi_4270_ = (_e1116 < 0.5f);
    }
    let _e1368 = phi_4270_;
    if _e1368 {
        let _e1372 = global.uFlmH[0u];
        phi_12495_ = (smoothstep(1f, 2f, _e1168) * (1f - smoothstep(_e1372, _e1364, ((_e1357 * 0.1f) / sqrt((1f + (_e1168 * _e1168)))))));
    } else {
        phi_12495_ = 0f;
    }
    let _e1382 = phi_12495_;
    if (_e1361 > 0.0001f) {
        let _e1384 = st;
        phi_12496_ = (vec4<f16>(_e1384).yz / vec2(_e1360));
    } else {
        phi_12496_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1391 = phi_12496_;
    let _e1392 = vec2<f32>(_e1391);
    dir_2 = _e1392;
    let _e1393 = vN_1;
    n_3 = normalize(_e1393);
    let _e1396 = global.uRipN;
    let _e1397 = (_e1396 > 0f);
    let _e1398 = f32(_e1313);
    let _e1399 = (_e1398 < 0.995f);
    if (_e1397 && _e1399) {
        let _e1402 = global.uRipT;
        e_2 = _e1402;
        let _e1404 = e_2[0u];
        let _e1407 = textureSample(uRip, uRip_s, (_e1345 + vec2<f32>(_e1404, 0f)));
        let _e1409 = e_2[0u];
        let _e1412 = textureSample(uRip, uRip_s, (_e1345 - vec2<f32>(_e1409, 0f)));
        let _e1416 = e_2[1u];
        let _e1419 = textureSample(uRip, uRip_s, (_e1345 + vec2<f32>(0f, _e1416)));
        let _e1421 = e_2[1u];
        let _e1424 = textureSample(uRip, uRip_s, (_e1345 - vec2<f32>(0f, _e1421)));
        let _e1427 = n_3;
        let _e1429 = e_2[0u];
        let _e1433 = global.uDomain[0u];
        n_3 = normalize((_e1427 - (vec3<f32>((_e1407.x - _e1412.x), 0f, (_e1419.x - _e1424.x)) * (_e1396 / ((2f * _e1429) * _e1433)))));
    }
    let _e1441 = global.uFoamWp[0u];
    let _e1443 = f16(1f);
    phi_13566_ = _e1443;
    phi_12509_ = _e1345;
    if (_e1441 > 0f) {
        let _e1446 = ((vec2(_e1441) * vec2<f32>(10f, 10f)) / _e1344);
        k = _e1446;
        let _e1448 = textureSample(uAir, uAir_s, (_e1345 + _e1446));
        let _e1452 = textureSample(uAir, uAir_s, (_e1345 - _e1446));
        let _e1456 = k[0u];
        let _e1458 = k[1u];
        let _e1462 = textureSample(uAir, uAir_s, (_e1345 + vec2<f32>(_e1456, -(_e1458))));
        let _e1465 = k[0u];
        let _e1467 = k[1u];
        let _e1470 = textureSample(uAir, uAir_s, (_e1345 + vec2<f32>(-(_e1465), _e1467)));
        let _e1473 = vec4<f16>(vec4<f16>(_e1448).x, vec4<f16>(_e1452).x, vec4<f16>(_e1462).x, vec4<f16>(_e1470).x);
        a4_ = vec4<f32>(_e1473);
        let _e1478 = a4_[0u];
        let _e1480 = a4_[1u];
        let _e1485 = a4_[2u];
        let _e1487 = a4_[3u];
        let _e1493 = st[3u];
        let _e1494 = textureSample(uTrc, uTrc_s, _e1345);
        phi_12510_ = _e1345;
        if (max(f32(max(max(f16(_e1478), f16(_e1480)), max(f16(_e1485), f16(_e1487)))), f32(max(f16(_e1493), vec4<f16>(_e1494).y))) > 0.02f) {
            let _e1506 = global.uFoamWp[1u];
            let _e1507 = ((_e1342 * 0.1f) * _e1506);
            let _e1509 = global.uTime;
            param_136 = vec3<f32>(_e1507.x, _e1507.y, (_e1509 * 0.45f));
            let _e1514 = nz2_u0028_vf3_u003b((&param_136));
            let _e1516 = vec2(f16(0.5f));
            let _e1521 = ((_e1507 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1521.x, _e1521.y, (_e1509 * 0.9f));
            let _e1526 = nz2_u0028_vf3_u003b((&param_137));
            let _e1534 = (_e1345 + (_e1446 * ((vec2<f32>((vec2<f16>(_e1514) - _e1516)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1526) - _e1516)) * 1.1f))));
            let _e1536 = global.uFmW;
            let _e1537 = (_e1536 > 0f);
            if _e1537 {
                phi_12503_ = (_e1345 + ((_e1534 - _e1345) * 1.6f));
            } else {
                phi_12503_ = _e1534;
            }
            let _e1542 = phi_12503_;
            let _e1543 = textureSample(uState, uState_s, _e1542);
            if _e1537 {
                phi_12508_ = smoothstep(0f, 0.5f, (_e1543.x / max(_e1357, 0.003f)));
            } else {
                phi_12508_ = step(0.003f, _e1543.x);
            }
            let _e1550 = phi_12508_;
            phi_12510_ = mix(_e1345, _e1534, vec2(_e1550));
        }
        let _e1554 = phi_12510_;
        phi_13566_ = dot(_e1473, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12509_ = _e1554;
    }
    let _e1556 = phi_13566_;
    let _e1558 = phi_12509_;
    let _e1559 = textureSample(uState, uState_s, _e1558);
    st[3u] = f32(vec4<f16>(_e1559).w);
    let _e1564 = st[3u];
    let _e1565 = st[3u];
    let _e1567 = fU[2u];
    st[3u] = f32(mix(f16(_e1564), min(f16(_e1565), f16(_e1567)), _e1311));
    let _e1574 = st;
    let _e1578 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12528_ = 0i;
    loop {
        let _e1584 = phi_12528_;
        if (_e1584 < 5i) {
            let _e1589 = textureSample(uTrc, uTrc_s, (_e1558 - ((((vec2<f32>(vec4<f16>(_e1574).yz) * _e1578) / _e1344) * 0.25f) * f32(_e1584))));
            let _e1591 = tr2_;
            tr2_ = (_e1591 + _e1589.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12528_ = (_e1584 + 1i);
        }
    }
    let _e1594 = tr2_;
    tr2_ = (_e1594 * 0.2f);
    let _e1597 = tr2_[0u];
    let _e1599 = tr2_[1u];
    let _e1600 = tr2_[1u];
    let _e1602 = fU[1u];
    let _e1604 = f32(_e1311);
    let _e1605 = mix(_e1599, min(_e1600, _e1602), _e1604);
    let _e1606 = textureSample(uAir, uAir_s, _e1558);
    let _e1610 = smoothstep(0.45f, 0.9f, (_e1606.x * smoothstep(0.003f, 0.012f, _e1357)));
    let _e1611 = st[3u];
    let _e1613 = f16(0.9f);
    let _e1615 = textureSample(uAir, uAir_s, _e1558);
    let _e1618 = max((f16(_e1611) * _e1613), vec4<f16>(_e1615).x);
    let _e1619 = f32(_e1618);
    let _e1622 = ((_e1610 > 0.01f) || (_e1619 > 0.15f));
    phi_4668_ = _e1622;
    if _e1622 {
        let _e1624 = global.uChurnS;
        phi_4668_ = (_e1624 > 0f);
    }
    let _e1627 = phi_4668_;
    let _e1628 = f16(0.5f);
    phi_13461_ = _e1628;
    if _e1627 {
        let _e1630 = global.uChurnS;
        let _e1631 = (_e1351 * _e1630);
        let _e1633 = global.uTime;
        let _e1637 = vec3<f32>(_e1631.x, _e1631.y, (_e1633 * 1.7f));
        let _e1638 = (0.004f * _e1630);
        param_138 = _e1637;
        param_139 = 3i;
        let _e1639 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1610 > 0f) && _e1399) {
            param_140 = (_e1637 + vec3<f32>(_e1638, 0f, 0f));
            param_141 = 3i;
            let _e1644 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1637 + vec3<f32>(0f, _e1638, 0f));
            param_143 = 3i;
            let _e1647 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1648 = n_3;
            let _e1653 = global.uChurnN;
            n_3 = normalize((_e1648 - ((vec3<f32>((_e1644 - _e1639), 0f, (_e1647 - _e1639)) * ((_e1653 * _e1630) / _e1638)) * _e1610)));
        }
        phi_13461_ = f16(_e1639);
    }
    let _e1662 = phi_13461_;
    phi_13871_ = _e1628;
    phi_12823_ = _e1628;
    if ((_e1619 > 0.1f) || (_e1605 > 0.1f)) {
        let _e1667 = global.uChurnS;
        let _e1669 = ((_e1351 * _e1667) * 0.22f);
        let _e1671 = global.uTime;
        param_144 = vec3<f32>(_e1669.x, _e1669.y, (_e1671 * 0.7f));
        param_145 = 2i;
        let _e1676 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1683 = dir_2[1u];
        let _e1687 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1342, _e1392), dot(_e1342, vec2<f32>(vec2<f16>(-(f16(_e1683)), f16(_e1687)))));
        let _e1694 = dq_1[0u];
        let _e1698 = dq_1[1u];
        param_146 = vec3<f32>(((_e1694 * _e1667) * 0.2f), ((_e1698 * _e1667) * 0.8f), (_e1671 * 0.5f));
        let _e1703 = nz3_u0028_vf3_u003b((&param_146));
        phi_13871_ = f16(_e1703);
        phi_12823_ = clamp((f16(_e1676) / f16(0.75f)), _e1123, _e1443);
    }
    let _e1706 = phi_13871_;
    let _e1708 = phi_12823_;
    let _e1709 = (_e1605 > 0.03f);
    phi_4800_ = _e1709;
    if _e1709 {
        let _e1712 = global.uWeb3_[3u];
        phi_4800_ = (_e1712 > 0f);
    }
    let _e1715 = phi_4800_;
    phi_4807_ = _e1715;
    if _e1715 {
        let _e1718 = global.uGlit[0u];
        phi_4807_ = (_e1718 <= 0f);
    }
    let _e1721 = phi_4807_;
    if _e1721 {
        g = vec2<f32>(0f, 0f);
        let _e1724 = global.uWeb3_[2u];
        let _e1728 = global.uFov;
        let _e1732 = global.uRes[1u];
        phi_12542_ = 0i;
        loop {
            let _e1736 = phi_12542_;
            if (_e1736 < 2i) {
                let _e1739 = global.uTime;
                let _e1741 = f32(_e1736);
                let _e1743 = ((_e1739 * 0.625f) + (0.5f * _e1741));
                let _e1744 = fract(_e1743);
                let _e1747 = ((floor(_e1743) * 2f) + _e1741);
                let _e1752 = st;
                param_147 = vec2<f32>(_e1747, (8.1f + _e1747));
                let _e1762 = hash22_u0028_vf2_u003b((&param_147));
                let _e1765 = (((_e1342 - (vec2<f32>(vec4<f16>(_e1752).yz) * ((_e1744 - 0.5f) * 1.6f))) + (_e1762 * 9f)) * _e1724);
                let _e1766 = (_e1739 * 2.2f);
                param_148 = vec3<f32>(_e1765.x, _e1765.y, _e1766);
                let _e1770 = nz3_u0028_vf3_u003b((&param_148));
                let _e1771 = (_e1765 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1771.x, _e1771.y, _e1766);
                let _e1775 = nz3_u0028_vf3_u003b((&param_149));
                let _e1777 = (_e1765 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1777.x, _e1777.y, _e1766);
                let _e1781 = nz3_u0028_vf3_u003b((&param_150));
                let _e1785 = (_e1765 * 2.6f);
                let _e1786 = (_e1785 + vec2<f32>(5f, 5f));
                let _e1787 = (_e1739 * 3.5200002f);
                param_151 = vec3<f32>(_e1786.x, _e1786.y, _e1787);
                let _e1791 = nz3_u0028_vf3_u003b((&param_151));
                let _e1792 = (_e1785 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1792.x, _e1792.y, _e1787);
                let _e1796 = nz3_u0028_vf3_u003b((&param_152));
                let _e1798 = (_e1785 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1798.x, _e1798.y, _e1787);
                let _e1802 = nz3_u0028_vf3_u003b((&param_153));
                let _e1809 = g;
                g = (_e1809 + (((vec2<f32>((_e1775 - _e1770), (_e1781 - _e1770)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1796 - _e1791), (_e1802 - _e1791)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1744) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12542_ = (_e1736 + 1i);
            }
        }
        let _e1812 = n_3;
        let _e1814 = g[0u];
        let _e1816 = g[1u];
        let _e1820 = global.uWeb3_[3u];
        n_3 = normalize((_e1812 - (vec3<f32>(_e1814, 0f, _e1816) * (((_e1820 * smoothstep((0.5f / _e1724), (0.12f / _e1724), ((_e1338 * _e1728) / _e1732))) * f32(smoothstep(_e1123, f16(0.6f), f16(_e1605)))) * smoothstep(0.01f, 0.05f, _e1357)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1834 = global.uSwL[1u];
    let _e1836 = ((_e1834 > 0f) && _e1399);
    phi_5010_ = _e1836;
    if _e1836 {
        phi_5010_ = (f32((_e1360 * f16(0.31622776f))) > 0.2f);
    }
    let _e1842 = phi_5010_;
    phi_12567_ = _e1123;
    if (_e1842 && (_e1357 > 0.004f)) {
        let _e1845 = _e1340.xz;
        let _e1851 = global.uFov;
        let _e1855 = global.uRes[1u];
        let _e1858 = rd_5[1u];
        let _e1859 = rd_5[1u];
        param_154 = _e1342;
        param_155 = ((_e1338 * _e1851) / _e1855);
        param_156 = ((_e1845 / vec2(max(length(_e1845), 0.0001f))) * sqrt((min((1f / max((_e1858 * _e1859), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1867 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1868 = param_158;
        hd = ((_e1867 * smoothstep(0.004f, 0.02f, _e1357)) * f32((_e1443 - clamp(max(_e1618, f16(_e1605)), _e1123, _e1443))));
        let _e1877 = n_3;
        let _e1879 = hd[0u];
        let _e1881 = hd[1u];
        n_3 = normalize((_e1877 - vec3<f32>(_e1879, 0f, _e1881)));
        phi_12567_ = f16(_e1868);
    }
    let _e1887 = phi_12567_;
    let _e1888 = n_3;
    nW = _e1888;
    rp = vec2<f32>(0f, 0f);
    let _e1891 = global.uGlit[0u];
    let _e1892 = (_e1891 > 0f);
    phi_12925_ = 0f;
    phi_12655_ = 0f;
    if (_e1892 && (_e1357 > 0.003f)) {
        let _e1897 = global.uGlit[2u];
        let _e1898 = vG_1;
        let _e1899 = (_e1898 * 0.31622776f);
        let _e1904 = global.uGlit[3u];
        let _e1905 = f16(0.3f);
        let _e1906 = f16(_e1605);
        param_160 = max(_e1898, f32((_e1628 * _e1906)));
        param_161 = _e1357;
        let _e1917 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1917;
        let _e1918 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1920 = ((_e1897 * smoothstep(0.015f, 0.04f, _e1899)) + ((_e1904 * min(1f, (f32(smoothstep(_e1123, _e1905, _e1906)) + (0.7f * smoothstep(0.1f, 1f, _e1899))))) * _e1918));
        let _e1924 = (_e1361 / sqrt((9.81f * max(_e1357, 0.0001f))));
        let _e1925 = nW;
        let _e1929 = nW[1u];
        let _e1931 = (length(_e1925.xz) / max(_e1929, 0.05f));
        let _e1935 = global.uStrT;
        phi_12560_ = _e1920;
        if (_e1935 > 0f) {
            let _e1939 = max(smoothstep(0.4f, 0.8f, _e1924), smoothstep(0.1f, 0.2f, _e1931));
            phi_12561_ = _e1920;
            if (_e1939 > 0f) {
                let _e1941 = st;
                let _e1948 = textureSample(uState, uState_s, (_e1345 - ((vec2<f32>(vec4<f16>(_e1941).yz) * _e1935) / _e1344)));
                su_2 = _e1948;
                let _e1950 = su_2[0u];
                phi_12562_ = _e1920;
                if (_e1950 > 0.004f) {
                    let _e1958 = min(1f, (length(_e1948.yz) / f32(max(_e1360, f16(0.001f)))));
                    phi_12562_ = (_e1920 * mix(1f, (((_e1958 * _e1958) * _e1958) * _e1958), _e1939));
                }
                let _e1965 = phi_12562_;
                phi_12561_ = _e1965;
            }
            let _e1967 = phi_12561_;
            phi_12560_ = _e1967;
        }
        let _e1969 = phi_12560_;
        let _e1970 = (1f - smoothstep(1f, 2f, _e1924));
        let _e1971 = (1f - smoothstep(0.2f, 0.45f, _e1931));
        let _e1987 = (_e1969 * (((smoothstep(0.003f, 0.03f, (_e1357 * 0.1f)) * f32((_e1443 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1887))))) * _e1970) * _e1971));
        phi_12574_ = 0f;
        if (_e1987 > 0.0005f) {
            let _e1990 = global.uFov;
            let _e1994 = global.uRes[1u];
            let _e1998 = global.uTime;
            let _e2002 = (_e1998 - (floor((_e1998 / 600f)) * 600f));
            let _e2006 = global.uGlit[1u];
            let _e2007 = ((_e1342 * 0.1f) * _e2006);
            let _e2008 = (_e2007 * 4f);
            param_163 = vec3<f32>(_e2008.x, _e2008.y, (_e2002 * 0.6f));
            let _e2013 = nz2_u0028_vf3_u003b((&param_163));
            let _e2014 = (_e2007 * 13f);
            param_164 = vec3<f32>(_e2014.x, _e2014.y, _e2002);
            let _e2018 = nz2_u0028_vf3_u003b((&param_164));
            let _e2019 = vec2<f16>(_e2013);
            let _e2022 = vec2<f16>(_e2018);
            let _e2025 = vec4<f16>(_e2019.x, _e2019.y, _e2022.x, _e2022.y);
            let _e2034 = (_e2007 + vec2<f32>(((_e2025.xy * f16(0.09f)) + (_e2025.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1905) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2025) * f16(1.4f))));
            let _e2046 = ((((_e1338 * _e1990) / _e1994) * 0.1f) * _e2006);
            let _e2051 = rd_5[1u];
            let _e2052 = rd_5[1u];
            let _e2058 = _e1340.xz;
            let _e2063 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2064 = vec2<f16>((_e2058 / vec2(max(length(_e2058), 0.0001f))));
            let _e2065 = dot(_e2063, _e2064);
            let _e2068 = global.uGkA[0u];
            let _e2070 = f16((min((1f / max((_e2051 * _e2052), 0.0001f)), 150f) - 1f));
            let _e2080 = (_e1443 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2046 * _e2068)) * sqrt((_e1443 + ((_e2070 * _e2065) * _e2065))))));
            let _e2085 = global.uGoA[0u];
            let _e2090 = f16((sqrt((_e1987 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1987)));
            let _e2094 = global.uGlA[0u];
            let _e2095 = f16(_e2094);
            let _e2098 = wg[0u];
            let _e2104 = rp;
            let _e2111 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2112 = dot(_e2111, _e2064);
            let _e2115 = global.uGkA[1u];
            let _e2126 = (_e1443 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2046 * _e2115)) * sqrt((_e1443 + ((_e2070 * _e2112) * _e2112))))));
            let _e2131 = global.uGoA[1u];
            let _e2139 = global.uGlA[1u];
            let _e2140 = f16(_e2139);
            let _e2143 = wg[1u];
            let _e2156 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2157 = dot(_e2156, _e2064);
            let _e2160 = global.uGkA[2u];
            let _e2171 = (_e1443 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2046 * _e2160)) * sqrt((_e1443 + ((_e2070 * _e2157) * _e2157))))));
            let _e2176 = global.uGoA[2u];
            let _e2184 = global.uGlA[2u];
            let _e2185 = f16(_e2184);
            let _e2188 = wg[2u];
            let _e2201 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2202 = dot(_e2201, _e2064);
            let _e2205 = global.uGkB[0u];
            let _e2216 = (_e1443 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2046 * _e2205)) * sqrt((_e1443 + ((_e2070 * _e2202) * _e2202))))));
            let _e2221 = global.uGoB[0u];
            let _e2229 = global.uGlB[0u];
            let _e2230 = f16(_e2229);
            let _e2233 = wg[3u];
            let _e2246 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2247 = dot(_e2246, _e2064);
            let _e2250 = global.uGkB[1u];
            let _e2261 = (_e1443 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2046 * _e2250)) * sqrt((_e1443 + ((_e2070 * _e2247) * _e2247))))));
            let _e2266 = global.uGoB[1u];
            let _e2274 = global.uGlB[1u];
            let _e2275 = f16(_e2274);
            let _e2277 = wg[0u];
            let _e2290 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2291 = dot(_e2290, _e2064);
            let _e2294 = global.uGkB[2u];
            let _e2305 = (_e1443 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2046 * _e2294)) * sqrt((_e1443 + ((_e2070 * _e2291) * _e2291))))));
            let _e2310 = global.uGoB[2u];
            let _e2318 = global.uGlB[2u];
            let _e2319 = f16(_e2318);
            let _e2321 = wg[1u];
            rp = ((((((_e2104 + vec2<f32>((_e2063 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2034) * _e2068) - (_e2085 * _e2002)) + 4.9f))) * (((_e2090 * _e2080) * _e2095) * f16(_e2098)))))) + vec2<f32>((_e2111 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2034) * _e2115) - (_e2131 * _e2002)) + 21.7f))) * (((_e2090 * _e2126) * _e2140) * f16(_e2143)))))) + vec2<f32>((_e2156 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2034) * _e2160) - (_e2176 * _e2002)) + 38.5f))) * (((_e2090 * _e2171) * _e2185) * f16(_e2188)))))) + vec2<f32>((_e2201 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2034) * _e2205) - (_e2221 * _e2002)) + 55.3f))) * (((_e2090 * _e2216) * _e2230) * f16(_e2233)))))) + vec2<f32>((_e2246 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2034) * _e2250) - (_e2266 * _e2002)) + 72.1f))) * (((_e2090 * _e2261) * _e2275) * f16(_e2277)))))) + vec2<f32>((_e2290 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2034) * _e2294) - (_e2310 * _e2002)) + 88.9f))) * (((_e2090 * _e2305) * _e2319) * f16(_e2321))))));
            let _e2336 = n_3;
            let _e2338 = rp[0u];
            let _e2340 = rp[1u];
            n_3 = normalize((_e2336 - (vec3<f32>(_e2338, 0f, _e2340) * 0.5f)));
            phi_12574_ = ((((((f32(((_e1443 - (_e2080 * _e2080)) * _e2095)) + f32(((_e1443 - (_e2126 * _e2126)) * _e2140))) + f32(((_e1443 - (_e2171 * _e2171)) * _e2185))) + f32(((_e1443 - (_e2216 * _e2216)) * _e2230))) + f32(((_e1443 - (_e2261 * _e2261)) * _e2275))) + f32(((_e1443 - (_e2305 * _e2305)) * _e2319))) * (_e1987 * 0.16666667f));
        }
        let _e2346 = phi_12574_;
        phi_12925_ = (_e2346 + (_e1969 * (1f - (_e1970 * _e1971))));
        phi_12655_ = _e1987;
    }
    let _e2349 = phi_12925_;
    let _e2351 = phi_12655_;
    let _e2354 = global.uLpS[0u];
    phi_13266_ = _e1123;
    phi_12621_ = _e1123;
    if ((_e2354 > 0f) && (_e1357 > 0.002f)) {
        let _e2360 = (_e1361 / sqrt((9.81f * _e1357)));
        phi_12577_ = _e1123;
        if (_e2360 > 0.2f) {
            let _e2362 = st;
            let _e2367 = global.uLpA[3u];
            let _e2373 = textureSample(uState, uState_s, (_e1345 - ((vec2<f32>(vec4<f16>(_e2362).yz) * _e2367) / (_e1344 * 0.31622776f))));
            su_3 = _e2373;
            let _e2375 = su_3[0u];
            phi_12578_ = _e1123;
            if (_e2375 > 0.004f) {
                let _e2381 = global.uLpA[0u];
                let _e2384 = global.uLpA[1u];
                phi_12578_ = f16(((((_e2354 * smoothstep(0.2f, 0.5f, _e2360)) * smoothstep(_e2381, _e2384, (1f - (length(_e2373.yz) / f32(max(_e1360, f16(0.001f))))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1360) * f16(0.31622776f))) * _e1357) * 0.1f))) * f32((_e1443 - clamp(max(_e1618, f16(_e1605)), _e1123, _e1443)))));
            }
            let _e2411 = phi_12578_;
            phi_12577_ = _e2411;
        }
        let _e2413 = phi_12577_;
        phi_13272_ = _e1123;
        phi_12627_ = _e1123;
        if (f32(_e2413) > 0.01f) {
            let _e2417 = global.uFov;
            let _e2421 = global.uRes[1u];
            let _e2425 = rd_5[1u];
            let _e2432 = global.uLpS[1u];
            let _e2436 = min(max(_e2432, (12f / _e1357)), (0.35f / ((((_e1338 * _e2417) / _e2421) * 0.1f) / sqrt(max(abs(_e2425), 0.08f)))));
            let _e2438 = st[2u];
            let _e2440 = st[1u];
            let _e2446 = f32((atan2(f16(_e2438), f16(_e2440)) / f16(0.392699f)));
            let _e2447 = floor(_e2446);
            let _e2449 = smoothstep(0.3f, 0.7f, (_e2446 - _e2447));
            let _e2450 = log2(_e2436);
            let _e2451 = floor(_e2450);
            let _e2453 = smoothstep(0.3f, 0.7f, (_e2450 - _e2451));
            dS = vec2<f32>(0f, 0f);
            phi_12584_ = _e1123;
            phi_12582_ = _e1123;
            phi_12581_ = 0i;
            loop {
                let _e2455 = phi_12584_;
                let _e2457 = phi_12582_;
                let _e2459 = phi_12581_;
                local_20 = _e2457;
                local_21 = _e2455;
                local_22 = _e2455;
                if (_e2459 < 8i) {
                    let _e2462 = f32((_e2459 & 1i));
                    let _e2465 = f32((_e2459 >> bitcast<u32>(2i)));
                    let _e2467 = global.uTime;
                    let _e2472 = f32(((_e2459 >> bitcast<u32>(1i)) & 1i));
                    let _e2474 = ((_e2467 * 0.6324555f) + (0.5f * _e2472));
                    let _e2475 = fract(_e2474);
                    let _e2476 = floor(_e2474);
                    let _e2483 = (_e2451 + _e2465);
                    let _e2490 = (_e2447 + _e2462);
                    let _e2491 = (_e2490 + 16f);
                    let _e2497 = (((((_e2476 - (floor((_e2476 / 32f)) * 32f)) * 2f) + _e2472) + (64f * (_e2483 - (floor((_e2483 / 4f)) * 4f)))) + ((_e2491 - (floor((_e2491 / 16f)) * 16f)) * 17f));
                    if (_e2462 > 0.5f) {
                        phi_14922_ = _e2449;
                    } else {
                        phi_14922_ = (1f - _e2449);
                    }
                    let _e2506 = phi_14922_;
                    if (_e2465 > 0.5f) {
                        phi_14923_ = _e2453;
                    } else {
                        phi_14923_ = (1f - _e2453);
                    }
                    let _e2511 = phi_14923_;
                    let _e2512 = (((1f - abs(((2f * _e2475) - 1f))) * _e2506) * _e2511);
                    if (_e2512 < 0.004f) {
                        phi_14943_ = _e2455;
                        phi_14939_ = _e2457;
                        continue;
                    }
                    let _e2514 = (_e2490 * 0.392699f);
                    let _e2517 = vec2<f32>(cos(_e2514), sin(_e2514));
                    d_3 = _e2517;
                    let _e2519 = st;
                    let _e2528 = ((_e1342 * 0.1f) - (vec2<f32>((vec4<f16>(_e2519).yz * f16(0.31622776f))) * ((_e2475 - 0.5f) * 0.5f)));
                    let _e2530 = d_3[1u];
                    let _e2533 = d_3[0u];
                    let _e2539 = global.uLpS[2u];
                    let _e2543 = (vec2<f32>(dot(_e2528, vec2<f32>(-(_e2530), _e2533)), (dot(_e2528, _e2517) / _e2539)) * exp2(_e2483));
                    param_165 = vec3<f32>(_e2543.x, _e2543.y, (_e2497 + 0.5f));
                    let _e2547 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2548 = vec2(_e1628);
                    let _e2550 = (vec2<f16>(_e2547) - _e2548);
                    m = vec2<f32>(_e2550);
                    let _e2556 = ((_e2543 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2550 * f16(0.8f))));
                    param_166 = vec3<f32>(_e2556.x, _e2556.y, (_e2497 + 7.5f));
                    let _e2561 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e2561) - _e2548));
                    let _e2566 = m[0u];
                    let _e2571 = m2_[0u];
                    let _e2576 = f16(_e2512);
                    let _e2578 = d_3[1u];
                    let _e2580 = d_3[0u];
                    let _e2584 = dS;
                    dS = (_e2584 + (vec2<f32>(-(_e2578), _e2580) * f32((_e2576 * ((f16(1.6f) * f16(_e2566)) + (f16(1.4f) * f16(_e2571)))))));
                    let _e2587 = m[1u];
                    let _e2591 = m2_[1u];
                    let _e2596 = m2_[0u];
                    phi_14943_ = (_e2455 + (_e2576 * (((_e1628 * f16(_e2587)) + (f16(0.7f) * f16(_e2591))) + (f16(0.4f) * f16(_e2596)))));
                    phi_14939_ = (_e2457 + (_e2576 * _e2576));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2606 = phi_14943_;
                    let _e2608 = phi_14939_;
                    phi_12584_ = _e2606;
                    phi_12582_ = _e2608;
                    phi_12581_ = (_e2459 + 1i);
                }
            }
            let _e2612 = local_20;
            let _e2615 = (_e1443 / sqrt(max(_e2612, f16(0.05f))));
            let _e2616 = n_3;
            let _e2618 = dS[0u];
            let _e2620 = dS[1u];
            let _e2625 = global.uLpA[2u];
            n_3 = normalize((_e2616 - (vec3<f32>(_e2618, 0f, _e2620) * (f32((_e2615 * _e2413)) * _e2625))));
            let _e2632 = local_21;
            let _e2638 = local_22;
            phi_13272_ = (_e2413 * smoothstep(_e1123, f16(0.4f), (_e2632 * _e2615)));
            phi_12627_ = f16((f32(((_e2413 * _e2638) * _e2615)) * min((((_e1357 * 0.16000001f) * _e2436) * _e2625), 0.8f)));
        }
        let _e2649 = phi_13272_;
        let _e2651 = phi_12627_;
        phi_13266_ = _e2649;
        phi_12621_ = _e2651;
    }
    let _e2653 = phi_13266_;
    let _e2655 = phi_12621_;
    let _e2657 = global.uTrcN;
    if (_e2657 > 0f) {
        let _e2661 = global.uTrcTexel[0u];
        let _e2662 = vec2<f32>(_e2661, 0f);
        let _e2664 = textureSample(uTrc, uTrc_s, (_e1345 + _e2662));
        let _e2668 = textureSample(uTrc, uTrc_s, (_e1345 - _e2662));
        let _e2675 = global.uTrcTexel[1u];
        let _e2676 = vec2<f32>(0f, _e2675);
        let _e2678 = textureSample(uTrc, uTrc_s, (_e1345 + _e2676));
        let _e2681 = textureSample(uTrc, uTrc_s, (_e1345 - _e2676));
        let _e2684 = n_3;
        n_3 = normalize((_e2684 - ((vec3<f32>(f32((vec4<f16>(_e2664).x - vec4<f16>(_e2668).x)), 0f, (_e2678.x - _e2681.x)) * _e2657) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1360)))));
    }
    let _e2694 = (_e1398 > 0f);
    phi_12607_ = _e1357;
    if _e2694 {
        let _e2697 = global.uSimTexel[0u];
        let _e2700 = global.uDomain[0u];
        let _e2701 = (_e2697 * _e2700);
        let _e2702 = P_7[1u];
        let _e2703 = vec2<f32>(_e2701, 0f);
        param_167 = (_e1342 - _e2703);
        param_168 = _e2702;
        let _e2705 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1342 + _e2703);
        param_170 = _e2702;
        let _e2707 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e2710 = vec2<f32>(0f, _e2701);
        param_171 = (_e1342 - _e2710);
        param_172 = _e2702;
        let _e2712 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1342 + _e2710);
        param_174 = _e2702;
        let _e2714 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e2717 = normalize(vec3<f32>((_e2705 - _e2707), (2f * _e2701), (_e2712 - _e2714)));
        let _e2719 = global.uFov;
        let _e2723 = global.uRes[1u];
        let _e2728 = (_e1168 * _e1168);
        let _e2735 = log2(clamp((f32((_e1360 * f16(0.31622776f))) * sqrt((1f + min(_e2728, 9f)))), 0.1f, 6f));
        let _e2736 = floor(_e2735);
        let _e2737 = (_e2735 - _e2736);
        let _e2739 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12599_ = 0i;
        loop {
            let _e2748 = phi_12599_;
            if (_e2748 < 2i) {
                if (_e2748 == 0i) {
                    phi_14920_ = (1f - _e2737);
                } else {
                    phi_14920_ = _e2737;
                }
                let _e2753 = phi_14920_;
                let _e2754 = P_7[1u];
                let _e2760 = ((_e2754 * 0.1f) + (exp2((_e2736 + f32(_e2748))) * ((_e2739 - (floor((_e2739 / 600f)) * 600f)) * 0.31622776f)));
                let _e2761 = (_e2760 * 33.333336f);
                let _e2762 = (_e1342 * 0.1f);
                let _e2763 = (_e2762 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2763.x, _e2763.y, _e2761);
                let _e2767 = nz2_u0028_vf3_u003b((&param_175));
                a_3 = _e2767;
                let _e2769 = ((_e2762 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e2769.x, _e2769.y, _e2761);
                let _e2773 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e2773;
                let _e2775 = ((_e2762 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e2775.x, _e2775.y, _e2761);
                let _e2779 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e2779;
                let _e2780 = (_e2762 * vec2<f32>(50f, 50f));
                let _e2781 = (_e2760 * 13.333335f);
                param_178 = vec3<f32>(_e2780.x, _e2780.y, _e2781);
                let _e2785 = nz2_u0028_vf3_u003b((&param_178));
                c_3 = _e2785;
                let _e2787 = ((_e2762 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e2787.x, _e2787.y, _e2781);
                let _e2791 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e2791;
                let _e2793 = ((_e2762 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e2793.x, _e2793.y, _e2781);
                let _e2797 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e2797;
                let _e2799 = bx[0u];
                let _e2801 = bz[0u];
                let _e2805 = a_3[0u];
                let _e2811 = cx[0u];
                let _e2813 = cz[0u];
                let _e2817 = c_3[0u];
                let _e2824 = gs;
                gs = (_e2824 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2799, _e2801)) - vec2(smoothstep(0.38f, 0.62f, _e2805))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1338 * _e2719) / _e2723) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2811, _e2813)) - vec2(smoothstep(0.38f, 0.62f, _e2817))) * 1.2f)) * _e2753));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12599_ = (_e2748 + 1i);
            }
        }
        let _e2827 = n_3;
        let _e2829 = gs[0u];
        let _e2831 = gs[1u];
        let _e2837 = vec3<f32>(vec3(_e1313));
        let _e2839 = normalize(mix(_e2827, normalize((_e2717 - (vec3<f32>(_e2829, 0f, _e2831) * 1.6f))), _e2837));
        n_3 = _e2839;
        let _e2840 = nW;
        nW = mix(_e2840, _e2717, _e2837);
        let _e2842 = dot(_e2839, _e1341);
        if (_e2842 < 0.22f) {
            let _e2844 = n_3;
            n_3 = normalize((_e2844 + ((_e1341 * (0.22f - _e2842)) * _e1398)));
        }
        phi_12607_ = (_e1357 * mix(1f, (1f / sqrt((1f + _e2728))), _e1398));
    }
    let _e2856 = phi_12607_;
    let _e2858 = (9.81f * max(_e2856, 0.0001f));
    let _e2860 = (_e1361 / sqrt(_e2858));
    let _e2861 = f16(0.6f);
    let _e2863 = f16(_e2860);
    let _e2866 = global.uSpdF;
    let _e2867 = f16(0.15f);
    param_181 = _e1361;
    param_182 = _e2856;
    let _e2874 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e2874;
    let _e2875 = sizeRough_u0028_f1_u003b((&param_183));
    let _e2877 = ((f32((smoothstep(_e2861, f16(2.2f), _e2863) * smoothstep(_e2867, f16(_e2866), _e1360))) * smoothstep(0.002f, 0.01f, _e2856)) * mix(0.15f, 1f, _e2875));
    let _e2879 = global.uFilm;
    let _e2881 = smoothstep((_e2879 * 0.25f), _e2879, _e2856);
    let _e2882 = gl_FragCoord_1;
    let _e2883 = _e2882.xy;
    let _e2884 = n_3;
    let _e2885 = nW;
    let _e2889 = (_e2884 - mix(vec3<f32>(0f, 1f, 0f), _e2885, vec3<f32>(vec3(_e1313))));
    let _e2892 = global.uCam[0];
    let _e2896 = global.uCam[1];
    let _e2901 = global.uRefr;
    let _e2904 = f16(0.006f);
    let _e2906 = f16(0.1f);
    let _e2913 = global.uRes[1u];
    let _e2916 = global.uFov;
    let _e2920 = clamp(((((-(vec2<f32>(dot(_e2889, _e2892), dot(_e2889, _e2896))) * _e2901) * max(min(_e2856, 1.3f), f32(((_e1313 * _e2904) / _e2906)))) * _e2913) / vec2((_e2916 * _e1338))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2920;
    let _e2924 = global.uRes;
    let _e2928 = textureLoad(uG, clamp(vec2<i32>((_e2883 + _e2920)), vec2<i32>(0i, 0i), (vec2<i32>(_e2924) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2928;
    let _e2930 = g_1[3u];
    if (_e2930 < _e1338) {
        let _e2933 = textureLoad(uG, vec2<i32>(_e2883), 0i);
        g_1 = _e2933;
        off = vec2<f32>(0f, 0f);
    }
    let _e2935 = (_e1397 && (_e2856 > 0.02f));
    phi_6583_ = _e2935;
    if _e2935 {
        let _e2937 = global.uCau;
        phi_6583_ = (_e2937 <= 0f);
    }
    let _e2940 = phi_6583_;
    if _e2940 {
        let _e2942 = global.uRipT;
        e_3 = (_e2942 * 1.5f);
        let _e2945 = global.uSunD;
        let _e2949 = global.uSunD[1u];
        let _e2955 = (_e1345 + ((((_e2945.xz / vec2(_e2949)) * 0.7f) * _e2856) / _e1344));
        let _e2956 = textureSample(uRip, uRip_s, _e2955);
        let _e2959 = e_3[0u];
        let _e2962 = textureSample(uRip, uRip_s, (_e2955 + vec2<f32>(_e2959, 0f)));
        let _e2964 = e_3[0u];
        let _e2967 = textureSample(uRip, uRip_s, (_e2955 - vec2<f32>(_e2964, 0f)));
        let _e2971 = e_3[1u];
        let _e2974 = textureSample(uRip, uRip_s, (_e2955 + vec2<f32>(0f, _e2971)));
        let _e2977 = e_3[1u];
        let _e2980 = textureSample(uRip, uRip_s, (_e2955 - vec2<f32>(0f, _e2977)));
        let _e2985 = e_3[0u];
        let _e2988 = global.uDomain[0u];
        let _e3000 = g_1;
        let _e3002 = (_e3000.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2856) * (((((_e2962.x + _e2967.x) + _e2974.x) + _e2980.x) - (4f * _e2956.x)) / pow((_e2985 * _e2988), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3002.x;
        g_1[1u] = _e3002.y;
        g_1[2u] = _e3002.z;
    }
    let _e3009 = g_1[3u];
    let _e3012 = global.uPathMax;
    let _e3014 = (clamp((_e3009 - _e1338), 0f, _e3012) * _e2881);
    let _e3015 = vec2<i32>(_e2883);
    let _e3016 = textureLoad(uG, _e3015, 0i);
    let _e3019 = max((_e3016.w - _e1338), 0f);
    let _e3022 = global.uCine[2u];
    let _e3025 = global.uCine[3u];
    let _e3026 = vec3<f32>(_e3022, 0f, _e3025);
    let _e3027 = (_e988 + _e3026);
    let _e3030 = global.uLt2_[3u];
    let _e3031 = (_e3030 > 0.5f);
    if _e3031 {
        param_184 = _e988;
        let _e3032 = sSun_u0028_vf3_u003b((&param_184));
        phi_12611_ = _e3032;
    } else {
        phi_12611_ = 0f;
    }
    let _e3034 = phi_12611_;
    param_185 = _e3027;
    let _e3036 = sShade_u0028_vf3_u003b((&param_185));
    let _e3037 = (select(1f, _e3034, _e3031) * _e3036);
    if _e3031 {
        param_186 = vec3<f32>(0f, 1f, 0f);
        let _e3038 = sAmb_u0028_vf3_u003b((&param_186));
        param_187 = _e1342;
        let _e3039 = sVis2_u0028_vf2_u003b((&param_187));
        gAmb = (_e3038 * mix(0.2f, 1f, _e3039.y));
    }
    let _e3043 = gAmb;
    let _e3045 = global.uAmbT;
    let _e3049 = global.uLt[1u];
    let _e3050 = ((_e3043 * _e3045) * _e3049);
    ambW = _e3050;
    let _e3052 = global.uSunT;
    let _e3056 = global.uLt[0u];
    let _e3058 = gSun;
    let _e3059 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3052) * _e3056) * _e3058);
    sunW = _e3059;
    let _e3060 = f16(_e1605);
    let _e3061 = max(_e1618, _e3060);
    let _e3062 = f32(_e3061);
    let _e3063 = (_e3062 > 0.02f);
    phi_6785_ = _e3063;
    if _e3063 {
        phi_6785_ = _e3031;
    }
    let _e3065 = phi_6785_;
    if _e3065 {
        let _e3068 = global.uWeb4_[1u];
        let _e3069 = f16(_e3068);
        let _e3071 = vec3<f32>(vec3<f16>(_e3069, _e1123, _e3069));
        let _e3074 = vec3<f32>(vec3<f16>(_e3069, _e1123, -(_e3069)));
        param_188 = (_e3027 + _e3071);
        let _e3076 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3027 - _e3071);
        let _e3078 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3027 + _e3074);
        let _e3081 = sShade_u0028_vf3_u003b((&param_190));
        param_191 = (_e3027 - _e3074);
        let _e3084 = sShade_u0028_vf3_u003b((&param_191));
        phi_12853_ = f16((0.2f * (_e3037 + (_e3034 * (((_e3076 + _e3078) + _e3081) + _e3084)))));
    } else {
        phi_12854_ = f16(_e3037);
        if _e3063 {
            param_192 = _e988;
            let _e3091 = sShade_u0028_vf3_u003b((&param_192));
            phi_12854_ = f16((0.2f * (_e3037 + (4f * _e3091))));
        }
        let _e3097 = phi_12854_;
        phi_12853_ = _e3097;
    }
    let _e3099 = phi_12853_;
    let _e3100 = f32(_e2655);
    if (_e3100 != 0f) {
        let _e3103 = global.uLpB;
        let _e3112 = g_1;
        let _e3114 = (_e3112.xyz * clamp((1f + ((_e3103 * _e3100) * f32(mix(f16(0.35f), _e1443, f16(_e3037))))), 0.5f, 2f));
        g_1[0u] = _e3114.x;
        g_1[1u] = _e3114.y;
        g_1[2u] = _e3114.z;
    }
    let _e3122 = global.uCau;
    let _e3123 = (_e3122 > 0f);
    phi_6882_ = _e3123;
    if _e3123 {
        phi_6882_ = _e1892;
    }
    let _e3125 = phi_6882_;
    let _e3126 = (_e3037 > 0.02f);
    let _e3127 = (_e3125 && _e3126);
    phi_6891_ = _e3127;
    if _e3127 {
        phi_6891_ = ((_e2856 * 0.1f) > 0.006f);
    }
    let _e3131 = phi_6891_;
    phi_6898_ = _e3131;
    if _e3131 {
        phi_6898_ = (_e3062 < 0.8f);
    }
    let _e3134 = phi_6898_;
    if _e3134 {
        let _e3136 = off[0u];
        let _e3139 = off[1u];
        let _e3147 = g_1[3u];
        let _e3149 = (_e1336 + (normalize((_e1340 + ((((_e2892 * _e3136) + (_e2896 * _e3139)) * _e2916) / vec3(_e2913)))) * _e3147));
        Pb = _e3149;
        let _e3150 = P_7[1u];
        let _e3152 = Pb[1u];
        let _e3154 = clamp((_e3150 - _e3152), 0f, 3f);
        let _e3156 = global.uSunD;
        let _e3157 = _e3156.xz;
        let _e3158 = length(_e3157);
        let _e3159 = (_e3158 * 0.7518797f);
        let _e3171 = (_e3149.xz + ((((_e3157 / vec2(max(_e3158, 0.001f))) * _e3154) * _e3159) / vec2(sqrt((1f - (_e3159 * _e3159))))));
        let _e3175 = global.uTime;
        let _e3179 = (_e3175 - (floor((_e3175 / 600f)) * 600f));
        let _e3181 = global.uCauS;
        let _e3188 = global.uGlit[1u];
        let _e3191 = ((_e3171 * 0.1f) * _e3188);
        q_7 = _e3191;
        let _e3192 = (_e3191 * 4f);
        param_193 = vec3<f32>(_e3192.x, _e3192.y, (_e3179 * 0.6f));
        let _e3197 = nz2_u0028_vf3_u003b((&param_193));
        let _e3198 = q_7;
        let _e3199 = (_e3198 * 13f);
        param_194 = vec3<f32>(_e3199.x, _e3199.y, _e3179);
        let _e3203 = nz2_u0028_vf3_u003b((&param_194));
        let _e3204 = vec2<f16>(_e3197);
        let _e3207 = vec2<f16>(_e3203);
        let _e3210 = vec4<f16>(_e3204.x, _e3204.y, _e3207.x, _e3207.y);
        let _e3218 = q_7;
        let _e3220 = (_e3218 + vec2<f32>(((_e3210.xy * f16(0.09f)) + (_e3210.zw * f16(0.018f)))));
        q_7 = _e3220;
        let _e3221 = f16(0.2f);
        let _e3223 = f16(0.8f);
        let _e3228 = f16(0.3f);
        let _e3230 = (vec4(_e3228) + (smoothstep(vec4(_e3221), vec4(_e3223), _e3210) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3230);
        let _e3233 = global.uGkA;
        let _e3234 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3233);
        let _e3236 = global.uGkB;
        let _e3237 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3236);
        let _e3238 = g_1[3u];
        let _e3244 = rd_5[1u];
        let _e3248 = (((((_e3238 * _e2916) / _e2913) * 0.1f) * _e3188) / sqrt(max(abs(_e3244), 0.1f)));
        let _e3250 = global.uGlA;
        let _e3252 = f16(((0.5f * _e3181) * sqrt((_e2351 * 0.33333334f))));
        let _e3262 = global.uGlB;
        let _e3266 = wg_1[3u];
        let _e3268 = wg_1[0u];
        let _e3270 = wg_1[1u];
        let _e3281 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3250) * _e3252) * _e3230.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3234 * _e3248)))));
        let _e3282 = f16(((_e3154 * 0.025f) * _e3188));
        let _e3284 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3262) * _e3252) * vec3<f16>(f16(_e3266), f16(_e3268), f16(_e3270)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3237 * _e3248)))));
        let _e3287 = ((_e3281 * _e3282) * vec3<f16>(_e3234));
        let _e3289 = ((_e3284 * _e3282) * vec3<f16>(_e3237));
        let _e3291 = vec3(_e1443);
        let _e3292 = (_e3291 + (_e3287 * _e3287));
        let _e3295 = (_e3291 + (_e3289 * _e3289));
        let _e3300 = global.uGoA;
        let _e3304 = global.uGoB;
        let _e3308 = q_7[0u];
        let _e3311 = q_7[1u];
        let _e3315 = ((_e3234 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3308) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3311))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3300 * _e3179)));
        let _e3316 = q_7[0u];
        let _e3318 = q_7[1u];
        let _e3322 = ((_e3237 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3316) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3318))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3304 * _e3179)));
        let _e3327 = vec3<f32>((vec3<f16>(cos(_e3315)) * (_e3281 / _e3292)));
        let _e3330 = vec3<f32>((vec3<f16>(cos(_e3322)) * (_e3284 / _e3295)));
        let _e3340 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3327) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3330)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3327) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3330))) * f32(-(_e3282)));
        dq_2 = _e3340;
        q_7 = (_e3220 + _e3340);
        let _e3343 = dq_2[0u];
        let _e3346 = dq_2[1u];
        let _e3351 = dq_2[0u];
        let _e3353 = dq_2[1u];
        let _e3363 = vec3<f32>(((_e3287 / _e3292) * -(vec3<f16>(sin((_e3315 + (_e3234 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3343) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3346)))))))));
        let _e3367 = vec3<f32>(((_e3289 / _e3295) * -(vec3<f16>(sin((_e3322 + (_e3237 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3351) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3353)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3363) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3367)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3363) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3367)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3363) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3367)));
        if _e1397 {
            let _e3379 = global.uRipT;
            e_4 = (_e3379 * 1.5f);
            let _e3381 = (_e3171 / _e1344);
            let _e3382 = textureSample(uRip, uRip_s, _e3381);
            let _e3387 = e_4[0u];
            let _e3390 = textureSample(uRip, uRip_s, (_e3381 + vec2<f32>(_e3387, 0f)));
            let _e3392 = e_4[0u];
            let _e3395 = textureSample(uRip, uRip_s, (_e3381 - vec2<f32>(_e3392, 0f)));
            let _e3399 = e_4[1u];
            let _e3402 = textureSample(uRip, uRip_s, (_e3381 + vec2<f32>(0f, _e3399)));
            let _e3405 = e_4[1u];
            let _e3408 = textureSample(uRip, uRip_s, (_e3381 - vec2<f32>(0f, _e3405)));
            let _e3414 = e_4[0u];
            let _e3417 = global.uDomain[0u];
            let _e3421 = J_1;
            let _e3426 = (vec2<f32>(vec3<f16>(_e3421).xy) + vec2(((((0.125f * _e3154) * _e1396) * ((((_e3390.x + _e3395.x) + _e3402.x) + _e3408.x) - (4f * _e3382.x))) / pow((_e3414 * _e3417), 2f))));
            J_1[0u] = _e3426.x;
            J_1[1u] = _e3426.y;
        }
        if (f32(_e1887) > 0.004f) {
            let _e3433 = g_1[3u];
            param_195 = _e3171;
            param_196 = ((_e3433 * _e2916) / _e2913);
            param_197 = vec2<f32>(1f, 1f);
            param_198 = (0.25f * _e3154);
            let _e3436 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            let _e3437 = param_200;
            let _e3442 = J_1;
            J_1 = (_e3442 + (_e3437 / vec3((1f + dot(_e3437, _e3437)))));
        }
        let _e3445 = J_1[0u];
        let _e3449 = J_1[1u];
        let _e3454 = J_1[2u];
        let _e3455 = J_1[2u];
        let _e3468 = sunW[1u];
        let _e3471 = global.uSunD[1u];
        let _e3472 = (_e3468 * _e3471);
        let _e3475 = ambW[1u];
        let _e3490 = g_1;
        let _e3492 = (_e3490.xyz * mix(1f, f32(clamp((_e1443 / max(abs((((_e1443 + f16(_e3445)) * (_e1443 + f16(_e3449))) - (f16(_e3454) * f16(_e3455)))), _e3221)), f16(0.35f), f16(4f))), (((((_e3122 * _e3472) / f32((f16(_e3472) + f16(_e3475)))) * _e3037) * exp((_e3154 * -0.060000002f))) * f32((_e1443 - smoothstep(_e3228, _e3223, _e3061))))));
        g_1[0u] = _e3492.x;
        g_1[1u] = _e3492.y;
        g_1[2u] = _e3492.z;
    }
    let _e3500 = global.uWatS;
    let _e3501 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3500);
    let _e3502 = (_e3500 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3504 = global.uSigK;
    let _e3505 = (_e3502 * _e3504);
    let _e3507 = exp((_e3505 * _e3014));
    let _e3510 = global.uMudC[3u];
    if (_e3510 > 0f) {
        let _e3512 = textureSample(uTrc, uTrc_s, _e1345);
        phi_12688_ = (_e3512.z * 2f);
    } else {
        phi_12688_ = 0f;
    }
    let _e3516 = phi_12688_;
    phi_12703_ = vec3<f16>(_e3507);
    phi_12700_ = 0f;
    if (_e3516 > 0.02f) {
        let _e3519 = -(_e3516);
        phi_12703_ = vec3<f16>((_e3507 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3519 * ((0.8f * _e3014) + (0.5f * _e2856)))))));
        phi_12700_ = (1f - exp((_e3519 * _e3014)));
    }
    let _e3532 = phi_12703_;
    let _e3534 = phi_12700_;
    let _e3535 = (_e3014 * 0.1f);
    let _e3537 = f16(_e3037);
    phi_12698_ = _e3537;
    if (_e3535 > 0.06f) {
        phi_12697_ = (_e3537 * f16(0.34f));
        phi_12696_ = 1i;
        loop {
            let _e3547 = phi_12697_;
            let _e3549 = phi_12696_;
            local_24 = _e3547;
            if (_e3549 < 4i) {
                let _e3551 = f32(_e3549);
                let _e3554 = (_e988 + ((refract(_e1340, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3014, (1.5f / (length(_e3501) * _e3504)))) * (0.3f * _e3551)));
                if _e3031 {
                    param_201 = _e3554;
                    let _e3558 = sSun1_u0028_vf3_u003b((&param_201));
                    phi_14917_ = _e3558;
                } else {
                    phi_14917_ = 1f;
                }
                let _e3560 = phi_14917_;
                param_202 = (_e3554 + _e3026);
                let _e3562 = sShade_u0028_vf3_u003b((&param_202));
                local_23 = (f32(_e3547) + (((0.34f - (0.06f * _e3551)) * _e3560) * _e3562));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3568 = local_23;
                phi_12697_ = f16(_e3568);
                phi_12696_ = (_e3549 + 1i);
            }
        }
        let _e3572 = local_24;
        phi_12698_ = f16(mix(_e3037, f32(_e3572), smoothstep(0.06f, 0.2f, _e3535)));
    }
    let _e3577 = phi_12698_;
    let _e3579 = global.uWatC;
    let _e3581 = vec3<f16>(_e3050);
    let _e3583 = vec3<f16>(_e3059);
    let _e3585 = f16(0.35f);
    let _e3588 = vec3<f32>(((_e3581 * _e2861) + ((_e3583 * _e3577) * _e3585)));
    let _e3601 = global.uMudC;
    let _e3606 = g_1;
    let _e3614 = vec3<f16>(((_e3606.xyz * vec3<f32>(_e3532)) * exp(((_e3505 * _e2856) * _e2881))));
    let _e3616 = (_e3614 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3579) * _e3588) * (1f - exp((((-(length(_e3501)) * _e3504) * 0.6f) * _e3014)))) * (1f - _e3534)) + ((_e3601.xyz * _e3534) * _e3588))));
    let _e3618 = textureSample(uAir, uAir_s, _e1558);
    aT = _e3618;
    let _e3620 = aT[3u];
    let _e3622 = aT[0u];
    let _e3626 = aT[0u];
    let _e3627 = aT[0u];
    let _e3629 = fU[0u];
    aT[0u] = mix(_e3626, min(_e3627, _e3629), _e1604);
    let _e3632 = aT[0u];
    let _e3636 = (_e1443 - f16(_e1382));
    let _e3640 = global.uAirP;
    let _e3641 = (_e3640 > 1.5f);
    if _e3641 {
        let _e3643 = aT[2u];
        phi_12794_ = ((_e3643 * _e2856) * clamp((_e3620 / max(_e3622, 0.02f)), 0f, 4f));
    } else {
        let _e3647 = global.uAirD;
        let _e3649 = aT[1u];
        let _e3653 = aT[0u];
        phi_12794_ = max(_e3647, (((_e3640 * _e3649) * min(_e2856, 6f)) * clamp((1f + log(max(_e3653, 0.001f))), 0f, 1f)));
    }
    let _e3661 = phi_12794_;
    let _e3663 = global.uAirS;
    let _e3665 = f16(((_e3632 * smoothstep(0.003f, 0.012f, _e2856)) * f32(_e3636)));
    if _e3641 {
        phi_12796_ = _e3661;
    } else {
        phi_12796_ = min(_e2856, _e3661);
    }
    let _e3669 = phi_12796_;
    let _e3672 = f16(1.5f);
    let _e3674 = f16(0.25f);
    let _e3677 = global.uSwellS;
    let _e3678 = f16(0.2f);
    let _e3680 = f16(_e3677);
    let _e3684 = ((f32((f16(_e3663) * _e3665)) * _e3669) * f32(mix(_e1443, (_e3674 + (_e3672 * _e1708)), (_e3680 * smoothstep(_e3678, _e2861, _e3665)))));
    let _e3690 = f16(1.1f);
    let _e3696 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3700 = global.uWeb3_[1u];
    let _e3701 = (_e3700 > 1.5f);
    if _e3701 {
        let _e3703 = global.uWhS;
        phi_12839_ = vec3<f16>(_e3703);
    } else {
        phi_12839_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3707 = phi_12839_;
    if _e3701 {
        let _e3709 = global.uWhA;
        phi_12840_ = vec3<f16>(_e3709);
    } else {
        phi_12840_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3713 = phi_12840_;
    let _e3715 = f16(1.25f);
    let _e3719 = n_3;
    let _e3721 = global.uSunD;
    let _e3733 = global.uCine[0u];
    let _e3744 = f16(0.3f);
    let _e3746 = f16((_e3733 * pow(clamp(((dot(_e1340, _e3721) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3749 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3713 * _e3581) * _e3715)) + (vec3<f32>(((_e3707 * _e3583) * _e3099)) * (0.12f + (0.3f * max(dot(_e3719, _e3721), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3707) * _e3583) * _e3099) * _e3744) * _e3746));
    let _e3756 = (_e3663 > 0f);
    if _e3756 {
        let _e3764 = global.uAirG;
        if (_e3764 > 0f) {
            let _e3768 = (3f * ((1f - _e3764) * _e3684));
            phi_12869_ = (_e3768 / (4f + _e3768));
        } else {
            let _e3772 = global.uAirCap;
            phi_12869_ = min(f32((_e1443 - exp(-(f16(_e3684))))), _e3772);
        }
        let _e3775 = phi_12869_;
        phi_12882_ = _e3749;
        if ((_e3700 > 0f) && (_e3775 > 0.1f)) {
            let _e3782 = global.uChurnS;
            let _e3783 = (((_e1338 * _e2916) / _e2913) * _e3782);
            let _e3788 = (1f - smoothstep(0.03f, 0.1f, _e3783));
            let _e3789 = (_e1351 * _e3782);
            let _e3790 = (_e3789 * 1.7f);
            let _e3792 = global.uTime;
            param_203 = vec3<f32>(_e3790.x, _e3790.y, (_e3792 * 1.9f));
            let _e3797 = nz3_u0028_vf3_u003b((&param_203));
            let _e3799 = (_e3789 * 6f);
            param_204 = vec3<f32>(_e3799.x, _e3799.y, (_e3792 * 2.6f));
            let _e3804 = nz3_u0028_vf3_u003b((&param_204));
            let _e3805 = mix(0.5f, _e3804, _e3788);
            let _e3807 = global.uChG;
            phi_12882_ = vec3<f16>((vec3<f32>(_e3749) * mix(1f, (_e3807 * (((0.2f + (0.6f * mix(0.5f, _e3797, (1f - smoothstep(0.1f, 0.3f, (_e3783 * 1.7f)))))) * (0.5f + _e3805)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3805)) * _e3788))), f32(smoothstep(_e2906, _e3585, f16(_e3775))))));
        }
        let _e3824 = phi_12882_;
        let _e3825 = f16(_e3775);
        let _e3829 = min((_e3825 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2906, f16(1.2f), f16(_e1597))), _e1443, smoothstep(_e3744, _e2861, _e3825))), _e1443);
        phi_12883_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3701 {
            let _e3836 = exp((_e3502 * min(6.5f, (2f * _e2856))));
            phi_12883_ = vec3<f16>((_e3836 * (0.9f / max(dot(_e3836, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3843 = phi_12883_;
        let _e3847 = vec3<f32>(_e3824);
        phi_13195_ = (_e3614 * (_e1443 - _e3829));
        phi_13049_ = vec3<f16>(mix(vec3<f32>(_e3616), mix(mix(_e3847, vec3<f32>((_e3824 * _e3843)), vec3(min(_e3700, 1f))), _e3847, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3825)))), vec3<f32>(vec3(_e3829))));
    } else {
        let _e3862 = min((_e3665 * f16(0.55f)), _e2861);
        phi_13195_ = (_e3614 * (_e1443 - _e3862));
        phi_13049_ = mix(_e3616, ((_e3696 * ((_e3581 * _e3690) + ((_e3583 * mix(_e3537, _e1443, _e2861)) * _e3678))) + ((((_e3696 * _e3583) * _e3537) * _e3678) * _e3746)), vec3(_e3862));
    }
    let _e3868 = phi_13195_;
    let _e3870 = phi_13049_;
    let _e3871 = n_3;
    rr = reflect(_e1340, _e3871);
    let _e3874 = global.uMirN;
    phi_13070_ = 1f;
    if (_e3874 > 0f) {
        let _e3877 = rr[1u];
        let _e3878 = max(_e3877, 0f);
        phi_13070_ = mix(1f, (_e3878 / ((_e3878 + 0.004f) + (0.16f * sqrt((_e2351 + _e2349))))), ((_e3874 * f32((_e1443 - _e1313))) * (1f - smoothstep(0.5f, 1f, _e1168))));
    }
    let _e3893 = phi_13070_;
    let _e3895 = rr[1u];
    rr[1u] = abs(_e3895);
    if _e3031 {
        gSkyR = f32((_e2904 + (_e3744 * f16(_e2877))));
    }
    gSkyBlur = 1f;
    let _e3901 = n_3;
    param_205 = max(dot(_e1341, _e3901), 0f);
    param_206 = 0.02f;
    let _e3904 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3906 = global.uAirF;
    let _e3907 = f16(0.7f);
    let _e3910 = mix(1f, _e3906, f32(smoothstep(_e3674, _e3907, _e3665)));
    let _e3911 = min(_e3904, _e3910);
    let _e3913 = global.uSsr;
    let _e3919 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13004_ = 0f;
    phi_13003_ = _e3919;
    if (((_e3913 > 0f) && (_e1398 < 0.5f)) && (_e3911 > 0.035f)) {
        let _e3921 = global.uBankR;
        let _e3923 = (_e2913 / _e2916);
        param_207 = _e988;
        let _e3924 = sView_u0028_vf3_u003b((&param_207));
        let _e3925 = rr;
        let _e3930 = global.uCam[2];
        let _e3932 = vec3<f32>(dot(_e3925, _e2892), dot(_e3925, _e2896), dot(_e3925, _e3930));
        let _e3933 = (_e2924 * 0.5f);
        phi_12966_ = (0.45f * _e3921);
        phi_12965_ = 0i;
        loop {
            let _e3935 = phi_12966_;
            let _e3937 = phi_12965_;
            phi_12998_ = vec3<f32>(0f, 0f, 0f);
            phi_12984_ = 0f;
            if (_e3937 < 12i) {
                let _e3940 = (_e3924 + (_e3932 * _e3935));
                q_8 = _e3940;
                let _e3942 = q_8[2u];
                if (_e3942 <= 0f) {
                    phi_12998_ = vec3<f32>(0f, 0f, 0f);
                    phi_12984_ = 0f;
                    break;
                }
                let _e3945 = q_8[2u];
                let _e3948 = (_e3933 + (_e3940.xy * (_e3923 / _e3945)));
                let _e3950 = any((_e3948 < vec2<f32>(0f, 0f)));
                phi_8227_ = _e3950;
                if !(_e3950) {
                    phi_8227_ = any((_e3948 >= _e2924));
                }
                let _e3955 = phi_8227_;
                if _e3955 {
                    phi_12998_ = vec3<f32>(0f, 0f, 0f);
                    phi_12984_ = 0f;
                    break;
                }
                let _e3957 = textureLoad(uG, vec2<i32>(_e3948), 0i);
                gb = _e3957;
                let _e3960 = gb[3u];
                let _e3961 = (length(_e3940) - _e3960);
                let _e3962 = gb[3u];
                let _e3965 = ((_e3962 > 0f) && (_e3961 > 0f));
                phi_8257_ = _e3965;
                if _e3965 {
                    phi_8257_ = (_e3961 < (0.5f * _e3935));
                }
                let _e3969 = phi_8257_;
                if _e3969 {
                    phi_12982_ = _e3935;
                    phi_12981_ = (_e3935 * 0.6896551f);
                    phi_12973_ = _e3948;
                    phi_12972_ = 0i;
                    loop {
                        let _e3972 = phi_12982_;
                        let _e3974 = phi_12981_;
                        let _e3976 = phi_12973_;
                        let _e3978 = phi_12972_;
                        local_25 = _e3976;
                        local_26 = _e3976;
                        local_27 = _e3976;
                        local_32 = _e3976;
                        if (_e3978 < 3i) {
                            let _e3981 = (0.5f * (_e3974 + _e3972));
                            let _e3983 = (_e3924 + (_e3932 * _e3981));
                            qm = _e3983;
                            let _e3986 = qm[2u];
                            let _e3991 = clamp((_e3933 + (_e3983.xy * (_e3923 / _e3986))), vec2<f32>(0f, 0f), (_e2924 - vec2<f32>(1f, 1f)));
                            let _e3993 = textureLoad(uG, vec2<i32>(_e3991), 0i);
                            gm = _e3993;
                            let _e3996 = gm[3u];
                            if (length(_e3983) > _e3996) {
                                gb = _e3993;
                                phi_14990_ = _e3981;
                                phi_14989_ = _e3974;
                                phi_14987_ = _e3991;
                            } else {
                                phi_14990_ = _e3972;
                                phi_14989_ = _e3981;
                                phi_14987_ = _e3976;
                            }
                            let _e3999 = phi_14990_;
                            let _e4001 = phi_14989_;
                            let _e4003 = phi_14987_;
                            local_56 = _e3999;
                            local_57 = _e4001;
                            local_58 = _e4003;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7174 = local_56;
                            phi_12982_ = _e7174;
                            let _e7177 = local_57;
                            phi_12981_ = _e7177;
                            let _e7180 = local_58;
                            phi_12973_ = _e7180;
                            phi_12972_ = (_e3978 + 1i);
                        }
                    }
                    let _e4006 = local_25;
                    let _e4009 = local_26;
                    ed = (min(_e4009, (_e2924 - _e4006)) / _e2924);
                    let _e4013 = ed[0u];
                    let _e4015 = ed[1u];
                    let _e4018 = gb;
                    let _e4021 = gb[1u];
                    let _e4025 = gb[1u];
                    phi_12977_ = (_e4018.xyz / vec3((1f + _e4021)));
                    phi_12976_ = (1f / (1f + _e4025));
                    phi_12975_ = 0i;
                    loop {
                        let _e4029 = phi_12977_;
                        let _e4031 = phi_12976_;
                        let _e4033 = phi_12975_;
                        local_28 = _e4031;
                        local_29 = _e4031;
                        local_30 = _e4031;
                        local_31 = _e4029;
                        if (_e4033 < 4i) {
                            let _e4048 = local_27;
                            let _e4053 = textureLoad(uG, vec2<i32>(clamp((_e4048 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4033 < 2i))) * select(-1f, 1f, ((_e4033 == 0i) || (_e4033 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3935 * 0.1f))))), vec2<f32>(0f, 0f), (_e2924 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4053;
                            let _e4055 = gq[3u];
                            let _e4058 = gq[1u];
                            let _e4060 = (step(0.001f, _e4055) / (1f + _e4058));
                            local_59 = (_e4029 + (_e4053.xyz * _e4060));
                            local_60 = (_e4031 + _e4060);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7189 = local_59;
                            phi_12977_ = _e7189;
                            let _e7192 = local_60;
                            phi_12976_ = _e7192;
                            phi_12975_ = (_e4033 + 1i);
                        }
                    }
                    let _e4067 = local_28;
                    let _e4069 = local_29;
                    let _e4071 = local_30;
                    let _e4074 = local_31;
                    let _e4075 = (_e4074 / vec3<f32>(_e4067, _e4069, _e4071));
                    let _e4077 = global.uPvK;
                    phi_13002_ = _e4075;
                    if (_e4077 > 0f) {
                        let _e4080 = local_32;
                        let _e4082 = textureSample(uPv, uPv_s, (_e4080 / _e2924));
                        let _e4084 = rr[1u];
                        let _e4088 = global.uMirS;
                        let _e4089 = n_3;
                        let _e4093 = n_3[1u];
                        phi_13002_ = mix(_e4075, _e4082.xyz, vec3(((_e4077 * smoothstep(0.03f, 0.16f, _e4084)) * (1f - (_e4088 * smoothstep(0.05f, 0.16f, (length(_e4089.xz) / max(_e4093, 0.1f))))))));
                    }
                    let _e4103 = phi_13002_;
                    phi_12998_ = _e4103;
                    phi_12984_ = smoothstep(0f, 0.06f, min(_e4013, _e4015));
                    break;
                }
                local_55 = (_e3935 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7168 = local_55;
                phi_12966_ = _e7168;
                phi_12965_ = (_e3937 + 1i);
            }
        }
        let _e4107 = phi_12998_;
        let _e4109 = phi_12984_;
        phi_13004_ = (((_e4109 * f32((_e1443 - (_e1628 * f16(_e2877))))) * f32((_e1443 - smoothstep(_e3678, _e1628, _e1313)))) * smoothstep(0.035f, 0.05f, _e3911));
        phi_13003_ = vec3<f16>(_e4107);
    }
    let _e4123 = phi_13004_;
    let _e4125 = phi_13003_;
    phi_13066_ = _e4125;
    if (_e4123 < 0.95f) {
        let _e4128 = rr;
        param_208 = _e4128;
        let _e4129 = gSkyR;
        param_209 = _e4129;
        let _e4130 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
        phi_13007_ = vec3<f16>(_e4130);
        if (_e2877 > 0.004f) {
            param_210 = vec3<f32>(0f, 1f, 0f);
            let _e4133 = gSkyR;
            param_211 = _e4133;
            let _e4134 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            let _e4136 = rr[0u];
            let _e4138 = rr[2u];
            param_212 = normalize(vec3<f32>(_e4136, 0.15f, _e4138));
            let _e4141 = gSkyR;
            param_213 = _e4141;
            let _e4142 = sSky_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
            phi_13007_ = vec3<f16>(mix(_e4130, ((_e4134 + _e4142) * 0.5f), vec3<f32>(vec3((f16(_e2877) * f16(0.8f))))));
        }
        let _e4153 = phi_13007_;
        let _e4155 = global.uMirC;
        phi_13022_ = _e4153;
        if (_e4155 > 0f) {
            phi_13022_ = (_e4153 / vec3((_e1443 + (((_e1443 - _e1313) * dot(_e4153, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4155)))));
        }
        let _e4167 = phi_13022_;
        phi_13011_ = _e988;
        phi_13009_ = _e1123;
        phi_13008_ = 1i;
        loop {
            let _e4169 = phi_13011_;
            let _e4171 = phi_13009_;
            let _e4173 = phi_13008_;
            local_33 = _e4171;
            local_34 = _e4169;
            local_35 = _e4169;
            local_36 = _e4171;
            if (_e4173 <= 4i) {
                let _e4179 = global.uBankR;
                let _e4180 = ((f32((_e4173 * _e4173)) * 0.1f) * _e4179);
                let _e4181 = rr;
                let _e4183 = (_e988 + (_e4181 * _e4180));
                q_9 = _e4183;
                param_214 = _e4183.xz;
                let _e4186 = sBfW_u0028_vf2_u003b((&param_214));
                let _e4188 = q_9[1u];
                let _e4190 = smoothstep(0f, (0.1f * _e4180), (_e4186 - _e4188));
                phi_14992_ = _e4169;
                phi_14991_ = _e4171;
                if (_e4190 > f32(_e4171)) {
                    phi_14992_ = _e4183;
                    phi_14991_ = f16(_e4190);
                }
                let _e4195 = phi_14992_;
                let _e4197 = phi_14991_;
                local_61 = _e4195;
                local_62 = _e4197;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7209 = local_61;
                phi_13011_ = _e7209;
                let _e7212 = local_62;
                phi_13009_ = _e7212;
                phi_13008_ = (_e4173 + 1i);
            }
        }
        let _e4200 = local_33;
        phi_13028_ = _e4167;
        if (f32(_e4200) > 0f) {
            phi_13014_ = vec3<f32>(((_e3581 * _e3744) + ((_e3583 * _e3537) * f16(0.04f))));
            if _e3031 {
                let _e4210 = rr[0u];
                let _e4212 = rr[2u];
                param_215 = normalize(vec3<f32>(_e4210, 0.12f, _e4212));
                let _e4215 = gSkyR;
                param_216 = _e4215;
                let _e4216 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
                phi_13014_ = (_e4216 * 0.8f);
            }
            let _e4219 = phi_13014_;
            let _e4221 = local_34;
            param_217 = _e4221;
            let _e4222 = sProj_u0028_vf3_u003b((&param_217));
            cp = _e4222;
            let _e4225 = cp[3u];
            let _e4230 = ((((_e4222.xy / vec2(_e4225)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2924);
            let _e4231 = cp[3u];
            let _e4232 = (_e4231 > 0f);
            phi_8630_ = _e4232;
            if _e4232 {
                phi_8630_ = all((_e4230 > vec2<f32>(0f, 0f)));
            }
            let _e4236 = phi_8630_;
            phi_8638_ = _e4236;
            if _e4236 {
                phi_8638_ = all((_e4230 < _e2924));
            }
            let _e4240 = phi_8638_;
            phi_13023_ = _e4219;
            if _e4240 {
                let _e4242 = textureLoad(uG, vec2<i32>(_e4230), 0i);
                gb_1 = _e4242;
                let _e4245 = gb_1[3u];
                let _e4247 = local_35;
                let _e4249 = length((_e4247 - _e1336));
                phi_13023_ = mix(_e4219, _e4242.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4245 - _e4249)) / max(_e4249, 0.001f)))));
            }
            let _e4258 = phi_13023_;
            let _e4263 = local_36;
            phi_13028_ = vec3<f16>(mix(vec3<f32>(_e4167), _e4258, vec3<f32>(vec3((_e4263 * (_e1443 - (_e1628 * f16(_e2877))))))));
        }
        let _e4271 = phi_13028_;
        phi_13066_ = vec3<f16>(mix(vec3<f32>(_e4271), vec3<f32>(_e4125), vec3(min(((_e3913 * _e4123) + ((1f - _e3913) * smoothstep(0.8f, 0.95f, _e4123))), 1f))));
    }
    let _e4283 = phi_13066_;
    let _e4288 = n_3;
    param_218 = max(dot(_e1341, _e4288), 0f);
    param_219 = 0.02f;
    let _e4291 = schlick_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    let _e4294 = normalize((_e1341 + _e3721));
    hv = _e4294;
    let _e4296 = (_e1360 * f16(0.31622776f));
    let _e4297 = f16(0.02f);
    let _e4299 = f16(0.06f);
    let _e4301 = f16(2f);
    let _e4303 = f16(0.05f);
    let _e4306 = f16(0.22f);
    let _e4310 = f32(((mix(_e4297, _e4299, smoothstep(_e4297, _e3744, _e4296)) + (_e4303 * smoothstep(_e3744, _e4301, _e1360))) + (_e4306 * f16(_e2877))));
    let _e4311 = n_3;
    let _e4314 = global.uFlmG[0u];
    let _e4315 = (_e4314 > 0f);
    phi_8749_ = _e4315;
    if _e4315 {
        let _e4319 = global.uFlmG[1u];
        phi_8749_ = ((_e2856 * 0.1f) < _e4319);
    }
    let _e4322 = phi_8749_;
    phi_13113_ = _e4310;
    phi_13111_ = _e4311;
    if _e4322 {
        let _e4330 = global.uFlmG[1u];
        let _e4335 = ((_e4314 * min(1f, (f32((_e1360 * _e1360)) / _e2858))) * (1f - smoothstep((0.3f * _e4330), _e4330, (_e2856 * 0.1f))));
        let _e4339 = n_3;
        let _e4343 = global.uFlmF;
        let _e4345 = ((((_e1338 * _e2916) / _e2913) * 0.1f) / mix(1f, max(dot(_e1341, _e4339), 0.08f), _e4343));
        let _e4350 = (1f - (_e4343 * smoothstep(0.003f, 0.009f, _e4345)));
        let _e4351 = ((_e988 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_220 = _e4351;
        let _e4352 = nz2_u0028_vf3_u003b((&param_220));
        let _e4353 = vec2(_e1628);
        g1_ = (vec2<f32>((vec2<f16>(_e4352) - _e4353)) * _e4350);
        param_221 = ((_e4351 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4360 = nz2_u0028_vf3_u003b((&param_221));
        g2_ = (vec2<f32>(((vec2<f16>(_e4360) - _e4353) * _e2861)) * (1f - smoothstep(0.0015f, 0.005f, _e4345)));
        let _e4368 = n_3;
        let _e4371 = g1_[0u];
        let _e4373 = g2_[0u];
        let _e4376 = g1_[1u];
        let _e4378 = g2_[1u];
        phi_13113_ = mix(_e4310, max(_e4310, mix(0.45f, 0.1f, _e4350)), _e4335);
        phi_13111_ = normalize((_e4368 + (vec3<f32>((_e4371 + _e4373), 0f, (_e4376 + _e4378)) * (_e4335 * 1.1f))));
    }
    let _e4388 = phi_13113_;
    let _e4390 = phi_13111_;
    param_222 = _e4390;
    param_223 = _e1341;
    param_224 = _e3721;
    param_225 = _e4388;
    let _e4391 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225));
    param_226 = max(dot(_e1341, _e4294), 0f);
    param_227 = 0.02f;
    let _e4397 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4398 = ((((_e3059 * _e4391) * _e3037) * 3.1415927f) * _e4397);
    spec = _e4398;
    let _e4400 = spec[0u];
    let _e4402 = spec[1u];
    let _e4404 = spec[2u];
    let _e4412 = global.uCine[1u];
    spec = (_e4398 / vec3((1f + (f32(max(f16(_e4400), max(f16(_e4402), f16(_e4404)))) / max(_e4412, 0.001f)))));
    let _e4419 = (_e2351 + _e2349);
    phi_13183_ = _e3919;
    if ((_e4419 > 0.0005f) && _e3126) {
        let _e4422 = n_3;
        let _e4425 = n_3[1u];
        let _e4431 = hv[1u];
        let _e4436 = rp;
        let _e4438 = (((_e4422.xz / vec2(max(_e4425, 0.25f))) - (_e4294.xz / vec2(max(_e4431, 0.1f)))) - (_e4436 * 0.5f));
        let _e4440 = global.uGlitD;
        let _e4444 = (_e4440 * clamp(((_e4419 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4446 = global.uGltB;
        let _e4448 = min(_e4444, (_e4446 * _e4419));
        let _e4449 = (_e4448 + _e2349);
        let _e4451 = global.uGltP;
        phi_13158_ = _e4449;
        if (_e4451 > 0f) {
            let _e4456 = global.uGlit[1u];
            let _e4465 = rd_5[1u];
            let _e4469 = ((((((((_e4451 * 100f) * _e4456) * sqrt(_e2351)) * _e1338) * _e2916) / _e2913) * 0.1f) / sqrt(max(abs(_e4465), 0.08f)));
            phi_13158_ = (min(_e4448, (0.00002f + (_e4469 * _e4469))) + _e2349);
        }
        let _e4475 = phi_13158_;
        let _e4489 = (((((vec3<f32>((_e3583 * _e3537)) * _e1891) * exp((-(dot(_e4438, _e4438)) / _e4475))) * _e4448) / vec3(_e4449)) * pow((_e4444 / _e4440), 2f));
        let _e4492 = global.uSpk[0u];
        phi_13184_ = vec3<f16>(_e4489);
        if (_e4492 > 0f) {
            let _e4497 = global.uSpk2_[1u];
            phi_13184_ = vec3<f16>((_e4489 * mix(1f, _e4497, smoothstep(0f, (2f * _e4444), _e2349))));
        }
        let _e4504 = phi_13184_;
        phi_13183_ = _e4504;
    }
    let _e4506 = phi_13183_;
    let _e4509 = global.uSpk[0u];
    phi_14212_ = _e3919;
    if (((_e4509 > 0f) && _e3126) && (_e2856 > 0.002f)) {
        let _e4515 = n_3;
        let _e4518 = n_3[1u];
        let _e4524 = hv[1u];
        let _e4528 = ((_e4515.xz / vec2(max(_e4518, 0.25f))) - (_e4294.xz / vec2(max(_e4524, 0.1f))));
        let _e4533 = (_e4297 + (f16(0.98f) * smoothstep(f16(0.03f), _e2861, _e4296)));
        let _e4537 = global.uSpk[2u];
        let _e4541 = f16(smoothstep(1f, 2.2f, _e2860));
        let _e4555 = (f16(exp((-(dot(_e4528, _e4528)) / f32(((f16(_e4537) * _e4533) * (_e1443 - (f16(0.4f) * _e4541))))))) * ((f16(_e4509) * _e4533) * mix(_e1443, _e3674, _e4541)));
        phi_14213_ = _e3919;
        if (f32(_e4555) > 0.004f) {
            let _e4558 = _e1340.xz;
            let _e4559 = length(_e4558);
            let _e4562 = (_e4558 / vec2(max(_e4559, 0.0001f)));
            vd_1 = _e4562;
            let _e4564 = vd_1[1u];
            let _e4568 = vd_1[0u];
            let _e4571 = nW;
            let _e4572 = _e4571.xz;
            let _e4575 = nW[1u];
            let _e4580 = ((_e1338 * _e2916) / _e2913);
            let _e4583 = global.uSpk[1u];
            let _e4592 = f16(smoothstep(0.45f, 0.8f, (length(_e4572) / max(_e4575, 0.05f))));
            let _e4597 = clamp(f32(((f16(_e4583) * mix(_e1443, f16(1.9f), _e4541)) / _e2906)), (3f * _e4580), (f32(mix(f16(5.5f), f16(18f), _e4592)) * _e4580));
            let _e4605 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4592)) * _e4597))));
            let _e4608 = nW[1u];
            let _e4610 = (-(dot(_e4572, _e4562)) / max(_e4608, 0.25f));
            let _e4612 = rd_5[1u];
            let _e4622 = f16((_e4605 / _e4597));
            let _e4625 = f16(max((-(_e4612) + (_e4610 * _e4559)), 0.12f));
            phi_13165_ = _e3919;
            phi_13164_ = 0i;
            loop {
                let _e4632 = phi_13165_;
                let _e4634 = phi_13164_;
                local_37 = _e4632;
                if (_e4634 < 2i) {
                    let _e4637 = global.uTime;
                    let _e4644 = global.uSpk[3u];
                    let _e4646 = f32(_e4634);
                    let _e4648 = (((_e4637 - (floor((_e4637 / 600f)) * 600f)) / _e4644) + (0.5f * _e4646));
                    let _e4649 = fract(_e4648);
                    let _e4652 = ((floor(_e4648) * 2f) + _e4646);
                    let _e4653 = st;
                    param_228 = vec2<f32>(_e4652, (2.9f + _e4652));
                    let _e4663 = hash22_u0028_vf2_u003b((&param_228));
                    q_10 = ((_e1342 - (vec2<f32>(vec4<f16>(_e4653).yz) * ((_e4649 - 0.5f) * _e4644))) + (_e4663 * 7f));
                    let _e4670 = (2.4f * (_e4652 - (floor((_e4652 / 64f)) * 64f)));
                    let _e4671 = cos(_e4670);
                    let _e4672 = sin(_e4670);
                    let _e4674 = q_10[0u];
                    let _e4677 = q_10[1u];
                    let _e4680 = q_10[0u];
                    let _e4682 = q_10[1u];
                    let _e4687 = (vec2<f32>(((_e4671 * _e4674) - (_e4672 * _e4677)), ((_e4672 * _e4680) + (_e4671 * _e4682))) / vec2(_e4605));
                    let _e4688 = floor(_e4687);
                    rm = vec2<f32>(_e4671, _e4672);
                    cf = ((_e4687 - _e4688) - vec2<f32>(0.5f, 0.5f));
                    param_229 = (_e4688 + vec2<f32>((_e4652 * 1.7f), (_e4652 * 0.61f)));
                    let _e4696 = hash22_u0028_vf2_u003b((&param_229));
                    h_4 = _e4696;
                    param_230 = (_e4688.yx + vec2<f32>(((_e4652 * 0.83f) + 11.3f), ((_e4652 * 1.31f) + 5.7f)));
                    let _e4704 = hash22_u0028_vf2_u003b((&param_230));
                    let _e4709 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4709) - ((vec2<f16>(_e4704) - vec2(_e1628)) * _e1628)));
                    let _e4714 = rm[0u];
                    let _e4716 = cf[0u];
                    let _e4721 = rm[1u];
                    let _e4723 = cf[1u];
                    let _e4728 = rm[0u];
                    let _e4729 = cf[1u];
                    let _e4733 = rm[1u];
                    let _e4734 = cf[0u];
                    let _e4740 = (vec2<f16>(((f16(_e4714) * f16(_e4716)) + (f16(_e4721) * f16(_e4723))), ((f16(_e4728) * f16(_e4729)) - (f16(_e4733) * f16(_e4734)))) * _e4622);
                    cf = vec2<f32>(_e4740);
                    let _e4743 = h_4[1u];
                    let _e4744 = h_4[1u];
                    let _e4747 = (f16(_e4743) * f16(_e4744));
                    let _e4755 = (f16(0.12f) + (f16(0.16f) * _e4747));
                    let _e4765 = ((_e4688 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_231 = vec3<f32>(_e4765.x, _e4765.y, (_e4652 * 7f));
                    let _e4770 = nz2_u0028_vf3_u003b((&param_231));
                    let _e4782 = h_4[0u];
                    local_63 = (_e4632 + vec3((((clamp(((min(((_e4555 * (((_e1628 * _e4622) * _e4622) * clamp(_e4625, _e1443, f16(2.5f)))) * (_e3674 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4770).x)))), _e1613) - f16(_e4782)) * f16(8f)), _e1123, _e1443) * (_e3585 + (f16(1.65f) * _e4747))) * f16((1f - abs(((2f * _e4649) - 1f))))) * smoothstep(_e4755, (_e3744 * _e4755), length(vec2<f16>((dot(_e4740, vec2<f16>(-(f16(_e4564)), f16(_e4568))) * mix(f16(0.62f), _e1443, smoothstep(_e2867, _e2861, f16(_e4610)))), (dot(_e4740, vec2<f16>(_e4562)) * max(_e4625, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7234 = local_63;
                    phi_13165_ = _e7234;
                    phi_13164_ = (_e4634 + 1i);
                }
            }
            let _e4803 = global.uSpk2_[0u];
            let _e4807 = local_37;
            phi_14213_ = vec3<f16>((vec3<f32>(_e4807) * (vec3<f32>((_e3583 * _e3537)) * _e4803)));
        }
        let _e4812 = phi_14213_;
        phi_14212_ = _e4812;
    }
    let _e4814 = phi_14212_;
    let _e4815 = f16(min(_e4291, _e3910));
    let _e4818 = spec;
    let _e4825 = ((_e1338 * _e2916) / _e2913);
    let _e4839 = vec3<f32>((_e3581 + ((_e3583 * _e2867) * _e3537)));
    let _e4842 = (vec3<f32>(((mix(_e3870, vec3<f16>(mix(vec3<f32>(_e3870), vec3<f32>(_e4283), vec3(_e3893))), vec3(_e4815)) + vec3<f16>(_e4818)) + _e4506)) + (_e4839 * ((((1f - smoothstep(0f, (6f * _e4825), _e3019)) * smoothstep(0.99f, 0.82f, _e1314)) * (1f - max(_e1398, smoothstep(0.5f, 1f, _e1168)))) * 0.1f)));
    let _e4843 = f32(_e2653);
    phi_14138_ = vec3<f16>(_e4842);
    if (_e4843 > 0f) {
        let _e4848 = global.uLpS[3u];
        phi_14138_ = vec3<f16>((_e4842 + (_e4839 * (_e4848 * _e4843))));
    }
    let _e4854 = phi_14138_;
    let _e4856 = global.uJmpT;
    if (_e4856 > 0f) {
        let _e4858 = textureSample(uTrc, uTrc_s, _e1558);
        phi_13338_ = f16(_e4858.w);
    } else {
        let _e4863 = global.uSimTexel[0u];
        let _e4866 = global.uDomain[0u];
        param_232 = _e1342;
        param_233 = _e1392;
        param_234 = (_e4863 * _e4866);
        let _e4868 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        phi_13338_ = f16(_e4868);
    }
    let _e4871 = phi_13338_;
    let _e4873 = (_e4871 * (_e1443 - _e1311));
    let _e4874 = st[3u];
    if _e3756 {
        phi_13377_ = smoothstep(_e1628, _e1613, _e3665);
    } else {
        phi_13377_ = (_e3665 * _e3907);
    }
    let _e4881 = phi_13377_;
    let _e4883 = max(clamp((f16(_e4874) * _e1613), _e1123, _e1443), max(_e4881, _e4873));
    let _e4886 = global.uChurnS;
    let _e4890 = (1f - smoothstep((0.0375f / _e4886), (0.125f / _e4886), _e4825));
    phi_13499_ = _e1628;
    if ((f32(_e4883) > 0.1f) && (_e4890 > 0f)) {
        let _e4895 = ((_e1351 * 4f) * _e4886);
        let _e4897 = global.uTime;
        param_235 = vec3<f32>(_e4895.x, _e4895.y, (_e4897 * 2.5f));
        let _e4902 = nz3_u0028_vf3_u003b((&param_235));
        phi_13499_ = mix(_e1628, f16(_e4902), f16(_e4890));
    }
    let _e4907 = phi_13499_;
    let _e4908 = smoothstep(_e2867, _e1443, _e4883);
    let _e4909 = f16(0.95f);
    let _e4914 = global.uSwellC;
    let _e4915 = (_e1708 - _e1628);
    let _e4920 = f32(((f16(1.08f) - (_e4909 * _e4908)) - ((f16(_e4914) * _e4915) * _e4908)));
    let _e4921 = f16(0.75f);
    let _e4927 = f16(0.78f);
    let _e4931 = global.uFoamE;
    let _e4932 = (0.14f * _e4931);
    param_236 = f32(max(_e1360, f16(0.7905694f)));
    param_237 = _e2856;
    let _e4939 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
    param_238 = _e4939;
    let _e4940 = sizeRough_u0028_f1_u003b((&param_238));
    let _e4942 = global.uFoamW;
    let _e4943 = f16(0.001f);
    let _e4948 = (_e4940 * min(1f, (_e4942 / f32(max(_e4296, _e4943)))));
    let _e4950 = clamp(max(_e4883, _e3060), _e1123, _e1443);
    let _e4953 = global.uChute[0u];
    let _e4954 = f16(4f);
    let _e4957 = (_e4953 * f32(smoothstep(_e4301, _e4954, _e2863)));
    let _e4958 = st[3u];
    param_239 = _e1361;
    param_240 = _e2856;
    let _e4963 = sizeWe_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
    param_241 = _e4963;
    let _e4964 = sizeRough_u0028_f1_u003b((&param_241));
    let _e4967 = (((_e4957 * f32(smoothstep(_e4303, _e4921, f16(_e4958)))) * _e4964) * smoothstep(0.001f, 0.004f, _e2856));
    let _e4968 = max(_e4950, _e3665);
    let _e4972 = ((f32(_e4968) > 0.05f) && (_e4967 < 0.25f));
    phi_9704_ = _e4972;
    if _e4972 {
        let _e4975 = global.uWeb[3u];
        let _e4978 = global.uWeb5_[0u];
        phi_9704_ = (max(_e4975, _e4978) > 0f);
    }
    let _e4982 = phi_9704_;
    phi_13723_ = _e1123;
    phi_13705_ = _e1123;
    phi_13647_ = _e1123;
    phi_13637_ = _e1123;
    phi_13611_ = _e1123;
    if _e4982 {
        let _e4984 = smoothstep(0.08f, 0.25f, (_e2856 * 0.1f));
        let _e4987 = global.uFtF[0u];
        let _e4989 = st[3u];
        let _e4993 = ((_e4987 * _e4984) * f32(smoothstep(_e2906, _e3585, f16(_e4989))));
        let _e4994 = aT[3u];
        if (_e4994 < 0f) {
            phi_13508_ = 0f;
        } else {
            let _e4999 = aT[1u];
            let _e5000 = aT[0u];
            phi_13508_ = (f32((_e1443 - f16(_e4984))) * smoothstep(0.7f, 1f, min(_e4999, _e5000)));
        }
        let _e5006 = phi_13508_;
        let _e5008 = global.uCov;
        let _e5009 = (_e5008 > 0f);
        phi_9749_ = _e5009;
        if _e5009 {
            let _e5010 = aT[3u];
            phi_9749_ = (_e5010 >= 0f);
        }
        let _e5013 = phi_9749_;
        if _e5013 {
            let _e5015 = aT[1u];
            let _e5016 = aT[0u];
            let _e5018 = f16(0.45f);
            let _e5024 = f16(min(_e5015, _e5016));
            let _e5029 = clamp((_e5024 + (((((_e5018 * _e4915) + (_e3678 * (_e1662 - _e1628))) * _e4954) * _e5024) * (_e1443 - _e5024))), _e1123, _e1443);
            let _e5031 = f16(_e4984);
            let _e5035 = smoothstep(mix(_e1628, f16(0.65f), _e5031), mix(f16(0.85f), _e4909, _e5031), _e5029);
            let _e5043 = global.uWeb[3u];
            let _e5046 = global.uWeb2_[1u];
            phi_13606_ = f16((f32(((f16(0.56f) * _e5029) - f16(0.01f))) + (f32(_e5035) * ((_e5043 * f32(max(((_e5018 + ((f16(_e5046) * _e4301) * _e1708)) * (_e4921 + (_e1628 * _e1662))), max(f16(_e4993), ((_e1443 - _e5031) * _e5035))))) - f32((f16(0.55f) * _e5029))))));
        } else {
            let _e5072 = smoothstep(_e4921, _e1443, _e4883);
            let _e5075 = global.uWeb[3u];
            let _e5078 = global.uFoamT[2u];
            let _e5089 = global.uWeb2_[0u];
            let _e5096 = global.uWeb2_[1u];
            let _e5100 = f16(0.45f);
            let _e5104 = (_e4921 + (_e1628 * _e1662));
            let _e5106 = f16(_e4993);
            let _e5112 = global.uWeb5_[0u];
            let _e5115 = global.uWeb5_[1u];
            let _e5118 = global.uWeb5_[2u];
            let _e5129 = f16(_e5006);
            let _e5134 = max(f16(((_e5075 * f32(pow((_e4950 * mix(mix(mix(f16(0.72f), f16(_e5078), f16(_e4948)), f16(1.06f), smoothstep(_e4303, f16(1.3f), f16(_e1597))), _e1443, _e5072)), f16(_e5089)))) * f32(max((mix(_e1443, (_e5100 + ((f16(_e5096) * _e4301) * _e1708)), _e5072) * _e5104), _e5106)))), ((f16(_e5112) * smoothstep(f16(_e5115), f16(_e5118), _e3665)) * max(((f16(0.4f) + (f16(0.8f) * _e1708)) * _e5104), max(_e5106, _e5129))));
            let _e5137 = global.uFoA[2u];
            phi_13607_ = _e5134;
            if (_e5137 < 1f) {
                let _e5141 = global.uFoA[0u];
                let _e5144 = global.uFoA[1u];
                let _e5156 = smoothstep(f16(_e5141), f16(_e5144), (_e1556 + (((_e5100 * _e4915) + (_e3678 * (_e1662 - _e1628))) * min(_e1443, (_e4954 * (_e1443 - _e1556))))));
                let _e5163 = global.uFoA[3u];
                let _e5167 = st[3u];
                phi_13607_ = min(_e5134, mix((f16(_e5137) * (_e3907 + (_e2861 * _e1708))), f16(_e5163), max((_e5156 * _e5156), max(((_e1443 - f16(_e4984)) * smoothstep(_e3744, _e1613, f16(_e5167))), _e5129))));
            }
            let _e5177 = phi_13607_;
            phi_13606_ = _e5177;
        }
        let _e5179 = phi_13606_;
        let _e5180 = st;
        let _e5186 = global.uWebS[0u];
        let _e5187 = (_e5186 > 0f);
        phi_9944_ = _e5187;
        if _e5187 {
            let _e5191 = global.uWebC[0u];
            let _e5194 = global.uWebC[1u];
            phi_9944_ = (f32((_e5179 * _e2906)) > (0.00075f * min(_e5191, _e5194)));
        }
        let _e5200 = phi_9944_;
        phi_14841_ = vec2<f32>(vec4<f16>(_e5180).yz);
        if _e5200 {
            let _e5203 = global.uWebS[1u];
            let _e5205 = global.uSimTexel;
            d3_ = (_e5205 * _e5203);
            let _e5208 = d3_[0u];
            let _e5211 = textureSample(uState, uState_s, (_e1345 + vec2<f32>(_e5208, 0f)));
            a1_ = _e5211;
            let _e5212 = d3_[0u];
            let _e5215 = textureSample(uState, uState_s, (_e1345 - vec2<f32>(_e5212, 0f)));
            a2_ = _e5215;
            let _e5217 = d3_[1u];
            let _e5220 = textureSample(uState, uState_s, (_e1345 + vec2<f32>(0f, _e5217)));
            a3_ = _e5220;
            let _e5221 = d3_[1u];
            let _e5224 = textureSample(uState, uState_s, (_e1345 - vec2<f32>(0f, _e5221)));
            a4_1 = _e5224;
            let _e5226 = a1_[0u];
            let _e5228 = a2_[0u];
            let _e5230 = a3_[0u];
            let _e5232 = a4_1[0u];
            let _e5234 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5226, _e5228, _e5230, _e5232));
            w4_ = _e5234;
            let _e5235 = st;
            let _e5239 = _e5211.yz;
            let _e5241 = w4_[0u];
            let _e5245 = _e5215.yz;
            let _e5247 = w4_[1u];
            let _e5250 = _e5220.yz;
            let _e5252 = w4_[2u];
            let _e5255 = _e5224.yz;
            let _e5257 = w4_[3u];
            let _e5265 = w4_[0u];
            let _e5267 = w4_[1u];
            let _e5268 = (((_e5239 - _e5245) * _e5265) * _e5267);
            let _e5270 = w4_[2u];
            let _e5272 = w4_[3u];
            let _e5273 = (((_e5250 - _e5255) * _e5270) * _e5272);
            let _e5283 = global.uSimTexel[0u];
            let _e5287 = global.uDomain[0u];
            let _e5293 = global.uWeb[2u];
            phi_14841_ = ((((((vec2<f32>((vec4<f16>(_e5235).yz * _e4301)) + (_e5239 * _e5241)) + (_e5245 * _e5247)) + (_e5250 * _e5252)) + (_e5255 * _e5257)) / vec2((2f + dot(_e5234, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5186 / max((((length(vec4<f32>(_e5268.x, _e5268.y, _e5273.x, _e5273.y)) / (((2f * _e5203) * _e5283) * _e5287)) * 0.5f) * _e5293), 0.001f))));
        }
        let _e5300 = phi_14841_;
        phi_14835_ = _e5179;
        phi_13725_ = _e1123;
        phi_13707_ = _e1123;
        phi_13649_ = _e1123;
        phi_13639_ = _e1123;
        phi_13613_ = _e1123;
        phi_13608_ = 0i;
        loop {
            let _e5302 = phi_14835_;
            let _e5304 = phi_13725_;
            let _e5306 = phi_13707_;
            let _e5308 = phi_13649_;
            let _e5310 = phi_13639_;
            let _e5312 = phi_13613_;
            let _e5314 = phi_13608_;
            local_64 = _e5304;
            local_65 = _e5306;
            local_66 = _e5308;
            local_67 = _e5310;
            local_68 = _e5312;
            if (_e5314 < 2i) {
                if (_e5314 == 0i) {
                    let _e5319 = global.uWebC[0u];
                    phi_14833_ = _e5319;
                } else {
                    let _e5322 = global.uWebC[1u];
                    phi_14833_ = _e5322;
                }
                let _e5324 = phi_14833_;
                let _e5329 = smoothstep(0.5f, 1.5f, (f32((_e5302 * _e2906)) / (_e5324 * 0.0015f)));
                if (_e5329 <= 0f) {
                    phi_15341_ = _e5302;
                    phi_15097_ = _e5304;
                    phi_15089_ = _e5306;
                    phi_15051_ = _e5308;
                    phi_15047_ = _e5310;
                    phi_15021_ = _e5312;
                    continue;
                }
                let _e5332 = global.uTime;
                let _e5335 = global.uWeb[2u];
                let _e5337 = f32(_e5314);
                let _e5339 = ((_e5332 / _e5335) + (0.5f * _e5337));
                let _e5340 = fract(_e5339);
                let _e5343 = ((floor(_e5339) * 2f) + _e5337);
                let _e5347 = (1f - abs(((2f * _e5340) - 1f)));
                let _e5350 = global.uWeb[1u];
                let _e5351 = (_e5324 * _e5350);
                if _e1117 {
                    phi_14843_ = min(_e1443, (_e3674 / max(_e1360, _e4943)));
                } else {
                    phi_14843_ = _e1443;
                }
                let _e5356 = phi_14843_;
                param_242 = vec2<f32>(_e5343, (3.7f + _e5343));
                let _e5365 = hash22_u0028_vf2_u003b((&param_242));
                let _e5367 = ((_e1351 - ((_e5300 * f32(_e5356)) * ((_e5340 - 0.5f) * _e5335))) + (_e5365 * 9f));
                let _e5370 = global.uWeb3_[0u];
                let _e5373 = ((_e5367 * 0.55f) * _e5324);
                param_243 = vec3<f32>(_e5373.x, _e5373.y, ((_e5332 * 0.35f) + _e5343));
                let _e5379 = nfb2_u0028_vf3_u003b((&param_243));
                let _e5386 = (_e5367 + (vec2<f32>((vec2<f16>(_e5379) - vec2(f16(0.375f)))) * (_e5370 / _e5324)));
                let _e5388 = rd_5[1u];
                let _e5391 = (_e4825 / max(abs(_e5388), 0.05f));
                let _e5392 = rd_5[1u];
                let _e5396 = (_e4825 / sqrt(max(abs(_e5392), 0.05f)));
                let _e5397 = (_e5396 * _e5351);
                let _e5399 = (1f - smoothstep(0.08f, 0.28f, _e5397));
                let _e5402 = (1f - smoothstep(0.08f, 0.28f, (_e5397 * 3.2f)));
                let _e5404 = smoothstep(0.35f, 1f, (_e5391 * _e5324));
                let _e5407 = max(_e5404, smoothstep(0.015f, 0.05f, (_e5396 * _e5324)));
                if (_e5404 < 1f) {
                    param_244 = (_e5386 * _e5324);
                    let _e5410 = lcT_u0028_vf2_u003b((&param_244));
                    phi_14844_ = mix(f16(_e5410), f16(0.284f), f16(_e5404));
                } else {
                    phi_14844_ = f16(0.284f);
                }
                let _e5417 = phi_14844_;
                let _e5418 = f16(0.62f);
                let _e5420 = (_e5399 > 0f);
                if _e5420 {
                    param_245 = (_e5386 * _e5351);
                    let _e5422 = lcT_u0028_vf2_u003b((&param_245));
                    phi_14846_ = mix(_e3674, f16(_e5422), f16(_e5399));
                } else {
                    phi_14846_ = _e3674;
                }
                let _e5427 = phi_14846_;
                let _e5428 = f16(0.38f);
                let _e5430 = ((_e5417 * _e5418) + (_e5428 * _e5427));
                phi_14857_ = _e5430;
                if (_e5402 > 0f) {
                    param_246 = ((_e5386 * _e5351) * 3.2f);
                    let _e5434 = lcT_u0028_vf2_u003b((&param_246));
                    phi_14857_ = (_e5430 + (((f16(_e5434) - _e3674) * f16(0.16f)) * f16(_e5402)));
                }
                let _e5443 = phi_14857_;
                let _e5445 = (f32(_e5302) * _e5329);
                let _e5453 = mix(min(max((0.015f + ((0.5f * _e4825) * _e5324)), ((0.35f * _e5391) * _e5324)), 0.28f), 0.28f, _e5404);
                let _e5455 = global.uWebB;
                let _e5459 = f16(_e5445);
                phi_14855_ = _e5459;
                if ((_e5455 > 0f) && (_e5445 < 0.6f)) {
                    let _e5462 = global.uFoamT[3u];
                    let _e5476 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5367, _e5386, vec2<f32>(vec2(f16(_e5462)))) * _e5324) * _e5455) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5324 * _e5455) * 32f) * _e5396)), 0f));
                    cb = _e5476;
                    if (_e5462 > 0f) {
                        let _e5481 = cb[0u];
                        phi_14853_ = smoothstep(0.1f, 0.4f, (1.5f * _e5481));
                    } else {
                        let _e5485 = cb[2u];
                        phi_14853_ = smoothstep(0.3f, 0.5f, _e5485);
                    }
                    let _e5488 = phi_14853_;
                    phi_14855_ = f16((_e5445 * (1f - (f32((_e1443 - smoothstep(_e3674, _e2861, _e5459))) * _e5488))));
                }
                let _e5495 = phi_14855_;
                let _e5497 = (_e5495 - _e5443);
                let _e5511 = (_e5495 - f16(mix(f32(_e5443), 0.38f, (max((1f - (0.7f / _e5324)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5495))))));
                let _e5519 = f16(0.28f);
                let _e5522 = clamp(((_e5495 - f16(0.27f)) + _e5519), _e1123, f16(0.56f));
                let _e5525 = global.uMw[1u];
                let _e5544 = global.uGrn[0u];
                phi_15049_ = _e5310;
                phi_14880_ = f16(smoothstep(-(_e5453), _e5453, f32(_e5497)));
                if (_e5544 > 0f) {
                    let _e5550 = global.uGrn[2u];
                    let _e5562 = clamp((0.5f + (f32((_e1628 * _e5497)) / max(f32(mix(min(f16(_e5550), (_e5495 + f16(0.01f))), _e5519, f16(_e5404))), _e5453))), 0f, 1f);
                    if ((_e5562 > 0f) && (_e5407 < 1f)) {
                        let _e5569 = global.uGrn[1u];
                        let _e5571 = log2(min((0.14f / _e5396), _e5569));
                        let _e5573 = exp2(floor(_e5571));
                        let _e5577 = log2(((32f * _e5573) * _e5396));
                        let _e5579 = normalize(_e3721.xz);
                        sd_1 = _e5579;
                        let _e5582 = sd_1[1u];
                        let _e5585 = sd_1[0u];
                        let _e5589 = (vec2<f32>(dot(_e5367, _e5579), dot(_e5367, vec2<f32>(-(_e5582), _e5585))) * _e5573);
                        let _e5592 = textureSampleLevel(uLc, uLc_s, (_e5589 * vec2<f32>(0.03125f, 0.03125f)), max(_e5577, 0f));
                        ta = _e5592;
                        let _e5597 = textureSampleLevel(uLc, uLc_s, ((_e5589 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5577 + 1f), 0f));
                        tb = _e5597;
                        let _e5598 = f16(_e5562);
                        let _e5605 = ta[2u];
                        let _e5607 = tb[2u];
                        let _e5616 = ta[1u];
                        let _e5618 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5598 * _e3715)) - vec2<f16>(f16(_e5605), f16(_e5607)))) * mix((vec2(_e1443) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5616), f16(_e5618)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1613, _e5598)))));
                        let _e5632 = on[0u];
                        let _e5634 = on[1u];
                        let _e5637 = f16(fract(_e5571));
                        let _e5639 = f16(_e5407);
                        let _e5645 = ta[3u];
                        let _e5647 = tb[3u];
                        phi_15050_ = f16((f32(_e5310) + (((_e5347 * f32((_e1443 - _e5639))) * f32((mix(f16(_e5645), f16(_e5647), _e5637) - _e1628))) * 2f)));
                        phi_14881_ = mix(mix(f16(_e5632), f16(_e5634), _e5637), _e5598, _e5639);
                    } else {
                        phi_15050_ = _e5310;
                        phi_14881_ = f16(_e5562);
                    }
                    let _e5660 = phi_15050_;
                    let _e5662 = phi_14881_;
                    phi_15049_ = _e5660;
                    phi_14880_ = _e5662;
                }
                let _e5664 = phi_15049_;
                let _e5666 = phi_14880_;
                let _e5678 = (_e5386 + ((normalize(_e3721.xz) * 0.105f) / vec2(_e5324)));
                param_247 = (_e5678 * _e5324);
                let _e5680 = lcT_u0028_vf2_u003b((&param_247));
                if _e5420 {
                    param_248 = (_e5678 * _e5351);
                    let _e5684 = lcT_u0028_vf2_u003b((&param_248));
                    phi_14895_ = mix(_e3674, f16(_e5684), f16(_e5399));
                } else {
                    phi_14895_ = _e3674;
                }
                let _e5689 = phi_14895_;
                phi_15341_ = _e5495;
                phi_15097_ = f16((f32(_e5304) + (_e5347 * f32((((f16(_e5680) * _e5418) + (_e5428 * _e5689)) - _e5430)))));
                phi_15089_ = f16((f32(_e5306) + (_e5347 * f32(smoothstep(_e1123, _e2861, _e5511)))));
                phi_15051_ = f16((f32(_e5308) + ((_e5347 * f32(_e5666)) * smoothstep(0f, 0.3f, _e5329))));
                phi_15047_ = _e5664;
                phi_15021_ = f16((f32(_e5312) + (_e5347 * mix(max((f32(_e5511) + (_e5525 * _e5329)), 0f), f32((((_e5522 * _e5522) / f16(1.12f)) + max((_e5495 - f16(0.55f)), _e1123))), _e5404))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5702 = phi_15341_;
                let _e5704 = phi_15097_;
                let _e5706 = phi_15089_;
                let _e5708 = phi_15051_;
                let _e5710 = phi_15047_;
                let _e5712 = phi_15021_;
                phi_14835_ = _e5702;
                phi_13725_ = _e5704;
                phi_13707_ = _e5706;
                phi_13649_ = _e5708;
                phi_13639_ = _e5710;
                phi_13613_ = _e5712;
                phi_13608_ = (_e5314 + 1i);
            }
        }
        let _e7277 = local_64;
        phi_13723_ = _e7277;
        let _e7280 = local_65;
        phi_13705_ = _e7280;
        let _e7283 = local_66;
        phi_13647_ = _e7283;
        let _e7286 = local_67;
        phi_13637_ = _e7286;
        let _e7289 = local_68;
        phi_13611_ = _e7289;
    }
    let _e5715 = phi_13723_;
    let _e5717 = phi_13705_;
    let _e5719 = phi_13647_;
    let _e5721 = phi_13637_;
    let _e5723 = phi_13611_;
    let _e5726 = global.uMw[0u];
    let _e5729 = global.uMw[3u];
    if (_e5729 < 0f) {
        let _e5733 = global.uMwL[0u];
        let _e5736 = global.uMwL[1u];
        phi_13609_ = smoothstep(f16(_e5733), f16(_e5736), _e4968);
    } else {
        let _e5740 = f16(_e5729);
        phi_13609_ = (smoothstep(_e5740, (_e5740 + _e3585), max(_e3665, (_e1613 * _e4873))) * smoothstep(f16(0.08f), _e3585, _e4296));
    }
    let _e5749 = phi_13609_;
    let _e5750 = f16(0.12f);
    let _e5751 = f16(0.45f);
    let _e5754 = f16(_e5726);
    let _e5756 = st[3u];
    let _e5764 = (f32((_e5754 * max(_e5749, smoothstep(_e5750, _e5751, _e4296)))) * (1f - smoothstep(0f, 0.25f, (_e4957 * f32(smoothstep(_e4303, _e4921, f16(_e5756)))))));
    let _e5767 = global.uMw[2u];
    let _e5773 = global.uFtF[1u];
    let _e5774 = (_e2856 * 0.1f);
    let _e5775 = smoothstep(0.08f, 0.25f, _e5774);
    let _e5778 = f32(smoothstep(_e2861, _e1613, _e1556));
    let _e5783 = vN_1[1u];
    let _e5785 = (length(_e1393.xz) / max(_e5783, 0.05f));
    let _e5796 = global.uMwT[3u];
    let _e5804 = (1f - exp((((f32((-(f16(_e5767)) * _e5723)) * (1f + (((_e5773 * _e5775) * _e5778) * smoothstep(0.2f, 0.55f, _e5785)))) * f32(smoothstep(_e4303, _e3585, _e4968))) * f32(max((_e1443 + (f16(_e5796) * _e5721)), _e2867)))));
    let _e5805 = smoothstep(_e4306, _e4927, _e5719);
    let _e5808 = global.uFoamT[0u];
    let _e5815 = global.uFoamT[1u];
    let _e5820 = global.uMw[1u];
    phi_13656_ = _e5805;
    if (_e5764 > 0f) {
        phi_13656_ = mix(_e5805, f16(_e5804), f16(_e5764));
    }
    let _e5836 = phi_13656_;
    let _e5838 = (_e1443 - ((((f16(_e5808) * f16(_e4948)) * _e5805) * (_e1443 - exp((-(f16(_e5815)) * max((_e5723 - f16(_e5820)), _e1123))))) * (_e1443 - smoothstep(_e1443, _e4301, _e4296))));
    let _e5840 = (_e1443 - ((_e1443 - _e5836) * _e5838));
    let _e5843 = f16(_e5804);
    let _e5844 = f16(_e5764);
    phi_14111_ = _e1443;
    phi_14037_ = _e5843;
    phi_14026_ = _e5844;
    phi_14007_ = _e5715;
    phi_13996_ = _e5717;
    phi_13736_ = _e1123;
    phi_13734_ = _e5840;
    if (_e4967 > 0.02f) {
        let _e5846 = rd_5[1u];
        let _e5850 = (_e4825 / sqrt(max(abs(_e5846), 0.05f)));
        let _e5853 = global.uChute[1u];
        phi_13667_ = 0f;
        phi_13666_ = 0f;
        phi_13665_ = _e1123;
        phi_13664_ = _e1123;
        phi_13663_ = _e1123;
        phi_13660_ = _e1123;
        phi_13659_ = _e1123;
        phi_13658_ = _e1123;
        phi_13657_ = 0i;
        loop {
            let _e5859 = phi_13667_;
            let _e5861 = phi_13666_;
            let _e5863 = phi_13665_;
            let _e5865 = phi_13664_;
            let _e5867 = phi_13663_;
            let _e5869 = phi_13660_;
            let _e5871 = phi_13659_;
            let _e5873 = phi_13658_;
            let _e5875 = phi_13657_;
            local_41 = _e5871;
            local_42 = _e5873;
            local_43 = _e5869;
            local_44 = _e5867;
            local_45 = _e5865;
            local_46 = _e5863;
            local_47 = _e5861;
            local_48 = _e5859;
            if (_e5875 < 2i) {
                let _e5878 = global.uTime;
                let _e5880 = f32(_e5875);
                let _e5882 = ((_e5878 * 2.5f) + (0.5f * _e5880));
                let _e5883 = fract(_e5882);
                let _e5886 = ((floor(_e5882) * 2f) + _e5880);
                let _e5890 = (1f - abs(((2f * _e5883) - 1f)));
                param_249 = vec2<f32>(_e5886, (5.3f + _e5886));
                let _e5893 = hash22_u0028_vf2_u003b((&param_249));
                let _e5894 = (_e5893 * 9f);
                let _e5895 = st;
                let _e5897 = vec4<f16>(_e5895).yz;
                let _e5899 = ((_e5883 - 0.5f) * 0.4f);
                let _e5904 = (((_e1342 - (vec2<f32>(_e5897) * _e5899)) + _e5894) * _e5853);
                let _e5909 = ((_e1342 - (vec2<f32>((_e5897 * _e3672)) * _e5899)) + _e5894);
                let _e5912 = global.uChV[0u];
                let _e5913 = (_e5912 <= 0f);
                phi_10882_ = _e5913;
                if _e5913 {
                    let _e5915 = global.uChD;
                    phi_10882_ = (_e5915 > 0f);
                }
                let _e5918 = phi_10882_;
                phi_15074_ = _e5859;
                phi_15070_ = _e5861;
                phi_15066_ = _e5863;
                phi_15062_ = _e5865;
                phi_15058_ = _e5867;
                if _e5918 {
                    let _e5921 = global.uChD;
                    let _e5926 = exp2(floor((log2(clamp((2.2f / _e5850), 8f, _e5921)) + 0.5f)));
                    let _e5927 = st;
                    param_250 = ((((_e1342 - (vec2<f32>(vec4<f16>(_e5927).yz) * _e5899)) + _e5894) * 0.1f) * _e5926);
                    param_251 = floor((log2(_e5926) + 0.5f));
                    let _e5939 = lcR_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    let _e5945 = textureSampleLevel(uLc, uLc_s, _e5939, max(log2((((32f * _e5926) * _e5850) * 0.1f)), 0f));
                    tc = _e5945;
                    if (_e5875 == 0i) {
                        let _e5948 = tc[2u];
                        let _e5950 = tc[1u];
                        phi_15076_ = _e5890;
                        phi_15072_ = _e5861;
                        phi_15068_ = f16(_e5950);
                        phi_15064_ = _e5865;
                        phi_15060_ = f16(_e5948);
                    } else {
                        let _e5954 = tc[2u];
                        let _e5956 = tc[1u];
                        phi_15076_ = _e5859;
                        phi_15072_ = _e5956;
                        phi_15068_ = _e5863;
                        phi_15064_ = f16(_e5954);
                        phi_15060_ = _e5867;
                    }
                    let _e5959 = phi_15076_;
                    let _e5961 = phi_15072_;
                    let _e5963 = phi_15068_;
                    let _e5965 = phi_15064_;
                    let _e5967 = phi_15060_;
                    phi_15074_ = _e5959;
                    phi_15070_ = _e5961;
                    phi_15066_ = _e5963;
                    phi_15062_ = _e5965;
                    phi_15058_ = _e5967;
                }
                let _e5969 = phi_15074_;
                let _e5971 = phi_15070_;
                let _e5973 = phi_15066_;
                let _e5975 = phi_15062_;
                let _e5977 = phi_15058_;
                local_69 = _e5969;
                local_70 = _e5971;
                local_71 = _e5973;
                local_72 = _e5975;
                local_73 = _e5977;
                phi_14829_ = _e5873;
                phi_14817_ = -2i;
                loop {
                    let _e5979 = phi_14829_;
                    let _e5981 = phi_14817_;
                    local_74 = _e5979;
                    if (_e5981 < 3i) {
                        let _e5987 = (_e5904 + ((_e1392 * f32(_e5981)) * 1.3f));
                        param_252 = vec3<f32>(_e5987.x, _e5987.y, (_e5878 * 0.8f));
                        let _e5992 = nz3_u0028_vf3_u003b((&param_252));
                        local_38 = (f32(_e5979) + ((_e5890 * 0.2f) * _e5992));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5998 = local_38;
                        phi_14829_ = f16(_e5998);
                        phi_14817_ = (_e5981 + 1i);
                    }
                }
                let _e6004 = ((_e5904 * 3f) + vec2<f32>((_e1391 * f16(0.4f))));
                param_253 = vec3<f32>(_e6004.x, _e6004.y, (_e5878 * 2f));
                let _e6009 = nz3_u0028_vf3_u003b((&param_253));
                let _e6017 = global.uChute[3u];
                let _e6020 = dir_2[1u];
                let _e6024 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e5909, _e1392) * _e6017), ((dot(_e5909, vec2<f32>(vec2<f16>(-(f16(_e6020)), f16(_e6024)))) * _e6017) * 0.35f), _e5886);
                let _e6032 = nz3_u0028_vf3_u003b((&param_254));
                local_39 = (f32(_e5869) + (_e5890 * _e6032));
                local_40 = (f32(_e5871) + (_e5890 * mix(0.5f, _e6009, (1f - smoothstep(0.1f, 0.35f, ((_e5850 * _e5853) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6038 = local_39;
                let _e6041 = local_40;
                let _e7294 = local_69;
                phi_13667_ = _e7294;
                let _e7297 = local_70;
                phi_13666_ = _e7297;
                let _e7300 = local_71;
                phi_13665_ = _e7300;
                let _e7303 = local_72;
                phi_13664_ = _e7303;
                let _e7306 = local_73;
                phi_13663_ = _e7306;
                phi_13660_ = f16(_e6038);
                phi_13659_ = f16(_e6041);
                let _e7311 = local_74;
                phi_13658_ = _e7311;
                phi_13657_ = (_e5875 + 1i);
            }
        }
        let _e6045 = local_41;
        let _e6050 = local_42;
        let _e6053 = local_43;
        let _e6056 = ((_e6050 + (f16(select(0.18f, 0.42f, _e1117)) * (_e6045 - _e1628))) + (_e4306 * (_e6053 - _e1628)));
        let _e6059 = global.uChB[0u];
        let _e6062 = global.uChB[1u];
        let _e6066 = st[3u];
        let _e6068 = f16(0.8f);
        let _e6075 = global.uChB[2u];
        let _e6082 = smoothstep(_e6059, f32((f16(_e6059) + f16(_e6062))), (f32((_e6056 + (_e5751 * (min(f16(_e6066), _e6068) - _e6068)))) + (_e6075 * (smoothstep(0.006f, 0.05f, _e5774) - 0.6f))));
        let _e6085 = global.uChV[0u];
        if (_e6085 > 0f) {
            let _e6088 = global.uChF;
            let _e6089 = (_e6088 > 0f);
            if _e6089 {
                param_255 = _e1342;
                let _e6091 = st;
                param_256 = vec2<f32>(vec4<f16>(_e6091).yz);
                param_257 = _e1392;
                param_258 = (_e4825 * 0.1f);
                let _e6095 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_255), (&param_256), (&param_257), (&param_258));
                cv2_ = _e6095;
            } else {
                param_259 = _e988;
                param_260 = (_e4825 * 0.1f);
                let _e6097 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_ = _e6097;
            }
            let _e6105 = global.uChV[2u];
            let _e6107 = cv2_[0u];
            let _e6108 = f16(_e6105);
            let _e6116 = (_e1443 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6085) + _e3674), f16(_e6082)) + (_e6108 * f16(_e6107))), _e1123, _e4301))));
            let _e6118 = cv2_[1u];
            let _e6122 = max((_e1443 + (_e6108 * f16(_e6118))), _e1123);
            let _e6125 = global.uChV[1u];
            let _e6126 = f16(_e6125);
            let _e6135 = mix(_e1443, pow((_e6122 * mix(_e1628, _e1443, smoothstep(_e6126, (_e6126 + _e4921), (_e6116 * _e6122)))), _e3715), smoothstep(_e1123, _e3674, f16(_e4967)));
            let _e6136 = pow(_e6116, _e3715);
            let _e6139 = global.uChN[0u];
            phi_14114_ = _e6135;
            phi_13680_ = _e6136;
            if (_e6139 > 0f) {
                let _e6141 = gChN;
                let _e6144 = (f16(_e6141) * smoothstep(_e2906, _e3907, _e6116));
                if _e6089 {
                    let _e6147 = global.uChN[1u];
                    let _e6148 = st[3u];
                    phi_13669_ = mix(f16(_e6147), _e1443, smoothstep(_e3585, _e4921, f16(_e6148)));
                } else {
                    let _e6155 = global.uChN[1u];
                    phi_13669_ = f16(_e6155);
                }
                let _e6158 = phi_13669_;
                let _e6165 = (_e1443 - ((_e1443 - (_e6136 * mix(_e1443, _e6158, f16(_e6139)))) * (_e1443 - _e6144)));
                let _e6166 = gChF;
                phi_14114_ = mix(_e6135, f16(_e6166), (_e6144 / max(_e6165, _e4943)));
                phi_13680_ = _e6165;
            }
            let _e6172 = phi_14114_;
            let _e6174 = phi_13680_;
            phi_14113_ = _e6172;
            phi_13679_ = _e6174;
        } else {
            let _e6176 = global.uChD;
            let _e6178 = f16(_e6082);
            phi_13681_ = _e6178;
            if (_e6176 > 0f) {
                let _e6184 = local_44;
                let _e6186 = local_45;
                let _e6193 = local_46;
                let _e6196 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6178) - _e4303)) - vec2<f16>(_e6184, _e6186)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6193), _e6196))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6068, _e1443, _e6178)))));
                let _e6207 = on_1[1u];
                let _e6209 = on_1[0u];
                let _e6211 = local_48;
                phi_13681_ = f16(mix(_e6207, _e6209, _e6211));
            }
            let _e6215 = phi_13681_;
            phi_14113_ = _e1443;
            phi_13679_ = _e6215;
        }
        let _e6217 = phi_14113_;
        let _e6219 = phi_13679_;
        let _e6220 = f16(_e4967);
        let _e6221 = smoothstep(_e1123, _e3674, _e6220);
        let _e6224 = global.uChF;
        phi_13737_ = _e1123;
        if (_e6224 > 0f) {
            let _e6226 = st[3u];
            phi_13737_ = (_e6221 * smoothstep(_e3585, _e4921, f16(_e6226)));
        }
        let _e6231 = phi_13737_;
        let _e6234 = global.uChute[2u];
        phi_14111_ = _e6217;
        phi_14037_ = mix(_e5843, _e6219, _e6221);
        phi_14026_ = max(_e5844, (_e5754 * _e6221));
        phi_14007_ = (_e5715 * (_e1443 - _e6221));
        phi_13996_ = mix(_e5717, (_e2906 + (_e1613 * smoothstep(f16(0.46f), f16(0.66f), _e6056))), _e6221);
        phi_13736_ = _e6231;
        phi_13734_ = f16(mix(f32(_e5840), ((_e6234 * f32(_e6219)) * f32(mix(_e2861, _e1443, _e6220))), f32(_e6221)));
    }
    let _e6254 = phi_14111_;
    let _e6256 = phi_14037_;
    let _e6258 = phi_14026_;
    let _e6260 = phi_14007_;
    let _e6262 = phi_13996_;
    let _e6264 = phi_13736_;
    let _e6266 = phi_13734_;
    let _e6267 = (_e6266 * _e3636);
    phi_13923_ = _e6267;
    if (f32(_e6267) > 0f) {
        let _e6275 = (vec2<f32>(((_e1391 * f16(0.14f)) / vec2(_e2906))) / _e1344);
        let _e6276 = textureSample(uSimB, uSimB_s, _e1345);
        let _e6279 = textureSample(uSimB, uSimB_s, (_e1345 + _e6275));
        let _e6281 = (_e6275 * 2f);
        let _e6283 = textureSample(uSimB, uSimB_s, (_e1345 + _e6281));
        let _e6288 = textureSample(uSimB, uSimB_s, (_e1345 - _e6281));
        let _e6297 = (smoothstep(0.05f, 0.15f, (((_e6276.x - min(_e6279.x, _e6283.x)) - max((_e6288.x - _e6276.x), 0f)) * 0.1f)) * f32(smoothstep(_e4303, _e3678, _e4296)));
        let _e6299 = global.uLipAir;
        phi_13744_ = f16(_e6297);
        if ((_e6299 > 0f) && (_e6297 > 0f)) {
            let _e6310 = textureSampleLevel(uSimB, uSimB_s, (_e1345 + (_e6275 * 0.4f)), 0f);
            phi_13744_ = f16((_e6297 * (1f - (f32((f16(_e6299) * smoothstep(_e5750, f16(0.4f), _e3665))) * (1f - smoothstep(0.01f, 0.05f, ((_e6276.x - _e6310.x) * 0.1f)))))));
        }
        let _e6322 = phi_13744_;
        phi_13923_ = (_e6267 * (_e1443 - (f16(0.92f) * (_e6322 * (_e1443 - _e6264)))));
    }
    let _e6330 = phi_13923_;
    let _e6332 = global.uShFm;
    if true {
        phi_13924_ = _e6330;
    } else {
        let _e6338 = global.uRaftA;
        if (_e6338 > 0f) {
            let _e6341 = global.uRaftT;
            let _e6343 = global.uRaftE;
            let _e6344 = f16(_e6341);
            let _e6345 = f16(_e6343);
            phi_13922_ = ((f16(_e6338) * smoothstep((_e6344 - _e6345), (_e6344 + _e6345), ((f16(_e1597) + (_e3585 * (_e1706 - _e1628))) + (_e3678 * (_e1662 - _e1628))))) * smoothstep(_e3678, _e2861, _e3060));
        } else {
            let _e6361 = global.uFoamC;
            let _e6374 = global.uFoamCap;
            phi_13922_ = min(((f16(_e6361) * _e3060) * smoothstep(_e3744, _e1443, ((f16(_e1597) + (_e3744 * (_e1662 - _e1628))) + (_e1628 * (_e1706 - _e1628))))), f16(_e6374));
        }
        let _e6378 = phi_13922_;
        phi_13924_ = max(f16(smoothstep((_e4920 - _e4932), (_e4920 + _e4932), f32(smoothstep(_e4306, _e4927, (((_e4921 * _e1662) + (_e3674 * _e4907)) + f16(0.0625f)))))), _e6378);
    }
    let _e6382 = phi_13924_;
    let _e6386 = global.uFlmW[0u];
    let _e6387 = (_e6386 > 0f);
    phi_11459_ = _e6387;
    if _e6387 {
        phi_11459_ = (_e1116 < 0.5f);
    }
    let _e6390 = phi_11459_;
    phi_13939_ = _e6382;
    if _e6390 {
        let _e6395 = global.uFlmW[1u];
        phi_13939_ = f16((f32(_e6382) * (1f - ((_e6386 * smoothstep(0.5f, 1.1f, _e5785)) * (1f - smoothstep(_e6395, f32((_e4301 * f16(_e6395))), _e5774))))));
    }
    let _e6406 = phi_13939_;
    let _e6409 = global.uFlmW[2u];
    let _e6410 = (_e6409 > 0f);
    phi_11494_ = _e6410;
    if _e6410 {
        phi_11494_ = (_e1116 < 0.5f);
    }
    let _e6413 = phi_11494_;
    phi_13961_ = _e6406;
    if _e6413 {
        let _e6414 = gn3_[1u];
        phi_13961_ = f16((f32(_e6406) * (1f - (_e6409 * smoothstep(0.55f, 1f, (_e1163 / max(abs(_e6414), 0.000000001f)))))));
    }
    let _e6425 = phi_13961_;
    let _e6427 = global.uFleck;
    let _e6428 = f16(_e1597);
    let _e6436 = n_3;
    nf = _e6436;
    let _e6439 = global.uFtF[2u];
    if (_e6439 > 0f) {
        let _e6441 = n_3;
        nf = normalize(mix(_e6441, vec3<f32>(0f, 1f, 0f), vec3(((_e6439 * _e5775) * _e5778))));
    }
    let _e6448 = (max(_e4908, _e6425) * _e3680);
    if (f32(_e6448) > 0.02f) {
        let _e6451 = (1.1363636f / _e4886);
        let _e6455 = (((_e1351 + vec2<f32>(_e6451, 0f)) * _e4886) * 0.22f);
        let _e6457 = global.uTime;
        let _e6458 = (_e6457 * 0.7f);
        param_261 = vec3<f32>(_e6455.x, _e6455.y, _e6458);
        param_262 = 2i;
        let _e6462 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e6470 = (((_e1351 + vec2<f32>(0f, _e6451)) * _e4886) * 0.22f);
        param_263 = vec3<f32>(_e6470.x, _e6470.y, _e6458);
        param_264 = 2i;
        let _e6474 = nfb3_u0028_vf3_u003b_i1_u003b((&param_263), (&param_264));
        let _e6479 = nf;
        let _e6480 = f32(_e1708);
        let _e6485 = global.uSwellH;
        nf = normalize((_e6479 - (vec3<f32>((f32(clamp((f16(_e6462) / _e4921), _e1123, _e1443)) - _e6480), 0f, (f32(clamp((f16(_e6474) / _e4921), _e1123, _e1443)) - _e6480)) * (f32((f16(_e6485) * _e6448)) / _e6451))));
    }
    let _e6493 = f16(0.55f);
    let _e6499 = nf;
    let _e6503 = nf[1u];
    let _e6510 = global.uWeb2_[2u];
    let _e6513 = global.uWeb2_[3u];
    let _e6520 = global.uWeb4_[0u];
    let _e6527 = global.uMoss[1u];
    let _e6531 = global.uWhS;
    let _e6545 = global.uWhA;
    let _e6556 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6527 * f32(mix(f16(_e6510), f16(_e6513), _e6262)))) * vec3<f32>(((((vec3<f16>(_e6531) * _e3583) * mix(_e3099, _e1443, (f16(_e6332) * smoothstep(_e2906, _e3907, _e3061)))) * (((((f16(max(dot(_e6499, _e3721), 0f)) * mix(_e3585, _e1443, mix(_e1443, smoothstep(_e2906, _e6493, _e1708), _e6448))) * clamp((_e1443 + (f16(_e6520) * _e6260)), _e3678, _e3672)) * f16(0.85f)) + _e2906) + (_e4306 * _e3746))) + (((vec3<f16>(_e6545) * _e3581) * (_e4921 + (_e5751 * f16(_e6503)))) * mix(_e1443, (_e6493 + (_e5751 * _e1708)), _e6448))))));
    phi_14061_ = _e6556;
    if (f32(_e6258) > 0f) {
        let _e6558 = global.uMwT;
        let _e6563 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14061_ = (_e6556 * mix(_e6563, mix(vec4<f16>(_e6558).xyz, _e6563, vec3(smoothstep(_e3744, _e4909, _e6256))), vec3((_e6258 * _e5838))));
    }
    let _e6570 = phi_14061_;
    let _e6573 = global.uGrn[3u];
    let _e6584 = f16(0.65f);
    let _e6589 = global.uChurnH;
    let _e6590 = f16(_e6589);
    let _e6605 = ((((_e6570 * clamp((_e1443 + ((f16(_e6573) * _e5721) * (_e1443 - (_e1628 * _e6258)))), _e3744, f16(1.7f))) * mix(_e1443, (_e6584 + (_e3907 * _e1662)), (max(f16(_e1610), _e4908) * _e6590))) * mix(_e1443, (f16(0.72f) + (f16(0.56f) * _e4907)), (_e4908 * _e6590))) + ((((_e3583 * _e3537) * _e5750) * smoothstep(_e4927, _e1613, _e4907)) * _e4908));
    phi_14119_ = _e6605;
    if _e1117 {
        phi_14119_ = (_e6605 * mix(_e1443, ((_e1628 + (_e6584 * _e4907)) * (_e4921 + (_e1628 * _e1662))), f16(0.8f)));
    }
    let _e6615 = phi_14119_;
    let _e6616 = (_e6615 * _e6254);
    let _e6618 = (_e1443 - _e6425);
    let _e6620 = max(_e6425, ((((f16(_e6427) * smoothstep(_e5751, _e3690, _e6428)) * smoothstep(f16(0.03f), _e3674, _e1360)) * _e3636) * _e6618));
    let _e6624 = global.uGlitF;
    let _e6634 = ((_e3868 * (_e1443 - _e4815)) * (_e1443 - _e6620));
    let _e6637 = global.uDbgW;
    phi_14265_ = ((mix(_e4854, _e6616, vec3(_e6620)) + ((_e4506 * f16(_e6624)) * _e6425)) + (_e4814 * (_e1443 - (_e2861 * _e6425))));
    if (_e6637 > 0.5f) {
        phi_14265_ = ((vec3<f16>(_e6428, _e3060, _e4873) * _e2861) + (vec3<f16>(_e1123, _e1123, (_e2863 / f16(8f))) * f16(0.4f)));
    }
    let _e6648 = phi_14265_;
    param_265 = vec3<f32>(_e6648);
    param_266 = _e1340;
    param_267 = _e1338;
    let _e6650 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
    o_2 = vec4<f32>(_e6650.x, _e6650.y, _e6650.z, (_e1338 + (_e3019 * f32(smoothstep(_e4297, _e3678, _e1313)))));
    let _e6661 = (smoothstep(0.98f, 0.8f, _e1314) * f32(_e6618));
    phi_14630_ = _e6634;
    if (_e6661 > 0f) {
        let _e6663 = textureLoad(uG, _e3015, 0i);
        let _e6664 = o_2;
        let _e6666 = _e6663.xyz;
        let _e6667 = vec3(_e6661);
        let _e6668 = mix(_e6664.xyz, _e6666, _e6667);
        o_2[0u] = _e6668.x;
        o_2[1u] = _e6668.y;
        o_2[2u] = _e6668.z;
        let _e6678 = off;
        off = vec2<f32>((vec2<f16>(_e6678) * (_e1443 - f16(_e6661))));
        phi_14630_ = vec3<f16>(mix(vec3<f32>(_e6634), _e6666, _e6667));
    }
    let _e6684 = phi_14630_;
    let _e6685 = f32(_e1114);
    let _e6686 = (_e6685 >= 0f);
    if _e6686 {
        phi_14432_ = _e6685;
    } else {
        let _e6687 = vK_1;
        phi_14432_ = smoothstep(0.1f, 0.6f, _e6687);
    }
    let _e6690 = phi_14432_;
    phi_14811_ = _e6684;
    phi_14804_ = f16(_e6690);
    if _e1117 {
        let _e6692 = vK_1;
        let _e6696 = (smoothstep(0.02f, 0.35f, _e6692) * f32((_e1443 - _e1159)));
        let _e6697 = (_e6696 > 0f);
        phi_11954_ = _e6697;
        if _e6697 {
            let _e6700 = global.uFlmG[2u];
            phi_11954_ = (_e6700 > 0f);
        }
        let _e6703 = phi_11954_;
        phi_14571_ = f16(_e6696);
        if _e6703 {
            let _e6707 = global.uSimTexel[0u];
            let _e6711 = global.uDomain[0u];
            let _e6713 = (_e1174 * ((0.75f * _e6707) * _e6711));
            let _e6716 = textureSample(uSimB, uSimB_s, ((_e1342 - _e6713) / _e1344));
            let _e6720 = textureSample(uSimB, uSimB_s, ((_e1342 + _e6713) / _e1344));
            let _e6728 = global.uFlmG[2u];
            phi_14571_ = f16((_e6696 * (1f - (_e6728 * smoothstep(0.35f, 0.7f, (((_e6716.x - _e6720.x) / ((1.5f * _e6707) * _e6711)) / max(_e1168, 0.1f)))))));
        }
        let _e6737 = phi_14571_;
        let _e6738 = P_7[1u];
        let _e6741 = global.uTime;
        let _e6747 = ((_e6738 * 0.1f) + ((_e6741 - (floor((_e6741 / 600f)) * 600f)) * 1.6f));
        phi_14614_ = _e1123;
        phi_14604_ = _e6616;
        if (f32(_e6737) > 0f) {
            let _e6750 = (_e4825 * 0.1f);
            let _e6754 = (_e1342 * 0.1f);
            let _e6755 = (_e6754 * 38f);
            param_268 = vec3<f32>(_e6755.x, _e6755.y, (_e6747 * 4f));
            let _e6760 = nz3_u0028_vf3_u003b((&param_268));
            let _e6764 = (_e6754 * 90f);
            param_269 = vec3<f32>(_e6764.x, _e6764.y, (_e6747 * 11f));
            let _e6769 = nz3_u0028_vf3_u003b((&param_269));
            let _e6778 = global.uChB[0u];
            let _e6779 = f16(_e6778);
            let _e6785 = (_e5750 + (f16(0.88f) * smoothstep((_e6779 - _e2906), (_e6779 + _e4299), ((f16(0.58f) * f16(_e6760)) + (f16(0.42f) * mix(_e1628, f16(_e6769), f16((1f - smoothstep(0.1f, 0.35f, (_e4825 * 9f))))))))));
            let _e6788 = global.uChV[0u];
            if (_e6788 > 0f) {
                param_270 = _e988;
                param_271 = _e6750;
                let _e6790 = chVeil_u0028_vf3_u003b_f1_u003b((&param_270), (&param_271));
                cv2_1 = _e6790;
                let _e6793 = global.uChV[2u];
                let _e6795 = cv2_1[0u];
                let _e6796 = f16(_e6793);
                let _e6809 = (_e1443 - exp((f16(-1.7f) * clamp(((f16(_e6788) + (_e6796 * f16(_e6795))) * mix(_e3674, f16(1.15f), smoothstep(_e2906, _e1443, _e6785))), _e1123, _e4301))));
                let _e6811 = cv2_1[1u];
                let _e6815 = max((_e1443 + (_e6796 * f16(_e6811))), _e1123);
                let _e6818 = global.uChV[1u];
                let _e6819 = f16(_e6818);
                let _e6826 = f32(pow((_e6815 * mix(_e5751, _e1443, smoothstep(_e6819, (_e6819 + _e4921), (_e6809 * _e6815)))), _e3715));
                let _e6827 = pow(_e6809, _e3715);
                let _e6830 = global.uChN[0u];
                phi_14616_ = _e6827;
                phi_14589_ = _e6826;
                if (_e6830 > 0f) {
                    let _e6832 = gChN;
                    let _e6835 = (f16(_e6832) * smoothstep(_e2906, _e3907, _e6809));
                    let _e6838 = global.uChN[1u];
                    let _e6846 = (_e1443 - ((_e1443 - (_e6827 * mix(_e1443, f16(_e6838), f16(_e6830)))) * (_e1443 - _e6835)));
                    let _e6847 = gChF;
                    phi_14616_ = _e6846;
                    phi_14589_ = mix(_e6826, _e6847, f32((_e6835 / max(_e6846, _e4943))));
                }
                let _e6853 = phi_14616_;
                let _e6855 = phi_14589_;
                phi_14615_ = _e6853;
                phi_14605_ = vec3<f16>((vec3<f32>(_e6616) * (_e6855 / f32((max(_e6254, _e4303) * (_e4921 + (_e1628 * _e4907)))))));
            } else {
                let _e6865 = global.uChD;
                phi_14617_ = _e6785;
                phi_14606_ = _e6616;
                if (_e6865 > 0f) {
                    let _e6869 = log2(clamp((2.2f / _e4825), 8f, _e6865));
                    let _e6870 = floor(_e6869);
                    let _e6871 = exp2(_e6870);
                    let _e6872 = fract(_e6869);
                    let _e6874 = (dot(_e988, _e2892) * 0.1f);
                    let _e6876 = f32(smoothstep(_e2906, _e1443, _e6785));
                    let _e6879 = global.uLcN[0u];
                    let _e6880 = (_e6879 > 0f);
                    if _e6880 {
                        param_272 = vec3<f32>(((_e6874 * _e6871) * 0.04f), ((_e6747 * _e6871) * 0.024f), 40f);
                        let _e6886 = nz2_u0028_vf3_u003b((&param_272));
                        phi_14572_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6886) - vec2(_e1628)));
                    } else {
                        phi_14572_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6894 = phi_14572_;
                    phi_14574_ = _e1123;
                    phi_14573_ = 0i;
                    loop {
                        let _e6897 = phi_14574_;
                        let _e6899 = phi_14573_;
                        local_50 = _e6897;
                        local_51 = _e6897;
                        if (_e6899 < 2i) {
                            let _e6901 = (_e6899 == 0i);
                            let _e6903 = (_e6871 * select(2f, 1f, _e6901));
                            if _e6880 {
                                param_273 = (vec2<f32>((_e6874 * _e6903), ((_e6747 * _e6903) * 0.6f)) + ((vec2<f32>(_e6894) * _e6903) / vec2(_e6871)));
                                param_274 = (_e6870 + f32(_e6899));
                                let _e6914 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_14583_ = _e6914;
                            } else {
                                phi_14583_ = ((vec2<f32>((_e6874 * _e6903), ((_e6747 * _e6903) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6899))));
                            }
                            let _e6925 = phi_14583_;
                            let _e6930 = textureSampleLevel(uLc, uLc_s, _e6925, max(log2(((32f * _e6903) * _e6750)), 0f));
                            tc_1 = _e6930;
                            if _e6901 {
                                phi_14585_ = (1f - _e6872);
                            } else {
                                phi_14585_ = _e6872;
                            }
                            let _e6933 = phi_14585_;
                            let _e6937 = tc_1[2u];
                            let _e6942 = tc_1[1u];
                            let _e6948 = tc_1[2u];
                            local_49 = (f32(_e6897) + (((_e6933 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6876) - 0.05f) - _e6937))) * mix((1f - smoothstep(0.5f, 0.9f, _e6942)), 1f, smoothstep(0.75f, 1f, _e6876))) * (0.6f + (0.8f * fract((_e6948 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6958 = local_49;
                            phi_14574_ = f16(_e6958);
                            phi_14573_ = (_e6899 + 1i);
                        }
                    }
                    let _e6961 = local_50;
                    let _e6964 = local_51;
                    phi_14617_ = min(_e6961, _e1443);
                    phi_14606_ = (_e6616 * max(_e6964, _e1443));
                }
                let _e6968 = phi_14617_;
                let _e6970 = phi_14606_;
                phi_14615_ = _e6968;
                phi_14605_ = _e6970;
            }
            let _e6972 = phi_14615_;
            let _e6974 = phi_14605_;
            phi_14614_ = _e6972;
            phi_14604_ = _e6974;
        }
        let _e6976 = phi_14614_;
        let _e6978 = phi_14604_;
        let _e6979 = o_2;
        let _e6981 = o_2;
        param_275 = vec3<f32>((_e6978 * (_e4921 + (_e1628 * _e4907))));
        param_276 = _e1340;
        param_277 = _e1338;
        let _e6987 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e6993 = mix(_e6979.xyz, mix(_e6981.xyz, _e6987, vec3<f32>(vec3(_e6976))), vec3<f32>(vec3(_e6737)));
        o_2[0u] = _e6993.x;
        o_2[1u] = _e6993.y;
        o_2[2u] = _e6993.z;
        phi_14811_ = (_e6684 * (_e1443 - (_e6737 * _e6976)));
        phi_14804_ = _e1161;
    }
    let _e7004 = phi_14811_;
    let _e7006 = phi_14804_;
    phi_14807_ = _e7006;
    if _e2694 {
        if _e6686 {
            phi_14802_ = (_e6685 > 0.98f);
        } else {
            let _e7008 = vS_1;
            let _e7010 = global.uSteep;
            phi_14802_ = (_e7008 > _e7010);
        }
        let _e7013 = phi_14802_;
        if _e7013 {
            phi_14806_ = (_e1443 - _e1313);
        } else {
            phi_14806_ = (_e7006 * (_e1443 - _e1313));
        }
        let _e7018 = phi_14806_;
        phi_14807_ = _e7018;
    }
    let _e7020 = phi_14807_;
    let _e7021 = f32(_e7020);
    phi_14815_ = _e7004;
    if (_e7021 > 0f) {
        let _e7023 = textureLoad(uG, _e3015, 0i);
        g0_ = _e7023;
        let _e7024 = o_2;
        let _e7026 = _e7023.xyz;
        let _e7028 = vec3<f32>(vec3(_e7020));
        let _e7029 = mix(_e7024.xyz, _e7026, _e7028);
        if (_e7021 > 0.6f) {
            let _e7032 = g0_[3u];
            phi_14808_ = _e7032;
        } else {
            phi_14808_ = _e1338;
        }
        let _e7034 = phi_14808_;
        o_2 = vec4<f32>(_e7029.x, _e7029.y, _e7029.z, _e7034);
        let _e7042 = off;
        off = vec2<f32>((vec2<f16>(_e7042) * (_e1443 - _e7020)));
        phi_14815_ = vec3<f16>(mix(vec3<f32>(_e7004), _e7026, _e7028));
    }
    let _e7048 = phi_14815_;
    let _e7049 = off;
    let _e7052 = o_2;
    let _e7059 = vec2<f16>(_e7049);
    o1_ = vec4<f32>(f32(_e7059.x), f32(_e7059.y), clamp((f32(dot(_e7048, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7052.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
