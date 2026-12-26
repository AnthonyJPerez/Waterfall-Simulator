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
    var phi_15334_: vec3<f32>;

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
        phi_15334_ = mix(_e765, _e760, vec3((_e768 * smoothstep(0f, 12f, _e769))));
    } else {
        phi_15334_ = _e760;
    }
    let _e775 = phi_15334_;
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
    var phi_15345_: vec4<f16>;
    var phi_15344_: vec4<f16>;
    var phi_15343_: vec4<f16>;
    var phi_15342_: f32;
    var phi_15341_: i32;
    var phi_15357_: vec4<f16>;
    var phi_15355_: vec4<f16>;
    var phi_15353_: vec4<f16>;
    var phi_15351_: f32;
    var phi_15346_: i32;
    var phi_15348_: f32;
    var phi_15364_: vec4<f16>;
    var phi_15363_: vec4<f16>;
    var phi_15362_: vec4<f16>;
    var phi_15361_: f32;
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
    phi_15345_ = _e798;
    phi_15344_ = _e798;
    phi_15343_ = _e798;
    phi_15342_ = 0f;
    phi_15341_ = 0i;
    loop {
        let _e800 = phi_15345_;
        let _e802 = phi_15344_;
        let _e804 = phi_15343_;
        let _e806 = phi_15342_;
        let _e808 = phi_15341_;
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
            phi_15357_ = _e800;
            phi_15355_ = _e802;
            phi_15353_ = _e804;
            phi_15351_ = _e806;
            phi_15346_ = 0i;
            loop {
                let _e836 = phi_15357_;
                let _e838 = phi_15355_;
                let _e840 = phi_15353_;
                let _e842 = phi_15351_;
                let _e844 = phi_15346_;
                local_4 = _e836;
                local_5 = _e838;
                local_6 = _e840;
                local_7 = _e842;
                if (_e844 < 2i) {
                    if (_e844 == 0i) {
                        phi_15348_ = (1f - _e797);
                    } else {
                        phi_15348_ = _e797;
                    }
                    let _e849 = phi_15348_;
                    let _e850 = ((1f - abs(((2f * _e816) - 1f))) * _e849);
                    if (_e850 < 0.02f) {
                        phi_15364_ = _e836;
                        phi_15363_ = _e838;
                        phi_15362_ = _e840;
                        phi_15361_ = _e842;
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
                    phi_15364_ = vec4<f16>((vec4<f32>(_e836) + (vec4<f32>((vec4<f16>(_e908) - _e898)) * _e850)));
                    phi_15363_ = vec4<f16>((vec4<f32>(_e838) + (vec4<f32>((vec4<f16>(_e896) - _e898)) * _e850)));
                    phi_15362_ = vec4<f16>((vec4<f32>(_e840) + ((mix(_e883, _e886, vec4(_e782)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e850)));
                    phi_15361_ = (_e842 + (_e850 * _e850));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e919 = phi_15364_;
                    let _e921 = phi_15363_;
                    let _e923 = phi_15362_;
                    let _e925 = phi_15361_;
                    phi_15357_ = _e919;
                    phi_15355_ = _e921;
                    phi_15353_ = _e923;
                    phi_15351_ = _e925;
                    phi_15346_ = (_e844 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e961 = local_4;
            phi_15345_ = _e961;
            let _e964 = local_5;
            phi_15344_ = _e964;
            let _e967 = local_6;
            phi_15343_ = _e967;
            let _e970 = local_7;
            phi_15342_ = _e970;
            phi_15341_ = (_e808 + 1i);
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
    var phi_15319_: f32;
    var phi_15318_: f32;
    var phi_15317_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_15319_ = 0f;
    phi_15318_ = 0.5f;
    phi_15317_ = 0i;
    loop {
        let _e755 = phi_15319_;
        let _e757 = phi_15318_;
        let _e759 = phi_15317_;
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
            phi_15319_ = _e776;
            let _e779 = local_10;
            phi_15318_ = _e779;
            phi_15317_ = (_e759 + 1i);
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
    var phi_15321_: f32;
    var phi_15322_: f32;
    var phi_15323_: vec3<f32>;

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
    phi_15321_ = 1000000000f;
    if ((_e785 > 0f) && (_e803 > 0.01f)) {
        let _e807 = (*rd_2);
        let _e825 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e793), (0.3f + _e793), _e791) * smoothstep((0.8f + _e793), (0.8f - _e793), _e791)))) * (0.35f + (0.65f * max(dot(((_e760 + (_e807.xz * _e785)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e825.x, _e825.y, _e825.z, _e803);
        phi_15321_ = _e785;
    }
    let _e831 = phi_15321_;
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
    phi_15322_ = _e831;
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
        phi_15322_ = _e849;
    }
    let _e921 = phi_15322_;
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
                phi_15323_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_15323_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e936 < 0.05f)));
            }
            let _e953 = phi_15323_;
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
    var phi_15326_: vec3<f32>;
    var phi_15328_: vec3<f32>;
    var phi_15329_: vec3<f32>;
    var phi_15327_: vec3<f32>;
    var phi_15325_: vec3<f32>;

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
            phi_15326_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e923))) * (0.75f + (0.25f * _e960))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e831 + 1.66f), _e988, _e986))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e831 + 1.81f), 1.6f, _e986) * smoothstep(_e988, 1.6f, _e986)) * (1f - (_e996 * 0.5f)))));
        } else {
            let _e1002 = h_1[0u];
            let _e1004 = h_1[2u];
            param_59 = vec2<f32>((_e1002 * 0.3f), (_e1004 * 3f));
            param_60 = 3i;
            let _e1007 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e1009 = gSkyBlur;
            phi_15326_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1007) * (1f - (_e1009 * 0.6f))))) * (0.6f + (0.4f * _e960)));
        }
        let _e1019 = phi_15326_;
        phi_15325_ = _e1019;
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
                phi_15328_ = mix(mix(_e967, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1077, 0.5f, (_e1078 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1072))), vec3(smoothstep(((_e1071 - 0.3f) - _e1085), ((_e1071 + 0.3f) + _e1085), _e1089))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1028), max(max(smoothstep(_e1031, _e1032, abs((_e1034 - 8f))), smoothstep(_e1031, _e1032, abs((_e1039 - 10.5f)))), (max(smoothstep(_e1044, _e1045, abs((_e1046 - 2.75f))), smoothstep(_e1044, _e1045, abs((_e1050 - 13.25f)))) * (1f - (0.5f * _e1055))))))), vec3(_e1027)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1101 * 6f) + (0.4f * sin((_e1103 * 0.7f))))), 0f, (_e1109 * 0.6f))))), vec3(_e1100));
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
                phi_15328_ = mix(mix(mix(mix(_e967, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1117)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1117 * (1f - _e1118)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1125 * (1f - (0.4f * _e1127))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1134))), vec3(_e1126));
            }
            let _e1141 = phi_15328_;
            phi_15327_ = _e1141;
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
                phi_15329_ = mix(_e967, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1165 * 0.618f)))) * (0.5f + (0.9f * fract((_e1165 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1165 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1186 * 0.75f))), vec3(((smoothstep((_e1191 + _e1192), (_e1191 - _e1192), _e1151) * step(0.09f, _e1151)) * mix(step(0.12f, fract((_e1198 * 2.6f))), 0.9f, _e1202)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1152), (0.09f - _e1152), _e1151))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1209))), vec3(_e1146));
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
                phi_15329_ = mix(mix(mix(_e967, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1215)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1220)), vec3(_e1216)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1242)) * (1f - (_e1245 * 0.6f)))), vec3(((smoothstep((0.5f - _e1225), (0.62f + _e1225), ((_e1230 + 0.25f) - (0.011f * length((_e1142 - vec2<f32>(16f, -1f)))))) * step(_e1238, 10f)) * smoothstep(26f, 10f, length((_e1142 - vec2<f32>(16f, -2f)))))));
            }
            let _e1257 = phi_15329_;
            phi_15327_ = _e1257;
        }
        let _e1259 = phi_15327_;
        phi_15325_ = _e1259;
    }
    let _e1261 = phi_15325_;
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
    var phi_15333_: vec3<f32>;

    let _e755 = global.uLt2_[0u];
    if (_e755 > 0.5f) {
        let _e757 = (*n_2);
        param_127 = normalize((_e757 + vec3<f32>(0f, 0.6f, 0f)));
        let _e760 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_15333_ = ((_e760 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e764 = (*n_2)[1u];
        phi_15333_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e764)));
    }
    let _e769 = phi_15333_;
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
    var phi_15330_: f32;

    let _e754 = (*P_5);
    param_128 = _e754;
    let _e755 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e758 = global.uCan[0u];
    if (_e758 > 0f) {
        let _e760 = (*P_5);
        param_129 = _e760;
        let _e761 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_15330_ = mix(_e755, _e761, _e758);
    } else {
        phi_15330_ = _e755;
    }
    let _e764 = phi_15330_;
    return _e764;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_15332_: f32;
    var phi_15331_: i32;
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
    phi_15332_ = 0f;
    phi_15331_ = 0i;
    loop {
        let _e776 = phi_15332_;
        let _e778 = phi_15331_;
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
            phi_15332_ = _e818;
            phi_15331_ = (_e778 + 1i);
        }
    }
    let _e813 = local_11;
    return mix(1f, (_e813 * 0.125f), _e758);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_15369_: f32;

    let _e754 = (*q_6);
    let _e756 = global.uDomain;
    let _e758 = textureSample(uState, uState_s, (_e754 / _e756));
    s_1 = _e758;
    let _e760 = s_1[0u];
    if (_e760 > 0.004f) {
        let _e762 = (*q_6);
        let _e764 = textureSample(uSimB, uSimB_s, (_e762 / _e756));
        let _e766 = s_1[0u];
        phi_15369_ = (_e764.x + _e766);
    } else {
        let _e768 = (*e0_);
        phi_15369_ = _e768;
    }
    let _e770 = phi_15369_;
    return _e770;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_15337_: vec2<f32>;
    var phi_15336_: f32;
    var phi_15335_: i32;
    var phi_15340_: vec2<f32>;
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
    phi_15337_ = vec2<f32>(0f, 0f);
    phi_15336_ = 0f;
    phi_15335_ = 0i;
    loop {
        let _e773 = phi_15337_;
        let _e775 = phi_15336_;
        let _e777 = phi_15335_;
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
                phi_15340_ = _e773;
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
            phi_15340_ = (_e773 + ((_e803 * _e825) * cos(_e814)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = phi_15340_;
            phi_15337_ = _e848;
            let _e867 = local_15;
            phi_15336_ = _e867;
            phi_15335_ = (_e777 + 1i);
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
    var phi_15367_: f16;
    var phi_15366_: f16;
    var phi_15365_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e755 = f16(0.5f);
    phi_15367_ = f16(0f);
    phi_15366_ = _e755;
    phi_15365_ = 0i;
    loop {
        let _e757 = phi_15367_;
        let _e759 = phi_15366_;
        let _e761 = phi_15365_;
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
            phi_15367_ = _e780;
            let _e783 = local_18;
            phi_15366_ = _e783;
            phi_15365_ = (_e761 + 1i);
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
    var phi_12482_: f32;
    var phi_12481_: i32;
    var phi_12483_: i32;
    var phi_14917_: f32;
    var phi_12487_: f32;
    var local_19: f32;
    var phi_12512_: f16;
    var phi_12510_: f16;
    var phi_3844_: bool;
    var phi_14496_: f16;
    var phi_12494_: f16;
    var phi_3931_: bool;
    var phi_3937_: bool;
    var phi_12503_: f16;
    var phi_14914_: vec2<f32>;
    var phi_12490_: i32;
    var phi_14915_: vec3<f32>;
    var phi_12543_: f16;
    var phi_12540_: f16;
    var phi_12499_: f16;
    var phi_12516_: bool;
    var phi_4209_: bool;
    var phi_4210_: bool;
    var phi_4270_: bool;
    var phi_12518_: f32;
    var phi_12519_: vec2<f16>;
    var phi_12526_: vec2<f32>;
    var phi_12531_: f32;
    var phi_12533_: vec2<f32>;
    var phi_13577_: f16;
    var phi_12532_: vec2<f32>;
    var phi_12551_: i32;
    var phi_4668_: bool;
    var phi_13473_: f16;
    var phi_13870_: f16;
    var phi_12838_: f16;
    var phi_4800_: bool;
    var phi_4807_: bool;
    var phi_12565_: i32;
    var phi_5010_: bool;
    var phi_12590_: f16;
    var phi_12585_: f32;
    var phi_12584_: f32;
    var phi_12583_: f32;
    var phi_12597_: f32;
    var phi_12939_: f32;
    var phi_12674_: f32;
    var phi_12600_: f16;
    var phi_12605_: f16;
    var phi_12603_: f16;
    var phi_12602_: i32;
    var phi_14905_: f32;
    var phi_14906_: f32;
    var phi_14926_: f16;
    var phi_14922_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_13285_: f16;
    var phi_12647_: f16;
    var phi_13279_: f16;
    var phi_12641_: f16;
    var phi_12619_: i32;
    var phi_14903_: f32;
    var phi_12627_: f32;
    var phi_6634_: bool;
    var phi_12631_: f32;
    var phi_6836_: bool;
    var phi_12868_: f16;
    var phi_12867_: f16;
    var phi_6933_: bool;
    var phi_6942_: bool;
    var phi_6949_: bool;
    var phi_12705_: f32;
    var phi_12720_: vec3<f16>;
    var phi_12717_: f32;
    var phi_12714_: f16;
    var phi_12713_: i32;
    var phi_14900_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12715_: f16;
    var phi_12809_: f32;
    var phi_12811_: f32;
    var phi_12853_: vec3<f16>;
    var phi_12854_: vec3<f16>;
    var phi_12883_: f32;
    var phi_12896_: vec3<f16>;
    var phi_12897_: vec3<f16>;
    var phi_13208_: vec3<f16>;
    var phi_13062_: vec3<f16>;
    var phi_13083_: f32;
    var phi_12979_: f32;
    var phi_12978_: i32;
    var phi_8278_: bool;
    var phi_8308_: bool;
    var phi_12995_: f32;
    var phi_12994_: f32;
    var phi_12986_: vec2<f32>;
    var phi_12985_: i32;
    var phi_14973_: f32;
    var phi_14972_: f32;
    var phi_14970_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_12990_: vec3<f32>;
    var phi_12989_: f32;
    var phi_12988_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_13015_: vec3<f32>;
    var phi_13011_: vec3<f32>;
    var phi_12997_: f32;
    var phi_13017_: f32;
    var phi_13016_: vec3<f16>;
    var phi_13020_: vec3<f16>;
    var phi_13035_: vec3<f16>;
    var phi_13024_: vec3<f32>;
    var phi_13022_: f16;
    var phi_13021_: i32;
    var phi_14975_: vec3<f32>;
    var phi_14974_: f16;
    var local_33: f16;
    var phi_13027_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_8681_: bool;
    var phi_8689_: bool;
    var local_35: vec3<f32>;
    var phi_13036_: vec3<f32>;
    var local_36: f16;
    var phi_13041_: vec3<f16>;
    var phi_13079_: vec3<f16>;
    var phi_8800_: bool;
    var phi_13126_: f32;
    var phi_13124_: vec3<f32>;
    var phi_13171_: f32;
    var phi_13197_: vec3<f16>;
    var phi_13196_: vec3<f16>;
    var phi_13178_: vec3<f16>;
    var phi_13177_: i32;
    var local_37: vec3<f16>;
    var phi_14206_: vec3<f16>;
    var phi_14205_: vec3<f16>;
    var phi_14133_: vec3<f16>;
    var phi_13350_: f16;
    var phi_13389_: f16;
    var phi_13510_: f16;
    var phi_9730_: bool;
    var phi_13519_: f32;
    var phi_9775_: bool;
    var phi_14834_: f16;
    var phi_14833_: f16;
    var phi_14820_: vec2<f32>;
    var phi_14831_: f16;
    var phi_13727_: f16;
    var phi_13710_: f16;
    var phi_13653_: f16;
    var phi_13644_: f16;
    var phi_13621_: f16;
    var phi_13616_: i32;
    var phi_14817_: f32;
    var phi_14821_: f16;
    var phi_14822_: f16;
    var phi_14824_: f16;
    var phi_14840_: f16;
    var phi_14836_: f32;
    var phi_14838_: f16;
    var phi_15029_: f16;
    var phi_14864_: f16;
    var phi_15028_: f16;
    var phi_14863_: f16;
    var phi_14878_: f16;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var phi_13725_: f16;
    var phi_13708_: f16;
    var phi_13651_: f16;
    var phi_13642_: f16;
    var phi_13619_: f16;
    var phi_13617_: f16;
    var phi_13659_: f16;
    var phi_13670_: f32;
    var phi_13669_: f32;
    var phi_13668_: f16;
    var phi_13667_: f16;
    var phi_13666_: f16;
    var phi_13664_: f16;
    var phi_13663_: f16;
    var phi_13662_: f16;
    var phi_13661_: i32;
    var phi_10905_: bool;
    var phi_15054_: f32;
    var phi_15050_: f32;
    var phi_15046_: f16;
    var phi_15042_: f16;
    var phi_15038_: f16;
    var phi_15052_: f32;
    var phi_15048_: f32;
    var phi_15044_: f16;
    var phi_15040_: f16;
    var phi_15036_: f16;
    var phi_14813_: f16;
    var phi_14801_: i32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_13672_: f16;
    var phi_14109_: f16;
    var phi_13683_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_13684_: f16;
    var phi_14108_: f16;
    var phi_13682_: f16;
    var phi_13738_: f16;
    var phi_14106_: f16;
    var phi_14033_: f16;
    var phi_14022_: f16;
    var phi_14003_: f16;
    var phi_13992_: f16;
    var phi_13737_: f16;
    var phi_13735_: f16;
    var phi_13745_: f16;
    var phi_13920_: f16;
    var phi_13919_: f16;
    var phi_13921_: f16;
    var phi_11482_: bool;
    var phi_13936_: f16;
    var phi_11517_: bool;
    var phi_13958_: f16;
    var phi_14057_: vec3<f16>;
    var phi_14114_: vec3<f16>;
    var phi_14256_: vec3<f16>;
    var phi_14616_: vec3<f16>;
    var phi_14420_: f32;
    var phi_11977_: bool;
    var phi_14557_: f16;
    var phi_14602_: f16;
    var phi_14575_: f32;
    var phi_14558_: vec2<f16>;
    var phi_14560_: f16;
    var phi_14559_: i32;
    var phi_14569_: vec2<f32>;
    var phi_14571_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_14603_: f16;
    var phi_14592_: vec3<f16>;
    var phi_14601_: f16;
    var phi_14591_: vec3<f16>;
    var phi_14600_: f16;
    var phi_14590_: vec3<f16>;
    var phi_14795_: vec3<f16>;
    var phi_14788_: f16;
    var phi_14786_: bool;
    var phi_14790_: f16;
    var phi_14791_: f16;
    var phi_14792_: f32;
    var phi_14799_: vec3<f16>;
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
    let _e980 = global.uNear;
    let _e981 = (_e980 > 0f);
    phi_3622_ = _e981;
    if _e981 {
        let _e982 = vP_1;
        let _e984 = global.uEye;
        phi_3622_ = (distance(_e982, _e984) < _e980);
    }
    let _e988 = phi_3622_;
    if _e988 {
        discard;
    }
    let _e989 = vP_1;
    let _e990 = dpdx(_e989);
    let _e991 = dpdy(_e989);
    let _e992 = cross(_e990, _e991);
    gn3_ = _e992;
    let _e994 = global.uLipD;
    let _e995 = (_e994 > 0f);
    phi_3647_ = _e995;
    if _e995 {
        let _e997 = global.uOneSheet;
        phi_3647_ = (_e997 < 0.5f);
    }
    let _e1000 = phi_3647_;
    phi_12510_ = f16(-1f);
    if _e1000 {
        let _e1006 = gn3_[1u];
        phi_12512_ = f16(0f);
        if (length(_e992.xz) > ((0.7f * _e994) * abs(_e1006))) {
            let _e1011 = gn3_[1u];
            let _e1013 = select(-1f, 1f, (_e1011 < 0f));
            let _e1015 = gn3_[2u];
            let _e1018 = gn3_[0u];
            let _e1025 = vP_1[1u];
            let _e1027 = global.uLipN;
            let _e1028 = (_e1027 > 0f);
            let _e1034 = global.uSimTexel[0u];
            let _e1038 = global.uDomain[0u];
            let _e1041 = _e989.xz;
            let _e1043 = global.uDomain;
            phi_12482_ = -1000f;
            phi_12481_ = 0i;
            loop {
                let _e1046 = phi_12482_;
                let _e1048 = phi_12481_;
                local_19 = _e1046;
                if (_e1048 < 8i) {
                    if (_e1046 > (_e1025 + ((((select(2.3f, 4.4f, _e1028) * _e994) * 2f) * _e1034) * _e1038))) {
                        break;
                    }
                    let _e1051 = (_e1048 + 1i);
                    let _e1052 = (_e1051 / 2i);
                    local_57 = _e1051;
                    if ((_e1052 + _e1052) == _e1048) {
                        phi_12483_ = (_e1051 / -2i);
                    } else {
                        phi_12483_ = _e1052;
                    }
                    let _e1057 = phi_12483_;
                    let _e1060 = (0.7854f * (floor(((atan2((_e1013 * _e1015), (_e1013 * _e1018)) * 1.2732366f) + 0.5f)) + f32(_e1057)));
                    let _e1062 = global.uSimTexel;
                    let _e1068 = ((_e1041 / _e1043) + ((_e1062 * 2f) * vec2<f32>(cos(_e1060), sin(_e1060))));
                    let _e1069 = textureSampleLevel(uState, uState_s, _e1068, 0f);
                    phi_14917_ = _e1046;
                    if (_e1069.x > 0.004f) {
                        let _e1072 = textureSampleLevel(uSimB, uSimB_s, _e1068, 0f);
                        phi_14917_ = max(_e1046, (_e1072.x + _e1069.x));
                    }
                    let _e1077 = phi_14917_;
                    local_56 = _e1077;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7079 = local_56;
                    phi_12482_ = _e7079;
                    let _e7082 = local_57;
                    phi_12481_ = _e7082;
                }
            }
            let _e1078 = (_e1034 * _e1038);
            phi_12487_ = _e994;
            if _e1028 {
                let _e1081 = (_e1041 / vec2((2.2f * _e1078)));
                let _e1083 = global.uTime;
                param_134 = vec3<f32>(_e1081.x, _e1081.y, (_e1083 * 0.5f));
                let _e1088 = nz3_u0028_vf3_u003b((&param_134));
                phi_12487_ = (_e994 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1088))) + f16(0.12f))), _e1027));
            }
            let _e1101 = phi_12487_;
            let _e1106 = local_19;
            phi_12512_ = f16(smoothstep((mix(1f, 0.3f, _e1027) * _e1101), (2.3f * _e1101), ((_e1106 - _e1025) / (2f * _e1078))));
        }
        let _e1113 = phi_12512_;
        phi_12510_ = _e1113;
    }
    let _e1115 = phi_12510_;
    let _e1117 = global.uOneSheet;
    let _e1118 = (_e1117 > 0.5f);
    phi_3844_ = _e1118;
    if _e1118 {
        let _e1120 = global.uBankU;
        phi_3844_ = (_e1120 > 0f);
    }
    let _e1123 = phi_3844_;
    let _e1124 = f16(0f);
    phi_14496_ = _e1124;
    phi_12494_ = _e1124;
    if _e1123 {
        let _e1125 = _e992.xz;
        let _e1126 = length(_e1125);
        let _e1129 = global.uDomain;
        let _e1131 = textureSampleLevel(uState, uState_s, (_e989.xz / _e1129), 0f);
        vs3_ = _e1131.xyz;
        let _e1134 = global.uBankU;
        let _e1139 = gn3_[1u];
        let _e1145 = (1f - smoothstep((0.6f * _e1134), _e1134, ((dot(_e1131.yz, _e1125) * sign(_e1139)) / max(_e1126, 0.000000001f))));
        let _e1146 = gn3_[1u];
        let _e1153 = vs3_[0u];
        phi_14496_ = f16(_e1145);
        phi_12494_ = f16(((_e1145 * smoothstep(0.8f, 1.4f, (_e1126 / max(abs(_e1146), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1153))));
    }
    let _e1160 = phi_14496_;
    let _e1162 = phi_12494_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1163 = _e992.xz;
    let _e1164 = length(_e1163);
    let _e1166 = gn3_[1u];
    let _e1169 = (_e1164 / max(abs(_e1166), 0.000000001f));
    let _e1170 = gn3_[1u];
    let _e1175 = ((_e1163 * sign(_e1170)) / vec2(max(_e1164, 0.000000001f)));
    let _e1177 = global.uClg;
    let _e1178 = (_e1177 > 0f);
    phi_3931_ = _e1178;
    if _e1178 {
        phi_3931_ = (_e1117 < 0.5f);
    }
    let _e1181 = phi_3931_;
    phi_3937_ = _e1181;
    if _e1181 {
        let _e1182 = vW_1;
        phi_3937_ = (_e1182 >= 0.5f);
    }
    let _e1185 = phi_3937_;
    phi_12540_ = _e1124;
    phi_12499_ = _e1124;
    if (_e1185 && (_e1169 > 0.6f)) {
        let _e1190 = global.uSimTexel[0u];
        let _e1193 = global.uDomain[0u];
        let _e1194 = (_e1190 * _e1193);
        let _e1195 = _e989.xz;
        let _e1197 = ((_e1175 * 0.6f) * _e1194);
        let _e1200 = global.uDomain;
        let _e1202 = textureSample(uState, uState_s, ((_e1195 + _e1197) / _e1200));
        sd = _e1202;
        let _e1205 = textureSample(uState, uState_s, ((_e1195 - _e1197) / _e1200));
        su = _e1205;
        let _e1207 = dot(_e1202.yz, _e1175);
        let _e1209 = sd[0u];
        let _e1211 = max((_e1209 * _e1207), 0f);
        let _e1213 = ((_e1175 * 0.75f) * _e1194);
        let _e1216 = textureSample(uSimB, uSimB_s, ((_e1195 - _e1213) / _e1200));
        let _e1220 = textureSample(uSimB, uSimB_s, ((_e1195 + _e1213) / _e1200));
        let _e1224 = ((_e1216.x - _e1220.x) / (1.5f * _e1194));
        let _e1225 = (_e1211 * 210.8185f);
        let _e1226 = smoothstep(0.6f, 1.1f, _e1169);
        let _e1227 = smoothstep(0.3f, 0.7f, _e1224);
        let _e1231 = sd[0u];
        let _e1236 = dot(_e1205.yz, _e1175);
        let _e1240 = su[0u];
        let _e1246 = ((_e1226 * _e1227) * smoothstep(0.6f, 1.3f, max(((_e1207 * abs(_e1207)) / (9.81f * max(_e1231, 0.0001f))), ((_e1236 * abs(_e1236)) / (9.81f * max(_e1240, 0.0001f))))));
        phi_12503_ = f16(_e1246);
        if ((_e1246 > 0f) && (_e1225 < 1.2f)) {
            let _e1252 = ((_e1195 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1254 = vP_1[1u];
            let _e1257 = global.uTime;
            param_135 = vec3<f32>(_e1252.x, _e1252.y, ((_e1254 * 1.4285715f) + (_e1257 * 0.06f)));
            let _e1263 = nz3_u0028_vf3_u003b((&param_135));
            phi_12503_ = f16((_e1246 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1211 * 126.491104f)) - _e1263)), smoothstep(0.8f, 1.2f, _e1225))));
        }
        let _e1273 = phi_12503_;
        let _e1276 = global.uFlmH[2u];
        phi_12543_ = _e1124;
        if ((_e1276 > 0f) && (_e1224 > 0.3f)) {
            phi_14914_ = (_e1195 / _e1200);
            phi_12490_ = 0i;
            loop {
                let _e1287 = phi_14914_;
                let _e1289 = phi_12490_;
                if (_e1289 < 2i) {
                    let _e1291 = (_e1287 - ((_e1175 * (1.2f * _e1194)) / _e1200));
                    let _e1292 = textureSampleLevel(uState, uState_s, _e1291, 0f);
                    su_1 = _e1292;
                    let _e1293 = fU;
                    let _e1295 = su_1[0u];
                    local_58 = _e1291;
                    if (_e1295 > 0.004f) {
                        let _e1297 = textureSampleLevel(uAir, uAir_s, _e1291, 0f);
                        let _e1299 = textureSampleLevel(uTrc, uTrc_s, _e1291, 0f);
                        let _e1302 = su_1[3u];
                        phi_14915_ = vec3<f32>(_e1297.x, _e1299.y, _e1302);
                    } else {
                        phi_14915_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1305 = phi_14915_;
                    fU = min(_e1293, _e1305);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7097 = local_58;
                    phi_14914_ = _e7097;
                    phi_12490_ = (_e1289 + 1i);
                }
            }
            phi_12543_ = f16(((_e1276 * _e1226) * _e1227));
        }
        let _e1310 = phi_12543_;
        phi_12540_ = _e1310;
        phi_12499_ = _e1273;
    }
    let _e1312 = phi_12540_;
    let _e1314 = phi_12499_;
    let _e1315 = vW_1;
    let _e1319 = ((_e1315 < 0.5f) || (f32(_e1162) > 0.98f));
    phi_4210_ = _e1319;
    if !(_e1319) {
        let _e1322 = (f32(_e1314) < 0.02f);
        phi_4209_ = _e1322;
        if _e1322 {
            let _e1323 = f32(_e1115);
            if (_e1323 >= 0f) {
                phi_12516_ = (_e1323 > 0.98f);
            } else {
                let _e1326 = vS_1;
                let _e1328 = global.uSteep;
                phi_12516_ = (_e1326 > _e1328);
            }
            let _e1331 = phi_12516_;
            phi_4209_ = _e1331;
        }
        let _e1333 = phi_4209_;
        phi_4210_ = _e1333;
    }
    let _e1335 = phi_4210_;
    if _e1335 {
        discard;
    }
    P_7 = _e989;
    let _e1337 = global.uEye;
    let _e1338 = (_e989 - _e1337);
    let _e1339 = length(_e1338);
    let _e1341 = (_e1338 / vec3(_e1339));
    rd_5 = _e1341;
    let _e1342 = -(_e1341);
    let _e1343 = _e989.xz;
    let _e1345 = global.uDomain;
    let _e1346 = (_e1343 / _e1345);
    let _e1348 = global.uFwY;
    let _e1350 = P_7[1u];
    let _e1352 = (_e1343 - (_e1348 * _e1350));
    let _e1353 = textureSample(uState, uState_s, _e1346);
    st = _e1353;
    let _e1355 = st[0u];
    let _e1358 = f32(max(f16(_e1355), _e1124));
    let _e1361 = length(vec4<f16>(_e1353).yz);
    let _e1362 = f32(_e1361);
    let _e1365 = global.uFlmH[1u];
    let _e1366 = (_e1365 > 0f);
    phi_4270_ = _e1366;
    if _e1366 {
        phi_4270_ = (_e1117 < 0.5f);
    }
    let _e1369 = phi_4270_;
    if _e1369 {
        let _e1373 = global.uFlmH[0u];
        phi_12518_ = (smoothstep(1f, 2f, _e1169) * (1f - smoothstep(_e1373, _e1365, ((_e1358 * 0.1f) / sqrt((1f + (_e1169 * _e1169)))))));
    } else {
        phi_12518_ = 0f;
    }
    let _e1383 = phi_12518_;
    if (_e1362 > 0.0001f) {
        let _e1385 = st;
        phi_12519_ = (vec4<f16>(_e1385).yz / vec2(_e1361));
    } else {
        phi_12519_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1392 = phi_12519_;
    let _e1393 = vec2<f32>(_e1392);
    dir_2 = _e1393;
    let _e1394 = vN_1;
    n_3 = normalize(_e1394);
    let _e1397 = global.uRipN;
    let _e1398 = (_e1397 > 0f);
    let _e1399 = f32(_e1314);
    let _e1400 = (_e1399 < 0.995f);
    if (_e1398 && _e1400) {
        let _e1403 = global.uRipT;
        e_2 = _e1403;
        let _e1405 = e_2[0u];
        let _e1408 = textureSample(uRip, uRip_s, (_e1346 + vec2<f32>(_e1405, 0f)));
        let _e1410 = e_2[0u];
        let _e1413 = textureSample(uRip, uRip_s, (_e1346 - vec2<f32>(_e1410, 0f)));
        let _e1417 = e_2[1u];
        let _e1420 = textureSample(uRip, uRip_s, (_e1346 + vec2<f32>(0f, _e1417)));
        let _e1422 = e_2[1u];
        let _e1425 = textureSample(uRip, uRip_s, (_e1346 - vec2<f32>(0f, _e1422)));
        let _e1428 = n_3;
        let _e1430 = e_2[0u];
        let _e1434 = global.uDomain[0u];
        n_3 = normalize((_e1428 - (vec3<f32>((_e1408.x - _e1413.x), 0f, (_e1420.x - _e1425.x)) * (_e1397 / ((2f * _e1430) * _e1434)))));
    }
    let _e1442 = global.uFoamWp[0u];
    let _e1444 = f16(1f);
    phi_13577_ = _e1444;
    phi_12532_ = _e1346;
    if (_e1442 > 0f) {
        let _e1447 = ((vec2(_e1442) * vec2<f32>(10f, 10f)) / _e1345);
        k = _e1447;
        let _e1449 = textureSample(uAir, uAir_s, (_e1346 + _e1447));
        let _e1453 = textureSample(uAir, uAir_s, (_e1346 - _e1447));
        let _e1457 = k[0u];
        let _e1459 = k[1u];
        let _e1463 = textureSample(uAir, uAir_s, (_e1346 + vec2<f32>(_e1457, -(_e1459))));
        let _e1466 = k[0u];
        let _e1468 = k[1u];
        let _e1471 = textureSample(uAir, uAir_s, (_e1346 + vec2<f32>(-(_e1466), _e1468)));
        let _e1474 = vec4<f16>(vec4<f16>(_e1449).x, vec4<f16>(_e1453).x, vec4<f16>(_e1463).x, vec4<f16>(_e1471).x);
        a4_ = vec4<f32>(_e1474);
        let _e1479 = a4_[0u];
        let _e1481 = a4_[1u];
        let _e1486 = a4_[2u];
        let _e1488 = a4_[3u];
        let _e1494 = st[3u];
        let _e1495 = textureSample(uTrc, uTrc_s, _e1346);
        phi_12533_ = _e1346;
        if (max(f32(max(max(f16(_e1479), f16(_e1481)), max(f16(_e1486), f16(_e1488)))), f32(max(f16(_e1494), vec4<f16>(_e1495).y))) > 0.02f) {
            let _e1507 = global.uFoamWp[1u];
            let _e1508 = ((_e1343 * 0.1f) * _e1507);
            let _e1510 = global.uTime;
            param_136 = vec3<f32>(_e1508.x, _e1508.y, (_e1510 * 0.45f));
            let _e1515 = nz2_u0028_vf3_u003b((&param_136));
            let _e1517 = vec2(f16(0.5f));
            let _e1522 = ((_e1508 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_137 = vec3<f32>(_e1522.x, _e1522.y, (_e1510 * 0.9f));
            let _e1527 = nz2_u0028_vf3_u003b((&param_137));
            let _e1535 = (_e1346 + (_e1447 * ((vec2<f32>((vec2<f16>(_e1515) - _e1517)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1527) - _e1517)) * 1.1f))));
            let _e1537 = global.uFmW;
            let _e1538 = (_e1537 > 0f);
            if _e1538 {
                phi_12526_ = (_e1346 + ((_e1535 - _e1346) * 1.6f));
            } else {
                phi_12526_ = _e1535;
            }
            let _e1543 = phi_12526_;
            let _e1544 = textureSample(uState, uState_s, _e1543);
            if _e1538 {
                phi_12531_ = smoothstep(0f, 0.5f, (_e1544.x / max(_e1358, 0.003f)));
            } else {
                phi_12531_ = step(0.003f, _e1544.x);
            }
            let _e1551 = phi_12531_;
            phi_12533_ = mix(_e1346, _e1535, vec2(_e1551));
        }
        let _e1555 = phi_12533_;
        phi_13577_ = dot(_e1474, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12532_ = _e1555;
    }
    let _e1557 = phi_13577_;
    let _e1559 = phi_12532_;
    let _e1560 = textureSample(uState, uState_s, _e1559);
    st[3u] = f32(vec4<f16>(_e1560).w);
    let _e1565 = st[3u];
    let _e1566 = st[3u];
    let _e1568 = fU[2u];
    st[3u] = f32(mix(f16(_e1565), min(f16(_e1566), f16(_e1568)), _e1312));
    let _e1575 = st;
    let _e1579 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12551_ = 0i;
    loop {
        let _e1585 = phi_12551_;
        if (_e1585 < 5i) {
            let _e1590 = textureSample(uTrc, uTrc_s, (_e1559 - ((((vec2<f32>(vec4<f16>(_e1575).yz) * _e1579) / _e1345) * 0.25f) * f32(_e1585))));
            let _e1592 = tr2_;
            tr2_ = (_e1592 + _e1590.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12551_ = (_e1585 + 1i);
        }
    }
    let _e1595 = tr2_;
    tr2_ = (_e1595 * 0.2f);
    let _e1598 = tr2_[0u];
    let _e1600 = tr2_[1u];
    let _e1601 = tr2_[1u];
    let _e1603 = fU[1u];
    let _e1605 = f32(_e1312);
    let _e1606 = mix(_e1600, min(_e1601, _e1603), _e1605);
    let _e1607 = textureSample(uAir, uAir_s, _e1559);
    let _e1611 = smoothstep(0.45f, 0.9f, (_e1607.x * smoothstep(0.003f, 0.012f, _e1358)));
    let _e1612 = st[3u];
    let _e1614 = f16(0.9f);
    let _e1616 = textureSample(uAir, uAir_s, _e1559);
    let _e1619 = max((f16(_e1612) * _e1614), vec4<f16>(_e1616).x);
    let _e1620 = f32(_e1619);
    let _e1623 = ((_e1611 > 0.01f) || (_e1620 > 0.15f));
    phi_4668_ = _e1623;
    if _e1623 {
        let _e1625 = global.uChurnS;
        phi_4668_ = (_e1625 > 0f);
    }
    let _e1628 = phi_4668_;
    let _e1629 = f16(0.5f);
    phi_13473_ = _e1629;
    if _e1628 {
        let _e1631 = global.uChurnS;
        let _e1632 = (_e1352 * _e1631);
        let _e1634 = global.uTime;
        let _e1638 = vec3<f32>(_e1632.x, _e1632.y, (_e1634 * 1.7f));
        let _e1639 = (0.004f * _e1631);
        param_138 = _e1638;
        param_139 = 3i;
        let _e1640 = nfb3_u0028_vf3_u003b_i1_u003b((&param_138), (&param_139));
        if ((_e1611 > 0f) && _e1400) {
            param_140 = (_e1638 + vec3<f32>(_e1639, 0f, 0f));
            param_141 = 3i;
            let _e1645 = nfb3_u0028_vf3_u003b_i1_u003b((&param_140), (&param_141));
            param_142 = (_e1638 + vec3<f32>(0f, _e1639, 0f));
            param_143 = 3i;
            let _e1648 = nfb3_u0028_vf3_u003b_i1_u003b((&param_142), (&param_143));
            let _e1649 = n_3;
            let _e1654 = global.uChurnN;
            n_3 = normalize((_e1649 - ((vec3<f32>((_e1645 - _e1640), 0f, (_e1648 - _e1640)) * ((_e1654 * _e1631) / _e1639)) * _e1611)));
        }
        phi_13473_ = f16(_e1640);
    }
    let _e1663 = phi_13473_;
    phi_13870_ = _e1629;
    phi_12838_ = _e1629;
    if ((_e1620 > 0.1f) || (_e1606 > 0.1f)) {
        let _e1668 = global.uChurnS;
        let _e1670 = ((_e1352 * _e1668) * 0.22f);
        let _e1672 = global.uTime;
        param_144 = vec3<f32>(_e1670.x, _e1670.y, (_e1672 * 0.7f));
        param_145 = 2i;
        let _e1677 = nfb3_u0028_vf3_u003b_i1_u003b((&param_144), (&param_145));
        let _e1684 = dir_2[1u];
        let _e1688 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1343, _e1393), dot(_e1343, vec2<f32>(vec2<f16>(-(f16(_e1684)), f16(_e1688)))));
        let _e1695 = dq_1[0u];
        let _e1699 = dq_1[1u];
        param_146 = vec3<f32>(((_e1695 * _e1668) * 0.2f), ((_e1699 * _e1668) * 0.8f), (_e1672 * 0.5f));
        let _e1704 = nz3_u0028_vf3_u003b((&param_146));
        phi_13870_ = f16(_e1704);
        phi_12838_ = clamp((f16(_e1677) / f16(0.75f)), _e1124, _e1444);
    }
    let _e1707 = phi_13870_;
    let _e1709 = phi_12838_;
    let _e1710 = (_e1606 > 0.03f);
    phi_4800_ = _e1710;
    if _e1710 {
        let _e1713 = global.uWeb3_[3u];
        phi_4800_ = (_e1713 > 0f);
    }
    let _e1716 = phi_4800_;
    phi_4807_ = _e1716;
    if _e1716 {
        let _e1719 = global.uGlit[0u];
        phi_4807_ = (_e1719 <= 0f);
    }
    let _e1722 = phi_4807_;
    if _e1722 {
        g = vec2<f32>(0f, 0f);
        let _e1725 = global.uWeb3_[2u];
        let _e1729 = global.uFov;
        let _e1733 = global.uRes[1u];
        phi_12565_ = 0i;
        loop {
            let _e1737 = phi_12565_;
            if (_e1737 < 2i) {
                let _e1740 = global.uTime;
                let _e1742 = f32(_e1737);
                let _e1744 = ((_e1740 * 0.625f) + (0.5f * _e1742));
                let _e1745 = fract(_e1744);
                let _e1748 = ((floor(_e1744) * 2f) + _e1742);
                let _e1753 = st;
                param_147 = vec2<f32>(_e1748, (8.1f + _e1748));
                let _e1763 = hash22_u0028_vf2_u003b((&param_147));
                let _e1766 = (((_e1343 - (vec2<f32>(vec4<f16>(_e1753).yz) * ((_e1745 - 0.5f) * 1.6f))) + (_e1763 * 9f)) * _e1725);
                let _e1767 = (_e1740 * 2.2f);
                param_148 = vec3<f32>(_e1766.x, _e1766.y, _e1767);
                let _e1771 = nz3_u0028_vf3_u003b((&param_148));
                let _e1772 = (_e1766 + vec2<f32>(0.12f, 0f));
                param_149 = vec3<f32>(_e1772.x, _e1772.y, _e1767);
                let _e1776 = nz3_u0028_vf3_u003b((&param_149));
                let _e1778 = (_e1766 + vec2<f32>(0f, 0.12f));
                param_150 = vec3<f32>(_e1778.x, _e1778.y, _e1767);
                let _e1782 = nz3_u0028_vf3_u003b((&param_150));
                let _e1786 = (_e1766 * 2.6f);
                let _e1787 = (_e1786 + vec2<f32>(5f, 5f));
                let _e1788 = (_e1740 * 3.5200002f);
                param_151 = vec3<f32>(_e1787.x, _e1787.y, _e1788);
                let _e1792 = nz3_u0028_vf3_u003b((&param_151));
                let _e1793 = (_e1786 + vec2<f32>(5.12f, 5f));
                param_152 = vec3<f32>(_e1793.x, _e1793.y, _e1788);
                let _e1797 = nz3_u0028_vf3_u003b((&param_152));
                let _e1799 = (_e1786 + vec2<f32>(5f, 5.12f));
                param_153 = vec3<f32>(_e1799.x, _e1799.y, _e1788);
                let _e1803 = nz3_u0028_vf3_u003b((&param_153));
                let _e1810 = g;
                g = (_e1810 + (((vec2<f32>((_e1776 - _e1771), (_e1782 - _e1771)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1797 - _e1792), (_e1803 - _e1792)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1745) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12565_ = (_e1737 + 1i);
            }
        }
        let _e1813 = n_3;
        let _e1815 = g[0u];
        let _e1817 = g[1u];
        let _e1821 = global.uWeb3_[3u];
        n_3 = normalize((_e1813 - (vec3<f32>(_e1815, 0f, _e1817) * (((_e1821 * smoothstep((0.5f / _e1725), (0.12f / _e1725), ((_e1339 * _e1729) / _e1733))) * f32(smoothstep(_e1124, f16(0.6f), f16(_e1606)))) * smoothstep(0.01f, 0.05f, _e1358)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1835 = global.uSwL[1u];
    let _e1837 = ((_e1835 > 0f) && _e1400);
    phi_5010_ = _e1837;
    if _e1837 {
        phi_5010_ = (f32((_e1361 * f16(0.31622776f))) > 0.2f);
    }
    let _e1843 = phi_5010_;
    phi_12590_ = _e1124;
    if (_e1843 && (_e1358 > 0.004f)) {
        let _e1846 = _e1341.xz;
        let _e1852 = global.uFov;
        let _e1856 = global.uRes[1u];
        let _e1859 = rd_5[1u];
        let _e1860 = rd_5[1u];
        param_154 = _e1343;
        param_155 = ((_e1339 * _e1852) / _e1856);
        param_156 = ((_e1846 / vec2(max(length(_e1846), 0.0001f))) * sqrt((min((1f / max((_e1859 * _e1860), 0.0001f)), 150f) - 1f)));
        param_157 = 0f;
        let _e1868 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e1869 = param_158;
        hd = ((_e1868 * smoothstep(0.004f, 0.02f, _e1358)) * f32((_e1444 - clamp(max(_e1619, f16(_e1606)), _e1124, _e1444))));
        let _e1878 = n_3;
        let _e1880 = hd[0u];
        let _e1882 = hd[1u];
        n_3 = normalize((_e1878 - vec3<f32>(_e1880, 0f, _e1882)));
        phi_12590_ = f16(_e1869);
    }
    let _e1888 = phi_12590_;
    let _e1889 = n_3;
    nW = _e1889;
    rp = vec2<f32>(0f, 0f);
    let _e1892 = global.uGlit[0u];
    let _e1893 = (_e1892 > 0f);
    phi_12939_ = 0f;
    phi_12674_ = 0f;
    if (_e1893 && (_e1358 > 0.003f)) {
        let _e1898 = global.uGlit[2u];
        let _e1899 = vG_1;
        let _e1900 = (_e1899 * 0.31622776f);
        let _e1905 = global.uGlit[3u];
        let _e1906 = f16(0.3f);
        let _e1907 = f16(_e1606);
        param_160 = max(_e1899, f32((_e1629 * _e1907)));
        param_161 = _e1358;
        let _e1918 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e1918;
        let _e1919 = sizeRough_u0028_f1_u003b((&param_162));
        let _e1921 = ((_e1898 * smoothstep(0.015f, 0.04f, _e1900)) + ((_e1905 * min(1f, (f32(smoothstep(_e1124, _e1906, _e1907)) + (0.7f * smoothstep(0.1f, 1f, _e1900))))) * _e1919));
        let _e1925 = (_e1362 / sqrt((9.81f * max(_e1358, 0.0001f))));
        let _e1926 = nW;
        let _e1930 = nW[1u];
        let _e1932 = (length(_e1926.xz) / max(_e1930, 0.05f));
        let _e1936 = global.uStrT;
        phi_12583_ = _e1921;
        if (_e1936 > 0f) {
            let _e1940 = max(smoothstep(0.4f, 0.8f, _e1925), smoothstep(0.1f, 0.2f, _e1932));
            phi_12584_ = _e1921;
            if (_e1940 > 0f) {
                let _e1942 = st;
                let _e1949 = textureSample(uState, uState_s, (_e1346 - ((vec2<f32>(vec4<f16>(_e1942).yz) * _e1936) / _e1345)));
                su_2 = _e1949;
                let _e1951 = su_2[0u];
                phi_12585_ = _e1921;
                if (_e1951 > 0.004f) {
                    let _e1959 = min(1f, (length(_e1949.yz) / f32(max(_e1361, f16(0.001f)))));
                    phi_12585_ = (_e1921 * mix(1f, (((_e1959 * _e1959) * _e1959) * _e1959), _e1940));
                }
                let _e1966 = phi_12585_;
                phi_12584_ = _e1966;
            }
            let _e1968 = phi_12584_;
            phi_12583_ = _e1968;
        }
        let _e1970 = phi_12583_;
        let _e1971 = (1f - smoothstep(1f, 2f, _e1925));
        let _e1972 = (1f - smoothstep(0.2f, 0.45f, _e1932));
        let _e1988 = (_e1970 * (((smoothstep(0.003f, 0.03f, (_e1358 * 0.1f)) * f32((_e1444 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1888))))) * _e1971) * _e1972));
        phi_12597_ = 0f;
        if (_e1988 > 0.0005f) {
            let _e1991 = global.uFov;
            let _e1995 = global.uRes[1u];
            let _e1999 = global.uTime;
            let _e2003 = (_e1999 - (floor((_e1999 / 600f)) * 600f));
            let _e2007 = global.uGlit[1u];
            let _e2008 = ((_e1343 * 0.1f) * _e2007);
            let _e2009 = (_e2008 * 4f);
            param_163 = vec3<f32>(_e2009.x, _e2009.y, (_e2003 * 0.6f));
            let _e2014 = nz2_u0028_vf3_u003b((&param_163));
            let _e2015 = (_e2008 * 13f);
            param_164 = vec3<f32>(_e2015.x, _e2015.y, _e2003);
            let _e2019 = nz2_u0028_vf3_u003b((&param_164));
            let _e2020 = vec2<f16>(_e2014);
            let _e2023 = vec2<f16>(_e2019);
            let _e2026 = vec4<f16>(_e2020.x, _e2020.y, _e2023.x, _e2023.y);
            let _e2035 = (_e2008 + vec2<f32>(((_e2026.xy * f16(0.09f)) + (_e2026.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1906) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2026) * f16(1.4f))));
            let _e2047 = ((((_e1339 * _e1991) / _e1995) * 0.1f) * _e2007);
            let _e2052 = rd_5[1u];
            let _e2053 = rd_5[1u];
            let _e2059 = _e1341.xz;
            let _e2064 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2065 = vec2<f16>((_e2059 / vec2(max(length(_e2059), 0.0001f))));
            let _e2066 = dot(_e2064, _e2065);
            let _e2069 = global.uGkA[0u];
            let _e2071 = f16((min((1f / max((_e2052 * _e2053), 0.0001f)), 150f) - 1f));
            let _e2081 = (_e1444 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2047 * _e2069)) * sqrt((_e1444 + ((_e2071 * _e2066) * _e2066))))));
            let _e2086 = global.uGoA[0u];
            let _e2091 = f16((sqrt((_e1988 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1988)));
            let _e2095 = global.uGlA[0u];
            let _e2096 = f16(_e2095);
            let _e2099 = wg[0u];
            let _e2105 = rp;
            let _e2112 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2113 = dot(_e2112, _e2065);
            let _e2116 = global.uGkA[1u];
            let _e2127 = (_e1444 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2047 * _e2116)) * sqrt((_e1444 + ((_e2071 * _e2113) * _e2113))))));
            let _e2132 = global.uGoA[1u];
            let _e2140 = global.uGlA[1u];
            let _e2141 = f16(_e2140);
            let _e2144 = wg[1u];
            let _e2157 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2158 = dot(_e2157, _e2065);
            let _e2161 = global.uGkA[2u];
            let _e2172 = (_e1444 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2047 * _e2161)) * sqrt((_e1444 + ((_e2071 * _e2158) * _e2158))))));
            let _e2177 = global.uGoA[2u];
            let _e2185 = global.uGlA[2u];
            let _e2186 = f16(_e2185);
            let _e2189 = wg[2u];
            let _e2202 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2203 = dot(_e2202, _e2065);
            let _e2206 = global.uGkB[0u];
            let _e2217 = (_e1444 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2047 * _e2206)) * sqrt((_e1444 + ((_e2071 * _e2203) * _e2203))))));
            let _e2222 = global.uGoB[0u];
            let _e2230 = global.uGlB[0u];
            let _e2231 = f16(_e2230);
            let _e2234 = wg[3u];
            let _e2247 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2248 = dot(_e2247, _e2065);
            let _e2251 = global.uGkB[1u];
            let _e2262 = (_e1444 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2047 * _e2251)) * sqrt((_e1444 + ((_e2071 * _e2248) * _e2248))))));
            let _e2267 = global.uGoB[1u];
            let _e2275 = global.uGlB[1u];
            let _e2276 = f16(_e2275);
            let _e2278 = wg[0u];
            let _e2291 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2292 = dot(_e2291, _e2065);
            let _e2295 = global.uGkB[2u];
            let _e2306 = (_e1444 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2047 * _e2295)) * sqrt((_e1444 + ((_e2071 * _e2292) * _e2292))))));
            let _e2311 = global.uGoB[2u];
            let _e2319 = global.uGlB[2u];
            let _e2320 = f16(_e2319);
            let _e2322 = wg[1u];
            rp = ((((((_e2105 + vec2<f32>((_e2064 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2035) * _e2069) - (_e2086 * _e2003)) + 4.9f))) * (((_e2091 * _e2081) * _e2096) * f16(_e2099)))))) + vec2<f32>((_e2112 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2035) * _e2116) - (_e2132 * _e2003)) + 21.7f))) * (((_e2091 * _e2127) * _e2141) * f16(_e2144)))))) + vec2<f32>((_e2157 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2035) * _e2161) - (_e2177 * _e2003)) + 38.5f))) * (((_e2091 * _e2172) * _e2186) * f16(_e2189)))))) + vec2<f32>((_e2202 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2035) * _e2206) - (_e2222 * _e2003)) + 55.3f))) * (((_e2091 * _e2217) * _e2231) * f16(_e2234)))))) + vec2<f32>((_e2247 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2035) * _e2251) - (_e2267 * _e2003)) + 72.1f))) * (((_e2091 * _e2262) * _e2276) * f16(_e2278)))))) + vec2<f32>((_e2291 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2035) * _e2295) - (_e2311 * _e2003)) + 88.9f))) * (((_e2091 * _e2306) * _e2320) * f16(_e2322))))));
            let _e2337 = n_3;
            let _e2339 = rp[0u];
            let _e2341 = rp[1u];
            n_3 = normalize((_e2337 - (vec3<f32>(_e2339, 0f, _e2341) * 0.5f)));
            phi_12597_ = ((((((f32(((_e1444 - (_e2081 * _e2081)) * _e2096)) + f32(((_e1444 - (_e2127 * _e2127)) * _e2141))) + f32(((_e1444 - (_e2172 * _e2172)) * _e2186))) + f32(((_e1444 - (_e2217 * _e2217)) * _e2231))) + f32(((_e1444 - (_e2262 * _e2262)) * _e2276))) + f32(((_e1444 - (_e2306 * _e2306)) * _e2320))) * (_e1988 * 0.16666667f));
        }
        let _e2347 = phi_12597_;
        phi_12939_ = (_e2347 + (_e1970 * (1f - (_e1971 * _e1972))));
        phi_12674_ = _e1988;
    }
    let _e2350 = phi_12939_;
    let _e2352 = phi_12674_;
    let _e2355 = global.uLpS[0u];
    phi_13279_ = _e1124;
    phi_12641_ = _e1124;
    if ((_e2355 > 0f) && (_e1358 > 0.002f)) {
        let _e2361 = (_e1362 / sqrt((9.81f * _e1358)));
        let _e2364 = global.uLpF[0u];
        phi_12600_ = _e1124;
        if (_e2361 > _e2364) {
            let _e2368 = global.uLpA[3u];
            let _e2372 = (vec2((0.5f * _e2368)) / (_e1345 * 0.31622776f));
            let _e2373 = st;
            let _e2378 = (_e1346 - (vec2<f32>(vec4<f16>(_e2373).yz) * _e2372));
            let _e2379 = textureSample(uState, uState_s, _e2378);
            s1_ = _e2379;
            let _e2380 = _e2379.yz;
            let _e2383 = textureSample(uState, uState_s, (_e2378 - (_e2380 * _e2372)));
            s2_ = _e2383;
            let _e2387 = f32(max(_e1361, f16(0.001f)));
            let _e2396 = global.uLpF[1u];
            let _e2401 = global.uLpA[0u];
            let _e2404 = global.uLpA[1u];
            let _e2406 = s1_[0u];
            let _e2410 = s2_[0u];
            phi_12600_ = f16(((((_e2355 * smoothstep(_e2364, _e2396, _e2361)) * smoothstep(_e2401, _e2404, max(((1f - (length(_e2380) / _e2387)) * smoothstep(0.004f, 0.012f, _e2406)), ((1f - (length(_e2383.yz) / _e2387)) * smoothstep(0.004f, 0.012f, _e2410))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1361) * f16(0.31622776f))) * _e1358) * 0.1f))) * f32((_e1444 - clamp(max(_e1619, f16(_e1606)), _e1124, _e1444)))));
        }
        let _e2433 = phi_12600_;
        let _e2434 = f32(_e2433);
        phi_13285_ = _e1124;
        phi_12647_ = _e1124;
        if (_e2434 > 0.01f) {
            let _e2437 = global.uFov;
            let _e2441 = global.uRes[1u];
            let _e2445 = rd_5[1u];
            let _e2452 = global.uLpS[1u];
            let _e2455 = global.uLpF[3u];
            let _e2458 = max(_e2452, (_e2455 / (_e1358 * 0.1f)));
            let _e2460 = min(_e2458, (0.35f / ((((_e1339 * _e2437) / _e2441) * 0.1f) / sqrt(max(abs(_e2445), 0.08f)))));
            let _e2462 = st[2u];
            let _e2464 = st[1u];
            let _e2470 = f32((atan2(f16(_e2462), f16(_e2464)) / f16(0.392699f)));
            let _e2471 = floor(_e2470);
            let _e2473 = smoothstep(0.3f, 0.7f, (_e2470 - _e2471));
            let _e2474 = log2(_e2460);
            let _e2475 = floor(_e2474);
            let _e2477 = smoothstep(0.3f, 0.7f, (_e2474 - _e2475));
            let _e2481 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12605_ = _e1124;
            phi_12603_ = _e1124;
            phi_12602_ = 0i;
            loop {
                let _e2485 = phi_12605_;
                let _e2487 = phi_12603_;
                let _e2489 = phi_12602_;
                local_20 = _e2487;
                local_21 = _e2485;
                local_22 = _e2485;
                if (_e2489 < 8i) {
                    let _e2492 = f32((_e2489 & 1i));
                    let _e2495 = f32((_e2489 >> bitcast<u32>(2i)));
                    let _e2497 = global.uTime;
                    let _e2502 = f32(((_e2489 >> bitcast<u32>(1i)) & 1i));
                    let _e2504 = ((_e2497 * 0.6324555f) + (0.5f * _e2502));
                    let _e2505 = fract(_e2504);
                    let _e2506 = floor(_e2504);
                    let _e2513 = (_e2475 + _e2495);
                    let _e2520 = (_e2471 + _e2492);
                    let _e2521 = (_e2520 + 16f);
                    let _e2527 = (((((_e2506 - (floor((_e2506 / 32f)) * 32f)) * 2f) + _e2502) + (64f * (_e2513 - (floor((_e2513 / 4f)) * 4f)))) + ((_e2521 - (floor((_e2521 / 16f)) * 16f)) * 17f));
                    if (_e2492 > 0.5f) {
                        phi_14905_ = _e2473;
                    } else {
                        phi_14905_ = (1f - _e2473);
                    }
                    let _e2536 = phi_14905_;
                    if (_e2495 > 0.5f) {
                        phi_14906_ = _e2477;
                    } else {
                        phi_14906_ = (1f - _e2477);
                    }
                    let _e2541 = phi_14906_;
                    let _e2542 = (((1f - abs(((2f * _e2505) - 1f))) * _e2536) * _e2541);
                    if (_e2542 < 0.004f) {
                        phi_14926_ = _e2485;
                        phi_14922_ = _e2487;
                        continue;
                    }
                    let _e2544 = (_e2520 * 0.392699f);
                    let _e2547 = vec2<f32>(cos(_e2544), sin(_e2544));
                    d_3 = _e2547;
                    let _e2549 = st;
                    let _e2558 = ((_e1343 * 0.1f) - (vec2<f32>((vec4<f16>(_e2549).yz * f16(0.31622776f))) * ((_e2505 - 0.5f) * 0.5f)));
                    let _e2560 = d_3[1u];
                    let _e2563 = d_3[0u];
                    let _e2569 = global.uLpS[2u];
                    let _e2573 = (vec2<f32>(dot(_e2558, vec2<f32>(-(_e2560), _e2563)), (dot(_e2558, _e2547) / _e2569)) * exp2(_e2513));
                    param_165 = vec3<f32>(_e2573.x, _e2573.y, (_e2527 + 0.5f));
                    let _e2577 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2578 = vec2(_e1629);
                    let _e2580 = (vec2<f16>(_e2577) - _e2578);
                    m = vec2<f32>(_e2580);
                    let _e2586 = ((_e2573 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2580 * f16(0.8f))));
                    param_166 = vec3<f32>(_e2586.x, _e2586.y, (_e2527 + 7.5f));
                    let _e2591 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e2591) - _e2578));
                    let _e2596 = m[0u];
                    let _e2601 = m2_[0u];
                    let _e2606 = f16(_e2542);
                    let _e2608 = d_3[1u];
                    let _e2610 = d_3[0u];
                    let _e2614 = dS;
                    dS = (_e2614 + (vec2<f32>(-(_e2608), _e2610) * f32((_e2606 * ((f16(1.6f) * f16(_e2596)) + (f16(1.4f) * f16(_e2601)))))));
                    let _e2617 = m[1u];
                    let _e2621 = m2_[1u];
                    let _e2626 = m2_[0u];
                    phi_14926_ = (_e2485 + (_e2606 * (((_e1629 * f16(_e2617)) + (f16(0.7f) * f16(_e2621))) + (f16(0.4f) * f16(_e2626)))));
                    phi_14922_ = (_e2487 + (_e2606 * _e2606));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2636 = phi_14926_;
                    let _e2638 = phi_14922_;
                    phi_12605_ = _e2636;
                    phi_12603_ = _e2638;
                    phi_12602_ = (_e2489 + 1i);
                }
            }
            let _e2642 = local_20;
            let _e2645 = (_e1444 / sqrt(max(_e2642, f16(0.05f))));
            let _e2646 = n_3;
            let _e2648 = dS[0u];
            let _e2650 = dS[1u];
            let _e2652 = f16((_e2434 * pow((_e2460 / _e2458), _e2481)));
            let _e2656 = global.uLpA[2u];
            n_3 = normalize((_e2646 - (vec3<f32>(_e2648, 0f, _e2650) * (f32((_e2645 * _e2652)) * _e2656))));
            let _e2663 = local_21;
            let _e2669 = local_22;
            phi_13285_ = (_e2652 * smoothstep(_e1124, f16(0.4f), (_e2663 * _e2645)));
            phi_12647_ = f16((f32(((_e2652 * _e2669) * _e2645)) * min((((_e1358 * 0.16000001f) * _e2460) * _e2656), 0.8f)));
        }
        let _e2680 = phi_13285_;
        let _e2682 = phi_12647_;
        phi_13279_ = _e2680;
        phi_12641_ = _e2682;
    }
    let _e2684 = phi_13279_;
    let _e2686 = phi_12641_;
    let _e2688 = global.uTrcN;
    if (_e2688 > 0f) {
        let _e2692 = global.uTrcTexel[0u];
        let _e2693 = vec2<f32>(_e2692, 0f);
        let _e2695 = textureSample(uTrc, uTrc_s, (_e1346 + _e2693));
        let _e2699 = textureSample(uTrc, uTrc_s, (_e1346 - _e2693));
        let _e2706 = global.uTrcTexel[1u];
        let _e2707 = vec2<f32>(0f, _e2706);
        let _e2709 = textureSample(uTrc, uTrc_s, (_e1346 + _e2707));
        let _e2712 = textureSample(uTrc, uTrc_s, (_e1346 - _e2707));
        let _e2715 = n_3;
        n_3 = normalize((_e2715 - ((vec3<f32>(f32((vec4<f16>(_e2695).x - vec4<f16>(_e2699).x)), 0f, (_e2709.x - _e2712.x)) * _e2688) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1361)))));
    }
    let _e2725 = (_e1399 > 0f);
    phi_12627_ = _e1358;
    if _e2725 {
        let _e2728 = global.uSimTexel[0u];
        let _e2731 = global.uDomain[0u];
        let _e2732 = (_e2728 * _e2731);
        let _e2733 = P_7[1u];
        let _e2734 = vec2<f32>(_e2732, 0f);
        param_167 = (_e1343 - _e2734);
        param_168 = _e2733;
        let _e2736 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1343 + _e2734);
        param_170 = _e2733;
        let _e2738 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e2741 = vec2<f32>(0f, _e2732);
        param_171 = (_e1343 - _e2741);
        param_172 = _e2733;
        let _e2743 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1343 + _e2741);
        param_174 = _e2733;
        let _e2745 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e2748 = normalize(vec3<f32>((_e2736 - _e2738), (2f * _e2732), (_e2743 - _e2745)));
        let _e2750 = global.uFov;
        let _e2754 = global.uRes[1u];
        let _e2759 = (_e1169 * _e1169);
        let _e2766 = log2(clamp((f32((_e1361 * f16(0.31622776f))) * sqrt((1f + min(_e2759, 9f)))), 0.1f, 6f));
        let _e2767 = floor(_e2766);
        let _e2768 = (_e2766 - _e2767);
        let _e2770 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12619_ = 0i;
        loop {
            let _e2779 = phi_12619_;
            if (_e2779 < 2i) {
                if (_e2779 == 0i) {
                    phi_14903_ = (1f - _e2768);
                } else {
                    phi_14903_ = _e2768;
                }
                let _e2784 = phi_14903_;
                let _e2785 = P_7[1u];
                let _e2791 = ((_e2785 * 0.1f) + (exp2((_e2767 + f32(_e2779))) * ((_e2770 - (floor((_e2770 / 600f)) * 600f)) * 0.31622776f)));
                let _e2792 = (_e2791 * 33.333336f);
                let _e2793 = (_e1343 * 0.1f);
                let _e2794 = (_e2793 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2794.x, _e2794.y, _e2792);
                let _e2798 = nz2_u0028_vf3_u003b((&param_175));
                a_3 = _e2798;
                let _e2800 = ((_e2793 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e2800.x, _e2800.y, _e2792);
                let _e2804 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e2804;
                let _e2806 = ((_e2793 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e2806.x, _e2806.y, _e2792);
                let _e2810 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e2810;
                let _e2811 = (_e2793 * vec2<f32>(50f, 50f));
                let _e2812 = (_e2791 * 13.333335f);
                param_178 = vec3<f32>(_e2811.x, _e2811.y, _e2812);
                let _e2816 = nz2_u0028_vf3_u003b((&param_178));
                c_3 = _e2816;
                let _e2818 = ((_e2793 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e2818.x, _e2818.y, _e2812);
                let _e2822 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e2822;
                let _e2824 = ((_e2793 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e2824.x, _e2824.y, _e2812);
                let _e2828 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e2828;
                let _e2830 = bx[0u];
                let _e2832 = bz[0u];
                let _e2836 = a_3[0u];
                let _e2842 = cx[0u];
                let _e2844 = cz[0u];
                let _e2848 = c_3[0u];
                let _e2855 = gs;
                gs = (_e2855 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2830, _e2832)) - vec2(smoothstep(0.38f, 0.62f, _e2836))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1339 * _e2750) / _e2754) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2842, _e2844)) - vec2(smoothstep(0.38f, 0.62f, _e2848))) * 1.2f)) * _e2784));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12619_ = (_e2779 + 1i);
            }
        }
        let _e2858 = n_3;
        let _e2860 = gs[0u];
        let _e2862 = gs[1u];
        let _e2868 = vec3<f32>(vec3(_e1314));
        let _e2870 = normalize(mix(_e2858, normalize((_e2748 - (vec3<f32>(_e2860, 0f, _e2862) * 1.6f))), _e2868));
        n_3 = _e2870;
        let _e2871 = nW;
        nW = mix(_e2871, _e2748, _e2868);
        let _e2873 = dot(_e2870, _e1342);
        if (_e2873 < 0.22f) {
            let _e2875 = n_3;
            n_3 = normalize((_e2875 + ((_e1342 * (0.22f - _e2873)) * _e1399)));
        }
        phi_12627_ = (_e1358 * mix(1f, (1f / sqrt((1f + _e2759))), _e1399));
    }
    let _e2887 = phi_12627_;
    let _e2889 = (9.81f * max(_e2887, 0.0001f));
    let _e2891 = (_e1362 / sqrt(_e2889));
    let _e2892 = f16(0.6f);
    let _e2894 = f16(_e2891);
    let _e2897 = global.uSpdF;
    let _e2898 = f16(0.15f);
    param_181 = _e1362;
    param_182 = _e2887;
    let _e2905 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e2905;
    let _e2906 = sizeRough_u0028_f1_u003b((&param_183));
    let _e2908 = ((f32((smoothstep(_e2892, f16(2.2f), _e2894) * smoothstep(_e2898, f16(_e2897), _e1361))) * smoothstep(0.002f, 0.01f, _e2887)) * mix(0.15f, 1f, _e2906));
    let _e2910 = global.uFilm;
    let _e2912 = smoothstep((_e2910 * 0.25f), _e2910, _e2887);
    let _e2913 = gl_FragCoord_1;
    let _e2914 = _e2913.xy;
    let _e2915 = n_3;
    let _e2916 = nW;
    let _e2920 = (_e2915 - mix(vec3<f32>(0f, 1f, 0f), _e2916, vec3<f32>(vec3(_e1314))));
    let _e2923 = global.uCam[0];
    let _e2927 = global.uCam[1];
    let _e2932 = global.uRefr;
    let _e2935 = f16(0.006f);
    let _e2937 = f16(0.1f);
    let _e2944 = global.uRes[1u];
    let _e2947 = global.uFov;
    let _e2951 = clamp(((((-(vec2<f32>(dot(_e2920, _e2923), dot(_e2920, _e2927))) * _e2932) * max(min(_e2887, 1.3f), f32(((_e1314 * _e2935) / _e2937)))) * _e2944) / vec2((_e2947 * _e1339))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2951;
    let _e2955 = global.uRes;
    let _e2959 = textureLoad(uG, clamp(vec2<i32>((_e2914 + _e2951)), vec2<i32>(0i, 0i), (vec2<i32>(_e2955) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2959;
    let _e2961 = g_1[3u];
    if (_e2961 < _e1339) {
        let _e2964 = textureLoad(uG, vec2<i32>(_e2914), 0i);
        g_1 = _e2964;
        off = vec2<f32>(0f, 0f);
    }
    let _e2966 = (_e1398 && (_e2887 > 0.02f));
    phi_6634_ = _e2966;
    if _e2966 {
        let _e2968 = global.uCau;
        phi_6634_ = (_e2968 <= 0f);
    }
    let _e2971 = phi_6634_;
    if _e2971 {
        let _e2973 = global.uRipT;
        e_3 = (_e2973 * 1.5f);
        let _e2976 = global.uSunD;
        let _e2980 = global.uSunD[1u];
        let _e2986 = (_e1346 + ((((_e2976.xz / vec2(_e2980)) * 0.7f) * _e2887) / _e1345));
        let _e2987 = textureSample(uRip, uRip_s, _e2986);
        let _e2990 = e_3[0u];
        let _e2993 = textureSample(uRip, uRip_s, (_e2986 + vec2<f32>(_e2990, 0f)));
        let _e2995 = e_3[0u];
        let _e2998 = textureSample(uRip, uRip_s, (_e2986 - vec2<f32>(_e2995, 0f)));
        let _e3002 = e_3[1u];
        let _e3005 = textureSample(uRip, uRip_s, (_e2986 + vec2<f32>(0f, _e3002)));
        let _e3008 = e_3[1u];
        let _e3011 = textureSample(uRip, uRip_s, (_e2986 - vec2<f32>(0f, _e3008)));
        let _e3016 = e_3[0u];
        let _e3019 = global.uDomain[0u];
        let _e3031 = g_1;
        let _e3033 = (_e3031.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2887) * (((((_e2993.x + _e2998.x) + _e3005.x) + _e3011.x) - (4f * _e2987.x)) / pow((_e3016 * _e3019), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3033.x;
        g_1[1u] = _e3033.y;
        g_1[2u] = _e3033.z;
    }
    let _e3040 = g_1[3u];
    let _e3043 = global.uPathMax;
    let _e3045 = (clamp((_e3040 - _e1339), 0f, _e3043) * _e2912);
    let _e3046 = vec2<i32>(_e2914);
    let _e3047 = textureLoad(uG, _e3046, 0i);
    let _e3050 = max((_e3047.w - _e1339), 0f);
    let _e3053 = global.uCine[2u];
    let _e3056 = global.uCine[3u];
    let _e3057 = vec3<f32>(_e3053, 0f, _e3056);
    let _e3058 = (_e989 + _e3057);
    let _e3061 = global.uLt2_[3u];
    let _e3062 = (_e3061 > 0.5f);
    if _e3062 {
        param_184 = _e989;
        let _e3063 = sSun_u0028_vf3_u003b((&param_184));
        phi_12631_ = _e3063;
    } else {
        phi_12631_ = 0f;
    }
    let _e3065 = phi_12631_;
    param_185 = _e3058;
    let _e3067 = sShade_u0028_vf3_u003b((&param_185));
    let _e3068 = (select(1f, _e3065, _e3062) * _e3067);
    if _e3062 {
        param_186 = vec3<f32>(0f, 1f, 0f);
        let _e3069 = sAmb_u0028_vf3_u003b((&param_186));
        param_187 = _e1343;
        let _e3070 = sVis2_u0028_vf2_u003b((&param_187));
        gAmb = (_e3069 * mix(0.2f, 1f, _e3070.y));
    }
    let _e3074 = gAmb;
    let _e3076 = global.uAmbT;
    let _e3080 = global.uLt[1u];
    let _e3081 = ((_e3074 * _e3076) * _e3080);
    ambW = _e3081;
    let _e3083 = global.uSunT;
    let _e3087 = global.uLt[0u];
    let _e3089 = gSun;
    let _e3090 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3083) * _e3087) * _e3089);
    sunW = _e3090;
    let _e3091 = f16(_e1606);
    let _e3092 = max(_e1619, _e3091);
    let _e3093 = f32(_e3092);
    let _e3094 = (_e3093 > 0.02f);
    phi_6836_ = _e3094;
    if _e3094 {
        phi_6836_ = _e3062;
    }
    let _e3096 = phi_6836_;
    if _e3096 {
        let _e3099 = global.uWeb4_[1u];
        let _e3100 = f16(_e3099);
        let _e3102 = vec3<f32>(vec3<f16>(_e3100, _e1124, _e3100));
        let _e3105 = vec3<f32>(vec3<f16>(_e3100, _e1124, -(_e3100)));
        param_188 = (_e3058 + _e3102);
        let _e3107 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3058 - _e3102);
        let _e3109 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3058 + _e3105);
        let _e3112 = sShade_u0028_vf3_u003b((&param_190));
        param_191 = (_e3058 - _e3105);
        let _e3115 = sShade_u0028_vf3_u003b((&param_191));
        phi_12867_ = f16((0.2f * (_e3068 + (_e3065 * (((_e3107 + _e3109) + _e3112) + _e3115)))));
    } else {
        phi_12868_ = f16(_e3068);
        if _e3094 {
            param_192 = _e989;
            let _e3122 = sShade_u0028_vf3_u003b((&param_192));
            phi_12868_ = f16((0.2f * (_e3068 + (4f * _e3122))));
        }
        let _e3128 = phi_12868_;
        phi_12867_ = _e3128;
    }
    let _e3130 = phi_12867_;
    let _e3131 = f32(_e2686);
    if (_e3131 != 0f) {
        let _e3134 = global.uLpB;
        let _e3143 = g_1;
        let _e3145 = (_e3143.xyz * clamp((1f + ((_e3134 * _e3131) * f32(mix(f16(0.35f), _e1444, f16(_e3068))))), 0.5f, 2f));
        g_1[0u] = _e3145.x;
        g_1[1u] = _e3145.y;
        g_1[2u] = _e3145.z;
    }
    let _e3153 = global.uCau;
    let _e3154 = (_e3153 > 0f);
    phi_6933_ = _e3154;
    if _e3154 {
        phi_6933_ = _e1893;
    }
    let _e3156 = phi_6933_;
    let _e3157 = (_e3068 > 0.02f);
    let _e3158 = (_e3156 && _e3157);
    phi_6942_ = _e3158;
    if _e3158 {
        phi_6942_ = ((_e2887 * 0.1f) > 0.006f);
    }
    let _e3162 = phi_6942_;
    phi_6949_ = _e3162;
    if _e3162 {
        phi_6949_ = (_e3093 < 0.8f);
    }
    let _e3165 = phi_6949_;
    if _e3165 {
        let _e3167 = off[0u];
        let _e3170 = off[1u];
        let _e3178 = g_1[3u];
        let _e3180 = (_e1337 + (normalize((_e1341 + ((((_e2923 * _e3167) + (_e2927 * _e3170)) * _e2947) / vec3(_e2944)))) * _e3178));
        Pb = _e3180;
        let _e3181 = P_7[1u];
        let _e3183 = Pb[1u];
        let _e3185 = clamp((_e3181 - _e3183), 0f, 3f);
        let _e3187 = global.uSunD;
        let _e3188 = _e3187.xz;
        let _e3189 = length(_e3188);
        let _e3190 = (_e3189 * 0.7518797f);
        let _e3202 = (_e3180.xz + ((((_e3188 / vec2(max(_e3189, 0.001f))) * _e3185) * _e3190) / vec2(sqrt((1f - (_e3190 * _e3190))))));
        let _e3206 = global.uTime;
        let _e3210 = (_e3206 - (floor((_e3206 / 600f)) * 600f));
        let _e3212 = global.uCauS;
        let _e3219 = global.uGlit[1u];
        let _e3222 = ((_e3202 * 0.1f) * _e3219);
        q_7 = _e3222;
        let _e3223 = (_e3222 * 4f);
        param_193 = vec3<f32>(_e3223.x, _e3223.y, (_e3210 * 0.6f));
        let _e3228 = nz2_u0028_vf3_u003b((&param_193));
        let _e3229 = q_7;
        let _e3230 = (_e3229 * 13f);
        param_194 = vec3<f32>(_e3230.x, _e3230.y, _e3210);
        let _e3234 = nz2_u0028_vf3_u003b((&param_194));
        let _e3235 = vec2<f16>(_e3228);
        let _e3238 = vec2<f16>(_e3234);
        let _e3241 = vec4<f16>(_e3235.x, _e3235.y, _e3238.x, _e3238.y);
        let _e3249 = q_7;
        let _e3251 = (_e3249 + vec2<f32>(((_e3241.xy * f16(0.09f)) + (_e3241.zw * f16(0.018f)))));
        q_7 = _e3251;
        let _e3252 = f16(0.2f);
        let _e3254 = f16(0.8f);
        let _e3259 = f16(0.3f);
        let _e3261 = (vec4(_e3259) + (smoothstep(vec4(_e3252), vec4(_e3254), _e3241) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3261);
        let _e3264 = global.uGkA;
        let _e3265 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3264);
        let _e3267 = global.uGkB;
        let _e3268 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3267);
        let _e3269 = g_1[3u];
        let _e3275 = rd_5[1u];
        let _e3279 = (((((_e3269 * _e2947) / _e2944) * 0.1f) * _e3219) / sqrt(max(abs(_e3275), 0.1f)));
        let _e3281 = global.uGlA;
        let _e3283 = f16(((0.5f * _e3212) * sqrt((_e2352 * 0.33333334f))));
        let _e3293 = global.uGlB;
        let _e3297 = wg_1[3u];
        let _e3299 = wg_1[0u];
        let _e3301 = wg_1[1u];
        let _e3312 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3281) * _e3283) * _e3261.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3265 * _e3279)))));
        let _e3313 = f16(((_e3185 * 0.025f) * _e3219));
        let _e3315 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3293) * _e3283) * vec3<f16>(f16(_e3297), f16(_e3299), f16(_e3301)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3268 * _e3279)))));
        let _e3318 = ((_e3312 * _e3313) * vec3<f16>(_e3265));
        let _e3320 = ((_e3315 * _e3313) * vec3<f16>(_e3268));
        let _e3322 = vec3(_e1444);
        let _e3323 = (_e3322 + (_e3318 * _e3318));
        let _e3326 = (_e3322 + (_e3320 * _e3320));
        let _e3331 = global.uGoA;
        let _e3335 = global.uGoB;
        let _e3339 = q_7[0u];
        let _e3342 = q_7[1u];
        let _e3346 = ((_e3265 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3339) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3342))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3331 * _e3210)));
        let _e3347 = q_7[0u];
        let _e3349 = q_7[1u];
        let _e3353 = ((_e3268 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3347) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3349))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3335 * _e3210)));
        let _e3358 = vec3<f32>((vec3<f16>(cos(_e3346)) * (_e3312 / _e3323)));
        let _e3361 = vec3<f32>((vec3<f16>(cos(_e3353)) * (_e3315 / _e3326)));
        let _e3371 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3358) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3361)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3358) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3361))) * f32(-(_e3313)));
        dq_2 = _e3371;
        q_7 = (_e3251 + _e3371);
        let _e3374 = dq_2[0u];
        let _e3377 = dq_2[1u];
        let _e3382 = dq_2[0u];
        let _e3384 = dq_2[1u];
        let _e3394 = vec3<f32>(((_e3318 / _e3323) * -(vec3<f16>(sin((_e3346 + (_e3265 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3374) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3377)))))))));
        let _e3398 = vec3<f32>(((_e3320 / _e3326) * -(vec3<f16>(sin((_e3353 + (_e3268 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3382) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3384)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3394) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3398)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3394) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3398)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3394) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3398)));
        if _e1398 {
            let _e3410 = global.uRipT;
            e_4 = (_e3410 * 1.5f);
            let _e3412 = (_e3202 / _e1345);
            let _e3413 = textureSample(uRip, uRip_s, _e3412);
            let _e3418 = e_4[0u];
            let _e3421 = textureSample(uRip, uRip_s, (_e3412 + vec2<f32>(_e3418, 0f)));
            let _e3423 = e_4[0u];
            let _e3426 = textureSample(uRip, uRip_s, (_e3412 - vec2<f32>(_e3423, 0f)));
            let _e3430 = e_4[1u];
            let _e3433 = textureSample(uRip, uRip_s, (_e3412 + vec2<f32>(0f, _e3430)));
            let _e3436 = e_4[1u];
            let _e3439 = textureSample(uRip, uRip_s, (_e3412 - vec2<f32>(0f, _e3436)));
            let _e3445 = e_4[0u];
            let _e3448 = global.uDomain[0u];
            let _e3452 = J_1;
            let _e3457 = (vec2<f32>(vec3<f16>(_e3452).xy) + vec2(((((0.125f * _e3185) * _e1397) * ((((_e3421.x + _e3426.x) + _e3433.x) + _e3439.x) - (4f * _e3413.x))) / pow((_e3445 * _e3448), 2f))));
            J_1[0u] = _e3457.x;
            J_1[1u] = _e3457.y;
        }
        if (f32(_e1888) > 0.004f) {
            let _e3464 = g_1[3u];
            param_195 = _e3202;
            param_196 = ((_e3464 * _e2947) / _e2944);
            param_197 = vec2<f32>(1f, 1f);
            param_198 = (0.25f * _e3185);
            let _e3467 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            let _e3468 = param_200;
            let _e3473 = J_1;
            J_1 = (_e3473 + (_e3468 / vec3((1f + dot(_e3468, _e3468)))));
        }
        let _e3476 = J_1[0u];
        let _e3480 = J_1[1u];
        let _e3485 = J_1[2u];
        let _e3486 = J_1[2u];
        let _e3499 = sunW[1u];
        let _e3502 = global.uSunD[1u];
        let _e3503 = (_e3499 * _e3502);
        let _e3506 = ambW[1u];
        let _e3521 = g_1;
        let _e3523 = (_e3521.xyz * mix(1f, f32(clamp((_e1444 / max(abs((((_e1444 + f16(_e3476)) * (_e1444 + f16(_e3480))) - (f16(_e3485) * f16(_e3486)))), _e3252)), f16(0.35f), f16(4f))), (((((_e3153 * _e3503) / f32((f16(_e3503) + f16(_e3506)))) * _e3068) * exp((_e3185 * -0.060000002f))) * f32((_e1444 - smoothstep(_e3259, _e3254, _e3092))))));
        g_1[0u] = _e3523.x;
        g_1[1u] = _e3523.y;
        g_1[2u] = _e3523.z;
    }
    let _e3531 = global.uWatS;
    let _e3532 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3531);
    let _e3533 = (_e3531 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3535 = global.uSigK;
    let _e3536 = (_e3533 * _e3535);
    let _e3538 = exp((_e3536 * _e3045));
    let _e3541 = global.uMudC[3u];
    if (_e3541 > 0f) {
        let _e3543 = textureSample(uTrc, uTrc_s, _e1346);
        phi_12705_ = (_e3543.z * 2f);
    } else {
        phi_12705_ = 0f;
    }
    let _e3547 = phi_12705_;
    phi_12720_ = vec3<f16>(_e3538);
    phi_12717_ = 0f;
    if (_e3547 > 0.02f) {
        let _e3550 = -(_e3547);
        phi_12720_ = vec3<f16>((_e3538 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3550 * ((0.8f * _e3045) + (0.5f * _e2887)))))));
        phi_12717_ = (1f - exp((_e3550 * _e3045)));
    }
    let _e3563 = phi_12720_;
    let _e3565 = phi_12717_;
    let _e3566 = (_e3045 * 0.1f);
    let _e3568 = f16(_e3068);
    phi_12715_ = _e3568;
    if (_e3566 > 0.06f) {
        phi_12714_ = (_e3568 * f16(0.34f));
        phi_12713_ = 1i;
        loop {
            let _e3578 = phi_12714_;
            let _e3580 = phi_12713_;
            local_24 = _e3578;
            if (_e3580 < 4i) {
                let _e3582 = f32(_e3580);
                let _e3585 = (_e989 + ((refract(_e1341, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3045, (1.5f / (length(_e3532) * _e3535)))) * (0.3f * _e3582)));
                if _e3062 {
                    param_201 = _e3585;
                    let _e3589 = sSun1_u0028_vf3_u003b((&param_201));
                    phi_14900_ = _e3589;
                } else {
                    phi_14900_ = 1f;
                }
                let _e3591 = phi_14900_;
                param_202 = (_e3585 + _e3057);
                let _e3593 = sShade_u0028_vf3_u003b((&param_202));
                local_23 = (f32(_e3578) + (((0.34f - (0.06f * _e3582)) * _e3591) * _e3593));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3599 = local_23;
                phi_12714_ = f16(_e3599);
                phi_12713_ = (_e3580 + 1i);
            }
        }
        let _e3603 = local_24;
        phi_12715_ = f16(mix(_e3068, f32(_e3603), smoothstep(0.06f, 0.2f, _e3566)));
    }
    let _e3608 = phi_12715_;
    let _e3610 = global.uWatC;
    let _e3612 = vec3<f16>(_e3081);
    let _e3614 = vec3<f16>(_e3090);
    let _e3616 = f16(0.35f);
    let _e3619 = vec3<f32>(((_e3612 * _e2892) + ((_e3614 * _e3608) * _e3616)));
    let _e3632 = global.uMudC;
    let _e3637 = g_1;
    let _e3645 = vec3<f16>(((_e3637.xyz * vec3<f32>(_e3563)) * exp(((_e3536 * _e2887) * _e2912))));
    let _e3647 = (_e3645 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3610) * _e3619) * (1f - exp((((-(length(_e3532)) * _e3535) * 0.6f) * _e3045)))) * (1f - _e3565)) + ((_e3632.xyz * _e3565) * _e3619))));
    let _e3649 = textureSample(uAir, uAir_s, _e1559);
    aT = _e3649;
    let _e3651 = aT[3u];
    let _e3653 = aT[0u];
    let _e3657 = aT[0u];
    let _e3658 = aT[0u];
    let _e3660 = fU[0u];
    aT[0u] = mix(_e3657, min(_e3658, _e3660), _e1605);
    let _e3663 = aT[0u];
    let _e3667 = (_e1444 - f16(_e1383));
    let _e3671 = global.uAirP;
    let _e3672 = (_e3671 > 1.5f);
    if _e3672 {
        let _e3674 = aT[2u];
        phi_12809_ = ((_e3674 * _e2887) * clamp((_e3651 / max(_e3653, 0.02f)), 0f, 4f));
    } else {
        let _e3678 = global.uAirD;
        let _e3680 = aT[1u];
        let _e3684 = aT[0u];
        phi_12809_ = max(_e3678, (((_e3671 * _e3680) * min(_e2887, 6f)) * clamp((1f + log(max(_e3684, 0.001f))), 0f, 1f)));
    }
    let _e3692 = phi_12809_;
    let _e3694 = global.uAirS;
    let _e3696 = f16(((_e3663 * smoothstep(0.003f, 0.012f, _e2887)) * f32(_e3667)));
    if _e3672 {
        phi_12811_ = _e3692;
    } else {
        phi_12811_ = min(_e2887, _e3692);
    }
    let _e3700 = phi_12811_;
    let _e3703 = f16(1.5f);
    let _e3705 = f16(0.25f);
    let _e3708 = global.uSwellS;
    let _e3709 = f16(0.2f);
    let _e3711 = f16(_e3708);
    let _e3715 = ((f32((f16(_e3694) * _e3696)) * _e3700) * f32(mix(_e1444, (_e3705 + (_e3703 * _e1709)), (_e3711 * smoothstep(_e3709, _e2892, _e3696)))));
    let _e3721 = f16(1.1f);
    let _e3727 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3731 = global.uWeb3_[1u];
    let _e3732 = (_e3731 > 1.5f);
    if _e3732 {
        let _e3734 = global.uWhS;
        phi_12853_ = vec3<f16>(_e3734);
    } else {
        phi_12853_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3738 = phi_12853_;
    if _e3732 {
        let _e3740 = global.uWhA;
        phi_12854_ = vec3<f16>(_e3740);
    } else {
        phi_12854_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3744 = phi_12854_;
    let _e3746 = f16(1.25f);
    let _e3750 = n_3;
    let _e3752 = global.uSunD;
    let _e3764 = global.uCine[0u];
    let _e3775 = f16(0.3f);
    let _e3777 = f16((_e3764 * pow(clamp(((dot(_e1341, _e3752) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3780 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3744 * _e3612) * _e3746)) + (vec3<f32>(((_e3738 * _e3614) * _e3130)) * (0.12f + (0.3f * max(dot(_e3750, _e3752), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3738) * _e3614) * _e3130) * _e3775) * _e3777));
    let _e3787 = (_e3694 > 0f);
    if _e3787 {
        let _e3795 = global.uAirG;
        if (_e3795 > 0f) {
            let _e3799 = (3f * ((1f - _e3795) * _e3715));
            phi_12883_ = (_e3799 / (4f + _e3799));
        } else {
            let _e3803 = global.uAirCap;
            phi_12883_ = min(f32((_e1444 - exp(-(f16(_e3715))))), _e3803);
        }
        let _e3806 = phi_12883_;
        phi_12896_ = _e3780;
        if ((_e3731 > 0f) && (_e3806 > 0.1f)) {
            let _e3813 = global.uChurnS;
            let _e3814 = (((_e1339 * _e2947) / _e2944) * _e3813);
            let _e3819 = (1f - smoothstep(0.03f, 0.1f, _e3814));
            let _e3820 = (_e1352 * _e3813);
            let _e3821 = (_e3820 * 1.7f);
            let _e3823 = global.uTime;
            param_203 = vec3<f32>(_e3821.x, _e3821.y, (_e3823 * 1.9f));
            let _e3828 = nz3_u0028_vf3_u003b((&param_203));
            let _e3830 = (_e3820 * 6f);
            param_204 = vec3<f32>(_e3830.x, _e3830.y, (_e3823 * 2.6f));
            let _e3835 = nz3_u0028_vf3_u003b((&param_204));
            let _e3836 = mix(0.5f, _e3835, _e3819);
            let _e3838 = global.uChG;
            phi_12896_ = vec3<f16>((vec3<f32>(_e3780) * mix(1f, (_e3838 * (((0.2f + (0.6f * mix(0.5f, _e3828, (1f - smoothstep(0.1f, 0.3f, (_e3814 * 1.7f)))))) * (0.5f + _e3836)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3836)) * _e3819))), f32(smoothstep(_e2937, _e3616, f16(_e3806))))));
        }
        let _e3855 = phi_12896_;
        let _e3856 = f16(_e3806);
        let _e3860 = min((_e3856 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2937, f16(1.2f), f16(_e1598))), _e1444, smoothstep(_e3775, _e2892, _e3856))), _e1444);
        phi_12897_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3732 {
            let _e3867 = exp((_e3533 * min(6.5f, (2f * _e2887))));
            phi_12897_ = vec3<f16>((_e3867 * (0.9f / max(dot(_e3867, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3874 = phi_12897_;
        let _e3878 = vec3<f32>(_e3855);
        phi_13208_ = (_e3645 * (_e1444 - _e3860));
        phi_13062_ = vec3<f16>(mix(vec3<f32>(_e3647), mix(mix(_e3878, vec3<f32>((_e3855 * _e3874)), vec3(min(_e3731, 1f))), _e3878, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3856)))), vec3<f32>(vec3(_e3860))));
    } else {
        let _e3893 = min((_e3696 * f16(0.55f)), _e2892);
        phi_13208_ = (_e3645 * (_e1444 - _e3893));
        phi_13062_ = mix(_e3647, ((_e3727 * ((_e3612 * _e3721) + ((_e3614 * mix(_e3568, _e1444, _e2892)) * _e3709))) + ((((_e3727 * _e3614) * _e3568) * _e3709) * _e3777)), vec3(_e3893));
    }
    let _e3899 = phi_13208_;
    let _e3901 = phi_13062_;
    let _e3902 = n_3;
    rr = reflect(_e1341, _e3902);
    let _e3905 = global.uMirN;
    phi_13083_ = 1f;
    if (_e3905 > 0f) {
        let _e3908 = rr[1u];
        let _e3909 = max(_e3908, 0f);
        phi_13083_ = mix(1f, (_e3909 / ((_e3909 + 0.004f) + (0.16f * sqrt((_e2352 + _e2350))))), ((_e3905 * f32((_e1444 - _e1314))) * (1f - smoothstep(0.5f, 1f, _e1169))));
    }
    let _e3924 = phi_13083_;
    let _e3926 = rr[1u];
    rr[1u] = abs(_e3926);
    if _e3062 {
        gSkyR = f32((_e2935 + (_e3775 * f16(_e2908))));
    }
    gSkyBlur = 1f;
    let _e3932 = n_3;
    param_205 = max(dot(_e1342, _e3932), 0f);
    param_206 = 0.02f;
    let _e3935 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3937 = global.uAirF;
    let _e3938 = f16(0.7f);
    let _e3941 = mix(1f, _e3937, f32(smoothstep(_e3705, _e3938, _e3696)));
    let _e3942 = min(_e3935, _e3941);
    let _e3944 = global.uSsr;
    let _e3950 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13017_ = 0f;
    phi_13016_ = _e3950;
    if (((_e3944 > 0f) && (_e1399 < 0.5f)) && (_e3942 > 0.035f)) {
        let _e3952 = global.uBankR;
        let _e3954 = (_e2944 / _e2947);
        param_207 = _e989;
        let _e3955 = sView_u0028_vf3_u003b((&param_207));
        let _e3956 = rr;
        let _e3961 = global.uCam[2];
        let _e3963 = vec3<f32>(dot(_e3956, _e2923), dot(_e3956, _e2927), dot(_e3956, _e3961));
        let _e3964 = (_e2955 * 0.5f);
        phi_12979_ = (0.45f * _e3952);
        phi_12978_ = 0i;
        loop {
            let _e3966 = phi_12979_;
            let _e3968 = phi_12978_;
            phi_13011_ = vec3<f32>(0f, 0f, 0f);
            phi_12997_ = 0f;
            if (_e3968 < 12i) {
                let _e3971 = (_e3955 + (_e3963 * _e3966));
                q_8 = _e3971;
                let _e3973 = q_8[2u];
                if (_e3973 <= 0f) {
                    phi_13011_ = vec3<f32>(0f, 0f, 0f);
                    phi_12997_ = 0f;
                    break;
                }
                let _e3976 = q_8[2u];
                let _e3979 = (_e3964 + (_e3971.xy * (_e3954 / _e3976)));
                let _e3981 = any((_e3979 < vec2<f32>(0f, 0f)));
                phi_8278_ = _e3981;
                if !(_e3981) {
                    phi_8278_ = any((_e3979 >= _e2955));
                }
                let _e3986 = phi_8278_;
                if _e3986 {
                    phi_13011_ = vec3<f32>(0f, 0f, 0f);
                    phi_12997_ = 0f;
                    break;
                }
                let _e3988 = textureLoad(uG, vec2<i32>(_e3979), 0i);
                gb = _e3988;
                let _e3991 = gb[3u];
                let _e3992 = (length(_e3971) - _e3991);
                let _e3993 = gb[3u];
                let _e3996 = ((_e3993 > 0f) && (_e3992 > 0f));
                phi_8308_ = _e3996;
                if _e3996 {
                    phi_8308_ = (_e3992 < (0.5f * _e3966));
                }
                let _e4000 = phi_8308_;
                if _e4000 {
                    phi_12995_ = _e3966;
                    phi_12994_ = (_e3966 * 0.6896551f);
                    phi_12986_ = _e3979;
                    phi_12985_ = 0i;
                    loop {
                        let _e4003 = phi_12995_;
                        let _e4005 = phi_12994_;
                        let _e4007 = phi_12986_;
                        let _e4009 = phi_12985_;
                        local_25 = _e4007;
                        local_26 = _e4007;
                        local_27 = _e4007;
                        local_32 = _e4007;
                        if (_e4009 < 3i) {
                            let _e4012 = (0.5f * (_e4005 + _e4003));
                            let _e4014 = (_e3955 + (_e3963 * _e4012));
                            qm = _e4014;
                            let _e4017 = qm[2u];
                            let _e4022 = clamp((_e3964 + (_e4014.xy * (_e3954 / _e4017))), vec2<f32>(0f, 0f), (_e2955 - vec2<f32>(1f, 1f)));
                            let _e4024 = textureLoad(uG, vec2<i32>(_e4022), 0i);
                            gm = _e4024;
                            let _e4027 = gm[3u];
                            if (length(_e4014) > _e4027) {
                                gb = _e4024;
                                phi_14973_ = _e4012;
                                phi_14972_ = _e4005;
                                phi_14970_ = _e4022;
                            } else {
                                phi_14973_ = _e4003;
                                phi_14972_ = _e4012;
                                phi_14970_ = _e4007;
                            }
                            let _e4030 = phi_14973_;
                            let _e4032 = phi_14972_;
                            let _e4034 = phi_14970_;
                            local_60 = _e4030;
                            local_61 = _e4032;
                            local_62 = _e4034;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7183 = local_60;
                            phi_12995_ = _e7183;
                            let _e7186 = local_61;
                            phi_12994_ = _e7186;
                            let _e7189 = local_62;
                            phi_12986_ = _e7189;
                            phi_12985_ = (_e4009 + 1i);
                        }
                    }
                    let _e4037 = local_25;
                    let _e4040 = local_26;
                    ed = (min(_e4040, (_e2955 - _e4037)) / _e2955);
                    let _e4044 = ed[0u];
                    let _e4046 = ed[1u];
                    let _e4049 = gb;
                    let _e4052 = gb[1u];
                    let _e4056 = gb[1u];
                    phi_12990_ = (_e4049.xyz / vec3((1f + _e4052)));
                    phi_12989_ = (1f / (1f + _e4056));
                    phi_12988_ = 0i;
                    loop {
                        let _e4060 = phi_12990_;
                        let _e4062 = phi_12989_;
                        let _e4064 = phi_12988_;
                        local_28 = _e4062;
                        local_29 = _e4062;
                        local_30 = _e4062;
                        local_31 = _e4060;
                        if (_e4064 < 4i) {
                            let _e4079 = local_27;
                            let _e4084 = textureLoad(uG, vec2<i32>(clamp((_e4079 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4064 < 2i))) * select(-1f, 1f, ((_e4064 == 0i) || (_e4064 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3966 * 0.1f))))), vec2<f32>(0f, 0f), (_e2955 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4084;
                            let _e4086 = gq[3u];
                            let _e4089 = gq[1u];
                            let _e4091 = (step(0.001f, _e4086) / (1f + _e4089));
                            local_63 = (_e4060 + (_e4084.xyz * _e4091));
                            local_64 = (_e4062 + _e4091);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7198 = local_63;
                            phi_12990_ = _e7198;
                            let _e7201 = local_64;
                            phi_12989_ = _e7201;
                            phi_12988_ = (_e4064 + 1i);
                        }
                    }
                    let _e4098 = local_28;
                    let _e4100 = local_29;
                    let _e4102 = local_30;
                    let _e4105 = local_31;
                    let _e4106 = (_e4105 / vec3<f32>(_e4098, _e4100, _e4102));
                    let _e4108 = global.uPvK;
                    phi_13015_ = _e4106;
                    if (_e4108 > 0f) {
                        let _e4111 = local_32;
                        let _e4113 = textureSample(uPv, uPv_s, (_e4111 / _e2955));
                        let _e4115 = rr[1u];
                        let _e4119 = global.uMirS;
                        let _e4120 = n_3;
                        let _e4124 = n_3[1u];
                        phi_13015_ = mix(_e4106, _e4113.xyz, vec3(((_e4108 * smoothstep(0.03f, 0.16f, _e4115)) * (1f - (_e4119 * smoothstep(0.05f, 0.16f, (length(_e4120.xz) / max(_e4124, 0.1f))))))));
                    }
                    let _e4134 = phi_13015_;
                    phi_13011_ = _e4134;
                    phi_12997_ = smoothstep(0f, 0.06f, min(_e4044, _e4046));
                    break;
                }
                local_59 = (_e3966 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7177 = local_59;
                phi_12979_ = _e7177;
                phi_12978_ = (_e3968 + 1i);
            }
        }
        let _e4138 = phi_13011_;
        let _e4140 = phi_12997_;
        phi_13017_ = (((_e4140 * f32((_e1444 - (_e1629 * f16(_e2908))))) * f32((_e1444 - smoothstep(_e3709, _e1629, _e1314)))) * smoothstep(0.035f, 0.05f, _e3942));
        phi_13016_ = vec3<f16>(_e4138);
    }
    let _e4154 = phi_13017_;
    let _e4156 = phi_13016_;
    phi_13079_ = _e4156;
    if (_e4154 < 0.95f) {
        let _e4159 = rr;
        param_208 = _e4159;
        let _e4160 = gSkyR;
        param_209 = _e4160;
        let _e4161 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
        phi_13020_ = vec3<f16>(_e4161);
        if (_e2908 > 0.004f) {
            param_210 = vec3<f32>(0f, 1f, 0f);
            let _e4164 = gSkyR;
            param_211 = _e4164;
            let _e4165 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            let _e4167 = rr[0u];
            let _e4169 = rr[2u];
            param_212 = normalize(vec3<f32>(_e4167, 0.15f, _e4169));
            let _e4172 = gSkyR;
            param_213 = _e4172;
            let _e4173 = sSky_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
            phi_13020_ = vec3<f16>(mix(_e4161, ((_e4165 + _e4173) * 0.5f), vec3<f32>(vec3((f16(_e2908) * f16(0.8f))))));
        }
        let _e4184 = phi_13020_;
        let _e4186 = global.uMirC;
        phi_13035_ = _e4184;
        if (_e4186 > 0f) {
            phi_13035_ = (_e4184 / vec3((_e1444 + (((_e1444 - _e1314) * dot(_e4184, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4186)))));
        }
        let _e4198 = phi_13035_;
        phi_13024_ = _e989;
        phi_13022_ = _e1124;
        phi_13021_ = 1i;
        loop {
            let _e4200 = phi_13024_;
            let _e4202 = phi_13022_;
            let _e4204 = phi_13021_;
            local_33 = _e4202;
            local_34 = _e4200;
            local_35 = _e4200;
            local_36 = _e4202;
            if (_e4204 <= 4i) {
                let _e4210 = global.uBankR;
                let _e4211 = ((f32((_e4204 * _e4204)) * 0.1f) * _e4210);
                let _e4212 = rr;
                let _e4214 = (_e989 + (_e4212 * _e4211));
                q_9 = _e4214;
                param_214 = _e4214.xz;
                let _e4217 = sBfW_u0028_vf2_u003b((&param_214));
                let _e4219 = q_9[1u];
                let _e4221 = smoothstep(0f, (0.1f * _e4211), (_e4217 - _e4219));
                phi_14975_ = _e4200;
                phi_14974_ = _e4202;
                if (_e4221 > f32(_e4202)) {
                    phi_14975_ = _e4214;
                    phi_14974_ = f16(_e4221);
                }
                let _e4226 = phi_14975_;
                let _e4228 = phi_14974_;
                local_65 = _e4226;
                local_66 = _e4228;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7218 = local_65;
                phi_13024_ = _e7218;
                let _e7221 = local_66;
                phi_13022_ = _e7221;
                phi_13021_ = (_e4204 + 1i);
            }
        }
        let _e4231 = local_33;
        phi_13041_ = _e4198;
        if (f32(_e4231) > 0f) {
            phi_13027_ = vec3<f32>(((_e3612 * _e3775) + ((_e3614 * _e3568) * f16(0.04f))));
            if _e3062 {
                let _e4241 = rr[0u];
                let _e4243 = rr[2u];
                param_215 = normalize(vec3<f32>(_e4241, 0.12f, _e4243));
                let _e4246 = gSkyR;
                param_216 = _e4246;
                let _e4247 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
                phi_13027_ = (_e4247 * 0.8f);
            }
            let _e4250 = phi_13027_;
            let _e4252 = local_34;
            param_217 = _e4252;
            let _e4253 = sProj_u0028_vf3_u003b((&param_217));
            cp = _e4253;
            let _e4256 = cp[3u];
            let _e4261 = ((((_e4253.xy / vec2(_e4256)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2955);
            let _e4262 = cp[3u];
            let _e4263 = (_e4262 > 0f);
            phi_8681_ = _e4263;
            if _e4263 {
                phi_8681_ = all((_e4261 > vec2<f32>(0f, 0f)));
            }
            let _e4267 = phi_8681_;
            phi_8689_ = _e4267;
            if _e4267 {
                phi_8689_ = all((_e4261 < _e2955));
            }
            let _e4271 = phi_8689_;
            phi_13036_ = _e4250;
            if _e4271 {
                let _e4273 = textureLoad(uG, vec2<i32>(_e4261), 0i);
                gb_1 = _e4273;
                let _e4276 = gb_1[3u];
                let _e4278 = local_35;
                let _e4280 = length((_e4278 - _e1337));
                phi_13036_ = mix(_e4250, _e4273.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4276 - _e4280)) / max(_e4280, 0.001f)))));
            }
            let _e4289 = phi_13036_;
            let _e4294 = local_36;
            phi_13041_ = vec3<f16>(mix(vec3<f32>(_e4198), _e4289, vec3<f32>(vec3((_e4294 * (_e1444 - (_e1629 * f16(_e2908))))))));
        }
        let _e4302 = phi_13041_;
        phi_13079_ = vec3<f16>(mix(vec3<f32>(_e4302), vec3<f32>(_e4156), vec3(min(((_e3944 * _e4154) + ((1f - _e3944) * smoothstep(0.8f, 0.95f, _e4154))), 1f))));
    }
    let _e4314 = phi_13079_;
    let _e4319 = n_3;
    param_218 = max(dot(_e1342, _e4319), 0f);
    param_219 = 0.02f;
    let _e4322 = schlick_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    let _e4325 = normalize((_e1342 + _e3752));
    hv = _e4325;
    let _e4327 = (_e1361 * f16(0.31622776f));
    let _e4328 = f16(0.02f);
    let _e4330 = f16(0.06f);
    let _e4332 = f16(2f);
    let _e4334 = f16(0.05f);
    let _e4337 = f16(0.22f);
    let _e4341 = f32(((mix(_e4328, _e4330, smoothstep(_e4328, _e3775, _e4327)) + (_e4334 * smoothstep(_e3775, _e4332, _e1361))) + (_e4337 * f16(_e2908))));
    let _e4342 = n_3;
    let _e4345 = global.uFlmG[0u];
    let _e4346 = (_e4345 > 0f);
    phi_8800_ = _e4346;
    if _e4346 {
        let _e4350 = global.uFlmG[1u];
        phi_8800_ = ((_e2887 * 0.1f) < _e4350);
    }
    let _e4353 = phi_8800_;
    phi_13126_ = _e4341;
    phi_13124_ = _e4342;
    if _e4353 {
        let _e4361 = global.uFlmG[1u];
        let _e4366 = ((_e4345 * min(1f, (f32((_e1361 * _e1361)) / _e2889))) * (1f - smoothstep((0.3f * _e4361), _e4361, (_e2887 * 0.1f))));
        let _e4370 = n_3;
        let _e4374 = global.uFlmF;
        let _e4376 = ((((_e1339 * _e2947) / _e2944) * 0.1f) / mix(1f, max(dot(_e1342, _e4370), 0.08f), _e4374));
        let _e4381 = (1f - (_e4374 * smoothstep(0.003f, 0.009f, _e4376)));
        let _e4382 = ((_e989 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_220 = _e4382;
        let _e4383 = nz2_u0028_vf3_u003b((&param_220));
        let _e4384 = vec2(_e1629);
        g1_ = (vec2<f32>((vec2<f16>(_e4383) - _e4384)) * _e4381);
        param_221 = ((_e4382 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4391 = nz2_u0028_vf3_u003b((&param_221));
        g2_ = (vec2<f32>(((vec2<f16>(_e4391) - _e4384) * _e2892)) * (1f - smoothstep(0.0015f, 0.005f, _e4376)));
        let _e4399 = n_3;
        let _e4402 = g1_[0u];
        let _e4404 = g2_[0u];
        let _e4407 = g1_[1u];
        let _e4409 = g2_[1u];
        phi_13126_ = mix(_e4341, max(_e4341, mix(0.45f, 0.1f, _e4381)), _e4366);
        phi_13124_ = normalize((_e4399 + (vec3<f32>((_e4402 + _e4404), 0f, (_e4407 + _e4409)) * (_e4366 * 1.1f))));
    }
    let _e4419 = phi_13126_;
    let _e4421 = phi_13124_;
    param_222 = _e4421;
    param_223 = _e1342;
    param_224 = _e3752;
    param_225 = _e4419;
    let _e4422 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225));
    param_226 = max(dot(_e1342, _e4325), 0f);
    param_227 = 0.02f;
    let _e4428 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4429 = ((((_e3090 * _e4422) * _e3068) * 3.1415927f) * _e4428);
    spec = _e4429;
    let _e4431 = spec[0u];
    let _e4433 = spec[1u];
    let _e4435 = spec[2u];
    let _e4443 = global.uCine[1u];
    spec = (_e4429 / vec3((1f + (f32(max(f16(_e4431), max(f16(_e4433), f16(_e4435)))) / max(_e4443, 0.001f)))));
    let _e4450 = (_e2352 + _e2350);
    phi_13196_ = _e3950;
    if ((_e4450 > 0.0005f) && _e3157) {
        let _e4453 = n_3;
        let _e4456 = n_3[1u];
        let _e4462 = hv[1u];
        let _e4467 = rp;
        let _e4469 = (((_e4453.xz / vec2(max(_e4456, 0.25f))) - (_e4325.xz / vec2(max(_e4462, 0.1f)))) - (_e4467 * 0.5f));
        let _e4471 = global.uGlitD;
        let _e4475 = (_e4471 * clamp(((_e4450 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4477 = global.uGltB;
        let _e4479 = min(_e4475, (_e4477 * _e4450));
        let _e4480 = (_e4479 + _e2350);
        let _e4482 = global.uGltP;
        phi_13171_ = _e4480;
        if (_e4482 > 0f) {
            let _e4487 = global.uGlit[1u];
            let _e4496 = rd_5[1u];
            let _e4500 = ((((((((_e4482 * 100f) * _e4487) * sqrt(_e2352)) * _e1339) * _e2947) / _e2944) * 0.1f) / sqrt(max(abs(_e4496), 0.08f)));
            phi_13171_ = (min(_e4479, (0.00002f + (_e4500 * _e4500))) + _e2350);
        }
        let _e4506 = phi_13171_;
        let _e4520 = (((((vec3<f32>((_e3614 * _e3568)) * _e1892) * exp((-(dot(_e4469, _e4469)) / _e4506))) * _e4479) / vec3(_e4480)) * pow((_e4475 / _e4471), 2f));
        let _e4523 = global.uSpk[0u];
        phi_13197_ = vec3<f16>(_e4520);
        if (_e4523 > 0f) {
            let _e4528 = global.uSpk2_[1u];
            phi_13197_ = vec3<f16>((_e4520 * mix(1f, _e4528, smoothstep(0f, (2f * _e4475), _e2350))));
        }
        let _e4535 = phi_13197_;
        phi_13196_ = _e4535;
    }
    let _e4537 = phi_13196_;
    let _e4540 = global.uSpk[0u];
    phi_14205_ = _e3950;
    if (((_e4540 > 0f) && _e3157) && (_e2887 > 0.002f)) {
        let _e4546 = n_3;
        let _e4549 = n_3[1u];
        let _e4555 = hv[1u];
        let _e4559 = ((_e4546.xz / vec2(max(_e4549, 0.25f))) - (_e4325.xz / vec2(max(_e4555, 0.1f))));
        let _e4564 = (_e4328 + (f16(0.98f) * smoothstep(f16(0.03f), _e2892, _e4327)));
        let _e4568 = global.uSpk[2u];
        let _e4572 = f16(smoothstep(1f, 2.2f, _e2891));
        let _e4586 = (f16(exp((-(dot(_e4559, _e4559)) / f32(((f16(_e4568) * _e4564) * (_e1444 - (f16(0.4f) * _e4572))))))) * ((f16(_e4540) * _e4564) * mix(_e1444, _e3705, _e4572)));
        phi_14206_ = _e3950;
        if (f32(_e4586) > 0.004f) {
            let _e4589 = _e1341.xz;
            let _e4590 = length(_e4589);
            let _e4593 = (_e4589 / vec2(max(_e4590, 0.0001f)));
            vd_1 = _e4593;
            let _e4595 = vd_1[1u];
            let _e4599 = vd_1[0u];
            let _e4602 = nW;
            let _e4603 = _e4602.xz;
            let _e4606 = nW[1u];
            let _e4611 = ((_e1339 * _e2947) / _e2944);
            let _e4614 = global.uSpk[1u];
            let _e4623 = f16(smoothstep(0.45f, 0.8f, (length(_e4603) / max(_e4606, 0.05f))));
            let _e4628 = clamp(f32(((f16(_e4614) * mix(_e1444, f16(1.9f), _e4572)) / _e2937)), (3f * _e4611), (f32(mix(f16(5.5f), f16(18f), _e4623)) * _e4611));
            let _e4636 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4623)) * _e4628))));
            let _e4639 = nW[1u];
            let _e4641 = (-(dot(_e4603, _e4593)) / max(_e4639, 0.25f));
            let _e4643 = rd_5[1u];
            let _e4653 = f16((_e4636 / _e4628));
            let _e4656 = f16(max((-(_e4643) + (_e4641 * _e4590)), 0.12f));
            phi_13178_ = _e3950;
            phi_13177_ = 0i;
            loop {
                let _e4663 = phi_13178_;
                let _e4665 = phi_13177_;
                local_37 = _e4663;
                if (_e4665 < 2i) {
                    let _e4668 = global.uTime;
                    let _e4675 = global.uSpk[3u];
                    let _e4677 = f32(_e4665);
                    let _e4679 = (((_e4668 - (floor((_e4668 / 600f)) * 600f)) / _e4675) + (0.5f * _e4677));
                    let _e4680 = fract(_e4679);
                    let _e4683 = ((floor(_e4679) * 2f) + _e4677);
                    let _e4684 = st;
                    param_228 = vec2<f32>(_e4683, (2.9f + _e4683));
                    let _e4694 = hash22_u0028_vf2_u003b((&param_228));
                    q_10 = ((_e1343 - (vec2<f32>(vec4<f16>(_e4684).yz) * ((_e4680 - 0.5f) * _e4675))) + (_e4694 * 7f));
                    let _e4701 = (2.4f * (_e4683 - (floor((_e4683 / 64f)) * 64f)));
                    let _e4702 = cos(_e4701);
                    let _e4703 = sin(_e4701);
                    let _e4705 = q_10[0u];
                    let _e4708 = q_10[1u];
                    let _e4711 = q_10[0u];
                    let _e4713 = q_10[1u];
                    let _e4718 = (vec2<f32>(((_e4702 * _e4705) - (_e4703 * _e4708)), ((_e4703 * _e4711) + (_e4702 * _e4713))) / vec2(_e4636));
                    let _e4719 = floor(_e4718);
                    rm = vec2<f32>(_e4702, _e4703);
                    cf = ((_e4718 - _e4719) - vec2<f32>(0.5f, 0.5f));
                    param_229 = (_e4719 + vec2<f32>((_e4683 * 1.7f), (_e4683 * 0.61f)));
                    let _e4727 = hash22_u0028_vf2_u003b((&param_229));
                    h_4 = _e4727;
                    param_230 = (_e4719.yx + vec2<f32>(((_e4683 * 0.83f) + 11.3f), ((_e4683 * 1.31f) + 5.7f)));
                    let _e4735 = hash22_u0028_vf2_u003b((&param_230));
                    let _e4740 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4740) - ((vec2<f16>(_e4735) - vec2(_e1629)) * _e1629)));
                    let _e4745 = rm[0u];
                    let _e4747 = cf[0u];
                    let _e4752 = rm[1u];
                    let _e4754 = cf[1u];
                    let _e4759 = rm[0u];
                    let _e4760 = cf[1u];
                    let _e4764 = rm[1u];
                    let _e4765 = cf[0u];
                    let _e4771 = (vec2<f16>(((f16(_e4745) * f16(_e4747)) + (f16(_e4752) * f16(_e4754))), ((f16(_e4759) * f16(_e4760)) - (f16(_e4764) * f16(_e4765)))) * _e4653);
                    cf = vec2<f32>(_e4771);
                    let _e4774 = h_4[1u];
                    let _e4775 = h_4[1u];
                    let _e4778 = (f16(_e4774) * f16(_e4775));
                    let _e4786 = (f16(0.12f) + (f16(0.16f) * _e4778));
                    let _e4796 = ((_e4719 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_231 = vec3<f32>(_e4796.x, _e4796.y, (_e4683 * 7f));
                    let _e4801 = nz2_u0028_vf3_u003b((&param_231));
                    let _e4813 = h_4[0u];
                    local_67 = (_e4663 + vec3((((clamp(((min(((_e4586 * (((_e1629 * _e4653) * _e4653) * clamp(_e4656, _e1444, f16(2.5f)))) * (_e3705 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4801).x)))), _e1614) - f16(_e4813)) * f16(8f)), _e1124, _e1444) * (_e3616 + (f16(1.65f) * _e4778))) * f16((1f - abs(((2f * _e4680) - 1f))))) * smoothstep(_e4786, (_e3775 * _e4786), length(vec2<f16>((dot(_e4771, vec2<f16>(-(f16(_e4595)), f16(_e4599))) * mix(f16(0.62f), _e1444, smoothstep(_e2898, _e2892, f16(_e4641)))), (dot(_e4771, vec2<f16>(_e4593)) * max(_e4656, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7243 = local_67;
                    phi_13178_ = _e7243;
                    phi_13177_ = (_e4665 + 1i);
                }
            }
            let _e4834 = global.uSpk2_[0u];
            let _e4838 = local_37;
            phi_14206_ = vec3<f16>((vec3<f32>(_e4838) * (vec3<f32>((_e3614 * _e3568)) * _e4834)));
        }
        let _e4843 = phi_14206_;
        phi_14205_ = _e4843;
    }
    let _e4845 = phi_14205_;
    let _e4846 = f16(min(_e4322, _e3941));
    let _e4849 = spec;
    let _e4856 = ((_e1339 * _e2947) / _e2944);
    let _e4870 = vec3<f32>((_e3612 + ((_e3614 * _e2898) * _e3568)));
    let _e4873 = (vec3<f32>(((mix(_e3901, vec3<f16>(mix(vec3<f32>(_e3901), vec3<f32>(_e4314), vec3(_e3924))), vec3(_e4846)) + vec3<f16>(_e4849)) + _e4537)) + (_e4870 * ((((1f - smoothstep(0f, (6f * _e4856), _e3050)) * smoothstep(0.99f, 0.82f, _e1315)) * (1f - max(_e1399, smoothstep(0.5f, 1f, _e1169)))) * 0.1f)));
    let _e4874 = f32(_e2684);
    phi_14133_ = vec3<f16>(_e4873);
    if (_e4874 > 0f) {
        let _e4879 = global.uLpS[3u];
        phi_14133_ = vec3<f16>((_e4873 + (_e4870 * (_e4879 * _e4874))));
    }
    let _e4885 = phi_14133_;
    let _e4887 = global.uJmpT;
    if (_e4887 > 0f) {
        let _e4889 = textureSample(uTrc, uTrc_s, _e1559);
        phi_13350_ = f16(_e4889.w);
    } else {
        let _e4894 = global.uSimTexel[0u];
        let _e4897 = global.uDomain[0u];
        param_232 = _e1343;
        param_233 = _e1393;
        param_234 = (_e4894 * _e4897);
        let _e4899 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        phi_13350_ = f16(_e4899);
    }
    let _e4902 = phi_13350_;
    let _e4904 = (_e4902 * (_e1444 - _e1312));
    let _e4905 = st[3u];
    if _e3787 {
        phi_13389_ = smoothstep(_e1629, _e1614, _e3696);
    } else {
        phi_13389_ = (_e3696 * _e3938);
    }
    let _e4912 = phi_13389_;
    let _e4914 = max(clamp((f16(_e4905) * _e1614), _e1124, _e1444), max(_e4912, _e4904));
    let _e4917 = global.uChurnS;
    let _e4921 = (1f - smoothstep((0.0375f / _e4917), (0.125f / _e4917), _e4856));
    phi_13510_ = _e1629;
    if ((f32(_e4914) > 0.1f) && (_e4921 > 0f)) {
        let _e4926 = ((_e1352 * 4f) * _e4917);
        let _e4928 = global.uTime;
        param_235 = vec3<f32>(_e4926.x, _e4926.y, (_e4928 * 2.5f));
        let _e4933 = nz3_u0028_vf3_u003b((&param_235));
        phi_13510_ = mix(_e1629, f16(_e4933), f16(_e4921));
    }
    let _e4938 = phi_13510_;
    let _e4939 = smoothstep(_e2898, _e1444, _e4914);
    let _e4940 = f16(0.95f);
    let _e4945 = global.uSwellC;
    let _e4946 = (_e1709 - _e1629);
    let _e4951 = f32(((f16(1.08f) - (_e4940 * _e4939)) - ((f16(_e4945) * _e4946) * _e4939)));
    let _e4952 = f16(0.75f);
    let _e4958 = f16(0.78f);
    let _e4962 = global.uFoamE;
    let _e4963 = (0.14f * _e4962);
    param_236 = f32(max(_e1361, f16(0.7905694f)));
    param_237 = _e2887;
    let _e4970 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
    param_238 = _e4970;
    let _e4971 = sizeRough_u0028_f1_u003b((&param_238));
    let _e4973 = global.uFoamW;
    let _e4974 = f16(0.001f);
    let _e4979 = (_e4971 * min(1f, (_e4973 / f32(max(_e4327, _e4974)))));
    let _e4981 = clamp(max(_e4914, _e3091), _e1124, _e1444);
    let _e4982 = max(_e4981, _e3696);
    let _e4984 = (f32(_e4982) > 0.05f);
    phi_9730_ = _e4984;
    if _e4984 {
        let _e4987 = global.uWeb[3u];
        let _e4990 = global.uWeb5_[0u];
        phi_9730_ = (max(_e4987, _e4990) > 0f);
    }
    let _e4994 = phi_9730_;
    phi_13725_ = _e1124;
    phi_13708_ = _e1124;
    phi_13651_ = _e1124;
    phi_13642_ = _e1124;
    phi_13619_ = _e1124;
    if _e4994 {
        let _e4996 = smoothstep(0.08f, 0.25f, (_e2887 * 0.1f));
        let _e4999 = global.uFtF[0u];
        let _e5001 = st[3u];
        let _e5005 = ((_e4999 * _e4996) * f32(smoothstep(_e2937, _e3616, f16(_e5001))));
        let _e5006 = aT[3u];
        if (_e5006 < 0f) {
            phi_13519_ = 0f;
        } else {
            let _e5011 = aT[1u];
            let _e5012 = aT[0u];
            phi_13519_ = (f32((_e1444 - f16(_e4996))) * smoothstep(0.7f, 1f, min(_e5011, _e5012)));
        }
        let _e5018 = phi_13519_;
        let _e5020 = global.uCov;
        let _e5021 = (_e5020 > 0f);
        phi_9775_ = _e5021;
        if _e5021 {
            let _e5022 = aT[3u];
            phi_9775_ = (_e5022 >= 0f);
        }
        let _e5025 = phi_9775_;
        if _e5025 {
            let _e5027 = aT[1u];
            let _e5028 = aT[0u];
            let _e5030 = f16(0.45f);
            let _e5037 = f16(min(_e5027, _e5028));
            let _e5042 = clamp((_e5037 + (((((_e5030 * _e4946) + (_e3709 * (_e1663 - _e1629))) * f16(4f)) * _e5037) * (_e1444 - _e5037))), _e1124, _e1444);
            let _e5044 = f16(_e4996);
            let _e5048 = smoothstep(mix(_e1629, f16(0.65f), _e5044), mix(f16(0.85f), _e4940, _e5044), _e5042);
            let _e5056 = global.uWeb[3u];
            let _e5059 = global.uWeb2_[1u];
            phi_14833_ = f16((f32(((f16(0.56f) * _e5042) - f16(0.01f))) + (f32(_e5048) * ((_e5056 * f32(max(((_e5030 + ((f16(_e5059) * _e4332) * _e1709)) * (_e4952 + (_e1629 * _e1663))), max(f16(_e5005), ((_e1444 - _e5044) * _e5048))))) - f32((f16(0.55f) * _e5042))))));
        } else {
            let _e5085 = smoothstep(_e4952, _e1444, _e4914);
            let _e5088 = global.uWeb[3u];
            let _e5091 = global.uFoamT[2u];
            let _e5102 = global.uWeb2_[0u];
            let _e5109 = global.uWeb2_[1u];
            let _e5113 = f16(0.45f);
            let _e5117 = (_e4952 + (_e1629 * _e1663));
            let _e5119 = f16(_e5005);
            let _e5125 = global.uWeb5_[0u];
            let _e5128 = global.uWeb5_[1u];
            let _e5131 = global.uWeb5_[2u];
            let _e5142 = f16(_e5018);
            let _e5147 = max(f16(((_e5088 * f32(pow((_e4981 * mix(mix(mix(f16(0.72f), f16(_e5091), f16(_e4979)), f16(1.06f), smoothstep(_e4334, f16(1.3f), f16(_e1598))), _e1444, _e5085)), f16(_e5102)))) * f32(max((mix(_e1444, (_e5113 + ((f16(_e5109) * _e4332) * _e1709)), _e5085) * _e5117), _e5119)))), ((f16(_e5125) * smoothstep(f16(_e5128), f16(_e5131), _e3696)) * max(((f16(0.4f) + (f16(0.8f) * _e1709)) * _e5117), max(_e5119, _e5142))));
            let _e5150 = global.uFoA[2u];
            phi_14834_ = _e5147;
            if (_e5150 < 1f) {
                let _e5154 = global.uFoA[0u];
                let _e5157 = global.uFoA[1u];
                let _e5170 = smoothstep(f16(_e5154), f16(_e5157), (_e1557 + (((_e5113 * _e4946) + (_e3709 * (_e1663 - _e1629))) * min(_e1444, (f16(4f) * (_e1444 - _e1557))))));
                let _e5177 = global.uFoA[3u];
                let _e5181 = st[3u];
                phi_14834_ = min(_e5147, mix((f16(_e5150) * (_e3938 + (_e2892 * _e1709))), f16(_e5177), max((_e5170 * _e5170), max(((_e1444 - f16(_e4996)) * smoothstep(_e3775, _e1614, f16(_e5181))), _e5142))));
            }
            let _e5191 = phi_14834_;
            phi_14833_ = _e5191;
        }
        let _e5193 = phi_14833_;
        let _e5194 = st;
        let _e5200 = global.uWebS[0u];
        phi_14820_ = vec2<f32>(vec4<f16>(_e5194).yz);
        if (_e5200 > 0f) {
            let _e5204 = global.uWebS[1u];
            let _e5206 = global.uSimTexel;
            d3_ = (_e5206 * _e5204);
            let _e5209 = d3_[0u];
            let _e5212 = textureSample(uState, uState_s, (_e1346 + vec2<f32>(_e5209, 0f)));
            a1_ = _e5212;
            let _e5213 = d3_[0u];
            let _e5216 = textureSample(uState, uState_s, (_e1346 - vec2<f32>(_e5213, 0f)));
            a2_ = _e5216;
            let _e5218 = d3_[1u];
            let _e5221 = textureSample(uState, uState_s, (_e1346 + vec2<f32>(0f, _e5218)));
            a3_ = _e5221;
            let _e5222 = d3_[1u];
            let _e5225 = textureSample(uState, uState_s, (_e1346 - vec2<f32>(0f, _e5222)));
            a4_1 = _e5225;
            let _e5227 = a1_[0u];
            let _e5229 = a2_[0u];
            let _e5231 = a3_[0u];
            let _e5233 = a4_1[0u];
            let _e5235 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5227, _e5229, _e5231, _e5233));
            w4_ = _e5235;
            let _e5236 = st;
            let _e5240 = _e5212.yz;
            let _e5242 = w4_[0u];
            let _e5246 = _e5216.yz;
            let _e5248 = w4_[1u];
            let _e5251 = _e5221.yz;
            let _e5253 = w4_[2u];
            let _e5256 = _e5225.yz;
            let _e5258 = w4_[3u];
            let _e5266 = w4_[0u];
            let _e5268 = w4_[1u];
            let _e5269 = (((_e5240 - _e5246) * _e5266) * _e5268);
            let _e5271 = w4_[2u];
            let _e5273 = w4_[3u];
            let _e5274 = (((_e5251 - _e5256) * _e5271) * _e5273);
            let _e5284 = global.uSimTexel[0u];
            let _e5288 = global.uDomain[0u];
            let _e5294 = global.uWeb[2u];
            phi_14820_ = ((((((vec2<f32>((vec4<f16>(_e5236).yz * _e4332)) + (_e5240 * _e5242)) + (_e5246 * _e5248)) + (_e5251 * _e5253)) + (_e5256 * _e5258)) / vec2((2f + dot(_e5235, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5200 / max((((length(vec4<f32>(_e5269.x, _e5269.y, _e5274.x, _e5274.y)) / (((2f * _e5204) * _e5284) * _e5288)) * 0.5f) * _e5294), 0.001f))));
        }
        let _e5301 = phi_14820_;
        phi_14831_ = _e5193;
        phi_13727_ = _e1124;
        phi_13710_ = _e1124;
        phi_13653_ = _e1124;
        phi_13644_ = _e1124;
        phi_13621_ = _e1124;
        phi_13616_ = 0i;
        loop {
            let _e5303 = phi_14831_;
            let _e5305 = phi_13727_;
            let _e5307 = phi_13710_;
            let _e5309 = phi_13653_;
            let _e5311 = phi_13644_;
            let _e5313 = phi_13621_;
            let _e5315 = phi_13616_;
            local_70 = _e5305;
            local_71 = _e5307;
            local_72 = _e5309;
            local_73 = _e5311;
            local_74 = _e5313;
            if (_e5315 < 2i) {
                let _e5318 = global.uTime;
                let _e5321 = global.uWeb[2u];
                let _e5323 = f32(_e5315);
                let _e5325 = ((_e5318 / _e5321) + (0.5f * _e5323));
                let _e5326 = fract(_e5325);
                let _e5329 = ((floor(_e5325) * 2f) + _e5323);
                let _e5333 = (1f - abs(((2f * _e5326) - 1f)));
                if (_e5315 == 0i) {
                    let _e5337 = global.uWebC[0u];
                    phi_14817_ = _e5337;
                } else {
                    let _e5340 = global.uWebC[1u];
                    phi_14817_ = _e5340;
                }
                let _e5342 = phi_14817_;
                let _e5345 = global.uWeb[1u];
                let _e5346 = (_e5342 * _e5345);
                if _e1118 {
                    phi_14821_ = min(_e1444, (_e3705 / max(_e1361, _e4974)));
                } else {
                    phi_14821_ = _e1444;
                }
                let _e5351 = phi_14821_;
                param_239 = vec2<f32>(_e5329, (3.7f + _e5329));
                let _e5360 = hash22_u0028_vf2_u003b((&param_239));
                let _e5362 = ((_e1352 - ((_e5301 * f32(_e5351)) * ((_e5326 - 0.5f) * _e5321))) + (_e5360 * 9f));
                let _e5365 = global.uWeb3_[0u];
                let _e5368 = ((_e5362 * 0.55f) * _e5342);
                param_240 = vec3<f32>(_e5368.x, _e5368.y, ((_e5318 * 0.35f) + _e5329));
                let _e5374 = nfb2_u0028_vf3_u003b((&param_240));
                let _e5381 = (_e5362 + (vec2<f32>((vec2<f16>(_e5374) - vec2(f16(0.375f)))) * (_e5365 / _e5342)));
                let _e5383 = rd_5[1u];
                let _e5386 = (_e4856 / max(abs(_e5383), 0.05f));
                let _e5387 = rd_5[1u];
                let _e5391 = (_e4856 / sqrt(max(abs(_e5387), 0.05f)));
                let _e5392 = (_e5391 * _e5346);
                let _e5394 = (1f - smoothstep(0.08f, 0.28f, _e5392));
                let _e5397 = (1f - smoothstep(0.08f, 0.28f, (_e5392 * 3.2f)));
                let _e5399 = smoothstep(0.35f, 1f, (_e5386 * _e5342));
                let _e5402 = max(_e5399, smoothstep(0.015f, 0.05f, (_e5391 * _e5342)));
                if (_e5399 < 1f) {
                    param_241 = (_e5381 * _e5342);
                    let _e5405 = lcT_u0028_vf2_u003b((&param_241));
                    phi_14822_ = mix(f16(_e5405), f16(0.284f), f16(_e5399));
                } else {
                    phi_14822_ = f16(0.284f);
                }
                let _e5412 = phi_14822_;
                let _e5413 = f16(0.62f);
                let _e5415 = (_e5394 > 0f);
                if _e5415 {
                    param_242 = (_e5381 * _e5346);
                    let _e5417 = lcT_u0028_vf2_u003b((&param_242));
                    phi_14824_ = mix(_e3705, f16(_e5417), f16(_e5394));
                } else {
                    phi_14824_ = _e3705;
                }
                let _e5422 = phi_14824_;
                let _e5423 = f16(0.38f);
                let _e5425 = ((_e5412 * _e5413) + (_e5423 * _e5422));
                phi_14840_ = _e5425;
                if (_e5397 > 0f) {
                    param_243 = ((_e5381 * _e5346) * 3.2f);
                    let _e5429 = lcT_u0028_vf2_u003b((&param_243));
                    phi_14840_ = (_e5425 + (((f16(_e5429) - _e3705) * f16(0.16f)) * f16(_e5397)));
                }
                let _e5438 = phi_14840_;
                let _e5445 = (f32(_e5303) * smoothstep(0.5f, 1.5f, (f32((_e5303 * _e2937)) / (_e5342 * 0.0015f))));
                let _e5453 = mix(min(max((0.015f + ((0.5f * _e4856) * _e5342)), ((0.35f * _e5386) * _e5342)), 0.28f), 0.28f, _e5399);
                let _e5455 = global.uWebB;
                let _e5459 = f16(_e5445);
                phi_14838_ = _e5459;
                if ((_e5455 > 0f) && (_e5445 < 0.6f)) {
                    let _e5462 = global.uFoamT[3u];
                    let _e5476 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5362, _e5381, vec2<f32>(vec2(f16(_e5462)))) * _e5342) * _e5455) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5342 * _e5455) * 32f) * _e5391)), 0f));
                    cb = _e5476;
                    if (_e5462 > 0f) {
                        let _e5481 = cb[0u];
                        phi_14836_ = smoothstep(0.1f, 0.4f, (1.5f * _e5481));
                    } else {
                        let _e5485 = cb[2u];
                        phi_14836_ = smoothstep(0.3f, 0.5f, _e5485);
                    }
                    let _e5488 = phi_14836_;
                    phi_14838_ = f16((_e5445 * (1f - (f32((_e1444 - smoothstep(_e3705, _e2892, _e5459))) * _e5488))));
                }
                let _e5495 = phi_14838_;
                let _e5497 = (_e5495 - _e5438);
                let _e5511 = (_e5495 - f16(mix(f32(_e5438), 0.38f, (max((1f - (0.7f / _e5342)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5495))))));
                let _e5519 = f16(0.28f);
                let _e5522 = clamp(((_e5495 - f16(0.27f)) + _e5519), _e1124, f16(0.56f));
                let _e5525 = global.uMw[1u];
                let _e5536 = f16(_e5399);
                let _e5544 = global.uGrn[0u];
                local_68 = _e5495;
                phi_15028_ = _e5311;
                phi_14863_ = f16(smoothstep(-(_e5453), _e5453, f32(_e5497)));
                local_39 = (f32(_e5307) + (_e5333 * f32(smoothstep(_e1124, _e2892, _e5511))));
                local_41 = (f32(_e5313) + (_e5333 * f32(mix(max((_e5511 + f16(_e5525)), _e1124), (((_e5522 * _e5522) / f16(1.12f)) + max((_e5495 - f16(0.55f)), _e1124)), _e5536))));
                if (_e5544 > 0f) {
                    let _e5550 = global.uGrn[2u];
                    let _e5561 = clamp((0.5f + (f32((_e1629 * _e5497)) / max(f32(mix(min(f16(_e5550), (_e5495 + f16(0.01f))), _e5519, _e5536)), _e5453))), 0f, 1f);
                    if ((_e5561 > 0f) && (_e5402 < 1f)) {
                        let _e5568 = global.uGrn[1u];
                        let _e5570 = log2(min((0.14f / _e5391), _e5568));
                        let _e5572 = exp2(floor(_e5570));
                        let _e5576 = log2(((32f * _e5572) * _e5391));
                        let _e5578 = normalize(_e3752.xz);
                        sd_1 = _e5578;
                        let _e5581 = sd_1[1u];
                        let _e5584 = sd_1[0u];
                        let _e5588 = (vec2<f32>(dot(_e5362, _e5578), dot(_e5362, vec2<f32>(-(_e5581), _e5584))) * _e5572);
                        let _e5591 = textureSampleLevel(uLc, uLc_s, (_e5588 * vec2<f32>(0.03125f, 0.03125f)), max(_e5576, 0f));
                        ta = _e5591;
                        let _e5596 = textureSampleLevel(uLc, uLc_s, ((_e5588 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5576 + 1f), 0f));
                        tb = _e5596;
                        let _e5597 = f16(_e5561);
                        let _e5604 = ta[2u];
                        let _e5606 = tb[2u];
                        let _e5615 = ta[1u];
                        let _e5617 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5597 * _e3746)) - vec2<f16>(f16(_e5604), f16(_e5606)))) * mix((vec2(_e1444) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5615), f16(_e5617)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1614, _e5597)))));
                        let _e5631 = on[0u];
                        let _e5633 = on[1u];
                        let _e5636 = f16(fract(_e5570));
                        let _e5638 = f16(_e5402);
                        let _e5644 = ta[3u];
                        let _e5646 = tb[3u];
                        phi_15029_ = f16((f32(_e5311) + (((_e5333 * f32((_e1444 - _e5638))) * f32((mix(f16(_e5644), f16(_e5646), _e5636) - _e1629))) * 2f)));
                        phi_14864_ = mix(mix(f16(_e5631), f16(_e5633), _e5636), _e5597, _e5638);
                    } else {
                        phi_15029_ = _e5311;
                        phi_14864_ = f16(_e5561);
                    }
                    let _e5659 = phi_15029_;
                    let _e5661 = phi_14864_;
                    phi_15028_ = _e5659;
                    phi_14863_ = _e5661;
                }
                let _e5663 = phi_15028_;
                let _e5665 = phi_14863_;
                let _e5675 = (_e5381 + ((normalize(_e3752.xz) * 0.105f) / vec2(_e5342)));
                param_244 = (_e5675 * _e5342);
                let _e5677 = lcT_u0028_vf2_u003b((&param_244));
                local_69 = _e5663;
                local_40 = (f32(_e5309) + (_e5333 * f32(_e5665)));
                if _e5415 {
                    param_245 = (_e5675 * _e5346);
                    let _e5681 = lcT_u0028_vf2_u003b((&param_245));
                    phi_14878_ = mix(_e3705, f16(_e5681), f16(_e5394));
                } else {
                    phi_14878_ = _e3705;
                }
                let _e5686 = phi_14878_;
                local_38 = (f32(_e5305) + (_e5333 * f32((((f16(_e5677) * _e5413) + (_e5423 * _e5686)) - _e5425))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5696 = local_38;
                let _e5699 = local_39;
                let _e5702 = local_40;
                let _e5705 = local_41;
                let _e7260 = local_68;
                phi_14831_ = _e7260;
                phi_13727_ = f16(_e5696);
                phi_13710_ = f16(_e5699);
                phi_13653_ = f16(_e5702);
                let _e7266 = local_69;
                phi_13644_ = _e7266;
                phi_13621_ = f16(_e5705);
                phi_13616_ = (_e5315 + 1i);
            }
        }
        let _e7287 = local_70;
        phi_13725_ = _e7287;
        let _e7290 = local_71;
        phi_13708_ = _e7290;
        let _e7293 = local_72;
        phi_13651_ = _e7293;
        let _e7296 = local_73;
        phi_13642_ = _e7296;
        let _e7299 = local_74;
        phi_13619_ = _e7299;
    }
    let _e5708 = phi_13725_;
    let _e5710 = phi_13708_;
    let _e5712 = phi_13651_;
    let _e5714 = phi_13642_;
    let _e5716 = phi_13619_;
    let _e5719 = global.uMw[0u];
    let _e5722 = global.uMw[3u];
    if (_e5722 < 0f) {
        let _e5726 = global.uMwL[0u];
        let _e5729 = global.uMwL[1u];
        phi_13617_ = smoothstep(f16(_e5726), f16(_e5729), _e4982);
    } else {
        let _e5733 = f16(_e5722);
        phi_13617_ = (smoothstep(_e5733, (_e5733 + _e3616), max(_e3696, (_e1614 * _e4904))) * smoothstep(f16(0.08f), _e3616, _e4327));
    }
    let _e5742 = phi_13617_;
    let _e5743 = f16(0.12f);
    let _e5744 = f16(0.45f);
    let _e5747 = f16(_e5719);
    let _e5751 = global.uChute[0u];
    let _e5755 = (_e5751 * f32(smoothstep(_e4332, f16(4f), _e2894)));
    let _e5756 = st[3u];
    let _e5764 = (f32((_e5747 * max(_e5742, smoothstep(_e5743, _e5744, _e4327)))) * (1f - smoothstep(0f, 0.25f, (_e5755 * f32(smoothstep(_e4334, _e4952, f16(_e5756)))))));
    let _e5767 = global.uMw[2u];
    let _e5773 = global.uFtF[1u];
    let _e5774 = (_e2887 * 0.1f);
    let _e5775 = smoothstep(0.08f, 0.25f, _e5774);
    let _e5778 = f32(smoothstep(_e2892, _e1614, _e1557));
    let _e5783 = vN_1[1u];
    let _e5785 = (length(_e1394.xz) / max(_e5783, 0.05f));
    let _e5796 = global.uMwT[3u];
    let _e5804 = (1f - exp((((f32((-(f16(_e5767)) * _e5716)) * (1f + (((_e5773 * _e5775) * _e5778) * smoothstep(0.2f, 0.55f, _e5785)))) * f32(smoothstep(_e4334, _e3616, _e4982))) * f32(max((_e1444 + (f16(_e5796) * _e5714)), _e2898)))));
    let _e5805 = smoothstep(_e4337, _e4958, _e5712);
    let _e5808 = global.uFoamT[0u];
    let _e5815 = global.uFoamT[1u];
    let _e5820 = global.uMw[1u];
    phi_13659_ = _e5805;
    if (_e5764 > 0f) {
        phi_13659_ = mix(_e5805, f16(_e5804), f16(_e5764));
    }
    let _e5836 = phi_13659_;
    let _e5838 = (_e1444 - ((((f16(_e5808) * f16(_e4979)) * _e5805) * (_e1444 - exp((-(f16(_e5815)) * max((_e5716 - f16(_e5820)), _e1124))))) * (_e1444 - smoothstep(_e1444, _e4332, _e4327))));
    let _e5840 = (_e1444 - ((_e1444 - _e5836) * _e5838));
    let _e5842 = st[3u];
    param_246 = _e1362;
    param_247 = _e2887;
    let _e5847 = sizeWe_u0028_f1_u003b_f1_u003b((&param_246), (&param_247));
    param_248 = _e5847;
    let _e5848 = sizeRough_u0028_f1_u003b((&param_248));
    let _e5851 = (((_e5755 * f32(smoothstep(_e4334, _e4952, f16(_e5842)))) * _e5848) * smoothstep(0.001f, 0.004f, _e2887));
    let _e5853 = f16(_e5804);
    let _e5854 = f16(_e5764);
    phi_14106_ = _e1444;
    phi_14033_ = _e5853;
    phi_14022_ = _e5854;
    phi_14003_ = _e5708;
    phi_13992_ = _e5710;
    phi_13737_ = _e1124;
    phi_13735_ = _e5840;
    if (_e5851 > 0.02f) {
        let _e5856 = rd_5[1u];
        let _e5860 = (_e4856 / sqrt(max(abs(_e5856), 0.05f)));
        let _e5863 = global.uChute[1u];
        phi_13670_ = 0f;
        phi_13669_ = 0f;
        phi_13668_ = _e1124;
        phi_13667_ = _e1124;
        phi_13666_ = _e1124;
        phi_13664_ = _e1124;
        phi_13663_ = _e1124;
        phi_13662_ = _e1124;
        phi_13661_ = 0i;
        loop {
            let _e5869 = phi_13670_;
            let _e5871 = phi_13669_;
            let _e5873 = phi_13668_;
            let _e5875 = phi_13667_;
            let _e5877 = phi_13666_;
            let _e5879 = phi_13664_;
            let _e5881 = phi_13663_;
            let _e5883 = phi_13662_;
            let _e5885 = phi_13661_;
            local_45 = _e5881;
            local_46 = _e5883;
            local_47 = _e5879;
            local_48 = _e5877;
            local_49 = _e5875;
            local_50 = _e5873;
            local_51 = _e5871;
            local_52 = _e5869;
            if (_e5885 < 2i) {
                let _e5888 = global.uTime;
                let _e5890 = f32(_e5885);
                let _e5892 = ((_e5888 * 2.5f) + (0.5f * _e5890));
                let _e5893 = fract(_e5892);
                let _e5896 = ((floor(_e5892) * 2f) + _e5890);
                let _e5900 = (1f - abs(((2f * _e5893) - 1f)));
                param_249 = vec2<f32>(_e5896, (5.3f + _e5896));
                let _e5903 = hash22_u0028_vf2_u003b((&param_249));
                let _e5904 = (_e5903 * 9f);
                let _e5905 = st;
                let _e5907 = vec4<f16>(_e5905).yz;
                let _e5909 = ((_e5893 - 0.5f) * 0.4f);
                let _e5914 = (((_e1343 - (vec2<f32>(_e5907) * _e5909)) + _e5904) * _e5863);
                let _e5919 = ((_e1343 - (vec2<f32>((_e5907 * _e3703)) * _e5909)) + _e5904);
                let _e5922 = global.uChV[0u];
                let _e5923 = (_e5922 <= 0f);
                phi_10905_ = _e5923;
                if _e5923 {
                    let _e5925 = global.uChD;
                    phi_10905_ = (_e5925 > 0f);
                }
                let _e5928 = phi_10905_;
                phi_15052_ = _e5869;
                phi_15048_ = _e5871;
                phi_15044_ = _e5873;
                phi_15040_ = _e5875;
                phi_15036_ = _e5877;
                if _e5928 {
                    let _e5931 = global.uChD;
                    let _e5936 = exp2(floor((log2(clamp((2.2f / _e5860), 8f, _e5931)) + 0.5f)));
                    let _e5937 = st;
                    param_250 = ((((_e1343 - (vec2<f32>(vec4<f16>(_e5937).yz) * _e5909)) + _e5904) * 0.1f) * _e5936);
                    param_251 = floor((log2(_e5936) + 0.5f));
                    let _e5949 = lcR_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    let _e5955 = textureSampleLevel(uLc, uLc_s, _e5949, max(log2((((32f * _e5936) * _e5860) * 0.1f)), 0f));
                    tc = _e5955;
                    if (_e5885 == 0i) {
                        let _e5958 = tc[2u];
                        let _e5960 = tc[1u];
                        phi_15054_ = _e5900;
                        phi_15050_ = _e5871;
                        phi_15046_ = f16(_e5960);
                        phi_15042_ = _e5875;
                        phi_15038_ = f16(_e5958);
                    } else {
                        let _e5964 = tc[2u];
                        let _e5966 = tc[1u];
                        phi_15054_ = _e5869;
                        phi_15050_ = _e5966;
                        phi_15046_ = _e5873;
                        phi_15042_ = f16(_e5964);
                        phi_15038_ = _e5877;
                    }
                    let _e5969 = phi_15054_;
                    let _e5971 = phi_15050_;
                    let _e5973 = phi_15046_;
                    let _e5975 = phi_15042_;
                    let _e5977 = phi_15038_;
                    phi_15052_ = _e5969;
                    phi_15048_ = _e5971;
                    phi_15044_ = _e5973;
                    phi_15040_ = _e5975;
                    phi_15036_ = _e5977;
                }
                let _e5979 = phi_15052_;
                let _e5981 = phi_15048_;
                let _e5983 = phi_15044_;
                let _e5985 = phi_15040_;
                let _e5987 = phi_15036_;
                local_75 = _e5979;
                local_76 = _e5981;
                local_77 = _e5983;
                local_78 = _e5985;
                local_79 = _e5987;
                phi_14813_ = _e5883;
                phi_14801_ = -2i;
                loop {
                    let _e5989 = phi_14813_;
                    let _e5991 = phi_14801_;
                    local_80 = _e5989;
                    if (_e5991 < 3i) {
                        let _e5997 = (_e5914 + ((_e1393 * f32(_e5991)) * 1.3f));
                        param_252 = vec3<f32>(_e5997.x, _e5997.y, (_e5888 * 0.8f));
                        let _e6002 = nz3_u0028_vf3_u003b((&param_252));
                        local_42 = (f32(_e5989) + ((_e5900 * 0.2f) * _e6002));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e6008 = local_42;
                        phi_14813_ = f16(_e6008);
                        phi_14801_ = (_e5991 + 1i);
                    }
                }
                let _e6014 = ((_e5914 * 3f) + vec2<f32>((_e1392 * f16(0.4f))));
                param_253 = vec3<f32>(_e6014.x, _e6014.y, (_e5888 * 2f));
                let _e6019 = nz3_u0028_vf3_u003b((&param_253));
                let _e6027 = global.uChute[3u];
                let _e6030 = dir_2[1u];
                let _e6034 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e5919, _e1393) * _e6027), ((dot(_e5919, vec2<f32>(vec2<f16>(-(f16(_e6030)), f16(_e6034)))) * _e6027) * 0.35f), _e5896);
                let _e6042 = nz3_u0028_vf3_u003b((&param_254));
                local_43 = (f32(_e5879) + (_e5900 * _e6042));
                local_44 = (f32(_e5881) + (_e5900 * mix(0.5f, _e6019, (1f - smoothstep(0.1f, 0.35f, ((_e5860 * _e5863) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6048 = local_43;
                let _e6051 = local_44;
                let _e7304 = local_75;
                phi_13670_ = _e7304;
                let _e7307 = local_76;
                phi_13669_ = _e7307;
                let _e7310 = local_77;
                phi_13668_ = _e7310;
                let _e7313 = local_78;
                phi_13667_ = _e7313;
                let _e7316 = local_79;
                phi_13666_ = _e7316;
                phi_13664_ = f16(_e6048);
                phi_13663_ = f16(_e6051);
                let _e7321 = local_80;
                phi_13662_ = _e7321;
                phi_13661_ = (_e5885 + 1i);
            }
        }
        let _e6055 = local_45;
        let _e6060 = local_46;
        let _e6063 = local_47;
        let _e6066 = ((_e6060 + (f16(select(0.18f, 0.42f, _e1118)) * (_e6055 - _e1629))) + (_e4337 * (_e6063 - _e1629)));
        let _e6069 = global.uChB[0u];
        let _e6072 = global.uChB[1u];
        let _e6076 = st[3u];
        let _e6078 = f16(0.8f);
        let _e6085 = global.uChB[2u];
        let _e6092 = smoothstep(_e6069, f32((f16(_e6069) + f16(_e6072))), (f32((_e6066 + (_e5744 * (min(f16(_e6076), _e6078) - _e6078)))) + (_e6085 * (smoothstep(0.006f, 0.05f, _e5774) - 0.6f))));
        let _e6095 = global.uChV[0u];
        if (_e6095 > 0f) {
            let _e6098 = global.uChF;
            let _e6099 = (_e6098 > 0f);
            if _e6099 {
                param_255 = _e1343;
                let _e6101 = st;
                param_256 = vec2<f32>(vec4<f16>(_e6101).yz);
                param_257 = _e1393;
                param_258 = (_e4856 * 0.1f);
                let _e6105 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_255), (&param_256), (&param_257), (&param_258));
                cv2_ = _e6105;
            } else {
                param_259 = _e989;
                param_260 = (_e4856 * 0.1f);
                let _e6107 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_ = _e6107;
            }
            let _e6115 = global.uChV[2u];
            let _e6117 = cv2_[0u];
            let _e6118 = f16(_e6115);
            let _e6126 = (_e1444 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6095) + _e3705), f16(_e6092)) + (_e6118 * f16(_e6117))), _e1124, _e4332))));
            let _e6128 = cv2_[1u];
            let _e6132 = max((_e1444 + (_e6118 * f16(_e6128))), _e1124);
            let _e6135 = global.uChV[1u];
            let _e6136 = f16(_e6135);
            let _e6145 = mix(_e1444, pow((_e6132 * mix(_e1629, _e1444, smoothstep(_e6136, (_e6136 + _e4952), (_e6126 * _e6132)))), _e3746), smoothstep(_e1124, _e3705, f16(_e5851)));
            let _e6146 = pow(_e6126, _e3746);
            let _e6149 = global.uChN[0u];
            phi_14109_ = _e6145;
            phi_13683_ = _e6146;
            if (_e6149 > 0f) {
                let _e6151 = gChN;
                let _e6154 = (f16(_e6151) * smoothstep(_e2937, _e3938, _e6126));
                if _e6099 {
                    let _e6157 = global.uChN[1u];
                    let _e6158 = st[3u];
                    phi_13672_ = mix(f16(_e6157), _e1444, smoothstep(_e3616, _e4952, f16(_e6158)));
                } else {
                    let _e6165 = global.uChN[1u];
                    phi_13672_ = f16(_e6165);
                }
                let _e6168 = phi_13672_;
                let _e6175 = (_e1444 - ((_e1444 - (_e6146 * mix(_e1444, _e6168, f16(_e6149)))) * (_e1444 - _e6154)));
                let _e6176 = gChF;
                phi_14109_ = mix(_e6145, f16(_e6176), (_e6154 / max(_e6175, _e4974)));
                phi_13683_ = _e6175;
            }
            let _e6182 = phi_14109_;
            let _e6184 = phi_13683_;
            phi_14108_ = _e6182;
            phi_13682_ = _e6184;
        } else {
            let _e6186 = global.uChD;
            let _e6188 = f16(_e6092);
            phi_13684_ = _e6188;
            if (_e6186 > 0f) {
                let _e6194 = local_48;
                let _e6196 = local_49;
                let _e6203 = local_50;
                let _e6206 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6188) - _e4334)) - vec2<f16>(_e6194, _e6196)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6203), _e6206))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6078, _e1444, _e6188)))));
                let _e6217 = on_1[1u];
                let _e6219 = on_1[0u];
                let _e6221 = local_52;
                phi_13684_ = f16(mix(_e6217, _e6219, _e6221));
            }
            let _e6225 = phi_13684_;
            phi_14108_ = _e1444;
            phi_13682_ = _e6225;
        }
        let _e6227 = phi_14108_;
        let _e6229 = phi_13682_;
        let _e6230 = f16(_e5851);
        let _e6231 = smoothstep(_e1124, _e3705, _e6230);
        let _e6234 = global.uChF;
        phi_13738_ = _e1124;
        if (_e6234 > 0f) {
            let _e6236 = st[3u];
            phi_13738_ = (_e6231 * smoothstep(_e3616, _e4952, f16(_e6236)));
        }
        let _e6241 = phi_13738_;
        let _e6244 = global.uChute[2u];
        phi_14106_ = _e6227;
        phi_14033_ = mix(_e5853, _e6229, _e6231);
        phi_14022_ = max(_e5854, (_e5747 * _e6231));
        phi_14003_ = (_e5708 * (_e1444 - _e6231));
        phi_13992_ = mix(_e5710, (_e2937 + (_e1614 * smoothstep(f16(0.46f), f16(0.66f), _e6066))), _e6231);
        phi_13737_ = _e6241;
        phi_13735_ = f16(mix(f32(_e5840), ((_e6244 * f32(_e6229)) * f32(mix(_e2892, _e1444, _e6230))), f32(_e6231)));
    }
    let _e6264 = phi_14106_;
    let _e6266 = phi_14033_;
    let _e6268 = phi_14022_;
    let _e6270 = phi_14003_;
    let _e6272 = phi_13992_;
    let _e6274 = phi_13737_;
    let _e6276 = phi_13735_;
    let _e6277 = (_e6276 * _e3667);
    phi_13920_ = _e6277;
    if (f32(_e6277) > 0f) {
        let _e6285 = (vec2<f32>(((_e1392 * f16(0.14f)) / vec2(_e2937))) / _e1345);
        let _e6286 = textureSample(uSimB, uSimB_s, _e1346);
        let _e6289 = textureSample(uSimB, uSimB_s, (_e1346 + _e6285));
        let _e6291 = (_e6285 * 2f);
        let _e6293 = textureSample(uSimB, uSimB_s, (_e1346 + _e6291));
        let _e6298 = textureSample(uSimB, uSimB_s, (_e1346 - _e6291));
        let _e6307 = (smoothstep(0.05f, 0.15f, (((_e6286.x - min(_e6289.x, _e6293.x)) - max((_e6298.x - _e6286.x), 0f)) * 0.1f)) * f32(smoothstep(_e4334, _e3709, _e4327)));
        let _e6309 = global.uLipAir;
        phi_13745_ = f16(_e6307);
        if ((_e6309 > 0f) && (_e6307 > 0f)) {
            let _e6320 = textureSampleLevel(uSimB, uSimB_s, (_e1346 + (_e6285 * 0.4f)), 0f);
            phi_13745_ = f16((_e6307 * (1f - (f32((f16(_e6309) * smoothstep(_e5743, f16(0.4f), _e3696))) * (1f - smoothstep(0.01f, 0.05f, ((_e6286.x - _e6320.x) * 0.1f)))))));
        }
        let _e6332 = phi_13745_;
        phi_13920_ = (_e6277 * (_e1444 - (f16(0.92f) * (_e6332 * (_e1444 - _e6274)))));
    }
    let _e6340 = phi_13920_;
    let _e6342 = global.uShFm;
    if true {
        phi_13921_ = _e6340;
    } else {
        let _e6348 = global.uRaftA;
        if (_e6348 > 0f) {
            let _e6351 = global.uRaftT;
            let _e6353 = global.uRaftE;
            let _e6354 = f16(_e6351);
            let _e6355 = f16(_e6353);
            phi_13919_ = ((f16(_e6348) * smoothstep((_e6354 - _e6355), (_e6354 + _e6355), ((f16(_e1598) + (_e3616 * (_e1707 - _e1629))) + (_e3709 * (_e1663 - _e1629))))) * smoothstep(_e3709, _e2892, _e3091));
        } else {
            let _e6371 = global.uFoamC;
            let _e6384 = global.uFoamCap;
            phi_13919_ = min(((f16(_e6371) * _e3091) * smoothstep(_e3775, _e1444, ((f16(_e1598) + (_e3775 * (_e1663 - _e1629))) + (_e1629 * (_e1707 - _e1629))))), f16(_e6384));
        }
        let _e6388 = phi_13919_;
        phi_13921_ = max(f16(smoothstep((_e4951 - _e4963), (_e4951 + _e4963), f32(smoothstep(_e4337, _e4958, (((_e4952 * _e1663) + (_e3705 * _e4938)) + f16(0.0625f)))))), _e6388);
    }
    let _e6392 = phi_13921_;
    let _e6396 = global.uFlmW[0u];
    let _e6397 = (_e6396 > 0f);
    phi_11482_ = _e6397;
    if _e6397 {
        phi_11482_ = (_e1117 < 0.5f);
    }
    let _e6400 = phi_11482_;
    phi_13936_ = _e6392;
    if _e6400 {
        let _e6405 = global.uFlmW[1u];
        phi_13936_ = f16((f32(_e6392) * (1f - ((_e6396 * smoothstep(0.5f, 1.1f, _e5785)) * (1f - smoothstep(_e6405, f32((_e4332 * f16(_e6405))), _e5774))))));
    }
    let _e6416 = phi_13936_;
    let _e6419 = global.uFlmW[2u];
    let _e6420 = (_e6419 > 0f);
    phi_11517_ = _e6420;
    if _e6420 {
        phi_11517_ = (_e1117 < 0.5f);
    }
    let _e6423 = phi_11517_;
    phi_13958_ = _e6416;
    if _e6423 {
        let _e6424 = gn3_[1u];
        phi_13958_ = f16((f32(_e6416) * (1f - (_e6419 * smoothstep(0.55f, 1f, (_e1164 / max(abs(_e6424), 0.000000001f)))))));
    }
    let _e6435 = phi_13958_;
    let _e6437 = global.uFleck;
    let _e6438 = f16(_e1598);
    let _e6446 = n_3;
    nf = _e6446;
    let _e6449 = global.uFtF[2u];
    if (_e6449 > 0f) {
        let _e6451 = n_3;
        nf = normalize(mix(_e6451, vec3<f32>(0f, 1f, 0f), vec3(((_e6449 * _e5775) * _e5778))));
    }
    let _e6458 = (max(_e4939, _e6435) * _e3711);
    if (f32(_e6458) > 0.02f) {
        let _e6461 = (1.1363636f / _e4917);
        let _e6465 = (((_e1352 + vec2<f32>(_e6461, 0f)) * _e4917) * 0.22f);
        let _e6467 = global.uTime;
        let _e6468 = (_e6467 * 0.7f);
        param_261 = vec3<f32>(_e6465.x, _e6465.y, _e6468);
        param_262 = 2i;
        let _e6472 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e6480 = (((_e1352 + vec2<f32>(0f, _e6461)) * _e4917) * 0.22f);
        param_263 = vec3<f32>(_e6480.x, _e6480.y, _e6468);
        param_264 = 2i;
        let _e6484 = nfb3_u0028_vf3_u003b_i1_u003b((&param_263), (&param_264));
        let _e6489 = nf;
        let _e6490 = f32(_e1709);
        let _e6495 = global.uSwellH;
        nf = normalize((_e6489 - (vec3<f32>((f32(clamp((f16(_e6472) / _e4952), _e1124, _e1444)) - _e6490), 0f, (f32(clamp((f16(_e6484) / _e4952), _e1124, _e1444)) - _e6490)) * (f32((f16(_e6495) * _e6458)) / _e6461))));
    }
    let _e6503 = f16(0.55f);
    let _e6509 = nf;
    let _e6513 = nf[1u];
    let _e6520 = global.uWeb2_[2u];
    let _e6523 = global.uWeb2_[3u];
    let _e6530 = global.uWeb4_[0u];
    let _e6537 = global.uMoss[1u];
    let _e6541 = global.uWhS;
    let _e6555 = global.uWhA;
    let _e6566 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6537 * f32(mix(f16(_e6520), f16(_e6523), _e6272)))) * vec3<f32>(((((vec3<f16>(_e6541) * _e3614) * mix(_e3130, _e1444, (f16(_e6342) * smoothstep(_e2937, _e3938, _e3092)))) * (((((f16(max(dot(_e6509, _e3752), 0f)) * mix(_e3616, _e1444, mix(_e1444, smoothstep(_e2937, _e6503, _e1709), _e6458))) * clamp((_e1444 + (f16(_e6530) * _e6270)), _e3709, _e3703)) * f16(0.85f)) + _e2937) + (_e4337 * _e3777))) + (((vec3<f16>(_e6555) * _e3612) * (_e4952 + (_e5744 * f16(_e6513)))) * mix(_e1444, (_e6503 + (_e5744 * _e1709)), _e6458))))));
    phi_14057_ = _e6566;
    if (f32(_e6268) > 0f) {
        let _e6568 = global.uMwT;
        let _e6573 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14057_ = (_e6566 * mix(_e6573, mix(vec4<f16>(_e6568).xyz, _e6573, vec3(smoothstep(_e3775, _e4940, _e6266))), vec3((_e6268 * _e5838))));
    }
    let _e6580 = phi_14057_;
    let _e6583 = global.uGrn[3u];
    let _e6594 = f16(0.65f);
    let _e6599 = global.uChurnH;
    let _e6600 = f16(_e6599);
    let _e6615 = ((((_e6580 * clamp((_e1444 + ((f16(_e6583) * _e5714) * (_e1444 - (_e1629 * _e6268)))), _e3775, f16(1.7f))) * mix(_e1444, (_e6594 + (_e3938 * _e1663)), (max(f16(_e1611), _e4939) * _e6600))) * mix(_e1444, (f16(0.72f) + (f16(0.56f) * _e4938)), (_e4939 * _e6600))) + ((((_e3614 * _e3568) * _e5743) * smoothstep(_e4958, _e1614, _e4938)) * _e4939));
    phi_14114_ = _e6615;
    if _e1118 {
        phi_14114_ = (_e6615 * mix(_e1444, ((_e1629 + (_e6594 * _e4938)) * (_e4952 + (_e1629 * _e1663))), f16(0.8f)));
    }
    let _e6625 = phi_14114_;
    let _e6626 = (_e6625 * _e6264);
    let _e6628 = (_e1444 - _e6435);
    let _e6630 = max(_e6435, ((((f16(_e6437) * smoothstep(_e5744, _e3721, _e6438)) * smoothstep(f16(0.03f), _e3705, _e1361)) * _e3667) * _e6628));
    let _e6634 = global.uGlitF;
    let _e6644 = ((_e3899 * (_e1444 - _e4846)) * (_e1444 - _e6630));
    let _e6647 = global.uDbgW;
    phi_14256_ = ((mix(_e4885, _e6626, vec3(_e6630)) + ((_e4537 * f16(_e6634)) * _e6435)) + (_e4845 * (_e1444 - (_e2892 * _e6435))));
    if (_e6647 > 0.5f) {
        phi_14256_ = ((vec3<f16>(_e6438, _e3091, _e4904) * _e2892) + (vec3<f16>(_e1124, _e1124, (_e2894 / f16(8f))) * f16(0.4f)));
    }
    let _e6658 = phi_14256_;
    param_265 = vec3<f32>(_e6658);
    param_266 = _e1341;
    param_267 = _e1339;
    let _e6660 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
    o_2 = vec4<f32>(_e6660.x, _e6660.y, _e6660.z, (_e1339 + (_e3050 * f32(smoothstep(_e4328, _e3709, _e1314)))));
    let _e6671 = (smoothstep(0.98f, 0.8f, _e1315) * f32(_e6628));
    phi_14616_ = _e6644;
    if (_e6671 > 0f) {
        let _e6673 = textureLoad(uG, _e3046, 0i);
        let _e6674 = o_2;
        let _e6676 = _e6673.xyz;
        let _e6677 = vec3(_e6671);
        let _e6678 = mix(_e6674.xyz, _e6676, _e6677);
        o_2[0u] = _e6678.x;
        o_2[1u] = _e6678.y;
        o_2[2u] = _e6678.z;
        let _e6688 = off;
        off = vec2<f32>((vec2<f16>(_e6688) * (_e1444 - f16(_e6671))));
        phi_14616_ = vec3<f16>(mix(vec3<f32>(_e6644), _e6676, _e6677));
    }
    let _e6694 = phi_14616_;
    let _e6695 = f32(_e1115);
    let _e6696 = (_e6695 >= 0f);
    if _e6696 {
        phi_14420_ = _e6695;
    } else {
        let _e6697 = vK_1;
        phi_14420_ = smoothstep(0.1f, 0.6f, _e6697);
    }
    let _e6700 = phi_14420_;
    phi_14795_ = _e6694;
    phi_14788_ = f16(_e6700);
    if _e1118 {
        let _e6702 = vK_1;
        let _e6706 = (smoothstep(0.02f, 0.35f, _e6702) * f32((_e1444 - _e1160)));
        let _e6707 = (_e6706 > 0f);
        phi_11977_ = _e6707;
        if _e6707 {
            let _e6710 = global.uFlmG[2u];
            phi_11977_ = (_e6710 > 0f);
        }
        let _e6713 = phi_11977_;
        phi_14557_ = f16(_e6706);
        if _e6713 {
            let _e6717 = global.uSimTexel[0u];
            let _e6721 = global.uDomain[0u];
            let _e6723 = (_e1175 * ((0.75f * _e6717) * _e6721));
            let _e6726 = textureSample(uSimB, uSimB_s, ((_e1343 - _e6723) / _e1345));
            let _e6730 = textureSample(uSimB, uSimB_s, ((_e1343 + _e6723) / _e1345));
            let _e6738 = global.uFlmG[2u];
            phi_14557_ = f16((_e6706 * (1f - (_e6738 * smoothstep(0.35f, 0.7f, (((_e6726.x - _e6730.x) / ((1.5f * _e6717) * _e6721)) / max(_e1169, 0.1f)))))));
        }
        let _e6747 = phi_14557_;
        let _e6748 = P_7[1u];
        let _e6751 = global.uTime;
        let _e6757 = ((_e6748 * 0.1f) + ((_e6751 - (floor((_e6751 / 600f)) * 600f)) * 1.6f));
        phi_14600_ = _e1124;
        phi_14590_ = _e6626;
        if (f32(_e6747) > 0f) {
            let _e6760 = (_e4856 * 0.1f);
            let _e6764 = (_e1343 * 0.1f);
            let _e6765 = (_e6764 * 38f);
            param_268 = vec3<f32>(_e6765.x, _e6765.y, (_e6757 * 4f));
            let _e6770 = nz3_u0028_vf3_u003b((&param_268));
            let _e6774 = (_e6764 * 90f);
            param_269 = vec3<f32>(_e6774.x, _e6774.y, (_e6757 * 11f));
            let _e6779 = nz3_u0028_vf3_u003b((&param_269));
            let _e6788 = global.uChB[0u];
            let _e6789 = f16(_e6788);
            let _e6795 = (_e5743 + (f16(0.88f) * smoothstep((_e6789 - _e2937), (_e6789 + _e4330), ((f16(0.58f) * f16(_e6770)) + (f16(0.42f) * mix(_e1629, f16(_e6779), f16((1f - smoothstep(0.1f, 0.35f, (_e4856 * 9f))))))))));
            let _e6798 = global.uChV[0u];
            if (_e6798 > 0f) {
                param_270 = _e989;
                param_271 = _e6760;
                let _e6800 = chVeil_u0028_vf3_u003b_f1_u003b((&param_270), (&param_271));
                cv2_1 = _e6800;
                let _e6803 = global.uChV[2u];
                let _e6805 = cv2_1[0u];
                let _e6806 = f16(_e6803);
                let _e6819 = (_e1444 - exp((f16(-1.7f) * clamp(((f16(_e6798) + (_e6806 * f16(_e6805))) * mix(_e3705, f16(1.15f), smoothstep(_e2937, _e1444, _e6795))), _e1124, _e4332))));
                let _e6821 = cv2_1[1u];
                let _e6825 = max((_e1444 + (_e6806 * f16(_e6821))), _e1124);
                let _e6828 = global.uChV[1u];
                let _e6829 = f16(_e6828);
                let _e6836 = f32(pow((_e6825 * mix(_e5744, _e1444, smoothstep(_e6829, (_e6829 + _e4952), (_e6819 * _e6825)))), _e3746));
                let _e6837 = pow(_e6819, _e3746);
                let _e6840 = global.uChN[0u];
                phi_14602_ = _e6837;
                phi_14575_ = _e6836;
                if (_e6840 > 0f) {
                    let _e6842 = gChN;
                    let _e6845 = (f16(_e6842) * smoothstep(_e2937, _e3938, _e6819));
                    let _e6848 = global.uChN[1u];
                    let _e6856 = (_e1444 - ((_e1444 - (_e6837 * mix(_e1444, f16(_e6848), f16(_e6840)))) * (_e1444 - _e6845)));
                    let _e6857 = gChF;
                    phi_14602_ = _e6856;
                    phi_14575_ = mix(_e6836, _e6857, f32((_e6845 / max(_e6856, _e4974))));
                }
                let _e6863 = phi_14602_;
                let _e6865 = phi_14575_;
                phi_14601_ = _e6863;
                phi_14591_ = vec3<f16>((vec3<f32>(_e6626) * (_e6865 / f32((max(_e6264, _e4334) * (_e4952 + (_e1629 * _e4938)))))));
            } else {
                let _e6875 = global.uChD;
                phi_14603_ = _e6795;
                phi_14592_ = _e6626;
                if (_e6875 > 0f) {
                    let _e6879 = log2(clamp((2.2f / _e4856), 8f, _e6875));
                    let _e6880 = floor(_e6879);
                    let _e6881 = exp2(_e6880);
                    let _e6882 = fract(_e6879);
                    let _e6884 = (dot(_e989, _e2923) * 0.1f);
                    let _e6886 = f32(smoothstep(_e2937, _e1444, _e6795));
                    let _e6889 = global.uLcN[0u];
                    let _e6890 = (_e6889 > 0f);
                    if _e6890 {
                        param_272 = vec3<f32>(((_e6884 * _e6881) * 0.04f), ((_e6757 * _e6881) * 0.024f), 40f);
                        let _e6896 = nz2_u0028_vf3_u003b((&param_272));
                        phi_14558_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6896) - vec2(_e1629)));
                    } else {
                        phi_14558_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6904 = phi_14558_;
                    phi_14560_ = _e1124;
                    phi_14559_ = 0i;
                    loop {
                        let _e6907 = phi_14560_;
                        let _e6909 = phi_14559_;
                        local_54 = _e6907;
                        local_55 = _e6907;
                        if (_e6909 < 2i) {
                            let _e6911 = (_e6909 == 0i);
                            let _e6913 = (_e6881 * select(2f, 1f, _e6911));
                            if _e6890 {
                                param_273 = (vec2<f32>((_e6884 * _e6913), ((_e6757 * _e6913) * 0.6f)) + ((vec2<f32>(_e6904) * _e6913) / vec2(_e6881)));
                                param_274 = (_e6880 + f32(_e6909));
                                let _e6924 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_14569_ = _e6924;
                            } else {
                                phi_14569_ = ((vec2<f32>((_e6884 * _e6913), ((_e6757 * _e6913) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6909))));
                            }
                            let _e6935 = phi_14569_;
                            let _e6940 = textureSampleLevel(uLc, uLc_s, _e6935, max(log2(((32f * _e6913) * _e6760)), 0f));
                            tc_1 = _e6940;
                            if _e6911 {
                                phi_14571_ = (1f - _e6882);
                            } else {
                                phi_14571_ = _e6882;
                            }
                            let _e6943 = phi_14571_;
                            let _e6947 = tc_1[2u];
                            let _e6952 = tc_1[1u];
                            let _e6958 = tc_1[2u];
                            local_53 = (f32(_e6907) + (((_e6943 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6886) - 0.05f) - _e6947))) * mix((1f - smoothstep(0.5f, 0.9f, _e6952)), 1f, smoothstep(0.75f, 1f, _e6886))) * (0.6f + (0.8f * fract((_e6958 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6968 = local_53;
                            phi_14560_ = f16(_e6968);
                            phi_14559_ = (_e6909 + 1i);
                        }
                    }
                    let _e6971 = local_54;
                    let _e6974 = local_55;
                    phi_14603_ = min(_e6971, _e1444);
                    phi_14592_ = (_e6626 * max(_e6974, _e1444));
                }
                let _e6978 = phi_14603_;
                let _e6980 = phi_14592_;
                phi_14601_ = _e6978;
                phi_14591_ = _e6980;
            }
            let _e6982 = phi_14601_;
            let _e6984 = phi_14591_;
            phi_14600_ = _e6982;
            phi_14590_ = _e6984;
        }
        let _e6986 = phi_14600_;
        let _e6988 = phi_14590_;
        let _e6989 = o_2;
        let _e6991 = o_2;
        param_275 = vec3<f32>((_e6988 * (_e4952 + (_e1629 * _e4938))));
        param_276 = _e1341;
        param_277 = _e1339;
        let _e6997 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e7003 = mix(_e6989.xyz, mix(_e6991.xyz, _e6997, vec3<f32>(vec3(_e6986))), vec3<f32>(vec3(_e6747)));
        o_2[0u] = _e7003.x;
        o_2[1u] = _e7003.y;
        o_2[2u] = _e7003.z;
        phi_14795_ = (_e6694 * (_e1444 - (_e6747 * _e6986)));
        phi_14788_ = _e1162;
    }
    let _e7014 = phi_14795_;
    let _e7016 = phi_14788_;
    phi_14791_ = _e7016;
    if _e2725 {
        if _e6696 {
            phi_14786_ = (_e6695 > 0.98f);
        } else {
            let _e7018 = vS_1;
            let _e7020 = global.uSteep;
            phi_14786_ = (_e7018 > _e7020);
        }
        let _e7023 = phi_14786_;
        if _e7023 {
            phi_14790_ = (_e1444 - _e1314);
        } else {
            phi_14790_ = (_e7016 * (_e1444 - _e1314));
        }
        let _e7028 = phi_14790_;
        phi_14791_ = _e7028;
    }
    let _e7030 = phi_14791_;
    let _e7031 = f32(_e7030);
    phi_14799_ = _e7014;
    if (_e7031 > 0f) {
        let _e7033 = textureLoad(uG, _e3046, 0i);
        g0_ = _e7033;
        let _e7034 = o_2;
        let _e7036 = _e7033.xyz;
        let _e7038 = vec3<f32>(vec3(_e7030));
        let _e7039 = mix(_e7034.xyz, _e7036, _e7038);
        if (_e7031 > 0.6f) {
            let _e7042 = g0_[3u];
            phi_14792_ = _e7042;
        } else {
            phi_14792_ = _e1339;
        }
        let _e7044 = phi_14792_;
        o_2 = vec4<f32>(_e7039.x, _e7039.y, _e7039.z, _e7044);
        let _e7052 = off;
        off = vec2<f32>((vec2<f16>(_e7052) * (_e1444 - _e7030)));
        phi_14799_ = vec3<f16>(mix(vec3<f32>(_e7014), _e7036, _e7038));
    }
    let _e7058 = phi_14799_;
    let _e7059 = off;
    let _e7062 = o_2;
    let _e7069 = vec2<f16>(_e7059);
    o1_ = vec4<f32>(f32(_e7069.x), f32(_e7069.y), clamp((f32(dot(_e7058, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7062.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
