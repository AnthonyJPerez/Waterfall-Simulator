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
    let _e755 = (*c);
    let _e756 = (*t);
    return mix(_e755, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e756 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15381_: vec3<f32>;

    let _e758 = (*c_1);
    param = _e758;
    let _e759 = (*rd_1);
    param_1 = _e759;
    let _e760 = (*t_1);
    param_2 = _e760;
    let _e761 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e764 = global.uLt2_[3u];
    if (_e764 > 0.5f) {
        let _e766 = (*c_1);
        let _e769 = global.uLt[3u];
        let _e770 = (*t_1);
        phi_15381_ = mix(_e766, _e761, vec3((_e769 * smoothstep(0f, 12f, _e770))));
    } else {
        phi_15381_ = _e761;
    }
    let _e776 = phi_15381_;
    return _e776;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e757 = global.uChN[0u];
    if (_e757 > 0f) {
        let _e760 = (*fi)[0u];
        let _e761 = f16(0.42f);
        let _e767 = (*mi)[0u];
        let _e774 = (*bg)[1u];
        let _e776 = (*mi)[1u];
        let _e787 = global.uChN[2u];
        gChN = f32((f16(_e757) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e761 - f16(_e760))) + (f16(1.2f) * (_e761 - f16(_e767)))) + (f16(0.8f) * ((f16(_e774) + f16(_e776)) - f16(1f)))) + f16(_e787)))));
        let _e797 = (*fi)[2u];
        let _e799 = f16(0.5f);
        let _e806 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e797) - _e799))) + (f16(0.75f) * (f16(_e806) - _e799))), f16(0.15f), f16(1.6f)));
    }
    let _e817 = (*bg)[1u];
    let _e819 = f16(0.5f);
    let _e824 = (*mi)[1u];
    let _e831 = (*fi)[0u];
    let _e835 = f16(0.9f);
    let _e839 = (*fi)[1u];
    let _e845 = (*fi)[2u];
    let _e848 = f16(0.8f);
    let _e851 = (*mi)[2u];
    let _e859 = global.uChV[3u];
    let _e862 = (*fi)[0u];
    let _e868 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e817) - _e819)) + (f16(0.7f) * (f16(_e824) - _e819))) + (_e835 * (f16(_e831) - f16(0.45f)))) + (_e835 * (f16(_e839) - _e819))), (((_e848 * (f16(_e845) - _e819)) + (f16(0.6f) * (f16(_e851) - _e819))) + (((_e848 * f16(_e859)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e862))) * smoothstep(f16(0.55f), _e848, f16(_e868))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e756 = (*p)[0u];
    let _e759 = (*p)[1u];
    let _e762 = (*p)[0u];
    let _e764 = (*p)[1u];
    let _e769 = (*j);
    let _e772 = (*lo);
    let _e773 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e756) - (0.1392f * _e759)), ((0.1392f * _e762) + (0.9903f * _e764))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e769)), _e772);
    return _e773;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e755 = (*x);
    let _e756 = floor(_e755);
    i = _e756;
    let _e757 = (*x);
    let _e758 = (_e757 - _e756);
    let _e762 = ((_e758 * _e758) * (vec3<f32>(3f, 3f, 3f) - (_e758 * 2f)));
    f = _e762;
    let _e764 = f[2u];
    let _e767 = i[2u];
    let _e778 = textureSampleLevel(uNz, uNz_s, ((((_e756.xy + (vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f)))) + _e762.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e779 = vec4<f16>(_e778);
    return vec2<f32>(mix(_e779.xz, _e779.yw, vec2(f16(_e764))));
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

    let _e771 = global.uChD;
    let _e773 = (*pm);
    let _e776 = log2(min((_e771 * 0.45f), (0.3f / _e773)));
    let _e777 = floor(_e776);
    let _e778 = exp2(_e777);
    let _e780 = smoothstep(0.2f, 0.8f, (_e776 - _e777));
    let _e781 = (*P);
    let _e784 = global.uCam[0];
    let _e788 = (*P)[1u];
    let _e789 = (*P);
    let _e792 = global.uFwY;
    let _e798 = global.uTime;
    let _e806 = (*pm);
    let _e810 = max((log2(((32f * _e778) * _e806)) - 0.8f), 0f);
    let _e811 = ((dot(_e781, _e784) * 0.1f) * _e778);
    let _e812 = ((((_e788 - (0.7f * dot(_e789.xz, _e792))) * 0.1f) + ((_e798 - (floor((_e798 / 600f)) * 600f)) * 2.2f)) * _e778);
    let _e814 = global.uChS;
    param_3 = vec3<f32>((_e811 * 0.04f), (_e812 * 0.024f), 40f);
    let _e820 = nz2_u0028_vf3_u003b((&param_3));
    let _e828 = (vec2<f32>(_e811, (_e812 * _e814)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e820) - vec2(f16(0.5f))))));
    param_4 = _e828;
    param_5 = 1f;
    param_6 = _e810;
    let _e829 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e828 * 2f);
    param_8 = 2f;
    param_9 = (_e810 + 1f);
    let _e832 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e828 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e810 - 1.15f), 0f);
    let _e836 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e828 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e810 - 2.3f), 0f);
    let _e840 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e845 = (1f - _e780);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e829, _e832, vec4(_e780)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e780 * _e780) + (_e845 * _e845)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e836;
    param_18 = _e840;
    let _e853 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e853;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e753 = (*p_1);
    let _e756 = fract((_e753.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e761 = (_e756 + vec3(dot(_e756, (_e756.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e761.xx + _e761.yz) * _e761.zy));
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
    var phi_15392_: vec4<f16>;
    var phi_15391_: vec4<f16>;
    var phi_15390_: vec4<f16>;
    var phi_15389_: f32;
    var phi_15388_: i32;
    var phi_15404_: vec4<f16>;
    var phi_15402_: vec4<f16>;
    var phi_15400_: vec4<f16>;
    var phi_15398_: f32;
    var phi_15393_: i32;
    var phi_15395_: f32;
    var phi_15411_: vec4<f16>;
    var phi_15410_: vec4<f16>;
    var phi_15409_: vec4<f16>;
    var phi_15408_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e774 = global.uChD;
    let _e776 = (*pm_1);
    let _e779 = log2(min((_e774 * 0.45f), (0.3f / _e776)));
    let _e780 = floor(_e779);
    let _e781 = exp2(_e780);
    let _e783 = smoothstep(0.2f, 0.8f, (_e779 - _e780));
    let _e785 = (*pm_1);
    let _e789 = max((log2(((32f * _e781) * _e785)) - 0.8f), 0f);
    let _e791 = (*dir)[1u];
    let _e793 = (*dir)[0u];
    let _e795 = (atan2(_e791, _e793) * 2.5464797f);
    let _e796 = floor(_e795);
    let _e798 = smoothstep(0.3f, 0.7f, (_e795 - _e796));
    let _e799 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15392_ = _e799;
    phi_15391_ = _e799;
    phi_15390_ = _e799;
    phi_15389_ = 0f;
    phi_15388_ = 0i;
    loop {
        let _e801 = phi_15392_;
        let _e803 = phi_15391_;
        let _e805 = phi_15390_;
        let _e807 = phi_15389_;
        let _e809 = phi_15388_;
        local = _e807;
        local_1 = _e805;
        local_2 = _e803;
        local_3 = _e801;
        if (_e809 < 2i) {
            let _e812 = global.uTime;
            let _e814 = f32(_e809);
            let _e816 = ((_e812 * 2.5f) + (0.5f * _e814));
            let _e817 = fract(_e816);
            let _e818 = floor(_e816);
            let _e829 = (*x_1);
            let _e830 = (*vel);
            let _e835 = ((_e829 - (_e830 * ((_e817 - 0.5f) * 0.4f))) * 0.1f);
            phi_15404_ = _e801;
            phi_15402_ = _e803;
            phi_15400_ = _e805;
            phi_15398_ = _e807;
            phi_15393_ = 0i;
            loop {
                let _e837 = phi_15404_;
                let _e839 = phi_15402_;
                let _e841 = phi_15400_;
                let _e843 = phi_15398_;
                let _e845 = phi_15393_;
                local_4 = _e837;
                local_5 = _e839;
                local_6 = _e841;
                local_7 = _e843;
                if (_e845 < 2i) {
                    if (_e845 == 0i) {
                        phi_15395_ = (1f - _e798);
                    } else {
                        phi_15395_ = _e798;
                    }
                    let _e850 = phi_15395_;
                    let _e851 = ((1f - abs(((2f * _e817) - 1f))) * _e850);
                    if (_e851 < 0.02f) {
                        phi_15411_ = _e837;
                        phi_15410_ = _e839;
                        phi_15409_ = _e841;
                        phi_15408_ = _e843;
                        continue;
                    }
                    let _e855 = ((_e796 + f32(_e845)) + 16f);
                    let _e859 = (_e855 - (floor((_e855 / 16f)) * 16f));
                    let _e860 = (_e859 * 0.392699f);
                    let _e863 = vec2<f32>(cos(_e860), sin(_e860));
                    e = _e863;
                    let _e865 = e[1u];
                    let _e868 = e[0u];
                    let _e873 = global.uChF;
                    param_19 = vec2<f32>((((_e818 - (floor((_e818 / 512f)) * 512f)) * 2f) + _e814), (_e859 + 7f));
                    let _e879 = hash22_u0028_vf2_u003b((&param_19));
                    let _e881 = ((vec2<f32>(dot(_e835, vec2<f32>(-(_e865), _e868)), (dot(_e835, _e863) / _e873)) * _e781) + (_e879 * 32f));
                    param_20 = _e881;
                    param_21 = 1f;
                    param_22 = _e789;
                    let _e884 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e881 * 2f);
                    param_24 = 2f;
                    param_25 = (_e789 + 1f);
                    let _e887 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e881 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e789 - 1.15f), 0f);
                    let _e897 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e899 = vec4(f16(0.5f));
                    param_29 = (_e881 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e789 - 2.3f), 0f);
                    let _e909 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15411_ = vec4<f16>((vec4<f32>(_e837) + (vec4<f32>((vec4<f16>(_e909) - _e899)) * _e851)));
                    phi_15410_ = vec4<f16>((vec4<f32>(_e839) + (vec4<f32>((vec4<f16>(_e897) - _e899)) * _e851)));
                    phi_15409_ = vec4<f16>((vec4<f32>(_e841) + ((mix(_e884, _e887, vec4(_e783)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e851)));
                    phi_15408_ = (_e843 + (_e851 * _e851));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e920 = phi_15411_;
                    let _e922 = phi_15410_;
                    let _e924 = phi_15409_;
                    let _e926 = phi_15408_;
                    phi_15404_ = _e920;
                    phi_15402_ = _e922;
                    phi_15400_ = _e924;
                    phi_15398_ = _e926;
                    phi_15393_ = (_e845 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e962 = local_4;
            phi_15392_ = _e962;
            let _e965 = local_5;
            phi_15391_ = _e965;
            let _e968 = local_6;
            phi_15390_ = _e968;
            let _e971 = local_7;
            phi_15389_ = _e971;
            phi_15388_ = (_e809 + 1i);
        }
    }
    let _e930 = local;
    let _e933 = (1f / sqrt(max(_e930, 0.0001f)));
    let _e935 = local_1;
    let _e939 = (1f - _e783);
    let _e948 = local_2;
    let _e954 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e935) * _e933) / vec4(sqrt(((_e783 * _e783) + (_e939 * _e939)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e948) * _e933)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e954) * _e933)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e959 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e959;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e756 = global.uLcN[0u];
    if (_e756 <= 0f) {
        let _e758 = (*p_2);
        return (_e758 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e760 = (*j_1);
    let _e767 = (0.3567f * ((2f * (_e760 - (floor((_e760 / 2f)) * 2f))) - 1f));
    let _e769 = (*p_2)[0u];
    let _e772 = (*p_2)[1u];
    let _e775 = (*p_2)[0u];
    let _e777 = (*p_2)[1u];
    let _e782 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e769) - (_e767 * _e772)), ((_e767 * _e775) + (0.9342f * _e777))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e782 - (floor((_e782 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e753 = (*p_3);
    let _e755 = textureSampleLevel(uLc, uLc_s, (_e753 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e755).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e755 = (*p_4);
    param_35 = _e755;
    let _e756 = nz2_u0028_vf3_u003b((&param_35));
    let _e760 = (*p_4);
    param_36 = ((_e760 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e763 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e756) * f16(0.5f)) + (vec2<f16>(_e763) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e753 = (*we);
    return smoothstep(25f, 150f, _e753);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e754 = (*sp);
    let _e756 = (*sp);
    let _e758 = (*h);
    return ((((13736f * _e754) * _e756) * _e758) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3553_: bool;

    let _e760 = (*q);
    let _e761 = (*dir_1);
    let _e763 = (*dx);
    let _e767 = global.uDomain;
    let _e769 = textureSample(uState, uState_s, ((_e760 - ((_e761 * 1.5f) * _e763)) / _e767));
    a = _e769;
    let _e770 = (*q);
    let _e771 = (*dir_1);
    let _e773 = (*dx);
    let _e777 = textureSample(uState, uState_s, ((_e770 + ((_e771 * 1.5f) * _e773)) / _e767));
    b = _e777;
    let _e779 = a[0u];
    let _e780 = (_e779 < 0.004f);
    phi_3553_ = _e780;
    if !(_e780) {
        let _e783 = b[0u];
        phi_3553_ = (_e783 < 0.004f);
    }
    let _e786 = phi_3553_;
    if _e786 {
        return 0f;
    }
    let _e788 = length(_e769.yz);
    let _e789 = a[0u];
    let _e796 = b[0u];
    let _e801 = global.uJumpFr;
    let _e809 = b[0u];
    let _e810 = a[0u];
    param_37 = _e788;
    let _e814 = a[0u];
    param_38 = _e814;
    let _e815 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e815;
    let _e816 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e801, f32((f16(_e801) + f16(1f))), (_e788 / sqrt((9.81f * _e789)))) * smoothstep(1f, 0.7f, (length(_e777.yz) / sqrt((9.81f * _e796))))) * smoothstep(1.15f, 1.6f, (_e809 / _e810))) * _e816);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e756 = (*v);
    let _e757 = (*l);
    let _e760 = (*n);
    let _e762 = max(dot(_e760, normalize((_e756 + _e757))), 0f);
    let _e763 = (*rough);
    let _e764 = (*rough);
    let _e765 = (_e763 * _e764);
    let _e766 = (_e765 * _e765);
    let _e770 = (((_e762 * _e762) * (_e766 - 1f)) + 1f);
    let _e774 = (*n);
    let _e775 = (*l);
    let _e777 = max(dot(_e774, _e775), 0f);
    let _e778 = (*n);
    let _e779 = (*v);
    let _e781 = max(dot(_e778, _e779), 0.001f);
    let _e782 = (_e765 * 0.5f);
    let _e783 = (1f - _e782);
    return (((_e766 / ((3.1415927f * _e770) * _e770)) * (((_e777 / ((_e777 * _e783) + _e782)) * _e781) / ((_e781 * _e783) + _e782))) / ((4f * _e781) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e753 = (*P_1);
    let _e755 = global.uEye;
    let _e756 = (_e753 - _e755);
    let _e759 = global.uCam[0];
    let _e763 = global.uCam[1];
    let _e767 = global.uCam[2];
    return vec3<f32>(dot(_e756, _e759), dot(_e756, _e763), dot(_e756, _e767));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e755 = (*P_2);
    param_40 = _e755;
    let _e756 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e756;
    let _e758 = e_1[0u];
    let _e760 = global.uFov;
    let _e765 = global.uRes[1u];
    let _e769 = global.uRes[0u];
    let _e772 = e_1[1u];
    let _e776 = e_1[2u];
    let _e779 = e_1[2u];
    let _e781 = e_1[2u];
    return vec4<f32>(((((_e758 / _e760) * 2f) * _e765) / _e769), ((_e772 / _e760) * 2f), (((_e776 * 0.025f) - 1f) * _e779), _e781);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e753 = (*p_5);
    let _e755 = global.uDomain;
    let _e757 = textureSample(uTerr, uTerr_s, (_e753 / _e755));
    return _e757.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e754 = (*p_6);
    let _e757 = fract((_e754.xyx * 0.1031f));
    p3_ = (_e757 + vec3(dot(_e757, (_e757.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e764 = p3_[0u];
    let _e766 = p3_[1u];
    let _e769 = p3_[2u];
    return fract(((_e764 + _e766) * _e769));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e758 = (*x_2);
    let _e759 = floor(_e758);
    let _e760 = (*x_2);
    let _e761 = fract(_e760);
    u = (((_e761 * _e761) * _e761) * ((_e761 * ((_e761 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e759;
    let _e775 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e759 + vec2<f32>(1f, 0f));
    let _e777 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e759 + vec2<f32>(0f, 1f));
    let _e779 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e759 + vec2<f32>(1f, 1f));
    let _e781 = hash12_u0028_vf2_u003b((&param_44));
    let _e782 = (_e777 - _e775);
    let _e783 = (_e779 - _e775);
    let _e786 = (((_e775 - _e777) - _e779) + _e781);
    let _e788 = u[0u];
    let _e792 = u[1u];
    let _e795 = u[0u];
    let _e797 = u[1u];
    let _e800 = u[1u];
    let _e803 = u[0u];
    let _e807 = ((((_e761 * 30f) * _e761) * ((_e761 * (_e761 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e782 + (_e786 * _e800)), (_e783 + (_e786 * _e803))));
    return vec3<f32>((((_e775 + (_e782 * _e788)) + (_e783 * _e792)) + ((_e786 * _e795) * _e797)), _e807.x, _e807.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e754 = (*x_3);
    param_45 = _e754;
    let _e755 = noised_u0028_vf2_u003b((&param_45));
    return _e755.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e757 = (*a_1)[0u];
    let _e758 = (*s);
    let _e760 = (*a_1)[0u];
    let _e761 = (*s);
    let _e764 = (*q_1)[0u];
    let _e767 = (*b_1)[0u];
    let _e768 = (*s);
    let _e770 = (*b_1)[0u];
    let _e771 = (*s);
    let _e773 = (*q_1)[0u];
    let _e777 = (*a_1)[1u];
    let _e778 = (*s);
    let _e780 = (*a_1)[1u];
    let _e781 = (*s);
    let _e784 = (*q_1)[1u];
    let _e788 = (*b_1)[1u];
    let _e789 = (*s);
    let _e791 = (*b_1)[1u];
    let _e792 = (*s);
    let _e794 = (*q_1)[1u];
    return (((smoothstep((_e757 - _e758), (_e760 + _e761), _e764) * smoothstep((_e767 + _e768), (_e770 - _e771), _e773)) * smoothstep((_e777 - _e778), (_e780 + _e781), _e784)) * smoothstep((_e788 + _e789), (_e791 - _e792), _e794));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_46: vec2<f32>;
    var phi_15366_: f32;
    var phi_15365_: f32;
    var phi_15364_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_15366_ = 0f;
    phi_15365_ = 0.5f;
    phi_15364_ = 0i;
    loop {
        let _e756 = phi_15366_;
        let _e758 = phi_15365_;
        let _e760 = phi_15364_;
        local_8 = _e756;
        if (_e760 < 8i) {
            let _e762 = (*oct);
            if (_e760 >= _e762) {
                break;
            }
            let _e764 = (*p_7);
            param_46 = _e764;
            let _e765 = noise_u0028_vf2_u003b((&param_46));
            let _e768 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e768) * 2.03f);
            local_9 = (_e756 + (_e758 * _e765));
            local_10 = (_e758 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e777 = local_9;
            phi_15366_ = _e777;
            let _e780 = local_10;
            phi_15365_ = _e780;
            phi_15364_ = (_e760 + 1i);
        }
    }
    let _e774 = local_8;
    return _e774;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_15368_: f32;
    var phi_15369_: f32;
    var phi_15370_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e759 = (*o);
    let _e761 = (_e759.xz - vec2<f32>(-1.9f, 5.1f));
    let _e762 = (*rd_2);
    let _e764 = (*rd_2);
    let _e766 = dot(_e762.xz, _e764.xz);
    let _e767 = (*rd_2);
    let _e769 = dot(_e761, _e767.xz);
    let _e770 = (*rd_2);
    let _e786 = ((-(_e769) - sqrt(max(((_e769 * _e769) - (_e766 * (dot(_e761, _e761) - 0.17639999f))), 0f))) / _e766);
    let _e788 = (*o)[1u];
    let _e790 = (*rd_2)[1u];
    let _e792 = (_e788 + (_e790 * _e786));
    let _e793 = (*sb);
    let _e794 = (0.05f * _e793);
    let _e804 = ((smoothstep((0.42f + _e794), (0.42f - _e794), length((_e761 - ((_e770.xz * _e769) / vec2(_e766))))) * smoothstep((_e793 * -0.05f), _e794, _e792)) * smoothstep((0.98f + _e794), (0.98f - _e794), _e792));
    phi_15368_ = 1000000000f;
    if ((_e786 > 0f) && (_e804 > 0.01f)) {
        let _e808 = (*rd_2);
        let _e826 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e794), (0.3f + _e794), _e792) * smoothstep((0.8f + _e794), (0.8f - _e794), _e792)))) * (0.35f + (0.65f * max(dot(((_e761 + (_e808.xz * _e786)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e826.x, _e826.y, _e826.z, _e804);
        phi_15368_ = _e786;
    }
    let _e832 = phi_15368_;
    let _e833 = (*rd_2);
    let _e834 = (vec3<f32>(1f, 1f, 1f) / _e833);
    let _e835 = (*o);
    let _e837 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e835) * _e834);
    let _e838 = (*o);
    let _e840 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e838) * _e834);
    lo_1 = min(_e837, _e840);
    hi = max(_e837, _e840);
    let _e844 = lo_1[0u];
    let _e846 = lo_1[1u];
    let _e849 = lo_1[2u];
    let _e850 = max(max(_e844, _e846), _e849);
    let _e852 = hi[0u];
    let _e854 = hi[1u];
    let _e857 = hi[2u];
    let _e859 = (*sb);
    let _e861 = (*sb);
    let _e864 = smoothstep((-0.03f * _e859), (0.03f * _e861), (min(min(_e852, _e854), _e857) - _e850));
    phi_15369_ = _e832;
    if (((_e850 > 0f) && (_e864 > 0.01f)) && (_e850 < _e832)) {
        let _e870 = (*o);
        let _e871 = (*rd_2);
        p_8 = (_e870 + (_e871 * _e850));
        let _e875 = p_8[1u];
        let _e876 = step(0.6f, _e875);
        let _e877 = (*sb);
        let _e880 = (*sb);
        let _e883 = p_8[1u];
        let _e888 = lo_1[0u];
        let _e889 = lo_1[1u];
        let _e890 = lo_1[2u];
        let _e894 = p_8[1u];
        let _e900 = p_8[1u];
        let _e908 = r;
        let _e911 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e877)), (0.32f + (0.04f * _e880)), _e883))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e876) * step(_e888, max(_e889, _e890))) * smoothstep(0.05f, 0.09f, (fract((_e894 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e900 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e876 > 0.5f)));
        r = mix(_e908, vec4<f32>(_e911.x, _e911.y, _e911.z, 1f), vec4(_e864));
        let _e919 = r[3u];
        r[3u] = max(_e919, _e864);
        phi_15369_ = _e850;
    }
    let _e922 = phi_15369_;
    let _e923 = (*rd_2)[1u];
    if (_e923 < 0f) {
        let _e925 = (*o);
        let _e927 = (*rd_2);
        let _e929 = (*o)[1u];
        let _e931 = (*rd_2)[1u];
        let _e935 = ((_e925.xz - ((_e927.xz * _e929) / vec2(_e931))) - vec2<f32>(-0.9f, -1.5f));
        let _e937 = (dot(_e935, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e942 = (*sb);
        let _e945 = smoothstep((0.045f + (0.03f * _e942)), 0.03f, length((_e935 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e937, 0f, 1f)))));
        if ((_e945 > 0.01f) && (_e922 > 100000000f)) {
            if (_e937 > 0.93f) {
                phi_15370_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_15370_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e937 < 0.05f)));
            }
            let _e954 = phi_15370_;
            r = vec4<f32>(_e954.x, _e954.y, _e954.z, _e945);
        }
    }
    let _e959 = r;
    return _e959;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;

    let _e759 = (*q_2)[1u];
    let _e760 = (_e759 * 0.71428573f);
    let _e769 = fract((sin((floor(_e760) * 12.9898f)) * 43758.547f));
    let _e771 = (*q_2)[0u];
    let _e775 = (*q_2)[1u];
    param_47 = vec2<f32>(((_e771 * 0.35f) + (17f * _e769)), ((_e775 * 5f) + (9f * _e769)));
    param_48 = 3i;
    let _e780 = fbm_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
    let _e781 = (*q_2)[0u];
    let _e785 = (*q_2)[1u];
    param_49 = vec2<f32>(((_e781 * 0.9f) + (5f * _e769)), (_e785 * 17f));
    param_50 = 3i;
    let _e788 = fbm_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
    let _e796 = gSkyBlur;
    let _e803 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e769)) + (1.1f * (_e780 - 0.5f))) + ((0.35f * (_e788 - 0.5f)) * (1f - (0.7f * _e796)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e803)), 0.7f, (abs((fract(_e760) - 0.5f)) * 1.4f)))));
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
    var phi_15373_: vec3<f32>;
    var phi_15375_: vec3<f32>;
    var phi_15376_: vec3<f32>;
    var phi_15374_: vec3<f32>;
    var phi_15372_: vec3<f32>;

    let _e830 = gSkyO;
    o_1 = _e830;
    let _e831 = gSkyBlur;
    let _e832 = (0.5f * _e831);
    let _e833 = (0.06f + _e832);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e834 = (*rd_3);
    let _e838 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e834)) - _e830) / _e838);
    let _e841 = tp[0u];
    let _e843 = tp[1u];
    let _e846 = tp[2u];
    let _e847 = min(min(_e841, _e843), _e846);
    let _e849 = (*rd_3)[1u];
    if (_e849 < 0f) {
        let _e852 = o_1[1u];
        let _e854 = (*rd_3)[1u];
        let _e855 = (-(_e852) / _e854);
        let _e857 = (*rd_3);
        let _e860 = (_e830.xz + (_e857.xz * _e855));
        dq = _e860;
        let _e861 = (_e855 < _e847);
        phi_1186_ = _e861;
        if _e861 {
            let _e863 = dq[0u];
            phi_1186_ = (_e863 > -4f);
        }
        let _e866 = phi_1186_;
        phi_1193_ = _e866;
        if _e866 {
            let _e868 = dq[0u];
            phi_1193_ = (_e868 < 13f);
        }
        let _e871 = phi_1193_;
        phi_1200_ = _e871;
        if _e871 {
            let _e873 = dq[1u];
            phi_1200_ = (_e873 > -2.5f);
        }
        let _e876 = phi_1200_;
        phi_1207_ = _e876;
        if _e876 {
            let _e878 = dq[1u];
            phi_1207_ = (_e878 < 7.5f);
        }
        let _e881 = phi_1207_;
        if _e881 {
            let _e883 = dq[0u];
            let _e885 = dq[0u];
            let _e889 = dq[1u];
            let _e891 = dq[1u];
            param_51 = _e860;
            param_52 = _e833;
            let _e896 = deskTop_u0028_vf2_u003b_f1_u003b((&param_51), (&param_52));
            param_53 = _e830;
            let _e897 = (*rd_3);
            param_54 = _e897;
            param_55 = _e833;
            let _e898 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
            dp = _e898;
            let _e901 = dq[1u];
            let _e908 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e896, vec3(smoothstep(0f, 0.3f, min(min((_e883 + 4f), (13f - _e885)), min((_e889 + 2.5f), (7.5f - _e891)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e901)))), _e898.xyz, vec3(_e908));
        }
    }
    param_56 = _e830;
    let _e911 = (*rd_3);
    param_57 = _e911;
    param_58 = _e833;
    let _e912 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    dp_1 = _e912;
    let _e914 = dp_1[3u];
    if (_e914 > 0.99f) {
        return _e912.xyz;
    }
    gDeskP = _e912;
    let _e917 = (*rd_3);
    let _e919 = (_e830 + (_e917 * _e847));
    h_1 = _e919;
    let _e921 = h_1[2u];
    let _e924 = clamp(((_e921 + 12f) * 0.02631579f), 0f, 1f);
    let _e929 = h_1[0u];
    let _e931 = lo_2[0u];
    let _e934 = hi_1[0u];
    let _e935 = h_1[0u];
    let _e938 = h_1[2u];
    let _e940 = lo_2[2u];
    let _e943 = hi_1[2u];
    let _e944 = h_1[2u];
    let _e950 = hi_1[1u];
    let _e952 = h_1[1u];
    let _e956 = h_1[1u];
    let _e958 = lo_2[1u];
    let _e961 = ((smoothstep(0f, 4f, min(min((_e929 - _e931), (_e934 - _e935)), min((_e938 - _e940), (_e943 - _e944)))) * smoothstep(0f, 3f, (_e950 - _e952))) * smoothstep(0f, 3f, (_e956 - _e958)));
    let _e964 = h_1[1u];
    let _e968 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e924))) * ((0.7f + (0.3f * _e961)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e964))));
    let _e969 = tp[1u];
    let _e970 = tp[0u];
    let _e971 = (_e969 <= _e970);
    phi_1369_ = _e971;
    if _e971 {
        let _e972 = tp[1u];
        let _e973 = tp[2u];
        phi_1369_ = (_e972 <= _e973);
    }
    let _e976 = phi_1369_;
    if _e976 {
        let _e977 = (*rd_3)[1u];
        if (_e977 > 0f) {
            let _e987 = length((_e919.xz - vec2<f32>(2f, 10f)));
            let _e989 = (1.34f - _e832);
            let _e997 = gSkyBlur;
            phi_15373_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e924))) * (0.75f + (0.25f * _e961))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e832 + 1.66f), _e989, _e987))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e832 + 1.81f), 1.6f, _e987) * smoothstep(_e989, 1.6f, _e987)) * (1f - (_e997 * 0.5f)))));
        } else {
            let _e1003 = h_1[0u];
            let _e1005 = h_1[2u];
            param_59 = vec2<f32>((_e1003 * 0.3f), (_e1005 * 3f));
            param_60 = 3i;
            let _e1008 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e1010 = gSkyBlur;
            phi_15373_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1008) * (1f - (_e1010 * 0.6f))))) * (0.6f + (0.4f * _e961)));
        }
        let _e1020 = phi_15373_;
        phi_15372_ = _e1020;
    } else {
        let _e1021 = tp[2u];
        let _e1022 = tp[0u];
        if (_e1021 <= _e1022) {
            let _e1024 = _e919.xy;
            q_3 = _e1024;
            let _e1026 = (*rd_3)[2u];
            if (_e1026 < 0f) {
                param_61 = _e1024;
                param_62 = vec2<f32>(-3f, 0.8f);
                param_63 = vec2<f32>(19f, 20.2f);
                param_64 = _e833;
                let _e1028 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_61), (&param_62), (&param_63), (&param_64));
                param_65 = _e1024;
                param_66 = vec2<f32>(-2.5f, 1.3f);
                param_67 = vec2<f32>(18.5f, 19.7f);
                param_68 = _e833;
                let _e1029 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_65), (&param_66), (&param_67), (&param_68));
                let _e1031 = (_e833 * 0.5f);
                let _e1032 = (_e1031 + 0.37f);
                let _e1033 = (0.17000002f - _e1031);
                let _e1035 = q_3[0u];
                let _e1040 = q_3[1u];
                let _e1045 = (_e1031 + 0.22999999f);
                let _e1046 = (0.029999994f - _e1031);
                let _e1047 = q_3[0u];
                let _e1051 = q_3[0u];
                let _e1056 = gSkyBlur;
                let _e1060 = q_3[0u];
                param_69 = vec2<f32>((_e1060 * 0.35f), 1.3f);
                param_70 = 3i;
                let _e1063 = fbm_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
                let _e1066 = q_3[0u];
                param_71 = vec2<f32>((_e1066 * 0.9f), 4f);
                let _e1069 = noise_u0028_vf2_u003b((&param_71));
                let _e1072 = ((8f + (2.5f * _e1063)) - (1.2f * smoothstep(0.55f, 0.8f, _e1069)));
                let _e1073 = q_3[1u];
                param_72 = (_e1024 * 1.3f);
                param_73 = 3i;
                let _e1078 = fbm_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
                let _e1079 = gSkyBlur;
                let _e1086 = (_e833 * 2f);
                let _e1090 = q_3[1u];
                param_74 = _e1024;
                param_75 = vec2<f32>(-4.4f, -0.5f);
                param_76 = vec2<f32>(-0.9f, 20.6f);
                param_77 = (_e832 + 0.11f);
                let _e1101 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
                let _e1102 = q_3[0u];
                let _e1104 = q_3[1u];
                let _e1110 = gSkyBlur;
                phi_15375_ = mix(mix(_e968, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1078, 0.5f, (_e1079 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1073))), vec3(smoothstep(((_e1072 - 0.3f) - _e1086), ((_e1072 + 0.3f) + _e1086), _e1090))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1029), max(max(smoothstep(_e1032, _e1033, abs((_e1035 - 8f))), smoothstep(_e1032, _e1033, abs((_e1040 - 10.5f)))), (max(smoothstep(_e1045, _e1046, abs((_e1047 - 2.75f))), smoothstep(_e1045, _e1046, abs((_e1051 - 13.25f)))) * (1f - (0.5f * _e1056))))))), vec3(_e1028)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1102 * 6f) + (0.4f * sin((_e1104 * 0.7f))))), 0f, (_e1110 * 0.6f))))), vec3(_e1101));
            } else {
                param_78 = _e1024;
                param_79 = vec2<f32>(-14f, -8f);
                param_80 = vec2<f32>(-5f, 12.5f);
                param_81 = _e833;
                let _e1118 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                param_82 = _e1024;
                param_83 = vec2<f32>(-13.4f, -8f);
                param_84 = vec2<f32>(-5.6f, 11.9f);
                param_85 = _e833;
                let _e1119 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                param_86 = _e1024;
                param_87 = vec2<f32>(4f, 3f);
                param_88 = vec2<f32>(13f, 9.5f);
                param_89 = _e833;
                let _e1126 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1024;
                param_91 = vec2<f32>(4.5f, 3.5f);
                param_92 = vec2<f32>(12.5f, 9f);
                param_93 = _e833;
                let _e1127 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                let _e1128 = gSkyBlur;
                param_94 = (_e1024 * 0.8f);
                param_95 = 3i;
                let _e1135 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                phi_15375_ = mix(mix(mix(mix(_e968, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1118)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1118 * (1f - _e1119)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1126 * (1f - (0.4f * _e1128))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1135))), vec3(_e1127));
            }
            let _e1142 = phi_15375_;
            phi_15374_ = _e1142;
        } else {
            let _e1143 = _e919.zy;
            q_4 = _e1143;
            let _e1145 = (*rd_3)[0u];
            if (_e1145 < 0f) {
                param_96 = _e1143;
                param_97 = vec2<f32>(-4f, -8f);
                param_98 = vec2<f32>(14f, 13.5f);
                param_99 = _e833;
                let _e1147 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
                let _e1149 = q_4[1u];
                let _e1152 = fract(((_e1149 + 8f) * 0.3125f));
                let _e1153 = (_e833 * 0.1f);
                let _e1158 = q_4[0u];
                let _e1160 = q_4[1u];
                let _e1166 = floor(((_e1158 * 2.6f) + (floor(((_e1160 + 8f) * 0.3125f)) * 7.3f)));
                let _e1187 = gSkyBlur;
                let _e1192 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1166 * 12.9898f)) * 43758.5f))))));
                let _e1193 = (_e833 * 0.3f);
                let _e1199 = q_4[0u];
                let _e1203 = gSkyBlur;
                param_100 = _e1143;
                param_101 = vec2<f32>(-3.6f, -8f);
                param_102 = vec2<f32>(13.6f, 13.1f);
                param_103 = _e833;
                let _e1210 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_100), (&param_101), (&param_102), (&param_103));
                phi_15376_ = mix(_e968, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1166 * 0.618f)))) * (0.5f + (0.9f * fract((_e1166 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1166 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1187 * 0.75f))), vec3(((smoothstep((_e1192 + _e1193), (_e1192 - _e1193), _e1152) * step(0.09f, _e1152)) * mix(step(0.12f, fract((_e1199 * 2.6f))), 0.9f, _e1203)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1153), (0.09f - _e1153), _e1152))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1210))), vec3(_e1147));
            } else {
                param_104 = _e1143;
                param_105 = vec2<f32>(-2f, 4f);
                param_106 = vec2<f32>(8f, 11f);
                param_107 = _e833;
                let _e1216 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_104), (&param_105), (&param_106), (&param_107));
                param_108 = _e1143;
                param_109 = vec2<f32>(-1.6f, 4.4f);
                param_110 = vec2<f32>(7.6f, 10.6f);
                param_111 = _e833;
                let _e1217 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                param_112 = (_e1143 * 0.9f);
                param_113 = 3i;
                let _e1221 = fbm_u0028_vf2_u003b_i1_u003b((&param_112), (&param_113));
                let _e1226 = (_e833 * 0.2f);
                param_114 = ((_e1143 * 0.55f) + vec2<f32>(3f, 3f));
                param_115 = 3i;
                let _e1231 = fbm_u0028_vf2_u003b_i1_u003b((&param_114), (&param_115));
                let _e1239 = q_4[1u];
                param_116 = (_e1143 * 3f);
                param_117 = 3i;
                let _e1243 = fbm_u0028_vf2_u003b_i1_u003b((&param_116), (&param_117));
                let _e1246 = gSkyBlur;
                phi_15376_ = mix(mix(mix(_e968, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1216)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1221)), vec3(_e1217)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1243)) * (1f - (_e1246 * 0.6f)))), vec3(((smoothstep((0.5f - _e1226), (0.62f + _e1226), ((_e1231 + 0.25f) - (0.011f * length((_e1143 - vec2<f32>(16f, -1f)))))) * step(_e1239, 10f)) * smoothstep(26f, 10f, length((_e1143 - vec2<f32>(16f, -2f)))))));
            }
            let _e1258 = phi_15376_;
            phi_15374_ = _e1258;
        }
        let _e1260 = phi_15374_;
        phi_15372_ = _e1260;
    }
    let _e1262 = phi_15372_;
    return _e1262;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e754 = (*rd_4);
    param_118 = _e754;
    let _e755 = skyRoom_u0028_vf3_u003b((&param_118));
    let _e756 = gDeskP;
    let _e759 = gDeskP[3u];
    return mix(_e755, _e756.xyz, vec3(_e759));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_119: vec3<f32>;

    let _e755 = (*d);
    param_119 = _e755;
    let _e756 = skyColor_u0028_vf3_u003b((&param_119));
    return _e756;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e754 = (*f0_);
    let _e755 = (*f0_);
    let _e757 = (*c_2);
    return (_e754 + ((1f - _e755) * pow(max((1f - _e757), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e754 = (*u_1);
    let _e755 = (*u_1);
    b_2 = min(_e754, (vec2<f32>(1f, 1f) - _e755));
    let _e759 = b_2[0u];
    let _e761 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e759, _e761));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e753 = (*p_9);
    let _e755 = global.uSunR;
    return ((_e753 - _e755.xy) / _e755.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var h_2: vec2<f32>;

    let _e756 = (*P_3);
    param_120 = _e756.xz;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_120));
    param_121 = _e758;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_121));
    if (_e759 <= 0f) {
        return 1f;
    }
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    h_2 = _e761.xy;
    let _e764 = h_2[1u];
    let _e768 = global.uLt3_[0u];
    let _e772 = global.uLt3_[1u];
    let _e776 = h_2[0u];
    let _e778 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e764) * _e768), (1.2f * _e772)), ((_e776 - _e778) - (0.35f * _e772)))), _e759);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;

    let _e755 = (*p_10);
    param_122 = _e755;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_122));
    let _e757 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    param_123 = _e756;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_123));
    return mix(vec2<f32>(1f, 1f), _e757.zw, vec2(_e759));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e754 = (*t_2);
    let _e756 = (*uv);
    let _e758 = (*t_2)[2u];
    let _e760 = (*t_2)[2u];
    let _e766 = textureSampleLevel(uSkyB, uSkyB_s, ((_e754.xy + clamp((_e756 * _e758), vec2<f32>(0.5f, 0.5f), vec2((_e760 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e766.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e755 = (*d_1)[0u];
    let _e757 = (*d_1)[1u];
    let _e761 = (*d_1)[2u];
    let _e762 = vec3<f32>(_e755, max((_e757 + 0.2f), 0f), _e761);
    q_5 = _e762;
    let _e764 = q_5[0u];
    let _e767 = q_5[1u];
    let _e770 = q_5[2u];
    q_5 = (_e762 / vec3(max(((abs(_e764) + _e767) + abs(_e770)), 0.000001f)));
    let _e776 = q_5[0u];
    let _e777 = q_5[2u];
    let _e779 = q_5[0u];
    let _e780 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e776 + _e777), (_e779 - _e780)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;

    let _e756 = (*n_1);
    param_124 = _e756;
    let _e757 = skyUV_u0028_vf3_u003b((&param_124));
    param_125 = _e757;
    param_126 = vec3<f32>(704f, 288f, 32f);
    let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_125), (&param_126));
    return _e758;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_127: vec3<f32>;
    var phi_15380_: vec3<f32>;

    let _e756 = global.uLt2_[0u];
    if (_e756 > 0.5f) {
        let _e758 = (*n_2);
        param_127 = normalize((_e758 + vec3<f32>(0f, 0.6f, 0f)));
        let _e761 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_15380_ = ((_e761 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e765 = (*n_2)[1u];
        phi_15380_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e765)));
    }
    let _e770 = phi_15380_;
    return _e770;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*P_4);
    let _e756 = global.uSunD;
    let _e759 = (*P_4)[1u];
    let _e763 = global.uSunD[1u];
    let _e769 = global.uCan[3u];
    let _e773 = global.uLt3_;
    let _e776 = (*P_4);
    let _e778 = global.uEye;
    let _e782 = global.uFov;
    let _e786 = global.uRes[1u];
    let _e790 = textureDimensions(uLeaf, 0i);
    let _e798 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e753.xz - ((_e756.xz * _e759) / vec2(_e763))) / vec2(_e769)) + _e773.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e776 - _e778)) * _e782) / _e786) / _e769) * f32(vec2<i32>(_e790).x)) * 0.0625f), 1f)));
    let _e802 = global.uCan[1u];
    let _e805 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e802 - _e805), (_e802 + _e805), _e798.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*p_11);
    let _e756 = global.uSunD;
    let _e759 = (*p_11)[1u];
    let _e764 = global.uSunD[1u];
    let _e770 = textureSample(uCookie, uCookie_s, (((_e753.xz + ((_e756.xz * (30f - _e759)) / vec2(_e764))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e770.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var phi_15377_: f32;

    let _e755 = (*P_5);
    param_128 = _e755;
    let _e756 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e759 = global.uCan[0u];
    if (_e759 > 0f) {
        let _e761 = (*P_5);
        param_129 = _e761;
        let _e762 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_15377_ = mix(_e756, _e762, _e759);
    } else {
        phi_15377_ = _e756;
    }
    let _e765 = phi_15377_;
    return _e765;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_15379_: f32;
    var phi_15378_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e756 = (*P_6);
    param_130 = _e756.xz;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_130));
    param_131 = _e758;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_131));
    if (_e759 <= 0f) {
        return 1f;
    }
    let _e761 = textureDimensions(uSunH, 0i);
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    let _e769 = global.uLt3_[0u];
    let _e773 = global.uLt3_[1u];
    phi_15379_ = 0f;
    phi_15378_ = 0i;
    loop {
        let _e777 = phi_15379_;
        let _e779 = phi_15378_;
        local_11 = _e777;
        if (_e779 < 8i) {
            let _e781 = f32(_e779);
            let _e783 = ((_e781 * 2.3999631f) + 0.6f);
            let _e794 = textureSampleLevel(uSunH, uSunH_s, (_e758 + (((vec2<f32>(cos(_e783), sin(_e783)) * sqrt(((_e781 + 0.5f) * 0.125f))) * clamp(((_e765.y * _e769) / _e773), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e761))))), 0f);
            h_3 = _e794.xy;
            let _e797 = h_3[1u];
            let _e803 = h_3[0u];
            let _e805 = (*P_6)[1u];
            local_12 = (_e777 + (1f - smoothstep(0f, max(((2f * _e797) * _e769), (0.6f * _e773)), ((_e803 - _e805) - (0.35f * _e773)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = local_12;
            phi_15379_ = _e819;
            phi_15378_ = (_e779 + 1i);
        }
    }
    let _e814 = local_11;
    return mix(1f, (_e814 * 0.125f), _e759);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_15416_: f32;

    let _e755 = (*q_6);
    let _e757 = global.uDomain;
    let _e759 = textureSample(uState, uState_s, (_e755 / _e757));
    s_1 = _e759;
    let _e761 = s_1[0u];
    if (_e761 > 0.004f) {
        let _e763 = (*q_6);
        let _e765 = textureSample(uSimB, uSimB_s, (_e763 / _e757));
        let _e767 = s_1[0u];
        phi_15416_ = (_e765.x + _e767);
    } else {
        let _e769 = (*e0_);
        phi_15416_ = _e769;
    }
    let _e771 = phi_15416_;
    return _e771;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_15384_: vec2<f32>;
    var phi_15383_: f32;
    var phi_15382_: i32;
    var phi_15387_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e761 = (*p_12);
    let _e764 = global.uSwL[0u];
    let _e766 = (_e761 / vec2(_e764));
    let _e767 = floor(_e766);
    let _e768 = (_e766 - _e767);
    let _e772 = ((_e768 * _e768) * (vec2<f32>(3f, 3f) - (_e768 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15384_ = vec2<f32>(0f, 0f);
    phi_15383_ = 0f;
    phi_15382_ = 0i;
    loop {
        let _e774 = phi_15384_;
        let _e776 = phi_15383_;
        let _e778 = phi_15382_;
        local_13 = _e776;
        local_14 = _e774;
        if (_e778 < 4i) {
            let _e785 = vec2<f32>(f32((_e778 & 1i)), f32((_e778 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e772), _e772, _e785);
            let _e789 = w0_[0u];
            let _e791 = w0_[1u];
            let _e792 = (_e789 * _e791);
            let _e793 = (_e767 + _e785);
            let _e795 = textureLoad(uSw, vec2<i32>(_e793), 0i);
            t_3 = _e795;
            let _e799 = t_3[3u];
            local_15 = (_e776 + (_e792 * _e792));
            if (_e799 < 0.002f) {
                phi_15387_ = _e774;
                continue;
            }
            let _e801 = _e795.yz;
            let _e802 = length(_e801);
            let _e804 = (_e801 / vec2(_e802));
            d_2 = _e804;
            let _e805 = (*vd);
            let _e806 = dot(_e804, _e805);
            let _e807 = t_3[3u];
            let _e808 = (_e792 * _e807);
            let _e810 = t_3[0u];
            let _e811 = (*p_12);
            let _e815 = (_e810 + dot(_e801, (_e811 - (_e793 * _e764))));
            let _e816 = (*A);
            (*A) = (_e816 + _e808);
            let _e818 = (*px);
            let _e826 = (_e808 * (1f - smoothstep(1.2f, 2.6f, ((_e802 * _e818) * sqrt((1f + (_e806 * _e806)))))));
            let _e831 = (_e804 * _e804);
            let _e833 = d_2[0u];
            let _e835 = d_2[1u];
            let _e841 = (*D);
            let _e846 = (*J);
            (*J) = (_e846 - (vec3<f32>(_e831.x, _e831.y, (_e833 * _e835)) * (((_e826 * _e802) * _e841) * sin(_e815))));
            phi_15387_ = (_e774 + ((_e804 * _e826) * cos(_e815)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = phi_15387_;
            phi_15384_ = _e849;
            let _e868 = local_15;
            phi_15383_ = _e868;
            phi_15382_ = (_e778 + 1i);
        }
    }
    let _e853 = global.uSwL[1u];
    let _e855 = local_13;
    let _e859 = (_e853 / sqrt(sqrt(max(_e855, 0.25f))));
    let _e860 = (*J);
    (*J) = (_e860 * _e859);
    let _e863 = local_14;
    return (_e863 * _e859);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_132: vec3<f32>;

    let _e754 = (*x_4);
    param_132 = _e754;
    let _e755 = nz2_u0028_vf3_u003b((&param_132));
    return f32(vec2<f16>(_e755).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_133: vec3<f32>;
    var phi_15414_: f16;
    var phi_15413_: f16;
    var phi_15412_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e756 = f16(0.5f);
    phi_15414_ = f16(0f);
    phi_15413_ = _e756;
    phi_15412_ = 0i;
    loop {
        let _e758 = phi_15414_;
        let _e760 = phi_15413_;
        let _e762 = phi_15412_;
        local_16 = _e758;
        if (_e762 < 3i) {
            let _e764 = (*oct_1);
            if (_e762 >= _e764) {
                break;
            }
            let _e766 = (*p_13);
            param_133 = _e766;
            let _e767 = nz3_u0028_vf3_u003b((&param_133));
            let _e771 = (*p_13);
            (*p_13) = ((_e771 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e758 + (_e760 * f16(_e767)));
            local_18 = (_e760 * _e756);
            continue;
        } else {
            break;
        }
        continuing {
            let _e781 = local_17;
            phi_15414_ = _e781;
            let _e784 = local_18;
            phi_15413_ = _e784;
            phi_15412_ = (_e762 + 1i);
        }
    }
    let _e777 = local_16;
    return f32(_e777);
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
    var phi_12468_: f32;
    var phi_12467_: i32;
    var phi_12469_: i32;
    var phi_14964_: f32;
    var phi_12473_: f32;
    var local_19: f32;
    var phi_12498_: f16;
    var phi_12496_: f16;
    var phi_3844_: bool;
    var phi_14539_: f16;
    var phi_12480_: f16;
    var phi_3931_: bool;
    var phi_3937_: bool;
    var phi_12489_: f16;
    var phi_14961_: vec2<f32>;
    var phi_12476_: i32;
    var phi_14962_: vec3<f32>;
    var phi_12529_: f16;
    var phi_12526_: f16;
    var phi_12485_: f16;
    var phi_12502_: bool;
    var phi_4209_: bool;
    var phi_4210_: bool;
    var phi_4270_: bool;
    var phi_12504_: f32;
    var phi_12505_: vec2<f16>;
    var phi_12512_: vec2<f32>;
    var phi_12517_: f32;
    var phi_12519_: vec2<f32>;
    var phi_13575_: f16;
    var phi_12518_: vec2<f32>;
    var phi_12537_: i32;
    var phi_4668_: bool;
    var phi_13470_: f16;
    var phi_13875_: f16;
    var phi_12832_: f16;
    var phi_4800_: bool;
    var phi_4807_: bool;
    var phi_12551_: i32;
    var phi_5010_: bool;
    var phi_12576_: f16;
    var phi_12571_: f32;
    var phi_12570_: f32;
    var phi_12569_: f32;
    var phi_12583_: f32;
    var phi_12934_: f32;
    var phi_12664_: f32;
    var phi_12587_: f16;
    var phi_12586_: f16;
    var phi_12593_: f16;
    var phi_12591_: f16;
    var phi_12590_: i32;
    var phi_14952_: f32;
    var phi_14953_: f32;
    var phi_14973_: f16;
    var phi_14969_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_13281_: f16;
    var phi_12636_: f16;
    var phi_13275_: f16;
    var phi_12630_: f16;
    var phi_12608_: i32;
    var phi_14950_: f32;
    var phi_12616_: f32;
    var phi_6583_: bool;
    var phi_12620_: f32;
    var phi_6785_: bool;
    var phi_12863_: f16;
    var phi_12862_: f16;
    var phi_6882_: bool;
    var phi_6891_: bool;
    var phi_6898_: bool;
    var phi_12697_: f32;
    var phi_12712_: vec3<f16>;
    var phi_12709_: f32;
    var phi_12706_: f16;
    var phi_12705_: i32;
    var phi_14947_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12707_: f16;
    var phi_12803_: f32;
    var phi_12805_: f32;
    var phi_12848_: vec3<f16>;
    var phi_12849_: vec3<f16>;
    var phi_12878_: f32;
    var phi_12891_: vec3<f16>;
    var phi_12892_: vec3<f16>;
    var phi_13204_: vec3<f16>;
    var phi_13058_: vec3<f16>;
    var phi_13079_: f32;
    var phi_12975_: f32;
    var phi_12974_: i32;
    var phi_8227_: bool;
    var phi_8257_: bool;
    var phi_12991_: f32;
    var phi_12990_: f32;
    var phi_12982_: vec2<f32>;
    var phi_12981_: i32;
    var phi_15020_: f32;
    var phi_15019_: f32;
    var phi_15017_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_12986_: vec3<f32>;
    var phi_12985_: f32;
    var phi_12984_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_13011_: vec3<f32>;
    var phi_13007_: vec3<f32>;
    var phi_12993_: f32;
    var phi_13013_: f32;
    var phi_13012_: vec3<f16>;
    var phi_13016_: vec3<f16>;
    var phi_13031_: vec3<f16>;
    var phi_13020_: vec3<f32>;
    var phi_13018_: f16;
    var phi_13017_: i32;
    var phi_15022_: vec3<f32>;
    var phi_15021_: f16;
    var local_33: f16;
    var phi_13023_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_8630_: bool;
    var phi_8638_: bool;
    var local_35: vec3<f32>;
    var phi_13032_: vec3<f32>;
    var local_36: f16;
    var phi_13037_: vec3<f16>;
    var phi_13075_: vec3<f16>;
    var phi_8749_: bool;
    var phi_13122_: f32;
    var phi_13120_: vec3<f32>;
    var phi_13167_: f32;
    var phi_13193_: vec3<f16>;
    var phi_13192_: vec3<f16>;
    var phi_13174_: vec3<f16>;
    var phi_13173_: i32;
    var local_37: vec3<f16>;
    var phi_14240_: vec3<f16>;
    var phi_14239_: vec3<f16>;
    var phi_14163_: vec3<f16>;
    var phi_13347_: f16;
    var phi_13386_: f16;
    var phi_13508_: f16;
    var phi_9679_: bool;
    var phi_13517_: f32;
    var phi_9724_: bool;
    var phi_14881_: f16;
    var phi_14880_: f16;
    var phi_14867_: vec2<f32>;
    var phi_14878_: f16;
    var phi_13726_: f16;
    var phi_13709_: f16;
    var phi_13652_: f16;
    var phi_13643_: f16;
    var phi_13620_: f16;
    var phi_13615_: i32;
    var phi_14864_: f32;
    var phi_14868_: f16;
    var phi_14869_: f16;
    var phi_14871_: f16;
    var phi_14887_: f16;
    var phi_14883_: f32;
    var phi_14885_: f16;
    var phi_15076_: f16;
    var phi_14911_: f16;
    var phi_15075_: f16;
    var phi_14910_: f16;
    var phi_14925_: f16;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var phi_13724_: f16;
    var phi_13707_: f16;
    var phi_13650_: f16;
    var phi_13641_: f16;
    var phi_13618_: f16;
    var phi_13616_: f16;
    var phi_13658_: f16;
    var phi_13669_: f32;
    var phi_13668_: f32;
    var phi_13667_: f16;
    var phi_13666_: f16;
    var phi_13665_: f16;
    var phi_13663_: f16;
    var phi_13662_: f16;
    var phi_13661_: f16;
    var phi_13660_: i32;
    var phi_10854_: bool;
    var phi_15101_: f32;
    var phi_15097_: f32;
    var phi_15093_: f16;
    var phi_15089_: f16;
    var phi_15085_: f16;
    var phi_15099_: f32;
    var phi_15095_: f32;
    var phi_15091_: f16;
    var phi_15087_: f16;
    var phi_15083_: f16;
    var phi_14860_: f16;
    var phi_14848_: i32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_13671_: f16;
    var phi_14137_: f16;
    var phi_13682_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_13683_: f16;
    var phi_14136_: f16;
    var phi_13681_: f16;
    var phi_13737_: f16;
    var phi_14134_: f16;
    var phi_14055_: f16;
    var phi_14042_: f16;
    var phi_14019_: f16;
    var phi_14006_: f16;
    var phi_13736_: f16;
    var phi_13734_: f16;
    var phi_13744_: f16;
    var phi_13803_: f16;
    var phi_11364_: bool;
    var phi_13926_: f16;
    var phi_13925_: f16;
    var phi_13927_: f16;
    var phi_11468_: bool;
    var phi_13944_: f16;
    var phi_11503_: bool;
    var phi_13968_: f16;
    var phi_14081_: vec3<f16>;
    var phi_14142_: vec3<f16>;
    var phi_14292_: vec3<f16>;
    var phi_14660_: vec3<f16>;
    var phi_14461_: f32;
    var phi_11963_: bool;
    var phi_14601_: f16;
    var phi_14646_: f16;
    var phi_14619_: f32;
    var phi_14602_: vec2<f16>;
    var phi_14604_: f16;
    var phi_14603_: i32;
    var phi_14613_: vec2<f32>;
    var phi_14615_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_14647_: f16;
    var phi_14636_: vec3<f16>;
    var phi_14645_: f16;
    var phi_14635_: vec3<f16>;
    var phi_14644_: f16;
    var phi_14634_: vec3<f16>;
    var phi_14842_: vec3<f16>;
    var phi_14835_: f16;
    var phi_14833_: bool;
    var phi_14837_: f16;
    var phi_14838_: f16;
    var phi_14839_: f32;
    var phi_14846_: vec3<f16>;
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
    phi_12496_ = f16(-1f);
    if _e1000 {
        let _e1006 = gn3_[1u];
        phi_12498_ = f16(0f);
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
            phi_12468_ = -1000f;
            phi_12467_ = 0i;
            loop {
                let _e1046 = phi_12468_;
                let _e1048 = phi_12467_;
                local_19 = _e1046;
                if (_e1048 < 8i) {
                    if (_e1046 > (_e1025 + ((((select(2.3f, 4.4f, _e1028) * _e994) * 2f) * _e1034) * _e1038))) {
                        break;
                    }
                    let _e1051 = (_e1048 + 1i);
                    let _e1052 = (_e1051 / 2i);
                    local_57 = _e1051;
                    if ((_e1052 + _e1052) == _e1048) {
                        phi_12469_ = (_e1051 / -2i);
                    } else {
                        phi_12469_ = _e1052;
                    }
                    let _e1057 = phi_12469_;
                    let _e1060 = (0.7854f * (floor(((atan2((_e1013 * _e1015), (_e1013 * _e1018)) * 1.2732366f) + 0.5f)) + f32(_e1057)));
                    let _e1062 = global.uSimTexel;
                    let _e1068 = ((_e1041 / _e1043) + ((_e1062 * 2f) * vec2<f32>(cos(_e1060), sin(_e1060))));
                    let _e1069 = textureSampleLevel(uState, uState_s, _e1068, 0f);
                    phi_14964_ = _e1046;
                    if (_e1069.x > 0.004f) {
                        let _e1072 = textureSampleLevel(uSimB, uSimB_s, _e1068, 0f);
                        phi_14964_ = max(_e1046, (_e1072.x + _e1069.x));
                    }
                    let _e1077 = phi_14964_;
                    local_56 = _e1077;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7078 = local_56;
                    phi_12468_ = _e7078;
                    let _e7081 = local_57;
                    phi_12467_ = _e7081;
                }
            }
            let _e1078 = (_e1034 * _e1038);
            phi_12473_ = _e994;
            if _e1028 {
                let _e1081 = (_e1041 / vec2((2.2f * _e1078)));
                let _e1083 = global.uTime;
                param_134 = vec3<f32>(_e1081.x, _e1081.y, (_e1083 * 0.5f));
                let _e1088 = nz3_u0028_vf3_u003b((&param_134));
                phi_12473_ = (_e994 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1088))) + f16(0.12f))), _e1027));
            }
            let _e1101 = phi_12473_;
            let _e1106 = local_19;
            phi_12498_ = f16(smoothstep((mix(1f, 0.3f, _e1027) * _e1101), (2.3f * _e1101), ((_e1106 - _e1025) / (2f * _e1078))));
        }
        let _e1113 = phi_12498_;
        phi_12496_ = _e1113;
    }
    let _e1115 = phi_12496_;
    let _e1117 = global.uOneSheet;
    let _e1118 = (_e1117 > 0.5f);
    phi_3844_ = _e1118;
    if _e1118 {
        let _e1120 = global.uBankU;
        phi_3844_ = (_e1120 > 0f);
    }
    let _e1123 = phi_3844_;
    let _e1124 = f16(0f);
    phi_14539_ = _e1124;
    phi_12480_ = _e1124;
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
        phi_14539_ = f16(_e1145);
        phi_12480_ = f16(((_e1145 * smoothstep(0.8f, 1.4f, (_e1126 / max(abs(_e1146), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1153))));
    }
    let _e1160 = phi_14539_;
    let _e1162 = phi_12480_;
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
    phi_12526_ = _e1124;
    phi_12485_ = _e1124;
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
        phi_12489_ = f16(_e1246);
        if ((_e1246 > 0f) && (_e1225 < 1.2f)) {
            let _e1252 = ((_e1195 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1254 = vP_1[1u];
            let _e1257 = global.uTime;
            param_135 = vec3<f32>(_e1252.x, _e1252.y, ((_e1254 * 1.4285715f) + (_e1257 * 0.06f)));
            let _e1263 = nz3_u0028_vf3_u003b((&param_135));
            phi_12489_ = f16((_e1246 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1211 * 126.491104f)) - _e1263)), smoothstep(0.8f, 1.2f, _e1225))));
        }
        let _e1273 = phi_12489_;
        let _e1276 = global.uFlmH[2u];
        phi_12529_ = _e1124;
        if ((_e1276 > 0f) && (_e1224 > 0.3f)) {
            phi_14961_ = (_e1195 / _e1200);
            phi_12476_ = 0i;
            loop {
                let _e1287 = phi_14961_;
                let _e1289 = phi_12476_;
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
                        phi_14962_ = vec3<f32>(_e1297.x, _e1299.y, _e1302);
                    } else {
                        phi_14962_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1305 = phi_14962_;
                    fU = min(_e1293, _e1305);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7096 = local_58;
                    phi_14961_ = _e7096;
                    phi_12476_ = (_e1289 + 1i);
                }
            }
            phi_12529_ = f16(((_e1276 * _e1226) * _e1227));
        }
        let _e1310 = phi_12529_;
        phi_12526_ = _e1310;
        phi_12485_ = _e1273;
    }
    let _e1312 = phi_12526_;
    let _e1314 = phi_12485_;
    let _e1315 = vW_1;
    let _e1319 = ((_e1315 < 0.5f) || (f32(_e1162) > 0.98f));
    phi_4210_ = _e1319;
    if !(_e1319) {
        let _e1322 = (f32(_e1314) < 0.02f);
        phi_4209_ = _e1322;
        if _e1322 {
            let _e1323 = f32(_e1115);
            if (_e1323 >= 0f) {
                phi_12502_ = (_e1323 > 0.98f);
            } else {
                let _e1326 = vS_1;
                let _e1328 = global.uSteep;
                phi_12502_ = (_e1326 > _e1328);
            }
            let _e1331 = phi_12502_;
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
        phi_12504_ = (smoothstep(1f, 2f, _e1169) * (1f - smoothstep(_e1373, _e1365, ((_e1358 * 0.1f) / sqrt((1f + (_e1169 * _e1169)))))));
    } else {
        phi_12504_ = 0f;
    }
    let _e1383 = phi_12504_;
    if (_e1362 > 0.0001f) {
        let _e1385 = st;
        phi_12505_ = (vec4<f16>(_e1385).yz / vec2(_e1361));
    } else {
        phi_12505_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1392 = phi_12505_;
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
    phi_13575_ = _e1444;
    phi_12518_ = _e1346;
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
        phi_12519_ = _e1346;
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
                phi_12512_ = (_e1346 + ((_e1535 - _e1346) * 1.6f));
            } else {
                phi_12512_ = _e1535;
            }
            let _e1543 = phi_12512_;
            let _e1544 = textureSample(uState, uState_s, _e1543);
            if _e1538 {
                phi_12517_ = smoothstep(0f, 0.5f, (_e1544.x / max(_e1358, 0.003f)));
            } else {
                phi_12517_ = step(0.003f, _e1544.x);
            }
            let _e1551 = phi_12517_;
            phi_12519_ = mix(_e1346, _e1535, vec2(_e1551));
        }
        let _e1555 = phi_12519_;
        phi_13575_ = dot(_e1474, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12518_ = _e1555;
    }
    let _e1557 = phi_13575_;
    let _e1559 = phi_12518_;
    let _e1560 = textureSample(uState, uState_s, _e1559);
    st[3u] = f32(vec4<f16>(_e1560).w);
    let _e1565 = st[3u];
    let _e1566 = st[3u];
    let _e1568 = fU[2u];
    st[3u] = f32(mix(f16(_e1565), min(f16(_e1566), f16(_e1568)), _e1312));
    let _e1575 = st;
    let _e1579 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12537_ = 0i;
    loop {
        let _e1585 = phi_12537_;
        if (_e1585 < 5i) {
            let _e1590 = textureSample(uTrc, uTrc_s, (_e1559 - ((((vec2<f32>(vec4<f16>(_e1575).yz) * _e1579) / _e1345) * 0.25f) * f32(_e1585))));
            let _e1592 = tr2_;
            tr2_ = (_e1592 + _e1590.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12537_ = (_e1585 + 1i);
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
    phi_13470_ = _e1629;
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
        phi_13470_ = f16(_e1640);
    }
    let _e1663 = phi_13470_;
    phi_13875_ = _e1629;
    phi_12832_ = _e1629;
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
        phi_13875_ = f16(_e1704);
        phi_12832_ = clamp((f16(_e1677) / f16(0.75f)), _e1124, _e1444);
    }
    let _e1707 = phi_13875_;
    let _e1709 = phi_12832_;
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
        phi_12551_ = 0i;
        loop {
            let _e1737 = phi_12551_;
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
                phi_12551_ = (_e1737 + 1i);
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
    phi_12576_ = _e1124;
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
        phi_12576_ = f16(_e1869);
    }
    let _e1888 = phi_12576_;
    let _e1889 = n_3;
    nW = _e1889;
    rp = vec2<f32>(0f, 0f);
    let _e1892 = global.uGlit[0u];
    let _e1893 = (_e1892 > 0f);
    phi_12934_ = 0f;
    phi_12664_ = 0f;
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
        phi_12569_ = _e1921;
        if (_e1936 > 0f) {
            let _e1940 = max(smoothstep(0.4f, 0.8f, _e1925), smoothstep(0.1f, 0.2f, _e1932));
            phi_12570_ = _e1921;
            if (_e1940 > 0f) {
                let _e1942 = st;
                let _e1949 = textureSample(uState, uState_s, (_e1346 - ((vec2<f32>(vec4<f16>(_e1942).yz) * _e1936) / _e1345)));
                su_2 = _e1949;
                let _e1951 = su_2[0u];
                phi_12571_ = _e1921;
                if (_e1951 > 0.004f) {
                    let _e1959 = min(1f, (length(_e1949.yz) / f32(max(_e1361, f16(0.001f)))));
                    phi_12571_ = (_e1921 * mix(1f, (((_e1959 * _e1959) * _e1959) * _e1959), _e1940));
                }
                let _e1966 = phi_12571_;
                phi_12570_ = _e1966;
            }
            let _e1968 = phi_12570_;
            phi_12569_ = _e1968;
        }
        let _e1970 = phi_12569_;
        let _e1971 = (1f - smoothstep(1f, 2f, _e1925));
        let _e1972 = (1f - smoothstep(0.2f, 0.45f, _e1932));
        let _e1988 = (_e1970 * (((smoothstep(0.003f, 0.03f, (_e1358 * 0.1f)) * f32((_e1444 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1888))))) * _e1971) * _e1972));
        phi_12583_ = 0f;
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
            phi_12583_ = ((((((f32(((_e1444 - (_e2081 * _e2081)) * _e2096)) + f32(((_e1444 - (_e2127 * _e2127)) * _e2141))) + f32(((_e1444 - (_e2172 * _e2172)) * _e2186))) + f32(((_e1444 - (_e2217 * _e2217)) * _e2231))) + f32(((_e1444 - (_e2262 * _e2262)) * _e2276))) + f32(((_e1444 - (_e2306 * _e2306)) * _e2320))) * (_e1988 * 0.16666667f));
        }
        let _e2347 = phi_12583_;
        phi_12934_ = (_e2347 + (_e1970 * (1f - (_e1971 * _e1972))));
        phi_12664_ = _e1988;
    }
    let _e2350 = phi_12934_;
    let _e2352 = phi_12664_;
    let _e2355 = global.uLpS[0u];
    phi_13275_ = _e1124;
    phi_12630_ = _e1124;
    if ((_e2355 > 0f) && (_e1358 > 0.002f)) {
        let _e2361 = (_e1362 / sqrt((9.81f * _e1358)));
        phi_12586_ = _e1124;
        if (_e2361 > 0.2f) {
            let _e2363 = st;
            let _e2368 = global.uLpA[3u];
            let _e2374 = textureSample(uState, uState_s, (_e1346 - ((vec2<f32>(vec4<f16>(_e2363).yz) * _e2368) / (_e1345 * 0.31622776f))));
            su_3 = _e2374;
            let _e2376 = su_3[0u];
            phi_12587_ = _e1124;
            if (_e2376 > 0.004f) {
                let _e2382 = global.uLpA[0u];
                let _e2385 = global.uLpA[1u];
                phi_12587_ = f16(((((_e2355 * smoothstep(0.2f, 0.5f, _e2361)) * smoothstep(_e2382, _e2385, (1f - (length(_e2374.yz) / f32(max(_e1361, f16(0.001f))))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1361) * f16(0.31622776f))) * _e1358) * 0.1f))) * f32((_e1444 - clamp(max(_e1619, f16(_e1606)), _e1124, _e1444)))));
            }
            let _e2412 = phi_12587_;
            phi_12586_ = _e2412;
        }
        let _e2414 = phi_12586_;
        phi_13281_ = _e1124;
        phi_12636_ = _e1124;
        if (f32(_e2414) > 0.01f) {
            let _e2418 = global.uFov;
            let _e2422 = global.uRes[1u];
            let _e2426 = rd_5[1u];
            let _e2433 = global.uLpS[1u];
            let _e2437 = min(max(_e2433, (12f / _e1358)), (0.35f / ((((_e1339 * _e2418) / _e2422) * 0.1f) / sqrt(max(abs(_e2426), 0.08f)))));
            let _e2439 = st[2u];
            let _e2441 = st[1u];
            let _e2447 = f32((atan2(f16(_e2439), f16(_e2441)) / f16(0.392699f)));
            let _e2448 = floor(_e2447);
            let _e2450 = smoothstep(0.3f, 0.7f, (_e2447 - _e2448));
            let _e2451 = log2(_e2437);
            let _e2452 = floor(_e2451);
            let _e2454 = smoothstep(0.3f, 0.7f, (_e2451 - _e2452));
            dS = vec2<f32>(0f, 0f);
            phi_12593_ = _e1124;
            phi_12591_ = _e1124;
            phi_12590_ = 0i;
            loop {
                let _e2456 = phi_12593_;
                let _e2458 = phi_12591_;
                let _e2460 = phi_12590_;
                local_20 = _e2458;
                local_21 = _e2456;
                local_22 = _e2456;
                if (_e2460 < 8i) {
                    let _e2463 = f32((_e2460 & 1i));
                    let _e2466 = f32((_e2460 >> bitcast<u32>(2i)));
                    let _e2468 = global.uTime;
                    let _e2473 = f32(((_e2460 >> bitcast<u32>(1i)) & 1i));
                    let _e2475 = ((_e2468 * 0.6324555f) + (0.5f * _e2473));
                    let _e2476 = fract(_e2475);
                    let _e2477 = floor(_e2475);
                    let _e2484 = (_e2452 + _e2466);
                    let _e2491 = (_e2448 + _e2463);
                    let _e2492 = (_e2491 + 16f);
                    let _e2498 = (((((_e2477 - (floor((_e2477 / 32f)) * 32f)) * 2f) + _e2473) + (64f * (_e2484 - (floor((_e2484 / 4f)) * 4f)))) + ((_e2492 - (floor((_e2492 / 16f)) * 16f)) * 17f));
                    if (_e2463 > 0.5f) {
                        phi_14952_ = _e2450;
                    } else {
                        phi_14952_ = (1f - _e2450);
                    }
                    let _e2507 = phi_14952_;
                    if (_e2466 > 0.5f) {
                        phi_14953_ = _e2454;
                    } else {
                        phi_14953_ = (1f - _e2454);
                    }
                    let _e2512 = phi_14953_;
                    let _e2513 = (((1f - abs(((2f * _e2476) - 1f))) * _e2507) * _e2512);
                    if (_e2513 < 0.004f) {
                        phi_14973_ = _e2456;
                        phi_14969_ = _e2458;
                        continue;
                    }
                    let _e2515 = (_e2491 * 0.392699f);
                    let _e2518 = vec2<f32>(cos(_e2515), sin(_e2515));
                    d_3 = _e2518;
                    let _e2520 = st;
                    let _e2529 = ((_e1343 * 0.1f) - (vec2<f32>((vec4<f16>(_e2520).yz * f16(0.31622776f))) * ((_e2476 - 0.5f) * 0.5f)));
                    let _e2531 = d_3[1u];
                    let _e2534 = d_3[0u];
                    let _e2540 = global.uLpS[2u];
                    let _e2544 = (vec2<f32>(dot(_e2529, vec2<f32>(-(_e2531), _e2534)), (dot(_e2529, _e2518) / _e2540)) * exp2(_e2484));
                    param_165 = vec3<f32>(_e2544.x, _e2544.y, (_e2498 + 0.5f));
                    let _e2548 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2549 = vec2(_e1629);
                    let _e2551 = (vec2<f16>(_e2548) - _e2549);
                    m = vec2<f32>(_e2551);
                    let _e2557 = ((_e2544 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2551 * f16(0.8f))));
                    param_166 = vec3<f32>(_e2557.x, _e2557.y, (_e2498 + 7.5f));
                    let _e2562 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e2562) - _e2549));
                    let _e2567 = m[0u];
                    let _e2572 = m2_[0u];
                    let _e2577 = f16(_e2513);
                    let _e2579 = d_3[1u];
                    let _e2581 = d_3[0u];
                    let _e2585 = dS;
                    dS = (_e2585 + (vec2<f32>(-(_e2579), _e2581) * f32((_e2577 * ((f16(1.6f) * f16(_e2567)) + (f16(1.4f) * f16(_e2572)))))));
                    let _e2588 = m[1u];
                    let _e2592 = m2_[1u];
                    let _e2597 = m2_[0u];
                    phi_14973_ = (_e2456 + (_e2577 * (((_e1629 * f16(_e2588)) + (f16(0.7f) * f16(_e2592))) + (f16(0.4f) * f16(_e2597)))));
                    phi_14969_ = (_e2458 + (_e2577 * _e2577));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2607 = phi_14973_;
                    let _e2609 = phi_14969_;
                    phi_12593_ = _e2607;
                    phi_12591_ = _e2609;
                    phi_12590_ = (_e2460 + 1i);
                }
            }
            let _e2613 = local_20;
            let _e2616 = (_e1444 / sqrt(max(_e2613, f16(0.05f))));
            let _e2617 = n_3;
            let _e2619 = dS[0u];
            let _e2621 = dS[1u];
            let _e2626 = global.uLpA[2u];
            n_3 = normalize((_e2617 - (vec3<f32>(_e2619, 0f, _e2621) * (f32((_e2616 * _e2414)) * _e2626))));
            let _e2633 = local_21;
            let _e2639 = local_22;
            phi_13281_ = (_e2414 * smoothstep(_e1124, f16(0.4f), (_e2633 * _e2616)));
            phi_12636_ = f16((f32(((_e2414 * _e2639) * _e2616)) * min((((_e1358 * 0.16000001f) * _e2437) * _e2626), 0.8f)));
        }
        let _e2650 = phi_13281_;
        let _e2652 = phi_12636_;
        phi_13275_ = _e2650;
        phi_12630_ = _e2652;
    }
    let _e2654 = phi_13275_;
    let _e2656 = phi_12630_;
    let _e2658 = global.uTrcN;
    if (_e2658 > 0f) {
        let _e2662 = global.uTrcTexel[0u];
        let _e2663 = vec2<f32>(_e2662, 0f);
        let _e2665 = textureSample(uTrc, uTrc_s, (_e1346 + _e2663));
        let _e2669 = textureSample(uTrc, uTrc_s, (_e1346 - _e2663));
        let _e2676 = global.uTrcTexel[1u];
        let _e2677 = vec2<f32>(0f, _e2676);
        let _e2679 = textureSample(uTrc, uTrc_s, (_e1346 + _e2677));
        let _e2682 = textureSample(uTrc, uTrc_s, (_e1346 - _e2677));
        let _e2685 = n_3;
        n_3 = normalize((_e2685 - ((vec3<f32>(f32((vec4<f16>(_e2665).x - vec4<f16>(_e2669).x)), 0f, (_e2679.x - _e2682.x)) * _e2658) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1361)))));
    }
    let _e2695 = (_e1399 > 0f);
    phi_12616_ = _e1358;
    if _e2695 {
        let _e2698 = global.uSimTexel[0u];
        let _e2701 = global.uDomain[0u];
        let _e2702 = (_e2698 * _e2701);
        let _e2703 = P_7[1u];
        let _e2704 = vec2<f32>(_e2702, 0f);
        param_167 = (_e1343 - _e2704);
        param_168 = _e2703;
        let _e2706 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1343 + _e2704);
        param_170 = _e2703;
        let _e2708 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e2711 = vec2<f32>(0f, _e2702);
        param_171 = (_e1343 - _e2711);
        param_172 = _e2703;
        let _e2713 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1343 + _e2711);
        param_174 = _e2703;
        let _e2715 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e2718 = normalize(vec3<f32>((_e2706 - _e2708), (2f * _e2702), (_e2713 - _e2715)));
        let _e2720 = global.uFov;
        let _e2724 = global.uRes[1u];
        let _e2729 = (_e1169 * _e1169);
        let _e2736 = log2(clamp((f32((_e1361 * f16(0.31622776f))) * sqrt((1f + min(_e2729, 9f)))), 0.1f, 6f));
        let _e2737 = floor(_e2736);
        let _e2738 = (_e2736 - _e2737);
        let _e2740 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12608_ = 0i;
        loop {
            let _e2749 = phi_12608_;
            if (_e2749 < 2i) {
                if (_e2749 == 0i) {
                    phi_14950_ = (1f - _e2738);
                } else {
                    phi_14950_ = _e2738;
                }
                let _e2754 = phi_14950_;
                let _e2755 = P_7[1u];
                let _e2761 = ((_e2755 * 0.1f) + (exp2((_e2737 + f32(_e2749))) * ((_e2740 - (floor((_e2740 / 600f)) * 600f)) * 0.31622776f)));
                let _e2762 = (_e2761 * 33.333336f);
                let _e2763 = (_e1343 * 0.1f);
                let _e2764 = (_e2763 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2764.x, _e2764.y, _e2762);
                let _e2768 = nz2_u0028_vf3_u003b((&param_175));
                a_3 = _e2768;
                let _e2770 = ((_e2763 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e2770.x, _e2770.y, _e2762);
                let _e2774 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e2774;
                let _e2776 = ((_e2763 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e2776.x, _e2776.y, _e2762);
                let _e2780 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e2780;
                let _e2781 = (_e2763 * vec2<f32>(50f, 50f));
                let _e2782 = (_e2761 * 13.333335f);
                param_178 = vec3<f32>(_e2781.x, _e2781.y, _e2782);
                let _e2786 = nz2_u0028_vf3_u003b((&param_178));
                c_3 = _e2786;
                let _e2788 = ((_e2763 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e2788.x, _e2788.y, _e2782);
                let _e2792 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e2792;
                let _e2794 = ((_e2763 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e2794.x, _e2794.y, _e2782);
                let _e2798 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e2798;
                let _e2800 = bx[0u];
                let _e2802 = bz[0u];
                let _e2806 = a_3[0u];
                let _e2812 = cx[0u];
                let _e2814 = cz[0u];
                let _e2818 = c_3[0u];
                let _e2825 = gs;
                gs = (_e2825 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2800, _e2802)) - vec2(smoothstep(0.38f, 0.62f, _e2806))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1339 * _e2720) / _e2724) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2812, _e2814)) - vec2(smoothstep(0.38f, 0.62f, _e2818))) * 1.2f)) * _e2754));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12608_ = (_e2749 + 1i);
            }
        }
        let _e2828 = n_3;
        let _e2830 = gs[0u];
        let _e2832 = gs[1u];
        let _e2838 = vec3<f32>(vec3(_e1314));
        let _e2840 = normalize(mix(_e2828, normalize((_e2718 - (vec3<f32>(_e2830, 0f, _e2832) * 1.6f))), _e2838));
        n_3 = _e2840;
        let _e2841 = nW;
        nW = mix(_e2841, _e2718, _e2838);
        let _e2843 = dot(_e2840, _e1342);
        if (_e2843 < 0.22f) {
            let _e2845 = n_3;
            n_3 = normalize((_e2845 + ((_e1342 * (0.22f - _e2843)) * _e1399)));
        }
        phi_12616_ = (_e1358 * mix(1f, (1f / sqrt((1f + _e2729))), _e1399));
    }
    let _e2857 = phi_12616_;
    let _e2859 = (9.81f * max(_e2857, 0.0001f));
    let _e2861 = (_e1362 / sqrt(_e2859));
    let _e2862 = f16(0.6f);
    let _e2864 = f16(_e2861);
    let _e2867 = global.uSpdF;
    let _e2868 = f16(0.15f);
    param_181 = _e1362;
    param_182 = _e2857;
    let _e2875 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e2875;
    let _e2876 = sizeRough_u0028_f1_u003b((&param_183));
    let _e2878 = ((f32((smoothstep(_e2862, f16(2.2f), _e2864) * smoothstep(_e2868, f16(_e2867), _e1361))) * smoothstep(0.002f, 0.01f, _e2857)) * mix(0.15f, 1f, _e2876));
    let _e2880 = global.uFilm;
    let _e2882 = smoothstep((_e2880 * 0.25f), _e2880, _e2857);
    let _e2883 = gl_FragCoord_1;
    let _e2884 = _e2883.xy;
    let _e2885 = n_3;
    let _e2886 = nW;
    let _e2890 = (_e2885 - mix(vec3<f32>(0f, 1f, 0f), _e2886, vec3<f32>(vec3(_e1314))));
    let _e2893 = global.uCam[0];
    let _e2897 = global.uCam[1];
    let _e2902 = global.uRefr;
    let _e2905 = f16(0.006f);
    let _e2907 = f16(0.1f);
    let _e2914 = global.uRes[1u];
    let _e2917 = global.uFov;
    let _e2921 = clamp(((((-(vec2<f32>(dot(_e2890, _e2893), dot(_e2890, _e2897))) * _e2902) * max(min(_e2857, 1.3f), f32(((_e1314 * _e2905) / _e2907)))) * _e2914) / vec2((_e2917 * _e1339))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2921;
    let _e2925 = global.uRes;
    let _e2929 = textureLoad(uG, clamp(vec2<i32>((_e2884 + _e2921)), vec2<i32>(0i, 0i), (vec2<i32>(_e2925) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2929;
    let _e2931 = g_1[3u];
    if (_e2931 < _e1339) {
        let _e2934 = textureLoad(uG, vec2<i32>(_e2884), 0i);
        g_1 = _e2934;
        off = vec2<f32>(0f, 0f);
    }
    let _e2936 = (_e1398 && (_e2857 > 0.02f));
    phi_6583_ = _e2936;
    if _e2936 {
        let _e2938 = global.uCau;
        phi_6583_ = (_e2938 <= 0f);
    }
    let _e2941 = phi_6583_;
    if _e2941 {
        let _e2943 = global.uRipT;
        e_3 = (_e2943 * 1.5f);
        let _e2946 = global.uSunD;
        let _e2950 = global.uSunD[1u];
        let _e2956 = (_e1346 + ((((_e2946.xz / vec2(_e2950)) * 0.7f) * _e2857) / _e1345));
        let _e2957 = textureSample(uRip, uRip_s, _e2956);
        let _e2960 = e_3[0u];
        let _e2963 = textureSample(uRip, uRip_s, (_e2956 + vec2<f32>(_e2960, 0f)));
        let _e2965 = e_3[0u];
        let _e2968 = textureSample(uRip, uRip_s, (_e2956 - vec2<f32>(_e2965, 0f)));
        let _e2972 = e_3[1u];
        let _e2975 = textureSample(uRip, uRip_s, (_e2956 + vec2<f32>(0f, _e2972)));
        let _e2978 = e_3[1u];
        let _e2981 = textureSample(uRip, uRip_s, (_e2956 - vec2<f32>(0f, _e2978)));
        let _e2986 = e_3[0u];
        let _e2989 = global.uDomain[0u];
        let _e3001 = g_1;
        let _e3003 = (_e3001.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2857) * (((((_e2963.x + _e2968.x) + _e2975.x) + _e2981.x) - (4f * _e2957.x)) / pow((_e2986 * _e2989), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3003.x;
        g_1[1u] = _e3003.y;
        g_1[2u] = _e3003.z;
    }
    let _e3010 = g_1[3u];
    let _e3013 = global.uPathMax;
    let _e3015 = (clamp((_e3010 - _e1339), 0f, _e3013) * _e2882);
    let _e3016 = vec2<i32>(_e2884);
    let _e3017 = textureLoad(uG, _e3016, 0i);
    let _e3020 = max((_e3017.w - _e1339), 0f);
    let _e3023 = global.uCine[2u];
    let _e3026 = global.uCine[3u];
    let _e3027 = vec3<f32>(_e3023, 0f, _e3026);
    let _e3028 = (_e989 + _e3027);
    let _e3031 = global.uLt2_[3u];
    let _e3032 = (_e3031 > 0.5f);
    if _e3032 {
        param_184 = _e989;
        let _e3033 = sSun_u0028_vf3_u003b((&param_184));
        phi_12620_ = _e3033;
    } else {
        phi_12620_ = 0f;
    }
    let _e3035 = phi_12620_;
    param_185 = _e3028;
    let _e3037 = sShade_u0028_vf3_u003b((&param_185));
    let _e3038 = (select(1f, _e3035, _e3032) * _e3037);
    if _e3032 {
        param_186 = vec3<f32>(0f, 1f, 0f);
        let _e3039 = sAmb_u0028_vf3_u003b((&param_186));
        param_187 = _e1343;
        let _e3040 = sVis2_u0028_vf2_u003b((&param_187));
        gAmb = (_e3039 * mix(0.2f, 1f, _e3040.y));
    }
    let _e3044 = gAmb;
    let _e3046 = global.uAmbT;
    let _e3050 = global.uLt[1u];
    let _e3051 = ((_e3044 * _e3046) * _e3050);
    ambW = _e3051;
    let _e3053 = global.uSunT;
    let _e3057 = global.uLt[0u];
    let _e3059 = gSun;
    let _e3060 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3053) * _e3057) * _e3059);
    sunW = _e3060;
    let _e3061 = f16(_e1606);
    let _e3062 = max(_e1619, _e3061);
    let _e3063 = f32(_e3062);
    let _e3064 = (_e3063 > 0.02f);
    phi_6785_ = _e3064;
    if _e3064 {
        phi_6785_ = _e3032;
    }
    let _e3066 = phi_6785_;
    if _e3066 {
        let _e3069 = global.uWeb4_[1u];
        let _e3070 = f16(_e3069);
        let _e3072 = vec3<f32>(vec3<f16>(_e3070, _e1124, _e3070));
        let _e3075 = vec3<f32>(vec3<f16>(_e3070, _e1124, -(_e3070)));
        param_188 = (_e3028 + _e3072);
        let _e3077 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3028 - _e3072);
        let _e3079 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3028 + _e3075);
        let _e3082 = sShade_u0028_vf3_u003b((&param_190));
        param_191 = (_e3028 - _e3075);
        let _e3085 = sShade_u0028_vf3_u003b((&param_191));
        phi_12862_ = f16((0.2f * (_e3038 + (_e3035 * (((_e3077 + _e3079) + _e3082) + _e3085)))));
    } else {
        phi_12863_ = f16(_e3038);
        if _e3064 {
            param_192 = _e989;
            let _e3092 = sShade_u0028_vf3_u003b((&param_192));
            phi_12863_ = f16((0.2f * (_e3038 + (4f * _e3092))));
        }
        let _e3098 = phi_12863_;
        phi_12862_ = _e3098;
    }
    let _e3100 = phi_12862_;
    let _e3101 = f32(_e2656);
    if (_e3101 != 0f) {
        let _e3104 = global.uLpB;
        let _e3113 = g_1;
        let _e3115 = (_e3113.xyz * clamp((1f + ((_e3104 * _e3101) * f32(mix(f16(0.35f), _e1444, f16(_e3038))))), 0.5f, 2f));
        g_1[0u] = _e3115.x;
        g_1[1u] = _e3115.y;
        g_1[2u] = _e3115.z;
    }
    let _e3123 = global.uCau;
    let _e3124 = (_e3123 > 0f);
    phi_6882_ = _e3124;
    if _e3124 {
        phi_6882_ = _e1893;
    }
    let _e3126 = phi_6882_;
    let _e3127 = (_e3038 > 0.02f);
    let _e3128 = (_e3126 && _e3127);
    phi_6891_ = _e3128;
    if _e3128 {
        phi_6891_ = ((_e2857 * 0.1f) > 0.006f);
    }
    let _e3132 = phi_6891_;
    phi_6898_ = _e3132;
    if _e3132 {
        phi_6898_ = (_e3063 < 0.8f);
    }
    let _e3135 = phi_6898_;
    if _e3135 {
        let _e3137 = off[0u];
        let _e3140 = off[1u];
        let _e3148 = g_1[3u];
        let _e3150 = (_e1337 + (normalize((_e1341 + ((((_e2893 * _e3137) + (_e2897 * _e3140)) * _e2917) / vec3(_e2914)))) * _e3148));
        Pb = _e3150;
        let _e3151 = P_7[1u];
        let _e3153 = Pb[1u];
        let _e3155 = clamp((_e3151 - _e3153), 0f, 3f);
        let _e3157 = global.uSunD;
        let _e3158 = _e3157.xz;
        let _e3159 = length(_e3158);
        let _e3160 = (_e3159 * 0.7518797f);
        let _e3172 = (_e3150.xz + ((((_e3158 / vec2(max(_e3159, 0.001f))) * _e3155) * _e3160) / vec2(sqrt((1f - (_e3160 * _e3160))))));
        let _e3176 = global.uTime;
        let _e3180 = (_e3176 - (floor((_e3176 / 600f)) * 600f));
        let _e3182 = global.uCauS;
        let _e3189 = global.uGlit[1u];
        let _e3192 = ((_e3172 * 0.1f) * _e3189);
        q_7 = _e3192;
        let _e3193 = (_e3192 * 4f);
        param_193 = vec3<f32>(_e3193.x, _e3193.y, (_e3180 * 0.6f));
        let _e3198 = nz2_u0028_vf3_u003b((&param_193));
        let _e3199 = q_7;
        let _e3200 = (_e3199 * 13f);
        param_194 = vec3<f32>(_e3200.x, _e3200.y, _e3180);
        let _e3204 = nz2_u0028_vf3_u003b((&param_194));
        let _e3205 = vec2<f16>(_e3198);
        let _e3208 = vec2<f16>(_e3204);
        let _e3211 = vec4<f16>(_e3205.x, _e3205.y, _e3208.x, _e3208.y);
        let _e3219 = q_7;
        let _e3221 = (_e3219 + vec2<f32>(((_e3211.xy * f16(0.09f)) + (_e3211.zw * f16(0.018f)))));
        q_7 = _e3221;
        let _e3222 = f16(0.2f);
        let _e3224 = f16(0.8f);
        let _e3229 = f16(0.3f);
        let _e3231 = (vec4(_e3229) + (smoothstep(vec4(_e3222), vec4(_e3224), _e3211) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3231);
        let _e3234 = global.uGkA;
        let _e3235 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3234);
        let _e3237 = global.uGkB;
        let _e3238 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3237);
        let _e3239 = g_1[3u];
        let _e3245 = rd_5[1u];
        let _e3249 = (((((_e3239 * _e2917) / _e2914) * 0.1f) * _e3189) / sqrt(max(abs(_e3245), 0.1f)));
        let _e3251 = global.uGlA;
        let _e3253 = f16(((0.5f * _e3182) * sqrt((_e2352 * 0.33333334f))));
        let _e3263 = global.uGlB;
        let _e3267 = wg_1[3u];
        let _e3269 = wg_1[0u];
        let _e3271 = wg_1[1u];
        let _e3282 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3251) * _e3253) * _e3231.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3235 * _e3249)))));
        let _e3283 = f16(((_e3155 * 0.025f) * _e3189));
        let _e3285 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3263) * _e3253) * vec3<f16>(f16(_e3267), f16(_e3269), f16(_e3271)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3238 * _e3249)))));
        let _e3288 = ((_e3282 * _e3283) * vec3<f16>(_e3235));
        let _e3290 = ((_e3285 * _e3283) * vec3<f16>(_e3238));
        let _e3292 = vec3(_e1444);
        let _e3293 = (_e3292 + (_e3288 * _e3288));
        let _e3296 = (_e3292 + (_e3290 * _e3290));
        let _e3301 = global.uGoA;
        let _e3305 = global.uGoB;
        let _e3309 = q_7[0u];
        let _e3312 = q_7[1u];
        let _e3316 = ((_e3235 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3309) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3312))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3301 * _e3180)));
        let _e3317 = q_7[0u];
        let _e3319 = q_7[1u];
        let _e3323 = ((_e3238 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3317) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3319))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3305 * _e3180)));
        let _e3328 = vec3<f32>((vec3<f16>(cos(_e3316)) * (_e3282 / _e3293)));
        let _e3331 = vec3<f32>((vec3<f16>(cos(_e3323)) * (_e3285 / _e3296)));
        let _e3341 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3328) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3331)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3328) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3331))) * f32(-(_e3283)));
        dq_2 = _e3341;
        q_7 = (_e3221 + _e3341);
        let _e3344 = dq_2[0u];
        let _e3347 = dq_2[1u];
        let _e3352 = dq_2[0u];
        let _e3354 = dq_2[1u];
        let _e3364 = vec3<f32>(((_e3288 / _e3293) * -(vec3<f16>(sin((_e3316 + (_e3235 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3344) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3347)))))))));
        let _e3368 = vec3<f32>(((_e3290 / _e3296) * -(vec3<f16>(sin((_e3323 + (_e3238 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3352) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3354)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3364) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3368)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3364) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3368)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3364) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3368)));
        if _e1398 {
            let _e3380 = global.uRipT;
            e_4 = (_e3380 * 1.5f);
            let _e3382 = (_e3172 / _e1345);
            let _e3383 = textureSample(uRip, uRip_s, _e3382);
            let _e3388 = e_4[0u];
            let _e3391 = textureSample(uRip, uRip_s, (_e3382 + vec2<f32>(_e3388, 0f)));
            let _e3393 = e_4[0u];
            let _e3396 = textureSample(uRip, uRip_s, (_e3382 - vec2<f32>(_e3393, 0f)));
            let _e3400 = e_4[1u];
            let _e3403 = textureSample(uRip, uRip_s, (_e3382 + vec2<f32>(0f, _e3400)));
            let _e3406 = e_4[1u];
            let _e3409 = textureSample(uRip, uRip_s, (_e3382 - vec2<f32>(0f, _e3406)));
            let _e3415 = e_4[0u];
            let _e3418 = global.uDomain[0u];
            let _e3422 = J_1;
            let _e3427 = (vec2<f32>(vec3<f16>(_e3422).xy) + vec2(((((0.125f * _e3155) * _e1397) * ((((_e3391.x + _e3396.x) + _e3403.x) + _e3409.x) - (4f * _e3383.x))) / pow((_e3415 * _e3418), 2f))));
            J_1[0u] = _e3427.x;
            J_1[1u] = _e3427.y;
        }
        if (f32(_e1888) > 0.004f) {
            let _e3434 = g_1[3u];
            param_195 = _e3172;
            param_196 = ((_e3434 * _e2917) / _e2914);
            param_197 = vec2<f32>(1f, 1f);
            param_198 = (0.25f * _e3155);
            let _e3437 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            let _e3438 = param_200;
            let _e3443 = J_1;
            J_1 = (_e3443 + (_e3438 / vec3((1f + dot(_e3438, _e3438)))));
        }
        let _e3446 = J_1[0u];
        let _e3450 = J_1[1u];
        let _e3455 = J_1[2u];
        let _e3456 = J_1[2u];
        let _e3469 = sunW[1u];
        let _e3472 = global.uSunD[1u];
        let _e3473 = (_e3469 * _e3472);
        let _e3476 = ambW[1u];
        let _e3491 = g_1;
        let _e3493 = (_e3491.xyz * mix(1f, f32(clamp((_e1444 / max(abs((((_e1444 + f16(_e3446)) * (_e1444 + f16(_e3450))) - (f16(_e3455) * f16(_e3456)))), _e3222)), f16(0.35f), f16(4f))), (((((_e3123 * _e3473) / f32((f16(_e3473) + f16(_e3476)))) * _e3038) * exp((_e3155 * -0.060000002f))) * f32((_e1444 - smoothstep(_e3229, _e3224, _e3062))))));
        g_1[0u] = _e3493.x;
        g_1[1u] = _e3493.y;
        g_1[2u] = _e3493.z;
    }
    let _e3501 = global.uWatS;
    let _e3502 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3501);
    let _e3503 = (_e3501 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3505 = global.uSigK;
    let _e3506 = (_e3503 * _e3505);
    let _e3508 = exp((_e3506 * _e3015));
    let _e3511 = global.uMudC[3u];
    if (_e3511 > 0f) {
        let _e3513 = textureSample(uTrc, uTrc_s, _e1346);
        phi_12697_ = (_e3513.z * 2f);
    } else {
        phi_12697_ = 0f;
    }
    let _e3517 = phi_12697_;
    phi_12712_ = vec3<f16>(_e3508);
    phi_12709_ = 0f;
    if (_e3517 > 0.02f) {
        let _e3520 = -(_e3517);
        phi_12712_ = vec3<f16>((_e3508 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3520 * ((0.8f * _e3015) + (0.5f * _e2857)))))));
        phi_12709_ = (1f - exp((_e3520 * _e3015)));
    }
    let _e3533 = phi_12712_;
    let _e3535 = phi_12709_;
    let _e3536 = (_e3015 * 0.1f);
    let _e3538 = f16(_e3038);
    phi_12707_ = _e3538;
    if (_e3536 > 0.06f) {
        phi_12706_ = (_e3538 * f16(0.34f));
        phi_12705_ = 1i;
        loop {
            let _e3548 = phi_12706_;
            let _e3550 = phi_12705_;
            local_24 = _e3548;
            if (_e3550 < 4i) {
                let _e3552 = f32(_e3550);
                let _e3555 = (_e989 + ((refract(_e1341, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3015, (1.5f / (length(_e3502) * _e3505)))) * (0.3f * _e3552)));
                if _e3032 {
                    param_201 = _e3555;
                    let _e3559 = sSun1_u0028_vf3_u003b((&param_201));
                    phi_14947_ = _e3559;
                } else {
                    phi_14947_ = 1f;
                }
                let _e3561 = phi_14947_;
                param_202 = (_e3555 + _e3027);
                let _e3563 = sShade_u0028_vf3_u003b((&param_202));
                local_23 = (f32(_e3548) + (((0.34f - (0.06f * _e3552)) * _e3561) * _e3563));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3569 = local_23;
                phi_12706_ = f16(_e3569);
                phi_12705_ = (_e3550 + 1i);
            }
        }
        let _e3573 = local_24;
        phi_12707_ = f16(mix(_e3038, f32(_e3573), smoothstep(0.06f, 0.2f, _e3536)));
    }
    let _e3578 = phi_12707_;
    let _e3580 = global.uWatC;
    let _e3582 = vec3<f16>(_e3051);
    let _e3584 = vec3<f16>(_e3060);
    let _e3586 = f16(0.35f);
    let _e3589 = vec3<f32>(((_e3582 * _e2862) + ((_e3584 * _e3578) * _e3586)));
    let _e3602 = global.uMudC;
    let _e3607 = g_1;
    let _e3615 = vec3<f16>(((_e3607.xyz * vec3<f32>(_e3533)) * exp(((_e3506 * _e2857) * _e2882))));
    let _e3617 = (_e3615 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3580) * _e3589) * (1f - exp((((-(length(_e3502)) * _e3505) * 0.6f) * _e3015)))) * (1f - _e3535)) + ((_e3602.xyz * _e3535) * _e3589))));
    let _e3619 = textureSample(uAir, uAir_s, _e1559);
    aT = _e3619;
    let _e3621 = aT[3u];
    let _e3623 = aT[0u];
    let _e3627 = aT[0u];
    let _e3628 = aT[0u];
    let _e3630 = fU[0u];
    aT[0u] = mix(_e3627, min(_e3628, _e3630), _e1605);
    let _e3633 = aT[0u];
    let _e3637 = (_e1444 - f16(_e1383));
    let _e3641 = global.uAirP;
    let _e3642 = (_e3641 > 1.5f);
    if _e3642 {
        let _e3644 = aT[2u];
        phi_12803_ = ((_e3644 * _e2857) * clamp((_e3621 / max(_e3623, 0.02f)), 0f, 4f));
    } else {
        let _e3648 = global.uAirD;
        let _e3650 = aT[1u];
        let _e3654 = aT[0u];
        phi_12803_ = max(_e3648, (((_e3641 * _e3650) * min(_e2857, 6f)) * clamp((1f + log(max(_e3654, 0.001f))), 0f, 1f)));
    }
    let _e3662 = phi_12803_;
    let _e3664 = global.uAirS;
    let _e3666 = f16(((_e3633 * smoothstep(0.003f, 0.012f, _e2857)) * f32(_e3637)));
    if _e3642 {
        phi_12805_ = _e3662;
    } else {
        phi_12805_ = min(_e2857, _e3662);
    }
    let _e3670 = phi_12805_;
    let _e3673 = f16(1.5f);
    let _e3675 = f16(0.25f);
    let _e3678 = global.uSwellS;
    let _e3679 = f16(0.2f);
    let _e3681 = f16(_e3678);
    let _e3685 = ((f32((f16(_e3664) * _e3666)) * _e3670) * f32(mix(_e1444, (_e3675 + (_e3673 * _e1709)), (_e3681 * smoothstep(_e3679, _e2862, _e3666)))));
    let _e3691 = f16(1.1f);
    let _e3697 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3701 = global.uWeb3_[1u];
    let _e3702 = (_e3701 > 1.5f);
    if _e3702 {
        let _e3704 = global.uWhS;
        phi_12848_ = vec3<f16>(_e3704);
    } else {
        phi_12848_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3708 = phi_12848_;
    if _e3702 {
        let _e3710 = global.uWhA;
        phi_12849_ = vec3<f16>(_e3710);
    } else {
        phi_12849_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3714 = phi_12849_;
    let _e3716 = f16(1.25f);
    let _e3720 = n_3;
    let _e3722 = global.uSunD;
    let _e3734 = global.uCine[0u];
    let _e3745 = f16(0.3f);
    let _e3747 = f16((_e3734 * pow(clamp(((dot(_e1341, _e3722) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3750 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3714 * _e3582) * _e3716)) + (vec3<f32>(((_e3708 * _e3584) * _e3100)) * (0.12f + (0.3f * max(dot(_e3720, _e3722), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3708) * _e3584) * _e3100) * _e3745) * _e3747));
    let _e3757 = (_e3664 > 0f);
    if _e3757 {
        let _e3765 = global.uAirG;
        if (_e3765 > 0f) {
            let _e3769 = (3f * ((1f - _e3765) * _e3685));
            phi_12878_ = (_e3769 / (4f + _e3769));
        } else {
            let _e3773 = global.uAirCap;
            phi_12878_ = min(f32((_e1444 - exp(-(f16(_e3685))))), _e3773);
        }
        let _e3776 = phi_12878_;
        phi_12891_ = _e3750;
        if ((_e3701 > 0f) && (_e3776 > 0.1f)) {
            let _e3783 = global.uChurnS;
            let _e3784 = (((_e1339 * _e2917) / _e2914) * _e3783);
            let _e3789 = (1f - smoothstep(0.03f, 0.1f, _e3784));
            let _e3790 = (_e1352 * _e3783);
            let _e3791 = (_e3790 * 1.7f);
            let _e3793 = global.uTime;
            param_203 = vec3<f32>(_e3791.x, _e3791.y, (_e3793 * 1.9f));
            let _e3798 = nz3_u0028_vf3_u003b((&param_203));
            let _e3800 = (_e3790 * 6f);
            param_204 = vec3<f32>(_e3800.x, _e3800.y, (_e3793 * 2.6f));
            let _e3805 = nz3_u0028_vf3_u003b((&param_204));
            let _e3806 = mix(0.5f, _e3805, _e3789);
            let _e3808 = global.uChG;
            phi_12891_ = vec3<f16>((vec3<f32>(_e3750) * mix(1f, (_e3808 * (((0.2f + (0.6f * mix(0.5f, _e3798, (1f - smoothstep(0.1f, 0.3f, (_e3784 * 1.7f)))))) * (0.5f + _e3806)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3806)) * _e3789))), f32(smoothstep(_e2907, _e3586, f16(_e3776))))));
        }
        let _e3825 = phi_12891_;
        let _e3826 = f16(_e3776);
        let _e3830 = min((_e3826 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2907, f16(1.2f), f16(_e1598))), _e1444, smoothstep(_e3745, _e2862, _e3826))), _e1444);
        phi_12892_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3702 {
            let _e3837 = exp((_e3503 * min(6.5f, (2f * _e2857))));
            phi_12892_ = vec3<f16>((_e3837 * (0.9f / max(dot(_e3837, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3844 = phi_12892_;
        let _e3848 = vec3<f32>(_e3825);
        phi_13204_ = (_e3615 * (_e1444 - _e3830));
        phi_13058_ = vec3<f16>(mix(vec3<f32>(_e3617), mix(mix(_e3848, vec3<f32>((_e3825 * _e3844)), vec3(min(_e3701, 1f))), _e3848, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3826)))), vec3<f32>(vec3(_e3830))));
    } else {
        let _e3863 = min((_e3666 * f16(0.55f)), _e2862);
        phi_13204_ = (_e3615 * (_e1444 - _e3863));
        phi_13058_ = mix(_e3617, ((_e3697 * ((_e3582 * _e3691) + ((_e3584 * mix(_e3538, _e1444, _e2862)) * _e3679))) + ((((_e3697 * _e3584) * _e3538) * _e3679) * _e3747)), vec3(_e3863));
    }
    let _e3869 = phi_13204_;
    let _e3871 = phi_13058_;
    let _e3872 = n_3;
    rr = reflect(_e1341, _e3872);
    let _e3875 = global.uMirN;
    phi_13079_ = 1f;
    if (_e3875 > 0f) {
        let _e3878 = rr[1u];
        let _e3879 = max(_e3878, 0f);
        phi_13079_ = mix(1f, (_e3879 / ((_e3879 + 0.004f) + (0.16f * sqrt((_e2352 + _e2350))))), ((_e3875 * f32((_e1444 - _e1314))) * (1f - smoothstep(0.5f, 1f, _e1169))));
    }
    let _e3894 = phi_13079_;
    let _e3896 = rr[1u];
    rr[1u] = abs(_e3896);
    if _e3032 {
        gSkyR = f32((_e2905 + (_e3745 * f16(_e2878))));
    }
    gSkyBlur = 1f;
    let _e3902 = n_3;
    param_205 = max(dot(_e1342, _e3902), 0f);
    param_206 = 0.02f;
    let _e3905 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3907 = global.uAirF;
    let _e3908 = f16(0.7f);
    let _e3911 = mix(1f, _e3907, f32(smoothstep(_e3675, _e3908, _e3666)));
    let _e3912 = min(_e3905, _e3911);
    let _e3914 = global.uSsr;
    let _e3920 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13013_ = 0f;
    phi_13012_ = _e3920;
    if (((_e3914 > 0f) && (_e1399 < 0.5f)) && (_e3912 > 0.035f)) {
        let _e3922 = global.uBankR;
        let _e3924 = (_e2914 / _e2917);
        param_207 = _e989;
        let _e3925 = sView_u0028_vf3_u003b((&param_207));
        let _e3926 = rr;
        let _e3931 = global.uCam[2];
        let _e3933 = vec3<f32>(dot(_e3926, _e2893), dot(_e3926, _e2897), dot(_e3926, _e3931));
        let _e3934 = (_e2925 * 0.5f);
        phi_12975_ = (0.45f * _e3922);
        phi_12974_ = 0i;
        loop {
            let _e3936 = phi_12975_;
            let _e3938 = phi_12974_;
            phi_13007_ = vec3<f32>(0f, 0f, 0f);
            phi_12993_ = 0f;
            if (_e3938 < 12i) {
                let _e3941 = (_e3925 + (_e3933 * _e3936));
                q_8 = _e3941;
                let _e3943 = q_8[2u];
                if (_e3943 <= 0f) {
                    phi_13007_ = vec3<f32>(0f, 0f, 0f);
                    phi_12993_ = 0f;
                    break;
                }
                let _e3946 = q_8[2u];
                let _e3949 = (_e3934 + (_e3941.xy * (_e3924 / _e3946)));
                let _e3951 = any((_e3949 < vec2<f32>(0f, 0f)));
                phi_8227_ = _e3951;
                if !(_e3951) {
                    phi_8227_ = any((_e3949 >= _e2925));
                }
                let _e3956 = phi_8227_;
                if _e3956 {
                    phi_13007_ = vec3<f32>(0f, 0f, 0f);
                    phi_12993_ = 0f;
                    break;
                }
                let _e3958 = textureLoad(uG, vec2<i32>(_e3949), 0i);
                gb = _e3958;
                let _e3961 = gb[3u];
                let _e3962 = (length(_e3941) - _e3961);
                let _e3963 = gb[3u];
                let _e3966 = ((_e3963 > 0f) && (_e3962 > 0f));
                phi_8257_ = _e3966;
                if _e3966 {
                    phi_8257_ = (_e3962 < (0.5f * _e3936));
                }
                let _e3970 = phi_8257_;
                if _e3970 {
                    phi_12991_ = _e3936;
                    phi_12990_ = (_e3936 * 0.6896551f);
                    phi_12982_ = _e3949;
                    phi_12981_ = 0i;
                    loop {
                        let _e3973 = phi_12991_;
                        let _e3975 = phi_12990_;
                        let _e3977 = phi_12982_;
                        let _e3979 = phi_12981_;
                        local_25 = _e3977;
                        local_26 = _e3977;
                        local_27 = _e3977;
                        local_32 = _e3977;
                        if (_e3979 < 3i) {
                            let _e3982 = (0.5f * (_e3975 + _e3973));
                            let _e3984 = (_e3925 + (_e3933 * _e3982));
                            qm = _e3984;
                            let _e3987 = qm[2u];
                            let _e3992 = clamp((_e3934 + (_e3984.xy * (_e3924 / _e3987))), vec2<f32>(0f, 0f), (_e2925 - vec2<f32>(1f, 1f)));
                            let _e3994 = textureLoad(uG, vec2<i32>(_e3992), 0i);
                            gm = _e3994;
                            let _e3997 = gm[3u];
                            if (length(_e3984) > _e3997) {
                                gb = _e3994;
                                phi_15020_ = _e3982;
                                phi_15019_ = _e3975;
                                phi_15017_ = _e3992;
                            } else {
                                phi_15020_ = _e3973;
                                phi_15019_ = _e3982;
                                phi_15017_ = _e3977;
                            }
                            let _e4000 = phi_15020_;
                            let _e4002 = phi_15019_;
                            let _e4004 = phi_15017_;
                            local_60 = _e4000;
                            local_61 = _e4002;
                            local_62 = _e4004;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7183 = local_60;
                            phi_12991_ = _e7183;
                            let _e7186 = local_61;
                            phi_12990_ = _e7186;
                            let _e7189 = local_62;
                            phi_12982_ = _e7189;
                            phi_12981_ = (_e3979 + 1i);
                        }
                    }
                    let _e4007 = local_25;
                    let _e4010 = local_26;
                    ed = (min(_e4010, (_e2925 - _e4007)) / _e2925);
                    let _e4014 = ed[0u];
                    let _e4016 = ed[1u];
                    let _e4019 = gb;
                    let _e4022 = gb[1u];
                    let _e4026 = gb[1u];
                    phi_12986_ = (_e4019.xyz / vec3((1f + _e4022)));
                    phi_12985_ = (1f / (1f + _e4026));
                    phi_12984_ = 0i;
                    loop {
                        let _e4030 = phi_12986_;
                        let _e4032 = phi_12985_;
                        let _e4034 = phi_12984_;
                        local_28 = _e4032;
                        local_29 = _e4032;
                        local_30 = _e4032;
                        local_31 = _e4030;
                        if (_e4034 < 4i) {
                            let _e4049 = local_27;
                            let _e4054 = textureLoad(uG, vec2<i32>(clamp((_e4049 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4034 < 2i))) * select(-1f, 1f, ((_e4034 == 0i) || (_e4034 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3936 * 0.1f))))), vec2<f32>(0f, 0f), (_e2925 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4054;
                            let _e4056 = gq[3u];
                            let _e4059 = gq[1u];
                            let _e4061 = (step(0.001f, _e4056) / (1f + _e4059));
                            local_63 = (_e4030 + (_e4054.xyz * _e4061));
                            local_64 = (_e4032 + _e4061);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7198 = local_63;
                            phi_12986_ = _e7198;
                            let _e7201 = local_64;
                            phi_12985_ = _e7201;
                            phi_12984_ = (_e4034 + 1i);
                        }
                    }
                    let _e4068 = local_28;
                    let _e4070 = local_29;
                    let _e4072 = local_30;
                    let _e4075 = local_31;
                    let _e4076 = (_e4075 / vec3<f32>(_e4068, _e4070, _e4072));
                    let _e4078 = global.uPvK;
                    phi_13011_ = _e4076;
                    if (_e4078 > 0f) {
                        let _e4081 = local_32;
                        let _e4083 = textureSample(uPv, uPv_s, (_e4081 / _e2925));
                        let _e4085 = rr[1u];
                        let _e4089 = global.uMirS;
                        let _e4090 = n_3;
                        let _e4094 = n_3[1u];
                        phi_13011_ = mix(_e4076, _e4083.xyz, vec3(((_e4078 * smoothstep(0.03f, 0.16f, _e4085)) * (1f - (_e4089 * smoothstep(0.05f, 0.16f, (length(_e4090.xz) / max(_e4094, 0.1f))))))));
                    }
                    let _e4104 = phi_13011_;
                    phi_13007_ = _e4104;
                    phi_12993_ = smoothstep(0f, 0.06f, min(_e4014, _e4016));
                    break;
                }
                local_59 = (_e3936 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7177 = local_59;
                phi_12975_ = _e7177;
                phi_12974_ = (_e3938 + 1i);
            }
        }
        let _e4108 = phi_13007_;
        let _e4110 = phi_12993_;
        phi_13013_ = (((_e4110 * f32((_e1444 - (_e1629 * f16(_e2878))))) * f32((_e1444 - smoothstep(_e3679, _e1629, _e1314)))) * smoothstep(0.035f, 0.05f, _e3912));
        phi_13012_ = vec3<f16>(_e4108);
    }
    let _e4124 = phi_13013_;
    let _e4126 = phi_13012_;
    phi_13075_ = _e4126;
    if (_e4124 < 0.95f) {
        let _e4129 = rr;
        param_208 = _e4129;
        let _e4130 = gSkyR;
        param_209 = _e4130;
        let _e4131 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
        phi_13016_ = vec3<f16>(_e4131);
        if (_e2878 > 0.004f) {
            param_210 = vec3<f32>(0f, 1f, 0f);
            let _e4134 = gSkyR;
            param_211 = _e4134;
            let _e4135 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            let _e4137 = rr[0u];
            let _e4139 = rr[2u];
            param_212 = normalize(vec3<f32>(_e4137, 0.15f, _e4139));
            let _e4142 = gSkyR;
            param_213 = _e4142;
            let _e4143 = sSky_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
            phi_13016_ = vec3<f16>(mix(_e4131, ((_e4135 + _e4143) * 0.5f), vec3<f32>(vec3((f16(_e2878) * f16(0.8f))))));
        }
        let _e4154 = phi_13016_;
        let _e4156 = global.uMirC;
        phi_13031_ = _e4154;
        if (_e4156 > 0f) {
            phi_13031_ = (_e4154 / vec3((_e1444 + (((_e1444 - _e1314) * dot(_e4154, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4156)))));
        }
        let _e4168 = phi_13031_;
        phi_13020_ = _e989;
        phi_13018_ = _e1124;
        phi_13017_ = 1i;
        loop {
            let _e4170 = phi_13020_;
            let _e4172 = phi_13018_;
            let _e4174 = phi_13017_;
            local_33 = _e4172;
            local_34 = _e4170;
            local_35 = _e4170;
            local_36 = _e4172;
            if (_e4174 <= 4i) {
                let _e4180 = global.uBankR;
                let _e4181 = ((f32((_e4174 * _e4174)) * 0.1f) * _e4180);
                let _e4182 = rr;
                let _e4184 = (_e989 + (_e4182 * _e4181));
                q_9 = _e4184;
                param_214 = _e4184.xz;
                let _e4187 = sBfW_u0028_vf2_u003b((&param_214));
                let _e4189 = q_9[1u];
                let _e4191 = smoothstep(0f, (0.1f * _e4181), (_e4187 - _e4189));
                phi_15022_ = _e4170;
                phi_15021_ = _e4172;
                if (_e4191 > f32(_e4172)) {
                    phi_15022_ = _e4184;
                    phi_15021_ = f16(_e4191);
                }
                let _e4196 = phi_15022_;
                let _e4198 = phi_15021_;
                local_65 = _e4196;
                local_66 = _e4198;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7218 = local_65;
                phi_13020_ = _e7218;
                let _e7221 = local_66;
                phi_13018_ = _e7221;
                phi_13017_ = (_e4174 + 1i);
            }
        }
        let _e4201 = local_33;
        phi_13037_ = _e4168;
        if (f32(_e4201) > 0f) {
            phi_13023_ = vec3<f32>(((_e3582 * _e3745) + ((_e3584 * _e3538) * f16(0.04f))));
            if _e3032 {
                let _e4211 = rr[0u];
                let _e4213 = rr[2u];
                param_215 = normalize(vec3<f32>(_e4211, 0.12f, _e4213));
                let _e4216 = gSkyR;
                param_216 = _e4216;
                let _e4217 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
                phi_13023_ = (_e4217 * 0.8f);
            }
            let _e4220 = phi_13023_;
            let _e4222 = local_34;
            param_217 = _e4222;
            let _e4223 = sProj_u0028_vf3_u003b((&param_217));
            cp = _e4223;
            let _e4226 = cp[3u];
            let _e4231 = ((((_e4223.xy / vec2(_e4226)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2925);
            let _e4232 = cp[3u];
            let _e4233 = (_e4232 > 0f);
            phi_8630_ = _e4233;
            if _e4233 {
                phi_8630_ = all((_e4231 > vec2<f32>(0f, 0f)));
            }
            let _e4237 = phi_8630_;
            phi_8638_ = _e4237;
            if _e4237 {
                phi_8638_ = all((_e4231 < _e2925));
            }
            let _e4241 = phi_8638_;
            phi_13032_ = _e4220;
            if _e4241 {
                let _e4243 = textureLoad(uG, vec2<i32>(_e4231), 0i);
                gb_1 = _e4243;
                let _e4246 = gb_1[3u];
                let _e4248 = local_35;
                let _e4250 = length((_e4248 - _e1337));
                phi_13032_ = mix(_e4220, _e4243.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4246 - _e4250)) / max(_e4250, 0.001f)))));
            }
            let _e4259 = phi_13032_;
            let _e4264 = local_36;
            phi_13037_ = vec3<f16>(mix(vec3<f32>(_e4168), _e4259, vec3<f32>(vec3((_e4264 * (_e1444 - (_e1629 * f16(_e2878))))))));
        }
        let _e4272 = phi_13037_;
        phi_13075_ = vec3<f16>(mix(vec3<f32>(_e4272), vec3<f32>(_e4126), vec3(min(((_e3914 * _e4124) + ((1f - _e3914) * smoothstep(0.8f, 0.95f, _e4124))), 1f))));
    }
    let _e4284 = phi_13075_;
    let _e4289 = n_3;
    param_218 = max(dot(_e1342, _e4289), 0f);
    param_219 = 0.02f;
    let _e4292 = schlick_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    let _e4295 = normalize((_e1342 + _e3722));
    hv = _e4295;
    let _e4297 = (_e1361 * f16(0.31622776f));
    let _e4298 = f16(0.02f);
    let _e4300 = f16(0.06f);
    let _e4302 = f16(2f);
    let _e4304 = f16(0.05f);
    let _e4307 = f16(0.22f);
    let _e4311 = f32(((mix(_e4298, _e4300, smoothstep(_e4298, _e3745, _e4297)) + (_e4304 * smoothstep(_e3745, _e4302, _e1361))) + (_e4307 * f16(_e2878))));
    let _e4312 = n_3;
    let _e4315 = global.uFlmG[0u];
    let _e4316 = (_e4315 > 0f);
    phi_8749_ = _e4316;
    if _e4316 {
        let _e4320 = global.uFlmG[1u];
        phi_8749_ = ((_e2857 * 0.1f) < _e4320);
    }
    let _e4323 = phi_8749_;
    phi_13122_ = _e4311;
    phi_13120_ = _e4312;
    if _e4323 {
        let _e4331 = global.uFlmG[1u];
        let _e4336 = ((_e4315 * min(1f, (f32((_e1361 * _e1361)) / _e2859))) * (1f - smoothstep((0.3f * _e4331), _e4331, (_e2857 * 0.1f))));
        let _e4340 = n_3;
        let _e4344 = global.uFlmF;
        let _e4346 = ((((_e1339 * _e2917) / _e2914) * 0.1f) / mix(1f, max(dot(_e1342, _e4340), 0.08f), _e4344));
        let _e4351 = (1f - (_e4344 * smoothstep(0.003f, 0.009f, _e4346)));
        let _e4352 = ((_e989 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_220 = _e4352;
        let _e4353 = nz2_u0028_vf3_u003b((&param_220));
        let _e4354 = vec2(_e1629);
        g1_ = (vec2<f32>((vec2<f16>(_e4353) - _e4354)) * _e4351);
        param_221 = ((_e4352 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4361 = nz2_u0028_vf3_u003b((&param_221));
        g2_ = (vec2<f32>(((vec2<f16>(_e4361) - _e4354) * _e2862)) * (1f - smoothstep(0.0015f, 0.005f, _e4346)));
        let _e4369 = n_3;
        let _e4372 = g1_[0u];
        let _e4374 = g2_[0u];
        let _e4377 = g1_[1u];
        let _e4379 = g2_[1u];
        phi_13122_ = mix(_e4311, max(_e4311, mix(0.45f, 0.1f, _e4351)), _e4336);
        phi_13120_ = normalize((_e4369 + (vec3<f32>((_e4372 + _e4374), 0f, (_e4377 + _e4379)) * (_e4336 * 1.1f))));
    }
    let _e4389 = phi_13122_;
    let _e4391 = phi_13120_;
    param_222 = _e4391;
    param_223 = _e1342;
    param_224 = _e3722;
    param_225 = _e4389;
    let _e4392 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225));
    param_226 = max(dot(_e1342, _e4295), 0f);
    param_227 = 0.02f;
    let _e4398 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4399 = ((((_e3060 * _e4392) * _e3038) * 3.1415927f) * _e4398);
    spec = _e4399;
    let _e4401 = spec[0u];
    let _e4403 = spec[1u];
    let _e4405 = spec[2u];
    let _e4413 = global.uCine[1u];
    spec = (_e4399 / vec3((1f + (f32(max(f16(_e4401), max(f16(_e4403), f16(_e4405)))) / max(_e4413, 0.001f)))));
    let _e4420 = (_e2352 + _e2350);
    phi_13192_ = _e3920;
    if ((_e4420 > 0.0005f) && _e3127) {
        let _e4423 = n_3;
        let _e4426 = n_3[1u];
        let _e4432 = hv[1u];
        let _e4437 = rp;
        let _e4439 = (((_e4423.xz / vec2(max(_e4426, 0.25f))) - (_e4295.xz / vec2(max(_e4432, 0.1f)))) - (_e4437 * 0.5f));
        let _e4441 = global.uGlitD;
        let _e4445 = (_e4441 * clamp(((_e4420 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4447 = global.uGltB;
        let _e4449 = min(_e4445, (_e4447 * _e4420));
        let _e4450 = (_e4449 + _e2350);
        let _e4452 = global.uGltP;
        phi_13167_ = _e4450;
        if (_e4452 > 0f) {
            let _e4457 = global.uGlit[1u];
            let _e4466 = rd_5[1u];
            let _e4470 = ((((((((_e4452 * 100f) * _e4457) * sqrt(_e2352)) * _e1339) * _e2917) / _e2914) * 0.1f) / sqrt(max(abs(_e4466), 0.08f)));
            phi_13167_ = (min(_e4449, (0.00002f + (_e4470 * _e4470))) + _e2350);
        }
        let _e4476 = phi_13167_;
        let _e4490 = (((((vec3<f32>((_e3584 * _e3538)) * _e1892) * exp((-(dot(_e4439, _e4439)) / _e4476))) * _e4449) / vec3(_e4450)) * pow((_e4445 / _e4441), 2f));
        let _e4493 = global.uSpk[0u];
        phi_13193_ = vec3<f16>(_e4490);
        if (_e4493 > 0f) {
            let _e4498 = global.uSpk2_[1u];
            phi_13193_ = vec3<f16>((_e4490 * mix(1f, _e4498, smoothstep(0f, (2f * _e4445), _e2350))));
        }
        let _e4505 = phi_13193_;
        phi_13192_ = _e4505;
    }
    let _e4507 = phi_13192_;
    let _e4510 = global.uSpk[0u];
    phi_14239_ = _e3920;
    if (((_e4510 > 0f) && _e3127) && (_e2857 > 0.002f)) {
        let _e4516 = n_3;
        let _e4519 = n_3[1u];
        let _e4525 = hv[1u];
        let _e4529 = ((_e4516.xz / vec2(max(_e4519, 0.25f))) - (_e4295.xz / vec2(max(_e4525, 0.1f))));
        let _e4534 = (_e4298 + (f16(0.98f) * smoothstep(f16(0.03f), _e2862, _e4297)));
        let _e4538 = global.uSpk[2u];
        let _e4542 = f16(smoothstep(1f, 2.2f, _e2861));
        let _e4556 = (f16(exp((-(dot(_e4529, _e4529)) / f32(((f16(_e4538) * _e4534) * (_e1444 - (f16(0.4f) * _e4542))))))) * ((f16(_e4510) * _e4534) * mix(_e1444, _e3675, _e4542)));
        phi_14240_ = _e3920;
        if (f32(_e4556) > 0.004f) {
            let _e4559 = _e1341.xz;
            let _e4560 = length(_e4559);
            let _e4563 = (_e4559 / vec2(max(_e4560, 0.0001f)));
            vd_1 = _e4563;
            let _e4565 = vd_1[1u];
            let _e4569 = vd_1[0u];
            let _e4572 = nW;
            let _e4573 = _e4572.xz;
            let _e4576 = nW[1u];
            let _e4581 = ((_e1339 * _e2917) / _e2914);
            let _e4584 = global.uSpk[1u];
            let _e4593 = f16(smoothstep(0.45f, 0.8f, (length(_e4573) / max(_e4576, 0.05f))));
            let _e4598 = clamp(f32(((f16(_e4584) * mix(_e1444, f16(1.9f), _e4542)) / _e2907)), (3f * _e4581), (f32(mix(f16(5.5f), f16(18f), _e4593)) * _e4581));
            let _e4606 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4593)) * _e4598))));
            let _e4609 = nW[1u];
            let _e4611 = (-(dot(_e4573, _e4563)) / max(_e4609, 0.25f));
            let _e4613 = rd_5[1u];
            let _e4623 = f16((_e4606 / _e4598));
            let _e4626 = f16(max((-(_e4613) + (_e4611 * _e4560)), 0.12f));
            phi_13174_ = _e3920;
            phi_13173_ = 0i;
            loop {
                let _e4633 = phi_13174_;
                let _e4635 = phi_13173_;
                local_37 = _e4633;
                if (_e4635 < 2i) {
                    let _e4638 = global.uTime;
                    let _e4645 = global.uSpk[3u];
                    let _e4647 = f32(_e4635);
                    let _e4649 = (((_e4638 - (floor((_e4638 / 600f)) * 600f)) / _e4645) + (0.5f * _e4647));
                    let _e4650 = fract(_e4649);
                    let _e4653 = ((floor(_e4649) * 2f) + _e4647);
                    let _e4654 = st;
                    param_228 = vec2<f32>(_e4653, (2.9f + _e4653));
                    let _e4664 = hash22_u0028_vf2_u003b((&param_228));
                    q_10 = ((_e1343 - (vec2<f32>(vec4<f16>(_e4654).yz) * ((_e4650 - 0.5f) * _e4645))) + (_e4664 * 7f));
                    let _e4671 = (2.4f * (_e4653 - (floor((_e4653 / 64f)) * 64f)));
                    let _e4672 = cos(_e4671);
                    let _e4673 = sin(_e4671);
                    let _e4675 = q_10[0u];
                    let _e4678 = q_10[1u];
                    let _e4681 = q_10[0u];
                    let _e4683 = q_10[1u];
                    let _e4688 = (vec2<f32>(((_e4672 * _e4675) - (_e4673 * _e4678)), ((_e4673 * _e4681) + (_e4672 * _e4683))) / vec2(_e4606));
                    let _e4689 = floor(_e4688);
                    rm = vec2<f32>(_e4672, _e4673);
                    cf = ((_e4688 - _e4689) - vec2<f32>(0.5f, 0.5f));
                    param_229 = (_e4689 + vec2<f32>((_e4653 * 1.7f), (_e4653 * 0.61f)));
                    let _e4697 = hash22_u0028_vf2_u003b((&param_229));
                    h_4 = _e4697;
                    param_230 = (_e4689.yx + vec2<f32>(((_e4653 * 0.83f) + 11.3f), ((_e4653 * 1.31f) + 5.7f)));
                    let _e4705 = hash22_u0028_vf2_u003b((&param_230));
                    let _e4710 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4710) - ((vec2<f16>(_e4705) - vec2(_e1629)) * _e1629)));
                    let _e4715 = rm[0u];
                    let _e4717 = cf[0u];
                    let _e4722 = rm[1u];
                    let _e4724 = cf[1u];
                    let _e4729 = rm[0u];
                    let _e4730 = cf[1u];
                    let _e4734 = rm[1u];
                    let _e4735 = cf[0u];
                    let _e4741 = (vec2<f16>(((f16(_e4715) * f16(_e4717)) + (f16(_e4722) * f16(_e4724))), ((f16(_e4729) * f16(_e4730)) - (f16(_e4734) * f16(_e4735)))) * _e4623);
                    cf = vec2<f32>(_e4741);
                    let _e4744 = h_4[1u];
                    let _e4745 = h_4[1u];
                    let _e4748 = (f16(_e4744) * f16(_e4745));
                    let _e4756 = (f16(0.12f) + (f16(0.16f) * _e4748));
                    let _e4766 = ((_e4689 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_231 = vec3<f32>(_e4766.x, _e4766.y, (_e4653 * 7f));
                    let _e4771 = nz2_u0028_vf3_u003b((&param_231));
                    let _e4783 = h_4[0u];
                    local_67 = (_e4633 + vec3((((clamp(((min(((_e4556 * (((_e1629 * _e4623) * _e4623) * clamp(_e4626, _e1444, f16(2.5f)))) * (_e3675 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4771).x)))), _e1614) - f16(_e4783)) * f16(8f)), _e1124, _e1444) * (_e3586 + (f16(1.65f) * _e4748))) * f16((1f - abs(((2f * _e4650) - 1f))))) * smoothstep(_e4756, (_e3745 * _e4756), length(vec2<f16>((dot(_e4741, vec2<f16>(-(f16(_e4565)), f16(_e4569))) * mix(f16(0.62f), _e1444, smoothstep(_e2868, _e2862, f16(_e4611)))), (dot(_e4741, vec2<f16>(_e4563)) * max(_e4626, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7243 = local_67;
                    phi_13174_ = _e7243;
                    phi_13173_ = (_e4635 + 1i);
                }
            }
            let _e4804 = global.uSpk2_[0u];
            let _e4808 = local_37;
            phi_14240_ = vec3<f16>((vec3<f32>(_e4808) * (vec3<f32>((_e3584 * _e3538)) * _e4804)));
        }
        let _e4813 = phi_14240_;
        phi_14239_ = _e4813;
    }
    let _e4815 = phi_14239_;
    let _e4816 = f16(min(_e4292, _e3911));
    let _e4819 = spec;
    let _e4826 = ((_e1339 * _e2917) / _e2914);
    let _e4840 = vec3<f32>((_e3582 + ((_e3584 * _e2868) * _e3538)));
    let _e4843 = (vec3<f32>(((mix(_e3871, vec3<f16>(mix(vec3<f32>(_e3871), vec3<f32>(_e4284), vec3(_e3894))), vec3(_e4816)) + vec3<f16>(_e4819)) + _e4507)) + (_e4840 * ((((1f - smoothstep(0f, (6f * _e4826), _e3020)) * smoothstep(0.99f, 0.82f, _e1315)) * (1f - max(_e1399, smoothstep(0.5f, 1f, _e1169)))) * 0.1f)));
    let _e4844 = f32(_e2654);
    phi_14163_ = vec3<f16>(_e4843);
    if (_e4844 > 0f) {
        let _e4849 = global.uLpS[3u];
        phi_14163_ = vec3<f16>((_e4843 + (_e4840 * (_e4849 * _e4844))));
    }
    let _e4855 = phi_14163_;
    let _e4857 = global.uJmpT;
    if (_e4857 > 0f) {
        let _e4859 = textureSample(uTrc, uTrc_s, _e1559);
        phi_13347_ = f16(_e4859.w);
    } else {
        let _e4864 = global.uSimTexel[0u];
        let _e4867 = global.uDomain[0u];
        param_232 = _e1343;
        param_233 = _e1393;
        param_234 = (_e4864 * _e4867);
        let _e4869 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        phi_13347_ = f16(_e4869);
    }
    let _e4872 = phi_13347_;
    let _e4874 = (_e4872 * (_e1444 - _e1312));
    let _e4875 = st[3u];
    if _e3757 {
        phi_13386_ = smoothstep(_e1629, _e1614, _e3666);
    } else {
        phi_13386_ = (_e3666 * _e3908);
    }
    let _e4882 = phi_13386_;
    let _e4884 = max(clamp((f16(_e4875) * _e1614), _e1124, _e1444), max(_e4882, _e4874));
    let _e4887 = global.uChurnS;
    let _e4891 = (1f - smoothstep((0.0375f / _e4887), (0.125f / _e4887), _e4826));
    phi_13508_ = _e1629;
    if ((f32(_e4884) > 0.1f) && (_e4891 > 0f)) {
        let _e4896 = ((_e1352 * 4f) * _e4887);
        let _e4898 = global.uTime;
        param_235 = vec3<f32>(_e4896.x, _e4896.y, (_e4898 * 2.5f));
        let _e4903 = nz3_u0028_vf3_u003b((&param_235));
        phi_13508_ = mix(_e1629, f16(_e4903), f16(_e4891));
    }
    let _e4908 = phi_13508_;
    let _e4909 = smoothstep(_e2868, _e1444, _e4884);
    let _e4910 = f16(0.95f);
    let _e4915 = global.uSwellC;
    let _e4916 = (_e1709 - _e1629);
    let _e4921 = f32(((f16(1.08f) - (_e4910 * _e4909)) - ((f16(_e4915) * _e4916) * _e4909)));
    let _e4922 = f16(0.75f);
    let _e4928 = f16(0.78f);
    let _e4932 = global.uFoamE;
    let _e4933 = (0.14f * _e4932);
    param_236 = f32(max(_e1361, f16(0.7905694f)));
    param_237 = _e2857;
    let _e4940 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
    param_238 = _e4940;
    let _e4941 = sizeRough_u0028_f1_u003b((&param_238));
    let _e4943 = global.uFoamW;
    let _e4944 = f16(0.001f);
    let _e4949 = (_e4941 * min(1f, (_e4943 / f32(max(_e4297, _e4944)))));
    let _e4951 = clamp(max(_e4884, _e3061), _e1124, _e1444);
    let _e4952 = max(_e4951, _e3666);
    let _e4954 = (f32(_e4952) > 0.05f);
    phi_9679_ = _e4954;
    if _e4954 {
        let _e4957 = global.uWeb[3u];
        let _e4960 = global.uWeb5_[0u];
        phi_9679_ = (max(_e4957, _e4960) > 0f);
    }
    let _e4964 = phi_9679_;
    phi_13724_ = _e1124;
    phi_13707_ = _e1124;
    phi_13650_ = _e1124;
    phi_13641_ = _e1124;
    phi_13618_ = _e1124;
    if _e4964 {
        let _e4966 = smoothstep(0.08f, 0.25f, (_e2857 * 0.1f));
        let _e4969 = global.uFtF[0u];
        let _e4971 = st[3u];
        let _e4975 = ((_e4969 * _e4966) * f32(smoothstep(_e2907, _e3586, f16(_e4971))));
        let _e4976 = aT[3u];
        if (_e4976 < 0f) {
            phi_13517_ = 0f;
        } else {
            let _e4981 = aT[1u];
            let _e4982 = aT[0u];
            phi_13517_ = (f32((_e1444 - f16(_e4966))) * smoothstep(0.7f, 1f, min(_e4981, _e4982)));
        }
        let _e4988 = phi_13517_;
        let _e4990 = global.uCov;
        let _e4991 = (_e4990 > 0f);
        phi_9724_ = _e4991;
        if _e4991 {
            let _e4992 = aT[3u];
            phi_9724_ = (_e4992 >= 0f);
        }
        let _e4995 = phi_9724_;
        if _e4995 {
            let _e4997 = aT[1u];
            let _e4998 = aT[0u];
            let _e5000 = f16(0.45f);
            let _e5007 = f16(min(_e4997, _e4998));
            let _e5012 = clamp((_e5007 + (((((_e5000 * _e4916) + (_e3679 * (_e1663 - _e1629))) * f16(4f)) * _e5007) * (_e1444 - _e5007))), _e1124, _e1444);
            let _e5014 = f16(_e4966);
            let _e5018 = smoothstep(mix(_e1629, f16(0.65f), _e5014), mix(f16(0.85f), _e4910, _e5014), _e5012);
            let _e5026 = global.uWeb[3u];
            let _e5029 = global.uWeb2_[1u];
            phi_14880_ = f16((f32(((f16(0.56f) * _e5012) - f16(0.01f))) + (f32(_e5018) * ((_e5026 * f32(max(((_e5000 + ((f16(_e5029) * _e4302) * _e1709)) * (_e4922 + (_e1629 * _e1663))), max(f16(_e4975), ((_e1444 - _e5014) * _e5018))))) - f32((f16(0.55f) * _e5012))))));
        } else {
            let _e5055 = smoothstep(_e4922, _e1444, _e4884);
            let _e5058 = global.uWeb[3u];
            let _e5061 = global.uFoamT[2u];
            let _e5072 = global.uWeb2_[0u];
            let _e5079 = global.uWeb2_[1u];
            let _e5083 = f16(0.45f);
            let _e5087 = (_e4922 + (_e1629 * _e1663));
            let _e5089 = f16(_e4975);
            let _e5095 = global.uWeb5_[0u];
            let _e5098 = global.uWeb5_[1u];
            let _e5101 = global.uWeb5_[2u];
            let _e5112 = f16(_e4988);
            let _e5117 = max(f16(((_e5058 * f32(pow((_e4951 * mix(mix(mix(f16(0.72f), f16(_e5061), f16(_e4949)), f16(1.06f), smoothstep(_e4304, f16(1.3f), f16(_e1598))), _e1444, _e5055)), f16(_e5072)))) * f32(max((mix(_e1444, (_e5083 + ((f16(_e5079) * _e4302) * _e1709)), _e5055) * _e5087), _e5089)))), ((f16(_e5095) * smoothstep(f16(_e5098), f16(_e5101), _e3666)) * max(((f16(0.4f) + (f16(0.8f) * _e1709)) * _e5087), max(_e5089, _e5112))));
            let _e5120 = global.uFoA[2u];
            phi_14881_ = _e5117;
            if (_e5120 < 1f) {
                let _e5124 = global.uFoA[0u];
                let _e5127 = global.uFoA[1u];
                let _e5140 = smoothstep(f16(_e5124), f16(_e5127), (_e1557 + (((_e5083 * _e4916) + (_e3679 * (_e1663 - _e1629))) * min(_e1444, (f16(4f) * (_e1444 - _e1557))))));
                let _e5147 = global.uFoA[3u];
                let _e5151 = st[3u];
                phi_14881_ = min(_e5117, mix((f16(_e5120) * (_e3908 + (_e2862 * _e1709))), f16(_e5147), max((_e5140 * _e5140), max(((_e1444 - f16(_e4966)) * smoothstep(_e3745, _e1614, f16(_e5151))), _e5112))));
            }
            let _e5161 = phi_14881_;
            phi_14880_ = _e5161;
        }
        let _e5163 = phi_14880_;
        let _e5164 = st;
        let _e5170 = global.uWebS[0u];
        phi_14867_ = vec2<f32>(vec4<f16>(_e5164).yz);
        if (_e5170 > 0f) {
            let _e5174 = global.uWebS[1u];
            let _e5176 = global.uSimTexel;
            d3_ = (_e5176 * _e5174);
            let _e5179 = d3_[0u];
            let _e5182 = textureSample(uState, uState_s, (_e1346 + vec2<f32>(_e5179, 0f)));
            a1_ = _e5182;
            let _e5183 = d3_[0u];
            let _e5186 = textureSample(uState, uState_s, (_e1346 - vec2<f32>(_e5183, 0f)));
            a2_ = _e5186;
            let _e5188 = d3_[1u];
            let _e5191 = textureSample(uState, uState_s, (_e1346 + vec2<f32>(0f, _e5188)));
            a3_ = _e5191;
            let _e5192 = d3_[1u];
            let _e5195 = textureSample(uState, uState_s, (_e1346 - vec2<f32>(0f, _e5192)));
            a4_1 = _e5195;
            let _e5197 = a1_[0u];
            let _e5199 = a2_[0u];
            let _e5201 = a3_[0u];
            let _e5203 = a4_1[0u];
            let _e5205 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5197, _e5199, _e5201, _e5203));
            w4_ = _e5205;
            let _e5206 = st;
            let _e5210 = _e5182.yz;
            let _e5212 = w4_[0u];
            let _e5216 = _e5186.yz;
            let _e5218 = w4_[1u];
            let _e5221 = _e5191.yz;
            let _e5223 = w4_[2u];
            let _e5226 = _e5195.yz;
            let _e5228 = w4_[3u];
            let _e5236 = w4_[0u];
            let _e5238 = w4_[1u];
            let _e5239 = (((_e5210 - _e5216) * _e5236) * _e5238);
            let _e5241 = w4_[2u];
            let _e5243 = w4_[3u];
            let _e5244 = (((_e5221 - _e5226) * _e5241) * _e5243);
            let _e5254 = global.uSimTexel[0u];
            let _e5258 = global.uDomain[0u];
            let _e5264 = global.uWeb[2u];
            phi_14867_ = ((((((vec2<f32>((vec4<f16>(_e5206).yz * _e4302)) + (_e5210 * _e5212)) + (_e5216 * _e5218)) + (_e5221 * _e5223)) + (_e5226 * _e5228)) / vec2((2f + dot(_e5205, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5170 / max((((length(vec4<f32>(_e5239.x, _e5239.y, _e5244.x, _e5244.y)) / (((2f * _e5174) * _e5254) * _e5258)) * 0.5f) * _e5264), 0.001f))));
        }
        let _e5271 = phi_14867_;
        phi_14878_ = _e5163;
        phi_13726_ = _e1124;
        phi_13709_ = _e1124;
        phi_13652_ = _e1124;
        phi_13643_ = _e1124;
        phi_13620_ = _e1124;
        phi_13615_ = 0i;
        loop {
            let _e5273 = phi_14878_;
            let _e5275 = phi_13726_;
            let _e5277 = phi_13709_;
            let _e5279 = phi_13652_;
            let _e5281 = phi_13643_;
            let _e5283 = phi_13620_;
            let _e5285 = phi_13615_;
            local_70 = _e5275;
            local_71 = _e5277;
            local_72 = _e5279;
            local_73 = _e5281;
            local_74 = _e5283;
            if (_e5285 < 2i) {
                let _e5288 = global.uTime;
                let _e5291 = global.uWeb[2u];
                let _e5293 = f32(_e5285);
                let _e5295 = ((_e5288 / _e5291) + (0.5f * _e5293));
                let _e5296 = fract(_e5295);
                let _e5299 = ((floor(_e5295) * 2f) + _e5293);
                let _e5303 = (1f - abs(((2f * _e5296) - 1f)));
                if (_e5285 == 0i) {
                    let _e5307 = global.uWebC[0u];
                    phi_14864_ = _e5307;
                } else {
                    let _e5310 = global.uWebC[1u];
                    phi_14864_ = _e5310;
                }
                let _e5312 = phi_14864_;
                let _e5315 = global.uWeb[1u];
                let _e5316 = (_e5312 * _e5315);
                if _e1118 {
                    phi_14868_ = min(_e1444, (_e3675 / max(_e1361, _e4944)));
                } else {
                    phi_14868_ = _e1444;
                }
                let _e5321 = phi_14868_;
                param_239 = vec2<f32>(_e5299, (3.7f + _e5299));
                let _e5330 = hash22_u0028_vf2_u003b((&param_239));
                let _e5332 = ((_e1352 - ((_e5271 * f32(_e5321)) * ((_e5296 - 0.5f) * _e5291))) + (_e5330 * 9f));
                let _e5335 = global.uWeb3_[0u];
                let _e5338 = ((_e5332 * 0.55f) * _e5312);
                param_240 = vec3<f32>(_e5338.x, _e5338.y, ((_e5288 * 0.35f) + _e5299));
                let _e5344 = nfb2_u0028_vf3_u003b((&param_240));
                let _e5351 = (_e5332 + (vec2<f32>((vec2<f16>(_e5344) - vec2(f16(0.375f)))) * (_e5335 / _e5312)));
                let _e5353 = rd_5[1u];
                let _e5356 = (_e4826 / max(abs(_e5353), 0.05f));
                let _e5357 = rd_5[1u];
                let _e5361 = (_e4826 / sqrt(max(abs(_e5357), 0.05f)));
                let _e5362 = (_e5361 * _e5316);
                let _e5364 = (1f - smoothstep(0.08f, 0.28f, _e5362));
                let _e5367 = (1f - smoothstep(0.08f, 0.28f, (_e5362 * 3.2f)));
                let _e5369 = smoothstep(0.35f, 1f, (_e5356 * _e5312));
                let _e5372 = max(_e5369, smoothstep(0.015f, 0.05f, (_e5361 * _e5312)));
                if (_e5369 < 1f) {
                    param_241 = (_e5351 * _e5312);
                    let _e5375 = lcT_u0028_vf2_u003b((&param_241));
                    phi_14869_ = mix(f16(_e5375), f16(0.284f), f16(_e5369));
                } else {
                    phi_14869_ = f16(0.284f);
                }
                let _e5382 = phi_14869_;
                let _e5383 = f16(0.62f);
                let _e5385 = (_e5364 > 0f);
                if _e5385 {
                    param_242 = (_e5351 * _e5316);
                    let _e5387 = lcT_u0028_vf2_u003b((&param_242));
                    phi_14871_ = mix(_e3675, f16(_e5387), f16(_e5364));
                } else {
                    phi_14871_ = _e3675;
                }
                let _e5392 = phi_14871_;
                let _e5393 = f16(0.38f);
                let _e5395 = ((_e5382 * _e5383) + (_e5393 * _e5392));
                phi_14887_ = _e5395;
                if (_e5367 > 0f) {
                    param_243 = ((_e5351 * _e5316) * 3.2f);
                    let _e5399 = lcT_u0028_vf2_u003b((&param_243));
                    phi_14887_ = (_e5395 + (((f16(_e5399) - _e3675) * f16(0.16f)) * f16(_e5367)));
                }
                let _e5408 = phi_14887_;
                let _e5415 = (f32(_e5273) * smoothstep(0.5f, 1.5f, (f32((_e5273 * _e2907)) / (_e5312 * 0.0015f))));
                let _e5423 = mix(min(max((0.015f + ((0.5f * _e4826) * _e5312)), ((0.35f * _e5356) * _e5312)), 0.28f), 0.28f, _e5369);
                let _e5425 = global.uWebB;
                let _e5429 = f16(_e5415);
                phi_14885_ = _e5429;
                if ((_e5425 > 0f) && (_e5415 < 0.6f)) {
                    let _e5432 = global.uFoamT[3u];
                    let _e5446 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5332, _e5351, vec2<f32>(vec2(f16(_e5432)))) * _e5312) * _e5425) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5312 * _e5425) * 32f) * _e5361)), 0f));
                    cb = _e5446;
                    if (_e5432 > 0f) {
                        let _e5451 = cb[0u];
                        phi_14883_ = smoothstep(0.1f, 0.4f, (1.5f * _e5451));
                    } else {
                        let _e5455 = cb[2u];
                        phi_14883_ = smoothstep(0.3f, 0.5f, _e5455);
                    }
                    let _e5458 = phi_14883_;
                    phi_14885_ = f16((_e5415 * (1f - (f32((_e1444 - smoothstep(_e3675, _e2862, _e5429))) * _e5458))));
                }
                let _e5465 = phi_14885_;
                let _e5467 = (_e5465 - _e5408);
                let _e5481 = (_e5465 - f16(mix(f32(_e5408), 0.38f, (max((1f - (0.7f / _e5312)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5465))))));
                let _e5489 = f16(0.28f);
                let _e5492 = clamp(((_e5465 - f16(0.27f)) + _e5489), _e1124, f16(0.56f));
                let _e5495 = global.uMw[1u];
                let _e5506 = f16(_e5369);
                let _e5514 = global.uGrn[0u];
                local_68 = _e5465;
                phi_15075_ = _e5281;
                phi_14910_ = f16(smoothstep(-(_e5423), _e5423, f32(_e5467)));
                local_39 = (f32(_e5277) + (_e5303 * f32(smoothstep(_e1124, _e2862, _e5481))));
                local_41 = (f32(_e5283) + (_e5303 * f32(mix(max((_e5481 + f16(_e5495)), _e1124), (((_e5492 * _e5492) / f16(1.12f)) + max((_e5465 - f16(0.55f)), _e1124)), _e5506))));
                if (_e5514 > 0f) {
                    let _e5520 = global.uGrn[2u];
                    let _e5531 = clamp((0.5f + (f32((_e1629 * _e5467)) / max(f32(mix(min(f16(_e5520), (_e5465 + f16(0.01f))), _e5489, _e5506)), _e5423))), 0f, 1f);
                    if ((_e5531 > 0f) && (_e5372 < 1f)) {
                        let _e5538 = global.uGrn[1u];
                        let _e5540 = log2(min((0.14f / _e5361), _e5538));
                        let _e5542 = exp2(floor(_e5540));
                        let _e5546 = log2(((32f * _e5542) * _e5361));
                        let _e5548 = normalize(_e3722.xz);
                        sd_1 = _e5548;
                        let _e5551 = sd_1[1u];
                        let _e5554 = sd_1[0u];
                        let _e5558 = (vec2<f32>(dot(_e5332, _e5548), dot(_e5332, vec2<f32>(-(_e5551), _e5554))) * _e5542);
                        let _e5561 = textureSampleLevel(uLc, uLc_s, (_e5558 * vec2<f32>(0.03125f, 0.03125f)), max(_e5546, 0f));
                        ta = _e5561;
                        let _e5566 = textureSampleLevel(uLc, uLc_s, ((_e5558 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5546 + 1f), 0f));
                        tb = _e5566;
                        let _e5567 = f16(_e5531);
                        let _e5574 = ta[2u];
                        let _e5576 = tb[2u];
                        let _e5585 = ta[1u];
                        let _e5587 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5567 * _e3716)) - vec2<f16>(f16(_e5574), f16(_e5576)))) * mix((vec2(_e1444) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5585), f16(_e5587)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1614, _e5567)))));
                        let _e5601 = on[0u];
                        let _e5603 = on[1u];
                        let _e5606 = f16(fract(_e5540));
                        let _e5608 = f16(_e5372);
                        let _e5614 = ta[3u];
                        let _e5616 = tb[3u];
                        phi_15076_ = f16((f32(_e5281) + (((_e5303 * f32((_e1444 - _e5608))) * f32((mix(f16(_e5614), f16(_e5616), _e5606) - _e1629))) * 2f)));
                        phi_14911_ = mix(mix(f16(_e5601), f16(_e5603), _e5606), _e5567, _e5608);
                    } else {
                        phi_15076_ = _e5281;
                        phi_14911_ = f16(_e5531);
                    }
                    let _e5629 = phi_15076_;
                    let _e5631 = phi_14911_;
                    phi_15075_ = _e5629;
                    phi_14910_ = _e5631;
                }
                let _e5633 = phi_15075_;
                let _e5635 = phi_14910_;
                let _e5645 = (_e5351 + ((normalize(_e3722.xz) * 0.105f) / vec2(_e5312)));
                param_244 = (_e5645 * _e5312);
                let _e5647 = lcT_u0028_vf2_u003b((&param_244));
                local_69 = _e5633;
                local_40 = (f32(_e5279) + (_e5303 * f32(_e5635)));
                if _e5385 {
                    param_245 = (_e5645 * _e5316);
                    let _e5651 = lcT_u0028_vf2_u003b((&param_245));
                    phi_14925_ = mix(_e3675, f16(_e5651), f16(_e5364));
                } else {
                    phi_14925_ = _e3675;
                }
                let _e5656 = phi_14925_;
                local_38 = (f32(_e5275) + (_e5303 * f32((((f16(_e5647) * _e5383) + (_e5393 * _e5656)) - _e5395))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5666 = local_38;
                let _e5669 = local_39;
                let _e5672 = local_40;
                let _e5675 = local_41;
                let _e7260 = local_68;
                phi_14878_ = _e7260;
                phi_13726_ = f16(_e5666);
                phi_13709_ = f16(_e5669);
                phi_13652_ = f16(_e5672);
                let _e7266 = local_69;
                phi_13643_ = _e7266;
                phi_13620_ = f16(_e5675);
                phi_13615_ = (_e5285 + 1i);
            }
        }
        let _e7287 = local_70;
        phi_13724_ = _e7287;
        let _e7290 = local_71;
        phi_13707_ = _e7290;
        let _e7293 = local_72;
        phi_13650_ = _e7293;
        let _e7296 = local_73;
        phi_13641_ = _e7296;
        let _e7299 = local_74;
        phi_13618_ = _e7299;
    }
    let _e5678 = phi_13724_;
    let _e5680 = phi_13707_;
    let _e5682 = phi_13650_;
    let _e5684 = phi_13641_;
    let _e5686 = phi_13618_;
    let _e5689 = global.uMw[0u];
    let _e5692 = global.uMw[3u];
    if (_e5692 < 0f) {
        let _e5696 = global.uMwL[0u];
        let _e5699 = global.uMwL[1u];
        phi_13616_ = smoothstep(f16(_e5696), f16(_e5699), _e4952);
    } else {
        let _e5703 = f16(_e5692);
        phi_13616_ = (smoothstep(_e5703, (_e5703 + _e3586), max(_e3666, (_e1614 * _e4874))) * smoothstep(f16(0.08f), _e3586, _e4297));
    }
    let _e5712 = phi_13616_;
    let _e5713 = f16(0.12f);
    let _e5714 = f16(0.45f);
    let _e5717 = f16(_e5689);
    let _e5721 = global.uChute[0u];
    let _e5725 = (_e5721 * f32(smoothstep(_e4302, f16(4f), _e2864)));
    let _e5726 = st[3u];
    let _e5734 = (f32((_e5717 * max(_e5712, smoothstep(_e5713, _e5714, _e4297)))) * (1f - smoothstep(0f, 0.25f, (_e5725 * f32(smoothstep(_e4304, _e4922, f16(_e5726)))))));
    let _e5737 = global.uMw[2u];
    let _e5743 = global.uFtF[1u];
    let _e5744 = (_e2857 * 0.1f);
    let _e5745 = smoothstep(0.08f, 0.25f, _e5744);
    let _e5748 = f32(smoothstep(_e2862, _e1614, _e1557));
    let _e5753 = vN_1[1u];
    let _e5755 = (length(_e1394.xz) / max(_e5753, 0.05f));
    let _e5766 = global.uMwT[3u];
    let _e5774 = (1f - exp((((f32((-(f16(_e5737)) * _e5686)) * (1f + (((_e5743 * _e5745) * _e5748) * smoothstep(0.2f, 0.55f, _e5755)))) * f32(smoothstep(_e4304, _e3586, _e4952))) * f32(max((_e1444 + (f16(_e5766) * _e5684)), _e2868)))));
    let _e5775 = smoothstep(_e4307, _e4928, _e5682);
    let _e5778 = global.uFoamT[0u];
    let _e5785 = global.uFoamT[1u];
    let _e5790 = global.uMw[1u];
    phi_13658_ = _e5775;
    if (_e5734 > 0f) {
        phi_13658_ = mix(_e5775, f16(_e5774), f16(_e5734));
    }
    let _e5806 = phi_13658_;
    let _e5808 = (_e1444 - ((((f16(_e5778) * f16(_e4949)) * _e5775) * (_e1444 - exp((-(f16(_e5785)) * max((_e5686 - f16(_e5790)), _e1124))))) * (_e1444 - smoothstep(_e1444, _e4302, _e4297))));
    let _e5810 = (_e1444 - ((_e1444 - _e5806) * _e5808));
    let _e5812 = st[3u];
    param_246 = _e1362;
    param_247 = _e2857;
    let _e5817 = sizeWe_u0028_f1_u003b_f1_u003b((&param_246), (&param_247));
    param_248 = _e5817;
    let _e5818 = sizeRough_u0028_f1_u003b((&param_248));
    let _e5821 = (((_e5725 * f32(smoothstep(_e4304, _e4922, f16(_e5812)))) * _e5818) * smoothstep(0.001f, 0.004f, _e2857));
    let _e5823 = f16(_e5774);
    let _e5824 = f16(_e5734);
    phi_14134_ = _e1444;
    phi_14055_ = _e5823;
    phi_14042_ = _e5824;
    phi_14019_ = _e5678;
    phi_14006_ = _e5680;
    phi_13736_ = _e1124;
    phi_13734_ = _e5810;
    if (_e5821 > 0.02f) {
        let _e5826 = rd_5[1u];
        let _e5830 = (_e4826 / sqrt(max(abs(_e5826), 0.05f)));
        let _e5833 = global.uChute[1u];
        phi_13669_ = 0f;
        phi_13668_ = 0f;
        phi_13667_ = _e1124;
        phi_13666_ = _e1124;
        phi_13665_ = _e1124;
        phi_13663_ = _e1124;
        phi_13662_ = _e1124;
        phi_13661_ = _e1124;
        phi_13660_ = 0i;
        loop {
            let _e5839 = phi_13669_;
            let _e5841 = phi_13668_;
            let _e5843 = phi_13667_;
            let _e5845 = phi_13666_;
            let _e5847 = phi_13665_;
            let _e5849 = phi_13663_;
            let _e5851 = phi_13662_;
            let _e5853 = phi_13661_;
            let _e5855 = phi_13660_;
            local_45 = _e5851;
            local_46 = _e5853;
            local_47 = _e5849;
            local_48 = _e5847;
            local_49 = _e5845;
            local_50 = _e5843;
            local_51 = _e5841;
            local_52 = _e5839;
            if (_e5855 < 2i) {
                let _e5858 = global.uTime;
                let _e5860 = f32(_e5855);
                let _e5862 = ((_e5858 * 2.5f) + (0.5f * _e5860));
                let _e5863 = fract(_e5862);
                let _e5866 = ((floor(_e5862) * 2f) + _e5860);
                let _e5870 = (1f - abs(((2f * _e5863) - 1f)));
                param_249 = vec2<f32>(_e5866, (5.3f + _e5866));
                let _e5873 = hash22_u0028_vf2_u003b((&param_249));
                let _e5874 = (_e5873 * 9f);
                let _e5875 = st;
                let _e5877 = vec4<f16>(_e5875).yz;
                let _e5879 = ((_e5863 - 0.5f) * 0.4f);
                let _e5884 = (((_e1343 - (vec2<f32>(_e5877) * _e5879)) + _e5874) * _e5833);
                let _e5889 = ((_e1343 - (vec2<f32>((_e5877 * _e3673)) * _e5879)) + _e5874);
                let _e5892 = global.uChV[0u];
                let _e5893 = (_e5892 <= 0f);
                phi_10854_ = _e5893;
                if _e5893 {
                    let _e5895 = global.uChD;
                    phi_10854_ = (_e5895 > 0f);
                }
                let _e5898 = phi_10854_;
                phi_15099_ = _e5839;
                phi_15095_ = _e5841;
                phi_15091_ = _e5843;
                phi_15087_ = _e5845;
                phi_15083_ = _e5847;
                if _e5898 {
                    let _e5901 = global.uChD;
                    let _e5906 = exp2(floor((log2(clamp((2.2f / _e5830), 8f, _e5901)) + 0.5f)));
                    let _e5907 = st;
                    param_250 = ((((_e1343 - (vec2<f32>(vec4<f16>(_e5907).yz) * _e5879)) + _e5874) * 0.1f) * _e5906);
                    param_251 = floor((log2(_e5906) + 0.5f));
                    let _e5919 = lcR_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    let _e5925 = textureSampleLevel(uLc, uLc_s, _e5919, max(log2((((32f * _e5906) * _e5830) * 0.1f)), 0f));
                    tc = _e5925;
                    if (_e5855 == 0i) {
                        let _e5928 = tc[2u];
                        let _e5930 = tc[1u];
                        phi_15101_ = _e5870;
                        phi_15097_ = _e5841;
                        phi_15093_ = f16(_e5930);
                        phi_15089_ = _e5845;
                        phi_15085_ = f16(_e5928);
                    } else {
                        let _e5934 = tc[2u];
                        let _e5936 = tc[1u];
                        phi_15101_ = _e5839;
                        phi_15097_ = _e5936;
                        phi_15093_ = _e5843;
                        phi_15089_ = f16(_e5934);
                        phi_15085_ = _e5847;
                    }
                    let _e5939 = phi_15101_;
                    let _e5941 = phi_15097_;
                    let _e5943 = phi_15093_;
                    let _e5945 = phi_15089_;
                    let _e5947 = phi_15085_;
                    phi_15099_ = _e5939;
                    phi_15095_ = _e5941;
                    phi_15091_ = _e5943;
                    phi_15087_ = _e5945;
                    phi_15083_ = _e5947;
                }
                let _e5949 = phi_15099_;
                let _e5951 = phi_15095_;
                let _e5953 = phi_15091_;
                let _e5955 = phi_15087_;
                let _e5957 = phi_15083_;
                local_75 = _e5949;
                local_76 = _e5951;
                local_77 = _e5953;
                local_78 = _e5955;
                local_79 = _e5957;
                phi_14860_ = _e5853;
                phi_14848_ = -2i;
                loop {
                    let _e5959 = phi_14860_;
                    let _e5961 = phi_14848_;
                    local_80 = _e5959;
                    if (_e5961 < 3i) {
                        let _e5967 = (_e5884 + ((_e1393 * f32(_e5961)) * 1.3f));
                        param_252 = vec3<f32>(_e5967.x, _e5967.y, (_e5858 * 0.8f));
                        let _e5972 = nz3_u0028_vf3_u003b((&param_252));
                        local_42 = (f32(_e5959) + ((_e5870 * 0.2f) * _e5972));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5978 = local_42;
                        phi_14860_ = f16(_e5978);
                        phi_14848_ = (_e5961 + 1i);
                    }
                }
                let _e5984 = ((_e5884 * 3f) + vec2<f32>((_e1392 * f16(0.4f))));
                param_253 = vec3<f32>(_e5984.x, _e5984.y, (_e5858 * 2f));
                let _e5989 = nz3_u0028_vf3_u003b((&param_253));
                let _e5997 = global.uChute[3u];
                let _e6000 = dir_2[1u];
                let _e6004 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e5889, _e1393) * _e5997), ((dot(_e5889, vec2<f32>(vec2<f16>(-(f16(_e6000)), f16(_e6004)))) * _e5997) * 0.35f), _e5866);
                let _e6012 = nz3_u0028_vf3_u003b((&param_254));
                local_43 = (f32(_e5849) + (_e5870 * _e6012));
                local_44 = (f32(_e5851) + (_e5870 * mix(0.5f, _e5989, (1f - smoothstep(0.1f, 0.35f, ((_e5830 * _e5833) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6018 = local_43;
                let _e6021 = local_44;
                let _e7304 = local_75;
                phi_13669_ = _e7304;
                let _e7307 = local_76;
                phi_13668_ = _e7307;
                let _e7310 = local_77;
                phi_13667_ = _e7310;
                let _e7313 = local_78;
                phi_13666_ = _e7313;
                let _e7316 = local_79;
                phi_13665_ = _e7316;
                phi_13663_ = f16(_e6018);
                phi_13662_ = f16(_e6021);
                let _e7321 = local_80;
                phi_13661_ = _e7321;
                phi_13660_ = (_e5855 + 1i);
            }
        }
        let _e6025 = local_45;
        let _e6030 = local_46;
        let _e6033 = local_47;
        let _e6036 = ((_e6030 + (f16(select(0.18f, 0.42f, _e1118)) * (_e6025 - _e1629))) + (_e4307 * (_e6033 - _e1629)));
        let _e6039 = global.uChB[0u];
        let _e6042 = global.uChB[1u];
        let _e6046 = st[3u];
        let _e6048 = f16(0.8f);
        let _e6055 = global.uChB[2u];
        let _e6062 = smoothstep(_e6039, f32((f16(_e6039) + f16(_e6042))), (f32((_e6036 + (_e5714 * (min(f16(_e6046), _e6048) - _e6048)))) + (_e6055 * (smoothstep(0.006f, 0.05f, _e5744) - 0.6f))));
        let _e6065 = global.uChV[0u];
        if (_e6065 > 0f) {
            let _e6068 = global.uChF;
            let _e6069 = (_e6068 > 0f);
            if _e6069 {
                param_255 = _e1343;
                let _e6071 = st;
                param_256 = vec2<f32>(vec4<f16>(_e6071).yz);
                param_257 = _e1393;
                param_258 = (_e4826 * 0.1f);
                let _e6075 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_255), (&param_256), (&param_257), (&param_258));
                cv2_ = _e6075;
            } else {
                param_259 = _e989;
                param_260 = (_e4826 * 0.1f);
                let _e6077 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_ = _e6077;
            }
            let _e6085 = global.uChV[2u];
            let _e6087 = cv2_[0u];
            let _e6088 = f16(_e6085);
            let _e6096 = (_e1444 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6065) + _e3675), f16(_e6062)) + (_e6088 * f16(_e6087))), _e1124, _e4302))));
            let _e6098 = cv2_[1u];
            let _e6102 = max((_e1444 + (_e6088 * f16(_e6098))), _e1124);
            let _e6105 = global.uChV[1u];
            let _e6106 = f16(_e6105);
            let _e6115 = mix(_e1444, pow((_e6102 * mix(_e1629, _e1444, smoothstep(_e6106, (_e6106 + _e4922), (_e6096 * _e6102)))), _e3716), smoothstep(_e1124, _e3675, f16(_e5821)));
            let _e6116 = pow(_e6096, _e3716);
            let _e6119 = global.uChN[0u];
            phi_14137_ = _e6115;
            phi_13682_ = _e6116;
            if (_e6119 > 0f) {
                let _e6121 = gChN;
                let _e6124 = (f16(_e6121) * smoothstep(_e2907, _e3908, _e6096));
                if _e6069 {
                    let _e6127 = global.uChN[1u];
                    let _e6128 = st[3u];
                    phi_13671_ = mix(f16(_e6127), _e1444, smoothstep(_e3586, _e4922, f16(_e6128)));
                } else {
                    let _e6135 = global.uChN[1u];
                    phi_13671_ = f16(_e6135);
                }
                let _e6138 = phi_13671_;
                let _e6145 = (_e1444 - ((_e1444 - (_e6116 * mix(_e1444, _e6138, f16(_e6119)))) * (_e1444 - _e6124)));
                let _e6146 = gChF;
                phi_14137_ = mix(_e6115, f16(_e6146), (_e6124 / max(_e6145, _e4944)));
                phi_13682_ = _e6145;
            }
            let _e6152 = phi_14137_;
            let _e6154 = phi_13682_;
            phi_14136_ = _e6152;
            phi_13681_ = _e6154;
        } else {
            let _e6156 = global.uChD;
            let _e6158 = f16(_e6062);
            phi_13683_ = _e6158;
            if (_e6156 > 0f) {
                let _e6164 = local_48;
                let _e6166 = local_49;
                let _e6173 = local_50;
                let _e6176 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6158) - _e4304)) - vec2<f16>(_e6164, _e6166)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6173), _e6176))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6048, _e1444, _e6158)))));
                let _e6187 = on_1[1u];
                let _e6189 = on_1[0u];
                let _e6191 = local_52;
                phi_13683_ = f16(mix(_e6187, _e6189, _e6191));
            }
            let _e6195 = phi_13683_;
            phi_14136_ = _e1444;
            phi_13681_ = _e6195;
        }
        let _e6197 = phi_14136_;
        let _e6199 = phi_13681_;
        let _e6200 = f16(_e5821);
        let _e6201 = smoothstep(_e1124, _e3675, _e6200);
        let _e6204 = global.uChF;
        phi_13737_ = _e1124;
        if (_e6204 > 0f) {
            let _e6206 = st[3u];
            phi_13737_ = (_e6201 * smoothstep(_e3586, _e4922, f16(_e6206)));
        }
        let _e6211 = phi_13737_;
        let _e6214 = global.uChute[2u];
        phi_14134_ = _e6197;
        phi_14055_ = mix(_e5823, _e6199, _e6201);
        phi_14042_ = max(_e5824, (_e5717 * _e6201));
        phi_14019_ = (_e5678 * (_e1444 - _e6201));
        phi_14006_ = mix(_e5680, (_e2907 + (_e1614 * smoothstep(f16(0.46f), f16(0.66f), _e6036))), _e6201);
        phi_13736_ = _e6211;
        phi_13734_ = f16(mix(f32(_e5810), ((_e6214 * f32(_e6199)) * f32(mix(_e2862, _e1444, _e6200))), f32(_e6201)));
    }
    let _e6234 = phi_14134_;
    let _e6236 = phi_14055_;
    let _e6238 = phi_14042_;
    let _e6240 = phi_14019_;
    let _e6242 = phi_14006_;
    let _e6244 = phi_13736_;
    let _e6246 = phi_13734_;
    let _e6247 = (_e6246 * _e3637);
    phi_13803_ = _e6247;
    if (f32(_e6247) > 0f) {
        let _e6255 = (vec2<f32>(((_e1392 * f16(0.14f)) / vec2(_e2907))) / _e1345);
        let _e6256 = textureSample(uSimB, uSimB_s, _e1346);
        let _e6259 = textureSample(uSimB, uSimB_s, (_e1346 + _e6255));
        let _e6261 = (_e6255 * 2f);
        let _e6263 = textureSample(uSimB, uSimB_s, (_e1346 + _e6261));
        let _e6268 = textureSample(uSimB, uSimB_s, (_e1346 - _e6261));
        let _e6277 = (smoothstep(0.05f, 0.15f, (((_e6256.x - min(_e6259.x, _e6263.x)) - max((_e6268.x - _e6256.x), 0f)) * 0.1f)) * f32(smoothstep(_e4304, _e3679, _e4297)));
        let _e6279 = global.uLipAir;
        phi_13744_ = f16(_e6277);
        if ((_e6279 > 0f) && (_e6277 > 0f)) {
            let _e6290 = textureSampleLevel(uSimB, uSimB_s, (_e1346 + (_e6255 * 0.4f)), 0f);
            phi_13744_ = f16((_e6277 * (1f - (f32((f16(_e6279) * smoothstep(_e5713, f16(0.4f), _e3666))) * (1f - smoothstep(0.01f, 0.05f, ((_e6256.x - _e6290.x) * 0.1f)))))));
        }
        let _e6302 = phi_13744_;
        phi_13803_ = (_e6247 * (_e1444 - (f16(0.92f) * (_e6302 * (_e1444 - _e6244)))));
    }
    let _e6310 = phi_13803_;
    let _e6312 = global.uShFm;
    let _e6318 = global.uFoL;
    let _e6319 = (_e6318 >= 0f);
    phi_11364_ = _e6319;
    if _e6319 {
        let _e6320 = aT[3u];
        phi_11364_ = (_e6320 >= 0f);
    }
    let _e6323 = phi_11364_;
    phi_13926_ = _e6310;
    if _e6323 {
        let _e6325 = aT[1u];
        let _e6326 = aT[0u];
        let _e6329 = aT[3u];
        let _e6331 = f16(clamp(min(_e6325, _e6326), 0f, 0.97f));
        phi_13926_ = f16((f32(_e6310) * (1f - (1f / (1f + (0.225f * (1f + max((_e6318 * _e6329), f32((_e6331 / (_e1444 - _e6331)))))))))));
    }
    let _e6345 = phi_13926_;
    if true {
        phi_13927_ = _e6345;
    } else {
        let _e6347 = global.uRaftA;
        if (_e6347 > 0f) {
            let _e6350 = global.uRaftT;
            let _e6352 = global.uRaftE;
            let _e6353 = f16(_e6350);
            let _e6354 = f16(_e6352);
            phi_13925_ = ((f16(_e6347) * smoothstep((_e6353 - _e6354), (_e6353 + _e6354), ((f16(_e1598) + (_e3586 * (_e1707 - _e1629))) + (_e3679 * (_e1663 - _e1629))))) * smoothstep(_e3679, _e2862, _e3061));
        } else {
            let _e6370 = global.uFoamC;
            let _e6383 = global.uFoamCap;
            phi_13925_ = min(((f16(_e6370) * _e3061) * smoothstep(_e3745, _e1444, ((f16(_e1598) + (_e3745 * (_e1663 - _e1629))) + (_e1629 * (_e1707 - _e1629))))), f16(_e6383));
        }
        let _e6387 = phi_13925_;
        phi_13927_ = max(f16(smoothstep((_e4921 - _e4933), (_e4921 + _e4933), f32(smoothstep(_e4307, _e4928, (((_e4922 * _e1663) + (_e3675 * _e4908)) + f16(0.0625f)))))), _e6387);
    }
    let _e6391 = phi_13927_;
    let _e6395 = global.uFlmW[0u];
    let _e6396 = (_e6395 > 0f);
    phi_11468_ = _e6396;
    if _e6396 {
        phi_11468_ = (_e1117 < 0.5f);
    }
    let _e6399 = phi_11468_;
    phi_13944_ = _e6391;
    if _e6399 {
        let _e6404 = global.uFlmW[1u];
        phi_13944_ = f16((f32(_e6391) * (1f - ((_e6395 * smoothstep(0.5f, 1.1f, _e5755)) * (1f - smoothstep(_e6404, f32((_e4302 * f16(_e6404))), _e5744))))));
    }
    let _e6415 = phi_13944_;
    let _e6418 = global.uFlmW[2u];
    let _e6419 = (_e6418 > 0f);
    phi_11503_ = _e6419;
    if _e6419 {
        phi_11503_ = (_e1117 < 0.5f);
    }
    let _e6422 = phi_11503_;
    phi_13968_ = _e6415;
    if _e6422 {
        let _e6423 = gn3_[1u];
        phi_13968_ = f16((f32(_e6415) * (1f - (_e6418 * smoothstep(0.55f, 1f, (_e1164 / max(abs(_e6423), 0.000000001f)))))));
    }
    let _e6434 = phi_13968_;
    let _e6436 = global.uFleck;
    let _e6437 = f16(_e1598);
    let _e6445 = n_3;
    nf = _e6445;
    let _e6448 = global.uFtF[2u];
    if (_e6448 > 0f) {
        let _e6450 = n_3;
        nf = normalize(mix(_e6450, vec3<f32>(0f, 1f, 0f), vec3(((_e6448 * _e5745) * _e5748))));
    }
    let _e6457 = (max(_e4909, _e6434) * _e3681);
    if (f32(_e6457) > 0.02f) {
        let _e6460 = (1.1363636f / _e4887);
        let _e6464 = (((_e1352 + vec2<f32>(_e6460, 0f)) * _e4887) * 0.22f);
        let _e6466 = global.uTime;
        let _e6467 = (_e6466 * 0.7f);
        param_261 = vec3<f32>(_e6464.x, _e6464.y, _e6467);
        param_262 = 2i;
        let _e6471 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e6479 = (((_e1352 + vec2<f32>(0f, _e6460)) * _e4887) * 0.22f);
        param_263 = vec3<f32>(_e6479.x, _e6479.y, _e6467);
        param_264 = 2i;
        let _e6483 = nfb3_u0028_vf3_u003b_i1_u003b((&param_263), (&param_264));
        let _e6488 = nf;
        let _e6489 = f32(_e1709);
        let _e6494 = global.uSwellH;
        nf = normalize((_e6488 - (vec3<f32>((f32(clamp((f16(_e6471) / _e4922), _e1124, _e1444)) - _e6489), 0f, (f32(clamp((f16(_e6483) / _e4922), _e1124, _e1444)) - _e6489)) * (f32((f16(_e6494) * _e6457)) / _e6460))));
    }
    let _e6502 = f16(0.55f);
    let _e6508 = nf;
    let _e6512 = nf[1u];
    let _e6519 = global.uWeb2_[2u];
    let _e6522 = global.uWeb2_[3u];
    let _e6529 = global.uWeb4_[0u];
    let _e6536 = global.uMoss[1u];
    let _e6540 = global.uWhS;
    let _e6554 = global.uWhA;
    let _e6565 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6536 * f32(mix(f16(_e6519), f16(_e6522), _e6242)))) * vec3<f32>(((((vec3<f16>(_e6540) * _e3584) * mix(_e3100, _e1444, (f16(_e6312) * smoothstep(_e2907, _e3908, _e3062)))) * (((((f16(max(dot(_e6508, _e3722), 0f)) * mix(_e3586, _e1444, mix(_e1444, smoothstep(_e2907, _e6502, _e1709), _e6457))) * clamp((_e1444 + (f16(_e6529) * _e6240)), _e3679, _e3673)) * f16(0.85f)) + _e2907) + (_e4307 * _e3747))) + (((vec3<f16>(_e6554) * _e3582) * (_e4922 + (_e5714 * f16(_e6512)))) * mix(_e1444, (_e6502 + (_e5714 * _e1709)), _e6457))))));
    phi_14081_ = _e6565;
    if (f32(_e6238) > 0f) {
        let _e6567 = global.uMwT;
        let _e6572 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14081_ = (_e6565 * mix(_e6572, mix(vec4<f16>(_e6567).xyz, _e6572, vec3(smoothstep(_e3745, _e4910, _e6236))), vec3((_e6238 * _e5808))));
    }
    let _e6579 = phi_14081_;
    let _e6582 = global.uGrn[3u];
    let _e6593 = f16(0.65f);
    let _e6598 = global.uChurnH;
    let _e6599 = f16(_e6598);
    let _e6614 = ((((_e6579 * clamp((_e1444 + ((f16(_e6582) * _e5684) * (_e1444 - (_e1629 * _e6238)))), _e3745, f16(1.7f))) * mix(_e1444, (_e6593 + (_e3908 * _e1663)), (max(f16(_e1611), _e4909) * _e6599))) * mix(_e1444, (f16(0.72f) + (f16(0.56f) * _e4908)), (_e4909 * _e6599))) + ((((_e3584 * _e3538) * _e5713) * smoothstep(_e4928, _e1614, _e4908)) * _e4909));
    phi_14142_ = _e6614;
    if _e1118 {
        phi_14142_ = (_e6614 * mix(_e1444, ((_e1629 + (_e6593 * _e4908)) * (_e4922 + (_e1629 * _e1663))), f16(0.8f)));
    }
    let _e6624 = phi_14142_;
    let _e6625 = (_e6624 * _e6234);
    let _e6627 = (_e1444 - _e6434);
    let _e6629 = max(_e6434, ((((f16(_e6436) * smoothstep(_e5714, _e3691, _e6437)) * smoothstep(f16(0.03f), _e3675, _e1361)) * _e3637) * _e6627));
    let _e6633 = global.uGlitF;
    let _e6643 = ((_e3869 * (_e1444 - _e4816)) * (_e1444 - _e6629));
    let _e6646 = global.uDbgW;
    phi_14292_ = ((mix(_e4855, _e6625, vec3(_e6629)) + ((_e4507 * f16(_e6633)) * _e6434)) + (_e4815 * (_e1444 - (_e2862 * _e6434))));
    if (_e6646 > 0.5f) {
        phi_14292_ = ((vec3<f16>(_e6437, _e3061, _e4874) * _e2862) + (vec3<f16>(_e1124, _e1124, (_e2864 / f16(8f))) * f16(0.4f)));
    }
    let _e6657 = phi_14292_;
    param_265 = vec3<f32>(_e6657);
    param_266 = _e1341;
    param_267 = _e1339;
    let _e6659 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
    o_2 = vec4<f32>(_e6659.x, _e6659.y, _e6659.z, (_e1339 + (_e3020 * f32(smoothstep(_e4298, _e3679, _e1314)))));
    let _e6670 = (smoothstep(0.98f, 0.8f, _e1315) * f32(_e6627));
    phi_14660_ = _e6643;
    if (_e6670 > 0f) {
        let _e6672 = textureLoad(uG, _e3016, 0i);
        let _e6673 = o_2;
        let _e6675 = _e6672.xyz;
        let _e6676 = vec3(_e6670);
        let _e6677 = mix(_e6673.xyz, _e6675, _e6676);
        o_2[0u] = _e6677.x;
        o_2[1u] = _e6677.y;
        o_2[2u] = _e6677.z;
        let _e6687 = off;
        off = vec2<f32>((vec2<f16>(_e6687) * (_e1444 - f16(_e6670))));
        phi_14660_ = vec3<f16>(mix(vec3<f32>(_e6643), _e6675, _e6676));
    }
    let _e6693 = phi_14660_;
    let _e6694 = f32(_e1115);
    let _e6695 = (_e6694 >= 0f);
    if _e6695 {
        phi_14461_ = _e6694;
    } else {
        let _e6696 = vK_1;
        phi_14461_ = smoothstep(0.1f, 0.6f, _e6696);
    }
    let _e6699 = phi_14461_;
    phi_14842_ = _e6693;
    phi_14835_ = f16(_e6699);
    if _e1118 {
        let _e6701 = vK_1;
        let _e6705 = (smoothstep(0.02f, 0.35f, _e6701) * f32((_e1444 - _e1160)));
        let _e6706 = (_e6705 > 0f);
        phi_11963_ = _e6706;
        if _e6706 {
            let _e6709 = global.uFlmG[2u];
            phi_11963_ = (_e6709 > 0f);
        }
        let _e6712 = phi_11963_;
        phi_14601_ = f16(_e6705);
        if _e6712 {
            let _e6716 = global.uSimTexel[0u];
            let _e6720 = global.uDomain[0u];
            let _e6722 = (_e1175 * ((0.75f * _e6716) * _e6720));
            let _e6725 = textureSample(uSimB, uSimB_s, ((_e1343 - _e6722) / _e1345));
            let _e6729 = textureSample(uSimB, uSimB_s, ((_e1343 + _e6722) / _e1345));
            let _e6737 = global.uFlmG[2u];
            phi_14601_ = f16((_e6705 * (1f - (_e6737 * smoothstep(0.35f, 0.7f, (((_e6725.x - _e6729.x) / ((1.5f * _e6716) * _e6720)) / max(_e1169, 0.1f)))))));
        }
        let _e6746 = phi_14601_;
        let _e6747 = P_7[1u];
        let _e6750 = global.uTime;
        let _e6756 = ((_e6747 * 0.1f) + ((_e6750 - (floor((_e6750 / 600f)) * 600f)) * 1.6f));
        phi_14644_ = _e1124;
        phi_14634_ = _e6625;
        if (f32(_e6746) > 0f) {
            let _e6759 = (_e4826 * 0.1f);
            let _e6763 = (_e1343 * 0.1f);
            let _e6764 = (_e6763 * 38f);
            param_268 = vec3<f32>(_e6764.x, _e6764.y, (_e6756 * 4f));
            let _e6769 = nz3_u0028_vf3_u003b((&param_268));
            let _e6773 = (_e6763 * 90f);
            param_269 = vec3<f32>(_e6773.x, _e6773.y, (_e6756 * 11f));
            let _e6778 = nz3_u0028_vf3_u003b((&param_269));
            let _e6787 = global.uChB[0u];
            let _e6788 = f16(_e6787);
            let _e6794 = (_e5713 + (f16(0.88f) * smoothstep((_e6788 - _e2907), (_e6788 + _e4300), ((f16(0.58f) * f16(_e6769)) + (f16(0.42f) * mix(_e1629, f16(_e6778), f16((1f - smoothstep(0.1f, 0.35f, (_e4826 * 9f))))))))));
            let _e6797 = global.uChV[0u];
            if (_e6797 > 0f) {
                param_270 = _e989;
                param_271 = _e6759;
                let _e6799 = chVeil_u0028_vf3_u003b_f1_u003b((&param_270), (&param_271));
                cv2_1 = _e6799;
                let _e6802 = global.uChV[2u];
                let _e6804 = cv2_1[0u];
                let _e6805 = f16(_e6802);
                let _e6818 = (_e1444 - exp((f16(-1.7f) * clamp(((f16(_e6797) + (_e6805 * f16(_e6804))) * mix(_e3675, f16(1.15f), smoothstep(_e2907, _e1444, _e6794))), _e1124, _e4302))));
                let _e6820 = cv2_1[1u];
                let _e6824 = max((_e1444 + (_e6805 * f16(_e6820))), _e1124);
                let _e6827 = global.uChV[1u];
                let _e6828 = f16(_e6827);
                let _e6835 = f32(pow((_e6824 * mix(_e5714, _e1444, smoothstep(_e6828, (_e6828 + _e4922), (_e6818 * _e6824)))), _e3716));
                let _e6836 = pow(_e6818, _e3716);
                let _e6839 = global.uChN[0u];
                phi_14646_ = _e6836;
                phi_14619_ = _e6835;
                if (_e6839 > 0f) {
                    let _e6841 = gChN;
                    let _e6844 = (f16(_e6841) * smoothstep(_e2907, _e3908, _e6818));
                    let _e6847 = global.uChN[1u];
                    let _e6855 = (_e1444 - ((_e1444 - (_e6836 * mix(_e1444, f16(_e6847), f16(_e6839)))) * (_e1444 - _e6844)));
                    let _e6856 = gChF;
                    phi_14646_ = _e6855;
                    phi_14619_ = mix(_e6835, _e6856, f32((_e6844 / max(_e6855, _e4944))));
                }
                let _e6862 = phi_14646_;
                let _e6864 = phi_14619_;
                phi_14645_ = _e6862;
                phi_14635_ = vec3<f16>((vec3<f32>(_e6625) * (_e6864 / f32((max(_e6234, _e4304) * (_e4922 + (_e1629 * _e4908)))))));
            } else {
                let _e6874 = global.uChD;
                phi_14647_ = _e6794;
                phi_14636_ = _e6625;
                if (_e6874 > 0f) {
                    let _e6878 = log2(clamp((2.2f / _e4826), 8f, _e6874));
                    let _e6879 = floor(_e6878);
                    let _e6880 = exp2(_e6879);
                    let _e6881 = fract(_e6878);
                    let _e6883 = (dot(_e989, _e2893) * 0.1f);
                    let _e6885 = f32(smoothstep(_e2907, _e1444, _e6794));
                    let _e6888 = global.uLcN[0u];
                    let _e6889 = (_e6888 > 0f);
                    if _e6889 {
                        param_272 = vec3<f32>(((_e6883 * _e6880) * 0.04f), ((_e6756 * _e6880) * 0.024f), 40f);
                        let _e6895 = nz2_u0028_vf3_u003b((&param_272));
                        phi_14602_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6895) - vec2(_e1629)));
                    } else {
                        phi_14602_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6903 = phi_14602_;
                    phi_14604_ = _e1124;
                    phi_14603_ = 0i;
                    loop {
                        let _e6906 = phi_14604_;
                        let _e6908 = phi_14603_;
                        local_54 = _e6906;
                        local_55 = _e6906;
                        if (_e6908 < 2i) {
                            let _e6910 = (_e6908 == 0i);
                            let _e6912 = (_e6880 * select(2f, 1f, _e6910));
                            if _e6889 {
                                param_273 = (vec2<f32>((_e6883 * _e6912), ((_e6756 * _e6912) * 0.6f)) + ((vec2<f32>(_e6903) * _e6912) / vec2(_e6880)));
                                param_274 = (_e6879 + f32(_e6908));
                                let _e6923 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_14613_ = _e6923;
                            } else {
                                phi_14613_ = ((vec2<f32>((_e6883 * _e6912), ((_e6756 * _e6912) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6908))));
                            }
                            let _e6934 = phi_14613_;
                            let _e6939 = textureSampleLevel(uLc, uLc_s, _e6934, max(log2(((32f * _e6912) * _e6759)), 0f));
                            tc_1 = _e6939;
                            if _e6910 {
                                phi_14615_ = (1f - _e6881);
                            } else {
                                phi_14615_ = _e6881;
                            }
                            let _e6942 = phi_14615_;
                            let _e6946 = tc_1[2u];
                            let _e6951 = tc_1[1u];
                            let _e6957 = tc_1[2u];
                            local_53 = (f32(_e6906) + (((_e6942 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6885) - 0.05f) - _e6946))) * mix((1f - smoothstep(0.5f, 0.9f, _e6951)), 1f, smoothstep(0.75f, 1f, _e6885))) * (0.6f + (0.8f * fract((_e6957 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6967 = local_53;
                            phi_14604_ = f16(_e6967);
                            phi_14603_ = (_e6908 + 1i);
                        }
                    }
                    let _e6970 = local_54;
                    let _e6973 = local_55;
                    phi_14647_ = min(_e6970, _e1444);
                    phi_14636_ = (_e6625 * max(_e6973, _e1444));
                }
                let _e6977 = phi_14647_;
                let _e6979 = phi_14636_;
                phi_14645_ = _e6977;
                phi_14635_ = _e6979;
            }
            let _e6981 = phi_14645_;
            let _e6983 = phi_14635_;
            phi_14644_ = _e6981;
            phi_14634_ = _e6983;
        }
        let _e6985 = phi_14644_;
        let _e6987 = phi_14634_;
        let _e6988 = o_2;
        let _e6990 = o_2;
        param_275 = vec3<f32>((_e6987 * (_e4922 + (_e1629 * _e4908))));
        param_276 = _e1341;
        param_277 = _e1339;
        let _e6996 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e7002 = mix(_e6988.xyz, mix(_e6990.xyz, _e6996, vec3<f32>(vec3(_e6985))), vec3<f32>(vec3(_e6746)));
        o_2[0u] = _e7002.x;
        o_2[1u] = _e7002.y;
        o_2[2u] = _e7002.z;
        phi_14842_ = (_e6693 * (_e1444 - (_e6746 * _e6985)));
        phi_14835_ = _e1162;
    }
    let _e7013 = phi_14842_;
    let _e7015 = phi_14835_;
    phi_14838_ = _e7015;
    if _e2695 {
        if _e6695 {
            phi_14833_ = (_e6694 > 0.98f);
        } else {
            let _e7017 = vS_1;
            let _e7019 = global.uSteep;
            phi_14833_ = (_e7017 > _e7019);
        }
        let _e7022 = phi_14833_;
        if _e7022 {
            phi_14837_ = (_e1444 - _e1314);
        } else {
            phi_14837_ = (_e7015 * (_e1444 - _e1314));
        }
        let _e7027 = phi_14837_;
        phi_14838_ = _e7027;
    }
    let _e7029 = phi_14838_;
    let _e7030 = f32(_e7029);
    phi_14846_ = _e7013;
    if (_e7030 > 0f) {
        let _e7032 = textureLoad(uG, _e3016, 0i);
        g0_ = _e7032;
        let _e7033 = o_2;
        let _e7035 = _e7032.xyz;
        let _e7037 = vec3<f32>(vec3(_e7029));
        let _e7038 = mix(_e7033.xyz, _e7035, _e7037);
        if (_e7030 > 0.6f) {
            let _e7041 = g0_[3u];
            phi_14839_ = _e7041;
        } else {
            phi_14839_ = _e1339;
        }
        let _e7043 = phi_14839_;
        o_2 = vec4<f32>(_e7038.x, _e7038.y, _e7038.z, _e7043);
        let _e7051 = off;
        off = vec2<f32>((vec2<f16>(_e7051) * (_e1444 - _e7029)));
        phi_14846_ = vec3<f16>(mix(vec3<f32>(_e7013), _e7035, _e7037));
    }
    let _e7057 = phi_14846_;
    let _e7058 = off;
    let _e7061 = o_2;
    let _e7068 = vec2<f16>(_e7058);
    o1_ = vec4<f32>(f32(_e7068.x), f32(_e7068.y), clamp((f32(dot(_e7057, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7061.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
