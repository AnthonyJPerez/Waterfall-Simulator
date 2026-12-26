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
    let _e756 = (*c);
    let _e757 = (*t);
    return mix(_e756, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e757 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15415_: vec3<f32>;

    let _e759 = (*c_1);
    param = _e759;
    let _e760 = (*rd_1);
    param_1 = _e760;
    let _e761 = (*t_1);
    param_2 = _e761;
    let _e762 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e765 = global.uLt2_[3u];
    if (_e765 > 0.5f) {
        let _e767 = (*c_1);
        let _e770 = global.uLt[3u];
        let _e771 = (*t_1);
        phi_15415_ = mix(_e767, _e762, vec3((_e770 * smoothstep(0f, 12f, _e771))));
    } else {
        phi_15415_ = _e762;
    }
    let _e777 = phi_15415_;
    return _e777;
}

fn chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b(fi: ptr<function, vec4<f32>>, mi: ptr<function, vec4<f32>>, bg: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e758 = global.uChN[0u];
    if (_e758 > 0f) {
        let _e761 = (*fi)[0u];
        let _e762 = f16(0.42f);
        let _e768 = (*mi)[0u];
        let _e775 = (*bg)[1u];
        let _e777 = (*mi)[1u];
        let _e788 = global.uChN[2u];
        gChN = f32((f16(_e758) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e762 - f16(_e761))) + (f16(1.2f) * (_e762 - f16(_e768)))) + (f16(0.8f) * ((f16(_e775) + f16(_e777)) - f16(1f)))) + f16(_e788)))));
        let _e798 = (*fi)[2u];
        let _e800 = f16(0.5f);
        let _e807 = (*mi)[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e798) - _e800))) + (f16(0.75f) * (f16(_e807) - _e800))), f16(0.15f), f16(1.6f)));
    }
    let _e818 = (*bg)[1u];
    let _e820 = f16(0.5f);
    let _e825 = (*mi)[1u];
    let _e832 = (*fi)[0u];
    let _e836 = f16(0.9f);
    let _e840 = (*fi)[1u];
    let _e846 = (*fi)[2u];
    let _e849 = f16(0.8f);
    let _e852 = (*mi)[2u];
    let _e860 = global.uChV[3u];
    let _e863 = (*fi)[0u];
    let _e869 = (*fi)[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e818) - _e820)) + (f16(0.7f) * (f16(_e825) - _e820))) + (_e836 * (f16(_e832) - f16(0.45f)))) + (_e836 * (f16(_e840) - _e820))), (((_e849 * (f16(_e846) - _e820)) + (f16(0.6f) * (f16(_e852) - _e820))) + (((_e849 * f16(_e860)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e863))) * smoothstep(f16(0.55f), _e849, f16(_e869))))));
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e757 = (*p)[0u];
    let _e760 = (*p)[1u];
    let _e763 = (*p)[0u];
    let _e765 = (*p)[1u];
    let _e770 = (*j);
    let _e773 = (*lo);
    let _e774 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e757) - (0.1392f * _e760)), ((0.1392f * _e763) + (0.9903f * _e765))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e770)), _e773);
    return _e774;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e756 = (*x);
    let _e757 = floor(_e756);
    i = _e757;
    let _e758 = (*x);
    let _e759 = (_e758 - _e757);
    let _e763 = ((_e759 * _e759) * (vec3<f32>(3f, 3f, 3f) - (_e759 * 2f)));
    f = _e763;
    let _e765 = f[2u];
    let _e768 = i[2u];
    let _e779 = textureSampleLevel(uNz, uNz_s, ((((_e757.xy + (vec2<f32>(37f, 17f) * (_e768 - (floor((_e768 / 256f)) * 256f)))) + _e763.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e780 = vec4<f16>(_e779);
    return vec2<f32>(mix(_e780.xz, _e780.yw, vec2(f16(_e765))));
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

    let _e772 = global.uChD;
    let _e774 = (*pm);
    let _e777 = log2(min((_e772 * 0.45f), (0.3f / _e774)));
    let _e778 = floor(_e777);
    let _e779 = exp2(_e778);
    let _e781 = smoothstep(0.2f, 0.8f, (_e777 - _e778));
    let _e782 = (*P);
    let _e785 = global.uCam[0];
    let _e789 = (*P)[1u];
    let _e790 = (*P);
    let _e793 = global.uFwY;
    let _e799 = global.uTime;
    let _e807 = (*pm);
    let _e811 = max((log2(((32f * _e779) * _e807)) - 0.8f), 0f);
    let _e812 = ((dot(_e782, _e785) * 0.1f) * _e779);
    let _e813 = ((((_e789 - (0.7f * dot(_e790.xz, _e793))) * 0.1f) + ((_e799 - (floor((_e799 / 600f)) * 600f)) * 2.2f)) * _e779);
    let _e815 = global.uChS;
    param_3 = vec3<f32>((_e812 * 0.04f), (_e813 * 0.024f), 40f);
    let _e821 = nz2_u0028_vf3_u003b((&param_3));
    let _e829 = (vec2<f32>(_e812, (_e813 * _e815)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e821) - vec2(f16(0.5f))))));
    param_4 = _e829;
    param_5 = 1f;
    param_6 = _e811;
    let _e830 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e829 * 2f);
    param_8 = 2f;
    param_9 = (_e811 + 1f);
    let _e833 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e829 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e811 - 1.15f), 0f);
    let _e837 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    param_13 = (_e829 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e811 - 2.3f), 0f);
    let _e841 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    let _e846 = (1f - _e781);
    param_16 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e830, _e833, vec4(_e781)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e781 * _e781) + (_e846 * _e846)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_17 = _e837;
    param_18 = _e841;
    let _e854 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_16), (&param_17), (&param_18));
    return _e854;
}

fn hash22_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e754 = (*p_1);
    let _e757 = fract((_e754.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e762 = (_e757 + vec3(dot(_e757, (_e757.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e762.xx + _e762.yz) * _e762.zy));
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
    var phi_15426_: vec4<f16>;
    var phi_15425_: vec4<f16>;
    var phi_15424_: vec4<f16>;
    var phi_15423_: f32;
    var phi_15422_: i32;
    var phi_15438_: vec4<f16>;
    var phi_15436_: vec4<f16>;
    var phi_15434_: vec4<f16>;
    var phi_15432_: f32;
    var phi_15427_: i32;
    var phi_15429_: f32;
    var phi_15445_: vec4<f16>;
    var phi_15444_: vec4<f16>;
    var phi_15443_: vec4<f16>;
    var phi_15442_: f32;
    var local: f32;
    var local_1: vec4<f16>;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: vec4<f16>;
    var local_5: vec4<f16>;
    var local_6: vec4<f16>;
    var local_7: f32;

    let _e775 = global.uChD;
    let _e777 = (*pm_1);
    let _e780 = log2(min((_e775 * 0.45f), (0.3f / _e777)));
    let _e781 = floor(_e780);
    let _e782 = exp2(_e781);
    let _e784 = smoothstep(0.2f, 0.8f, (_e780 - _e781));
    let _e786 = (*pm_1);
    let _e790 = max((log2(((32f * _e782) * _e786)) - 0.8f), 0f);
    let _e792 = (*dir)[1u];
    let _e794 = (*dir)[0u];
    let _e796 = (atan2(_e792, _e794) * 2.5464797f);
    let _e797 = floor(_e796);
    let _e799 = smoothstep(0.3f, 0.7f, (_e796 - _e797));
    let _e800 = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15426_ = _e800;
    phi_15425_ = _e800;
    phi_15424_ = _e800;
    phi_15423_ = 0f;
    phi_15422_ = 0i;
    loop {
        let _e802 = phi_15426_;
        let _e804 = phi_15425_;
        let _e806 = phi_15424_;
        let _e808 = phi_15423_;
        let _e810 = phi_15422_;
        local = _e808;
        local_1 = _e806;
        local_2 = _e804;
        local_3 = _e802;
        if (_e810 < 2i) {
            let _e813 = global.uTime;
            let _e815 = f32(_e810);
            let _e817 = ((_e813 * 2.5f) + (0.5f * _e815));
            let _e818 = fract(_e817);
            let _e819 = floor(_e817);
            let _e830 = (*x_1);
            let _e831 = (*vel);
            let _e836 = ((_e830 - (_e831 * ((_e818 - 0.5f) * 0.4f))) * 0.1f);
            phi_15438_ = _e802;
            phi_15436_ = _e804;
            phi_15434_ = _e806;
            phi_15432_ = _e808;
            phi_15427_ = 0i;
            loop {
                let _e838 = phi_15438_;
                let _e840 = phi_15436_;
                let _e842 = phi_15434_;
                let _e844 = phi_15432_;
                let _e846 = phi_15427_;
                local_4 = _e838;
                local_5 = _e840;
                local_6 = _e842;
                local_7 = _e844;
                if (_e846 < 2i) {
                    if (_e846 == 0i) {
                        phi_15429_ = (1f - _e799);
                    } else {
                        phi_15429_ = _e799;
                    }
                    let _e851 = phi_15429_;
                    let _e852 = ((1f - abs(((2f * _e818) - 1f))) * _e851);
                    if (_e852 < 0.02f) {
                        phi_15445_ = _e838;
                        phi_15444_ = _e840;
                        phi_15443_ = _e842;
                        phi_15442_ = _e844;
                        continue;
                    }
                    let _e856 = ((_e797 + f32(_e846)) + 16f);
                    let _e860 = (_e856 - (floor((_e856 / 16f)) * 16f));
                    let _e861 = (_e860 * 0.392699f);
                    let _e864 = vec2<f32>(cos(_e861), sin(_e861));
                    e = _e864;
                    let _e866 = e[1u];
                    let _e869 = e[0u];
                    let _e874 = global.uChF;
                    param_19 = vec2<f32>((((_e819 - (floor((_e819 / 512f)) * 512f)) * 2f) + _e815), (_e860 + 7f));
                    let _e880 = hash22_u0028_vf2_u003b((&param_19));
                    let _e882 = ((vec2<f32>(dot(_e836, vec2<f32>(-(_e866), _e869)), (dot(_e836, _e864) / _e874)) * _e782) + (_e880 * 32f));
                    param_20 = _e882;
                    param_21 = 1f;
                    param_22 = _e790;
                    let _e885 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_20), (&param_21), (&param_22));
                    param_23 = (_e882 * 2f);
                    param_24 = 2f;
                    param_25 = (_e790 + 1f);
                    let _e888 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_23), (&param_24), (&param_25));
                    param_26 = (_e882 * 0.45f);
                    param_27 = 3f;
                    param_28 = max((_e790 - 1.15f), 0f);
                    let _e898 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_26), (&param_27), (&param_28));
                    let _e900 = vec4(f16(0.5f));
                    param_29 = (_e882 * 0.2f);
                    param_30 = 4f;
                    param_31 = max((_e790 - 2.3f), 0f);
                    let _e910 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31));
                    phi_15445_ = vec4<f16>((vec4<f32>(_e838) + (vec4<f32>((vec4<f16>(_e910) - _e900)) * _e852)));
                    phi_15444_ = vec4<f16>((vec4<f32>(_e840) + (vec4<f32>((vec4<f16>(_e898) - _e900)) * _e852)));
                    phi_15443_ = vec4<f16>((vec4<f32>(_e842) + ((mix(_e885, _e888, vec4(_e784)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) * _e852)));
                    phi_15442_ = (_e844 + (_e852 * _e852));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e921 = phi_15445_;
                    let _e923 = phi_15444_;
                    let _e925 = phi_15443_;
                    let _e927 = phi_15442_;
                    phi_15438_ = _e921;
                    phi_15436_ = _e923;
                    phi_15434_ = _e925;
                    phi_15432_ = _e927;
                    phi_15427_ = (_e846 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e963 = local_4;
            phi_15426_ = _e963;
            let _e966 = local_5;
            phi_15425_ = _e966;
            let _e969 = local_6;
            phi_15424_ = _e969;
            let _e972 = local_7;
            phi_15423_ = _e972;
            phi_15422_ = (_e810 + 1i);
        }
    }
    let _e931 = local;
    let _e934 = (1f / sqrt(max(_e931, 0.0001f)));
    let _e936 = local_1;
    let _e940 = (1f - _e784);
    let _e949 = local_2;
    let _e955 = local_3;
    param_32 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((vec4<f32>(_e936) * _e934) / vec4(sqrt(((_e784 * _e784) + (_e940 * _e940)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_33 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e949) * _e934)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    param_34 = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + (vec4<f32>(_e955) * _e934)), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e960 = chNet_u0028_vf4_u003b_vf4_u003b_vf4_u003b((&param_32), (&param_33), (&param_34));
    return _e960;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_2: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e757 = global.uLcN[0u];
    if (_e757 <= 0f) {
        let _e759 = (*p_2);
        return (_e759 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e761 = (*j_1);
    let _e768 = (0.3567f * ((2f * (_e761 - (floor((_e761 / 2f)) * 2f))) - 1f));
    let _e770 = (*p_2)[0u];
    let _e773 = (*p_2)[1u];
    let _e776 = (*p_2)[0u];
    let _e778 = (*p_2)[1u];
    let _e783 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e770) - (_e768 * _e773)), ((_e768 * _e776) + (0.9342f * _e778))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e783 - (floor((_e783 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e754 = (*p_3);
    let _e756 = textureSampleLevel(uLc, uLc_s, (_e754 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e756).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;

    let _e756 = (*p_4);
    param_35 = _e756;
    let _e757 = nz2_u0028_vf3_u003b((&param_35));
    let _e761 = (*p_4);
    param_36 = ((_e761 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e764 = nz2_u0028_vf3_u003b((&param_36));
    return vec2<f32>(((vec2<f16>(_e757) * f16(0.5f)) + (vec2<f16>(_e764) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e754 = (*we);
    return smoothstep(25f, 150f, _e754);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e755 = (*sp);
    let _e757 = (*sp);
    let _e759 = (*h);
    return ((((13736f * _e755) * _e757) * _e759) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var phi_3553_: bool;

    let _e761 = (*q);
    let _e762 = (*dir_1);
    let _e764 = (*dx);
    let _e768 = global.uDomain;
    let _e770 = textureSample(uState, uState_s, ((_e761 - ((_e762 * 1.5f) * _e764)) / _e768));
    a = _e770;
    let _e771 = (*q);
    let _e772 = (*dir_1);
    let _e774 = (*dx);
    let _e778 = textureSample(uState, uState_s, ((_e771 + ((_e772 * 1.5f) * _e774)) / _e768));
    b = _e778;
    let _e780 = a[0u];
    let _e781 = (_e780 < 0.004f);
    phi_3553_ = _e781;
    if !(_e781) {
        let _e784 = b[0u];
        phi_3553_ = (_e784 < 0.004f);
    }
    let _e787 = phi_3553_;
    if _e787 {
        return 0f;
    }
    let _e789 = length(_e770.yz);
    let _e790 = a[0u];
    let _e797 = b[0u];
    let _e802 = global.uJumpFr;
    let _e810 = b[0u];
    let _e811 = a[0u];
    param_37 = _e789;
    let _e815 = a[0u];
    param_38 = _e815;
    let _e816 = sizeWe_u0028_f1_u003b_f1_u003b((&param_37), (&param_38));
    param_39 = _e816;
    let _e817 = sizeRough_u0028_f1_u003b((&param_39));
    return (((smoothstep(_e802, f32((f16(_e802) + f16(1f))), (_e789 / sqrt((9.81f * _e790)))) * smoothstep(1f, 0.7f, (length(_e778.yz) / sqrt((9.81f * _e797))))) * smoothstep(1.15f, 1.6f, (_e810 / _e811))) * _e817);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e757 = (*v);
    let _e758 = (*l);
    let _e761 = (*n);
    let _e763 = max(dot(_e761, normalize((_e757 + _e758))), 0f);
    let _e764 = (*rough);
    let _e765 = (*rough);
    let _e766 = (_e764 * _e765);
    let _e767 = (_e766 * _e766);
    let _e771 = (((_e763 * _e763) * (_e767 - 1f)) + 1f);
    let _e775 = (*n);
    let _e776 = (*l);
    let _e778 = max(dot(_e775, _e776), 0f);
    let _e779 = (*n);
    let _e780 = (*v);
    let _e782 = max(dot(_e779, _e780), 0.001f);
    let _e783 = (_e766 * 0.5f);
    let _e784 = (1f - _e783);
    return (((_e767 / ((3.1415927f * _e771) * _e771)) * (((_e778 / ((_e778 * _e784) + _e783)) * _e782) / ((_e782 * _e784) + _e783))) / ((4f * _e782) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e754 = (*P_1);
    let _e756 = global.uEye;
    let _e757 = (_e754 - _e756);
    let _e760 = global.uCam[0];
    let _e764 = global.uCam[1];
    let _e768 = global.uCam[2];
    return vec3<f32>(dot(_e757, _e760), dot(_e757, _e764), dot(_e757, _e768));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_40: vec3<f32>;

    let _e756 = (*P_2);
    param_40 = _e756;
    let _e757 = sView_u0028_vf3_u003b((&param_40));
    e_1 = _e757;
    let _e759 = e_1[0u];
    let _e761 = global.uFov;
    let _e766 = global.uRes[1u];
    let _e770 = global.uRes[0u];
    let _e773 = e_1[1u];
    let _e777 = e_1[2u];
    let _e780 = e_1[2u];
    let _e782 = e_1[2u];
    return vec4<f32>(((((_e759 / _e761) * 2f) * _e766) / _e770), ((_e773 / _e761) * 2f), (((_e777 * 0.025f) - 1f) * _e780), _e782);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e754 = (*p_5);
    let _e756 = global.uDomain;
    let _e758 = textureSample(uTerr, uTerr_s, (_e754 / _e756));
    return _e758.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e755 = (*p_6);
    let _e758 = fract((_e755.xyx * 0.1031f));
    p3_ = (_e758 + vec3(dot(_e758, (_e758.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e765 = p3_[0u];
    let _e767 = p3_[1u];
    let _e770 = p3_[2u];
    return fract(((_e765 + _e767) * _e770));
}

fn noised_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;

    let _e759 = (*x_2);
    let _e760 = floor(_e759);
    let _e761 = (*x_2);
    let _e762 = fract(_e761);
    u = (((_e762 * _e762) * _e762) * ((_e762 * ((_e762 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_41 = _e760;
    let _e776 = hash12_u0028_vf2_u003b((&param_41));
    param_42 = (_e760 + vec2<f32>(1f, 0f));
    let _e778 = hash12_u0028_vf2_u003b((&param_42));
    param_43 = (_e760 + vec2<f32>(0f, 1f));
    let _e780 = hash12_u0028_vf2_u003b((&param_43));
    param_44 = (_e760 + vec2<f32>(1f, 1f));
    let _e782 = hash12_u0028_vf2_u003b((&param_44));
    let _e783 = (_e778 - _e776);
    let _e784 = (_e780 - _e776);
    let _e787 = (((_e776 - _e778) - _e780) + _e782);
    let _e789 = u[0u];
    let _e793 = u[1u];
    let _e796 = u[0u];
    let _e798 = u[1u];
    let _e801 = u[1u];
    let _e804 = u[0u];
    let _e808 = ((((_e762 * 30f) * _e762) * ((_e762 * (_e762 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e783 + (_e787 * _e801)), (_e784 + (_e787 * _e804))));
    return vec3<f32>((((_e776 + (_e783 * _e789)) + (_e784 * _e793)) + ((_e787 * _e796) * _e798)), _e808.x, _e808.y);
}

fn noise_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> f32 {
    var param_45: vec2<f32>;

    let _e755 = (*x_3);
    param_45 = _e755;
    let _e756 = noised_u0028_vf2_u003b((&param_45));
    return _e756.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_1: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e758 = (*a_1)[0u];
    let _e759 = (*s);
    let _e761 = (*a_1)[0u];
    let _e762 = (*s);
    let _e765 = (*q_1)[0u];
    let _e768 = (*b_1)[0u];
    let _e769 = (*s);
    let _e771 = (*b_1)[0u];
    let _e772 = (*s);
    let _e774 = (*q_1)[0u];
    let _e778 = (*a_1)[1u];
    let _e779 = (*s);
    let _e781 = (*a_1)[1u];
    let _e782 = (*s);
    let _e785 = (*q_1)[1u];
    let _e789 = (*b_1)[1u];
    let _e790 = (*s);
    let _e792 = (*b_1)[1u];
    let _e793 = (*s);
    let _e795 = (*q_1)[1u];
    return (((smoothstep((_e758 - _e759), (_e761 + _e762), _e765) * smoothstep((_e768 + _e769), (_e771 - _e772), _e774)) * smoothstep((_e778 - _e779), (_e781 + _e782), _e785)) * smoothstep((_e789 + _e790), (_e792 - _e793), _e795));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_46: vec2<f32>;
    var phi_15400_: f32;
    var phi_15399_: f32;
    var phi_15398_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_15400_ = 0f;
    phi_15399_ = 0.5f;
    phi_15398_ = 0i;
    loop {
        let _e757 = phi_15400_;
        let _e759 = phi_15399_;
        let _e761 = phi_15398_;
        local_8 = _e757;
        if (_e761 < 8i) {
            let _e763 = (*oct);
            if (_e761 >= _e763) {
                break;
            }
            let _e765 = (*p_7);
            param_46 = _e765;
            let _e766 = noise_u0028_vf2_u003b((&param_46));
            let _e769 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e769) * 2.03f);
            local_9 = (_e757 + (_e759 * _e766));
            local_10 = (_e759 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e778 = local_9;
            phi_15400_ = _e778;
            let _e781 = local_10;
            phi_15399_ = _e781;
            phi_15398_ = (_e761 + 1i);
        }
    }
    let _e775 = local_8;
    return _e775;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_15402_: f32;
    var phi_15403_: f32;
    var phi_15404_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e760 = (*o);
    let _e762 = (_e760.xz - vec2<f32>(-1.9f, 5.1f));
    let _e763 = (*rd_2);
    let _e765 = (*rd_2);
    let _e767 = dot(_e763.xz, _e765.xz);
    let _e768 = (*rd_2);
    let _e770 = dot(_e762, _e768.xz);
    let _e771 = (*rd_2);
    let _e787 = ((-(_e770) - sqrt(max(((_e770 * _e770) - (_e767 * (dot(_e762, _e762) - 0.17639999f))), 0f))) / _e767);
    let _e789 = (*o)[1u];
    let _e791 = (*rd_2)[1u];
    let _e793 = (_e789 + (_e791 * _e787));
    let _e794 = (*sb);
    let _e795 = (0.05f * _e794);
    let _e805 = ((smoothstep((0.42f + _e795), (0.42f - _e795), length((_e762 - ((_e771.xz * _e770) / vec2(_e767))))) * smoothstep((_e794 * -0.05f), _e795, _e793)) * smoothstep((0.98f + _e795), (0.98f - _e795), _e793));
    phi_15402_ = 1000000000f;
    if ((_e787 > 0f) && (_e805 > 0.01f)) {
        let _e809 = (*rd_2);
        let _e827 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e795), (0.3f + _e795), _e793) * smoothstep((0.8f + _e795), (0.8f - _e795), _e793)))) * (0.35f + (0.65f * max(dot(((_e762 + (_e809.xz * _e787)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e827.x, _e827.y, _e827.z, _e805);
        phi_15402_ = _e787;
    }
    let _e833 = phi_15402_;
    let _e834 = (*rd_2);
    let _e835 = (vec3<f32>(1f, 1f, 1f) / _e834);
    let _e836 = (*o);
    let _e838 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e836) * _e835);
    let _e839 = (*o);
    let _e841 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e839) * _e835);
    lo_1 = min(_e838, _e841);
    hi = max(_e838, _e841);
    let _e845 = lo_1[0u];
    let _e847 = lo_1[1u];
    let _e850 = lo_1[2u];
    let _e851 = max(max(_e845, _e847), _e850);
    let _e853 = hi[0u];
    let _e855 = hi[1u];
    let _e858 = hi[2u];
    let _e860 = (*sb);
    let _e862 = (*sb);
    let _e865 = smoothstep((-0.03f * _e860), (0.03f * _e862), (min(min(_e853, _e855), _e858) - _e851));
    phi_15403_ = _e833;
    if (((_e851 > 0f) && (_e865 > 0.01f)) && (_e851 < _e833)) {
        let _e871 = (*o);
        let _e872 = (*rd_2);
        p_8 = (_e871 + (_e872 * _e851));
        let _e876 = p_8[1u];
        let _e877 = step(0.6f, _e876);
        let _e878 = (*sb);
        let _e881 = (*sb);
        let _e884 = p_8[1u];
        let _e889 = lo_1[0u];
        let _e890 = lo_1[1u];
        let _e891 = lo_1[2u];
        let _e895 = p_8[1u];
        let _e901 = p_8[1u];
        let _e909 = r;
        let _e912 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e878)), (0.32f + (0.04f * _e881)), _e884))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e877) * step(_e889, max(_e890, _e891))) * smoothstep(0.05f, 0.09f, (fract((_e895 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e901 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e877 > 0.5f)));
        r = mix(_e909, vec4<f32>(_e912.x, _e912.y, _e912.z, 1f), vec4(_e865));
        let _e920 = r[3u];
        r[3u] = max(_e920, _e865);
        phi_15403_ = _e851;
    }
    let _e923 = phi_15403_;
    let _e924 = (*rd_2)[1u];
    if (_e924 < 0f) {
        let _e926 = (*o);
        let _e928 = (*rd_2);
        let _e930 = (*o)[1u];
        let _e932 = (*rd_2)[1u];
        let _e936 = ((_e926.xz - ((_e928.xz * _e930) / vec2(_e932))) - vec2<f32>(-0.9f, -1.5f));
        let _e938 = (dot(_e936, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e943 = (*sb);
        let _e946 = smoothstep((0.045f + (0.03f * _e943)), 0.03f, length((_e936 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e938, 0f, 1f)))));
        if ((_e946 > 0.01f) && (_e923 > 100000000f)) {
            if (_e938 > 0.93f) {
                phi_15404_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_15404_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e938 < 0.05f)));
            }
            let _e955 = phi_15404_;
            r = vec4<f32>(_e955.x, _e955.y, _e955.z, _e946);
        }
    }
    let _e960 = r;
    return _e960;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_47: vec2<f32>;
    var param_48: i32;
    var param_49: vec2<f32>;
    var param_50: i32;

    let _e760 = (*q_2)[1u];
    let _e761 = (_e760 * 0.71428573f);
    let _e770 = fract((sin((floor(_e761) * 12.9898f)) * 43758.547f));
    let _e772 = (*q_2)[0u];
    let _e776 = (*q_2)[1u];
    param_47 = vec2<f32>(((_e772 * 0.35f) + (17f * _e770)), ((_e776 * 5f) + (9f * _e770)));
    param_48 = 3i;
    let _e781 = fbm_u0028_vf2_u003b_i1_u003b((&param_47), (&param_48));
    let _e782 = (*q_2)[0u];
    let _e786 = (*q_2)[1u];
    param_49 = vec2<f32>(((_e782 * 0.9f) + (5f * _e770)), (_e786 * 17f));
    param_50 = 3i;
    let _e789 = fbm_u0028_vf2_u003b_i1_u003b((&param_49), (&param_50));
    let _e797 = gSkyBlur;
    let _e804 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e770)) + (1.1f * (_e781 - 0.5f))) + ((0.35f * (_e789 - 0.5f)) * (1f - (0.7f * _e797)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e804)), 0.7f, (abs((fract(_e761) - 0.5f)) * 1.4f)))));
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
    var phi_15407_: vec3<f32>;
    var phi_15409_: vec3<f32>;
    var phi_15410_: vec3<f32>;
    var phi_15408_: vec3<f32>;
    var phi_15406_: vec3<f32>;

    let _e831 = gSkyO;
    o_1 = _e831;
    let _e832 = gSkyBlur;
    let _e833 = (0.5f * _e832);
    let _e834 = (0.06f + _e833);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e835 = (*rd_3);
    let _e839 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e835)) - _e831) / _e839);
    let _e842 = tp[0u];
    let _e844 = tp[1u];
    let _e847 = tp[2u];
    let _e848 = min(min(_e842, _e844), _e847);
    let _e850 = (*rd_3)[1u];
    if (_e850 < 0f) {
        let _e853 = o_1[1u];
        let _e855 = (*rd_3)[1u];
        let _e856 = (-(_e853) / _e855);
        let _e858 = (*rd_3);
        let _e861 = (_e831.xz + (_e858.xz * _e856));
        dq = _e861;
        let _e862 = (_e856 < _e848);
        phi_1186_ = _e862;
        if _e862 {
            let _e864 = dq[0u];
            phi_1186_ = (_e864 > -4f);
        }
        let _e867 = phi_1186_;
        phi_1193_ = _e867;
        if _e867 {
            let _e869 = dq[0u];
            phi_1193_ = (_e869 < 13f);
        }
        let _e872 = phi_1193_;
        phi_1200_ = _e872;
        if _e872 {
            let _e874 = dq[1u];
            phi_1200_ = (_e874 > -2.5f);
        }
        let _e877 = phi_1200_;
        phi_1207_ = _e877;
        if _e877 {
            let _e879 = dq[1u];
            phi_1207_ = (_e879 < 7.5f);
        }
        let _e882 = phi_1207_;
        if _e882 {
            let _e884 = dq[0u];
            let _e886 = dq[0u];
            let _e890 = dq[1u];
            let _e892 = dq[1u];
            param_51 = _e861;
            param_52 = _e834;
            let _e897 = deskTop_u0028_vf2_u003b_f1_u003b((&param_51), (&param_52));
            param_53 = _e831;
            let _e898 = (*rd_3);
            param_54 = _e898;
            param_55 = _e834;
            let _e899 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
            dp = _e899;
            let _e902 = dq[1u];
            let _e909 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e897, vec3(smoothstep(0f, 0.3f, min(min((_e884 + 4f), (13f - _e886)), min((_e890 + 2.5f), (7.5f - _e892)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e902)))), _e899.xyz, vec3(_e909));
        }
    }
    param_56 = _e831;
    let _e912 = (*rd_3);
    param_57 = _e912;
    param_58 = _e834;
    let _e913 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    dp_1 = _e913;
    let _e915 = dp_1[3u];
    if (_e915 > 0.99f) {
        return _e913.xyz;
    }
    gDeskP = _e913;
    let _e918 = (*rd_3);
    let _e920 = (_e831 + (_e918 * _e848));
    h_1 = _e920;
    let _e922 = h_1[2u];
    let _e925 = clamp(((_e922 + 12f) * 0.02631579f), 0f, 1f);
    let _e930 = h_1[0u];
    let _e932 = lo_2[0u];
    let _e935 = hi_1[0u];
    let _e936 = h_1[0u];
    let _e939 = h_1[2u];
    let _e941 = lo_2[2u];
    let _e944 = hi_1[2u];
    let _e945 = h_1[2u];
    let _e951 = hi_1[1u];
    let _e953 = h_1[1u];
    let _e957 = h_1[1u];
    let _e959 = lo_2[1u];
    let _e962 = ((smoothstep(0f, 4f, min(min((_e930 - _e932), (_e935 - _e936)), min((_e939 - _e941), (_e944 - _e945)))) * smoothstep(0f, 3f, (_e951 - _e953))) * smoothstep(0f, 3f, (_e957 - _e959)));
    let _e965 = h_1[1u];
    let _e969 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e925))) * ((0.7f + (0.3f * _e962)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e965))));
    let _e970 = tp[1u];
    let _e971 = tp[0u];
    let _e972 = (_e970 <= _e971);
    phi_1369_ = _e972;
    if _e972 {
        let _e973 = tp[1u];
        let _e974 = tp[2u];
        phi_1369_ = (_e973 <= _e974);
    }
    let _e977 = phi_1369_;
    if _e977 {
        let _e978 = (*rd_3)[1u];
        if (_e978 > 0f) {
            let _e988 = length((_e920.xz - vec2<f32>(2f, 10f)));
            let _e990 = (1.34f - _e833);
            let _e998 = gSkyBlur;
            phi_15407_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e925))) * (0.75f + (0.25f * _e962))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e833 + 1.66f), _e990, _e988))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e833 + 1.81f), 1.6f, _e988) * smoothstep(_e990, 1.6f, _e988)) * (1f - (_e998 * 0.5f)))));
        } else {
            let _e1004 = h_1[0u];
            let _e1006 = h_1[2u];
            param_59 = vec2<f32>((_e1004 * 0.3f), (_e1006 * 3f));
            param_60 = 3i;
            let _e1009 = fbm_u0028_vf2_u003b_i1_u003b((&param_59), (&param_60));
            let _e1011 = gSkyBlur;
            phi_15407_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1009) * (1f - (_e1011 * 0.6f))))) * (0.6f + (0.4f * _e962)));
        }
        let _e1021 = phi_15407_;
        phi_15406_ = _e1021;
    } else {
        let _e1022 = tp[2u];
        let _e1023 = tp[0u];
        if (_e1022 <= _e1023) {
            let _e1025 = _e920.xy;
            q_3 = _e1025;
            let _e1027 = (*rd_3)[2u];
            if (_e1027 < 0f) {
                param_61 = _e1025;
                param_62 = vec2<f32>(-3f, 0.8f);
                param_63 = vec2<f32>(19f, 20.2f);
                param_64 = _e834;
                let _e1029 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_61), (&param_62), (&param_63), (&param_64));
                param_65 = _e1025;
                param_66 = vec2<f32>(-2.5f, 1.3f);
                param_67 = vec2<f32>(18.5f, 19.7f);
                param_68 = _e834;
                let _e1030 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_65), (&param_66), (&param_67), (&param_68));
                let _e1032 = (_e834 * 0.5f);
                let _e1033 = (_e1032 + 0.37f);
                let _e1034 = (0.17000002f - _e1032);
                let _e1036 = q_3[0u];
                let _e1041 = q_3[1u];
                let _e1046 = (_e1032 + 0.22999999f);
                let _e1047 = (0.029999994f - _e1032);
                let _e1048 = q_3[0u];
                let _e1052 = q_3[0u];
                let _e1057 = gSkyBlur;
                let _e1061 = q_3[0u];
                param_69 = vec2<f32>((_e1061 * 0.35f), 1.3f);
                param_70 = 3i;
                let _e1064 = fbm_u0028_vf2_u003b_i1_u003b((&param_69), (&param_70));
                let _e1067 = q_3[0u];
                param_71 = vec2<f32>((_e1067 * 0.9f), 4f);
                let _e1070 = noise_u0028_vf2_u003b((&param_71));
                let _e1073 = ((8f + (2.5f * _e1064)) - (1.2f * smoothstep(0.55f, 0.8f, _e1070)));
                let _e1074 = q_3[1u];
                param_72 = (_e1025 * 1.3f);
                param_73 = 3i;
                let _e1079 = fbm_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
                let _e1080 = gSkyBlur;
                let _e1087 = (_e834 * 2f);
                let _e1091 = q_3[1u];
                param_74 = _e1025;
                param_75 = vec2<f32>(-4.4f, -0.5f);
                param_76 = vec2<f32>(-0.9f, 20.6f);
                param_77 = (_e833 + 0.11f);
                let _e1102 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_74), (&param_75), (&param_76), (&param_77));
                let _e1103 = q_3[0u];
                let _e1105 = q_3[1u];
                let _e1111 = gSkyBlur;
                phi_15409_ = mix(mix(_e969, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1079, 0.5f, (_e1080 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1074))), vec3(smoothstep(((_e1073 - 0.3f) - _e1087), ((_e1073 + 0.3f) + _e1087), _e1091))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1030), max(max(smoothstep(_e1033, _e1034, abs((_e1036 - 8f))), smoothstep(_e1033, _e1034, abs((_e1041 - 10.5f)))), (max(smoothstep(_e1046, _e1047, abs((_e1048 - 2.75f))), smoothstep(_e1046, _e1047, abs((_e1052 - 13.25f)))) * (1f - (0.5f * _e1057))))))), vec3(_e1029)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1103 * 6f) + (0.4f * sin((_e1105 * 0.7f))))), 0f, (_e1111 * 0.6f))))), vec3(_e1102));
            } else {
                param_78 = _e1025;
                param_79 = vec2<f32>(-14f, -8f);
                param_80 = vec2<f32>(-5f, 12.5f);
                param_81 = _e834;
                let _e1119 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                param_82 = _e1025;
                param_83 = vec2<f32>(-13.4f, -8f);
                param_84 = vec2<f32>(-5.6f, 11.9f);
                param_85 = _e834;
                let _e1120 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                param_86 = _e1025;
                param_87 = vec2<f32>(4f, 3f);
                param_88 = vec2<f32>(13f, 9.5f);
                param_89 = _e834;
                let _e1127 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1025;
                param_91 = vec2<f32>(4.5f, 3.5f);
                param_92 = vec2<f32>(12.5f, 9f);
                param_93 = _e834;
                let _e1128 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                let _e1129 = gSkyBlur;
                param_94 = (_e1025 * 0.8f);
                param_95 = 3i;
                let _e1136 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                phi_15409_ = mix(mix(mix(mix(_e969, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1119)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1119 * (1f - _e1120)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1127 * (1f - (0.4f * _e1129))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1136))), vec3(_e1128));
            }
            let _e1143 = phi_15409_;
            phi_15408_ = _e1143;
        } else {
            let _e1144 = _e920.zy;
            q_4 = _e1144;
            let _e1146 = (*rd_3)[0u];
            if (_e1146 < 0f) {
                param_96 = _e1144;
                param_97 = vec2<f32>(-4f, -8f);
                param_98 = vec2<f32>(14f, 13.5f);
                param_99 = _e834;
                let _e1148 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_96), (&param_97), (&param_98), (&param_99));
                let _e1150 = q_4[1u];
                let _e1153 = fract(((_e1150 + 8f) * 0.3125f));
                let _e1154 = (_e834 * 0.1f);
                let _e1159 = q_4[0u];
                let _e1161 = q_4[1u];
                let _e1167 = floor(((_e1159 * 2.6f) + (floor(((_e1161 + 8f) * 0.3125f)) * 7.3f)));
                let _e1188 = gSkyBlur;
                let _e1193 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1167 * 12.9898f)) * 43758.5f))))));
                let _e1194 = (_e834 * 0.3f);
                let _e1200 = q_4[0u];
                let _e1204 = gSkyBlur;
                param_100 = _e1144;
                param_101 = vec2<f32>(-3.6f, -8f);
                param_102 = vec2<f32>(13.6f, 13.1f);
                param_103 = _e834;
                let _e1211 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_100), (&param_101), (&param_102), (&param_103));
                phi_15410_ = mix(_e969, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1167 * 0.618f)))) * (0.5f + (0.9f * fract((_e1167 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1167 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1188 * 0.75f))), vec3(((smoothstep((_e1193 + _e1194), (_e1193 - _e1194), _e1153) * step(0.09f, _e1153)) * mix(step(0.12f, fract((_e1200 * 2.6f))), 0.9f, _e1204)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1154), (0.09f - _e1154), _e1153))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1211))), vec3(_e1148));
            } else {
                param_104 = _e1144;
                param_105 = vec2<f32>(-2f, 4f);
                param_106 = vec2<f32>(8f, 11f);
                param_107 = _e834;
                let _e1217 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_104), (&param_105), (&param_106), (&param_107));
                param_108 = _e1144;
                param_109 = vec2<f32>(-1.6f, 4.4f);
                param_110 = vec2<f32>(7.6f, 10.6f);
                param_111 = _e834;
                let _e1218 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_108), (&param_109), (&param_110), (&param_111));
                param_112 = (_e1144 * 0.9f);
                param_113 = 3i;
                let _e1222 = fbm_u0028_vf2_u003b_i1_u003b((&param_112), (&param_113));
                let _e1227 = (_e834 * 0.2f);
                param_114 = ((_e1144 * 0.55f) + vec2<f32>(3f, 3f));
                param_115 = 3i;
                let _e1232 = fbm_u0028_vf2_u003b_i1_u003b((&param_114), (&param_115));
                let _e1240 = q_4[1u];
                param_116 = (_e1144 * 3f);
                param_117 = 3i;
                let _e1244 = fbm_u0028_vf2_u003b_i1_u003b((&param_116), (&param_117));
                let _e1247 = gSkyBlur;
                phi_15410_ = mix(mix(mix(_e969, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1217)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1222)), vec3(_e1218)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1244)) * (1f - (_e1247 * 0.6f)))), vec3(((smoothstep((0.5f - _e1227), (0.62f + _e1227), ((_e1232 + 0.25f) - (0.011f * length((_e1144 - vec2<f32>(16f, -1f)))))) * step(_e1240, 10f)) * smoothstep(26f, 10f, length((_e1144 - vec2<f32>(16f, -2f)))))));
            }
            let _e1259 = phi_15410_;
            phi_15408_ = _e1259;
        }
        let _e1261 = phi_15408_;
        phi_15406_ = _e1261;
    }
    let _e1263 = phi_15406_;
    return _e1263;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_118: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e755 = (*rd_4);
    param_118 = _e755;
    let _e756 = skyRoom_u0028_vf3_u003b((&param_118));
    let _e757 = gDeskP;
    let _e760 = gDeskP[3u];
    return mix(_e756, _e757.xyz, vec3(_e760));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_119: vec3<f32>;

    let _e756 = (*d);
    param_119 = _e756;
    let _e757 = skyColor_u0028_vf3_u003b((&param_119));
    return _e757;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_2: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e755 = (*f0_);
    let _e756 = (*f0_);
    let _e758 = (*c_2);
    return (_e755 + ((1f - _e756) * pow(max((1f - _e758), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e755 = (*u_1);
    let _e756 = (*u_1);
    b_2 = min(_e755, (vec2<f32>(1f, 1f) - _e756));
    let _e760 = b_2[0u];
    let _e762 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e760, _e762));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e754 = (*p_9);
    let _e756 = global.uSunR;
    return ((_e754 - _e756.xy) / _e756.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_120: vec2<f32>;
    var param_121: vec2<f32>;
    var h_2: vec2<f32>;

    let _e757 = (*P_3);
    param_120 = _e757.xz;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_120));
    param_121 = _e759;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_121));
    if (_e760 <= 0f) {
        return 1f;
    }
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e759, 0f);
    h_2 = _e762.xy;
    let _e765 = h_2[1u];
    let _e769 = global.uLt3_[0u];
    let _e773 = global.uLt3_[1u];
    let _e777 = h_2[0u];
    let _e779 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e765) * _e769), (1.2f * _e773)), ((_e777 - _e779) - (0.35f * _e773)))), _e760);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_122: vec2<f32>;
    var param_123: vec2<f32>;

    let _e756 = (*p_10);
    param_122 = _e756;
    let _e757 = sMapUV_u0028_vf2_u003b((&param_122));
    let _e758 = textureSampleLevel(uSunH, uSunH_s, _e757, 0f);
    param_123 = _e757;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_123));
    return mix(vec2<f32>(1f, 1f), _e758.zw, vec2(_e760));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e755 = (*t_2);
    let _e757 = (*uv);
    let _e759 = (*t_2)[2u];
    let _e761 = (*t_2)[2u];
    let _e767 = textureSampleLevel(uSkyB, uSkyB_s, ((_e755.xy + clamp((_e757 * _e759), vec2<f32>(0.5f, 0.5f), vec2((_e761 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e767.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e756 = (*d_1)[0u];
    let _e758 = (*d_1)[1u];
    let _e762 = (*d_1)[2u];
    let _e763 = vec3<f32>(_e756, max((_e758 + 0.2f), 0f), _e762);
    q_5 = _e763;
    let _e765 = q_5[0u];
    let _e768 = q_5[1u];
    let _e771 = q_5[2u];
    q_5 = (_e763 / vec3(max(((abs(_e765) + _e768) + abs(_e771)), 0.000001f)));
    let _e777 = q_5[0u];
    let _e778 = q_5[2u];
    let _e780 = q_5[0u];
    let _e781 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e777 + _e778), (_e780 - _e781)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: vec3<f32>;

    let _e757 = (*n_1);
    param_124 = _e757;
    let _e758 = skyUV_u0028_vf3_u003b((&param_124));
    param_125 = _e758;
    param_126 = vec3<f32>(704f, 288f, 32f);
    let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_125), (&param_126));
    return _e759;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_127: vec3<f32>;
    var phi_15414_: vec3<f32>;

    let _e757 = global.uLt2_[0u];
    if (_e757 > 0.5f) {
        let _e759 = (*n_2);
        param_127 = normalize((_e759 + vec3<f32>(0f, 0.6f, 0f)));
        let _e762 = skyIrr_u0028_vf3_u003b((&param_127));
        phi_15414_ = ((_e762 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e766 = (*n_2)[1u];
        phi_15414_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e766)));
    }
    let _e771 = phi_15414_;
    return _e771;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e754 = (*P_4);
    let _e757 = global.uSunD;
    let _e760 = (*P_4)[1u];
    let _e764 = global.uSunD[1u];
    let _e770 = global.uCan[3u];
    let _e774 = global.uLt3_;
    let _e777 = (*P_4);
    let _e779 = global.uEye;
    let _e783 = global.uFov;
    let _e787 = global.uRes[1u];
    let _e791 = textureDimensions(uLeaf, 0i);
    let _e799 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e754.xz - ((_e757.xz * _e760) / vec2(_e764))) / vec2(_e770)) + _e774.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e777 - _e779)) * _e783) / _e787) / _e770) * f32(vec2<i32>(_e791).x)) * 0.0625f), 1f)));
    let _e803 = global.uCan[1u];
    let _e806 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e803 - _e806), (_e803 + _e806), _e799.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e754 = (*p_11);
    let _e757 = global.uSunD;
    let _e760 = (*p_11)[1u];
    let _e765 = global.uSunD[1u];
    let _e771 = textureSample(uCookie, uCookie_s, (((_e754.xz + ((_e757.xz * (30f - _e760)) / vec2(_e765))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e771.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var phi_15411_: f32;

    let _e756 = (*P_5);
    param_128 = _e756;
    let _e757 = sCanopy_u0028_vf3_u003b((&param_128));
    let _e760 = global.uCan[0u];
    if (_e760 > 0f) {
        let _e762 = (*P_5);
        param_129 = _e762;
        let _e763 = sLeaf_u0028_vf3_u003b((&param_129));
        phi_15411_ = mix(_e757, _e763, _e760);
    } else {
        phi_15411_ = _e757;
    }
    let _e766 = phi_15411_;
    return _e766;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_15413_: f32;
    var phi_15412_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e757 = (*P_6);
    param_130 = _e757.xz;
    let _e759 = sMapUV_u0028_vf2_u003b((&param_130));
    param_131 = _e759;
    let _e760 = sMapIn_u0028_vf2_u003b((&param_131));
    if (_e760 <= 0f) {
        return 1f;
    }
    let _e762 = textureDimensions(uSunH, 0i);
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e759, 0f);
    let _e770 = global.uLt3_[0u];
    let _e774 = global.uLt3_[1u];
    phi_15413_ = 0f;
    phi_15412_ = 0i;
    loop {
        let _e778 = phi_15413_;
        let _e780 = phi_15412_;
        local_11 = _e778;
        if (_e780 < 8i) {
            let _e782 = f32(_e780);
            let _e784 = ((_e782 * 2.3999631f) + 0.6f);
            let _e795 = textureSampleLevel(uSunH, uSunH_s, (_e759 + (((vec2<f32>(cos(_e784), sin(_e784)) * sqrt(((_e782 + 0.5f) * 0.125f))) * clamp(((_e766.y * _e770) / _e774), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e762))))), 0f);
            h_3 = _e795.xy;
            let _e798 = h_3[1u];
            let _e804 = h_3[0u];
            let _e806 = (*P_6)[1u];
            local_12 = (_e778 + (1f - smoothstep(0f, max(((2f * _e798) * _e770), (0.6f * _e774)), ((_e804 - _e806) - (0.35f * _e774)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e820 = local_12;
            phi_15413_ = _e820;
            phi_15412_ = (_e780 + 1i);
        }
    }
    let _e815 = local_11;
    return mix(1f, (_e815 * 0.125f), _e760);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_15450_: f32;

    let _e756 = (*q_6);
    let _e758 = global.uDomain;
    let _e760 = textureSample(uState, uState_s, (_e756 / _e758));
    s_1 = _e760;
    let _e762 = s_1[0u];
    if (_e762 > 0.004f) {
        let _e764 = (*q_6);
        let _e766 = textureSample(uSimB, uSimB_s, (_e764 / _e758));
        let _e768 = s_1[0u];
        phi_15450_ = (_e766.x + _e768);
    } else {
        let _e770 = (*e0_);
        phi_15450_ = _e770;
    }
    let _e772 = phi_15450_;
    return _e772;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_15418_: vec2<f32>;
    var phi_15417_: f32;
    var phi_15416_: i32;
    var phi_15421_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e762 = (*p_12);
    let _e765 = global.uSwL[0u];
    let _e767 = (_e762 / vec2(_e765));
    let _e768 = floor(_e767);
    let _e769 = (_e767 - _e768);
    let _e773 = ((_e769 * _e769) * (vec2<f32>(3f, 3f) - (_e769 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15418_ = vec2<f32>(0f, 0f);
    phi_15417_ = 0f;
    phi_15416_ = 0i;
    loop {
        let _e775 = phi_15418_;
        let _e777 = phi_15417_;
        let _e779 = phi_15416_;
        local_13 = _e777;
        local_14 = _e775;
        if (_e779 < 4i) {
            let _e786 = vec2<f32>(f32((_e779 & 1i)), f32((_e779 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e773), _e773, _e786);
            let _e790 = w0_[0u];
            let _e792 = w0_[1u];
            let _e793 = (_e790 * _e792);
            let _e794 = (_e768 + _e786);
            let _e796 = textureLoad(uSw, vec2<i32>(_e794), 0i);
            t_3 = _e796;
            let _e800 = t_3[3u];
            local_15 = (_e777 + (_e793 * _e793));
            if (_e800 < 0.002f) {
                phi_15421_ = _e775;
                continue;
            }
            let _e802 = _e796.yz;
            let _e803 = length(_e802);
            let _e805 = (_e802 / vec2(_e803));
            d_2 = _e805;
            let _e806 = (*vd);
            let _e807 = dot(_e805, _e806);
            let _e808 = t_3[3u];
            let _e809 = (_e793 * _e808);
            let _e811 = t_3[0u];
            let _e812 = (*p_12);
            let _e816 = (_e811 + dot(_e802, (_e812 - (_e794 * _e765))));
            let _e817 = (*A);
            (*A) = (_e817 + _e809);
            let _e819 = (*px);
            let _e827 = (_e809 * (1f - smoothstep(1.2f, 2.6f, ((_e803 * _e819) * sqrt((1f + (_e807 * _e807)))))));
            let _e832 = (_e805 * _e805);
            let _e834 = d_2[0u];
            let _e836 = d_2[1u];
            let _e842 = (*D);
            let _e847 = (*J);
            (*J) = (_e847 - (vec3<f32>(_e832.x, _e832.y, (_e834 * _e836)) * (((_e827 * _e803) * _e842) * sin(_e816))));
            phi_15421_ = (_e775 + ((_e805 * _e827) * cos(_e816)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e850 = phi_15421_;
            phi_15418_ = _e850;
            let _e869 = local_15;
            phi_15417_ = _e869;
            phi_15416_ = (_e779 + 1i);
        }
    }
    let _e854 = global.uSwL[1u];
    let _e856 = local_13;
    let _e860 = (_e854 / sqrt(sqrt(max(_e856, 0.25f))));
    let _e861 = (*J);
    (*J) = (_e861 * _e860);
    let _e864 = local_14;
    return (_e864 * _e860);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_132: vec3<f32>;

    let _e755 = (*x_4);
    param_132 = _e755;
    let _e756 = nz2_u0028_vf3_u003b((&param_132));
    return f32(vec2<f16>(_e756).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_133: vec3<f32>;
    var phi_15448_: f16;
    var phi_15447_: f16;
    var phi_15446_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e757 = f16(0.5f);
    phi_15448_ = f16(0f);
    phi_15447_ = _e757;
    phi_15446_ = 0i;
    loop {
        let _e759 = phi_15448_;
        let _e761 = phi_15447_;
        let _e763 = phi_15446_;
        local_16 = _e759;
        if (_e763 < 3i) {
            let _e765 = (*oct_1);
            if (_e763 >= _e765) {
                break;
            }
            let _e767 = (*p_13);
            param_133 = _e767;
            let _e768 = nz3_u0028_vf3_u003b((&param_133));
            let _e772 = (*p_13);
            (*p_13) = ((_e772 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e759 + (_e761 * f16(_e768)));
            local_18 = (_e761 * _e757);
            continue;
        } else {
            break;
        }
        continuing {
            let _e782 = local_17;
            phi_15448_ = _e782;
            let _e785 = local_18;
            phi_15447_ = _e785;
            phi_15446_ = (_e763 + 1i);
        }
    }
    let _e778 = local_16;
    return f32(_e778);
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
    var phi_12519_: f32;
    var phi_12518_: i32;
    var phi_12520_: i32;
    var phi_14998_: f32;
    var phi_12524_: f32;
    var local_19: f32;
    var phi_12549_: f16;
    var phi_12547_: f16;
    var phi_3844_: bool;
    var phi_14575_: f16;
    var phi_12531_: f16;
    var phi_3931_: bool;
    var phi_3937_: bool;
    var phi_12540_: f16;
    var phi_14995_: vec2<f32>;
    var phi_12527_: i32;
    var phi_14996_: vec3<f32>;
    var phi_12580_: f16;
    var phi_12577_: f16;
    var phi_12536_: f16;
    var phi_12553_: bool;
    var phi_4209_: bool;
    var phi_4210_: bool;
    var phi_4270_: bool;
    var phi_12555_: f32;
    var phi_12556_: vec2<f16>;
    var phi_12563_: vec2<f32>;
    var phi_12568_: f32;
    var phi_12570_: vec2<f32>;
    var phi_13614_: f16;
    var phi_12569_: vec2<f32>;
    var phi_12588_: i32;
    var phi_4668_: bool;
    var phi_13510_: f16;
    var phi_13913_: f16;
    var phi_12875_: f16;
    var phi_4800_: bool;
    var phi_4807_: bool;
    var phi_12602_: i32;
    var phi_5010_: bool;
    var phi_12627_: f16;
    var phi_12622_: f32;
    var phi_12621_: f32;
    var phi_12620_: f32;
    var phi_12634_: f32;
    var phi_12976_: f32;
    var phi_12711_: f32;
    var phi_12637_: f16;
    var phi_12642_: f16;
    var phi_12640_: f16;
    var phi_12639_: i32;
    var phi_14986_: f32;
    var phi_14987_: f32;
    var phi_15007_: f16;
    var phi_15003_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_13322_: f16;
    var phi_12684_: f16;
    var phi_13316_: f16;
    var phi_12678_: f16;
    var phi_12656_: i32;
    var phi_14984_: f32;
    var phi_12664_: f32;
    var phi_6634_: bool;
    var phi_12668_: f32;
    var phi_6836_: bool;
    var phi_12905_: f16;
    var phi_12904_: f16;
    var phi_6933_: bool;
    var phi_6942_: bool;
    var phi_6949_: bool;
    var phi_12742_: f32;
    var phi_12757_: vec3<f16>;
    var phi_12754_: f32;
    var phi_12751_: f16;
    var phi_12750_: i32;
    var phi_14981_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12752_: f16;
    var phi_12846_: f32;
    var phi_12848_: f32;
    var phi_12890_: vec3<f16>;
    var phi_12891_: vec3<f16>;
    var phi_12920_: f32;
    var phi_12933_: vec3<f16>;
    var phi_12934_: vec3<f16>;
    var phi_13245_: vec3<f16>;
    var phi_13099_: vec3<f16>;
    var phi_13120_: f32;
    var phi_13016_: f32;
    var phi_13015_: i32;
    var phi_8278_: bool;
    var phi_8308_: bool;
    var phi_13032_: f32;
    var phi_13031_: f32;
    var phi_13023_: vec2<f32>;
    var phi_13022_: i32;
    var phi_15054_: f32;
    var phi_15053_: f32;
    var phi_15051_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_13027_: vec3<f32>;
    var phi_13026_: f32;
    var phi_13025_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_13052_: vec3<f32>;
    var phi_13048_: vec3<f32>;
    var phi_13034_: f32;
    var phi_13054_: f32;
    var phi_13053_: vec3<f16>;
    var phi_13057_: vec3<f16>;
    var phi_13072_: vec3<f16>;
    var phi_13061_: vec3<f32>;
    var phi_13059_: f16;
    var phi_13058_: i32;
    var phi_15056_: vec3<f32>;
    var phi_15055_: f16;
    var local_33: f16;
    var phi_13064_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_8681_: bool;
    var phi_8689_: bool;
    var local_35: vec3<f32>;
    var phi_13073_: vec3<f32>;
    var local_36: f16;
    var phi_13078_: vec3<f16>;
    var phi_13116_: vec3<f16>;
    var phi_8800_: bool;
    var phi_13163_: f32;
    var phi_13161_: vec3<f32>;
    var phi_13208_: f32;
    var phi_13234_: vec3<f16>;
    var phi_13233_: vec3<f16>;
    var phi_13215_: vec3<f16>;
    var phi_13214_: i32;
    var local_37: vec3<f16>;
    var phi_14277_: vec3<f16>;
    var phi_14276_: vec3<f16>;
    var phi_14200_: vec3<f16>;
    var phi_13387_: f16;
    var phi_13426_: f16;
    var phi_13547_: f16;
    var phi_9730_: bool;
    var phi_13556_: f32;
    var phi_9775_: bool;
    var phi_14915_: f16;
    var phi_14914_: f16;
    var phi_14901_: vec2<f32>;
    var phi_14912_: f16;
    var phi_13764_: f16;
    var phi_13747_: f16;
    var phi_13690_: f16;
    var phi_13681_: f16;
    var phi_13658_: f16;
    var phi_13653_: i32;
    var phi_14898_: f32;
    var phi_14902_: f16;
    var phi_14903_: f16;
    var phi_14905_: f16;
    var phi_14921_: f16;
    var phi_14917_: f32;
    var phi_14919_: f16;
    var phi_15110_: f16;
    var phi_14945_: f16;
    var phi_15109_: f16;
    var phi_14944_: f16;
    var phi_14959_: f16;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var phi_13762_: f16;
    var phi_13745_: f16;
    var phi_13688_: f16;
    var phi_13679_: f16;
    var phi_13656_: f16;
    var phi_13654_: f16;
    var phi_13696_: f16;
    var phi_13707_: f32;
    var phi_13706_: f32;
    var phi_13705_: f16;
    var phi_13704_: f16;
    var phi_13703_: f16;
    var phi_13701_: f16;
    var phi_13700_: f16;
    var phi_13699_: f16;
    var phi_13698_: i32;
    var phi_10905_: bool;
    var phi_15135_: f32;
    var phi_15131_: f32;
    var phi_15127_: f16;
    var phi_15123_: f16;
    var phi_15119_: f16;
    var phi_15133_: f32;
    var phi_15129_: f32;
    var phi_15125_: f16;
    var phi_15121_: f16;
    var phi_15117_: f16;
    var phi_14894_: f16;
    var phi_14882_: i32;
    var local_42: f32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_13709_: f16;
    var phi_14174_: f16;
    var phi_13720_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_13721_: f16;
    var phi_14173_: f16;
    var phi_13719_: f16;
    var phi_13775_: f16;
    var phi_14171_: f16;
    var phi_14092_: f16;
    var phi_14079_: f16;
    var phi_14056_: f16;
    var phi_14043_: f16;
    var phi_13774_: f16;
    var phi_13772_: f16;
    var phi_13782_: f16;
    var phi_13841_: f16;
    var phi_11415_: bool;
    var phi_13963_: f16;
    var phi_13962_: f16;
    var phi_13964_: f16;
    var phi_11519_: bool;
    var phi_13981_: f16;
    var phi_11554_: bool;
    var phi_14005_: f16;
    var phi_14118_: vec3<f16>;
    var phi_14179_: vec3<f16>;
    var phi_14329_: vec3<f16>;
    var phi_14695_: vec3<f16>;
    var phi_14497_: f32;
    var phi_12014_: bool;
    var phi_14636_: f16;
    var phi_14681_: f16;
    var phi_14654_: f32;
    var phi_14637_: vec2<f16>;
    var phi_14639_: f16;
    var phi_14638_: i32;
    var phi_14648_: vec2<f32>;
    var phi_14650_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_14682_: f16;
    var phi_14671_: vec3<f16>;
    var phi_14680_: f16;
    var phi_14670_: vec3<f16>;
    var phi_14679_: f16;
    var phi_14669_: vec3<f16>;
    var phi_14876_: vec3<f16>;
    var phi_14869_: f16;
    var phi_14867_: bool;
    var phi_14871_: f16;
    var phi_14872_: f16;
    var phi_14873_: f32;
    var phi_14880_: vec3<f16>;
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
    phi_12547_ = f16(-1f);
    if _e1002 {
        let _e1008 = gn3_[1u];
        phi_12549_ = f16(0f);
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
            phi_12519_ = -1000f;
            phi_12518_ = 0i;
            loop {
                let _e1048 = phi_12519_;
                let _e1050 = phi_12518_;
                local_19 = _e1048;
                if (_e1050 < 8i) {
                    if (_e1048 > (_e1027 + ((((select(2.3f, 4.4f, _e1030) * _e996) * 2f) * _e1036) * _e1040))) {
                        break;
                    }
                    let _e1053 = (_e1050 + 1i);
                    let _e1054 = (_e1053 / 2i);
                    local_57 = _e1053;
                    if ((_e1054 + _e1054) == _e1050) {
                        phi_12520_ = (_e1053 / -2i);
                    } else {
                        phi_12520_ = _e1054;
                    }
                    let _e1059 = phi_12520_;
                    let _e1062 = (0.7854f * (floor(((atan2((_e1015 * _e1017), (_e1015 * _e1020)) * 1.2732366f) + 0.5f)) + f32(_e1059)));
                    let _e1064 = global.uSimTexel;
                    let _e1070 = ((_e1043 / _e1045) + ((_e1064 * 2f) * vec2<f32>(cos(_e1062), sin(_e1062))));
                    let _e1071 = textureSampleLevel(uState, uState_s, _e1070, 0f);
                    phi_14998_ = _e1048;
                    if (_e1071.x > 0.004f) {
                        let _e1074 = textureSampleLevel(uSimB, uSimB_s, _e1070, 0f);
                        phi_14998_ = max(_e1048, (_e1074.x + _e1071.x));
                    }
                    let _e1079 = phi_14998_;
                    local_56 = _e1079;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7110 = local_56;
                    phi_12519_ = _e7110;
                    let _e7113 = local_57;
                    phi_12518_ = _e7113;
                }
            }
            let _e1080 = (_e1036 * _e1040);
            phi_12524_ = _e996;
            if _e1030 {
                let _e1083 = (_e1043 / vec2((2.2f * _e1080)));
                let _e1085 = global.uTime;
                param_134 = vec3<f32>(_e1083.x, _e1083.y, (_e1085 * 0.5f));
                let _e1090 = nz3_u0028_vf3_u003b((&param_134));
                phi_12524_ = (_e996 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1090))) + f16(0.12f))), _e1029));
            }
            let _e1103 = phi_12524_;
            let _e1108 = local_19;
            phi_12549_ = f16(smoothstep((mix(1f, 0.3f, _e1029) * _e1103), (2.3f * _e1103), ((_e1108 - _e1027) / (2f * _e1080))));
        }
        let _e1115 = phi_12549_;
        phi_12547_ = _e1115;
    }
    let _e1117 = phi_12547_;
    let _e1119 = global.uOneSheet;
    let _e1120 = (_e1119 > 0.5f);
    phi_3844_ = _e1120;
    if _e1120 {
        let _e1122 = global.uBankU;
        phi_3844_ = (_e1122 > 0f);
    }
    let _e1125 = phi_3844_;
    let _e1126 = f16(0f);
    phi_14575_ = _e1126;
    phi_12531_ = _e1126;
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
        phi_14575_ = f16(_e1147);
        phi_12531_ = f16(((_e1147 * smoothstep(0.8f, 1.4f, (_e1128 / max(abs(_e1148), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1155))));
    }
    let _e1162 = phi_14575_;
    let _e1164 = phi_12531_;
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
    phi_12577_ = _e1126;
    phi_12536_ = _e1126;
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
        phi_12540_ = f16(_e1248);
        if ((_e1248 > 0f) && (_e1227 < 1.2f)) {
            let _e1254 = ((_e1197 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1256 = vP_1[1u];
            let _e1259 = global.uTime;
            param_135 = vec3<f32>(_e1254.x, _e1254.y, ((_e1256 * 1.4285715f) + (_e1259 * 0.06f)));
            let _e1265 = nz3_u0028_vf3_u003b((&param_135));
            phi_12540_ = f16((_e1248 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1213 * 126.491104f)) - _e1265)), smoothstep(0.8f, 1.2f, _e1227))));
        }
        let _e1275 = phi_12540_;
        let _e1278 = global.uFlmH[2u];
        phi_12580_ = _e1126;
        if ((_e1278 > 0f) && (_e1226 > 0.3f)) {
            phi_14995_ = (_e1197 / _e1202);
            phi_12527_ = 0i;
            loop {
                let _e1289 = phi_14995_;
                let _e1291 = phi_12527_;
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
                        phi_14996_ = vec3<f32>(_e1299.x, _e1301.y, _e1304);
                    } else {
                        phi_14996_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1307 = phi_14996_;
                    fU = min(_e1295, _e1307);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7128 = local_58;
                    phi_14995_ = _e7128;
                    phi_12527_ = (_e1291 + 1i);
                }
            }
            phi_12580_ = f16(((_e1278 * _e1228) * _e1229));
        }
        let _e1312 = phi_12580_;
        phi_12577_ = _e1312;
        phi_12536_ = _e1275;
    }
    let _e1314 = phi_12577_;
    let _e1316 = phi_12536_;
    let _e1317 = vW_1;
    let _e1321 = ((_e1317 < 0.5f) || (f32(_e1164) > 0.98f));
    phi_4210_ = _e1321;
    if !(_e1321) {
        let _e1324 = (f32(_e1316) < 0.02f);
        phi_4209_ = _e1324;
        if _e1324 {
            let _e1325 = f32(_e1117);
            if (_e1325 >= 0f) {
                phi_12553_ = (_e1325 > 0.98f);
            } else {
                let _e1328 = vS_1;
                let _e1330 = global.uSteep;
                phi_12553_ = (_e1328 > _e1330);
            }
            let _e1333 = phi_12553_;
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
        phi_12555_ = (smoothstep(1f, 2f, _e1171) * (1f - smoothstep(_e1375, _e1367, ((_e1360 * 0.1f) / sqrt((1f + (_e1171 * _e1171)))))));
    } else {
        phi_12555_ = 0f;
    }
    let _e1385 = phi_12555_;
    if (_e1364 > 0.0001f) {
        let _e1387 = st;
        phi_12556_ = (vec4<f16>(_e1387).yz / vec2(_e1363));
    } else {
        phi_12556_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1394 = phi_12556_;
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
    phi_13614_ = _e1446;
    phi_12569_ = _e1348;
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
        phi_12570_ = _e1348;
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
                phi_12563_ = (_e1348 + ((_e1537 - _e1348) * 1.6f));
            } else {
                phi_12563_ = _e1537;
            }
            let _e1545 = phi_12563_;
            let _e1546 = textureSample(uState, uState_s, _e1545);
            if _e1540 {
                phi_12568_ = smoothstep(0f, 0.5f, (_e1546.x / max(_e1360, 0.003f)));
            } else {
                phi_12568_ = step(0.003f, _e1546.x);
            }
            let _e1553 = phi_12568_;
            phi_12570_ = mix(_e1348, _e1537, vec2(_e1553));
        }
        let _e1557 = phi_12570_;
        phi_13614_ = dot(_e1476, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12569_ = _e1557;
    }
    let _e1559 = phi_13614_;
    let _e1561 = phi_12569_;
    let _e1562 = textureSample(uState, uState_s, _e1561);
    st[3u] = f32(vec4<f16>(_e1562).w);
    let _e1567 = st[3u];
    let _e1568 = st[3u];
    let _e1570 = fU[2u];
    st[3u] = f32(mix(f16(_e1567), min(f16(_e1568), f16(_e1570)), _e1314));
    let _e1577 = st;
    let _e1581 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12588_ = 0i;
    loop {
        let _e1587 = phi_12588_;
        if (_e1587 < 5i) {
            let _e1592 = textureSample(uTrc, uTrc_s, (_e1561 - ((((vec2<f32>(vec4<f16>(_e1577).yz) * _e1581) / _e1347) * 0.25f) * f32(_e1587))));
            let _e1594 = tr2_;
            tr2_ = (_e1594 + _e1592.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12588_ = (_e1587 + 1i);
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
    phi_13510_ = _e1631;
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
        phi_13510_ = f16(_e1642);
    }
    let _e1665 = phi_13510_;
    phi_13913_ = _e1631;
    phi_12875_ = _e1631;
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
        phi_13913_ = f16(_e1706);
        phi_12875_ = clamp((f16(_e1679) / f16(0.75f)), _e1126, _e1446);
    }
    let _e1709 = phi_13913_;
    let _e1711 = phi_12875_;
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
        phi_12602_ = 0i;
        loop {
            let _e1739 = phi_12602_;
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
                phi_12602_ = (_e1739 + 1i);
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
    phi_12627_ = _e1126;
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
        phi_12627_ = f16(_e1871);
    }
    let _e1890 = phi_12627_;
    let _e1891 = n_3;
    nW = _e1891;
    rp = vec2<f32>(0f, 0f);
    let _e1894 = global.uGlit[0u];
    let _e1895 = (_e1894 > 0f);
    phi_12976_ = 0f;
    phi_12711_ = 0f;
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
        phi_12620_ = _e1923;
        if (_e1938 > 0f) {
            let _e1942 = max(smoothstep(0.4f, 0.8f, _e1927), smoothstep(0.1f, 0.2f, _e1934));
            phi_12621_ = _e1923;
            if (_e1942 > 0f) {
                let _e1944 = st;
                let _e1951 = textureSample(uState, uState_s, (_e1348 - ((vec2<f32>(vec4<f16>(_e1944).yz) * _e1938) / _e1347)));
                su_2 = _e1951;
                let _e1953 = su_2[0u];
                phi_12622_ = _e1923;
                if (_e1953 > 0.004f) {
                    let _e1961 = min(1f, (length(_e1951.yz) / f32(max(_e1363, f16(0.001f)))));
                    phi_12622_ = (_e1923 * mix(1f, (((_e1961 * _e1961) * _e1961) * _e1961), _e1942));
                }
                let _e1968 = phi_12622_;
                phi_12621_ = _e1968;
            }
            let _e1970 = phi_12621_;
            phi_12620_ = _e1970;
        }
        let _e1972 = phi_12620_;
        let _e1973 = (1f - smoothstep(1f, 2f, _e1927));
        let _e1974 = (1f - smoothstep(0.2f, 0.45f, _e1934));
        let _e1990 = (_e1972 * (((smoothstep(0.003f, 0.03f, (_e1360 * 0.1f)) * f32((_e1446 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1890))))) * _e1973) * _e1974));
        phi_12634_ = 0f;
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
            phi_12634_ = ((((((f32(((_e1446 - (_e2083 * _e2083)) * _e2098)) + f32(((_e1446 - (_e2129 * _e2129)) * _e2143))) + f32(((_e1446 - (_e2174 * _e2174)) * _e2188))) + f32(((_e1446 - (_e2219 * _e2219)) * _e2233))) + f32(((_e1446 - (_e2264 * _e2264)) * _e2278))) + f32(((_e1446 - (_e2308 * _e2308)) * _e2322))) * (_e1990 * 0.16666667f));
        }
        let _e2349 = phi_12634_;
        phi_12976_ = (_e2349 + (_e1972 * (1f - (_e1973 * _e1974))));
        phi_12711_ = _e1990;
    }
    let _e2352 = phi_12976_;
    let _e2354 = phi_12711_;
    let _e2357 = global.uLpS[0u];
    phi_13316_ = _e1126;
    phi_12678_ = _e1126;
    if ((_e2357 > 0f) && (_e1360 > 0.002f)) {
        let _e2363 = (_e1364 / sqrt((9.81f * _e1360)));
        let _e2366 = global.uLpF[0u];
        phi_12637_ = _e1126;
        if (_e2363 > _e2366) {
            let _e2370 = global.uLpA[3u];
            let _e2374 = (vec2((0.5f * _e2370)) / (_e1347 * 0.31622776f));
            let _e2375 = st;
            let _e2380 = (_e1348 - (vec2<f32>(vec4<f16>(_e2375).yz) * _e2374));
            let _e2381 = textureSample(uState, uState_s, _e2380);
            s1_ = _e2381;
            let _e2382 = _e2381.yz;
            let _e2385 = textureSample(uState, uState_s, (_e2380 - (_e2382 * _e2374)));
            s2_ = _e2385;
            let _e2389 = f32(max(_e1363, f16(0.001f)));
            let _e2398 = global.uLpF[1u];
            let _e2403 = global.uLpA[0u];
            let _e2406 = global.uLpA[1u];
            let _e2408 = s1_[0u];
            let _e2412 = s2_[0u];
            phi_12637_ = f16(((((_e2357 * smoothstep(_e2366, _e2398, _e2363)) * smoothstep(_e2403, _e2406, max(((1f - (length(_e2382) / _e2389)) * smoothstep(0.004f, 0.012f, _e2408)), ((1f - (length(_e2385.yz) / _e2389)) * smoothstep(0.004f, 0.012f, _e2412))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1363) * f16(0.31622776f))) * _e1360) * 0.1f))) * f32((_e1446 - clamp(max(_e1621, f16(_e1608)), _e1126, _e1446)))));
        }
        let _e2435 = phi_12637_;
        let _e2436 = f32(_e2435);
        phi_13322_ = _e1126;
        phi_12684_ = _e1126;
        if (_e2436 > 0.01f) {
            let _e2439 = global.uFov;
            let _e2443 = global.uRes[1u];
            let _e2447 = rd_5[1u];
            let _e2454 = global.uLpS[1u];
            let _e2457 = global.uLpF[3u];
            let _e2460 = max(_e2454, (_e2457 / (_e1360 * 0.1f)));
            let _e2462 = min(_e2460, (0.35f / ((((_e1341 * _e2439) / _e2443) * 0.1f) / sqrt(max(abs(_e2447), 0.08f)))));
            let _e2464 = st[2u];
            let _e2466 = st[1u];
            let _e2472 = f32((atan2(f16(_e2464), f16(_e2466)) / f16(0.392699f)));
            let _e2473 = floor(_e2472);
            let _e2475 = smoothstep(0.3f, 0.7f, (_e2472 - _e2473));
            let _e2476 = log2(_e2462);
            let _e2477 = floor(_e2476);
            let _e2479 = smoothstep(0.3f, 0.7f, (_e2476 - _e2477));
            let _e2483 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12642_ = _e1126;
            phi_12640_ = _e1126;
            phi_12639_ = 0i;
            loop {
                let _e2487 = phi_12642_;
                let _e2489 = phi_12640_;
                let _e2491 = phi_12639_;
                local_20 = _e2489;
                local_21 = _e2487;
                local_22 = _e2487;
                if (_e2491 < 8i) {
                    let _e2494 = f32((_e2491 & 1i));
                    let _e2497 = f32((_e2491 >> bitcast<u32>(2i)));
                    let _e2499 = global.uTime;
                    let _e2504 = f32(((_e2491 >> bitcast<u32>(1i)) & 1i));
                    let _e2506 = ((_e2499 * 0.6324555f) + (0.5f * _e2504));
                    let _e2507 = fract(_e2506);
                    let _e2508 = floor(_e2506);
                    let _e2515 = (_e2477 + _e2497);
                    let _e2522 = (_e2473 + _e2494);
                    let _e2523 = (_e2522 + 16f);
                    let _e2529 = (((((_e2508 - (floor((_e2508 / 32f)) * 32f)) * 2f) + _e2504) + (64f * (_e2515 - (floor((_e2515 / 4f)) * 4f)))) + ((_e2523 - (floor((_e2523 / 16f)) * 16f)) * 17f));
                    if (_e2494 > 0.5f) {
                        phi_14986_ = _e2475;
                    } else {
                        phi_14986_ = (1f - _e2475);
                    }
                    let _e2538 = phi_14986_;
                    if (_e2497 > 0.5f) {
                        phi_14987_ = _e2479;
                    } else {
                        phi_14987_ = (1f - _e2479);
                    }
                    let _e2543 = phi_14987_;
                    let _e2544 = (((1f - abs(((2f * _e2507) - 1f))) * _e2538) * _e2543);
                    if (_e2544 < 0.004f) {
                        phi_15007_ = _e2487;
                        phi_15003_ = _e2489;
                        continue;
                    }
                    let _e2546 = (_e2522 * 0.392699f);
                    let _e2549 = vec2<f32>(cos(_e2546), sin(_e2546));
                    d_3 = _e2549;
                    let _e2551 = st;
                    let _e2560 = ((_e1345 * 0.1f) - (vec2<f32>((vec4<f16>(_e2551).yz * f16(0.31622776f))) * ((_e2507 - 0.5f) * 0.5f)));
                    let _e2562 = d_3[1u];
                    let _e2565 = d_3[0u];
                    let _e2571 = global.uLpS[2u];
                    let _e2575 = (vec2<f32>(dot(_e2560, vec2<f32>(-(_e2562), _e2565)), (dot(_e2560, _e2549) / _e2571)) * exp2(_e2515));
                    param_165 = vec3<f32>(_e2575.x, _e2575.y, (_e2529 + 0.5f));
                    let _e2579 = nz2_u0028_vf3_u003b((&param_165));
                    let _e2580 = vec2(_e1631);
                    let _e2582 = (vec2<f16>(_e2579) - _e2580);
                    m = vec2<f32>(_e2582);
                    let _e2588 = ((_e2575 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2582 * f16(0.8f))));
                    param_166 = vec3<f32>(_e2588.x, _e2588.y, (_e2529 + 7.5f));
                    let _e2593 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e2593) - _e2580));
                    let _e2598 = m[0u];
                    let _e2603 = m2_[0u];
                    let _e2608 = f16(_e2544);
                    let _e2610 = d_3[1u];
                    let _e2612 = d_3[0u];
                    let _e2616 = dS;
                    dS = (_e2616 + (vec2<f32>(-(_e2610), _e2612) * f32((_e2608 * ((f16(1.6f) * f16(_e2598)) + (f16(1.4f) * f16(_e2603)))))));
                    let _e2619 = m[1u];
                    let _e2623 = m2_[1u];
                    let _e2628 = m2_[0u];
                    phi_15007_ = (_e2487 + (_e2608 * (((_e1631 * f16(_e2619)) + (f16(0.7f) * f16(_e2623))) + (f16(0.4f) * f16(_e2628)))));
                    phi_15003_ = (_e2489 + (_e2608 * _e2608));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2638 = phi_15007_;
                    let _e2640 = phi_15003_;
                    phi_12642_ = _e2638;
                    phi_12640_ = _e2640;
                    phi_12639_ = (_e2491 + 1i);
                }
            }
            let _e2644 = local_20;
            let _e2647 = (_e1446 / sqrt(max(_e2644, f16(0.05f))));
            let _e2648 = n_3;
            let _e2650 = dS[0u];
            let _e2652 = dS[1u];
            let _e2654 = f16((_e2436 * pow((_e2462 / _e2460), _e2483)));
            let _e2658 = global.uLpA[2u];
            n_3 = normalize((_e2648 - (vec3<f32>(_e2650, 0f, _e2652) * (f32((_e2647 * _e2654)) * _e2658))));
            let _e2665 = local_21;
            let _e2671 = local_22;
            phi_13322_ = (_e2654 * smoothstep(_e1126, f16(0.4f), (_e2665 * _e2647)));
            phi_12684_ = f16((f32(((_e2654 * _e2671) * _e2647)) * min((((_e1360 * 0.16000001f) * _e2462) * _e2658), 0.8f)));
        }
        let _e2682 = phi_13322_;
        let _e2684 = phi_12684_;
        phi_13316_ = _e2682;
        phi_12678_ = _e2684;
    }
    let _e2686 = phi_13316_;
    let _e2688 = phi_12678_;
    let _e2690 = global.uTrcN;
    if (_e2690 > 0f) {
        let _e2694 = global.uTrcTexel[0u];
        let _e2695 = vec2<f32>(_e2694, 0f);
        let _e2697 = textureSample(uTrc, uTrc_s, (_e1348 + _e2695));
        let _e2701 = textureSample(uTrc, uTrc_s, (_e1348 - _e2695));
        let _e2708 = global.uTrcTexel[1u];
        let _e2709 = vec2<f32>(0f, _e2708);
        let _e2711 = textureSample(uTrc, uTrc_s, (_e1348 + _e2709));
        let _e2714 = textureSample(uTrc, uTrc_s, (_e1348 - _e2709));
        let _e2717 = n_3;
        n_3 = normalize((_e2717 - ((vec3<f32>(f32((vec4<f16>(_e2697).x - vec4<f16>(_e2701).x)), 0f, (_e2711.x - _e2714.x)) * _e2690) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1363)))));
    }
    let _e2727 = (_e1401 > 0f);
    phi_12664_ = _e1360;
    if _e2727 {
        let _e2730 = global.uSimTexel[0u];
        let _e2733 = global.uDomain[0u];
        let _e2734 = (_e2730 * _e2733);
        let _e2735 = P_7[1u];
        let _e2736 = vec2<f32>(_e2734, 0f);
        param_167 = (_e1345 - _e2736);
        param_168 = _e2735;
        let _e2738 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1345 + _e2736);
        param_170 = _e2735;
        let _e2740 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e2743 = vec2<f32>(0f, _e2734);
        param_171 = (_e1345 - _e2743);
        param_172 = _e2735;
        let _e2745 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1345 + _e2743);
        param_174 = _e2735;
        let _e2747 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e2750 = normalize(vec3<f32>((_e2738 - _e2740), (2f * _e2734), (_e2745 - _e2747)));
        let _e2752 = global.uFov;
        let _e2756 = global.uRes[1u];
        let _e2761 = (_e1171 * _e1171);
        let _e2768 = log2(clamp((f32((_e1363 * f16(0.31622776f))) * sqrt((1f + min(_e2761, 9f)))), 0.1f, 6f));
        let _e2769 = floor(_e2768);
        let _e2770 = (_e2768 - _e2769);
        let _e2772 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12656_ = 0i;
        loop {
            let _e2781 = phi_12656_;
            if (_e2781 < 2i) {
                if (_e2781 == 0i) {
                    phi_14984_ = (1f - _e2770);
                } else {
                    phi_14984_ = _e2770;
                }
                let _e2786 = phi_14984_;
                let _e2787 = P_7[1u];
                let _e2793 = ((_e2787 * 0.1f) + (exp2((_e2769 + f32(_e2781))) * ((_e2772 - (floor((_e2772 / 600f)) * 600f)) * 0.31622776f)));
                let _e2794 = (_e2793 * 33.333336f);
                let _e2795 = (_e1345 * 0.1f);
                let _e2796 = (_e2795 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e2796.x, _e2796.y, _e2794);
                let _e2800 = nz2_u0028_vf3_u003b((&param_175));
                a_3 = _e2800;
                let _e2802 = ((_e2795 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e2802.x, _e2802.y, _e2794);
                let _e2806 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e2806;
                let _e2808 = ((_e2795 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e2808.x, _e2808.y, _e2794);
                let _e2812 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e2812;
                let _e2813 = (_e2795 * vec2<f32>(50f, 50f));
                let _e2814 = (_e2793 * 13.333335f);
                param_178 = vec3<f32>(_e2813.x, _e2813.y, _e2814);
                let _e2818 = nz2_u0028_vf3_u003b((&param_178));
                c_3 = _e2818;
                let _e2820 = ((_e2795 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e2820.x, _e2820.y, _e2814);
                let _e2824 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e2824;
                let _e2826 = ((_e2795 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e2826.x, _e2826.y, _e2814);
                let _e2830 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e2830;
                let _e2832 = bx[0u];
                let _e2834 = bz[0u];
                let _e2838 = a_3[0u];
                let _e2844 = cx[0u];
                let _e2846 = cz[0u];
                let _e2850 = c_3[0u];
                let _e2857 = gs;
                gs = (_e2857 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2832, _e2834)) - vec2(smoothstep(0.38f, 0.62f, _e2838))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1341 * _e2752) / _e2756) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2844, _e2846)) - vec2(smoothstep(0.38f, 0.62f, _e2850))) * 1.2f)) * _e2786));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12656_ = (_e2781 + 1i);
            }
        }
        let _e2860 = n_3;
        let _e2862 = gs[0u];
        let _e2864 = gs[1u];
        let _e2870 = vec3<f32>(vec3(_e1316));
        let _e2872 = normalize(mix(_e2860, normalize((_e2750 - (vec3<f32>(_e2862, 0f, _e2864) * 1.6f))), _e2870));
        n_3 = _e2872;
        let _e2873 = nW;
        nW = mix(_e2873, _e2750, _e2870);
        let _e2875 = dot(_e2872, _e1344);
        if (_e2875 < 0.22f) {
            let _e2877 = n_3;
            n_3 = normalize((_e2877 + ((_e1344 * (0.22f - _e2875)) * _e1401)));
        }
        phi_12664_ = (_e1360 * mix(1f, (1f / sqrt((1f + _e2761))), _e1401));
    }
    let _e2889 = phi_12664_;
    let _e2891 = (9.81f * max(_e2889, 0.0001f));
    let _e2893 = (_e1364 / sqrt(_e2891));
    let _e2894 = f16(0.6f);
    let _e2896 = f16(_e2893);
    let _e2899 = global.uSpdF;
    let _e2900 = f16(0.15f);
    param_181 = _e1364;
    param_182 = _e2889;
    let _e2907 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e2907;
    let _e2908 = sizeRough_u0028_f1_u003b((&param_183));
    let _e2910 = ((f32((smoothstep(_e2894, f16(2.2f), _e2896) * smoothstep(_e2900, f16(_e2899), _e1363))) * smoothstep(0.002f, 0.01f, _e2889)) * mix(0.15f, 1f, _e2908));
    let _e2912 = global.uFilm;
    let _e2914 = smoothstep((_e2912 * 0.25f), _e2912, _e2889);
    let _e2915 = gl_FragCoord_1;
    let _e2916 = _e2915.xy;
    let _e2917 = n_3;
    let _e2918 = nW;
    let _e2922 = (_e2917 - mix(vec3<f32>(0f, 1f, 0f), _e2918, vec3<f32>(vec3(_e1316))));
    let _e2925 = global.uCam[0];
    let _e2929 = global.uCam[1];
    let _e2934 = global.uRefr;
    let _e2937 = f16(0.006f);
    let _e2939 = f16(0.1f);
    let _e2946 = global.uRes[1u];
    let _e2949 = global.uFov;
    let _e2953 = clamp(((((-(vec2<f32>(dot(_e2922, _e2925), dot(_e2922, _e2929))) * _e2934) * max(min(_e2889, 1.3f), f32(((_e1316 * _e2937) / _e2939)))) * _e2946) / vec2((_e2949 * _e1341))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2953;
    let _e2957 = global.uRes;
    let _e2961 = textureLoad(uG, clamp(vec2<i32>((_e2916 + _e2953)), vec2<i32>(0i, 0i), (vec2<i32>(_e2957) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2961;
    let _e2963 = g_1[3u];
    if (_e2963 < _e1341) {
        let _e2966 = textureLoad(uG, vec2<i32>(_e2916), 0i);
        g_1 = _e2966;
        off = vec2<f32>(0f, 0f);
    }
    let _e2968 = (_e1400 && (_e2889 > 0.02f));
    phi_6634_ = _e2968;
    if _e2968 {
        let _e2970 = global.uCau;
        phi_6634_ = (_e2970 <= 0f);
    }
    let _e2973 = phi_6634_;
    if _e2973 {
        let _e2975 = global.uRipT;
        e_3 = (_e2975 * 1.5f);
        let _e2978 = global.uSunD;
        let _e2982 = global.uSunD[1u];
        let _e2988 = (_e1348 + ((((_e2978.xz / vec2(_e2982)) * 0.7f) * _e2889) / _e1347));
        let _e2989 = textureSample(uRip, uRip_s, _e2988);
        let _e2992 = e_3[0u];
        let _e2995 = textureSample(uRip, uRip_s, (_e2988 + vec2<f32>(_e2992, 0f)));
        let _e2997 = e_3[0u];
        let _e3000 = textureSample(uRip, uRip_s, (_e2988 - vec2<f32>(_e2997, 0f)));
        let _e3004 = e_3[1u];
        let _e3007 = textureSample(uRip, uRip_s, (_e2988 + vec2<f32>(0f, _e3004)));
        let _e3010 = e_3[1u];
        let _e3013 = textureSample(uRip, uRip_s, (_e2988 - vec2<f32>(0f, _e3010)));
        let _e3018 = e_3[0u];
        let _e3021 = global.uDomain[0u];
        let _e3033 = g_1;
        let _e3035 = (_e3033.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2889) * (((((_e2995.x + _e3000.x) + _e3007.x) + _e3013.x) - (4f * _e2989.x)) / pow((_e3018 * _e3021), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3035.x;
        g_1[1u] = _e3035.y;
        g_1[2u] = _e3035.z;
    }
    let _e3042 = g_1[3u];
    let _e3045 = global.uPathMax;
    let _e3047 = (clamp((_e3042 - _e1341), 0f, _e3045) * _e2914);
    let _e3048 = vec2<i32>(_e2916);
    let _e3049 = textureLoad(uG, _e3048, 0i);
    let _e3052 = max((_e3049.w - _e1341), 0f);
    let _e3055 = global.uCine[2u];
    let _e3058 = global.uCine[3u];
    let _e3059 = vec3<f32>(_e3055, 0f, _e3058);
    let _e3060 = (_e991 + _e3059);
    let _e3063 = global.uLt2_[3u];
    let _e3064 = (_e3063 > 0.5f);
    if _e3064 {
        param_184 = _e991;
        let _e3065 = sSun_u0028_vf3_u003b((&param_184));
        phi_12668_ = _e3065;
    } else {
        phi_12668_ = 0f;
    }
    let _e3067 = phi_12668_;
    param_185 = _e3060;
    let _e3069 = sShade_u0028_vf3_u003b((&param_185));
    let _e3070 = (select(1f, _e3067, _e3064) * _e3069);
    if _e3064 {
        param_186 = vec3<f32>(0f, 1f, 0f);
        let _e3071 = sAmb_u0028_vf3_u003b((&param_186));
        param_187 = _e1345;
        let _e3072 = sVis2_u0028_vf2_u003b((&param_187));
        gAmb = (_e3071 * mix(0.2f, 1f, _e3072.y));
    }
    let _e3076 = gAmb;
    let _e3078 = global.uAmbT;
    let _e3082 = global.uLt[1u];
    let _e3083 = ((_e3076 * _e3078) * _e3082);
    ambW = _e3083;
    let _e3085 = global.uSunT;
    let _e3089 = global.uLt[0u];
    let _e3091 = gSun;
    let _e3092 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3085) * _e3089) * _e3091);
    sunW = _e3092;
    let _e3093 = f16(_e1608);
    let _e3094 = max(_e1621, _e3093);
    let _e3095 = f32(_e3094);
    let _e3096 = (_e3095 > 0.02f);
    phi_6836_ = _e3096;
    if _e3096 {
        phi_6836_ = _e3064;
    }
    let _e3098 = phi_6836_;
    if _e3098 {
        let _e3101 = global.uWeb4_[1u];
        let _e3102 = f16(_e3101);
        let _e3104 = vec3<f32>(vec3<f16>(_e3102, _e1126, _e3102));
        let _e3107 = vec3<f32>(vec3<f16>(_e3102, _e1126, -(_e3102)));
        param_188 = (_e3060 + _e3104);
        let _e3109 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3060 - _e3104);
        let _e3111 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3060 + _e3107);
        let _e3114 = sShade_u0028_vf3_u003b((&param_190));
        param_191 = (_e3060 - _e3107);
        let _e3117 = sShade_u0028_vf3_u003b((&param_191));
        phi_12904_ = f16((0.2f * (_e3070 + (_e3067 * (((_e3109 + _e3111) + _e3114) + _e3117)))));
    } else {
        phi_12905_ = f16(_e3070);
        if _e3096 {
            param_192 = _e991;
            let _e3124 = sShade_u0028_vf3_u003b((&param_192));
            phi_12905_ = f16((0.2f * (_e3070 + (4f * _e3124))));
        }
        let _e3130 = phi_12905_;
        phi_12904_ = _e3130;
    }
    let _e3132 = phi_12904_;
    let _e3133 = f32(_e2688);
    if (_e3133 != 0f) {
        let _e3136 = global.uLpB;
        let _e3145 = g_1;
        let _e3147 = (_e3145.xyz * clamp((1f + ((_e3136 * _e3133) * f32(mix(f16(0.35f), _e1446, f16(_e3070))))), 0.5f, 2f));
        g_1[0u] = _e3147.x;
        g_1[1u] = _e3147.y;
        g_1[2u] = _e3147.z;
    }
    let _e3155 = global.uCau;
    let _e3156 = (_e3155 > 0f);
    phi_6933_ = _e3156;
    if _e3156 {
        phi_6933_ = _e1895;
    }
    let _e3158 = phi_6933_;
    let _e3159 = (_e3070 > 0.02f);
    let _e3160 = (_e3158 && _e3159);
    phi_6942_ = _e3160;
    if _e3160 {
        phi_6942_ = ((_e2889 * 0.1f) > 0.006f);
    }
    let _e3164 = phi_6942_;
    phi_6949_ = _e3164;
    if _e3164 {
        phi_6949_ = (_e3095 < 0.8f);
    }
    let _e3167 = phi_6949_;
    if _e3167 {
        let _e3169 = off[0u];
        let _e3172 = off[1u];
        let _e3180 = g_1[3u];
        let _e3182 = (_e1339 + (normalize((_e1343 + ((((_e2925 * _e3169) + (_e2929 * _e3172)) * _e2949) / vec3(_e2946)))) * _e3180));
        Pb = _e3182;
        let _e3183 = P_7[1u];
        let _e3185 = Pb[1u];
        let _e3187 = clamp((_e3183 - _e3185), 0f, 3f);
        let _e3189 = global.uSunD;
        let _e3190 = _e3189.xz;
        let _e3191 = length(_e3190);
        let _e3192 = (_e3191 * 0.7518797f);
        let _e3204 = (_e3182.xz + ((((_e3190 / vec2(max(_e3191, 0.001f))) * _e3187) * _e3192) / vec2(sqrt((1f - (_e3192 * _e3192))))));
        let _e3208 = global.uTime;
        let _e3212 = (_e3208 - (floor((_e3208 / 600f)) * 600f));
        let _e3214 = global.uCauS;
        let _e3221 = global.uGlit[1u];
        let _e3224 = ((_e3204 * 0.1f) * _e3221);
        q_7 = _e3224;
        let _e3225 = (_e3224 * 4f);
        param_193 = vec3<f32>(_e3225.x, _e3225.y, (_e3212 * 0.6f));
        let _e3230 = nz2_u0028_vf3_u003b((&param_193));
        let _e3231 = q_7;
        let _e3232 = (_e3231 * 13f);
        param_194 = vec3<f32>(_e3232.x, _e3232.y, _e3212);
        let _e3236 = nz2_u0028_vf3_u003b((&param_194));
        let _e3237 = vec2<f16>(_e3230);
        let _e3240 = vec2<f16>(_e3236);
        let _e3243 = vec4<f16>(_e3237.x, _e3237.y, _e3240.x, _e3240.y);
        let _e3251 = q_7;
        let _e3253 = (_e3251 + vec2<f32>(((_e3243.xy * f16(0.09f)) + (_e3243.zw * f16(0.018f)))));
        q_7 = _e3253;
        let _e3254 = f16(0.2f);
        let _e3256 = f16(0.8f);
        let _e3261 = f16(0.3f);
        let _e3263 = (vec4(_e3261) + (smoothstep(vec4(_e3254), vec4(_e3256), _e3243) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3263);
        let _e3266 = global.uGkA;
        let _e3267 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3266);
        let _e3269 = global.uGkB;
        let _e3270 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3269);
        let _e3271 = g_1[3u];
        let _e3277 = rd_5[1u];
        let _e3281 = (((((_e3271 * _e2949) / _e2946) * 0.1f) * _e3221) / sqrt(max(abs(_e3277), 0.1f)));
        let _e3283 = global.uGlA;
        let _e3285 = f16(((0.5f * _e3214) * sqrt((_e2354 * 0.33333334f))));
        let _e3295 = global.uGlB;
        let _e3299 = wg_1[3u];
        let _e3301 = wg_1[0u];
        let _e3303 = wg_1[1u];
        let _e3314 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3283) * _e3285) * _e3263.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3267 * _e3281)))));
        let _e3315 = f16(((_e3187 * 0.025f) * _e3221));
        let _e3317 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3295) * _e3285) * vec3<f16>(f16(_e3299), f16(_e3301), f16(_e3303)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3270 * _e3281)))));
        let _e3320 = ((_e3314 * _e3315) * vec3<f16>(_e3267));
        let _e3322 = ((_e3317 * _e3315) * vec3<f16>(_e3270));
        let _e3324 = vec3(_e1446);
        let _e3325 = (_e3324 + (_e3320 * _e3320));
        let _e3328 = (_e3324 + (_e3322 * _e3322));
        let _e3333 = global.uGoA;
        let _e3337 = global.uGoB;
        let _e3341 = q_7[0u];
        let _e3344 = q_7[1u];
        let _e3348 = ((_e3267 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3341) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3344))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3333 * _e3212)));
        let _e3349 = q_7[0u];
        let _e3351 = q_7[1u];
        let _e3355 = ((_e3270 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3349) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3351))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3337 * _e3212)));
        let _e3360 = vec3<f32>((vec3<f16>(cos(_e3348)) * (_e3314 / _e3325)));
        let _e3363 = vec3<f32>((vec3<f16>(cos(_e3355)) * (_e3317 / _e3328)));
        let _e3373 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3360) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3363)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3360) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3363))) * f32(-(_e3315)));
        dq_2 = _e3373;
        q_7 = (_e3253 + _e3373);
        let _e3376 = dq_2[0u];
        let _e3379 = dq_2[1u];
        let _e3384 = dq_2[0u];
        let _e3386 = dq_2[1u];
        let _e3396 = vec3<f32>(((_e3320 / _e3325) * -(vec3<f16>(sin((_e3348 + (_e3267 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3376) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3379)))))))));
        let _e3400 = vec3<f32>(((_e3322 / _e3328) * -(vec3<f16>(sin((_e3355 + (_e3270 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3384) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3386)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3396) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3400)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3396) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3400)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3396) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3400)));
        if _e1400 {
            let _e3412 = global.uRipT;
            e_4 = (_e3412 * 1.5f);
            let _e3414 = (_e3204 / _e1347);
            let _e3415 = textureSample(uRip, uRip_s, _e3414);
            let _e3420 = e_4[0u];
            let _e3423 = textureSample(uRip, uRip_s, (_e3414 + vec2<f32>(_e3420, 0f)));
            let _e3425 = e_4[0u];
            let _e3428 = textureSample(uRip, uRip_s, (_e3414 - vec2<f32>(_e3425, 0f)));
            let _e3432 = e_4[1u];
            let _e3435 = textureSample(uRip, uRip_s, (_e3414 + vec2<f32>(0f, _e3432)));
            let _e3438 = e_4[1u];
            let _e3441 = textureSample(uRip, uRip_s, (_e3414 - vec2<f32>(0f, _e3438)));
            let _e3447 = e_4[0u];
            let _e3450 = global.uDomain[0u];
            let _e3454 = J_1;
            let _e3459 = (vec2<f32>(vec3<f16>(_e3454).xy) + vec2(((((0.125f * _e3187) * _e1399) * ((((_e3423.x + _e3428.x) + _e3435.x) + _e3441.x) - (4f * _e3415.x))) / pow((_e3447 * _e3450), 2f))));
            J_1[0u] = _e3459.x;
            J_1[1u] = _e3459.y;
        }
        if (f32(_e1890) > 0.004f) {
            let _e3466 = g_1[3u];
            param_195 = _e3204;
            param_196 = ((_e3466 * _e2949) / _e2946);
            param_197 = vec2<f32>(1f, 1f);
            param_198 = (0.25f * _e3187);
            let _e3469 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_195), (&param_196), (&param_197), (&param_198), (&param_199), (&param_200));
            let _e3470 = param_200;
            let _e3475 = J_1;
            J_1 = (_e3475 + (_e3470 / vec3((1f + dot(_e3470, _e3470)))));
        }
        let _e3478 = J_1[0u];
        let _e3482 = J_1[1u];
        let _e3487 = J_1[2u];
        let _e3488 = J_1[2u];
        let _e3501 = sunW[1u];
        let _e3504 = global.uSunD[1u];
        let _e3505 = (_e3501 * _e3504);
        let _e3508 = ambW[1u];
        let _e3523 = g_1;
        let _e3525 = (_e3523.xyz * mix(1f, f32(clamp((_e1446 / max(abs((((_e1446 + f16(_e3478)) * (_e1446 + f16(_e3482))) - (f16(_e3487) * f16(_e3488)))), _e3254)), f16(0.35f), f16(4f))), (((((_e3155 * _e3505) / f32((f16(_e3505) + f16(_e3508)))) * _e3070) * exp((_e3187 * -0.060000002f))) * f32((_e1446 - smoothstep(_e3261, _e3256, _e3094))))));
        g_1[0u] = _e3525.x;
        g_1[1u] = _e3525.y;
        g_1[2u] = _e3525.z;
    }
    let _e3533 = global.uWatS;
    let _e3534 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3533);
    let _e3535 = (_e3533 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3537 = global.uSigK;
    let _e3538 = (_e3535 * _e3537);
    let _e3540 = exp((_e3538 * _e3047));
    let _e3543 = global.uMudC[3u];
    if (_e3543 > 0f) {
        let _e3545 = textureSample(uTrc, uTrc_s, _e1348);
        phi_12742_ = (_e3545.z * 2f);
    } else {
        phi_12742_ = 0f;
    }
    let _e3549 = phi_12742_;
    phi_12757_ = vec3<f16>(_e3540);
    phi_12754_ = 0f;
    if (_e3549 > 0.02f) {
        let _e3552 = -(_e3549);
        phi_12757_ = vec3<f16>((_e3540 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3552 * ((0.8f * _e3047) + (0.5f * _e2889)))))));
        phi_12754_ = (1f - exp((_e3552 * _e3047)));
    }
    let _e3565 = phi_12757_;
    let _e3567 = phi_12754_;
    let _e3568 = (_e3047 * 0.1f);
    let _e3570 = f16(_e3070);
    phi_12752_ = _e3570;
    if (_e3568 > 0.06f) {
        phi_12751_ = (_e3570 * f16(0.34f));
        phi_12750_ = 1i;
        loop {
            let _e3580 = phi_12751_;
            let _e3582 = phi_12750_;
            local_24 = _e3580;
            if (_e3582 < 4i) {
                let _e3584 = f32(_e3582);
                let _e3587 = (_e991 + ((refract(_e1343, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3047, (1.5f / (length(_e3534) * _e3537)))) * (0.3f * _e3584)));
                if _e3064 {
                    param_201 = _e3587;
                    let _e3591 = sSun1_u0028_vf3_u003b((&param_201));
                    phi_14981_ = _e3591;
                } else {
                    phi_14981_ = 1f;
                }
                let _e3593 = phi_14981_;
                param_202 = (_e3587 + _e3059);
                let _e3595 = sShade_u0028_vf3_u003b((&param_202));
                local_23 = (f32(_e3580) + (((0.34f - (0.06f * _e3584)) * _e3593) * _e3595));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3601 = local_23;
                phi_12751_ = f16(_e3601);
                phi_12750_ = (_e3582 + 1i);
            }
        }
        let _e3605 = local_24;
        phi_12752_ = f16(mix(_e3070, f32(_e3605), smoothstep(0.06f, 0.2f, _e3568)));
    }
    let _e3610 = phi_12752_;
    let _e3612 = global.uWatC;
    let _e3614 = vec3<f16>(_e3083);
    let _e3616 = vec3<f16>(_e3092);
    let _e3618 = f16(0.35f);
    let _e3621 = vec3<f32>(((_e3614 * _e2894) + ((_e3616 * _e3610) * _e3618)));
    let _e3634 = global.uMudC;
    let _e3639 = g_1;
    let _e3647 = vec3<f16>(((_e3639.xyz * vec3<f32>(_e3565)) * exp(((_e3538 * _e2889) * _e2914))));
    let _e3649 = (_e3647 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3612) * _e3621) * (1f - exp((((-(length(_e3534)) * _e3537) * 0.6f) * _e3047)))) * (1f - _e3567)) + ((_e3634.xyz * _e3567) * _e3621))));
    let _e3651 = textureSample(uAir, uAir_s, _e1561);
    aT = _e3651;
    let _e3653 = aT[3u];
    let _e3655 = aT[0u];
    let _e3659 = aT[0u];
    let _e3660 = aT[0u];
    let _e3662 = fU[0u];
    aT[0u] = mix(_e3659, min(_e3660, _e3662), _e1607);
    let _e3665 = aT[0u];
    let _e3669 = (_e1446 - f16(_e1385));
    let _e3673 = global.uAirP;
    let _e3674 = (_e3673 > 1.5f);
    if _e3674 {
        let _e3676 = aT[2u];
        phi_12846_ = ((_e3676 * _e2889) * clamp((_e3653 / max(_e3655, 0.02f)), 0f, 4f));
    } else {
        let _e3680 = global.uAirD;
        let _e3682 = aT[1u];
        let _e3686 = aT[0u];
        phi_12846_ = max(_e3680, (((_e3673 * _e3682) * min(_e2889, 6f)) * clamp((1f + log(max(_e3686, 0.001f))), 0f, 1f)));
    }
    let _e3694 = phi_12846_;
    let _e3696 = global.uAirS;
    let _e3698 = f16(((_e3665 * smoothstep(0.003f, 0.012f, _e2889)) * f32(_e3669)));
    if _e3674 {
        phi_12848_ = _e3694;
    } else {
        phi_12848_ = min(_e2889, _e3694);
    }
    let _e3702 = phi_12848_;
    let _e3705 = f16(1.5f);
    let _e3707 = f16(0.25f);
    let _e3710 = global.uSwellS;
    let _e3711 = f16(0.2f);
    let _e3713 = f16(_e3710);
    let _e3717 = ((f32((f16(_e3696) * _e3698)) * _e3702) * f32(mix(_e1446, (_e3707 + (_e3705 * _e1711)), (_e3713 * smoothstep(_e3711, _e2894, _e3698)))));
    let _e3723 = f16(1.1f);
    let _e3729 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3733 = global.uWeb3_[1u];
    let _e3734 = (_e3733 > 1.5f);
    if _e3734 {
        let _e3736 = global.uWhS;
        phi_12890_ = vec3<f16>(_e3736);
    } else {
        phi_12890_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3740 = phi_12890_;
    if _e3734 {
        let _e3742 = global.uWhA;
        phi_12891_ = vec3<f16>(_e3742);
    } else {
        phi_12891_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3746 = phi_12891_;
    let _e3748 = f16(1.25f);
    let _e3752 = n_3;
    let _e3754 = global.uSunD;
    let _e3766 = global.uCine[0u];
    let _e3777 = f16(0.3f);
    let _e3779 = f16((_e3766 * pow(clamp(((dot(_e1343, _e3754) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3782 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3746 * _e3614) * _e3748)) + (vec3<f32>(((_e3740 * _e3616) * _e3132)) * (0.12f + (0.3f * max(dot(_e3752, _e3754), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3740) * _e3616) * _e3132) * _e3777) * _e3779));
    let _e3789 = (_e3696 > 0f);
    if _e3789 {
        let _e3797 = global.uAirG;
        if (_e3797 > 0f) {
            let _e3801 = (3f * ((1f - _e3797) * _e3717));
            phi_12920_ = (_e3801 / (4f + _e3801));
        } else {
            let _e3805 = global.uAirCap;
            phi_12920_ = min(f32((_e1446 - exp(-(f16(_e3717))))), _e3805);
        }
        let _e3808 = phi_12920_;
        phi_12933_ = _e3782;
        if ((_e3733 > 0f) && (_e3808 > 0.1f)) {
            let _e3815 = global.uChurnS;
            let _e3816 = (((_e1341 * _e2949) / _e2946) * _e3815);
            let _e3821 = (1f - smoothstep(0.03f, 0.1f, _e3816));
            let _e3822 = (_e1354 * _e3815);
            let _e3823 = (_e3822 * 1.7f);
            let _e3825 = global.uTime;
            param_203 = vec3<f32>(_e3823.x, _e3823.y, (_e3825 * 1.9f));
            let _e3830 = nz3_u0028_vf3_u003b((&param_203));
            let _e3832 = (_e3822 * 6f);
            param_204 = vec3<f32>(_e3832.x, _e3832.y, (_e3825 * 2.6f));
            let _e3837 = nz3_u0028_vf3_u003b((&param_204));
            let _e3838 = mix(0.5f, _e3837, _e3821);
            let _e3840 = global.uChG;
            phi_12933_ = vec3<f16>((vec3<f32>(_e3782) * mix(1f, (_e3840 * (((0.2f + (0.6f * mix(0.5f, _e3830, (1f - smoothstep(0.1f, 0.3f, (_e3816 * 1.7f)))))) * (0.5f + _e3838)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3838)) * _e3821))), f32(smoothstep(_e2939, _e3618, f16(_e3808))))));
        }
        let _e3857 = phi_12933_;
        let _e3858 = f16(_e3808);
        let _e3862 = min((_e3858 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e2939, f16(1.2f), f16(_e1600))), _e1446, smoothstep(_e3777, _e2894, _e3858))), _e1446);
        phi_12934_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3734 {
            let _e3869 = exp((_e3535 * min(6.5f, (2f * _e2889))));
            phi_12934_ = vec3<f16>((_e3869 * (0.9f / max(dot(_e3869, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3876 = phi_12934_;
        let _e3880 = vec3<f32>(_e3857);
        phi_13245_ = (_e3647 * (_e1446 - _e3862));
        phi_13099_ = vec3<f16>(mix(vec3<f32>(_e3649), mix(mix(_e3880, vec3<f32>((_e3857 * _e3876)), vec3(min(_e3733, 1f))), _e3880, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3858)))), vec3<f32>(vec3(_e3862))));
    } else {
        let _e3895 = min((_e3698 * f16(0.55f)), _e2894);
        phi_13245_ = (_e3647 * (_e1446 - _e3895));
        phi_13099_ = mix(_e3649, ((_e3729 * ((_e3614 * _e3723) + ((_e3616 * mix(_e3570, _e1446, _e2894)) * _e3711))) + ((((_e3729 * _e3616) * _e3570) * _e3711) * _e3779)), vec3(_e3895));
    }
    let _e3901 = phi_13245_;
    let _e3903 = phi_13099_;
    let _e3904 = n_3;
    rr = reflect(_e1343, _e3904);
    let _e3907 = global.uMirN;
    phi_13120_ = 1f;
    if (_e3907 > 0f) {
        let _e3910 = rr[1u];
        let _e3911 = max(_e3910, 0f);
        phi_13120_ = mix(1f, (_e3911 / ((_e3911 + 0.004f) + (0.16f * sqrt((_e2354 + _e2352))))), ((_e3907 * f32((_e1446 - _e1316))) * (1f - smoothstep(0.5f, 1f, _e1171))));
    }
    let _e3926 = phi_13120_;
    let _e3928 = rr[1u];
    rr[1u] = abs(_e3928);
    if _e3064 {
        gSkyR = f32((_e2937 + (_e3777 * f16(_e2910))));
    }
    gSkyBlur = 1f;
    let _e3934 = n_3;
    param_205 = max(dot(_e1344, _e3934), 0f);
    param_206 = 0.02f;
    let _e3937 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e3939 = global.uAirF;
    let _e3940 = f16(0.7f);
    let _e3943 = mix(1f, _e3939, f32(smoothstep(_e3707, _e3940, _e3698)));
    let _e3944 = min(_e3937, _e3943);
    let _e3946 = global.uSsr;
    let _e3952 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13054_ = 0f;
    phi_13053_ = _e3952;
    if (((_e3946 > 0f) && (_e1401 < 0.5f)) && (_e3944 > 0.035f)) {
        let _e3954 = global.uBankR;
        let _e3956 = (_e2946 / _e2949);
        param_207 = _e991;
        let _e3957 = sView_u0028_vf3_u003b((&param_207));
        let _e3958 = rr;
        let _e3963 = global.uCam[2];
        let _e3965 = vec3<f32>(dot(_e3958, _e2925), dot(_e3958, _e2929), dot(_e3958, _e3963));
        let _e3966 = (_e2957 * 0.5f);
        phi_13016_ = (0.45f * _e3954);
        phi_13015_ = 0i;
        loop {
            let _e3968 = phi_13016_;
            let _e3970 = phi_13015_;
            phi_13048_ = vec3<f32>(0f, 0f, 0f);
            phi_13034_ = 0f;
            if (_e3970 < 12i) {
                let _e3973 = (_e3957 + (_e3965 * _e3968));
                q_8 = _e3973;
                let _e3975 = q_8[2u];
                if (_e3975 <= 0f) {
                    phi_13048_ = vec3<f32>(0f, 0f, 0f);
                    phi_13034_ = 0f;
                    break;
                }
                let _e3978 = q_8[2u];
                let _e3981 = (_e3966 + (_e3973.xy * (_e3956 / _e3978)));
                let _e3983 = any((_e3981 < vec2<f32>(0f, 0f)));
                phi_8278_ = _e3983;
                if !(_e3983) {
                    phi_8278_ = any((_e3981 >= _e2957));
                }
                let _e3988 = phi_8278_;
                if _e3988 {
                    phi_13048_ = vec3<f32>(0f, 0f, 0f);
                    phi_13034_ = 0f;
                    break;
                }
                let _e3990 = textureLoad(uG, vec2<i32>(_e3981), 0i);
                gb = _e3990;
                let _e3993 = gb[3u];
                let _e3994 = (length(_e3973) - _e3993);
                let _e3995 = gb[3u];
                let _e3998 = ((_e3995 > 0f) && (_e3994 > 0f));
                phi_8308_ = _e3998;
                if _e3998 {
                    phi_8308_ = (_e3994 < (0.5f * _e3968));
                }
                let _e4002 = phi_8308_;
                if _e4002 {
                    phi_13032_ = _e3968;
                    phi_13031_ = (_e3968 * 0.6896551f);
                    phi_13023_ = _e3981;
                    phi_13022_ = 0i;
                    loop {
                        let _e4005 = phi_13032_;
                        let _e4007 = phi_13031_;
                        let _e4009 = phi_13023_;
                        let _e4011 = phi_13022_;
                        local_25 = _e4009;
                        local_26 = _e4009;
                        local_27 = _e4009;
                        local_32 = _e4009;
                        if (_e4011 < 3i) {
                            let _e4014 = (0.5f * (_e4007 + _e4005));
                            let _e4016 = (_e3957 + (_e3965 * _e4014));
                            qm = _e4016;
                            let _e4019 = qm[2u];
                            let _e4024 = clamp((_e3966 + (_e4016.xy * (_e3956 / _e4019))), vec2<f32>(0f, 0f), (_e2957 - vec2<f32>(1f, 1f)));
                            let _e4026 = textureLoad(uG, vec2<i32>(_e4024), 0i);
                            gm = _e4026;
                            let _e4029 = gm[3u];
                            if (length(_e4016) > _e4029) {
                                gb = _e4026;
                                phi_15054_ = _e4014;
                                phi_15053_ = _e4007;
                                phi_15051_ = _e4024;
                            } else {
                                phi_15054_ = _e4005;
                                phi_15053_ = _e4014;
                                phi_15051_ = _e4009;
                            }
                            let _e4032 = phi_15054_;
                            let _e4034 = phi_15053_;
                            let _e4036 = phi_15051_;
                            local_60 = _e4032;
                            local_61 = _e4034;
                            local_62 = _e4036;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7214 = local_60;
                            phi_13032_ = _e7214;
                            let _e7217 = local_61;
                            phi_13031_ = _e7217;
                            let _e7220 = local_62;
                            phi_13023_ = _e7220;
                            phi_13022_ = (_e4011 + 1i);
                        }
                    }
                    let _e4039 = local_25;
                    let _e4042 = local_26;
                    ed = (min(_e4042, (_e2957 - _e4039)) / _e2957);
                    let _e4046 = ed[0u];
                    let _e4048 = ed[1u];
                    let _e4051 = gb;
                    let _e4054 = gb[1u];
                    let _e4058 = gb[1u];
                    phi_13027_ = (_e4051.xyz / vec3((1f + _e4054)));
                    phi_13026_ = (1f / (1f + _e4058));
                    phi_13025_ = 0i;
                    loop {
                        let _e4062 = phi_13027_;
                        let _e4064 = phi_13026_;
                        let _e4066 = phi_13025_;
                        local_28 = _e4064;
                        local_29 = _e4064;
                        local_30 = _e4064;
                        local_31 = _e4062;
                        if (_e4066 < 4i) {
                            let _e4081 = local_27;
                            let _e4086 = textureLoad(uG, vec2<i32>(clamp((_e4081 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4066 < 2i))) * select(-1f, 1f, ((_e4066 == 0i) || (_e4066 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e3968 * 0.1f))))), vec2<f32>(0f, 0f), (_e2957 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4086;
                            let _e4088 = gq[3u];
                            let _e4091 = gq[1u];
                            let _e4093 = (step(0.001f, _e4088) / (1f + _e4091));
                            local_63 = (_e4062 + (_e4086.xyz * _e4093));
                            local_64 = (_e4064 + _e4093);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7229 = local_63;
                            phi_13027_ = _e7229;
                            let _e7232 = local_64;
                            phi_13026_ = _e7232;
                            phi_13025_ = (_e4066 + 1i);
                        }
                    }
                    let _e4100 = local_28;
                    let _e4102 = local_29;
                    let _e4104 = local_30;
                    let _e4107 = local_31;
                    let _e4108 = (_e4107 / vec3<f32>(_e4100, _e4102, _e4104));
                    let _e4110 = global.uPvK;
                    phi_13052_ = _e4108;
                    if (_e4110 > 0f) {
                        let _e4113 = local_32;
                        let _e4115 = textureSample(uPv, uPv_s, (_e4113 / _e2957));
                        let _e4117 = rr[1u];
                        let _e4121 = global.uMirS;
                        let _e4122 = n_3;
                        let _e4126 = n_3[1u];
                        phi_13052_ = mix(_e4108, _e4115.xyz, vec3(((_e4110 * smoothstep(0.03f, 0.16f, _e4117)) * (1f - (_e4121 * smoothstep(0.05f, 0.16f, (length(_e4122.xz) / max(_e4126, 0.1f))))))));
                    }
                    let _e4136 = phi_13052_;
                    phi_13048_ = _e4136;
                    phi_13034_ = smoothstep(0f, 0.06f, min(_e4046, _e4048));
                    break;
                }
                local_59 = (_e3968 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7208 = local_59;
                phi_13016_ = _e7208;
                phi_13015_ = (_e3970 + 1i);
            }
        }
        let _e4140 = phi_13048_;
        let _e4142 = phi_13034_;
        phi_13054_ = (((_e4142 * f32((_e1446 - (_e1631 * f16(_e2910))))) * f32((_e1446 - smoothstep(_e3711, _e1631, _e1316)))) * smoothstep(0.035f, 0.05f, _e3944));
        phi_13053_ = vec3<f16>(_e4140);
    }
    let _e4156 = phi_13054_;
    let _e4158 = phi_13053_;
    phi_13116_ = _e4158;
    if (_e4156 < 0.95f) {
        let _e4161 = rr;
        param_208 = _e4161;
        let _e4162 = gSkyR;
        param_209 = _e4162;
        let _e4163 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
        phi_13057_ = vec3<f16>(_e4163);
        if (_e2910 > 0.004f) {
            param_210 = vec3<f32>(0f, 1f, 0f);
            let _e4166 = gSkyR;
            param_211 = _e4166;
            let _e4167 = sSky_u0028_vf3_u003b_f1_u003b((&param_210), (&param_211));
            let _e4169 = rr[0u];
            let _e4171 = rr[2u];
            param_212 = normalize(vec3<f32>(_e4169, 0.15f, _e4171));
            let _e4174 = gSkyR;
            param_213 = _e4174;
            let _e4175 = sSky_u0028_vf3_u003b_f1_u003b((&param_212), (&param_213));
            phi_13057_ = vec3<f16>(mix(_e4163, ((_e4167 + _e4175) * 0.5f), vec3<f32>(vec3((f16(_e2910) * f16(0.8f))))));
        }
        let _e4186 = phi_13057_;
        let _e4188 = global.uMirC;
        phi_13072_ = _e4186;
        if (_e4188 > 0f) {
            phi_13072_ = (_e4186 / vec3((_e1446 + (((_e1446 - _e1316) * dot(_e4186, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4188)))));
        }
        let _e4200 = phi_13072_;
        phi_13061_ = _e991;
        phi_13059_ = _e1126;
        phi_13058_ = 1i;
        loop {
            let _e4202 = phi_13061_;
            let _e4204 = phi_13059_;
            let _e4206 = phi_13058_;
            local_33 = _e4204;
            local_34 = _e4202;
            local_35 = _e4202;
            local_36 = _e4204;
            if (_e4206 <= 4i) {
                let _e4212 = global.uBankR;
                let _e4213 = ((f32((_e4206 * _e4206)) * 0.1f) * _e4212);
                let _e4214 = rr;
                let _e4216 = (_e991 + (_e4214 * _e4213));
                q_9 = _e4216;
                param_214 = _e4216.xz;
                let _e4219 = sBfW_u0028_vf2_u003b((&param_214));
                let _e4221 = q_9[1u];
                let _e4223 = smoothstep(0f, (0.1f * _e4213), (_e4219 - _e4221));
                phi_15056_ = _e4202;
                phi_15055_ = _e4204;
                if (_e4223 > f32(_e4204)) {
                    phi_15056_ = _e4216;
                    phi_15055_ = f16(_e4223);
                }
                let _e4228 = phi_15056_;
                let _e4230 = phi_15055_;
                local_65 = _e4228;
                local_66 = _e4230;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7249 = local_65;
                phi_13061_ = _e7249;
                let _e7252 = local_66;
                phi_13059_ = _e7252;
                phi_13058_ = (_e4206 + 1i);
            }
        }
        let _e4233 = local_33;
        phi_13078_ = _e4200;
        if (f32(_e4233) > 0f) {
            phi_13064_ = vec3<f32>(((_e3614 * _e3777) + ((_e3616 * _e3570) * f16(0.04f))));
            if _e3064 {
                let _e4243 = rr[0u];
                let _e4245 = rr[2u];
                param_215 = normalize(vec3<f32>(_e4243, 0.12f, _e4245));
                let _e4248 = gSkyR;
                param_216 = _e4248;
                let _e4249 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
                phi_13064_ = (_e4249 * 0.8f);
            }
            let _e4252 = phi_13064_;
            let _e4254 = local_34;
            param_217 = _e4254;
            let _e4255 = sProj_u0028_vf3_u003b((&param_217));
            cp = _e4255;
            let _e4258 = cp[3u];
            let _e4263 = ((((_e4255.xy / vec2(_e4258)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2957);
            let _e4264 = cp[3u];
            let _e4265 = (_e4264 > 0f);
            phi_8681_ = _e4265;
            if _e4265 {
                phi_8681_ = all((_e4263 > vec2<f32>(0f, 0f)));
            }
            let _e4269 = phi_8681_;
            phi_8689_ = _e4269;
            if _e4269 {
                phi_8689_ = all((_e4263 < _e2957));
            }
            let _e4273 = phi_8689_;
            phi_13073_ = _e4252;
            if _e4273 {
                let _e4275 = textureLoad(uG, vec2<i32>(_e4263), 0i);
                gb_1 = _e4275;
                let _e4278 = gb_1[3u];
                let _e4280 = local_35;
                let _e4282 = length((_e4280 - _e1339));
                phi_13073_ = mix(_e4252, _e4275.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4278 - _e4282)) / max(_e4282, 0.001f)))));
            }
            let _e4291 = phi_13073_;
            let _e4296 = local_36;
            phi_13078_ = vec3<f16>(mix(vec3<f32>(_e4200), _e4291, vec3<f32>(vec3((_e4296 * (_e1446 - (_e1631 * f16(_e2910))))))));
        }
        let _e4304 = phi_13078_;
        phi_13116_ = vec3<f16>(mix(vec3<f32>(_e4304), vec3<f32>(_e4158), vec3(min(((_e3946 * _e4156) + ((1f - _e3946) * smoothstep(0.8f, 0.95f, _e4156))), 1f))));
    }
    let _e4316 = phi_13116_;
    let _e4321 = n_3;
    param_218 = max(dot(_e1344, _e4321), 0f);
    param_219 = 0.02f;
    let _e4324 = schlick_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    let _e4327 = normalize((_e1344 + _e3754));
    hv = _e4327;
    let _e4329 = (_e1363 * f16(0.31622776f));
    let _e4330 = f16(0.02f);
    let _e4332 = f16(0.06f);
    let _e4334 = f16(2f);
    let _e4336 = f16(0.05f);
    let _e4339 = f16(0.22f);
    let _e4343 = f32(((mix(_e4330, _e4332, smoothstep(_e4330, _e3777, _e4329)) + (_e4336 * smoothstep(_e3777, _e4334, _e1363))) + (_e4339 * f16(_e2910))));
    let _e4344 = n_3;
    let _e4347 = global.uFlmG[0u];
    let _e4348 = (_e4347 > 0f);
    phi_8800_ = _e4348;
    if _e4348 {
        let _e4352 = global.uFlmG[1u];
        phi_8800_ = ((_e2889 * 0.1f) < _e4352);
    }
    let _e4355 = phi_8800_;
    phi_13163_ = _e4343;
    phi_13161_ = _e4344;
    if _e4355 {
        let _e4363 = global.uFlmG[1u];
        let _e4368 = ((_e4347 * min(1f, (f32((_e1363 * _e1363)) / _e2891))) * (1f - smoothstep((0.3f * _e4363), _e4363, (_e2889 * 0.1f))));
        let _e4372 = n_3;
        let _e4376 = global.uFlmF;
        let _e4378 = ((((_e1341 * _e2949) / _e2946) * 0.1f) / mix(1f, max(dot(_e1344, _e4372), 0.08f), _e4376));
        let _e4383 = (1f - (_e4376 * smoothstep(0.003f, 0.009f, _e4378)));
        let _e4384 = ((_e991 * 0.1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_220 = _e4384;
        let _e4385 = nz2_u0028_vf3_u003b((&param_220));
        let _e4386 = vec2(_e1631);
        g1_ = (vec2<f32>((vec2<f16>(_e4385) - _e4386)) * _e4383);
        param_221 = ((_e4384 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4393 = nz2_u0028_vf3_u003b((&param_221));
        g2_ = (vec2<f32>(((vec2<f16>(_e4393) - _e4386) * _e2894)) * (1f - smoothstep(0.0015f, 0.005f, _e4378)));
        let _e4401 = n_3;
        let _e4404 = g1_[0u];
        let _e4406 = g2_[0u];
        let _e4409 = g1_[1u];
        let _e4411 = g2_[1u];
        phi_13163_ = mix(_e4343, max(_e4343, mix(0.45f, 0.1f, _e4383)), _e4368);
        phi_13161_ = normalize((_e4401 + (vec3<f32>((_e4404 + _e4406), 0f, (_e4409 + _e4411)) * (_e4368 * 1.1f))));
    }
    let _e4421 = phi_13163_;
    let _e4423 = phi_13161_;
    param_222 = _e4423;
    param_223 = _e1344;
    param_224 = _e3754;
    param_225 = _e4421;
    let _e4424 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225));
    param_226 = max(dot(_e1344, _e4327), 0f);
    param_227 = 0.02f;
    let _e4430 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4431 = ((((_e3092 * _e4424) * _e3070) * 3.1415927f) * _e4430);
    spec = _e4431;
    let _e4433 = spec[0u];
    let _e4435 = spec[1u];
    let _e4437 = spec[2u];
    let _e4445 = global.uCine[1u];
    spec = (_e4431 / vec3((1f + (f32(max(f16(_e4433), max(f16(_e4435), f16(_e4437)))) / max(_e4445, 0.001f)))));
    let _e4452 = (_e2354 + _e2352);
    phi_13233_ = _e3952;
    if ((_e4452 > 0.0005f) && _e3159) {
        let _e4455 = n_3;
        let _e4458 = n_3[1u];
        let _e4464 = hv[1u];
        let _e4469 = rp;
        let _e4471 = (((_e4455.xz / vec2(max(_e4458, 0.25f))) - (_e4327.xz / vec2(max(_e4464, 0.1f)))) - (_e4469 * 0.5f));
        let _e4473 = global.uGlitD;
        let _e4477 = (_e4473 * clamp(((_e4452 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4479 = global.uGltB;
        let _e4481 = min(_e4477, (_e4479 * _e4452));
        let _e4482 = (_e4481 + _e2352);
        let _e4484 = global.uGltP;
        phi_13208_ = _e4482;
        if (_e4484 > 0f) {
            let _e4489 = global.uGlit[1u];
            let _e4498 = rd_5[1u];
            let _e4502 = ((((((((_e4484 * 100f) * _e4489) * sqrt(_e2354)) * _e1341) * _e2949) / _e2946) * 0.1f) / sqrt(max(abs(_e4498), 0.08f)));
            phi_13208_ = (min(_e4481, (0.00002f + (_e4502 * _e4502))) + _e2352);
        }
        let _e4508 = phi_13208_;
        let _e4522 = (((((vec3<f32>((_e3616 * _e3570)) * _e1894) * exp((-(dot(_e4471, _e4471)) / _e4508))) * _e4481) / vec3(_e4482)) * pow((_e4477 / _e4473), 2f));
        let _e4525 = global.uSpk[0u];
        phi_13234_ = vec3<f16>(_e4522);
        if (_e4525 > 0f) {
            let _e4530 = global.uSpk2_[1u];
            phi_13234_ = vec3<f16>((_e4522 * mix(1f, _e4530, smoothstep(0f, (2f * _e4477), _e2352))));
        }
        let _e4537 = phi_13234_;
        phi_13233_ = _e4537;
    }
    let _e4539 = phi_13233_;
    let _e4542 = global.uSpk[0u];
    phi_14276_ = _e3952;
    if (((_e4542 > 0f) && _e3159) && (_e2889 > 0.002f)) {
        let _e4548 = n_3;
        let _e4551 = n_3[1u];
        let _e4557 = hv[1u];
        let _e4561 = ((_e4548.xz / vec2(max(_e4551, 0.25f))) - (_e4327.xz / vec2(max(_e4557, 0.1f))));
        let _e4566 = (_e4330 + (f16(0.98f) * smoothstep(f16(0.03f), _e2894, _e4329)));
        let _e4570 = global.uSpk[2u];
        let _e4574 = f16(smoothstep(1f, 2.2f, _e2893));
        let _e4588 = (f16(exp((-(dot(_e4561, _e4561)) / f32(((f16(_e4570) * _e4566) * (_e1446 - (f16(0.4f) * _e4574))))))) * ((f16(_e4542) * _e4566) * mix(_e1446, _e3707, _e4574)));
        phi_14277_ = _e3952;
        if (f32(_e4588) > 0.004f) {
            let _e4591 = _e1343.xz;
            let _e4592 = length(_e4591);
            let _e4595 = (_e4591 / vec2(max(_e4592, 0.0001f)));
            vd_1 = _e4595;
            let _e4597 = vd_1[1u];
            let _e4601 = vd_1[0u];
            let _e4604 = nW;
            let _e4605 = _e4604.xz;
            let _e4608 = nW[1u];
            let _e4613 = ((_e1341 * _e2949) / _e2946);
            let _e4616 = global.uSpk[1u];
            let _e4625 = f16(smoothstep(0.45f, 0.8f, (length(_e4605) / max(_e4608, 0.05f))));
            let _e4630 = clamp(f32(((f16(_e4616) * mix(_e1446, f16(1.9f), _e4574)) / _e2939)), (3f * _e4613), (f32(mix(f16(5.5f), f16(18f), _e4625)) * _e4613));
            let _e4638 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4625)) * _e4630))));
            let _e4641 = nW[1u];
            let _e4643 = (-(dot(_e4605, _e4595)) / max(_e4641, 0.25f));
            let _e4645 = rd_5[1u];
            let _e4655 = f16((_e4638 / _e4630));
            let _e4658 = f16(max((-(_e4645) + (_e4643 * _e4592)), 0.12f));
            phi_13215_ = _e3952;
            phi_13214_ = 0i;
            loop {
                let _e4665 = phi_13215_;
                let _e4667 = phi_13214_;
                local_37 = _e4665;
                if (_e4667 < 2i) {
                    let _e4670 = global.uTime;
                    let _e4677 = global.uSpk[3u];
                    let _e4679 = f32(_e4667);
                    let _e4681 = (((_e4670 - (floor((_e4670 / 600f)) * 600f)) / _e4677) + (0.5f * _e4679));
                    let _e4682 = fract(_e4681);
                    let _e4685 = ((floor(_e4681) * 2f) + _e4679);
                    let _e4686 = st;
                    param_228 = vec2<f32>(_e4685, (2.9f + _e4685));
                    let _e4696 = hash22_u0028_vf2_u003b((&param_228));
                    q_10 = ((_e1345 - (vec2<f32>(vec4<f16>(_e4686).yz) * ((_e4682 - 0.5f) * _e4677))) + (_e4696 * 7f));
                    let _e4703 = (2.4f * (_e4685 - (floor((_e4685 / 64f)) * 64f)));
                    let _e4704 = cos(_e4703);
                    let _e4705 = sin(_e4703);
                    let _e4707 = q_10[0u];
                    let _e4710 = q_10[1u];
                    let _e4713 = q_10[0u];
                    let _e4715 = q_10[1u];
                    let _e4720 = (vec2<f32>(((_e4704 * _e4707) - (_e4705 * _e4710)), ((_e4705 * _e4713) + (_e4704 * _e4715))) / vec2(_e4638));
                    let _e4721 = floor(_e4720);
                    rm = vec2<f32>(_e4704, _e4705);
                    cf = ((_e4720 - _e4721) - vec2<f32>(0.5f, 0.5f));
                    param_229 = (_e4721 + vec2<f32>((_e4685 * 1.7f), (_e4685 * 0.61f)));
                    let _e4729 = hash22_u0028_vf2_u003b((&param_229));
                    h_4 = _e4729;
                    param_230 = (_e4721.yx + vec2<f32>(((_e4685 * 0.83f) + 11.3f), ((_e4685 * 1.31f) + 5.7f)));
                    let _e4737 = hash22_u0028_vf2_u003b((&param_230));
                    let _e4742 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4742) - ((vec2<f16>(_e4737) - vec2(_e1631)) * _e1631)));
                    let _e4747 = rm[0u];
                    let _e4749 = cf[0u];
                    let _e4754 = rm[1u];
                    let _e4756 = cf[1u];
                    let _e4761 = rm[0u];
                    let _e4762 = cf[1u];
                    let _e4766 = rm[1u];
                    let _e4767 = cf[0u];
                    let _e4773 = (vec2<f16>(((f16(_e4747) * f16(_e4749)) + (f16(_e4754) * f16(_e4756))), ((f16(_e4761) * f16(_e4762)) - (f16(_e4766) * f16(_e4767)))) * _e4655);
                    cf = vec2<f32>(_e4773);
                    let _e4776 = h_4[1u];
                    let _e4777 = h_4[1u];
                    let _e4780 = (f16(_e4776) * f16(_e4777));
                    let _e4788 = (f16(0.12f) + (f16(0.16f) * _e4780));
                    let _e4798 = ((_e4721 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_231 = vec3<f32>(_e4798.x, _e4798.y, (_e4685 * 7f));
                    let _e4803 = nz2_u0028_vf3_u003b((&param_231));
                    let _e4815 = h_4[0u];
                    local_67 = (_e4665 + vec3((((clamp(((min(((_e4588 * (((_e1631 * _e4655) * _e4655) * clamp(_e4658, _e1446, f16(2.5f)))) * (_e3707 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4803).x)))), _e1616) - f16(_e4815)) * f16(8f)), _e1126, _e1446) * (_e3618 + (f16(1.65f) * _e4780))) * f16((1f - abs(((2f * _e4682) - 1f))))) * smoothstep(_e4788, (_e3777 * _e4788), length(vec2<f16>((dot(_e4773, vec2<f16>(-(f16(_e4597)), f16(_e4601))) * mix(f16(0.62f), _e1446, smoothstep(_e2900, _e2894, f16(_e4643)))), (dot(_e4773, vec2<f16>(_e4595)) * max(_e4658, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7274 = local_67;
                    phi_13215_ = _e7274;
                    phi_13214_ = (_e4667 + 1i);
                }
            }
            let _e4836 = global.uSpk2_[0u];
            let _e4840 = local_37;
            phi_14277_ = vec3<f16>((vec3<f32>(_e4840) * (vec3<f32>((_e3616 * _e3570)) * _e4836)));
        }
        let _e4845 = phi_14277_;
        phi_14276_ = _e4845;
    }
    let _e4847 = phi_14276_;
    let _e4848 = f16(min(_e4324, _e3943));
    let _e4851 = spec;
    let _e4858 = ((_e1341 * _e2949) / _e2946);
    let _e4872 = vec3<f32>((_e3614 + ((_e3616 * _e2900) * _e3570)));
    let _e4875 = (vec3<f32>(((mix(_e3903, vec3<f16>(mix(vec3<f32>(_e3903), vec3<f32>(_e4316), vec3(_e3926))), vec3(_e4848)) + vec3<f16>(_e4851)) + _e4539)) + (_e4872 * ((((1f - smoothstep(0f, (6f * _e4858), _e3052)) * smoothstep(0.99f, 0.82f, _e1317)) * (1f - max(_e1401, smoothstep(0.5f, 1f, _e1171)))) * 0.1f)));
    let _e4876 = f32(_e2686);
    phi_14200_ = vec3<f16>(_e4875);
    if (_e4876 > 0f) {
        let _e4881 = global.uLpS[3u];
        phi_14200_ = vec3<f16>((_e4875 + (_e4872 * (_e4881 * _e4876))));
    }
    let _e4887 = phi_14200_;
    let _e4889 = global.uJmpT;
    if (_e4889 > 0f) {
        let _e4891 = textureSample(uTrc, uTrc_s, _e1561);
        phi_13387_ = f16(_e4891.w);
    } else {
        let _e4896 = global.uSimTexel[0u];
        let _e4899 = global.uDomain[0u];
        param_232 = _e1345;
        param_233 = _e1395;
        param_234 = (_e4896 * _e4899);
        let _e4901 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        phi_13387_ = f16(_e4901);
    }
    let _e4904 = phi_13387_;
    let _e4906 = (_e4904 * (_e1446 - _e1314));
    let _e4907 = st[3u];
    if _e3789 {
        phi_13426_ = smoothstep(_e1631, _e1616, _e3698);
    } else {
        phi_13426_ = (_e3698 * _e3940);
    }
    let _e4914 = phi_13426_;
    let _e4916 = max(clamp((f16(_e4907) * _e1616), _e1126, _e1446), max(_e4914, _e4906));
    let _e4919 = global.uChurnS;
    let _e4923 = (1f - smoothstep((0.0375f / _e4919), (0.125f / _e4919), _e4858));
    phi_13547_ = _e1631;
    if ((f32(_e4916) > 0.1f) && (_e4923 > 0f)) {
        let _e4928 = ((_e1354 * 4f) * _e4919);
        let _e4930 = global.uTime;
        param_235 = vec3<f32>(_e4928.x, _e4928.y, (_e4930 * 2.5f));
        let _e4935 = nz3_u0028_vf3_u003b((&param_235));
        phi_13547_ = mix(_e1631, f16(_e4935), f16(_e4923));
    }
    let _e4940 = phi_13547_;
    let _e4941 = smoothstep(_e2900, _e1446, _e4916);
    let _e4942 = f16(0.95f);
    let _e4947 = global.uSwellC;
    let _e4948 = (_e1711 - _e1631);
    let _e4953 = f32(((f16(1.08f) - (_e4942 * _e4941)) - ((f16(_e4947) * _e4948) * _e4941)));
    let _e4954 = f16(0.75f);
    let _e4960 = f16(0.78f);
    let _e4964 = global.uFoamE;
    let _e4965 = (0.14f * _e4964);
    param_236 = f32(max(_e1363, f16(0.7905694f)));
    param_237 = _e2889;
    let _e4972 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
    param_238 = _e4972;
    let _e4973 = sizeRough_u0028_f1_u003b((&param_238));
    let _e4975 = global.uFoamW;
    let _e4976 = f16(0.001f);
    let _e4981 = (_e4973 * min(1f, (_e4975 / f32(max(_e4329, _e4976)))));
    let _e4983 = clamp(max(_e4916, _e3093), _e1126, _e1446);
    let _e4984 = max(_e4983, _e3698);
    let _e4986 = (f32(_e4984) > 0.05f);
    phi_9730_ = _e4986;
    if _e4986 {
        let _e4989 = global.uWeb[3u];
        let _e4992 = global.uWeb5_[0u];
        phi_9730_ = (max(_e4989, _e4992) > 0f);
    }
    let _e4996 = phi_9730_;
    phi_13762_ = _e1126;
    phi_13745_ = _e1126;
    phi_13688_ = _e1126;
    phi_13679_ = _e1126;
    phi_13656_ = _e1126;
    if _e4996 {
        let _e4998 = smoothstep(0.08f, 0.25f, (_e2889 * 0.1f));
        let _e5001 = global.uFtF[0u];
        let _e5003 = st[3u];
        let _e5007 = ((_e5001 * _e4998) * f32(smoothstep(_e2939, _e3618, f16(_e5003))));
        let _e5008 = aT[3u];
        if (_e5008 < 0f) {
            phi_13556_ = 0f;
        } else {
            let _e5013 = aT[1u];
            let _e5014 = aT[0u];
            phi_13556_ = (f32((_e1446 - f16(_e4998))) * smoothstep(0.7f, 1f, min(_e5013, _e5014)));
        }
        let _e5020 = phi_13556_;
        let _e5022 = global.uCov;
        let _e5023 = (_e5022 > 0f);
        phi_9775_ = _e5023;
        if _e5023 {
            let _e5024 = aT[3u];
            phi_9775_ = (_e5024 >= 0f);
        }
        let _e5027 = phi_9775_;
        if _e5027 {
            let _e5029 = aT[1u];
            let _e5030 = aT[0u];
            let _e5032 = f16(0.45f);
            let _e5039 = f16(min(_e5029, _e5030));
            let _e5044 = clamp((_e5039 + (((((_e5032 * _e4948) + (_e3711 * (_e1665 - _e1631))) * f16(4f)) * _e5039) * (_e1446 - _e5039))), _e1126, _e1446);
            let _e5046 = f16(_e4998);
            let _e5050 = smoothstep(mix(_e1631, f16(0.65f), _e5046), mix(f16(0.85f), _e4942, _e5046), _e5044);
            let _e5058 = global.uWeb[3u];
            let _e5061 = global.uWeb2_[1u];
            phi_14914_ = f16((f32(((f16(0.56f) * _e5044) - f16(0.01f))) + (f32(_e5050) * ((_e5058 * f32(max(((_e5032 + ((f16(_e5061) * _e4334) * _e1711)) * (_e4954 + (_e1631 * _e1665))), max(f16(_e5007), ((_e1446 - _e5046) * _e5050))))) - f32((f16(0.55f) * _e5044))))));
        } else {
            let _e5087 = smoothstep(_e4954, _e1446, _e4916);
            let _e5090 = global.uWeb[3u];
            let _e5093 = global.uFoamT[2u];
            let _e5104 = global.uWeb2_[0u];
            let _e5111 = global.uWeb2_[1u];
            let _e5115 = f16(0.45f);
            let _e5119 = (_e4954 + (_e1631 * _e1665));
            let _e5121 = f16(_e5007);
            let _e5127 = global.uWeb5_[0u];
            let _e5130 = global.uWeb5_[1u];
            let _e5133 = global.uWeb5_[2u];
            let _e5144 = f16(_e5020);
            let _e5149 = max(f16(((_e5090 * f32(pow((_e4983 * mix(mix(mix(f16(0.72f), f16(_e5093), f16(_e4981)), f16(1.06f), smoothstep(_e4336, f16(1.3f), f16(_e1600))), _e1446, _e5087)), f16(_e5104)))) * f32(max((mix(_e1446, (_e5115 + ((f16(_e5111) * _e4334) * _e1711)), _e5087) * _e5119), _e5121)))), ((f16(_e5127) * smoothstep(f16(_e5130), f16(_e5133), _e3698)) * max(((f16(0.4f) + (f16(0.8f) * _e1711)) * _e5119), max(_e5121, _e5144))));
            let _e5152 = global.uFoA[2u];
            phi_14915_ = _e5149;
            if (_e5152 < 1f) {
                let _e5156 = global.uFoA[0u];
                let _e5159 = global.uFoA[1u];
                let _e5172 = smoothstep(f16(_e5156), f16(_e5159), (_e1559 + (((_e5115 * _e4948) + (_e3711 * (_e1665 - _e1631))) * min(_e1446, (f16(4f) * (_e1446 - _e1559))))));
                let _e5179 = global.uFoA[3u];
                let _e5183 = st[3u];
                phi_14915_ = min(_e5149, mix((f16(_e5152) * (_e3940 + (_e2894 * _e1711))), f16(_e5179), max((_e5172 * _e5172), max(((_e1446 - f16(_e4998)) * smoothstep(_e3777, _e1616, f16(_e5183))), _e5144))));
            }
            let _e5193 = phi_14915_;
            phi_14914_ = _e5193;
        }
        let _e5195 = phi_14914_;
        let _e5196 = st;
        let _e5202 = global.uWebS[0u];
        phi_14901_ = vec2<f32>(vec4<f16>(_e5196).yz);
        if (_e5202 > 0f) {
            let _e5206 = global.uWebS[1u];
            let _e5208 = global.uSimTexel;
            d3_ = (_e5208 * _e5206);
            let _e5211 = d3_[0u];
            let _e5214 = textureSample(uState, uState_s, (_e1348 + vec2<f32>(_e5211, 0f)));
            a1_ = _e5214;
            let _e5215 = d3_[0u];
            let _e5218 = textureSample(uState, uState_s, (_e1348 - vec2<f32>(_e5215, 0f)));
            a2_ = _e5218;
            let _e5220 = d3_[1u];
            let _e5223 = textureSample(uState, uState_s, (_e1348 + vec2<f32>(0f, _e5220)));
            a3_ = _e5223;
            let _e5224 = d3_[1u];
            let _e5227 = textureSample(uState, uState_s, (_e1348 - vec2<f32>(0f, _e5224)));
            a4_1 = _e5227;
            let _e5229 = a1_[0u];
            let _e5231 = a2_[0u];
            let _e5233 = a3_[0u];
            let _e5235 = a4_1[0u];
            let _e5237 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5229, _e5231, _e5233, _e5235));
            w4_ = _e5237;
            let _e5238 = st;
            let _e5242 = _e5214.yz;
            let _e5244 = w4_[0u];
            let _e5248 = _e5218.yz;
            let _e5250 = w4_[1u];
            let _e5253 = _e5223.yz;
            let _e5255 = w4_[2u];
            let _e5258 = _e5227.yz;
            let _e5260 = w4_[3u];
            let _e5268 = w4_[0u];
            let _e5270 = w4_[1u];
            let _e5271 = (((_e5242 - _e5248) * _e5268) * _e5270);
            let _e5273 = w4_[2u];
            let _e5275 = w4_[3u];
            let _e5276 = (((_e5253 - _e5258) * _e5273) * _e5275);
            let _e5286 = global.uSimTexel[0u];
            let _e5290 = global.uDomain[0u];
            let _e5296 = global.uWeb[2u];
            phi_14901_ = ((((((vec2<f32>((vec4<f16>(_e5238).yz * _e4334)) + (_e5242 * _e5244)) + (_e5248 * _e5250)) + (_e5253 * _e5255)) + (_e5258 * _e5260)) / vec2((2f + dot(_e5237, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5202 / max((((length(vec4<f32>(_e5271.x, _e5271.y, _e5276.x, _e5276.y)) / (((2f * _e5206) * _e5286) * _e5290)) * 0.5f) * _e5296), 0.001f))));
        }
        let _e5303 = phi_14901_;
        phi_14912_ = _e5195;
        phi_13764_ = _e1126;
        phi_13747_ = _e1126;
        phi_13690_ = _e1126;
        phi_13681_ = _e1126;
        phi_13658_ = _e1126;
        phi_13653_ = 0i;
        loop {
            let _e5305 = phi_14912_;
            let _e5307 = phi_13764_;
            let _e5309 = phi_13747_;
            let _e5311 = phi_13690_;
            let _e5313 = phi_13681_;
            let _e5315 = phi_13658_;
            let _e5317 = phi_13653_;
            local_70 = _e5307;
            local_71 = _e5309;
            local_72 = _e5311;
            local_73 = _e5313;
            local_74 = _e5315;
            if (_e5317 < 2i) {
                let _e5320 = global.uTime;
                let _e5323 = global.uWeb[2u];
                let _e5325 = f32(_e5317);
                let _e5327 = ((_e5320 / _e5323) + (0.5f * _e5325));
                let _e5328 = fract(_e5327);
                let _e5331 = ((floor(_e5327) * 2f) + _e5325);
                let _e5335 = (1f - abs(((2f * _e5328) - 1f)));
                if (_e5317 == 0i) {
                    let _e5339 = global.uWebC[0u];
                    phi_14898_ = _e5339;
                } else {
                    let _e5342 = global.uWebC[1u];
                    phi_14898_ = _e5342;
                }
                let _e5344 = phi_14898_;
                let _e5347 = global.uWeb[1u];
                let _e5348 = (_e5344 * _e5347);
                if _e1120 {
                    phi_14902_ = min(_e1446, (_e3707 / max(_e1363, _e4976)));
                } else {
                    phi_14902_ = _e1446;
                }
                let _e5353 = phi_14902_;
                param_239 = vec2<f32>(_e5331, (3.7f + _e5331));
                let _e5362 = hash22_u0028_vf2_u003b((&param_239));
                let _e5364 = ((_e1354 - ((_e5303 * f32(_e5353)) * ((_e5328 - 0.5f) * _e5323))) + (_e5362 * 9f));
                let _e5367 = global.uWeb3_[0u];
                let _e5370 = ((_e5364 * 0.55f) * _e5344);
                param_240 = vec3<f32>(_e5370.x, _e5370.y, ((_e5320 * 0.35f) + _e5331));
                let _e5376 = nfb2_u0028_vf3_u003b((&param_240));
                let _e5383 = (_e5364 + (vec2<f32>((vec2<f16>(_e5376) - vec2(f16(0.375f)))) * (_e5367 / _e5344)));
                let _e5385 = rd_5[1u];
                let _e5388 = (_e4858 / max(abs(_e5385), 0.05f));
                let _e5389 = rd_5[1u];
                let _e5393 = (_e4858 / sqrt(max(abs(_e5389), 0.05f)));
                let _e5394 = (_e5393 * _e5348);
                let _e5396 = (1f - smoothstep(0.08f, 0.28f, _e5394));
                let _e5399 = (1f - smoothstep(0.08f, 0.28f, (_e5394 * 3.2f)));
                let _e5401 = smoothstep(0.35f, 1f, (_e5388 * _e5344));
                let _e5404 = max(_e5401, smoothstep(0.015f, 0.05f, (_e5393 * _e5344)));
                if (_e5401 < 1f) {
                    param_241 = (_e5383 * _e5344);
                    let _e5407 = lcT_u0028_vf2_u003b((&param_241));
                    phi_14903_ = mix(f16(_e5407), f16(0.284f), f16(_e5401));
                } else {
                    phi_14903_ = f16(0.284f);
                }
                let _e5414 = phi_14903_;
                let _e5415 = f16(0.62f);
                let _e5417 = (_e5396 > 0f);
                if _e5417 {
                    param_242 = (_e5383 * _e5348);
                    let _e5419 = lcT_u0028_vf2_u003b((&param_242));
                    phi_14905_ = mix(_e3707, f16(_e5419), f16(_e5396));
                } else {
                    phi_14905_ = _e3707;
                }
                let _e5424 = phi_14905_;
                let _e5425 = f16(0.38f);
                let _e5427 = ((_e5414 * _e5415) + (_e5425 * _e5424));
                phi_14921_ = _e5427;
                if (_e5399 > 0f) {
                    param_243 = ((_e5383 * _e5348) * 3.2f);
                    let _e5431 = lcT_u0028_vf2_u003b((&param_243));
                    phi_14921_ = (_e5427 + (((f16(_e5431) - _e3707) * f16(0.16f)) * f16(_e5399)));
                }
                let _e5440 = phi_14921_;
                let _e5447 = (f32(_e5305) * smoothstep(0.5f, 1.5f, (f32((_e5305 * _e2939)) / (_e5344 * 0.0015f))));
                let _e5455 = mix(min(max((0.015f + ((0.5f * _e4858) * _e5344)), ((0.35f * _e5388) * _e5344)), 0.28f), 0.28f, _e5401);
                let _e5457 = global.uWebB;
                let _e5461 = f16(_e5447);
                phi_14919_ = _e5461;
                if ((_e5457 > 0f) && (_e5447 < 0.6f)) {
                    let _e5464 = global.uFoamT[3u];
                    let _e5478 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5364, _e5383, vec2<f32>(vec2(f16(_e5464)))) * _e5344) * _e5457) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5344 * _e5457) * 32f) * _e5393)), 0f));
                    cb = _e5478;
                    if (_e5464 > 0f) {
                        let _e5483 = cb[0u];
                        phi_14917_ = smoothstep(0.1f, 0.4f, (1.5f * _e5483));
                    } else {
                        let _e5487 = cb[2u];
                        phi_14917_ = smoothstep(0.3f, 0.5f, _e5487);
                    }
                    let _e5490 = phi_14917_;
                    phi_14919_ = f16((_e5447 * (1f - (f32((_e1446 - smoothstep(_e3707, _e2894, _e5461))) * _e5490))));
                }
                let _e5497 = phi_14919_;
                let _e5499 = (_e5497 - _e5440);
                let _e5513 = (_e5497 - f16(mix(f32(_e5440), 0.38f, (max((1f - (0.7f / _e5344)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5497))))));
                let _e5521 = f16(0.28f);
                let _e5524 = clamp(((_e5497 - f16(0.27f)) + _e5521), _e1126, f16(0.56f));
                let _e5527 = global.uMw[1u];
                let _e5538 = f16(_e5401);
                let _e5546 = global.uGrn[0u];
                local_68 = _e5497;
                phi_15109_ = _e5313;
                phi_14944_ = f16(smoothstep(-(_e5455), _e5455, f32(_e5499)));
                local_39 = (f32(_e5309) + (_e5335 * f32(smoothstep(_e1126, _e2894, _e5513))));
                local_41 = (f32(_e5315) + (_e5335 * f32(mix(max((_e5513 + f16(_e5527)), _e1126), (((_e5524 * _e5524) / f16(1.12f)) + max((_e5497 - f16(0.55f)), _e1126)), _e5538))));
                if (_e5546 > 0f) {
                    let _e5552 = global.uGrn[2u];
                    let _e5563 = clamp((0.5f + (f32((_e1631 * _e5499)) / max(f32(mix(min(f16(_e5552), (_e5497 + f16(0.01f))), _e5521, _e5538)), _e5455))), 0f, 1f);
                    if ((_e5563 > 0f) && (_e5404 < 1f)) {
                        let _e5570 = global.uGrn[1u];
                        let _e5572 = log2(min((0.14f / _e5393), _e5570));
                        let _e5574 = exp2(floor(_e5572));
                        let _e5578 = log2(((32f * _e5574) * _e5393));
                        let _e5580 = normalize(_e3754.xz);
                        sd_1 = _e5580;
                        let _e5583 = sd_1[1u];
                        let _e5586 = sd_1[0u];
                        let _e5590 = (vec2<f32>(dot(_e5364, _e5580), dot(_e5364, vec2<f32>(-(_e5583), _e5586))) * _e5574);
                        let _e5593 = textureSampleLevel(uLc, uLc_s, (_e5590 * vec2<f32>(0.03125f, 0.03125f)), max(_e5578, 0f));
                        ta = _e5593;
                        let _e5598 = textureSampleLevel(uLc, uLc_s, ((_e5590 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5578 + 1f), 0f));
                        tb = _e5598;
                        let _e5599 = f16(_e5563);
                        let _e5606 = ta[2u];
                        let _e5608 = tb[2u];
                        let _e5617 = ta[1u];
                        let _e5619 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5599 * _e3748)) - vec2<f16>(f16(_e5606), f16(_e5608)))) * mix((vec2(_e1446) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5617), f16(_e5619)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1616, _e5599)))));
                        let _e5633 = on[0u];
                        let _e5635 = on[1u];
                        let _e5638 = f16(fract(_e5572));
                        let _e5640 = f16(_e5404);
                        let _e5646 = ta[3u];
                        let _e5648 = tb[3u];
                        phi_15110_ = f16((f32(_e5313) + (((_e5335 * f32((_e1446 - _e5640))) * f32((mix(f16(_e5646), f16(_e5648), _e5638) - _e1631))) * 2f)));
                        phi_14945_ = mix(mix(f16(_e5633), f16(_e5635), _e5638), _e5599, _e5640);
                    } else {
                        phi_15110_ = _e5313;
                        phi_14945_ = f16(_e5563);
                    }
                    let _e5661 = phi_15110_;
                    let _e5663 = phi_14945_;
                    phi_15109_ = _e5661;
                    phi_14944_ = _e5663;
                }
                let _e5665 = phi_15109_;
                let _e5667 = phi_14944_;
                let _e5677 = (_e5383 + ((normalize(_e3754.xz) * 0.105f) / vec2(_e5344)));
                param_244 = (_e5677 * _e5344);
                let _e5679 = lcT_u0028_vf2_u003b((&param_244));
                local_69 = _e5665;
                local_40 = (f32(_e5311) + (_e5335 * f32(_e5667)));
                if _e5417 {
                    param_245 = (_e5677 * _e5348);
                    let _e5683 = lcT_u0028_vf2_u003b((&param_245));
                    phi_14959_ = mix(_e3707, f16(_e5683), f16(_e5396));
                } else {
                    phi_14959_ = _e3707;
                }
                let _e5688 = phi_14959_;
                local_38 = (f32(_e5307) + (_e5335 * f32((((f16(_e5679) * _e5415) + (_e5425 * _e5688)) - _e5427))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5698 = local_38;
                let _e5701 = local_39;
                let _e5704 = local_40;
                let _e5707 = local_41;
                let _e7291 = local_68;
                phi_14912_ = _e7291;
                phi_13764_ = f16(_e5698);
                phi_13747_ = f16(_e5701);
                phi_13690_ = f16(_e5704);
                let _e7297 = local_69;
                phi_13681_ = _e7297;
                phi_13658_ = f16(_e5707);
                phi_13653_ = (_e5317 + 1i);
            }
        }
        let _e7318 = local_70;
        phi_13762_ = _e7318;
        let _e7321 = local_71;
        phi_13745_ = _e7321;
        let _e7324 = local_72;
        phi_13688_ = _e7324;
        let _e7327 = local_73;
        phi_13679_ = _e7327;
        let _e7330 = local_74;
        phi_13656_ = _e7330;
    }
    let _e5710 = phi_13762_;
    let _e5712 = phi_13745_;
    let _e5714 = phi_13688_;
    let _e5716 = phi_13679_;
    let _e5718 = phi_13656_;
    let _e5721 = global.uMw[0u];
    let _e5724 = global.uMw[3u];
    if (_e5724 < 0f) {
        let _e5728 = global.uMwL[0u];
        let _e5731 = global.uMwL[1u];
        phi_13654_ = smoothstep(f16(_e5728), f16(_e5731), _e4984);
    } else {
        let _e5735 = f16(_e5724);
        phi_13654_ = (smoothstep(_e5735, (_e5735 + _e3618), max(_e3698, (_e1616 * _e4906))) * smoothstep(f16(0.08f), _e3618, _e4329));
    }
    let _e5744 = phi_13654_;
    let _e5745 = f16(0.12f);
    let _e5746 = f16(0.45f);
    let _e5749 = f16(_e5721);
    let _e5753 = global.uChute[0u];
    let _e5757 = (_e5753 * f32(smoothstep(_e4334, f16(4f), _e2896)));
    let _e5758 = st[3u];
    let _e5766 = (f32((_e5749 * max(_e5744, smoothstep(_e5745, _e5746, _e4329)))) * (1f - smoothstep(0f, 0.25f, (_e5757 * f32(smoothstep(_e4336, _e4954, f16(_e5758)))))));
    let _e5769 = global.uMw[2u];
    let _e5775 = global.uFtF[1u];
    let _e5776 = (_e2889 * 0.1f);
    let _e5777 = smoothstep(0.08f, 0.25f, _e5776);
    let _e5780 = f32(smoothstep(_e2894, _e1616, _e1559));
    let _e5785 = vN_1[1u];
    let _e5787 = (length(_e1396.xz) / max(_e5785, 0.05f));
    let _e5798 = global.uMwT[3u];
    let _e5806 = (1f - exp((((f32((-(f16(_e5769)) * _e5718)) * (1f + (((_e5775 * _e5777) * _e5780) * smoothstep(0.2f, 0.55f, _e5787)))) * f32(smoothstep(_e4336, _e3618, _e4984))) * f32(max((_e1446 + (f16(_e5798) * _e5716)), _e2900)))));
    let _e5807 = smoothstep(_e4339, _e4960, _e5714);
    let _e5810 = global.uFoamT[0u];
    let _e5817 = global.uFoamT[1u];
    let _e5822 = global.uMw[1u];
    phi_13696_ = _e5807;
    if (_e5766 > 0f) {
        phi_13696_ = mix(_e5807, f16(_e5806), f16(_e5766));
    }
    let _e5838 = phi_13696_;
    let _e5840 = (_e1446 - ((((f16(_e5810) * f16(_e4981)) * _e5807) * (_e1446 - exp((-(f16(_e5817)) * max((_e5718 - f16(_e5822)), _e1126))))) * (_e1446 - smoothstep(_e1446, _e4334, _e4329))));
    let _e5842 = (_e1446 - ((_e1446 - _e5838) * _e5840));
    let _e5844 = st[3u];
    param_246 = _e1364;
    param_247 = _e2889;
    let _e5849 = sizeWe_u0028_f1_u003b_f1_u003b((&param_246), (&param_247));
    param_248 = _e5849;
    let _e5850 = sizeRough_u0028_f1_u003b((&param_248));
    let _e5853 = (((_e5757 * f32(smoothstep(_e4336, _e4954, f16(_e5844)))) * _e5850) * smoothstep(0.001f, 0.004f, _e2889));
    let _e5855 = f16(_e5806);
    let _e5856 = f16(_e5766);
    phi_14171_ = _e1446;
    phi_14092_ = _e5855;
    phi_14079_ = _e5856;
    phi_14056_ = _e5710;
    phi_14043_ = _e5712;
    phi_13774_ = _e1126;
    phi_13772_ = _e5842;
    if (_e5853 > 0.02f) {
        let _e5858 = rd_5[1u];
        let _e5862 = (_e4858 / sqrt(max(abs(_e5858), 0.05f)));
        let _e5865 = global.uChute[1u];
        phi_13707_ = 0f;
        phi_13706_ = 0f;
        phi_13705_ = _e1126;
        phi_13704_ = _e1126;
        phi_13703_ = _e1126;
        phi_13701_ = _e1126;
        phi_13700_ = _e1126;
        phi_13699_ = _e1126;
        phi_13698_ = 0i;
        loop {
            let _e5871 = phi_13707_;
            let _e5873 = phi_13706_;
            let _e5875 = phi_13705_;
            let _e5877 = phi_13704_;
            let _e5879 = phi_13703_;
            let _e5881 = phi_13701_;
            let _e5883 = phi_13700_;
            let _e5885 = phi_13699_;
            let _e5887 = phi_13698_;
            local_45 = _e5883;
            local_46 = _e5885;
            local_47 = _e5881;
            local_48 = _e5879;
            local_49 = _e5877;
            local_50 = _e5875;
            local_51 = _e5873;
            local_52 = _e5871;
            if (_e5887 < 2i) {
                let _e5890 = global.uTime;
                let _e5892 = f32(_e5887);
                let _e5894 = ((_e5890 * 2.5f) + (0.5f * _e5892));
                let _e5895 = fract(_e5894);
                let _e5898 = ((floor(_e5894) * 2f) + _e5892);
                let _e5902 = (1f - abs(((2f * _e5895) - 1f)));
                param_249 = vec2<f32>(_e5898, (5.3f + _e5898));
                let _e5905 = hash22_u0028_vf2_u003b((&param_249));
                let _e5906 = (_e5905 * 9f);
                let _e5907 = st;
                let _e5909 = vec4<f16>(_e5907).yz;
                let _e5911 = ((_e5895 - 0.5f) * 0.4f);
                let _e5916 = (((_e1345 - (vec2<f32>(_e5909) * _e5911)) + _e5906) * _e5865);
                let _e5921 = ((_e1345 - (vec2<f32>((_e5909 * _e3705)) * _e5911)) + _e5906);
                let _e5924 = global.uChV[0u];
                let _e5925 = (_e5924 <= 0f);
                phi_10905_ = _e5925;
                if _e5925 {
                    let _e5927 = global.uChD;
                    phi_10905_ = (_e5927 > 0f);
                }
                let _e5930 = phi_10905_;
                phi_15133_ = _e5871;
                phi_15129_ = _e5873;
                phi_15125_ = _e5875;
                phi_15121_ = _e5877;
                phi_15117_ = _e5879;
                if _e5930 {
                    let _e5933 = global.uChD;
                    let _e5938 = exp2(floor((log2(clamp((2.2f / _e5862), 8f, _e5933)) + 0.5f)));
                    let _e5939 = st;
                    param_250 = ((((_e1345 - (vec2<f32>(vec4<f16>(_e5939).yz) * _e5911)) + _e5906) * 0.1f) * _e5938);
                    param_251 = floor((log2(_e5938) + 0.5f));
                    let _e5951 = lcR_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    let _e5957 = textureSampleLevel(uLc, uLc_s, _e5951, max(log2((((32f * _e5938) * _e5862) * 0.1f)), 0f));
                    tc = _e5957;
                    if (_e5887 == 0i) {
                        let _e5960 = tc[2u];
                        let _e5962 = tc[1u];
                        phi_15135_ = _e5902;
                        phi_15131_ = _e5873;
                        phi_15127_ = f16(_e5962);
                        phi_15123_ = _e5877;
                        phi_15119_ = f16(_e5960);
                    } else {
                        let _e5966 = tc[2u];
                        let _e5968 = tc[1u];
                        phi_15135_ = _e5871;
                        phi_15131_ = _e5968;
                        phi_15127_ = _e5875;
                        phi_15123_ = f16(_e5966);
                        phi_15119_ = _e5879;
                    }
                    let _e5971 = phi_15135_;
                    let _e5973 = phi_15131_;
                    let _e5975 = phi_15127_;
                    let _e5977 = phi_15123_;
                    let _e5979 = phi_15119_;
                    phi_15133_ = _e5971;
                    phi_15129_ = _e5973;
                    phi_15125_ = _e5975;
                    phi_15121_ = _e5977;
                    phi_15117_ = _e5979;
                }
                let _e5981 = phi_15133_;
                let _e5983 = phi_15129_;
                let _e5985 = phi_15125_;
                let _e5987 = phi_15121_;
                let _e5989 = phi_15117_;
                local_75 = _e5981;
                local_76 = _e5983;
                local_77 = _e5985;
                local_78 = _e5987;
                local_79 = _e5989;
                phi_14894_ = _e5885;
                phi_14882_ = -2i;
                loop {
                    let _e5991 = phi_14894_;
                    let _e5993 = phi_14882_;
                    local_80 = _e5991;
                    if (_e5993 < 3i) {
                        let _e5999 = (_e5916 + ((_e1395 * f32(_e5993)) * 1.3f));
                        param_252 = vec3<f32>(_e5999.x, _e5999.y, (_e5890 * 0.8f));
                        let _e6004 = nz3_u0028_vf3_u003b((&param_252));
                        local_42 = (f32(_e5991) + ((_e5902 * 0.2f) * _e6004));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e6010 = local_42;
                        phi_14894_ = f16(_e6010);
                        phi_14882_ = (_e5993 + 1i);
                    }
                }
                let _e6016 = ((_e5916 * 3f) + vec2<f32>((_e1394 * f16(0.4f))));
                param_253 = vec3<f32>(_e6016.x, _e6016.y, (_e5890 * 2f));
                let _e6021 = nz3_u0028_vf3_u003b((&param_253));
                let _e6029 = global.uChute[3u];
                let _e6032 = dir_2[1u];
                let _e6036 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e5921, _e1395) * _e6029), ((dot(_e5921, vec2<f32>(vec2<f16>(-(f16(_e6032)), f16(_e6036)))) * _e6029) * 0.35f), _e5898);
                let _e6044 = nz3_u0028_vf3_u003b((&param_254));
                local_43 = (f32(_e5881) + (_e5902 * _e6044));
                local_44 = (f32(_e5883) + (_e5902 * mix(0.5f, _e6021, (1f - smoothstep(0.1f, 0.35f, ((_e5862 * _e5865) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6050 = local_43;
                let _e6053 = local_44;
                let _e7335 = local_75;
                phi_13707_ = _e7335;
                let _e7338 = local_76;
                phi_13706_ = _e7338;
                let _e7341 = local_77;
                phi_13705_ = _e7341;
                let _e7344 = local_78;
                phi_13704_ = _e7344;
                let _e7347 = local_79;
                phi_13703_ = _e7347;
                phi_13701_ = f16(_e6050);
                phi_13700_ = f16(_e6053);
                let _e7352 = local_80;
                phi_13699_ = _e7352;
                phi_13698_ = (_e5887 + 1i);
            }
        }
        let _e6057 = local_45;
        let _e6062 = local_46;
        let _e6065 = local_47;
        let _e6068 = ((_e6062 + (f16(select(0.18f, 0.42f, _e1120)) * (_e6057 - _e1631))) + (_e4339 * (_e6065 - _e1631)));
        let _e6071 = global.uChB[0u];
        let _e6074 = global.uChB[1u];
        let _e6078 = st[3u];
        let _e6080 = f16(0.8f);
        let _e6087 = global.uChB[2u];
        let _e6094 = smoothstep(_e6071, f32((f16(_e6071) + f16(_e6074))), (f32((_e6068 + (_e5746 * (min(f16(_e6078), _e6080) - _e6080)))) + (_e6087 * (smoothstep(0.006f, 0.05f, _e5776) - 0.6f))));
        let _e6097 = global.uChV[0u];
        if (_e6097 > 0f) {
            let _e6100 = global.uChF;
            let _e6101 = (_e6100 > 0f);
            if _e6101 {
                param_255 = _e1345;
                let _e6103 = st;
                param_256 = vec2<f32>(vec4<f16>(_e6103).yz);
                param_257 = _e1395;
                param_258 = (_e4858 * 0.1f);
                let _e6107 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_255), (&param_256), (&param_257), (&param_258));
                cv2_ = _e6107;
            } else {
                param_259 = _e991;
                param_260 = (_e4858 * 0.1f);
                let _e6109 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_ = _e6109;
            }
            let _e6117 = global.uChV[2u];
            let _e6119 = cv2_[0u];
            let _e6120 = f16(_e6117);
            let _e6128 = (_e1446 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6097) + _e3707), f16(_e6094)) + (_e6120 * f16(_e6119))), _e1126, _e4334))));
            let _e6130 = cv2_[1u];
            let _e6134 = max((_e1446 + (_e6120 * f16(_e6130))), _e1126);
            let _e6137 = global.uChV[1u];
            let _e6138 = f16(_e6137);
            let _e6147 = mix(_e1446, pow((_e6134 * mix(_e1631, _e1446, smoothstep(_e6138, (_e6138 + _e4954), (_e6128 * _e6134)))), _e3748), smoothstep(_e1126, _e3707, f16(_e5853)));
            let _e6148 = pow(_e6128, _e3748);
            let _e6151 = global.uChN[0u];
            phi_14174_ = _e6147;
            phi_13720_ = _e6148;
            if (_e6151 > 0f) {
                let _e6153 = gChN;
                let _e6156 = (f16(_e6153) * smoothstep(_e2939, _e3940, _e6128));
                if _e6101 {
                    let _e6159 = global.uChN[1u];
                    let _e6160 = st[3u];
                    phi_13709_ = mix(f16(_e6159), _e1446, smoothstep(_e3618, _e4954, f16(_e6160)));
                } else {
                    let _e6167 = global.uChN[1u];
                    phi_13709_ = f16(_e6167);
                }
                let _e6170 = phi_13709_;
                let _e6177 = (_e1446 - ((_e1446 - (_e6148 * mix(_e1446, _e6170, f16(_e6151)))) * (_e1446 - _e6156)));
                let _e6178 = gChF;
                phi_14174_ = mix(_e6147, f16(_e6178), (_e6156 / max(_e6177, _e4976)));
                phi_13720_ = _e6177;
            }
            let _e6184 = phi_14174_;
            let _e6186 = phi_13720_;
            phi_14173_ = _e6184;
            phi_13719_ = _e6186;
        } else {
            let _e6188 = global.uChD;
            let _e6190 = f16(_e6094);
            phi_13721_ = _e6190;
            if (_e6188 > 0f) {
                let _e6196 = local_48;
                let _e6198 = local_49;
                let _e6205 = local_50;
                let _e6208 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6190) - _e4336)) - vec2<f16>(_e6196, _e6198)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6205), _e6208))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6080, _e1446, _e6190)))));
                let _e6219 = on_1[1u];
                let _e6221 = on_1[0u];
                let _e6223 = local_52;
                phi_13721_ = f16(mix(_e6219, _e6221, _e6223));
            }
            let _e6227 = phi_13721_;
            phi_14173_ = _e1446;
            phi_13719_ = _e6227;
        }
        let _e6229 = phi_14173_;
        let _e6231 = phi_13719_;
        let _e6232 = f16(_e5853);
        let _e6233 = smoothstep(_e1126, _e3707, _e6232);
        let _e6236 = global.uChF;
        phi_13775_ = _e1126;
        if (_e6236 > 0f) {
            let _e6238 = st[3u];
            phi_13775_ = (_e6233 * smoothstep(_e3618, _e4954, f16(_e6238)));
        }
        let _e6243 = phi_13775_;
        let _e6246 = global.uChute[2u];
        phi_14171_ = _e6229;
        phi_14092_ = mix(_e5855, _e6231, _e6233);
        phi_14079_ = max(_e5856, (_e5749 * _e6233));
        phi_14056_ = (_e5710 * (_e1446 - _e6233));
        phi_14043_ = mix(_e5712, (_e2939 + (_e1616 * smoothstep(f16(0.46f), f16(0.66f), _e6068))), _e6233);
        phi_13774_ = _e6243;
        phi_13772_ = f16(mix(f32(_e5842), ((_e6246 * f32(_e6231)) * f32(mix(_e2894, _e1446, _e6232))), f32(_e6233)));
    }
    let _e6266 = phi_14171_;
    let _e6268 = phi_14092_;
    let _e6270 = phi_14079_;
    let _e6272 = phi_14056_;
    let _e6274 = phi_14043_;
    let _e6276 = phi_13774_;
    let _e6278 = phi_13772_;
    let _e6279 = (_e6278 * _e3669);
    phi_13841_ = _e6279;
    if (f32(_e6279) > 0f) {
        let _e6287 = (vec2<f32>(((_e1394 * f16(0.14f)) / vec2(_e2939))) / _e1347);
        let _e6288 = textureSample(uSimB, uSimB_s, _e1348);
        let _e6291 = textureSample(uSimB, uSimB_s, (_e1348 + _e6287));
        let _e6293 = (_e6287 * 2f);
        let _e6295 = textureSample(uSimB, uSimB_s, (_e1348 + _e6293));
        let _e6300 = textureSample(uSimB, uSimB_s, (_e1348 - _e6293));
        let _e6309 = (smoothstep(0.05f, 0.15f, (((_e6288.x - min(_e6291.x, _e6295.x)) - max((_e6300.x - _e6288.x), 0f)) * 0.1f)) * f32(smoothstep(_e4336, _e3711, _e4329)));
        let _e6311 = global.uLipAir;
        phi_13782_ = f16(_e6309);
        if ((_e6311 > 0f) && (_e6309 > 0f)) {
            let _e6322 = textureSampleLevel(uSimB, uSimB_s, (_e1348 + (_e6287 * 0.4f)), 0f);
            phi_13782_ = f16((_e6309 * (1f - (f32((f16(_e6311) * smoothstep(_e5745, f16(0.4f), _e3698))) * (1f - smoothstep(0.01f, 0.05f, ((_e6288.x - _e6322.x) * 0.1f)))))));
        }
        let _e6334 = phi_13782_;
        phi_13841_ = (_e6279 * (_e1446 - (f16(0.92f) * (_e6334 * (_e1446 - _e6276)))));
    }
    let _e6342 = phi_13841_;
    let _e6344 = global.uShFm;
    let _e6350 = global.uFoL;
    let _e6351 = (_e6350 >= 0f);
    phi_11415_ = _e6351;
    if _e6351 {
        let _e6352 = aT[3u];
        phi_11415_ = (_e6352 >= 0f);
    }
    let _e6355 = phi_11415_;
    phi_13963_ = _e6342;
    if _e6355 {
        let _e6357 = aT[1u];
        let _e6358 = aT[0u];
        let _e6361 = aT[3u];
        let _e6363 = f16(clamp(min(_e6357, _e6358), 0f, 0.97f));
        phi_13963_ = f16((f32(_e6342) * (1f - (1f / (1f + (0.225f * (1f + max((_e6350 * _e6361), f32((_e6363 / (_e1446 - _e6363)))))))))));
    }
    let _e6377 = phi_13963_;
    if true {
        phi_13964_ = _e6377;
    } else {
        let _e6379 = global.uRaftA;
        if (_e6379 > 0f) {
            let _e6382 = global.uRaftT;
            let _e6384 = global.uRaftE;
            let _e6385 = f16(_e6382);
            let _e6386 = f16(_e6384);
            phi_13962_ = ((f16(_e6379) * smoothstep((_e6385 - _e6386), (_e6385 + _e6386), ((f16(_e1600) + (_e3618 * (_e1709 - _e1631))) + (_e3711 * (_e1665 - _e1631))))) * smoothstep(_e3711, _e2894, _e3093));
        } else {
            let _e6402 = global.uFoamC;
            let _e6415 = global.uFoamCap;
            phi_13962_ = min(((f16(_e6402) * _e3093) * smoothstep(_e3777, _e1446, ((f16(_e1600) + (_e3777 * (_e1665 - _e1631))) + (_e1631 * (_e1709 - _e1631))))), f16(_e6415));
        }
        let _e6419 = phi_13962_;
        phi_13964_ = max(f16(smoothstep((_e4953 - _e4965), (_e4953 + _e4965), f32(smoothstep(_e4339, _e4960, (((_e4954 * _e1665) + (_e3707 * _e4940)) + f16(0.0625f)))))), _e6419);
    }
    let _e6423 = phi_13964_;
    let _e6427 = global.uFlmW[0u];
    let _e6428 = (_e6427 > 0f);
    phi_11519_ = _e6428;
    if _e6428 {
        phi_11519_ = (_e1119 < 0.5f);
    }
    let _e6431 = phi_11519_;
    phi_13981_ = _e6423;
    if _e6431 {
        let _e6436 = global.uFlmW[1u];
        phi_13981_ = f16((f32(_e6423) * (1f - ((_e6427 * smoothstep(0.5f, 1.1f, _e5787)) * (1f - smoothstep(_e6436, f32((_e4334 * f16(_e6436))), _e5776))))));
    }
    let _e6447 = phi_13981_;
    let _e6450 = global.uFlmW[2u];
    let _e6451 = (_e6450 > 0f);
    phi_11554_ = _e6451;
    if _e6451 {
        phi_11554_ = (_e1119 < 0.5f);
    }
    let _e6454 = phi_11554_;
    phi_14005_ = _e6447;
    if _e6454 {
        let _e6455 = gn3_[1u];
        phi_14005_ = f16((f32(_e6447) * (1f - (_e6450 * smoothstep(0.55f, 1f, (_e1166 / max(abs(_e6455), 0.000000001f)))))));
    }
    let _e6466 = phi_14005_;
    let _e6468 = global.uFleck;
    let _e6469 = f16(_e1600);
    let _e6477 = n_3;
    nf = _e6477;
    let _e6480 = global.uFtF[2u];
    if (_e6480 > 0f) {
        let _e6482 = n_3;
        nf = normalize(mix(_e6482, vec3<f32>(0f, 1f, 0f), vec3(((_e6480 * _e5777) * _e5780))));
    }
    let _e6489 = (max(_e4941, _e6466) * _e3713);
    if (f32(_e6489) > 0.02f) {
        let _e6492 = (1.1363636f / _e4919);
        let _e6496 = (((_e1354 + vec2<f32>(_e6492, 0f)) * _e4919) * 0.22f);
        let _e6498 = global.uTime;
        let _e6499 = (_e6498 * 0.7f);
        param_261 = vec3<f32>(_e6496.x, _e6496.y, _e6499);
        param_262 = 2i;
        let _e6503 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e6511 = (((_e1354 + vec2<f32>(0f, _e6492)) * _e4919) * 0.22f);
        param_263 = vec3<f32>(_e6511.x, _e6511.y, _e6499);
        param_264 = 2i;
        let _e6515 = nfb3_u0028_vf3_u003b_i1_u003b((&param_263), (&param_264));
        let _e6520 = nf;
        let _e6521 = f32(_e1711);
        let _e6526 = global.uSwellH;
        nf = normalize((_e6520 - (vec3<f32>((f32(clamp((f16(_e6503) / _e4954), _e1126, _e1446)) - _e6521), 0f, (f32(clamp((f16(_e6515) / _e4954), _e1126, _e1446)) - _e6521)) * (f32((f16(_e6526) * _e6489)) / _e6492))));
    }
    let _e6534 = f16(0.55f);
    let _e6540 = nf;
    let _e6544 = nf[1u];
    let _e6551 = global.uWeb2_[2u];
    let _e6554 = global.uWeb2_[3u];
    let _e6561 = global.uWeb4_[0u];
    let _e6568 = global.uMoss[1u];
    let _e6572 = global.uWhS;
    let _e6586 = global.uWhA;
    let _e6597 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6568 * f32(mix(f16(_e6551), f16(_e6554), _e6274)))) * vec3<f32>(((((vec3<f16>(_e6572) * _e3616) * mix(_e3132, _e1446, (f16(_e6344) * smoothstep(_e2939, _e3940, _e3094)))) * (((((f16(max(dot(_e6540, _e3754), 0f)) * mix(_e3618, _e1446, mix(_e1446, smoothstep(_e2939, _e6534, _e1711), _e6489))) * clamp((_e1446 + (f16(_e6561) * _e6272)), _e3711, _e3705)) * f16(0.85f)) + _e2939) + (_e4339 * _e3779))) + (((vec3<f16>(_e6586) * _e3614) * (_e4954 + (_e5746 * f16(_e6544)))) * mix(_e1446, (_e6534 + (_e5746 * _e1711)), _e6489))))));
    phi_14118_ = _e6597;
    if (f32(_e6270) > 0f) {
        let _e6599 = global.uMwT;
        let _e6604 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14118_ = (_e6597 * mix(_e6604, mix(vec4<f16>(_e6599).xyz, _e6604, vec3(smoothstep(_e3777, _e4942, _e6268))), vec3((_e6270 * _e5840))));
    }
    let _e6611 = phi_14118_;
    let _e6614 = global.uGrn[3u];
    let _e6625 = f16(0.65f);
    let _e6630 = global.uChurnH;
    let _e6631 = f16(_e6630);
    let _e6646 = ((((_e6611 * clamp((_e1446 + ((f16(_e6614) * _e5716) * (_e1446 - (_e1631 * _e6270)))), _e3777, f16(1.7f))) * mix(_e1446, (_e6625 + (_e3940 * _e1665)), (max(f16(_e1613), _e4941) * _e6631))) * mix(_e1446, (f16(0.72f) + (f16(0.56f) * _e4940)), (_e4941 * _e6631))) + ((((_e3616 * _e3570) * _e5745) * smoothstep(_e4960, _e1616, _e4940)) * _e4941));
    phi_14179_ = _e6646;
    if _e1120 {
        phi_14179_ = (_e6646 * mix(_e1446, ((_e1631 + (_e6625 * _e4940)) * (_e4954 + (_e1631 * _e1665))), f16(0.8f)));
    }
    let _e6656 = phi_14179_;
    let _e6657 = (_e6656 * _e6266);
    let _e6659 = (_e1446 - _e6466);
    let _e6661 = max(_e6466, ((((f16(_e6468) * smoothstep(_e5746, _e3723, _e6469)) * smoothstep(f16(0.03f), _e3707, _e1363)) * _e3669) * _e6659));
    let _e6665 = global.uGlitF;
    let _e6675 = ((_e3901 * (_e1446 - _e4848)) * (_e1446 - _e6661));
    let _e6678 = global.uDbgW;
    phi_14329_ = ((mix(_e4887, _e6657, vec3(_e6661)) + ((_e4539 * f16(_e6665)) * _e6466)) + (_e4847 * (_e1446 - (_e2894 * _e6466))));
    if (_e6678 > 0.5f) {
        phi_14329_ = ((vec3<f16>(_e6469, _e3093, _e4906) * _e2894) + (vec3<f16>(_e1126, _e1126, (_e2896 / f16(8f))) * f16(0.4f)));
    }
    let _e6689 = phi_14329_;
    param_265 = vec3<f32>(_e6689);
    param_266 = _e1343;
    param_267 = _e1341;
    let _e6691 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
    o_2 = vec4<f32>(_e6691.x, _e6691.y, _e6691.z, (_e1341 + (_e3052 * f32(smoothstep(_e4330, _e3711, _e1316)))));
    let _e6702 = (smoothstep(0.98f, 0.8f, _e1317) * f32(_e6659));
    phi_14695_ = _e6675;
    if (_e6702 > 0f) {
        let _e6704 = textureLoad(uG, _e3048, 0i);
        let _e6705 = o_2;
        let _e6707 = _e6704.xyz;
        let _e6708 = vec3(_e6702);
        let _e6709 = mix(_e6705.xyz, _e6707, _e6708);
        o_2[0u] = _e6709.x;
        o_2[1u] = _e6709.y;
        o_2[2u] = _e6709.z;
        let _e6719 = off;
        off = vec2<f32>((vec2<f16>(_e6719) * (_e1446 - f16(_e6702))));
        phi_14695_ = vec3<f16>(mix(vec3<f32>(_e6675), _e6707, _e6708));
    }
    let _e6725 = phi_14695_;
    let _e6726 = f32(_e1117);
    let _e6727 = (_e6726 >= 0f);
    if _e6727 {
        phi_14497_ = _e6726;
    } else {
        let _e6728 = vK_1;
        phi_14497_ = smoothstep(0.1f, 0.6f, _e6728);
    }
    let _e6731 = phi_14497_;
    phi_14876_ = _e6725;
    phi_14869_ = f16(_e6731);
    if _e1120 {
        let _e6733 = vK_1;
        let _e6737 = (smoothstep(0.02f, 0.35f, _e6733) * f32((_e1446 - _e1162)));
        let _e6738 = (_e6737 > 0f);
        phi_12014_ = _e6738;
        if _e6738 {
            let _e6741 = global.uFlmG[2u];
            phi_12014_ = (_e6741 > 0f);
        }
        let _e6744 = phi_12014_;
        phi_14636_ = f16(_e6737);
        if _e6744 {
            let _e6748 = global.uSimTexel[0u];
            let _e6752 = global.uDomain[0u];
            let _e6754 = (_e1177 * ((0.75f * _e6748) * _e6752));
            let _e6757 = textureSample(uSimB, uSimB_s, ((_e1345 - _e6754) / _e1347));
            let _e6761 = textureSample(uSimB, uSimB_s, ((_e1345 + _e6754) / _e1347));
            let _e6769 = global.uFlmG[2u];
            phi_14636_ = f16((_e6737 * (1f - (_e6769 * smoothstep(0.35f, 0.7f, (((_e6757.x - _e6761.x) / ((1.5f * _e6748) * _e6752)) / max(_e1171, 0.1f)))))));
        }
        let _e6778 = phi_14636_;
        let _e6779 = P_7[1u];
        let _e6782 = global.uTime;
        let _e6788 = ((_e6779 * 0.1f) + ((_e6782 - (floor((_e6782 / 600f)) * 600f)) * 1.6f));
        phi_14679_ = _e1126;
        phi_14669_ = _e6657;
        if (f32(_e6778) > 0f) {
            let _e6791 = (_e4858 * 0.1f);
            let _e6795 = (_e1345 * 0.1f);
            let _e6796 = (_e6795 * 38f);
            param_268 = vec3<f32>(_e6796.x, _e6796.y, (_e6788 * 4f));
            let _e6801 = nz3_u0028_vf3_u003b((&param_268));
            let _e6805 = (_e6795 * 90f);
            param_269 = vec3<f32>(_e6805.x, _e6805.y, (_e6788 * 11f));
            let _e6810 = nz3_u0028_vf3_u003b((&param_269));
            let _e6819 = global.uChB[0u];
            let _e6820 = f16(_e6819);
            let _e6826 = (_e5745 + (f16(0.88f) * smoothstep((_e6820 - _e2939), (_e6820 + _e4332), ((f16(0.58f) * f16(_e6801)) + (f16(0.42f) * mix(_e1631, f16(_e6810), f16((1f - smoothstep(0.1f, 0.35f, (_e4858 * 9f))))))))));
            let _e6829 = global.uChV[0u];
            if (_e6829 > 0f) {
                param_270 = _e991;
                param_271 = _e6791;
                let _e6831 = chVeil_u0028_vf3_u003b_f1_u003b((&param_270), (&param_271));
                cv2_1 = _e6831;
                let _e6834 = global.uChV[2u];
                let _e6836 = cv2_1[0u];
                let _e6837 = f16(_e6834);
                let _e6850 = (_e1446 - exp((f16(-1.7f) * clamp(((f16(_e6829) + (_e6837 * f16(_e6836))) * mix(_e3707, f16(1.15f), smoothstep(_e2939, _e1446, _e6826))), _e1126, _e4334))));
                let _e6852 = cv2_1[1u];
                let _e6856 = max((_e1446 + (_e6837 * f16(_e6852))), _e1126);
                let _e6859 = global.uChV[1u];
                let _e6860 = f16(_e6859);
                let _e6867 = f32(pow((_e6856 * mix(_e5746, _e1446, smoothstep(_e6860, (_e6860 + _e4954), (_e6850 * _e6856)))), _e3748));
                let _e6868 = pow(_e6850, _e3748);
                let _e6871 = global.uChN[0u];
                phi_14681_ = _e6868;
                phi_14654_ = _e6867;
                if (_e6871 > 0f) {
                    let _e6873 = gChN;
                    let _e6876 = (f16(_e6873) * smoothstep(_e2939, _e3940, _e6850));
                    let _e6879 = global.uChN[1u];
                    let _e6887 = (_e1446 - ((_e1446 - (_e6868 * mix(_e1446, f16(_e6879), f16(_e6871)))) * (_e1446 - _e6876)));
                    let _e6888 = gChF;
                    phi_14681_ = _e6887;
                    phi_14654_ = mix(_e6867, _e6888, f32((_e6876 / max(_e6887, _e4976))));
                }
                let _e6894 = phi_14681_;
                let _e6896 = phi_14654_;
                phi_14680_ = _e6894;
                phi_14670_ = vec3<f16>((vec3<f32>(_e6657) * (_e6896 / f32((max(_e6266, _e4336) * (_e4954 + (_e1631 * _e4940)))))));
            } else {
                let _e6906 = global.uChD;
                phi_14682_ = _e6826;
                phi_14671_ = _e6657;
                if (_e6906 > 0f) {
                    let _e6910 = log2(clamp((2.2f / _e4858), 8f, _e6906));
                    let _e6911 = floor(_e6910);
                    let _e6912 = exp2(_e6911);
                    let _e6913 = fract(_e6910);
                    let _e6915 = (dot(_e991, _e2925) * 0.1f);
                    let _e6917 = f32(smoothstep(_e2939, _e1446, _e6826));
                    let _e6920 = global.uLcN[0u];
                    let _e6921 = (_e6920 > 0f);
                    if _e6921 {
                        param_272 = vec3<f32>(((_e6915 * _e6912) * 0.04f), ((_e6788 * _e6912) * 0.024f), 40f);
                        let _e6927 = nz2_u0028_vf3_u003b((&param_272));
                        phi_14637_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6927) - vec2(_e1631)));
                    } else {
                        phi_14637_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6935 = phi_14637_;
                    phi_14639_ = _e1126;
                    phi_14638_ = 0i;
                    loop {
                        let _e6938 = phi_14639_;
                        let _e6940 = phi_14638_;
                        local_54 = _e6938;
                        local_55 = _e6938;
                        if (_e6940 < 2i) {
                            let _e6942 = (_e6940 == 0i);
                            let _e6944 = (_e6912 * select(2f, 1f, _e6942));
                            if _e6921 {
                                param_273 = (vec2<f32>((_e6915 * _e6944), ((_e6788 * _e6944) * 0.6f)) + ((vec2<f32>(_e6935) * _e6944) / vec2(_e6912)));
                                param_274 = (_e6911 + f32(_e6940));
                                let _e6955 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_14648_ = _e6955;
                            } else {
                                phi_14648_ = ((vec2<f32>((_e6915 * _e6944), ((_e6788 * _e6944) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6940))));
                            }
                            let _e6966 = phi_14648_;
                            let _e6971 = textureSampleLevel(uLc, uLc_s, _e6966, max(log2(((32f * _e6944) * _e6791)), 0f));
                            tc_1 = _e6971;
                            if _e6942 {
                                phi_14650_ = (1f - _e6913);
                            } else {
                                phi_14650_ = _e6913;
                            }
                            let _e6974 = phi_14650_;
                            let _e6978 = tc_1[2u];
                            let _e6983 = tc_1[1u];
                            let _e6989 = tc_1[2u];
                            local_53 = (f32(_e6938) + (((_e6974 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6917) - 0.05f) - _e6978))) * mix((1f - smoothstep(0.5f, 0.9f, _e6983)), 1f, smoothstep(0.75f, 1f, _e6917))) * (0.6f + (0.8f * fract((_e6989 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6999 = local_53;
                            phi_14639_ = f16(_e6999);
                            phi_14638_ = (_e6940 + 1i);
                        }
                    }
                    let _e7002 = local_54;
                    let _e7005 = local_55;
                    phi_14682_ = min(_e7002, _e1446);
                    phi_14671_ = (_e6657 * max(_e7005, _e1446));
                }
                let _e7009 = phi_14682_;
                let _e7011 = phi_14671_;
                phi_14680_ = _e7009;
                phi_14670_ = _e7011;
            }
            let _e7013 = phi_14680_;
            let _e7015 = phi_14670_;
            phi_14679_ = _e7013;
            phi_14669_ = _e7015;
        }
        let _e7017 = phi_14679_;
        let _e7019 = phi_14669_;
        let _e7020 = o_2;
        let _e7022 = o_2;
        param_275 = vec3<f32>((_e7019 * (_e4954 + (_e1631 * _e4940))));
        param_276 = _e1343;
        param_277 = _e1341;
        let _e7028 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e7034 = mix(_e7020.xyz, mix(_e7022.xyz, _e7028, vec3<f32>(vec3(_e7017))), vec3<f32>(vec3(_e6778)));
        o_2[0u] = _e7034.x;
        o_2[1u] = _e7034.y;
        o_2[2u] = _e7034.z;
        phi_14876_ = (_e6725 * (_e1446 - (_e6778 * _e7017)));
        phi_14869_ = _e1164;
    }
    let _e7045 = phi_14876_;
    let _e7047 = phi_14869_;
    phi_14872_ = _e7047;
    if _e2727 {
        if _e6727 {
            phi_14867_ = (_e6726 > 0.98f);
        } else {
            let _e7049 = vS_1;
            let _e7051 = global.uSteep;
            phi_14867_ = (_e7049 > _e7051);
        }
        let _e7054 = phi_14867_;
        if _e7054 {
            phi_14871_ = (_e1446 - _e1316);
        } else {
            phi_14871_ = (_e7047 * (_e1446 - _e1316));
        }
        let _e7059 = phi_14871_;
        phi_14872_ = _e7059;
    }
    let _e7061 = phi_14872_;
    let _e7062 = f32(_e7061);
    phi_14880_ = _e7045;
    if (_e7062 > 0f) {
        let _e7064 = textureLoad(uG, _e3048, 0i);
        g0_ = _e7064;
        let _e7065 = o_2;
        let _e7067 = _e7064.xyz;
        let _e7069 = vec3<f32>(vec3(_e7061));
        let _e7070 = mix(_e7065.xyz, _e7067, _e7069);
        if (_e7062 > 0.6f) {
            let _e7073 = g0_[3u];
            phi_14873_ = _e7073;
        } else {
            phi_14873_ = _e1341;
        }
        let _e7075 = phi_14873_;
        o_2 = vec4<f32>(_e7070.x, _e7070.y, _e7070.z, _e7075);
        let _e7083 = off;
        off = vec2<f32>((vec2<f16>(_e7083) * (_e1446 - _e7061)));
        phi_14880_ = vec3<f16>(mix(vec3<f32>(_e7045), _e7067, _e7069));
    }
    let _e7089 = phi_14880_;
    let _e7090 = off;
    let _e7093 = o_2;
    let _e7100 = vec2<f16>(_e7090);
    o1_ = vec4<f32>(f32(_e7100.x), f32(_e7100.y), clamp((f32(dot(_e7089, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7093.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
