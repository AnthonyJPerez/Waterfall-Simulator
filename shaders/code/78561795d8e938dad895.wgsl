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
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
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
    uMirB: vec2<f32>,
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
    uSwF: vec4<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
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
    uShn: vec4<f32>,
    uFlmU: vec2<f32>,
    uTorn: vec4<f32>,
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
    uChurnC: f32,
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
    uFoD: vec3<f32>,
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec3<f32>,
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
var<private> gChB: f32;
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
var<private> vJ_1: f32;
var<private> o_2: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e826 = (*c);
    let _e827 = (*t);
    return mix(_e826, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e827 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17587_: vec3<f32>;

    let _e829 = (*c_1);
    param = _e829;
    let _e830 = (*rd_1);
    param_1 = _e830;
    let _e831 = (*t_1);
    param_2 = _e831;
    let _e832 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e835 = global.uLt2_[3u];
    if (_e835 > 0.5f) {
        let _e837 = (*c_1);
        let _e840 = global.uLt[3u];
        let _e841 = (*t_1);
        phi_17587_ = mix(_e837, _e832, vec3((_e840 * smoothstep(0f, 12f, _e841))));
    } else {
        phi_17587_ = _e832;
    }
    let _e847 = phi_17587_;
    return _e847;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e825 = (*a);
    (*a) = f32(min(f16(_e825), f16(0.95f)));
    let _e832 = global.uShJ[1u];
    let _e834 = (*a);
    let _e836 = (*a);
    let _e842 = (*d);
    return (1f - exp(((((-(_e832) * _e834) / f32((f16(1f) - f16(_e836)))) * _e842) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e826 = global.uChN[0u];
    if (_e826 > 0f) {
        let _e829 = (*c_2)[2u];
        let _e835 = global.uChN[2u];
        gChN = f32((f16(_e826) * smoothstep(f16(0f), f16(0.9f), ((f16(_e829) - f16(0.272f)) + f16(_e835)))));
        let _e845 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e845)), f16(0.15f), f16(1.6f)));
    }
    let _e854 = (*c_2)[0u];
    let _e859 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e854) + f16(0.045f)), f16(_e859)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e826 = (*p)[0u];
    let _e829 = (*p)[1u];
    let _e832 = (*p)[0u];
    let _e834 = (*p)[1u];
    let _e839 = (*lo);
    let _e840 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e826) - (0.1392f * _e829)), ((0.1392f * _e832) + (0.9903f * _e834))) * vec2<f32>(0.00625f, 0.00625f)), _e839);
    return vec4<f32>(((vec4<f16>(_e840) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e826 = (*x);
    let _e827 = floor(_e826);
    i = _e827;
    let _e828 = (*x);
    let _e829 = (_e828 - _e827);
    let _e833 = ((_e829 * _e829) * (vec3<f32>(3f, 3f, 3f) - (_e829 * 2f)));
    f = _e833;
    let _e835 = f[2u];
    let _e838 = i[2u];
    let _e849 = textureSampleLevel(uNz, uNz_s, ((((_e827.xy + (vec2<f32>(37f, 17f) * (_e838 - (floor((_e838 / 256f)) * 256f)))) + _e833.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e850 = vec4<f16>(_e849);
    return vec2<f32>(mix(_e850.xz, _e850.yw, vec2(f16(_e835))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e832 = global.uChD;
    let _e834 = (*pm);
    let _e837 = log2(min((_e832 * 0.45f), (0.3f / _e834)));
    let _e838 = floor(_e837);
    let _e839 = exp2(_e838);
    let _e841 = smoothstep(0.2f, 0.8f, (_e837 - _e838));
    let _e842 = (*P);
    let _e845 = global.uCam[0];
    let _e849 = (*P)[1u];
    let _e850 = (*P);
    let _e853 = global.uFwY;
    let _e859 = global.uTime;
    let _e867 = (*pm);
    let _e869 = log2(((12.8f * _e839) * _e867));
    let _e871 = ((dot(_e842, _e845) * 0.1f) * _e839);
    let _e872 = ((((_e849 - (0.7f * dot(_e850.xz, _e853))) * 0.1f) + ((_e859 - (floor((_e859 / 600f)) * 600f)) * 2.2f)) * _e839);
    let _e874 = global.uChS;
    param_3 = vec3<f32>((_e871 * 0.04f), (_e872 * 0.024f), 40f);
    let _e880 = nz2_u0028_vf3_u003b((&param_3));
    let _e888 = (vec2<f32>(_e871, (_e872 * _e874)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e880) - vec2(f16(0.5f))))));
    param_4 = _e888;
    param_5 = (_e869 - 0.8f);
    let _e889 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e888 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e869 + 0.19999999f);
    let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e897 = (1f - _e841);
    param_8 = (mix(_e889, _e893, vec4(_e841)) / vec4(sqrt(((_e841 * _e841) + (_e897 * _e897)))));
    let _e903 = chOut_u0028_vf4_u003b((&param_8));
    return _e903;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e827 = global.uLcN[0u];
    if (_e827 <= 0f) {
        let _e829 = (*p_1);
        return (_e829 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e831 = (*j);
    let _e838 = (0.3567f * ((2f * (_e831 - (floor((_e831 / 2f)) * 2f))) - 1f));
    let _e840 = (*p_1)[0u];
    let _e843 = (*p_1)[1u];
    let _e846 = (*p_1)[0u];
    let _e848 = (*p_1)[1u];
    let _e853 = (*j);
    return ((vec2<f32>(((0.9342f * _e840) - (_e838 * _e843)), ((_e838 * _e846) + (0.9342f * _e848))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e853 - (floor((_e853 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e825 = (*x_1);
    param_9 = _e825;
    let _e826 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e826).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e824 = (*p_2);
    let _e827 = fract((_e824.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e832 = (_e827 + vec3(dot(_e827, (_e827.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e832.xx + _e832.yz) * _e832.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_2: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_10: vec2<f32>;
    var z: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec3<f32>;
    var param_16: vec4<f32>;
    var phi_17600_: vec4<f16>;
    var phi_17599_: f16;
    var phi_17598_: f32;
    var phi_17597_: i32;
    var phi_17613_: f16;
    var phi_17608_: vec4<f16>;
    var phi_17606_: f32;
    var phi_17601_: i32;
    var phi_17603_: f32;
    var phi_17609_: vec4<f16>;
    var phi_17625_: vec4<f16>;
    var phi_17626_: f16;
    var phi_17624_: vec4<f16>;
    var phi_17621_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e838 = global.uChD;
    let _e840 = (*pm_1);
    let _e843 = log2(min((_e838 * 0.45f), (0.3f / _e840)));
    let _e844 = floor(_e843);
    let _e845 = exp2(_e844);
    let _e847 = smoothstep(0.2f, 0.8f, (_e843 - _e844));
    let _e849 = (*pm_1);
    let _e851 = log2(((12.8f * _e845) * _e849));
    let _e854 = (*dir)[1u];
    let _e856 = (*dir)[0u];
    let _e858 = (atan2(_e854, _e856) * 2.5464797f);
    let _e859 = floor(_e858);
    let _e861 = smoothstep(0.3f, 0.7f, (_e858 - _e859));
    phi_17600_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17599_ = f16(0f);
    phi_17598_ = 0f;
    phi_17597_ = 0i;
    loop {
        let _e865 = phi_17600_;
        let _e867 = phi_17599_;
        let _e869 = phi_17598_;
        let _e871 = phi_17597_;
        local = _e869;
        local_1 = _e867;
        local_2 = _e865;
        if (_e871 < 2i) {
            let _e874 = global.uTime;
            let _e876 = f32(_e871);
            let _e878 = ((_e874 * 2.5f) + (0.5f * _e876));
            let _e879 = fract(_e878);
            let _e880 = floor(_e878);
            let _e891 = (*x_2);
            let _e892 = (*vel);
            let _e897 = ((_e891 - (_e892 * ((_e879 - 0.5f) * 0.4f))) * 0.1f);
            phi_17613_ = _e867;
            phi_17608_ = _e865;
            phi_17606_ = _e869;
            phi_17601_ = 0i;
            loop {
                let _e899 = phi_17613_;
                let _e901 = phi_17608_;
                let _e903 = phi_17606_;
                let _e905 = phi_17601_;
                local_3 = _e901;
                local_4 = _e899;
                local_5 = _e903;
                if (_e905 < 2i) {
                    if (_e905 == 0i) {
                        phi_17603_ = (1f - _e861);
                    } else {
                        phi_17603_ = _e861;
                    }
                    let _e910 = phi_17603_;
                    let _e911 = ((1f - abs(((2f * _e879) - 1f))) * _e910);
                    if (_e911 < 0.02f) {
                        phi_17626_ = _e899;
                        phi_17624_ = _e901;
                        phi_17621_ = _e903;
                        continue;
                    }
                    let _e915 = ((_e859 + f32(_e905)) + 16f);
                    let _e919 = (_e915 - (floor((_e915 / 16f)) * 16f));
                    let _e920 = (_e919 * 0.392699f);
                    let _e923 = vec2<f32>(cos(_e920), sin(_e920));
                    e = _e923;
                    param_10 = vec2<f32>((((_e880 - (floor((_e880 / 512f)) * 512f)) * 2f) + _e876), (_e919 + 7f));
                    let _e926 = hash22_u0028_vf2_u003b((&param_10));
                    let _e928 = e[1u];
                    let _e931 = e[0u];
                    let _e935 = vec2<f32>(dot(_e897, vec2<f32>(-(_e928), _e931)), dot(_e897, _e923));
                    z = _e935;
                    let _e937 = z[0u];
                    let _e939 = z[1u];
                    let _e941 = global.uChF;
                    let _e946 = ((vec2<f32>(_e937, (_e939 / _e941)) * _e845) + (_e926 * 160f));
                    phi_17609_ = _e901;
                    if (_e847 < 1f) {
                        param_11 = _e946;
                        param_12 = (_e851 - 0.8f);
                        let _e952 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17609_ = vec4<f16>((vec4<f32>(_e901) + (_e952 * (_e911 * (1f - _e847)))));
                    }
                    let _e958 = phi_17609_;
                    phi_17625_ = _e958;
                    if (_e847 > 0f) {
                        param_13 = ((_e946 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e851 + 0.19999999f);
                        let _e964 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17625_ = vec4<f16>((vec4<f32>(_e958) + (_e964 * (_e911 * _e847))));
                    }
                    let _e970 = phi_17625_;
                    let _e972 = (*kb);
                    let _e975 = (((_e935 * vec2<f32>(1f, 0.2f)) * _e972) + (_e926 * 97f));
                    param_15 = vec3<f32>(_e975.x, _e975.y, (_e874 * 0.8f));
                    let _e980 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17626_ = f16((f32(_e899) + (_e911 * f32((f16(_e980) - f16(0.5f))))));
                    phi_17624_ = _e970;
                    phi_17621_ = (_e903 + (_e911 * _e911));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e990 = phi_17626_;
                    let _e992 = phi_17624_;
                    let _e994 = phi_17621_;
                    phi_17613_ = _e990;
                    phi_17608_ = _e992;
                    phi_17606_ = _e994;
                    phi_17601_ = (_e905 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1024 = local_3;
            phi_17600_ = _e1024;
            let _e1027 = local_4;
            phi_17599_ = _e1027;
            let _e1030 = local_5;
            phi_17598_ = _e1030;
            phi_17597_ = (_e871 + 1i);
        }
    }
    let _e998 = local;
    let _e1003 = (1f - _e861);
    let _e1008 = local_1;
    gChB = (f32(_e1008) / sqrt(((_e861 * _e861) + (_e1003 * _e1003))));
    let _e1012 = (1f - _e847);
    let _e1018 = local_2;
    param_16 = (vec4<f32>(_e1018) * ((1f / sqrt(max(_e998, 0.0001f))) / sqrt(((_e847 * _e847) + (_e1012 * _e1012)))));
    let _e1021 = chOut_u0028_vf4_u003b((&param_16));
    return _e1021;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e824 = (*p_3);
    let _e826 = textureSampleLevel(uLc, uLc_s, (_e824 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e826).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e826 = (*p_4);
    param_17 = _e826;
    let _e827 = nz2_u0028_vf3_u003b((&param_17));
    let _e831 = (*p_4);
    param_18 = ((_e831 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e834 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e827) * f16(0.5f)) + (vec2<f16>(_e834) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e824 = (*we);
    return smoothstep(25f, 150f, _e824);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e825 = (*sp);
    let _e827 = (*sp);
    let _e829 = (*h);
    return ((((13736f * _e825) * _e827) * _e829) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3923_: bool;

    let _e831 = (*q);
    let _e832 = (*dir_1);
    let _e834 = (*dx);
    let _e838 = global.uDomain;
    let _e840 = textureSample(uState, uState_s, ((_e831 - ((_e832 * 1.5f) * _e834)) / _e838));
    a_1 = _e840;
    let _e841 = (*q);
    let _e842 = (*dir_1);
    let _e844 = (*dx);
    let _e848 = textureSample(uState, uState_s, ((_e841 + ((_e842 * 1.5f) * _e844)) / _e838));
    b = _e848;
    let _e850 = a_1[0u];
    let _e851 = (_e850 < 0.004f);
    phi_3923_ = _e851;
    if !(_e851) {
        let _e854 = b[0u];
        phi_3923_ = (_e854 < 0.004f);
    }
    let _e857 = phi_3923_;
    if _e857 {
        return 0f;
    }
    let _e859 = length(_e840.yz);
    let _e860 = a_1[0u];
    let _e867 = b[0u];
    let _e872 = global.uJumpFr;
    let _e880 = b[0u];
    let _e881 = a_1[0u];
    param_19 = _e859;
    let _e885 = a_1[0u];
    param_20 = _e885;
    let _e886 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e886;
    let _e887 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e872, f32((f16(_e872) + f16(1f))), (_e859 / sqrt((9.81f * _e860)))) * smoothstep(1f, 0.7f, (length(_e848.yz) / sqrt((9.81f * _e867))))) * smoothstep(1.15f, 1.6f, (_e880 / _e881))) * _e887);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e827 = (*v);
    let _e828 = (*l);
    let _e831 = (*n);
    let _e833 = max(dot(_e831, normalize((_e827 + _e828))), 0f);
    let _e834 = (*rough);
    let _e835 = (*rough);
    let _e836 = (_e834 * _e835);
    let _e837 = (_e836 * _e836);
    let _e841 = (((_e833 * _e833) * (_e837 - 1f)) + 1f);
    let _e845 = (*n);
    let _e846 = (*l);
    let _e848 = max(dot(_e845, _e846), 0f);
    let _e849 = (*n);
    let _e850 = (*v);
    let _e852 = max(dot(_e849, _e850), 0.001f);
    let _e853 = (_e836 * 0.5f);
    let _e854 = (1f - _e853);
    return (((_e837 / ((3.1415927f * _e841) * _e841)) * (((_e848 / ((_e848 * _e854) + _e853)) * _e852) / ((_e852 * _e854) + _e853))) / ((4f * _e852) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e824 = (*P_1);
    let _e826 = global.uEye;
    let _e827 = (_e824 - _e826);
    let _e830 = global.uCam[0];
    let _e834 = global.uCam[1];
    let _e838 = global.uCam[2];
    return vec3<f32>(dot(_e827, _e830), dot(_e827, _e834), dot(_e827, _e838));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e826 = (*P_2);
    param_22 = _e826;
    let _e827 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e827;
    let _e829 = e_1[0u];
    let _e831 = global.uFov;
    let _e836 = global.uRes[1u];
    let _e840 = global.uRes[0u];
    let _e843 = e_1[1u];
    let _e847 = e_1[2u];
    let _e850 = e_1[2u];
    let _e852 = e_1[2u];
    return vec4<f32>(((((_e829 / _e831) * 2f) * _e836) / _e840), ((_e843 / _e831) * 2f), (((_e847 * 0.025f) - 1f) * _e850), _e852);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e824 = (*p_5);
    let _e826 = global.uDomain;
    let _e828 = textureSample(uTerr, uTerr_s, (_e824 / _e826));
    return _e828.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e825 = (*p_6);
    let _e828 = fract((_e825.xyx * 0.1031f));
    p3_ = (_e828 + vec3(dot(_e828, (_e828.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e835 = p3_[0u];
    let _e837 = p3_[1u];
    let _e840 = p3_[2u];
    return fract(((_e835 + _e837) * _e840));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e829 = (*x_3);
    let _e830 = floor(_e829);
    let _e831 = (*x_3);
    let _e832 = fract(_e831);
    u = (((_e832 * _e832) * _e832) * ((_e832 * ((_e832 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e830;
    let _e846 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e830 + vec2<f32>(1f, 0f));
    let _e848 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e830 + vec2<f32>(0f, 1f));
    let _e850 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e830 + vec2<f32>(1f, 1f));
    let _e852 = hash12_u0028_vf2_u003b((&param_26));
    let _e853 = (_e848 - _e846);
    let _e854 = (_e850 - _e846);
    let _e857 = (((_e846 - _e848) - _e850) + _e852);
    let _e859 = u[0u];
    let _e863 = u[1u];
    let _e866 = u[0u];
    let _e868 = u[1u];
    let _e871 = u[1u];
    let _e874 = u[0u];
    let _e878 = ((((_e832 * 30f) * _e832) * ((_e832 * (_e832 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e853 + (_e857 * _e871)), (_e854 + (_e857 * _e874))));
    return vec3<f32>((((_e846 + (_e853 * _e859)) + (_e854 * _e863)) + ((_e857 * _e866) * _e868)), _e878.x, _e878.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e825 = (*x_4);
    param_27 = _e825;
    let _e826 = noised_u0028_vf2_u003b((&param_27));
    return _e826.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e828 = (*a_2)[0u];
    let _e829 = (*s);
    let _e831 = (*a_2)[0u];
    let _e832 = (*s);
    let _e835 = (*q_1)[0u];
    let _e838 = (*b_1)[0u];
    let _e839 = (*s);
    let _e841 = (*b_1)[0u];
    let _e842 = (*s);
    let _e844 = (*q_1)[0u];
    let _e848 = (*a_2)[1u];
    let _e849 = (*s);
    let _e851 = (*a_2)[1u];
    let _e852 = (*s);
    let _e855 = (*q_1)[1u];
    let _e859 = (*b_1)[1u];
    let _e860 = (*s);
    let _e862 = (*b_1)[1u];
    let _e863 = (*s);
    let _e865 = (*q_1)[1u];
    return (((smoothstep((_e828 - _e829), (_e831 + _e832), _e835) * smoothstep((_e838 + _e839), (_e841 - _e842), _e844)) * smoothstep((_e848 - _e849), (_e851 + _e852), _e855)) * smoothstep((_e859 + _e860), (_e862 - _e863), _e865));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_17572_: f32;
    var phi_17571_: f32;
    var phi_17570_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_17572_ = 0f;
    phi_17571_ = 0.5f;
    phi_17570_ = 0i;
    loop {
        let _e827 = phi_17572_;
        let _e829 = phi_17571_;
        let _e831 = phi_17570_;
        local_6 = _e827;
        if (_e831 < 8i) {
            let _e833 = (*oct);
            if (_e831 >= _e833) {
                break;
            }
            let _e835 = (*p_7);
            param_28 = _e835;
            let _e836 = noise_u0028_vf2_u003b((&param_28));
            let _e839 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e839) * 2.03f);
            local_7 = (_e827 + (_e829 * _e836));
            local_8 = (_e829 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e848 = local_7;
            phi_17572_ = _e848;
            let _e851 = local_8;
            phi_17571_ = _e851;
            phi_17570_ = (_e831 + 1i);
        }
    }
    let _e845 = local_6;
    return _e845;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_17574_: f32;
    var phi_17575_: f32;
    var phi_17576_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e830 = (*o);
    let _e832 = (_e830.xz - vec2<f32>(-1.9f, 5.1f));
    let _e833 = (*rd_2);
    let _e835 = (*rd_2);
    let _e837 = dot(_e833.xz, _e835.xz);
    let _e838 = (*rd_2);
    let _e840 = dot(_e832, _e838.xz);
    let _e841 = (*rd_2);
    let _e857 = ((-(_e840) - sqrt(max(((_e840 * _e840) - (_e837 * (dot(_e832, _e832) - 0.17639999f))), 0f))) / _e837);
    let _e859 = (*o)[1u];
    let _e861 = (*rd_2)[1u];
    let _e863 = (_e859 + (_e861 * _e857));
    let _e864 = (*sb);
    let _e865 = (0.05f * _e864);
    let _e875 = ((smoothstep((0.42f + _e865), (0.42f - _e865), length((_e832 - ((_e841.xz * _e840) / vec2(_e837))))) * smoothstep((_e864 * -0.05f), _e865, _e863)) * smoothstep((0.98f + _e865), (0.98f - _e865), _e863));
    phi_17574_ = 1000000000f;
    if ((_e857 > 0f) && (_e875 > 0.01f)) {
        let _e879 = (*rd_2);
        let _e897 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e865), (0.3f + _e865), _e863) * smoothstep((0.8f + _e865), (0.8f - _e865), _e863)))) * (0.35f + (0.65f * max(dot(((_e832 + (_e879.xz * _e857)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e897.x, _e897.y, _e897.z, _e875);
        phi_17574_ = _e857;
    }
    let _e903 = phi_17574_;
    let _e904 = (*rd_2);
    let _e905 = (vec3<f32>(1f, 1f, 1f) / _e904);
    let _e906 = (*o);
    let _e908 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e906) * _e905);
    let _e909 = (*o);
    let _e911 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e909) * _e905);
    lo_1 = min(_e908, _e911);
    hi = max(_e908, _e911);
    let _e915 = lo_1[0u];
    let _e917 = lo_1[1u];
    let _e920 = lo_1[2u];
    let _e921 = max(max(_e915, _e917), _e920);
    let _e923 = hi[0u];
    let _e925 = hi[1u];
    let _e928 = hi[2u];
    let _e930 = (*sb);
    let _e932 = (*sb);
    let _e935 = smoothstep((-0.03f * _e930), (0.03f * _e932), (min(min(_e923, _e925), _e928) - _e921));
    phi_17575_ = _e903;
    if (((_e921 > 0f) && (_e935 > 0.01f)) && (_e921 < _e903)) {
        let _e941 = (*o);
        let _e942 = (*rd_2);
        p_8 = (_e941 + (_e942 * _e921));
        let _e946 = p_8[1u];
        let _e947 = step(0.6f, _e946);
        let _e948 = (*sb);
        let _e951 = (*sb);
        let _e954 = p_8[1u];
        let _e959 = lo_1[0u];
        let _e960 = lo_1[1u];
        let _e961 = lo_1[2u];
        let _e965 = p_8[1u];
        let _e971 = p_8[1u];
        let _e979 = r;
        let _e982 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e948)), (0.32f + (0.04f * _e951)), _e954))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e947) * step(_e959, max(_e960, _e961))) * smoothstep(0.05f, 0.09f, (fract((_e965 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e971 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e947 > 0.5f)));
        r = mix(_e979, vec4<f32>(_e982.x, _e982.y, _e982.z, 1f), vec4(_e935));
        let _e990 = r[3u];
        r[3u] = max(_e990, _e935);
        phi_17575_ = _e921;
    }
    let _e993 = phi_17575_;
    let _e994 = (*rd_2)[1u];
    if (_e994 < 0f) {
        let _e996 = (*o);
        let _e998 = (*rd_2);
        let _e1000 = (*o)[1u];
        let _e1002 = (*rd_2)[1u];
        let _e1006 = ((_e996.xz - ((_e998.xz * _e1000) / vec2(_e1002))) - vec2<f32>(-0.9f, -1.5f));
        let _e1008 = (dot(_e1006, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1013 = (*sb);
        let _e1016 = smoothstep((0.045f + (0.03f * _e1013)), 0.03f, length((_e1006 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1008, 0f, 1f)))));
        if ((_e1016 > 0.01f) && (_e993 > 100000000f)) {
            if (_e1008 > 0.93f) {
                phi_17576_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_17576_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1008 < 0.05f)));
            }
            let _e1025 = phi_17576_;
            r = vec4<f32>(_e1025.x, _e1025.y, _e1025.z, _e1016);
        }
    }
    let _e1030 = r;
    return _e1030;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e830 = (*q_2)[1u];
    let _e831 = (_e830 * 0.71428573f);
    let _e840 = fract((sin((floor(_e831) * 12.9898f)) * 43758.547f));
    let _e842 = (*q_2)[0u];
    let _e846 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e842 * 0.35f) + (17f * _e840)), ((_e846 * 5f) + (9f * _e840)));
    param_30 = 3i;
    let _e851 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e852 = (*q_2)[0u];
    let _e856 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e852 * 0.9f) + (5f * _e840)), (_e856 * 17f));
    param_32 = 3i;
    let _e859 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e867 = gSkyBlur;
    let _e874 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e840)) + (1.1f * (_e851 - 0.5f))) + ((0.35f * (_e859 - 0.5f)) * (1f - (0.7f * _e867)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e874)), 0.7f, (abs((fract(_e831) - 0.5f)) * 1.4f)))));
}

fn skyRoom_u0028_vf3_u003b(rd_3: ptr<function, vec3<f32>>) -> vec3<f32> {
    var o_1: vec3<f32>;
    var lo_2: vec3<f32>;
    var hi_1: vec3<f32>;
    var tp: vec3<f32>;
    var dq: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var dp: vec4<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: f32;
    var dp_1: vec4<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: f32;
    var h_1: vec3<f32>;
    var param_41: vec2<f32>;
    var param_42: i32;
    var q_3: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: vec2<f32>;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: i32;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: i32;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: f32;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: vec2<f32>;
    var param_73: vec2<f32>;
    var param_74: vec2<f32>;
    var param_75: f32;
    var param_76: vec2<f32>;
    var param_77: i32;
    var q_4: vec2<f32>;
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
    var param_96: vec2<f32>;
    var param_97: i32;
    var param_98: vec2<f32>;
    var param_99: i32;
    var phi_1198_: bool;
    var phi_1205_: bool;
    var phi_1212_: bool;
    var phi_1219_: bool;
    var phi_1381_: bool;
    var phi_17579_: vec3<f32>;
    var phi_17581_: vec3<f32>;
    var phi_17582_: vec3<f32>;
    var phi_17580_: vec3<f32>;
    var phi_17578_: vec3<f32>;

    let _e901 = gSkyO;
    o_1 = _e901;
    let _e902 = gSkyBlur;
    let _e903 = (0.5f * _e902);
    let _e904 = (0.06f + _e903);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e905 = (*rd_3);
    let _e909 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e905)) - _e901) / _e909);
    let _e912 = tp[0u];
    let _e914 = tp[1u];
    let _e917 = tp[2u];
    let _e918 = min(min(_e912, _e914), _e917);
    let _e920 = (*rd_3)[1u];
    if (_e920 < 0f) {
        let _e923 = o_1[1u];
        let _e925 = (*rd_3)[1u];
        let _e926 = (-(_e923) / _e925);
        let _e928 = (*rd_3);
        let _e931 = (_e901.xz + (_e928.xz * _e926));
        dq = _e931;
        let _e932 = (_e926 < _e918);
        phi_1198_ = _e932;
        if _e932 {
            let _e934 = dq[0u];
            phi_1198_ = (_e934 > -4f);
        }
        let _e937 = phi_1198_;
        phi_1205_ = _e937;
        if _e937 {
            let _e939 = dq[0u];
            phi_1205_ = (_e939 < 13f);
        }
        let _e942 = phi_1205_;
        phi_1212_ = _e942;
        if _e942 {
            let _e944 = dq[1u];
            phi_1212_ = (_e944 > -2.5f);
        }
        let _e947 = phi_1212_;
        phi_1219_ = _e947;
        if _e947 {
            let _e949 = dq[1u];
            phi_1219_ = (_e949 < 7.5f);
        }
        let _e952 = phi_1219_;
        if _e952 {
            let _e954 = dq[0u];
            let _e956 = dq[0u];
            let _e960 = dq[1u];
            let _e962 = dq[1u];
            param_33 = _e931;
            param_34 = _e904;
            let _e967 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e901;
            let _e968 = (*rd_3);
            param_36 = _e968;
            param_37 = _e904;
            let _e969 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e969;
            let _e972 = dq[1u];
            let _e979 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e967, vec3(smoothstep(0f, 0.3f, min(min((_e954 + 4f), (13f - _e956)), min((_e960 + 2.5f), (7.5f - _e962)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e972)))), _e969.xyz, vec3(_e979));
        }
    }
    param_38 = _e901;
    let _e982 = (*rd_3);
    param_39 = _e982;
    param_40 = _e904;
    let _e983 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e983;
    let _e985 = dp_1[3u];
    if (_e985 > 0.99f) {
        return _e983.xyz;
    }
    gDeskP = _e983;
    let _e988 = (*rd_3);
    let _e990 = (_e901 + (_e988 * _e918));
    h_1 = _e990;
    let _e992 = h_1[2u];
    let _e995 = clamp(((_e992 + 12f) * 0.02631579f), 0f, 1f);
    let _e1000 = h_1[0u];
    let _e1002 = lo_2[0u];
    let _e1005 = hi_1[0u];
    let _e1006 = h_1[0u];
    let _e1009 = h_1[2u];
    let _e1011 = lo_2[2u];
    let _e1014 = hi_1[2u];
    let _e1015 = h_1[2u];
    let _e1021 = hi_1[1u];
    let _e1023 = h_1[1u];
    let _e1027 = h_1[1u];
    let _e1029 = lo_2[1u];
    let _e1032 = ((smoothstep(0f, 4f, min(min((_e1000 - _e1002), (_e1005 - _e1006)), min((_e1009 - _e1011), (_e1014 - _e1015)))) * smoothstep(0f, 3f, (_e1021 - _e1023))) * smoothstep(0f, 3f, (_e1027 - _e1029)));
    let _e1035 = h_1[1u];
    let _e1039 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e995))) * ((0.7f + (0.3f * _e1032)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1035))));
    let _e1040 = tp[1u];
    let _e1041 = tp[0u];
    let _e1042 = (_e1040 <= _e1041);
    phi_1381_ = _e1042;
    if _e1042 {
        let _e1043 = tp[1u];
        let _e1044 = tp[2u];
        phi_1381_ = (_e1043 <= _e1044);
    }
    let _e1047 = phi_1381_;
    if _e1047 {
        let _e1048 = (*rd_3)[1u];
        if (_e1048 > 0f) {
            let _e1058 = length((_e990.xz - vec2<f32>(2f, 10f)));
            let _e1060 = (1.34f - _e903);
            let _e1068 = gSkyBlur;
            phi_17579_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e995))) * (0.75f + (0.25f * _e1032))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e903 + 1.66f), _e1060, _e1058))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e903 + 1.81f), 1.6f, _e1058) * smoothstep(_e1060, 1.6f, _e1058)) * (1f - (_e1068 * 0.5f)))));
        } else {
            let _e1074 = h_1[0u];
            let _e1076 = h_1[2u];
            param_41 = vec2<f32>((_e1074 * 0.3f), (_e1076 * 3f));
            param_42 = 3i;
            let _e1079 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1081 = gSkyBlur;
            phi_17579_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1079) * (1f - (_e1081 * 0.6f))))) * (0.6f + (0.4f * _e1032)));
        }
        let _e1091 = phi_17579_;
        phi_17578_ = _e1091;
    } else {
        let _e1092 = tp[2u];
        let _e1093 = tp[0u];
        if (_e1092 <= _e1093) {
            let _e1095 = _e990.xy;
            q_3 = _e1095;
            let _e1097 = (*rd_3)[2u];
            if (_e1097 < 0f) {
                param_43 = _e1095;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e904;
                let _e1099 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1095;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e904;
                let _e1100 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1102 = (_e904 * 0.5f);
                let _e1103 = (_e1102 + 0.37f);
                let _e1104 = (0.17000002f - _e1102);
                let _e1106 = q_3[0u];
                let _e1111 = q_3[1u];
                let _e1116 = (_e1102 + 0.22999999f);
                let _e1117 = (0.029999994f - _e1102);
                let _e1118 = q_3[0u];
                let _e1122 = q_3[0u];
                let _e1127 = gSkyBlur;
                let _e1131 = q_3[0u];
                param_51 = vec2<f32>((_e1131 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1134 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1137 = q_3[0u];
                param_53 = vec2<f32>((_e1137 * 0.9f), 4f);
                let _e1140 = noise_u0028_vf2_u003b((&param_53));
                let _e1143 = ((8f + (2.5f * _e1134)) - (1.2f * smoothstep(0.55f, 0.8f, _e1140)));
                let _e1144 = q_3[1u];
                param_54 = (_e1095 * 1.3f);
                param_55 = 3i;
                let _e1149 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1150 = gSkyBlur;
                let _e1157 = (_e904 * 2f);
                let _e1161 = q_3[1u];
                param_56 = _e1095;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e903 + 0.11f);
                let _e1172 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1173 = q_3[0u];
                let _e1175 = q_3[1u];
                let _e1181 = gSkyBlur;
                phi_17581_ = mix(mix(_e1039, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1149, 0.5f, (_e1150 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1144))), vec3(smoothstep(((_e1143 - 0.3f) - _e1157), ((_e1143 + 0.3f) + _e1157), _e1161))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1100), max(max(smoothstep(_e1103, _e1104, abs((_e1106 - 8f))), smoothstep(_e1103, _e1104, abs((_e1111 - 10.5f)))), (max(smoothstep(_e1116, _e1117, abs((_e1118 - 2.75f))), smoothstep(_e1116, _e1117, abs((_e1122 - 13.25f)))) * (1f - (0.5f * _e1127))))))), vec3(_e1099)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1173 * 6f) + (0.4f * sin((_e1175 * 0.7f))))), 0f, (_e1181 * 0.6f))))), vec3(_e1172));
            } else {
                param_60 = _e1095;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e904;
                let _e1189 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1095;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e904;
                let _e1190 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1095;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e904;
                let _e1197 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1095;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e904;
                let _e1198 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1199 = gSkyBlur;
                param_76 = (_e1095 * 0.8f);
                param_77 = 3i;
                let _e1206 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_17581_ = mix(mix(mix(mix(_e1039, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1189)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1189 * (1f - _e1190)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1197 * (1f - (0.4f * _e1199))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1206))), vec3(_e1198));
            }
            let _e1213 = phi_17581_;
            phi_17580_ = _e1213;
        } else {
            let _e1214 = _e990.zy;
            q_4 = _e1214;
            let _e1216 = (*rd_3)[0u];
            if (_e1216 < 0f) {
                param_78 = _e1214;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e904;
                let _e1218 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1220 = q_4[1u];
                let _e1223 = fract(((_e1220 + 8f) * 0.3125f));
                let _e1224 = (_e904 * 0.1f);
                let _e1229 = q_4[0u];
                let _e1231 = q_4[1u];
                let _e1237 = floor(((_e1229 * 2.6f) + (floor(((_e1231 + 8f) * 0.3125f)) * 7.3f)));
                let _e1258 = gSkyBlur;
                let _e1263 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1237 * 12.9898f)) * 43758.5f))))));
                let _e1264 = (_e904 * 0.3f);
                let _e1270 = q_4[0u];
                let _e1274 = gSkyBlur;
                param_82 = _e1214;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e904;
                let _e1281 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_17582_ = mix(_e1039, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1237 * 0.618f)))) * (0.5f + (0.9f * fract((_e1237 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1237 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1258 * 0.75f))), vec3(((smoothstep((_e1263 + _e1264), (_e1263 - _e1264), _e1223) * step(0.09f, _e1223)) * mix(step(0.12f, fract((_e1270 * 2.6f))), 0.9f, _e1274)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1224), (0.09f - _e1224), _e1223))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1281))), vec3(_e1218));
            } else {
                param_86 = _e1214;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e904;
                let _e1287 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1214;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e904;
                let _e1288 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1214 * 0.9f);
                param_95 = 3i;
                let _e1292 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1297 = (_e904 * 0.2f);
                param_96 = ((_e1214 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1302 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1310 = q_4[1u];
                param_98 = (_e1214 * 3f);
                param_99 = 3i;
                let _e1314 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1317 = gSkyBlur;
                phi_17582_ = mix(mix(mix(_e1039, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1287)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1292)), vec3(_e1288)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1314)) * (1f - (_e1317 * 0.6f)))), vec3(((smoothstep((0.5f - _e1297), (0.62f + _e1297), ((_e1302 + 0.25f) - (0.011f * length((_e1214 - vec2<f32>(16f, -1f)))))) * step(_e1310, 10f)) * smoothstep(26f, 10f, length((_e1214 - vec2<f32>(16f, -2f)))))));
            }
            let _e1329 = phi_17582_;
            phi_17580_ = _e1329;
        }
        let _e1331 = phi_17580_;
        phi_17578_ = _e1331;
    }
    let _e1333 = phi_17578_;
    return _e1333;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e825 = (*rd_4);
    param_100 = _e825;
    let _e826 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e827 = gDeskP;
    let _e830 = gDeskP[3u];
    return mix(_e826, _e827.xyz, vec3(_e830));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e826 = (*d_1);
    param_101 = _e826;
    let _e827 = skyColor_u0028_vf3_u003b((&param_101));
    return _e827;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e825 = (*f0_);
    let _e826 = (*f0_);
    let _e828 = (*c_3);
    return (_e825 + ((1f - _e826) * pow(max((1f - _e828), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e825 = (*u_1);
    let _e826 = (*u_1);
    b_2 = min(_e825, (vec2<f32>(1f, 1f) - _e826));
    let _e830 = b_2[0u];
    let _e832 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e830, _e832));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e824 = (*p_9);
    let _e826 = global.uSunR;
    return ((_e824 - _e826.xy) / _e826.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e827 = (*P_3);
    param_102 = _e827.xz;
    let _e829 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e829;
    let _e830 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e830 <= 0f) {
        return 1f;
    }
    let _e832 = textureSampleLevel(uSunH, uSunH_s, _e829, 0f);
    h_2 = _e832.xy;
    let _e835 = h_2[1u];
    let _e839 = global.uLt3_[0u];
    let _e843 = global.uLt3_[1u];
    let _e847 = h_2[0u];
    let _e849 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e835) * _e839), (1.2f * _e843)), ((_e847 - _e849) - (0.35f * _e843)))), _e830);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e826 = (*p_10);
    param_104 = _e826;
    let _e827 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e828 = textureSampleLevel(uSunH, uSunH_s, _e827, 0f);
    param_105 = _e827;
    let _e830 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e828.zw, vec2(_e830));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e825 = (*t_2);
    let _e827 = (*uv);
    let _e829 = (*t_2)[2u];
    let _e831 = (*t_2)[2u];
    let _e837 = textureSampleLevel(uSkyB, uSkyB_s, ((_e825.xy + clamp((_e827 * _e829), vec2<f32>(0.5f, 0.5f), vec2((_e831 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e837.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e826 = (*d_2)[0u];
    let _e828 = (*d_2)[1u];
    let _e832 = (*d_2)[2u];
    let _e833 = vec3<f32>(_e826, max((_e828 + 0.2f), 0f), _e832);
    q_5 = _e833;
    let _e835 = q_5[0u];
    let _e838 = q_5[1u];
    let _e841 = q_5[2u];
    q_5 = (_e833 / vec3(max(((abs(_e835) + _e838) + abs(_e841)), 0.000001f)));
    let _e847 = q_5[0u];
    let _e848 = q_5[2u];
    let _e850 = q_5[0u];
    let _e851 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e847 + _e848), (_e850 - _e851)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e827 = (*n_1);
    param_106 = _e827;
    let _e828 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e828;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e829 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e829;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_17586_: vec3<f32>;

    let _e827 = global.uLt2_[0u];
    if (_e827 > 0.5f) {
        let _e829 = (*n_2);
        param_109 = normalize((_e829 + vec3<f32>(0f, 0.6f, 0f)));
        let _e832 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_17586_ = ((_e832 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e836 = (*n_2)[1u];
        phi_17586_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e836)));
    }
    let _e841 = phi_17586_;
    return _e841;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e824 = (*P_4);
    let _e827 = global.uSunD;
    let _e830 = (*P_4)[1u];
    let _e834 = global.uSunD[1u];
    let _e840 = global.uCan[3u];
    let _e844 = global.uLt3_;
    let _e847 = (*P_4);
    let _e849 = global.uEye;
    let _e853 = global.uFov;
    let _e857 = global.uRes[1u];
    let _e861 = textureDimensions(uLeaf, 0i);
    let _e869 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e824.xz - ((_e827.xz * _e830) / vec2(_e834))) / vec2(_e840)) + _e844.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e847 - _e849)) * _e853) / _e857) / _e840) * f32(vec2<i32>(_e861).x)) * 0.0625f), 1f)));
    let _e873 = global.uCan[1u];
    let _e876 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e873 - _e876), (_e873 + _e876), _e869.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e824 = (*p_11);
    let _e827 = global.uSunD;
    let _e830 = (*p_11)[1u];
    let _e835 = global.uSunD[1u];
    let _e841 = textureSample(uCookie, uCookie_s, (((_e824.xz + ((_e827.xz * (30f - _e830)) / vec2(_e835))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e841.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_17583_: f32;

    let _e826 = (*P_5);
    param_110 = _e826;
    let _e827 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e830 = global.uCan[0u];
    if (_e830 > 0f) {
        let _e832 = (*P_5);
        param_111 = _e832;
        let _e833 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_17583_ = mix(_e827, _e833, _e830);
    } else {
        phi_17583_ = _e827;
    }
    let _e836 = phi_17583_;
    return _e836;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_17585_: f32;
    var phi_17584_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e827 = (*P_6);
    param_112 = _e827.xz;
    let _e829 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e829;
    let _e830 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e830 <= 0f) {
        return 1f;
    }
    let _e832 = textureDimensions(uSunH, 0i);
    let _e836 = textureSampleLevel(uSunH, uSunH_s, _e829, 0f);
    let _e840 = global.uLt3_[0u];
    let _e844 = global.uLt3_[1u];
    phi_17585_ = 0f;
    phi_17584_ = 0i;
    loop {
        let _e848 = phi_17585_;
        let _e850 = phi_17584_;
        local_9 = _e848;
        if (_e850 < 8i) {
            let _e852 = f32(_e850);
            let _e854 = ((_e852 * 2.3999631f) + 0.6f);
            let _e865 = textureSampleLevel(uSunH, uSunH_s, (_e829 + (((vec2<f32>(cos(_e854), sin(_e854)) * sqrt(((_e852 + 0.5f) * 0.125f))) * clamp(((_e836.y * _e840) / _e844), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e832))))), 0f);
            h_3 = _e865.xy;
            let _e868 = h_3[1u];
            let _e874 = h_3[0u];
            let _e876 = (*P_6)[1u];
            local_10 = (_e848 + (1f - smoothstep(0f, max(((2f * _e868) * _e840), (0.6f * _e844)), ((_e874 - _e876) - (0.35f * _e844)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e890 = local_10;
            phi_17585_ = _e890;
            phi_17584_ = (_e850 + 1i);
        }
    }
    let _e885 = local_9;
    return mix(1f, (_e885 * 0.125f), _e830);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_17631_: f32;

    let _e826 = (*q_6);
    let _e828 = global.uDomain;
    let _e830 = textureSample(uState, uState_s, (_e826 / _e828));
    s_1 = _e830;
    let _e832 = s_1[0u];
    if (_e832 > 0.004f) {
        let _e834 = (*q_6);
        let _e836 = textureSample(uSimB, uSimB_s, (_e834 / _e828));
        let _e838 = s_1[0u];
        phi_17631_ = (_e836.x + _e838);
    } else {
        let _e840 = (*e0_);
        phi_17631_ = _e840;
    }
    let _e842 = phi_17631_;
    return _e842;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17596_: vec2<f32>;
    var phi_17595_: f32;
    var phi_17594_: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e832 = (*v_1);
    let _e833 = length(_e832);
    let _e834 = (*h_4);
    let _e838 = (_e833 / sqrt((9.8f * max(_e834, 0.004f))));
    let _e845 = ((smoothstep(0.23f, 0.45f, _e833) * smoothstep(0.15f, 0.5f, _e838)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e838))));
    (*V) = 0f;
    if (_e845 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e847 = (*v_1);
    let _e849 = (_e847 / vec2(_e833));
    let _e853 = global.uSwF[0u];
    let _e858 = global.uSwF[1u];
    (*V) = ((_e845 * _e845) * (((0.25f * _e853) * _e853) + ((0.04f * _e858) * _e858)));
    let _e863 = (*px);
    let _e866 = global.uSwF[2u];
    if (_e863 > (0.6f * _e866)) {
        return vec2<f32>(0f, 0f);
    }
    let _e871 = (*v_1);
    (*v_1) = (_e871 * (1f - (0.23f / _e833)));
    let _e874 = global.uTime;
    let _e877 = (*p_12)[0u];
    let _e880 = (*p_12)[1u];
    let _e884 = (*p_12)[1u];
    let _e886 = (*p_12)[0u];
    phi_17596_ = vec2<f32>(0f, 0f);
    phi_17595_ = 0f;
    phi_17594_ = 0i;
    loop {
        let _e894 = phi_17596_;
        let _e896 = phi_17595_;
        let _e898 = phi_17594_;
        local_11 = _e896;
        local_12 = _e894;
        if (_e898 < 2i) {
            let _e900 = f32(_e898);
            let _e902 = (((_e874 * 0.7905694f) + (0.35f * (sin(((1.7f * _e877) + (2.1f * _e880))) + sin(((1.3f * _e884) - (2.3f * _e886)))))) + (0.5f * _e900));
            let _e903 = floor(_e902);
            let _e904 = (_e902 - _e903);
            let _e906 = sin((3.1416f * _e904));
            let _e909 = (_e866 * select(0.6f, 1f, (_e898 == 0i)));
            let _e910 = (*p_12);
            let _e911 = (*v_1);
            q_7 = (_e910 - ((_e911 * (_e904 - 0.5f)) * 0.4f));
            let _e917 = (_e906 * (_e906 * _e845));
            let _e925 = q_7[0u];
            let _e928 = q_7[1u];
            let _e931 = q_7[0u];
            let _e933 = q_7[1u];
            let _e940 = ((vec2<f32>(((0.825f * _e925) - (0.565f * _e928)), ((0.565f * _e931) + (0.825f * _e933))) / vec2(_e909)) + (vec2<f32>(37.3f, 17.7f) * ((_e903 - (floor((_e903 / 97f)) * 97f)) + (_e900 * 113f))));
            q_7 = _e940;
            let _e941 = floor(_e940);
            let _e942 = (_e940 - _e941);
            u_2 = (((_e942 * _e942) * _e942) * ((_e942 * ((_e942 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e952 = (_e942 - vec2<f32>(1f, 1f));
            let _e959 = vec2<i32>((_e941 - (floor((_e941 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e960 = textureLoad(uNz, _e959, 0i);
            let _e964 = textureLoad(uNz, ((_e959 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e966 = (_e964.x - _e960.x);
            let _e969 = textureLoad(uNz, ((_e959 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e971 = (_e969.x - _e960.x);
            let _e974 = textureLoad(uNz, ((_e959 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e978 = (((_e974.x - _e960.x) - _e966) - _e971);
            let _e980 = u_2[0u];
            let _e983 = u_2[1u];
            let _e986 = u_2[0u];
            let _e988 = u_2[1u];
            let _e992 = u_2[1u];
            let _e995 = u_2[0u];
            g = (((((_e942 * 30f) * _e942) * _e952) * _e952) * vec2<f32>((_e966 + (_e978 * _e992)), (_e971 + (_e978 * _e995))));
            let _e1001 = g[0u];
            let _e1004 = g[1u];
            let _e1007 = g[1u];
            let _e1009 = g[0u];
            let _e1012 = vec2<f32>(((0.825f * _e1001) + (0.565f * _e1004)), ((0.825f * _e1007) - (0.565f * _e1009)));
            g = _e1012;
            let _e1014 = (length(_e1012) + 0.00001f);
            let _e1017 = global.uSwF[3u];
            let _e1019 = ((_e1017 * _e1014) / _e909);
            let _e1022 = (_e1012 / vec2(_e1014));
            let _e1023 = (*vd);
            let _e1024 = dot(_e1022, _e1023);
            let _e1025 = (*px);
            let _e1029 = (_e1025 * sqrt((1f + (_e1024 * _e1024))));
            let _e1033 = (_e917 * (1f - smoothstep(0.2f, 0.6f, (_e1029 / _e909))));
            local_13 = ((_e894 + (((_e1012 * 0.6f) + (_e849 * (0.4f * dot(_e1012, _e849)))) * (_e853 * _e1033))) + (_e1022 * ((_e858 * ((((_e917 * smoothstep(500f, 800f, _e1019)) * (1f - smoothstep(1400f, 1700f, _e1019))) * smoothstep(0.3f, 0.8f, dot(_e1022, _e849))) * (1f - smoothstep(1.2f, 2.6f, (_e1019 * _e1029))))) * cos((_e1017 * (_e960.x + (((_e966 * _e980) + (_e971 * _e983)) + ((_e978 * _e986) * _e988))))))));
            local_14 = (_e896 + ((((_e1033 * _e1033) * 0.25f) * _e853) * _e853));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1075 = local_13;
            phi_17596_ = _e1075;
            let _e1078 = local_14;
            phi_17595_ = _e1078;
            phi_17594_ = (_e898 + 1i);
        }
    }
    let _e1065 = (*V);
    let _e1067 = local_11;
    (*V) = max((_e1065 - (1.4f * _e1067)), 0f);
    let _e1072 = local_12;
    return _e1072;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_17590_: vec2<f32>;
    var phi_17589_: f32;
    var phi_17588_: i32;
    var phi_17593_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e832 = (*p_13);
    let _e835 = global.uSwL[0u];
    let _e837 = (_e832 / vec2(_e835));
    let _e838 = floor(_e837);
    let _e839 = (_e837 - _e838);
    let _e843 = ((_e839 * _e839) * (vec2<f32>(3f, 3f) - (_e839 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17590_ = vec2<f32>(0f, 0f);
    phi_17589_ = 0f;
    phi_17588_ = 0i;
    loop {
        let _e845 = phi_17590_;
        let _e847 = phi_17589_;
        let _e849 = phi_17588_;
        local_15 = _e847;
        local_16 = _e845;
        if (_e849 < 4i) {
            let _e856 = vec2<f32>(f32((_e849 & 1i)), f32((_e849 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e843), _e843, _e856);
            let _e860 = w0_[0u];
            let _e862 = w0_[1u];
            let _e863 = (_e860 * _e862);
            let _e864 = (_e838 + _e856);
            let _e866 = textureLoad(uSw, vec2<i32>(_e864), 0i);
            t_3 = _e866;
            let _e870 = t_3[3u];
            local_17 = (_e847 + (_e863 * _e863));
            if (_e870 < 0.002f) {
                phi_17593_ = _e845;
                continue;
            }
            let _e872 = _e866.yz;
            let _e873 = length(_e872);
            let _e875 = (_e872 / vec2(_e873));
            d_3 = _e875;
            let _e876 = (*vd_1);
            let _e877 = dot(_e875, _e876);
            let _e878 = t_3[3u];
            let _e879 = (_e863 * _e878);
            let _e881 = t_3[0u];
            let _e882 = (*p_13);
            let _e886 = (_e881 + dot(_e872, (_e882 - (_e864 * _e835))));
            let _e887 = (*A);
            (*A) = (_e887 + _e879);
            let _e889 = (*px_1);
            let _e897 = (_e879 * (1f - smoothstep(1.2f, 2.6f, ((_e873 * _e889) * sqrt((1f + (_e877 * _e877)))))));
            let _e902 = (_e875 * _e875);
            let _e904 = d_3[0u];
            let _e906 = d_3[1u];
            let _e912 = (*D);
            let _e917 = (*J);
            (*J) = (_e917 - (vec3<f32>(_e902.x, _e902.y, (_e904 * _e906)) * (((_e897 * _e873) * _e912) * sin(_e886))));
            phi_17593_ = (_e845 + ((_e875 * _e897) * cos(_e886)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e920 = phi_17593_;
            phi_17590_ = _e920;
            let _e939 = local_17;
            phi_17589_ = _e939;
            phi_17588_ = (_e849 + 1i);
        }
    }
    let _e924 = global.uSwL[1u];
    let _e926 = local_15;
    let _e930 = (_e924 / sqrt(sqrt(max(_e926, 0.25f))));
    let _e931 = (*J);
    (*J) = (_e931 * _e930);
    let _e934 = local_16;
    return (_e934 * _e930);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_17629_: f16;
    var phi_17628_: f16;
    var phi_17627_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e827 = f16(0.5f);
    phi_17629_ = f16(0f);
    phi_17628_ = _e827;
    phi_17627_ = 0i;
    loop {
        let _e829 = phi_17629_;
        let _e831 = phi_17628_;
        let _e833 = phi_17627_;
        local_18 = _e829;
        if (_e833 < 3i) {
            let _e835 = (*oct_1);
            if (_e833 >= _e835) {
                break;
            }
            let _e837 = (*p_14);
            param_114 = _e837;
            let _e838 = nz3_u0028_vf3_u003b((&param_114));
            let _e842 = (*p_14);
            (*p_14) = ((_e842 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e829 + (_e831 * f16(_e838)));
            local_20 = (_e831 * _e827);
            continue;
        } else {
            break;
        }
        continuing {
            let _e852 = local_19;
            phi_17629_ = _e852;
            let _e855 = local_20;
            phi_17628_ = _e855;
            phi_17627_ = (_e833 + 1i);
        }
    }
    let _e848 = local_18;
    return f32(_e848);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_5: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: i32;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: vec3<f32>;
    var param_127: i32;
    var dq_1: vec2<f32>;
    var param_128: vec3<f32>;
    var g_1: vec2<f32>;
    var param_129: vec2<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var hd: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_148: f32;
    var param_149: f32;
    var param_150: f32;
    var su_2: vec4<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_4: vec2<f32>;
    var m: vec2<f32>;
    var param_153: vec3<f32>;
    var m2_: vec2<f32>;
    var param_154: vec3<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: vec2<f32>;
    var param_162: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_163: vec3<f32>;
    var bx: vec2<f32>;
    var param_164: vec3<f32>;
    var bz: vec2<f32>;
    var param_165: vec3<f32>;
    var c_4: vec2<f32>;
    var param_166: vec3<f32>;
    var cx: vec2<f32>;
    var param_167: vec3<f32>;
    var cz: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var Pb: vec3<f32>;
    var q_8: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_183: vec2<f32>;
    var param_184: f32;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var aT: vec4<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var rr: vec3<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var q_9: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: f32;
    var q_10: vec3<f32>;
    var param_202: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var cp: vec4<f32>;
    var param_205: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_206: f32;
    var param_207: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_208: vec3<f32>;
    var g2_: vec2<f32>;
    var param_209: vec3<f32>;
    var spec: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var vd_2: vec2<f32>;
    var q_11: vec2<f32>;
    var param_216: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_239: vec2<f32>;
    var param_240: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: vec2<f32>;
    var tc: vec4<f32>;
    var param_247: vec2<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: f32;
    var param_255: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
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
    var param_270: f32;
    var param_271: f32;
    var param_272: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_273: vec2<f32>;
    var param_274: f32;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: f32;
    var g0_: vec4<f32>;
    var phi_3992_: bool;
    var phi_4017_: bool;
    var phi_13835_: f32;
    var phi_13834_: i32;
    var phi_13836_: i32;
    var phi_16997_: f32;
    var phi_13840_: f32;
    var local_21: f32;
    var phi_13869_: f16;
    var phi_13867_: f16;
    var phi_4214_: bool;
    var phi_16409_: f16;
    var phi_13847_: f16;
    var phi_4301_: bool;
    var phi_4307_: bool;
    var phi_13858_: f16;
    var phi_13906_: f16;
    var phi_13905_: f16;
    var phi_16993_: vec2<f32>;
    var phi_13843_: i32;
    var phi_13902_: f16;
    var phi_13899_: f16;
    var phi_13854_: f16;
    var phi_13875_: bool;
    var phi_4657_: bool;
    var phi_4658_: bool;
    var phi_4718_: bool;
    var phi_13877_: f32;
    var phi_13878_: vec2<f16>;
    var phi_13885_: vec2<f32>;
    var phi_13890_: f32;
    var phi_13892_: vec2<f32>;
    var phi_15024_: f16;
    var phi_13891_: vec2<f32>;
    var phi_13912_: i32;
    var phi_5116_: bool;
    var phi_14911_: f16;
    var phi_15527_: f16;
    var phi_14207_: f16;
    var phi_5255_: bool;
    var phi_5262_: bool;
    var phi_13926_: i32;
    var phi_5465_: bool;
    var phi_13943_: f32;
    var phi_13955_: f16;
    var phi_13947_: f32;
    var phi_13950_: f32;
    var phi_13949_: f32;
    var phi_13948_: f32;
    var phi_13963_: f32;
    var phi_14309_: f32;
    var phi_14041_: f32;
    var phi_13966_: f16;
    var phi_13970_: f16;
    var phi_13968_: f16;
    var phi_13967_: i32;
    var phi_16984_: f32;
    var phi_16985_: f32;
    var phi_17006_: f16;
    var phi_17002_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_14703_: f16;
    var phi_14014_: f16;
    var phi_14697_: f16;
    var phi_14008_: f16;
    var phi_13986_: i32;
    var phi_16982_: f32;
    var phi_13994_: f32;
    var phi_7154_: bool;
    var phi_13998_: f32;
    var phi_7356_: bool;
    var phi_14238_: f16;
    var phi_14237_: f16;
    var phi_7453_: bool;
    var phi_7462_: bool;
    var phi_7469_: bool;
    var phi_14072_: f32;
    var phi_14087_: vec3<f16>;
    var phi_14084_: f32;
    var phi_14081_: f16;
    var phi_14080_: i32;
    var phi_16979_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_14082_: f16;
    var phi_14178_: f32;
    var phi_14180_: f32;
    var phi_14223_: vec3<f16>;
    var phi_14224_: vec3<f16>;
    var phi_14253_: f32;
    var phi_14266_: vec3<f16>;
    var phi_14267_: vec3<f16>;
    var phi_14617_: vec3<f16>;
    var phi_14449_: vec3<f16>;
    var phi_14471_: f32;
    var phi_14349_: f32;
    var phi_14348_: i32;
    var phi_8815_: bool;
    var phi_8845_: bool;
    var phi_14380_: f32;
    var phi_14379_: f32;
    var phi_14356_: vec2<f32>;
    var phi_14355_: i32;
    var phi_17055_: f32;
    var phi_17054_: f32;
    var phi_17050_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var phi_14360_: vec3<f32>;
    var phi_14359_: f32;
    var phi_14358_: i32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: vec2<f32>;
    var phi_14376_: f32;
    var phi_14402_: vec3<f32>;
    var phi_14398_: vec3<f32>;
    var phi_14382_: f32;
    var phi_14404_: f32;
    var phi_14403_: vec3<f16>;
    var phi_14407_: vec3<f16>;
    var phi_14422_: vec3<f16>;
    var phi_14411_: vec3<f32>;
    var phi_14409_: f16;
    var phi_14408_: i32;
    var phi_17057_: vec3<f32>;
    var phi_17056_: f16;
    var local_35: f16;
    var phi_14414_: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9236_: bool;
    var phi_9244_: bool;
    var local_37: vec3<f32>;
    var phi_14423_: vec3<f32>;
    var local_38: f16;
    var phi_14428_: vec3<f16>;
    var phi_14467_: vec3<f16>;
    var phi_14524_: f16;
    var phi_9383_: bool;
    var phi_14514_: f32;
    var phi_14516_: f32;
    var phi_14528_: f16;
    var phi_14527_: f32;
    var phi_14525_: vec3<f32>;
    var phi_14565_: f32;
    var phi_14604_: vec3<f16>;
    var phi_14603_: vec3<f16>;
    var phi_14573_: f32;
    var phi_14576_: vec3<f16>;
    var phi_14575_: i32;
    var local_39: vec3<f16>;
    var phi_16091_: vec3<f16>;
    var phi_16090_: vec3<f16>;
    var phi_15921_: vec3<f16>;
    var phi_14777_: f16;
    var phi_14821_: f16;
    var phi_14953_: f16;
    var phi_10413_: bool;
    var phi_14963_: f32;
    var phi_10466_: bool;
    var phi_10467_: bool;
    var phi_15069_: f16;
    var phi_15073_: f16;
    var phi_15078_: f16;
    var phi_15072_: f16;
    var phi_10693_: bool;
    var phi_16811_: vec2<f32>;
    var phi_15382_: f16;
    var phi_15275_: f16;
    var phi_15249_: f16;
    var phi_15150_: f16;
    var phi_15135_: f16;
    var phi_15122_: f16;
    var phi_15088_: f16;
    var phi_15083_: i32;
    var phi_16796_: f32;
    var phi_10884_: bool;
    var phi_16802_: bool;
    var phi_16813_: f16;
    var phi_16820_: f16;
    var phi_16822_: f16;
    var phi_16945_: f16;
    var phi_16883_: f16;
    var phi_16835_: f16;
    var phi_16854_: f16;
    var phi_16845_: f32;
    var phi_16849_: f32;
    var phi_16851_: f16;
    var phi_17125_: f16;
    var phi_16903_: f16;
    var phi_17124_: f16;
    var phi_16902_: f16;
    var phi_16938_: f16;
    var phi_17197_: f16;
    var phi_17187_: f16;
    var phi_17128_: f16;
    var phi_17126_: f16;
    var phi_17122_: f16;
    var phi_17086_: f16;
    var phi_15379_: f16;
    var phi_15273_: f16;
    var phi_15247_: f16;
    var phi_15148_: f16;
    var phi_15133_: f16;
    var phi_15120_: f16;
    var phi_15086_: f16;
    var phi_15084_: f16;
    var phi_15145_: f16;
    var phi_11774_: bool;
    var phi_15162_: f16;
    var phi_15181_: f32;
    var phi_15179_: f32;
    var phi_15177_: f16;
    var phi_15175_: f16;
    var phi_15173_: f16;
    var phi_15165_: f16;
    var phi_15163_: f16;
    var phi_15161_: f16;
    var phi_15160_: i32;
    var phi_11912_: bool;
    var phi_17167_: f32;
    var phi_17161_: f32;
    var phi_17155_: f16;
    var phi_17149_: f16;
    var phi_17143_: f16;
    var phi_17165_: f32;
    var phi_17159_: f32;
    var phi_17153_: f16;
    var phi_17147_: f16;
    var phi_17141_: f16;
    var phi_16792_: f16;
    var phi_16775_: i32;
    var local_40: f32;
    var phi_17131_: f16;
    var phi_17132_: f16;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_15171_: f32;
    var phi_15183_: f16;
    var phi_15186_: f16;
    var phi_15185_: f16;
    var phi_15621_: f16;
    var phi_15192_: f16;
    var phi_15207_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_15208_: f16;
    var phi_15619_: f16;
    var phi_15206_: f16;
    var phi_15290_: f16;
    var phi_15891_: f16;
    var phi_15791_: f16;
    var phi_15756_: f16;
    var phi_15658_: f16;
    var phi_15642_: f16;
    var phi_15617_: f16;
    var phi_15289_: f16;
    var phi_15287_: f16;
    var phi_15302_: f16;
    var phi_15439_: f16;
    var phi_12481_: bool;
    var phi_12482_: bool;
    var phi_15405_: f32;
    var phi_15435_: f16;
    var phi_12551_: bool;
    var phi_15442_: f16;
    var phi_15596_: f16;
    var phi_15595_: f16;
    var phi_15597_: f16;
    var phi_12640_: bool;
    var phi_15607_: f16;
    var phi_12675_: bool;
    var phi_15608_: f16;
    var phi_16007_: f16;
    var phi_15801_: f16;
    var phi_15744_: f16;
    var phi_15701_: f16;
    var phi_15817_: vec3<f16>;
    var phi_16009_: vec3<f16>;
    var phi_16121_: vec3<f16>;
    var phi_16010_: vec3<f16>;
    var phi_16122_: vec3<f16>;
    var phi_16562_: vec3<f16>;
    var phi_16328_: f32;
    var phi_13318_: bool;
    var phi_16491_: f16;
    var phi_16532_: f16;
    var phi_16509_: f32;
    var phi_16547_: f16;
    var phi_16492_: vec2<f16>;
    var phi_16494_: f16;
    var phi_16493_: i32;
    var phi_16503_: vec2<f32>;
    var phi_16505_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_16548_: f16;
    var phi_16536_: vec3<f16>;
    var phi_16546_: f16;
    var phi_16534_: vec3<f16>;
    var phi_16545_: f16;
    var phi_16533_: vec3<f16>;
    var phi_16769_: vec3<f16>;
    var phi_16762_: f16;
    var phi_16760_: bool;
    var phi_16764_: f16;
    var phi_16765_: f16;
    var phi_16766_: f32;
    var phi_16773_: vec3<f16>;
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
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;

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
    gChB = 0f;
    let _e1075 = global.uNear;
    let _e1076 = (_e1075 > 0f);
    phi_3992_ = _e1076;
    if _e1076 {
        let _e1077 = vP_1;
        let _e1079 = global.uEye;
        phi_3992_ = (distance(_e1077, _e1079) < _e1075);
    }
    let _e1083 = phi_3992_;
    if _e1083 {
        discard;
    }
    let _e1084 = vP_1;
    let _e1085 = dpdx(_e1084);
    let _e1086 = dpdy(_e1084);
    let _e1087 = cross(_e1085, _e1086);
    gn3_ = _e1087;
    let _e1089 = global.uLipD;
    let _e1090 = (_e1089 > 0f);
    phi_4017_ = _e1090;
    if _e1090 {
        let _e1092 = global.uOneSheet;
        phi_4017_ = (_e1092 < 0.5f);
    }
    let _e1095 = phi_4017_;
    phi_13867_ = f16(-1f);
    if _e1095 {
        let _e1101 = gn3_[1u];
        phi_13869_ = f16(0f);
        if (length(_e1087.xz) > ((0.7f * _e1089) * abs(_e1101))) {
            let _e1106 = gn3_[1u];
            let _e1108 = select(-1f, 1f, (_e1106 < 0f));
            let _e1110 = gn3_[2u];
            let _e1113 = gn3_[0u];
            let _e1120 = vP_1[1u];
            let _e1122 = global.uLipN;
            let _e1123 = (_e1122 > 0f);
            let _e1129 = global.uSimTexel[0u];
            let _e1133 = global.uDomain[0u];
            let _e1136 = _e1084.xz;
            let _e1138 = global.uDomain;
            phi_13835_ = -1000f;
            phi_13834_ = 0i;
            loop {
                let _e1141 = phi_13835_;
                let _e1143 = phi_13834_;
                local_21 = _e1141;
                if (_e1143 < 8i) {
                    if (_e1141 > (_e1120 + ((((select(2.3f, 4.4f, _e1123) * _e1089) * 2f) * _e1129) * _e1133))) {
                        break;
                    }
                    let _e1146 = (_e1143 + 1i);
                    let _e1147 = (_e1146 / 2i);
                    local_54 = _e1146;
                    if ((_e1147 + _e1147) == _e1143) {
                        phi_13836_ = (_e1146 / -2i);
                    } else {
                        phi_13836_ = _e1147;
                    }
                    let _e1152 = phi_13836_;
                    let _e1155 = (0.7854f * (floor(((atan2((_e1108 * _e1110), (_e1108 * _e1113)) * 1.2732366f) + 0.5f)) + f32(_e1152)));
                    let _e1157 = global.uSimTexel;
                    let _e1163 = ((_e1136 / _e1138) + ((_e1157 * 2f) * vec2<f32>(cos(_e1155), sin(_e1155))));
                    let _e1164 = textureSampleLevel(uState, uState_s, _e1163, 0f);
                    phi_16997_ = _e1141;
                    if (_e1164.x > 0.004f) {
                        let _e1167 = textureSampleLevel(uSimB, uSimB_s, _e1163, 0f);
                        phi_16997_ = max(_e1141, (_e1167.x + _e1164.x));
                    }
                    let _e1172 = phi_16997_;
                    local_53 = _e1172;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7879 = local_53;
                    phi_13835_ = _e7879;
                    let _e7882 = local_54;
                    phi_13834_ = _e7882;
                }
            }
            let _e1173 = (_e1129 * _e1133);
            phi_13840_ = _e1089;
            if _e1123 {
                let _e1176 = (_e1136 / vec2((2.2f * _e1173)));
                let _e1178 = global.uTime;
                param_115 = vec3<f32>(_e1176.x, _e1176.y, (_e1178 * 0.5f));
                let _e1183 = nz3_u0028_vf3_u003b((&param_115));
                phi_13840_ = (_e1089 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1183))) + f16(0.12f))), _e1122));
            }
            let _e1196 = phi_13840_;
            let _e1201 = local_21;
            phi_13869_ = f16(smoothstep((mix(1f, 0.3f, _e1122) * _e1196), (2.3f * _e1196), ((_e1201 - _e1120) / (2f * _e1173))));
        }
        let _e1208 = phi_13869_;
        phi_13867_ = _e1208;
    }
    let _e1210 = phi_13867_;
    let _e1212 = global.uOneSheet;
    let _e1213 = (_e1212 > 0.5f);
    phi_4214_ = _e1213;
    if _e1213 {
        let _e1215 = global.uBankU;
        phi_4214_ = (_e1215 > 0f);
    }
    let _e1218 = phi_4214_;
    let _e1219 = f16(0f);
    phi_16409_ = _e1219;
    phi_13847_ = _e1219;
    if _e1218 {
        let _e1220 = _e1087.xz;
        let _e1221 = length(_e1220);
        let _e1224 = global.uDomain;
        let _e1226 = textureSampleLevel(uState, uState_s, (_e1084.xz / _e1224), 0f);
        vs3_ = _e1226.xyz;
        let _e1229 = global.uBankU;
        let _e1234 = gn3_[1u];
        let _e1240 = (1f - smoothstep((0.6f * _e1229), _e1229, ((dot(_e1226.yz, _e1220) * sign(_e1234)) / max(_e1221, 0.000000001f))));
        let _e1241 = gn3_[1u];
        let _e1248 = vs3_[0u];
        phi_16409_ = f16(_e1240);
        phi_13847_ = f16(((_e1240 * smoothstep(0.8f, 1.4f, (_e1221 / max(abs(_e1241), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1248))));
    }
    let _e1255 = phi_16409_;
    let _e1257 = phi_13847_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1258 = _e1087.xz;
    let _e1259 = length(_e1258);
    let _e1261 = gn3_[1u];
    let _e1264 = (_e1259 / max(abs(_e1261), 0.000000001f));
    let _e1265 = gn3_[1u];
    let _e1270 = ((_e1258 * sign(_e1265)) / vec2(max(_e1259, 0.000000001f)));
    let _e1272 = global.uClg;
    let _e1273 = (_e1272 > 0f);
    phi_4301_ = _e1273;
    if _e1273 {
        phi_4301_ = (_e1212 < 0.5f);
    }
    let _e1276 = phi_4301_;
    phi_4307_ = _e1276;
    if _e1276 {
        let _e1277 = vW_1;
        phi_4307_ = (_e1277 >= 0.5f);
    }
    let _e1280 = phi_4307_;
    phi_13899_ = _e1219;
    phi_13854_ = _e1219;
    if (_e1280 && (_e1264 > 0.6f)) {
        let _e1285 = global.uSimTexel[0u];
        let _e1288 = global.uDomain[0u];
        let _e1289 = (_e1285 * _e1288);
        let _e1290 = _e1084.xz;
        let _e1292 = ((_e1270 * 0.6f) * _e1289);
        let _e1295 = global.uDomain;
        let _e1297 = textureSample(uState, uState_s, ((_e1290 + _e1292) / _e1295));
        sd = _e1297;
        let _e1300 = textureSample(uState, uState_s, ((_e1290 - _e1292) / _e1295));
        su = _e1300;
        let _e1302 = dot(_e1297.yz, _e1270);
        let _e1304 = sd[0u];
        let _e1306 = max((_e1304 * _e1302), 0f);
        let _e1308 = ((_e1270 * 0.75f) * _e1289);
        let _e1311 = textureSample(uSimB, uSimB_s, ((_e1290 - _e1308) / _e1295));
        let _e1315 = textureSample(uSimB, uSimB_s, ((_e1290 + _e1308) / _e1295));
        let _e1319 = ((_e1311.x - _e1315.x) / (1.5f * _e1289));
        let _e1320 = (_e1306 * 210.8185f);
        let _e1321 = smoothstep(0.6f, 1.1f, _e1264);
        let _e1322 = smoothstep(0.3f, 0.7f, _e1319);
        let _e1326 = sd[0u];
        let _e1331 = dot(_e1300.yz, _e1270);
        let _e1335 = su[0u];
        let _e1341 = ((_e1321 * _e1322) * smoothstep(0.6f, 1.3f, max(((_e1302 * abs(_e1302)) / (9.81f * max(_e1326, 0.0001f))), ((_e1331 * abs(_e1331)) / (9.81f * max(_e1335, 0.0001f))))));
        phi_13858_ = f16(_e1341);
        if ((_e1341 > 0f) && (_e1320 < 1.2f)) {
            let _e1347 = ((_e1290 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1349 = vP_1[1u];
            let _e1352 = global.uTime;
            param_116 = vec3<f32>(_e1347.x, _e1347.y, ((_e1349 * 1.4285715f) + (_e1352 * 0.06f)));
            let _e1358 = nz3_u0028_vf3_u003b((&param_116));
            phi_13858_ = f16((_e1341 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1306 * 126.491104f)) - _e1358)), smoothstep(0.8f, 1.2f, _e1320))));
        }
        let _e1368 = phi_13858_;
        let _e1371 = global.uFlmH[2u];
        phi_13902_ = _e1219;
        if ((_e1371 > 0f) && (_e1319 > 0.3f)) {
            let _e1376 = ((_e1371 * _e1321) * _e1322);
            let _e1383 = global.uFlmU[0u];
            let _e1385 = f16(_e1376);
            phi_13905_ = _e1385;
            if (_e1383 > 0f) {
                let _e1391 = global.uSimTexel;
                let _e1393 = vec2<i32>((((_e1290 + (_e1270 * (0.4f * _e1289))) / _e1295) / _e1391));
                let _e1395 = vP_1[1u];
                let _e1396 = textureLoad(uSimB, _e1393, 0i);
                let _e1399 = textureLoad(uState, _e1393, 0i);
                let _e1403 = (((_e1395 - _e1396.x) - max(_e1399.x, 0f)) * 0.1f);
                phi_13906_ = _e1385;
                if (_e1403 < (3f * _e1383)) {
                    let _e1409 = global.uFlmU[1u];
                    let _e1411 = ((_e1290 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1414 = global.uTime;
                    param_117 = vec3<f32>(_e1411.x, _e1411.y, ((_e1395 * 3.3333337f) + (_e1414 * 1.264911f)));
                    let _e1420 = nz3_u0028_vf3_u003b((&param_117));
                    phi_13906_ = f16((_e1376 * smoothstep(0.2f, 1f, ((_e1403 / _e1383) - (_e1409 * f32((f16(_e1420) - f16(0.5f))))))));
                }
                let _e1431 = phi_13906_;
                phi_13905_ = _e1431;
            }
            let _e1433 = phi_13905_;
            phi_16993_ = (_e1290 / _e1295);
            phi_13843_ = 0i;
            loop {
                let _e1435 = phi_16993_;
                let _e1437 = phi_13843_;
                if (_e1437 < 2i) {
                    let _e1439 = (_e1435 - ((_e1270 * (1.2f * _e1289)) / _e1295));
                    let _e1440 = textureSampleLevel(uState, uState_s, _e1439, 0f);
                    su_1 = _e1440;
                    let _e1442 = su_1[0u];
                    local_55 = _e1439;
                    if (_e1442 > 0.004f) {
                        let _e1444 = fU;
                        let _e1445 = textureSampleLevel(uAir, uAir_s, _e1439, 0f);
                        let _e1447 = textureSampleLevel(uTrc, uTrc_s, _e1439, 0f);
                        let _e1450 = su_1[3u];
                        fU = min(_e1444, vec3<f32>(_e1445.x, _e1447.y, _e1450));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7899 = local_55;
                    phi_16993_ = _e7899;
                    phi_13843_ = (_e1437 + 1i);
                }
            }
            phi_13902_ = _e1433;
        }
        let _e1455 = phi_13902_;
        phi_13899_ = _e1455;
        phi_13854_ = _e1368;
    }
    let _e1457 = phi_13899_;
    let _e1459 = phi_13854_;
    let _e1460 = vW_1;
    let _e1464 = ((_e1460 < 0.5f) || (f32(_e1257) > 0.98f));
    phi_4658_ = _e1464;
    if !(_e1464) {
        let _e1467 = (f32(_e1459) < 0.02f);
        phi_4657_ = _e1467;
        if _e1467 {
            let _e1468 = f32(_e1210);
            if (_e1468 >= 0f) {
                phi_13875_ = (_e1468 > 0.98f);
            } else {
                let _e1471 = vS_1;
                let _e1473 = global.uSteep;
                phi_13875_ = (_e1471 > _e1473);
            }
            let _e1476 = phi_13875_;
            phi_4657_ = _e1476;
        }
        let _e1478 = phi_4657_;
        phi_4658_ = _e1478;
    }
    let _e1480 = phi_4658_;
    if _e1480 {
        discard;
    }
    P_7 = _e1084;
    let _e1482 = global.uEye;
    let _e1483 = (_e1084 - _e1482);
    let _e1484 = length(_e1483);
    let _e1486 = (_e1483 / vec3(_e1484));
    rd_5 = _e1486;
    let _e1487 = -(_e1486);
    let _e1488 = _e1084.xz;
    let _e1490 = global.uDomain;
    let _e1491 = (_e1488 / _e1490);
    let _e1493 = global.uFwY;
    let _e1495 = P_7[1u];
    let _e1497 = (_e1488 - (_e1493 * _e1495));
    let _e1498 = textureSample(uState, uState_s, _e1491);
    st = _e1498;
    let _e1500 = st[0u];
    let _e1503 = f32(max(f16(_e1500), _e1219));
    let _e1506 = length(vec4<f16>(_e1498).yz);
    let _e1507 = f32(_e1506);
    let _e1510 = global.uFlmH[1u];
    let _e1511 = (_e1510 > 0f);
    phi_4718_ = _e1511;
    if _e1511 {
        phi_4718_ = (_e1212 < 0.5f);
    }
    let _e1514 = phi_4718_;
    if _e1514 {
        let _e1518 = global.uFlmH[0u];
        phi_13877_ = (smoothstep(1f, 2f, _e1264) * (1f - smoothstep(_e1518, _e1510, ((_e1503 * 0.1f) / sqrt((1f + (_e1264 * _e1264)))))));
    } else {
        phi_13877_ = 0f;
    }
    let _e1528 = phi_13877_;
    if (_e1507 > 0.0001f) {
        let _e1530 = st;
        phi_13878_ = (vec4<f16>(_e1530).yz / vec2(_e1506));
    } else {
        phi_13878_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1537 = phi_13878_;
    let _e1538 = vec2<f32>(_e1537);
    dir_2 = _e1538;
    let _e1539 = vN_1;
    n_3 = normalize(_e1539);
    let _e1542 = global.uRipN;
    let _e1543 = (_e1542 > 0f);
    let _e1544 = f32(_e1459);
    let _e1545 = (_e1544 < 0.995f);
    if (_e1543 && _e1545) {
        let _e1548 = global.uRipT;
        e_2 = _e1548;
        let _e1550 = e_2[0u];
        let _e1553 = textureSample(uRip, uRip_s, (_e1491 + vec2<f32>(_e1550, 0f)));
        let _e1555 = e_2[0u];
        let _e1558 = textureSample(uRip, uRip_s, (_e1491 - vec2<f32>(_e1555, 0f)));
        let _e1562 = e_2[1u];
        let _e1565 = textureSample(uRip, uRip_s, (_e1491 + vec2<f32>(0f, _e1562)));
        let _e1567 = e_2[1u];
        let _e1570 = textureSample(uRip, uRip_s, (_e1491 - vec2<f32>(0f, _e1567)));
        let _e1573 = n_3;
        let _e1575 = e_2[0u];
        let _e1579 = global.uDomain[0u];
        n_3 = normalize((_e1573 - (vec3<f32>((_e1553.x - _e1558.x), 0f, (_e1565.x - _e1570.x)) * (_e1542 / ((2f * _e1575) * _e1579)))));
    }
    let _e1587 = global.uFoamWp[0u];
    let _e1589 = f16(1f);
    phi_15024_ = _e1589;
    phi_13891_ = _e1491;
    if (_e1587 > 0f) {
        let _e1592 = ((vec2(_e1587) * vec2<f32>(10f, 10f)) / _e1490);
        k = _e1592;
        let _e1594 = textureSample(uAir, uAir_s, (_e1491 + _e1592));
        let _e1598 = textureSample(uAir, uAir_s, (_e1491 - _e1592));
        let _e1602 = k[0u];
        let _e1604 = k[1u];
        let _e1608 = textureSample(uAir, uAir_s, (_e1491 + vec2<f32>(_e1602, -(_e1604))));
        let _e1611 = k[0u];
        let _e1613 = k[1u];
        let _e1616 = textureSample(uAir, uAir_s, (_e1491 + vec2<f32>(-(_e1611), _e1613)));
        let _e1619 = vec4<f16>(vec4<f16>(_e1594).x, vec4<f16>(_e1598).x, vec4<f16>(_e1608).x, vec4<f16>(_e1616).x);
        a4_ = vec4<f32>(_e1619);
        let _e1624 = a4_[0u];
        let _e1626 = a4_[1u];
        let _e1631 = a4_[2u];
        let _e1633 = a4_[3u];
        let _e1639 = st[3u];
        let _e1640 = textureSample(uTrc, uTrc_s, _e1491);
        phi_13892_ = _e1491;
        if (max(f32(max(max(f16(_e1624), f16(_e1626)), max(f16(_e1631), f16(_e1633)))), f32(max(f16(_e1639), vec4<f16>(_e1640).y))) > 0.02f) {
            let _e1652 = global.uFoamWp[1u];
            let _e1653 = ((_e1488 * 0.1f) * _e1652);
            let _e1655 = global.uTime;
            param_118 = vec3<f32>(_e1653.x, _e1653.y, (_e1655 * 0.45f));
            let _e1660 = nz2_u0028_vf3_u003b((&param_118));
            let _e1662 = vec2(f16(0.5f));
            let _e1667 = ((_e1653 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1667.x, _e1667.y, (_e1655 * 0.9f));
            let _e1672 = nz2_u0028_vf3_u003b((&param_119));
            let _e1680 = (_e1491 + (_e1592 * ((vec2<f32>((vec2<f16>(_e1660) - _e1662)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1672) - _e1662)) * 1.1f))));
            let _e1682 = global.uFmW;
            let _e1683 = (_e1682 > 0f);
            if _e1683 {
                phi_13885_ = (_e1491 + ((_e1680 - _e1491) * 1.6f));
            } else {
                phi_13885_ = _e1680;
            }
            let _e1688 = phi_13885_;
            let _e1689 = textureSample(uState, uState_s, _e1688);
            if _e1683 {
                phi_13890_ = smoothstep(0f, 0.5f, (_e1689.x / max(_e1503, 0.003f)));
            } else {
                phi_13890_ = step(0.003f, _e1689.x);
            }
            let _e1696 = phi_13890_;
            phi_13892_ = mix(_e1491, _e1680, vec2(_e1696));
        }
        let _e1700 = phi_13892_;
        phi_15024_ = dot(_e1619, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13891_ = _e1700;
    }
    let _e1702 = phi_15024_;
    let _e1704 = phi_13891_;
    let _e1705 = textureSample(uState, uState_s, _e1704);
    st[3u] = f32(vec4<f16>(_e1705).w);
    let _e1710 = st[3u];
    let _e1711 = st[3u];
    let _e1713 = fU[2u];
    st[3u] = f32(mix(f16(_e1710), min(f16(_e1711), f16(_e1713)), _e1457));
    let _e1720 = st;
    let _e1724 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13912_ = 0i;
    loop {
        let _e1730 = phi_13912_;
        if (_e1730 < 5i) {
            let _e1735 = textureSample(uTrc, uTrc_s, (_e1704 - ((((vec2<f32>(vec4<f16>(_e1720).yz) * _e1724) / _e1490) * 0.25f) * f32(_e1730))));
            let _e1737 = tr2_;
            tr2_ = (_e1737 + _e1735.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13912_ = (_e1730 + 1i);
        }
    }
    let _e1740 = tr2_;
    tr2_ = (_e1740 * 0.2f);
    let _e1743 = tr2_[0u];
    let _e1745 = tr2_[1u];
    let _e1746 = tr2_[1u];
    let _e1748 = fU[1u];
    let _e1750 = f32(_e1457);
    let _e1751 = mix(_e1745, min(_e1746, _e1748), _e1750);
    let _e1752 = textureSample(uAir, uAir_s, _e1704);
    let _e1756 = smoothstep(0.45f, 0.9f, (_e1752.x * smoothstep(0.003f, 0.012f, _e1503)));
    let _e1757 = st[3u];
    let _e1759 = f16(0.9f);
    let _e1761 = textureSample(uAir, uAir_s, _e1704);
    let _e1764 = max((f16(_e1757) * _e1759), vec4<f16>(_e1761).x);
    let _e1765 = f32(_e1764);
    let _e1768 = ((_e1756 > 0.01f) || (_e1765 > 0.15f));
    phi_5116_ = _e1768;
    if _e1768 {
        let _e1770 = global.uChurnS;
        phi_5116_ = (_e1770 > 0f);
    }
    let _e1773 = phi_5116_;
    let _e1774 = f16(0.5f);
    phi_14911_ = _e1774;
    if _e1773 {
        let _e1776 = global.uChurnS;
        let _e1777 = (_e1497 * _e1776);
        let _e1779 = global.uTime;
        let _e1781 = global.uChurnC;
        let _e1786 = vec3<f32>(_e1777.x, _e1777.y, ((_e1779 * _e1781) * 1.7f));
        param_120 = _e1786;
        param_121 = 3i;
        let _e1787 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1756 > 0f) && _e1545) {
            param_122 = (_e1786 + vec3<f32>(0.07f, 0f, 0f));
            param_123 = 3i;
            let _e1791 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1786 + vec3<f32>(0f, 0.07f, 0f));
            param_125 = 3i;
            let _e1793 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1794 = n_3;
            let _e1799 = global.uChurnN;
            n_3 = normalize((_e1794 - ((vec3<f32>((_e1791 - _e1787), 0f, (_e1793 - _e1787)) * ((_e1799 * _e1776) * 14.285714f)) * _e1756)));
        }
        phi_14911_ = f16(_e1787);
    }
    let _e1808 = phi_14911_;
    phi_15527_ = _e1774;
    phi_14207_ = _e1774;
    if ((_e1765 > 0.1f) || (_e1751 > 0.1f)) {
        let _e1813 = global.uChurnS;
        let _e1815 = ((_e1497 * _e1813) * 0.22f);
        let _e1817 = global.uTime;
        let _e1819 = global.uChurnC;
        let _e1820 = (_e1817 * _e1819);
        param_126 = vec3<f32>(_e1815.x, _e1815.y, (_e1820 * 0.7f));
        param_127 = 2i;
        let _e1825 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1832 = dir_2[1u];
        let _e1836 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1488, _e1538), dot(_e1488, vec2<f32>(vec2<f16>(-(f16(_e1832)), f16(_e1836)))));
        let _e1843 = dq_1[0u];
        let _e1847 = dq_1[1u];
        param_128 = vec3<f32>(((_e1843 * _e1813) * 0.2f), ((_e1847 * _e1813) * 0.8f), (_e1820 * 0.5f));
        let _e1852 = nz3_u0028_vf3_u003b((&param_128));
        phi_15527_ = f16(_e1852);
        phi_14207_ = clamp((f16(_e1825) / f16(0.75f)), _e1219, _e1589);
    }
    let _e1855 = phi_15527_;
    let _e1857 = phi_14207_;
    let _e1858 = (_e1751 > 0.03f);
    phi_5255_ = _e1858;
    if _e1858 {
        let _e1861 = global.uWeb3_[3u];
        phi_5255_ = (_e1861 > 0f);
    }
    let _e1864 = phi_5255_;
    phi_5262_ = _e1864;
    if _e1864 {
        let _e1867 = global.uGlit[0u];
        phi_5262_ = (_e1867 <= 0f);
    }
    let _e1870 = phi_5262_;
    if _e1870 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1873 = global.uWeb3_[2u];
        let _e1877 = global.uFov;
        let _e1881 = global.uRes[1u];
        phi_13926_ = 0i;
        loop {
            let _e1885 = phi_13926_;
            if (_e1885 < 2i) {
                let _e1888 = global.uTime;
                let _e1890 = f32(_e1885);
                let _e1892 = ((_e1888 * 0.625f) + (0.5f * _e1890));
                let _e1893 = fract(_e1892);
                let _e1896 = ((floor(_e1892) * 2f) + _e1890);
                let _e1901 = st;
                param_129 = vec2<f32>(_e1896, (8.1f + _e1896));
                let _e1911 = hash22_u0028_vf2_u003b((&param_129));
                let _e1914 = (((_e1488 - (vec2<f32>(vec4<f16>(_e1901).yz) * ((_e1893 - 0.5f) * 1.6f))) + (_e1911 * 9f)) * _e1873);
                let _e1915 = (_e1888 * 2.2f);
                param_130 = vec3<f32>(_e1914.x, _e1914.y, _e1915);
                let _e1919 = nz3_u0028_vf3_u003b((&param_130));
                let _e1920 = (_e1914 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1920.x, _e1920.y, _e1915);
                let _e1924 = nz3_u0028_vf3_u003b((&param_131));
                let _e1926 = (_e1914 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1926.x, _e1926.y, _e1915);
                let _e1930 = nz3_u0028_vf3_u003b((&param_132));
                let _e1934 = (_e1914 * 2.6f);
                let _e1935 = (_e1934 + vec2<f32>(5f, 5f));
                let _e1936 = (_e1888 * 3.5200002f);
                param_133 = vec3<f32>(_e1935.x, _e1935.y, _e1936);
                let _e1940 = nz3_u0028_vf3_u003b((&param_133));
                let _e1941 = (_e1934 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1941.x, _e1941.y, _e1936);
                let _e1945 = nz3_u0028_vf3_u003b((&param_134));
                let _e1947 = (_e1934 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e1947.x, _e1947.y, _e1936);
                let _e1951 = nz3_u0028_vf3_u003b((&param_135));
                let _e1958 = g_1;
                g_1 = (_e1958 + (((vec2<f32>((_e1924 - _e1919), (_e1930 - _e1919)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1945 - _e1940), (_e1951 - _e1940)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1893) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13926_ = (_e1885 + 1i);
            }
        }
        let _e1961 = n_3;
        let _e1963 = g_1[0u];
        let _e1965 = g_1[1u];
        let _e1969 = global.uWeb3_[3u];
        n_3 = normalize((_e1961 - (vec3<f32>(_e1963, 0f, _e1965) * (((_e1969 * smoothstep((0.5f / _e1873), (0.12f / _e1873), ((_e1484 * _e1877) / _e1881))) * f32(smoothstep(_e1219, f16(0.6f), f16(_e1751)))) * smoothstep(0.01f, 0.05f, _e1503)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1983 = global.uSwL[1u];
    let _e1985 = ((_e1983 > 0f) && _e1545);
    phi_5465_ = _e1985;
    if _e1985 {
        phi_5465_ = (f32((_e1506 * f16(0.31622776f))) > 0.2f);
    }
    let _e1991 = phi_5465_;
    phi_13955_ = _e1219;
    phi_13947_ = 0f;
    if (_e1991 && (_e1503 > 0.004f)) {
        let _e1994 = _e1486.xz;
        let _e2005 = (smoothstep(0.004f, 0.02f, _e1503) * f32((_e1589 - clamp(max(_e1764, f16(_e1751)), _e1219, _e1589))));
        let _e2007 = global.uFov;
        let _e2011 = global.uRes[1u];
        let _e2012 = ((_e1484 * _e2007) / _e2011);
        let _e2014 = rd_5[1u];
        let _e2015 = rd_5[1u];
        let _e2022 = ((_e1994 / vec2(max(length(_e1994), 0.0001f))) * sqrt((min((1f / max((_e2014 * _e2015), 0.0001f)), 150f) - 1f)));
        param_136 = _e1488;
        param_137 = _e2012;
        param_138 = _e2022;
        param_139 = 0f;
        let _e2023 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2024 = param_140;
        hd = _e2023;
        let _e2027 = global.uSwF[0u];
        phi_13943_ = 0f;
        if (_e2027 > 0f) {
            let _e2030 = st;
            param_142 = (_e1488 * 0.1f);
            param_143 = vec2<f32>((vec4<f16>(_e2030).yz * f16(0.31622776f)));
            param_144 = (_e1503 * 0.1f);
            param_145 = (_e2012 * 0.1f);
            param_146 = _e2022;
            let _e2038 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2039 = param_147;
            let _e2040 = hd;
            hd = (_e2040 + _e2038);
            phi_13943_ = _e2039;
        }
        let _e2043 = phi_13943_;
        let _e2044 = hd;
        hd = (_e2044 * _e2005);
        let _e2048 = n_3;
        let _e2050 = hd[0u];
        let _e2052 = hd[1u];
        n_3 = normalize((_e2048 - vec3<f32>(_e2050, 0f, _e2052)));
        phi_13955_ = f16(_e2024);
        phi_13947_ = (_e2043 * (_e2005 * _e2005));
    }
    let _e2058 = phi_13955_;
    let _e2060 = phi_13947_;
    let _e2061 = n_3;
    nW = _e2061;
    rp = vec2<f32>(0f, 0f);
    let _e2064 = global.uGlit[0u];
    let _e2065 = (_e2064 > 0f);
    phi_14309_ = 0f;
    phi_14041_ = 0f;
    if (_e2065 && (_e1503 > 0.003f)) {
        let _e2070 = global.uGlit[2u];
        let _e2071 = vG_1;
        let _e2072 = (_e2071 * 0.31622776f);
        let _e2078 = global.uGlit[3u];
        let _e2079 = f16(0.3f);
        let _e2080 = f16(_e1751);
        param_148 = max(_e2071, f32((_e1774 * _e2080)));
        param_149 = _e1503;
        let _e2091 = sizeWe_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = _e2091;
        let _e2092 = sizeRough_u0028_f1_u003b((&param_150));
        let _e2094 = ((_e2060 + (_e2070 * smoothstep(0.015f, 0.04f, _e2072))) + ((_e2078 * min(1f, (f32(smoothstep(_e1219, _e2079, _e2080)) + (0.7f * smoothstep(0.1f, 1f, _e2072))))) * _e2092));
        let _e2098 = (_e1507 / sqrt((9.81f * max(_e1503, 0.0001f))));
        let _e2099 = nW;
        let _e2103 = nW[1u];
        let _e2105 = (length(_e2099.xz) / max(_e2103, 0.05f));
        let _e2109 = global.uStrT;
        phi_13948_ = _e2094;
        if (_e2109 > 0f) {
            let _e2113 = max(smoothstep(0.4f, 0.8f, _e2098), smoothstep(0.1f, 0.2f, _e2105));
            phi_13949_ = _e2094;
            if (_e2113 > 0f) {
                let _e2115 = st;
                let _e2122 = textureSample(uState, uState_s, (_e1491 - ((vec2<f32>(vec4<f16>(_e2115).yz) * _e2109) / _e1490)));
                su_2 = _e2122;
                let _e2124 = su_2[0u];
                phi_13950_ = _e2094;
                if (_e2124 > 0.004f) {
                    let _e2132 = min(1f, (length(_e2122.yz) / f32(max(_e1506, f16(0.001f)))));
                    phi_13950_ = (_e2094 * mix(1f, (((_e2132 * _e2132) * _e2132) * _e2132), _e2113));
                }
                let _e2139 = phi_13950_;
                phi_13949_ = _e2139;
            }
            let _e2141 = phi_13949_;
            phi_13948_ = _e2141;
        }
        let _e2143 = phi_13948_;
        let _e2144 = (1f - smoothstep(1f, 2f, _e2098));
        let _e2145 = (1f - smoothstep(0.2f, 0.45f, _e2105));
        let _e2161 = (_e2143 * (((smoothstep(0.003f, 0.03f, (_e1503 * 0.1f)) * f32((_e1589 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2058))))) * _e2144) * _e2145));
        phi_13963_ = 0f;
        if (_e2161 > 0.0005f) {
            let _e2164 = global.uFov;
            let _e2168 = global.uRes[1u];
            let _e2172 = global.uTime;
            let _e2176 = (_e2172 - (floor((_e2172 / 600f)) * 600f));
            let _e2180 = global.uGlit[1u];
            let _e2181 = ((_e1488 * 0.1f) * _e2180);
            let _e2182 = (_e2181 * 4f);
            param_151 = vec3<f32>(_e2182.x, _e2182.y, (_e2176 * 0.6f));
            let _e2187 = nz2_u0028_vf3_u003b((&param_151));
            let _e2188 = (_e2181 * 13f);
            param_152 = vec3<f32>(_e2188.x, _e2188.y, _e2176);
            let _e2192 = nz2_u0028_vf3_u003b((&param_152));
            let _e2193 = vec2<f16>(_e2187);
            let _e2196 = vec2<f16>(_e2192);
            let _e2199 = vec4<f16>(_e2193.x, _e2193.y, _e2196.x, _e2196.y);
            let _e2208 = (_e2181 + vec2<f32>(((_e2199.xy * f16(0.09f)) + (_e2199.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2079) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2199) * f16(1.4f))));
            let _e2220 = ((((_e1484 * _e2164) / _e2168) * 0.1f) * _e2180);
            let _e2225 = rd_5[1u];
            let _e2226 = rd_5[1u];
            let _e2232 = _e1486.xz;
            let _e2237 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2238 = vec2<f16>((_e2232 / vec2(max(length(_e2232), 0.0001f))));
            let _e2239 = dot(_e2237, _e2238);
            let _e2242 = global.uGkA[0u];
            let _e2244 = f16((min((1f / max((_e2225 * _e2226), 0.0001f)), 150f) - 1f));
            let _e2254 = (_e1589 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2220 * _e2242)) * sqrt((_e1589 + ((_e2244 * _e2239) * _e2239))))));
            let _e2259 = global.uGoA[0u];
            let _e2264 = f16((sqrt((_e2161 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2161)));
            let _e2268 = global.uGlA[0u];
            let _e2269 = f16(_e2268);
            let _e2272 = wg[0u];
            let _e2278 = rp;
            let _e2285 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2286 = dot(_e2285, _e2238);
            let _e2289 = global.uGkA[1u];
            let _e2300 = (_e1589 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2220 * _e2289)) * sqrt((_e1589 + ((_e2244 * _e2286) * _e2286))))));
            let _e2305 = global.uGoA[1u];
            let _e2313 = global.uGlA[1u];
            let _e2314 = f16(_e2313);
            let _e2317 = wg[1u];
            let _e2330 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2331 = dot(_e2330, _e2238);
            let _e2334 = global.uGkA[2u];
            let _e2345 = (_e1589 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2220 * _e2334)) * sqrt((_e1589 + ((_e2244 * _e2331) * _e2331))))));
            let _e2350 = global.uGoA[2u];
            let _e2358 = global.uGlA[2u];
            let _e2359 = f16(_e2358);
            let _e2362 = wg[2u];
            let _e2375 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2376 = dot(_e2375, _e2238);
            let _e2379 = global.uGkB[0u];
            let _e2390 = (_e1589 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2220 * _e2379)) * sqrt((_e1589 + ((_e2244 * _e2376) * _e2376))))));
            let _e2395 = global.uGoB[0u];
            let _e2403 = global.uGlB[0u];
            let _e2404 = f16(_e2403);
            let _e2407 = wg[3u];
            let _e2420 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2421 = dot(_e2420, _e2238);
            let _e2424 = global.uGkB[1u];
            let _e2435 = (_e1589 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2220 * _e2424)) * sqrt((_e1589 + ((_e2244 * _e2421) * _e2421))))));
            let _e2440 = global.uGoB[1u];
            let _e2448 = global.uGlB[1u];
            let _e2449 = f16(_e2448);
            let _e2451 = wg[0u];
            let _e2464 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2465 = dot(_e2464, _e2238);
            let _e2468 = global.uGkB[2u];
            let _e2479 = (_e1589 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2220 * _e2468)) * sqrt((_e1589 + ((_e2244 * _e2465) * _e2465))))));
            let _e2484 = global.uGoB[2u];
            let _e2492 = global.uGlB[2u];
            let _e2493 = f16(_e2492);
            let _e2495 = wg[1u];
            rp = ((((((_e2278 + vec2<f32>((_e2237 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2208) * _e2242) - (_e2259 * _e2176)) + 4.9f))) * (((_e2264 * _e2254) * _e2269) * f16(_e2272)))))) + vec2<f32>((_e2285 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2208) * _e2289) - (_e2305 * _e2176)) + 21.7f))) * (((_e2264 * _e2300) * _e2314) * f16(_e2317)))))) + vec2<f32>((_e2330 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2208) * _e2334) - (_e2350 * _e2176)) + 38.5f))) * (((_e2264 * _e2345) * _e2359) * f16(_e2362)))))) + vec2<f32>((_e2375 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2208) * _e2379) - (_e2395 * _e2176)) + 55.3f))) * (((_e2264 * _e2390) * _e2404) * f16(_e2407)))))) + vec2<f32>((_e2420 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2208) * _e2424) - (_e2440 * _e2176)) + 72.1f))) * (((_e2264 * _e2435) * _e2449) * f16(_e2451)))))) + vec2<f32>((_e2464 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2208) * _e2468) - (_e2484 * _e2176)) + 88.9f))) * (((_e2264 * _e2479) * _e2493) * f16(_e2495))))));
            let _e2510 = n_3;
            let _e2512 = rp[0u];
            let _e2514 = rp[1u];
            n_3 = normalize((_e2510 - (vec3<f32>(_e2512, 0f, _e2514) * 0.5f)));
            phi_13963_ = ((((((f32(((_e1589 - (_e2254 * _e2254)) * _e2269)) + f32(((_e1589 - (_e2300 * _e2300)) * _e2314))) + f32(((_e1589 - (_e2345 * _e2345)) * _e2359))) + f32(((_e1589 - (_e2390 * _e2390)) * _e2404))) + f32(((_e1589 - (_e2435 * _e2435)) * _e2449))) + f32(((_e1589 - (_e2479 * _e2479)) * _e2493))) * (_e2161 * 0.16666667f));
        }
        let _e2520 = phi_13963_;
        phi_14309_ = (_e2520 + (_e2143 * (1f - (_e2144 * _e2145))));
        phi_14041_ = _e2161;
    }
    let _e2523 = phi_14309_;
    let _e2525 = phi_14041_;
    let _e2528 = global.uLpS[0u];
    phi_14697_ = _e1219;
    phi_14008_ = _e1219;
    if ((_e2528 > 0f) && (_e1503 > 0.002f)) {
        let _e2536 = global.uFov;
        let _e2540 = global.uRes[1u];
        let _e2544 = rd_5[1u];
        let _e2551 = global.uLpS[1u];
        let _e2554 = global.uLpF[3u];
        let _e2557 = max(_e2551, (_e2554 / (_e1503 * 0.1f)));
        let _e2559 = min(_e2557, (0.35f / ((((_e1484 * _e2536) / _e2540) * 0.1f) / sqrt(max(abs(_e2544), 0.08f)))));
        let _e2562 = global.uLpF[0u];
        let _e2565 = global.uLpF[1u];
        let _e2570 = f16(0.31622776f);
        let _e2586 = global.uLpF[2u];
        let _e2588 = ((((_e2528 * smoothstep(_e2562, _e2565, (_e1507 / sqrt((9.81f * _e1503))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1506) * _e2570)) * _e1503) * 0.1f))) * f32((_e1589 - clamp(max(_e1764, f16(_e1751)), _e1219, _e1589)))) * pow((_e2559 / _e2557), _e2586));
        phi_13966_ = f16(_e2588);
        if (_e2588 > 0.01f) {
            let _e2593 = global.uLpA[3u];
            let _e2597 = (vec2((0.5f * _e2593)) / (_e1490 * 0.31622776f));
            let _e2598 = st;
            let _e2603 = (_e1491 - (vec2<f32>(vec4<f16>(_e2598).yz) * _e2597));
            let _e2604 = textureSample(uState, uState_s, _e2603);
            s1_ = _e2604;
            let _e2605 = _e2604.yz;
            let _e2608 = textureSample(uState, uState_s, (_e2603 - (_e2605 * _e2597)));
            s2_ = _e2608;
            let _e2612 = f32(max(_e1506, f16(0.001f)));
            let _e2621 = global.uLpA[0u];
            let _e2624 = global.uLpA[1u];
            let _e2626 = s1_[0u];
            let _e2630 = s2_[0u];
            phi_13966_ = f16((_e2588 * smoothstep(_e2621, _e2624, max(((1f - (length(_e2605) / _e2612)) * smoothstep(0.004f, 0.012f, _e2626)), ((1f - (length(_e2608.yz) / _e2612)) * smoothstep(0.004f, 0.012f, _e2630))))));
        }
        let _e2638 = phi_13966_;
        phi_14703_ = _e1219;
        phi_14014_ = _e1219;
        if (f32(_e2638) > 0.01f) {
            let _e2642 = st[2u];
            let _e2644 = st[1u];
            let _e2650 = f32((atan2(f16(_e2642), f16(_e2644)) / f16(0.392699f)));
            let _e2651 = floor(_e2650);
            let _e2653 = smoothstep(0.4f, 0.6f, (_e2650 - _e2651));
            let _e2654 = log2(_e2559);
            let _e2655 = floor(_e2654);
            let _e2657 = smoothstep(0.4f, 0.6f, (_e2654 - _e2655));
            dS = vec2<f32>(0f, 0f);
            phi_13970_ = _e1219;
            phi_13968_ = _e1219;
            phi_13967_ = 0i;
            loop {
                let _e2659 = phi_13970_;
                let _e2661 = phi_13968_;
                let _e2663 = phi_13967_;
                local_22 = _e2661;
                local_23 = _e2659;
                local_24 = _e2659;
                if (_e2663 < 8i) {
                    let _e2666 = f32((_e2663 & 1i));
                    let _e2669 = f32((_e2663 >> bitcast<u32>(2i)));
                    let _e2671 = global.uTime;
                    let _e2676 = f32(((_e2663 >> bitcast<u32>(1i)) & 1i));
                    let _e2678 = ((_e2671 * 0.6324555f) + (0.5f * _e2676));
                    let _e2679 = fract(_e2678);
                    let _e2680 = floor(_e2678);
                    let _e2687 = (_e2655 + _e2669);
                    let _e2694 = (_e2651 + _e2666);
                    let _e2695 = (_e2694 + 16f);
                    let _e2701 = (((((_e2680 - (floor((_e2680 / 32f)) * 32f)) * 2f) + _e2676) + (64f * (_e2687 - (floor((_e2687 / 4f)) * 4f)))) + ((_e2695 - (floor((_e2695 / 16f)) * 16f)) * 17f));
                    if (_e2666 > 0.5f) {
                        phi_16984_ = _e2653;
                    } else {
                        phi_16984_ = (1f - _e2653);
                    }
                    let _e2710 = phi_16984_;
                    if (_e2669 > 0.5f) {
                        phi_16985_ = _e2657;
                    } else {
                        phi_16985_ = (1f - _e2657);
                    }
                    let _e2715 = phi_16985_;
                    let _e2716 = (((1f - abs(((2f * _e2679) - 1f))) * _e2710) * _e2715);
                    if (_e2716 < 0.004f) {
                        phi_17006_ = _e2659;
                        phi_17002_ = _e2661;
                        continue;
                    }
                    let _e2718 = (_e2694 * 0.392699f);
                    let _e2721 = vec2<f32>(cos(_e2718), sin(_e2718));
                    d_4 = _e2721;
                    let _e2723 = st;
                    let _e2731 = ((_e1488 * 0.1f) - (vec2<f32>((vec4<f16>(_e2723).yz * _e2570)) * ((_e2679 - 0.5f) * 0.5f)));
                    let _e2733 = d_4[1u];
                    let _e2736 = d_4[0u];
                    let _e2742 = global.uLpS[2u];
                    let _e2746 = (vec2<f32>(dot(_e2731, vec2<f32>(-(_e2733), _e2736)), (dot(_e2731, _e2721) / _e2742)) * exp2(_e2687));
                    param_153 = vec3<f32>(_e2746.x, _e2746.y, (_e2701 + 0.5f));
                    let _e2750 = nz2_u0028_vf3_u003b((&param_153));
                    let _e2751 = vec2(_e1774);
                    let _e2753 = (vec2<f16>(_e2750) - _e2751);
                    m = vec2<f32>(_e2753);
                    let _e2759 = ((_e2746 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2753 * f16(0.8f))));
                    param_154 = vec3<f32>(_e2759.x, _e2759.y, (_e2701 + 7.5f));
                    let _e2764 = nz2_u0028_vf3_u003b((&param_154));
                    m2_ = vec2<f32>((vec2<f16>(_e2764) - _e2751));
                    let _e2769 = m[0u];
                    let _e2774 = m2_[0u];
                    let _e2779 = f16(_e2716);
                    let _e2781 = d_4[1u];
                    let _e2783 = d_4[0u];
                    let _e2787 = dS;
                    dS = (_e2787 + (vec2<f32>(-(_e2781), _e2783) * f32((_e2779 * ((f16(1.6f) * f16(_e2769)) + (f16(1.4f) * f16(_e2774)))))));
                    let _e2790 = m[1u];
                    let _e2794 = m2_[1u];
                    let _e2799 = m2_[0u];
                    phi_17006_ = (_e2659 + (_e2779 * (((_e1774 * f16(_e2790)) + (f16(0.7f) * f16(_e2794))) + (f16(0.4f) * f16(_e2799)))));
                    phi_17002_ = (_e2661 + (_e2779 * _e2779));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2809 = phi_17006_;
                    let _e2811 = phi_17002_;
                    phi_13970_ = _e2809;
                    phi_13968_ = _e2811;
                    phi_13967_ = (_e2663 + 1i);
                }
            }
            let _e2815 = local_22;
            let _e2818 = (_e1589 / sqrt(max(_e2815, f16(0.05f))));
            let _e2819 = n_3;
            let _e2821 = dS[0u];
            let _e2823 = dS[1u];
            let _e2828 = global.uLpA[2u];
            n_3 = normalize((_e2819 - (vec3<f32>(_e2821, 0f, _e2823) * (f32((_e2818 * _e2638)) * _e2828))));
            let _e2835 = local_23;
            let _e2841 = local_24;
            phi_14703_ = (_e2638 * smoothstep(_e1219, f16(0.4f), (_e2835 * _e2818)));
            phi_14014_ = f16((f32(((_e2638 * _e2841) * _e2818)) * min((((_e1503 * 0.16000001f) * _e2559) * _e2828), 0.8f)));
        }
        let _e2852 = phi_14703_;
        let _e2854 = phi_14014_;
        phi_14697_ = _e2852;
        phi_14008_ = _e2854;
    }
    let _e2856 = phi_14697_;
    let _e2858 = phi_14008_;
    let _e2860 = global.uTrcN;
    if (_e2860 > 0f) {
        let _e2864 = global.uTrcTexel[0u];
        let _e2865 = vec2<f32>(_e2864, 0f);
        let _e2867 = textureSample(uTrc, uTrc_s, (_e1491 + _e2865));
        let _e2871 = textureSample(uTrc, uTrc_s, (_e1491 - _e2865));
        let _e2878 = global.uTrcTexel[1u];
        let _e2879 = vec2<f32>(0f, _e2878);
        let _e2881 = textureSample(uTrc, uTrc_s, (_e1491 + _e2879));
        let _e2884 = textureSample(uTrc, uTrc_s, (_e1491 - _e2879));
        let _e2887 = n_3;
        n_3 = normalize((_e2887 - ((vec3<f32>(f32((vec4<f16>(_e2867).x - vec4<f16>(_e2871).x)), 0f, (_e2881.x - _e2884.x)) * _e2860) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1506)))));
    }
    let _e2897 = (_e1544 > 0f);
    phi_13994_ = _e1503;
    if _e2897 {
        let _e2900 = global.uSimTexel[0u];
        let _e2903 = global.uDomain[0u];
        let _e2904 = (_e2900 * _e2903);
        let _e2905 = P_7[1u];
        let _e2906 = vec2<f32>(_e2904, 0f);
        param_155 = (_e1488 - _e2906);
        param_156 = _e2905;
        let _e2908 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1488 + _e2906);
        param_158 = _e2905;
        let _e2910 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2913 = vec2<f32>(0f, _e2904);
        param_159 = (_e1488 - _e2913);
        param_160 = _e2905;
        let _e2915 = etaAt_u0028_vf2_u003b_f1_u003b((&param_159), (&param_160));
        param_161 = (_e1488 + _e2913);
        param_162 = _e2905;
        let _e2917 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        let _e2920 = normalize(vec3<f32>((_e2908 - _e2910), (2f * _e2904), (_e2915 - _e2917)));
        let _e2922 = global.uFov;
        let _e2926 = global.uRes[1u];
        let _e2931 = (_e1264 * _e1264);
        let _e2938 = log2(clamp((f32((_e1506 * f16(0.31622776f))) * sqrt((1f + min(_e2931, 9f)))), 0.1f, 6f));
        let _e2939 = floor(_e2938);
        let _e2940 = (_e2938 - _e2939);
        let _e2942 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13986_ = 0i;
        loop {
            let _e2951 = phi_13986_;
            if (_e2951 < 2i) {
                if (_e2951 == 0i) {
                    phi_16982_ = (1f - _e2940);
                } else {
                    phi_16982_ = _e2940;
                }
                let _e2956 = phi_16982_;
                let _e2957 = P_7[1u];
                let _e2963 = ((_e2957 * 0.1f) + (exp2((_e2939 + f32(_e2951))) * ((_e2942 - (floor((_e2942 / 600f)) * 600f)) * 0.31622776f)));
                let _e2964 = (_e2963 * 33.333336f);
                let _e2965 = (_e1488 * 0.1f);
                let _e2966 = (_e2965 * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e2966.x, _e2966.y, _e2964);
                let _e2970 = nz2_u0028_vf3_u003b((&param_163));
                a_4 = _e2970;
                let _e2972 = ((_e2965 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2972.x, _e2972.y, _e2964);
                let _e2976 = nz2_u0028_vf3_u003b((&param_164));
                bx = _e2976;
                let _e2978 = ((_e2965 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2978.x, _e2978.y, _e2964);
                let _e2982 = nz2_u0028_vf3_u003b((&param_165));
                bz = _e2982;
                let _e2983 = (_e2965 * vec2<f32>(50f, 50f));
                let _e2984 = (_e2963 * 13.333335f);
                param_166 = vec3<f32>(_e2983.x, _e2983.y, _e2984);
                let _e2988 = nz2_u0028_vf3_u003b((&param_166));
                c_4 = _e2988;
                let _e2990 = ((_e2965 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e2990.x, _e2990.y, _e2984);
                let _e2994 = nz2_u0028_vf3_u003b((&param_167));
                cx = _e2994;
                let _e2996 = ((_e2965 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e2996.x, _e2996.y, _e2984);
                let _e3000 = nz2_u0028_vf3_u003b((&param_168));
                cz = _e3000;
                let _e3002 = bx[0u];
                let _e3004 = bz[0u];
                let _e3008 = a_4[0u];
                let _e3014 = cx[0u];
                let _e3016 = cz[0u];
                let _e3020 = c_4[0u];
                let _e3027 = gs;
                gs = (_e3027 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3002, _e3004)) - vec2(smoothstep(0.38f, 0.62f, _e3008))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1484 * _e2922) / _e2926) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3014, _e3016)) - vec2(smoothstep(0.38f, 0.62f, _e3020))) * 1.2f)) * _e2956));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13986_ = (_e2951 + 1i);
            }
        }
        let _e3030 = n_3;
        let _e3032 = gs[0u];
        let _e3034 = gs[1u];
        let _e3040 = vec3<f32>(vec3(_e1459));
        let _e3042 = normalize(mix(_e3030, normalize((_e2920 - (vec3<f32>(_e3032, 0f, _e3034) * 1.6f))), _e3040));
        n_3 = _e3042;
        let _e3043 = nW;
        nW = mix(_e3043, _e2920, _e3040);
        let _e3045 = dot(_e3042, _e1487);
        if (_e3045 < 0.22f) {
            let _e3047 = n_3;
            n_3 = normalize((_e3047 + ((_e1487 * (0.22f - _e3045)) * _e1544)));
        }
        phi_13994_ = (_e1503 * mix(1f, (1f / sqrt((1f + _e2931))), _e1544));
    }
    let _e3059 = phi_13994_;
    let _e3061 = (9.81f * max(_e3059, 0.0001f));
    let _e3063 = (_e1507 / sqrt(_e3061));
    let _e3064 = f16(0.6f);
    let _e3066 = f16(_e3063);
    let _e3069 = global.uSpdF;
    let _e3070 = f16(0.15f);
    param_169 = _e1507;
    param_170 = _e3059;
    let _e3077 = sizeWe_u0028_f1_u003b_f1_u003b((&param_169), (&param_170));
    param_171 = _e3077;
    let _e3078 = sizeRough_u0028_f1_u003b((&param_171));
    let _e3083 = global.uShn[0u];
    let _e3085 = global.uFov;
    let _e3089 = global.uRes[1u];
    let _e3090 = ((_e1484 * _e3085) / _e3089);
    let _e3091 = (_e3090 * 0.1f);
    let _e3092 = n_3;
    let _e3102 = mix(_e3083, 1f, smoothstep(0.15f, 0.6f, ((_e3091 / sqrt(max(dot(_e1487, _e3092), 0.08f))) / max((_e3059 * 0.05f), 0.004f))));
    let _e3105 = (f16(((f32((smoothstep(_e3064, f16(2.2f), _e3066) * smoothstep(_e3070, f16(_e3069), _e1506))) * smoothstep(0.002f, 0.01f, _e3059)) * mix(0.15f, 1f, _e3078))) * f16(_e3102));
    let _e3108 = global.uFilm;
    let _e3110 = smoothstep((_e3108 * 0.25f), _e3108, _e3059);
    let _e3111 = gl_FragCoord_1;
    let _e3112 = _e3111.xy;
    let _e3113 = nW;
    let _e3117 = (_e3092 - mix(vec3<f32>(0f, 1f, 0f), _e3113, vec3<f32>(vec3(_e1459))));
    let _e3120 = global.uCam[0];
    let _e3124 = global.uCam[1];
    let _e3129 = global.uRefr;
    let _e3132 = f16(0.006f);
    let _e3134 = f16(0.1f);
    let _e3143 = clamp(((((-(vec2<f32>(dot(_e3117, _e3120), dot(_e3117, _e3124))) * _e3129) * max(min(_e3059, 1.3f), f32(((_e1459 * _e3132) / _e3134)))) * _e3089) / vec2((_e3085 * _e1484))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3143;
    let _e3147 = global.uRes;
    let _e3151 = textureLoad(uG, clamp(vec2<i32>((_e3112 + _e3143)), vec2<i32>(0i, 0i), (vec2<i32>(_e3147) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3151;
    let _e3153 = g_2[3u];
    if (_e3153 < _e1484) {
        let _e3156 = textureLoad(uG, vec2<i32>(_e3112), 0i);
        g_2 = _e3156;
        off = vec2<f32>(0f, 0f);
    }
    let _e3158 = (_e1543 && (_e3059 > 0.02f));
    phi_7154_ = _e3158;
    if _e3158 {
        let _e3160 = global.uCau;
        phi_7154_ = (_e3160 <= 0f);
    }
    let _e3163 = phi_7154_;
    if _e3163 {
        let _e3165 = global.uRipT;
        e_3 = (_e3165 * 1.5f);
        let _e3168 = global.uSunD;
        let _e3172 = global.uSunD[1u];
        let _e3178 = (_e1491 + ((((_e3168.xz / vec2(_e3172)) * 0.7f) * _e3059) / _e1490));
        let _e3179 = textureSample(uRip, uRip_s, _e3178);
        let _e3182 = e_3[0u];
        let _e3185 = textureSample(uRip, uRip_s, (_e3178 + vec2<f32>(_e3182, 0f)));
        let _e3187 = e_3[0u];
        let _e3190 = textureSample(uRip, uRip_s, (_e3178 - vec2<f32>(_e3187, 0f)));
        let _e3194 = e_3[1u];
        let _e3197 = textureSample(uRip, uRip_s, (_e3178 + vec2<f32>(0f, _e3194)));
        let _e3200 = e_3[1u];
        let _e3203 = textureSample(uRip, uRip_s, (_e3178 - vec2<f32>(0f, _e3200)));
        let _e3208 = e_3[0u];
        let _e3211 = global.uDomain[0u];
        let _e3223 = g_2;
        let _e3225 = (_e3223.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3059) * (((((_e3185.x + _e3190.x) + _e3197.x) + _e3203.x) - (4f * _e3179.x)) / pow((_e3208 * _e3211), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3225.x;
        g_2[1u] = _e3225.y;
        g_2[2u] = _e3225.z;
    }
    let _e3232 = g_2[3u];
    let _e3235 = global.uPathMax;
    let _e3237 = (clamp((_e3232 - _e1484), 0f, _e3235) * _e3110);
    let _e3238 = vec2<i32>(_e3112);
    let _e3239 = textureLoad(uG, _e3238, 0i);
    let _e3242 = max((_e3239.w - _e1484), 0f);
    let _e3245 = global.uCine[2u];
    let _e3248 = global.uCine[3u];
    let _e3249 = vec3<f32>(_e3245, 0f, _e3248);
    let _e3250 = (_e1084 + _e3249);
    let _e3253 = global.uLt2_[3u];
    let _e3254 = (_e3253 > 0.5f);
    if _e3254 {
        param_172 = _e1084;
        let _e3255 = sSun_u0028_vf3_u003b((&param_172));
        phi_13998_ = _e3255;
    } else {
        phi_13998_ = 0f;
    }
    let _e3257 = phi_13998_;
    param_173 = _e3250;
    let _e3259 = sShade_u0028_vf3_u003b((&param_173));
    let _e3260 = (select(1f, _e3257, _e3254) * _e3259);
    if _e3254 {
        param_174 = vec3<f32>(0f, 1f, 0f);
        let _e3261 = sAmb_u0028_vf3_u003b((&param_174));
        param_175 = _e1488;
        let _e3262 = sVis2_u0028_vf2_u003b((&param_175));
        gAmb = (_e3261 * mix(0.2f, 1f, _e3262.y));
    }
    let _e3266 = gAmb;
    let _e3268 = global.uAmbT;
    let _e3272 = global.uLt[1u];
    let _e3273 = ((_e3266 * _e3268) * _e3272);
    ambW = _e3273;
    let _e3275 = global.uSunT;
    let _e3279 = global.uLt[0u];
    let _e3281 = gSun;
    let _e3282 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3275) * _e3279) * _e3281);
    sunW = _e3282;
    let _e3283 = f16(_e1751);
    let _e3284 = max(_e1764, _e3283);
    let _e3285 = f32(_e3284);
    let _e3286 = (_e3285 > 0.02f);
    phi_7356_ = _e3286;
    if _e3286 {
        phi_7356_ = _e3254;
    }
    let _e3288 = phi_7356_;
    if _e3288 {
        let _e3291 = global.uWeb4_[1u];
        let _e3292 = f16(_e3291);
        let _e3294 = vec3<f32>(vec3<f16>(_e3292, _e1219, _e3292));
        let _e3297 = vec3<f32>(vec3<f16>(_e3292, _e1219, -(_e3292)));
        param_176 = (_e3250 + _e3294);
        let _e3299 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e3250 - _e3294);
        let _e3301 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e3250 + _e3297);
        let _e3304 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e3250 - _e3297);
        let _e3307 = sShade_u0028_vf3_u003b((&param_179));
        phi_14237_ = f16((0.2f * (_e3260 + (_e3257 * (((_e3299 + _e3301) + _e3304) + _e3307)))));
    } else {
        phi_14238_ = f16(_e3260);
        if _e3286 {
            param_180 = _e1084;
            let _e3314 = sShade_u0028_vf3_u003b((&param_180));
            phi_14238_ = f16((0.2f * (_e3260 + (4f * _e3314))));
        }
        let _e3320 = phi_14238_;
        phi_14237_ = _e3320;
    }
    let _e3322 = phi_14237_;
    let _e3323 = f32(_e2858);
    if (_e3323 != 0f) {
        let _e3326 = global.uLpB;
        let _e3335 = g_2;
        let _e3337 = (_e3335.xyz * clamp((1f + ((_e3326 * _e3323) * f32(mix(f16(0.35f), _e1589, f16(_e3260))))), 0.5f, 2f));
        g_2[0u] = _e3337.x;
        g_2[1u] = _e3337.y;
        g_2[2u] = _e3337.z;
    }
    let _e3345 = global.uCau;
    let _e3346 = (_e3345 > 0f);
    phi_7453_ = _e3346;
    if _e3346 {
        phi_7453_ = _e2065;
    }
    let _e3348 = phi_7453_;
    let _e3349 = (_e3260 > 0.02f);
    let _e3350 = (_e3348 && _e3349);
    phi_7462_ = _e3350;
    if _e3350 {
        phi_7462_ = ((_e3059 * 0.1f) > 0.006f);
    }
    let _e3354 = phi_7462_;
    phi_7469_ = _e3354;
    if _e3354 {
        phi_7469_ = (_e3285 < 0.8f);
    }
    let _e3357 = phi_7469_;
    if _e3357 {
        let _e3359 = off[0u];
        let _e3362 = off[1u];
        let _e3370 = g_2[3u];
        let _e3372 = (_e1482 + (normalize((_e1486 + ((((_e3120 * _e3359) + (_e3124 * _e3362)) * _e3085) / vec3(_e3089)))) * _e3370));
        Pb = _e3372;
        let _e3373 = P_7[1u];
        let _e3375 = Pb[1u];
        let _e3377 = clamp((_e3373 - _e3375), 0f, 3f);
        let _e3379 = global.uSunD;
        let _e3380 = _e3379.xz;
        let _e3381 = length(_e3380);
        let _e3382 = (_e3381 * 0.7518797f);
        let _e3394 = (_e3372.xz + ((((_e3380 / vec2(max(_e3381, 0.001f))) * _e3377) * _e3382) / vec2(sqrt((1f - (_e3382 * _e3382))))));
        let _e3398 = global.uTime;
        let _e3402 = (_e3398 - (floor((_e3398 / 600f)) * 600f));
        let _e3404 = global.uCauS;
        let _e3411 = global.uGlit[1u];
        let _e3414 = ((_e3394 * 0.1f) * _e3411);
        q_8 = _e3414;
        let _e3415 = (_e3414 * 4f);
        param_181 = vec3<f32>(_e3415.x, _e3415.y, (_e3402 * 0.6f));
        let _e3420 = nz2_u0028_vf3_u003b((&param_181));
        let _e3421 = q_8;
        let _e3422 = (_e3421 * 13f);
        param_182 = vec3<f32>(_e3422.x, _e3422.y, _e3402);
        let _e3426 = nz2_u0028_vf3_u003b((&param_182));
        let _e3427 = vec2<f16>(_e3420);
        let _e3430 = vec2<f16>(_e3426);
        let _e3433 = vec4<f16>(_e3427.x, _e3427.y, _e3430.x, _e3430.y);
        let _e3441 = q_8;
        let _e3443 = (_e3441 + vec2<f32>(((_e3433.xy * f16(0.09f)) + (_e3433.zw * f16(0.018f)))));
        q_8 = _e3443;
        let _e3444 = f16(0.2f);
        let _e3446 = f16(0.8f);
        let _e3451 = f16(0.3f);
        let _e3453 = (vec4(_e3451) + (smoothstep(vec4(_e3444), vec4(_e3446), _e3433) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3453);
        let _e3456 = global.uGkA;
        let _e3457 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3456);
        let _e3459 = global.uGkB;
        let _e3460 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3459);
        let _e3461 = g_2[3u];
        let _e3467 = rd_5[1u];
        let _e3471 = (((((_e3461 * _e3085) / _e3089) * 0.1f) * _e3411) / sqrt(max(abs(_e3467), 0.1f)));
        let _e3473 = global.uGlA;
        let _e3475 = f16(((0.5f * _e3404) * sqrt((_e2525 * 0.33333334f))));
        let _e3485 = global.uGlB;
        let _e3489 = wg_1[3u];
        let _e3491 = wg_1[0u];
        let _e3493 = wg_1[1u];
        let _e3504 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3473) * _e3475) * _e3453.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3457 * _e3471)))));
        let _e3505 = f16(((_e3377 * 0.025f) * _e3411));
        let _e3507 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3485) * _e3475) * vec3<f16>(f16(_e3489), f16(_e3491), f16(_e3493)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3460 * _e3471)))));
        let _e3510 = ((_e3504 * _e3505) * vec3<f16>(_e3457));
        let _e3512 = ((_e3507 * _e3505) * vec3<f16>(_e3460));
        let _e3514 = vec3(_e1589);
        let _e3515 = (_e3514 + (_e3510 * _e3510));
        let _e3518 = (_e3514 + (_e3512 * _e3512));
        let _e3523 = global.uGoA;
        let _e3527 = global.uGoB;
        let _e3531 = q_8[0u];
        let _e3534 = q_8[1u];
        let _e3538 = ((_e3457 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3531) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3534))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3523 * _e3402)));
        let _e3539 = q_8[0u];
        let _e3541 = q_8[1u];
        let _e3545 = ((_e3460 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3539) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3541))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3527 * _e3402)));
        let _e3550 = vec3<f32>((vec3<f16>(cos(_e3538)) * (_e3504 / _e3515)));
        let _e3553 = vec3<f32>((vec3<f16>(cos(_e3545)) * (_e3507 / _e3518)));
        let _e3563 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3550) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3553)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3550) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3553))) * f32(-(_e3505)));
        dq_2 = _e3563;
        q_8 = (_e3443 + _e3563);
        let _e3566 = dq_2[0u];
        let _e3569 = dq_2[1u];
        let _e3574 = dq_2[0u];
        let _e3576 = dq_2[1u];
        let _e3586 = vec3<f32>(((_e3510 / _e3515) * -(vec3<f16>(sin((_e3538 + (_e3457 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3566) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3569)))))))));
        let _e3590 = vec3<f32>(((_e3512 / _e3518) * -(vec3<f16>(sin((_e3545 + (_e3460 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3574) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3576)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3586) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3590)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3586) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3590)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3586) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3590)));
        if _e1543 {
            let _e3602 = global.uRipT;
            e_4 = (_e3602 * 1.5f);
            let _e3604 = (_e3394 / _e1490);
            let _e3605 = textureSample(uRip, uRip_s, _e3604);
            let _e3610 = e_4[0u];
            let _e3613 = textureSample(uRip, uRip_s, (_e3604 + vec2<f32>(_e3610, 0f)));
            let _e3615 = e_4[0u];
            let _e3618 = textureSample(uRip, uRip_s, (_e3604 - vec2<f32>(_e3615, 0f)));
            let _e3622 = e_4[1u];
            let _e3625 = textureSample(uRip, uRip_s, (_e3604 + vec2<f32>(0f, _e3622)));
            let _e3628 = e_4[1u];
            let _e3631 = textureSample(uRip, uRip_s, (_e3604 - vec2<f32>(0f, _e3628)));
            let _e3637 = e_4[0u];
            let _e3640 = global.uDomain[0u];
            let _e3644 = J_1;
            let _e3649 = (vec2<f32>(vec3<f16>(_e3644).xy) + vec2(((((0.125f * _e3377) * _e1542) * ((((_e3613.x + _e3618.x) + _e3625.x) + _e3631.x) - (4f * _e3605.x))) / pow((_e3637 * _e3640), 2f))));
            J_1[0u] = _e3649.x;
            J_1[1u] = _e3649.y;
        }
        if (f32(_e2058) > 0.004f) {
            let _e3656 = g_2[3u];
            param_183 = _e3394;
            param_184 = ((_e3656 * _e3085) / _e3089);
            param_185 = vec2<f32>(1f, 1f);
            param_186 = (0.25f * _e3377);
            let _e3659 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
            let _e3660 = param_188;
            let _e3665 = J_1;
            J_1 = (_e3665 + (_e3660 / vec3((1f + dot(_e3660, _e3660)))));
        }
        let _e3668 = J_1[0u];
        let _e3672 = J_1[1u];
        let _e3677 = J_1[2u];
        let _e3678 = J_1[2u];
        let _e3691 = sunW[1u];
        let _e3694 = global.uSunD[1u];
        let _e3695 = (_e3691 * _e3694);
        let _e3698 = ambW[1u];
        let _e3713 = g_2;
        let _e3715 = (_e3713.xyz * mix(1f, f32(clamp((_e1589 / max(abs((((_e1589 + f16(_e3668)) * (_e1589 + f16(_e3672))) - (f16(_e3677) * f16(_e3678)))), _e3444)), f16(0.35f), f16(4f))), (((((_e3345 * _e3695) / f32((f16(_e3695) + f16(_e3698)))) * _e3260) * exp((_e3377 * -0.060000002f))) * f32((_e1589 - smoothstep(_e3451, _e3446, _e3284))))));
        g_2[0u] = _e3715.x;
        g_2[1u] = _e3715.y;
        g_2[2u] = _e3715.z;
    }
    let _e3723 = global.uWatS;
    let _e3724 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3723);
    let _e3725 = (_e3723 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3727 = global.uSigK;
    let _e3728 = (_e3725 * _e3727);
    let _e3730 = exp((_e3728 * _e3237));
    let _e3733 = global.uMudC[3u];
    if (_e3733 > 0f) {
        let _e3735 = textureSample(uTrc, uTrc_s, _e1491);
        phi_14072_ = (_e3735.z * 2f);
    } else {
        phi_14072_ = 0f;
    }
    let _e3739 = phi_14072_;
    phi_14087_ = vec3<f16>(_e3730);
    phi_14084_ = 0f;
    if (_e3739 > 0.02f) {
        let _e3742 = -(_e3739);
        phi_14087_ = vec3<f16>((_e3730 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3742 * ((0.8f * _e3237) + (0.5f * _e3059)))))));
        phi_14084_ = (1f - exp((_e3742 * _e3237)));
    }
    let _e3754 = phi_14087_;
    let _e3756 = phi_14084_;
    let _e3757 = (_e3237 * 0.1f);
    let _e3759 = f16(_e3260);
    phi_14082_ = _e3759;
    if (_e3757 > 0.06f) {
        phi_14081_ = (_e3759 * f16(0.34f));
        phi_14080_ = 1i;
        loop {
            let _e3769 = phi_14081_;
            let _e3771 = phi_14080_;
            local_26 = _e3769;
            if (_e3771 < 4i) {
                let _e3773 = f32(_e3771);
                let _e3776 = (_e1084 + ((refract(_e1486, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3237, (1.5f / (length(_e3724) * _e3727)))) * (0.3f * _e3773)));
                if _e3254 {
                    param_189 = _e3776;
                    let _e3780 = sSun1_u0028_vf3_u003b((&param_189));
                    phi_16979_ = _e3780;
                } else {
                    phi_16979_ = 1f;
                }
                let _e3782 = phi_16979_;
                param_190 = (_e3776 + _e3249);
                let _e3784 = sShade_u0028_vf3_u003b((&param_190));
                local_25 = (f32(_e3769) + (((0.34f - (0.06f * _e3773)) * _e3782) * _e3784));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3790 = local_25;
                phi_14081_ = f16(_e3790);
                phi_14080_ = (_e3771 + 1i);
            }
        }
        let _e3794 = local_26;
        phi_14082_ = f16(mix(_e3260, f32(_e3794), smoothstep(0.06f, 0.2f, _e3757)));
    }
    let _e3799 = phi_14082_;
    let _e3801 = global.uWatC;
    let _e3803 = vec3<f16>(_e3273);
    let _e3805 = vec3<f16>(_e3282);
    let _e3807 = f16(0.35f);
    let _e3810 = vec3<f32>(((_e3803 * _e3064) + ((_e3805 * _e3799) * _e3807)));
    let _e3823 = global.uMudC;
    let _e3828 = g_2;
    let _e3835 = ((_e3828.xyz * vec3<f32>(_e3754)) * exp(((_e3728 * _e3059) * _e3110)));
    let _e3836 = vec3<f16>(_e3835);
    let _e3838 = (_e3836 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3801) * _e3810) * (1f - exp((((-(length(_e3724)) * _e3727) * 0.6f) * _e3237)))) * (1f - _e3756)) + ((_e3823.xyz * _e3756) * _e3810))));
    let _e3840 = textureSample(uAir, uAir_s, _e1704);
    aT = _e3840;
    let _e3842 = aT[3u];
    let _e3844 = aT[0u];
    let _e3848 = aT[0u];
    let _e3849 = aT[0u];
    let _e3851 = fU[0u];
    aT[0u] = mix(_e3848, min(_e3849, _e3851), _e1750);
    let _e3854 = aT[0u];
    let _e3858 = (_e1589 - f16(_e1528));
    let _e3862 = global.uAirP;
    let _e3863 = (_e3862 > 1.5f);
    if _e3863 {
        let _e3865 = aT[2u];
        phi_14178_ = ((_e3865 * _e3059) * clamp((_e3842 / max(_e3844, 0.02f)), 0f, 4f));
    } else {
        let _e3869 = global.uAirD;
        let _e3871 = aT[1u];
        let _e3875 = aT[0u];
        phi_14178_ = max(_e3869, (((_e3862 * _e3871) * min(_e3059, 6f)) * clamp((1f + log(max(_e3875, 0.001f))), 0f, 1f)));
    }
    let _e3883 = phi_14178_;
    let _e3885 = global.uAirS;
    let _e3887 = f16(((_e3854 * smoothstep(0.003f, 0.012f, _e3059)) * f32(_e3858)));
    if _e3863 {
        phi_14180_ = _e3883;
    } else {
        phi_14180_ = min(_e3059, _e3883);
    }
    let _e3891 = phi_14180_;
    let _e3894 = f16(1.5f);
    let _e3896 = f16(0.25f);
    let _e3899 = global.uSwellS;
    let _e3900 = f16(0.2f);
    let _e3902 = f16(_e3899);
    let _e3906 = ((f32((f16(_e3885) * _e3887)) * _e3891) * f32(mix(_e1589, (_e3896 + (_e3894 * _e1857)), (_e3902 * smoothstep(_e3900, _e3064, _e3887)))));
    let _e3912 = f16(1.1f);
    let _e3918 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3922 = global.uWeb3_[1u];
    let _e3923 = (_e3922 > 1.5f);
    if _e3923 {
        let _e3925 = global.uWhS;
        phi_14223_ = vec3<f16>(_e3925);
    } else {
        phi_14223_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3929 = phi_14223_;
    if _e3923 {
        let _e3931 = global.uWhB;
        phi_14224_ = vec3<f16>(_e3931);
    } else {
        phi_14224_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3935 = phi_14224_;
    let _e3937 = f16(1.25f);
    let _e3941 = n_3;
    let _e3943 = global.uSunD;
    let _e3955 = global.uCine[0u];
    let _e3966 = f16(0.3f);
    let _e3968 = f16((_e3955 * pow(clamp(((dot(_e1486, _e3943) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3971 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3935 * _e3803) * _e3937)) + (vec3<f32>(((_e3929 * _e3805) * _e3322)) * (0.12f + (0.3f * max(dot(_e3941, _e3943), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3929) * _e3805) * _e3322) * _e3966) * _e3968));
    let _e3978 = (_e3885 > 0f);
    if _e3978 {
        let _e3986 = global.uAirG;
        if (_e3986 > 0f) {
            let _e3990 = (3f * ((1f - _e3986) * _e3906));
            phi_14253_ = (_e3990 / (4f + _e3990));
        } else {
            let _e3994 = global.uAirCap;
            phi_14253_ = min(f32((_e1589 - exp(-(f16(_e3906))))), _e3994);
        }
        let _e3997 = phi_14253_;
        phi_14266_ = _e3971;
        if ((_e3922 > 0f) && (_e3997 > 0.1f)) {
            let _e4002 = global.uChurnS;
            let _e4003 = (_e3090 * _e4002);
            let _e4008 = (1f - smoothstep(0.03f, 0.1f, _e4003));
            let _e4009 = (_e1497 * _e4002);
            let _e4010 = (_e4009 * 1.7f);
            let _e4012 = global.uTime;
            let _e4014 = global.uChurnC;
            let _e4015 = (_e4012 * _e4014);
            param_191 = vec3<f32>(_e4010.x, _e4010.y, (_e4015 * 1.9f));
            let _e4020 = nz3_u0028_vf3_u003b((&param_191));
            let _e4022 = (_e4009 * 6f);
            param_192 = vec3<f32>(_e4022.x, _e4022.y, (_e4015 * 2.6f));
            let _e4027 = nz3_u0028_vf3_u003b((&param_192));
            let _e4028 = mix(0.5f, _e4027, _e4008);
            let _e4030 = global.uChG;
            phi_14266_ = vec3<f16>((vec3<f32>(_e3971) * mix(1f, (_e4030 * (((0.2f + (0.6f * mix(0.5f, _e4020, (1f - smoothstep(0.1f, 0.3f, (_e4003 * 1.7f)))))) * (0.5f + _e4028)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4028)) * _e4008))), f32(smoothstep(_e3134, _e3807, f16(_e3997))))));
        }
        let _e4047 = phi_14266_;
        let _e4048 = f16(_e3997);
        let _e4052 = min((_e4048 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3134, f16(1.2f), f16(_e1743))), _e1589, smoothstep(_e3966, _e3064, _e4048))), _e1589);
        let _e4056 = global.uShJ[2u];
        phi_14267_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3923 {
            let _e4064 = aT[2u];
            let _e4069 = exp((_e3725 * min(6.5f, (_e3059 * clamp(_e4064, 0f, 1f)))));
            phi_14267_ = vec3<f16>((_e4069 * (0.9f / max(dot(_e4069, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4076 = phi_14267_;
        let _e4080 = vec3<f32>(_e4047);
        phi_14617_ = (_e3836 * (_e1589 - _e4052));
        phi_14449_ = vec3<f16>(mix((vec3<f32>(_e3838) - (_e3835 * (_e4056 * f32(_e4052)))), mix(mix(_e4080, vec3<f32>((_e4047 * _e4076)), vec3(min(_e3922, 1f))), _e4080, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4048)))), vec3<f32>(vec3(_e4052))));
    } else {
        let _e4095 = min((_e3887 * f16(0.55f)), _e3064);
        phi_14617_ = (_e3836 * (_e1589 - _e4095));
        phi_14449_ = mix(_e3838, ((_e3918 * ((_e3803 * _e3912) + ((_e3805 * mix(_e3759, _e1589, _e3064)) * _e3900))) + ((((_e3918 * _e3805) * _e3759) * _e3900) * _e3968)), vec3(_e4095));
    }
    let _e4101 = phi_14617_;
    let _e4103 = phi_14449_;
    let _e4104 = n_3;
    rr = reflect(_e1486, _e4104);
    let _e4107 = global.uMirN;
    phi_14471_ = 1f;
    if (_e4107 > 0f) {
        let _e4110 = rr[1u];
        let _e4111 = max(_e4110, 0f);
        phi_14471_ = mix(1f, (_e4111 / ((_e4111 + 0.004f) + (0.16f * sqrt((_e2525 + _e2523))))), ((_e4107 * f32((_e1589 - _e1459))) * (1f - smoothstep(0.5f, 1f, _e1264))));
    }
    let _e4126 = phi_14471_;
    let _e4128 = rr[1u];
    rr[1u] = abs(_e4128);
    if _e3254 {
        gSkyR = f32((_e3132 + (_e3966 * _e3105)));
    }
    gSkyBlur = 1f;
    let _e4133 = n_3;
    param_193 = max(dot(_e1487, _e4133), 0f);
    param_194 = 0.02f;
    let _e4136 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4138 = global.uAirF;
    let _e4139 = f16(0.7f);
    let _e4142 = mix(1f, _e4138, f32(smoothstep(_e3896, _e4139, _e3887)));
    let _e4143 = min(_e4136, _e4142);
    let _e4145 = global.uSsr;
    let _e4151 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14404_ = 0f;
    phi_14403_ = _e4151;
    if (((_e4145 > 0f) && (_e1544 < 0.5f)) && (_e4143 > 0.035f)) {
        let _e4153 = global.uBankR;
        let _e4155 = (_e3089 / _e3085);
        param_195 = _e1084;
        let _e4156 = sView_u0028_vf3_u003b((&param_195));
        let _e4157 = rr;
        let _e4162 = global.uCam[2];
        let _e4164 = vec3<f32>(dot(_e4157, _e3120), dot(_e4157, _e3124), dot(_e4157, _e4162));
        let _e4165 = (_e3147 * 0.5f);
        phi_14349_ = (0.45f * _e4153);
        phi_14348_ = 0i;
        loop {
            let _e4167 = phi_14349_;
            let _e4169 = phi_14348_;
            phi_14398_ = vec3<f32>(0f, 0f, 0f);
            phi_14382_ = 0f;
            if (_e4169 < 12i) {
                let _e4172 = (_e4156 + (_e4164 * _e4167));
                q_9 = _e4172;
                let _e4174 = q_9[2u];
                if (_e4174 <= 0f) {
                    phi_14398_ = vec3<f32>(0f, 0f, 0f);
                    phi_14382_ = 0f;
                    break;
                }
                let _e4177 = q_9[2u];
                let _e4180 = (_e4165 + (_e4172.xy * (_e4155 / _e4177)));
                let _e4182 = any((_e4180 < vec2<f32>(0f, 0f)));
                phi_8815_ = _e4182;
                if !(_e4182) {
                    phi_8815_ = any((_e4180 >= _e3147));
                }
                let _e4187 = phi_8815_;
                if _e4187 {
                    phi_14398_ = vec3<f32>(0f, 0f, 0f);
                    phi_14382_ = 0f;
                    break;
                }
                let _e4189 = textureLoad(uG, vec2<i32>(_e4180), 0i);
                gb = _e4189;
                let _e4192 = gb[3u];
                let _e4193 = (length(_e4172) - _e4192);
                let _e4194 = gb[3u];
                let _e4197 = ((_e4194 > 0f) && (_e4193 > 0f));
                phi_8845_ = _e4197;
                if _e4197 {
                    phi_8845_ = (_e4193 < (0.5f * _e4167));
                }
                let _e4201 = phi_8845_;
                if _e4201 {
                    phi_14380_ = _e4167;
                    phi_14379_ = (_e4167 * 0.6896551f);
                    phi_14356_ = _e4180;
                    phi_14355_ = 0i;
                    loop {
                        let _e4204 = phi_14380_;
                        let _e4206 = phi_14379_;
                        let _e4208 = phi_14356_;
                        let _e4210 = phi_14355_;
                        local_27 = _e4208;
                        local_28 = _e4208;
                        local_29 = _e4208;
                        local_34 = _e4208;
                        if (_e4210 < 3i) {
                            let _e4213 = (0.5f * (_e4206 + _e4204));
                            let _e4215 = (_e4156 + (_e4164 * _e4213));
                            qm = _e4215;
                            let _e4218 = qm[2u];
                            let _e4223 = clamp((_e4165 + (_e4215.xy * (_e4155 / _e4218))), vec2<f32>(0f, 0f), (_e3147 - vec2<f32>(1f, 1f)));
                            let _e4225 = textureLoad(uG, vec2<i32>(_e4223), 0i);
                            gm = _e4225;
                            let _e4228 = gm[3u];
                            if (length(_e4215) > _e4228) {
                                gb = _e4225;
                                phi_17055_ = _e4213;
                                phi_17054_ = _e4206;
                                phi_17050_ = _e4223;
                            } else {
                                phi_17055_ = _e4204;
                                phi_17054_ = _e4213;
                                phi_17050_ = _e4208;
                            }
                            let _e4231 = phi_17055_;
                            let _e4233 = phi_17054_;
                            let _e4235 = phi_17050_;
                            local_57 = _e4231;
                            local_58 = _e4233;
                            local_59 = _e4235;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7986 = local_57;
                            phi_14380_ = _e7986;
                            let _e7989 = local_58;
                            phi_14379_ = _e7989;
                            let _e7992 = local_59;
                            phi_14356_ = _e7992;
                            phi_14355_ = (_e4210 + 1i);
                        }
                    }
                    let _e4238 = local_27;
                    let _e4241 = local_28;
                    ed = (min(_e4241, (_e3147 - _e4238)) / _e3147);
                    let _e4245 = ed[0u];
                    let _e4247 = ed[1u];
                    let _e4250 = gb;
                    let _e4253 = gb[1u];
                    let _e4257 = gb[1u];
                    phi_14360_ = (_e4250.xyz / vec3((1f + _e4253)));
                    phi_14359_ = (1f / (1f + _e4257));
                    phi_14358_ = 0i;
                    loop {
                        let _e4261 = phi_14360_;
                        let _e4263 = phi_14359_;
                        let _e4265 = phi_14358_;
                        local_30 = _e4263;
                        local_31 = _e4263;
                        local_32 = _e4263;
                        local_33 = _e4261;
                        if (_e4265 < 4i) {
                            let _e4280 = local_29;
                            let _e4285 = textureLoad(uG, vec2<i32>(clamp((_e4280 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4265 < 2i))) * select(-1f, 1f, ((_e4265 == 0i) || (_e4265 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4167 * 0.1f))))), vec2<f32>(0f, 0f), (_e3147 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4285;
                            let _e4287 = gq[3u];
                            let _e4290 = gq[1u];
                            let _e4292 = (step(0.001f, _e4287) / (1f + _e4290));
                            local_60 = (_e4261 + (_e4285.xyz * _e4292));
                            local_61 = (_e4263 + _e4292);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8001 = local_60;
                            phi_14360_ = _e8001;
                            let _e8004 = local_61;
                            phi_14359_ = _e8004;
                            phi_14358_ = (_e4265 + 1i);
                        }
                    }
                    let _e4299 = local_30;
                    let _e4301 = local_31;
                    let _e4303 = local_32;
                    let _e4306 = local_33;
                    let _e4307 = (_e4306 / vec3<f32>(_e4299, _e4301, _e4303));
                    let _e4309 = global.uPvK;
                    phi_14402_ = _e4307;
                    if (_e4309 > 0f) {
                        let _e4312 = local_34;
                        let _e4314 = textureSample(uPv, uPv_s, (_e4312 / _e3147));
                        let _e4316 = rr[1u];
                        let _e4321 = global.uMirB[1u];
                        if (_e4321 > 0f) {
                            let _e4325 = global.uMirB[0u];
                            phi_14376_ = (1f - smoothstep(_e4325, _e4321, (_e2525 + _e2523)));
                        } else {
                            let _e4330 = global.uMirS;
                            let _e4331 = n_3;
                            let _e4335 = n_3[1u];
                            phi_14376_ = (1f - (_e4330 * smoothstep(0.05f, 0.16f, (length(_e4331.xz) / max(_e4335, 0.1f)))));
                        }
                        let _e4342 = phi_14376_;
                        phi_14402_ = mix(_e4307, _e4314.xyz, vec3(((_e4309 * smoothstep(0.03f, 0.16f, _e4316)) * _e4342)));
                    }
                    let _e4347 = phi_14402_;
                    phi_14398_ = _e4347;
                    phi_14382_ = smoothstep(0f, 0.06f, min(_e4245, _e4247));
                    break;
                }
                local_56 = (_e4167 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7980 = local_56;
                phi_14349_ = _e7980;
                phi_14348_ = (_e4169 + 1i);
            }
        }
        let _e4351 = phi_14398_;
        let _e4353 = phi_14382_;
        phi_14404_ = (((_e4353 * f32((_e1589 - (_e1774 * _e3105)))) * f32((_e1589 - smoothstep(_e3900, _e1774, _e1459)))) * smoothstep(0.035f, 0.05f, _e4143));
        phi_14403_ = vec3<f16>(_e4351);
    }
    let _e4366 = phi_14404_;
    let _e4368 = phi_14403_;
    phi_14467_ = _e4368;
    if (_e4366 < 0.95f) {
        let _e4371 = rr;
        param_196 = _e4371;
        let _e4372 = gSkyR;
        param_197 = _e4372;
        let _e4373 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
        phi_14407_ = vec3<f16>(_e4373);
        if (f32(_e3105) > 0.004f) {
            param_198 = vec3<f32>(0f, 1f, 0f);
            let _e4376 = gSkyR;
            param_199 = _e4376;
            let _e4377 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
            let _e4379 = rr[0u];
            let _e4381 = rr[2u];
            param_200 = normalize(vec3<f32>(_e4379, 0.15f, _e4381));
            let _e4384 = gSkyR;
            param_201 = _e4384;
            let _e4385 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
            phi_14407_ = vec3<f16>(mix(_e4373, ((_e4377 + _e4385) * 0.5f), vec3<f32>(vec3((_e3105 * f16(0.8f))))));
        }
        let _e4395 = phi_14407_;
        let _e4397 = global.uMirC;
        phi_14422_ = _e4395;
        if (_e4397 > 0f) {
            phi_14422_ = (_e4395 / vec3((_e1589 + (((_e1589 - _e1459) * dot(_e4395, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4397)))));
        }
        let _e4409 = phi_14422_;
        phi_14411_ = _e1084;
        phi_14409_ = _e1219;
        phi_14408_ = 1i;
        loop {
            let _e4411 = phi_14411_;
            let _e4413 = phi_14409_;
            let _e4415 = phi_14408_;
            local_35 = _e4413;
            local_36 = _e4411;
            local_37 = _e4411;
            local_38 = _e4413;
            if (_e4415 <= 4i) {
                let _e4421 = global.uBankR;
                let _e4422 = ((f32((_e4415 * _e4415)) * 0.1f) * _e4421);
                let _e4423 = rr;
                let _e4425 = (_e1084 + (_e4423 * _e4422));
                q_10 = _e4425;
                param_202 = _e4425.xz;
                let _e4428 = sBfW_u0028_vf2_u003b((&param_202));
                let _e4430 = q_10[1u];
                let _e4432 = smoothstep(0f, (0.1f * _e4422), (_e4428 - _e4430));
                phi_17057_ = _e4411;
                phi_17056_ = _e4413;
                if (_e4432 > f32(_e4413)) {
                    phi_17057_ = _e4425;
                    phi_17056_ = f16(_e4432);
                }
                let _e4437 = phi_17057_;
                let _e4439 = phi_17056_;
                local_62 = _e4437;
                local_63 = _e4439;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8022 = local_62;
                phi_14411_ = _e8022;
                let _e8025 = local_63;
                phi_14409_ = _e8025;
                phi_14408_ = (_e4415 + 1i);
            }
        }
        let _e4442 = local_35;
        phi_14428_ = _e4409;
        if (f32(_e4442) > 0f) {
            phi_14414_ = vec3<f32>(((_e3803 * _e3966) + ((_e3805 * _e3759) * f16(0.04f))));
            if _e3254 {
                let _e4452 = rr[0u];
                let _e4454 = rr[2u];
                param_203 = normalize(vec3<f32>(_e4452, 0.12f, _e4454));
                let _e4457 = gSkyR;
                param_204 = _e4457;
                let _e4458 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
                phi_14414_ = (_e4458 * 0.8f);
            }
            let _e4461 = phi_14414_;
            let _e4463 = local_36;
            param_205 = _e4463;
            let _e4464 = sProj_u0028_vf3_u003b((&param_205));
            cp = _e4464;
            let _e4467 = cp[3u];
            let _e4472 = ((((_e4464.xy / vec2(_e4467)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3147);
            let _e4473 = cp[3u];
            let _e4474 = (_e4473 > 0f);
            phi_9236_ = _e4474;
            if _e4474 {
                phi_9236_ = all((_e4472 > vec2<f32>(0f, 0f)));
            }
            let _e4478 = phi_9236_;
            phi_9244_ = _e4478;
            if _e4478 {
                phi_9244_ = all((_e4472 < _e3147));
            }
            let _e4482 = phi_9244_;
            phi_14423_ = _e4461;
            if _e4482 {
                let _e4484 = textureLoad(uG, vec2<i32>(_e4472), 0i);
                gb_1 = _e4484;
                let _e4487 = gb_1[3u];
                let _e4489 = local_37;
                let _e4491 = length((_e4489 - _e1482));
                phi_14423_ = mix(_e4461, _e4484.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4487 - _e4491)) / max(_e4491, 0.001f)))));
            }
            let _e4500 = phi_14423_;
            let _e4504 = local_38;
            phi_14428_ = vec3<f16>(mix(vec3<f32>(_e4409), _e4500, vec3<f32>(vec3((_e4504 * (_e1589 - (_e1774 * _e3105)))))));
        }
        let _e4512 = phi_14428_;
        phi_14467_ = vec3<f16>(mix(vec3<f32>(_e4512), vec3<f32>(_e4368), vec3(min(((_e4145 * _e4366) + ((1f - _e4145) * smoothstep(0.8f, 0.95f, _e4366))), 1f))));
    }
    let _e4524 = phi_14467_;
    let _e4529 = n_3;
    param_206 = max(dot(_e1487, _e4529), 0f);
    param_207 = 0.02f;
    let _e4532 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e4535 = normalize((_e1487 + _e3943));
    hv = _e4535;
    let _e4537 = (_e1506 * f16(0.31622776f));
    let _e4538 = f16(0.02f);
    let _e4540 = f16(0.06f);
    let _e4542 = f16(2f);
    let _e4544 = f16(0.05f);
    let _e4548 = global.uShn[1u];
    let _e4552 = f32(mix(_e4538, _e4540, smoothstep(_e4538, _e3966, _e4537)));
    let _e4554 = f16(0.22f);
    let _e4557 = ((_e4552 + (f32((_e4544 * smoothstep(_e3966, _e4542, _e1506))) * mix(1f, _e3102, _e4548))) + f32((_e4554 * _e3105)));
    let _e4560 = global.uSpk[0u];
    let _e4561 = (_e4560 > 0f);
    let _e4562 = (_e3059 > 0.002f);
    phi_14524_ = _e1589;
    if (_e4561 && _e4562) {
        let _e4565 = f16((_e4552 / _e4557));
        let _e4569 = global.uSpk2_[2u];
        phi_14524_ = f16(mix(1f, f32((_e4565 * _e4565)), _e4569));
    }
    let _e4574 = phi_14524_;
    let _e4575 = n_3;
    let _e4578 = global.uFlmG[0u];
    let _e4579 = (_e4578 > 0f);
    phi_9383_ = _e4579;
    if _e4579 {
        let _e4583 = global.uFlmG[1u];
        phi_9383_ = ((_e3059 * 0.1f) < _e4583);
    }
    let _e4586 = phi_9383_;
    phi_14528_ = _e4574;
    phi_14527_ = _e4557;
    phi_14525_ = _e4575;
    if _e4586 {
        let _e4594 = global.uFlmG[1u];
        let _e4599 = ((_e4578 * min(1f, (f32((_e1506 * _e1506)) / _e3061))) * (1f - smoothstep((0.3f * _e4594), _e4594, (_e3059 * 0.1f))));
        let _e4600 = n_3;
        let _e4604 = global.uFlmF;
        let _e4605 = min(_e4604, 1f);
        let _e4607 = (_e3091 / mix(1f, max(dot(_e1487, _e4600), 0.08f), _e4605));
        let _e4608 = (_e4604 > 1.5f);
        phi_14514_ = 1f;
        if _e4608 {
            phi_14514_ = exp2(ceil(clamp(log2((max(_e4607, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4616 = phi_14514_;
        let _e4617 = (_e4607 / _e4616);
        let _e4624 = (1f - (_e4605 * smoothstep(0.003f, 0.009f, _e4617)));
        let _e4625 = ((_e1084 * 0.1f) / vec3((0.012f * _e4616))).xzy;
        param_208 = _e4625;
        let _e4626 = nz2_u0028_vf3_u003b((&param_208));
        let _e4627 = vec2(_e1774);
        g1_ = (vec2<f32>((vec2<f16>(_e4626) - _e4627)) * _e4624);
        param_209 = ((_e4625 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4634 = nz2_u0028_vf3_u003b((&param_209));
        if _e4608 {
            phi_14516_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4617)));
        } else {
            phi_14516_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4617)));
        }
        let _e4644 = phi_14516_;
        g2_ = (vec2<f32>((vec2<f16>(_e4634) - _e4627)) * _e4644);
        let _e4647 = n_3;
        let _e4650 = g1_[0u];
        let _e4652 = g2_[0u];
        let _e4655 = g1_[1u];
        let _e4657 = g2_[1u];
        phi_14528_ = f16(mix(f32(_e4574), 1f, clamp(_e4599, 0f, 1f)));
        phi_14527_ = mix(_e4557, max(_e4557, mix(0.45f, 0.1f, _e4624)), _e4599);
        phi_14525_ = normalize((_e4647 + (vec3<f32>((_e4650 + _e4652), 0f, (_e4655 + _e4657)) * (_e4599 * 1.1f))));
    }
    let _e4671 = phi_14528_;
    let _e4673 = phi_14527_;
    let _e4675 = phi_14525_;
    param_210 = _e4675;
    param_211 = _e1487;
    param_212 = _e3943;
    param_213 = _e4673;
    let _e4676 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
    param_214 = max(dot(_e1487, _e4535), 0f);
    param_215 = 0.02f;
    let _e4682 = schlick_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    let _e4683 = ((((_e3282 * _e4676) * _e3260) * 3.1415927f) * _e4682);
    spec = _e4683;
    let _e4685 = spec[0u];
    let _e4687 = spec[1u];
    let _e4689 = spec[2u];
    let _e4697 = global.uCine[1u];
    spec = (_e4683 * (f32(_e4671) / (1f + (f32(max(f16(_e4685), max(f16(_e4687), f16(_e4689)))) / max(_e4697, 0.001f)))));
    let _e4705 = (_e2525 + _e2523);
    phi_14603_ = _e4151;
    if ((_e4705 > 0.0005f) && _e3349) {
        let _e4708 = n_3;
        let _e4711 = n_3[1u];
        let _e4717 = hv[1u];
        let _e4722 = rp;
        let _e4724 = (((_e4708.xz / vec2(max(_e4711, 0.25f))) - (_e4535.xz / vec2(max(_e4717, 0.1f)))) - (_e4722 * 0.5f));
        let _e4726 = global.uGlitD;
        let _e4730 = (_e4726 * clamp(((_e4705 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4732 = global.uGltB;
        let _e4734 = min(_e4730, (_e4732 * _e4705));
        let _e4735 = (_e4734 + _e2523);
        let _e4737 = global.uGltP;
        phi_14565_ = _e4735;
        if (_e4737 > 0f) {
            let _e4742 = global.uGlit[1u];
            let _e4751 = rd_5[1u];
            let _e4755 = ((((((((_e4737 * 100f) * _e4742) * sqrt(_e2525)) * _e1484) * _e3085) / _e3089) * 0.1f) / sqrt(max(abs(_e4751), 0.08f)));
            phi_14565_ = (min(_e4734, (0.00002f + (_e4755 * _e4755))) + _e2523);
        }
        let _e4761 = phi_14565_;
        let _e4775 = (((((vec3<f32>((_e3805 * _e3759)) * _e2064) * exp((-(dot(_e4724, _e4724)) / _e4761))) * _e4734) / vec3(_e4735)) * pow((_e4730 / _e4726), 2f));
        phi_14604_ = vec3<f16>(_e4775);
        if _e4561 {
            let _e4779 = global.uSpk2_[1u];
            phi_14604_ = vec3<f16>((_e4775 * mix(1f, _e4779, smoothstep(0f, (2f * _e4730), _e2523))));
        }
        let _e4786 = phi_14604_;
        phi_14603_ = _e4786;
    }
    let _e4788 = phi_14603_;
    phi_16090_ = _e4151;
    if ((_e4561 && _e3349) && _e4562) {
        let _e4792 = n_3;
        let _e4795 = n_3[1u];
        let _e4801 = hv[1u];
        let _e4805 = ((_e4792.xz / vec2(max(_e4795, 0.25f))) - (_e4535.xz / vec2(max(_e4801, 0.1f))));
        let _e4810 = (_e4538 + (f16(0.98f) * smoothstep(f16(0.03f), _e3064, _e4537)));
        let _e4814 = global.uSpk[2u];
        let _e4818 = f16(smoothstep(1f, 2.2f, _e3063));
        let _e4832 = (f16(exp((-(dot(_e4805, _e4805)) / f32(((f16(_e4814) * _e4810) * (_e1589 - (f16(0.4f) * _e4818))))))) * ((f16(_e4560) * _e4810) * mix(_e1589, _e3896, _e4818)));
        phi_16091_ = _e4151;
        if (f32(_e4832) > 0.004f) {
            let _e4835 = _e1486.xz;
            let _e4836 = length(_e4835);
            let _e4839 = (_e4835 / vec2(max(_e4836, 0.0001f)));
            vd_2 = _e4839;
            let _e4841 = vd_2[1u];
            let _e4845 = vd_2[0u];
            let _e4848 = nW;
            let _e4849 = _e4848.xz;
            let _e4852 = nW[1u];
            let _e4858 = global.uSpk[1u];
            let _e4867 = f16(smoothstep(0.45f, 0.8f, (length(_e4849) / max(_e4852, 0.05f))));
            let _e4872 = clamp(f32(((f16(_e4858) * mix(_e1589, f16(1.9f), _e4818)) / _e3134)), (3f * _e3090), (f32(mix(f16(5.5f), f16(18f), _e4867)) * _e3090));
            let _e4880 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4867)) * _e4872))));
            let _e4883 = nW[1u];
            let _e4885 = (-(dot(_e4849, _e4839)) / max(_e4883, 0.25f));
            let _e4887 = rd_5[1u];
            let _e4897 = f16((_e4880 / _e4872));
            let _e4900 = f16(max((-(_e4887) + (_e4885 * _e4836)), 0.12f));
            let _e4906 = global.uShJ[0u];
            if (_e4906 > 0f) {
                phi_14573_ = clamp(((f32(_e4537) * _e4906) / (_e4872 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_14573_ = 1f;
            }
            let _e4914 = phi_14573_;
            phi_14576_ = _e4151;
            phi_14575_ = 0i;
            loop {
                let _e4918 = phi_14576_;
                let _e4920 = phi_14575_;
                local_39 = _e4918;
                if (_e4920 < 2i) {
                    let _e4923 = global.uTime;
                    let _e4930 = global.uSpk[3u];
                    let _e4932 = f32(_e4920);
                    let _e4934 = (((_e4923 - (floor((_e4923 / 600f)) * 600f)) / _e4930) + (0.5f * _e4932));
                    let _e4935 = fract(_e4934);
                    let _e4938 = ((floor(_e4934) * 2f) + _e4932);
                    let _e4939 = st;
                    param_216 = vec2<f32>(_e4938, (2.9f + _e4938));
                    let _e4949 = hash22_u0028_vf2_u003b((&param_216));
                    q_11 = ((_e1488 - (vec2<f32>(vec4<f16>(_e4939).yz) * ((_e4935 - 0.5f) * _e4930))) + (_e4949 * 7f));
                    let _e4956 = (2.4f * (_e4938 - (floor((_e4938 / 64f)) * 64f)));
                    let _e4957 = cos(_e4956);
                    let _e4958 = sin(_e4956);
                    let _e4960 = q_11[0u];
                    let _e4963 = q_11[1u];
                    let _e4966 = q_11[0u];
                    let _e4968 = q_11[1u];
                    let _e4973 = (vec2<f32>(((_e4957 * _e4960) - (_e4958 * _e4963)), ((_e4958 * _e4966) + (_e4957 * _e4968))) / vec2(_e4880));
                    let _e4974 = floor(_e4973);
                    rm = vec2<f32>(_e4957, _e4958);
                    cf = ((_e4973 - _e4974) - vec2<f32>(0.5f, 0.5f));
                    param_217 = (_e4974 + vec2<f32>((_e4938 * 1.7f), (_e4938 * 0.61f)));
                    let _e4982 = hash22_u0028_vf2_u003b((&param_217));
                    h_5 = _e4982;
                    param_218 = (_e4974.yx + vec2<f32>(((_e4938 * 0.83f) + 11.3f), ((_e4938 * 1.31f) + 5.7f)));
                    let _e4990 = hash22_u0028_vf2_u003b((&param_218));
                    let _e4995 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4995) - ((vec2<f16>(_e4990) - vec2(_e1774)) * _e1774)));
                    let _e5000 = rm[0u];
                    let _e5002 = cf[0u];
                    let _e5007 = rm[1u];
                    let _e5009 = cf[1u];
                    let _e5014 = rm[0u];
                    let _e5015 = cf[1u];
                    let _e5019 = rm[1u];
                    let _e5020 = cf[0u];
                    let _e5026 = (vec2<f16>(((f16(_e5000) * f16(_e5002)) + (f16(_e5007) * f16(_e5009))), ((f16(_e5014) * f16(_e5015)) - (f16(_e5019) * f16(_e5020)))) * _e4897);
                    let _e5033 = (_e5026 - ((_e1537 * dot(_e5026, _e1537)) * (_e1589 - (_e1589 / f16(_e4914)))));
                    cf = vec2<f32>(_e5033);
                    let _e5036 = h_5[1u];
                    let _e5037 = h_5[1u];
                    let _e5040 = (f16(_e5036) * f16(_e5037));
                    let _e5048 = (f16(0.12f) + (f16(0.16f) * _e5040));
                    let _e5058 = ((_e4974 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_219 = vec3<f32>(_e5058.x, _e5058.y, (_e4938 * 7f));
                    let _e5063 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5075 = h_5[0u];
                    local_64 = (_e4918 + vec3((((clamp(((min(((_e4832 * (((_e1774 * _e4897) * _e4897) * clamp(_e4900, _e1589, f16(2.5f)))) * (_e3896 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5063).x)))), _e1759) - f16(_e5075)) * f16(8f)), _e1219, _e1589) * (_e3807 + (f16(1.65f) * _e5040))) * f16((1f - abs(((2f * _e4935) - 1f))))) * smoothstep(_e5048, (_e3966 * _e5048), length(vec2<f16>((dot(_e5033, vec2<f16>(-(f16(_e4841)), f16(_e4845))) * mix(f16(0.62f), _e1589, smoothstep(_e3070, _e3064, f16(_e4885)))), (dot(_e5033, vec2<f16>(_e4839)) * max(_e4900, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8052 = local_64;
                    phi_14576_ = _e8052;
                    phi_14575_ = (_e4920 + 1i);
                }
            }
            let _e5096 = global.uSpk2_[0u];
            let _e5102 = local_39;
            phi_16091_ = vec3<f16>((vec3<f32>(_e5102) * ((vec3<f32>((_e3805 * _e3759)) * _e5096) / vec3(_e4914))));
        }
        let _e5107 = phi_16091_;
        phi_16090_ = _e5107;
    }
    let _e5109 = phi_16090_;
    let _e5110 = f16(min(_e4532, _e4142));
    let _e5113 = spec;
    let _e5118 = (_e4101 * (_e1589 - _e5110));
    let _e5132 = vec3<f32>((_e3803 + ((_e3805 * _e3070) * _e3759)));
    let _e5135 = (vec3<f32>(((mix(_e4103, vec3<f16>(mix(vec3<f32>(_e4103), vec3<f32>(_e4524), vec3(_e4126))), vec3(_e5110)) + vec3<f16>(_e5113)) + _e4788)) + (_e5132 * ((((1f - smoothstep(0f, (6f * _e3090), _e3242)) * smoothstep(0.99f, 0.82f, _e1460)) * (1f - max(_e1544, smoothstep(0.5f, 1f, _e1264)))) * 0.1f)));
    let _e5136 = f32(_e2856);
    phi_15921_ = vec3<f16>(_e5135);
    if (_e5136 > 0f) {
        let _e5141 = global.uLpS[3u];
        phi_15921_ = vec3<f16>((_e5135 + (_e5132 * (_e5141 * _e5136))));
    }
    let _e5147 = phi_15921_;
    let _e5149 = global.uJmpT;
    if (_e5149 > 0f) {
        let _e5151 = textureSample(uTrc, uTrc_s, _e1704);
        phi_14777_ = f16(_e5151.w);
    } else {
        let _e5156 = global.uSimTexel[0u];
        let _e5159 = global.uDomain[0u];
        param_220 = _e1488;
        param_221 = _e1538;
        param_222 = (_e5156 * _e5159);
        let _e5161 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        phi_14777_ = f16(_e5161);
    }
    let _e5164 = phi_14777_;
    let _e5166 = (_e5164 * (_e1589 - _e1457));
    let _e5167 = st[3u];
    if _e3978 {
        phi_14821_ = smoothstep(_e1774, _e1759, _e3887);
    } else {
        phi_14821_ = (_e3887 * _e4139);
    }
    let _e5174 = phi_14821_;
    let _e5176 = max(clamp((f16(_e5167) * _e1759), _e1219, _e1589), max(_e5174, _e5166));
    let _e5179 = global.uChurnS;
    let _e5183 = (1f - smoothstep((0.0375f / _e5179), (0.125f / _e5179), _e3090));
    phi_14953_ = _e1774;
    if ((f32(_e5176) > 0.1f) && (_e5183 > 0f)) {
        let _e5188 = ((_e1497 * 4f) * _e5179);
        let _e5190 = global.uTime;
        let _e5192 = global.uChurnC;
        param_223 = vec3<f32>(_e5188.x, _e5188.y, ((_e5190 * _e5192) * 2.5f));
        let _e5198 = nz3_u0028_vf3_u003b((&param_223));
        phi_14953_ = mix(_e1774, f16(_e5198), f16(_e5183));
    }
    let _e5203 = phi_14953_;
    let _e5204 = smoothstep(_e3070, _e1589, _e5176);
    let _e5205 = f16(0.95f);
    let _e5210 = global.uSwellC;
    let _e5211 = (_e1857 - _e1774);
    let _e5216 = f32(((f16(1.08f) - (_e5205 * _e5204)) - ((f16(_e5210) * _e5211) * _e5204)));
    let _e5217 = f16(0.75f);
    let _e5223 = f16(0.78f);
    let _e5227 = global.uFoamE;
    let _e5228 = (0.14f * _e5227);
    param_224 = f32(max(_e1506, f16(0.7905694f)));
    param_225 = _e3059;
    let _e5235 = sizeWe_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    param_226 = _e5235;
    let _e5236 = sizeRough_u0028_f1_u003b((&param_226));
    let _e5238 = global.uFoamW;
    let _e5239 = f16(0.001f);
    let _e5244 = (_e5236 * min(1f, (_e5238 / f32(max(_e4537, _e5239)))));
    let _e5246 = clamp(max(_e5176, _e3283), _e1219, _e1589);
    let _e5249 = global.uChute[0u];
    let _e5250 = f16(4f);
    let _e5253 = (_e5249 * f32(smoothstep(_e4542, _e5250, _e3066)));
    let _e5254 = st[3u];
    param_227 = _e1507;
    param_228 = _e3059;
    let _e5259 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e5259;
    let _e5260 = sizeRough_u0028_f1_u003b((&param_229));
    let _e5263 = (((_e5253 * f32(smoothstep(_e4544, _e5217, f16(_e5254)))) * _e5260) * smoothstep(0.001f, 0.004f, _e3059));
    let _e5264 = max(_e5246, _e3887);
    let _e5268 = ((f32(_e5264) > 0.05f) && (_e5263 < 0.25f));
    phi_10413_ = _e5268;
    if _e5268 {
        let _e5271 = global.uWeb[3u];
        let _e5274 = global.uWeb5_[0u];
        phi_10413_ = (max(_e5271, _e5274) > 0f);
    }
    let _e5278 = phi_10413_;
    phi_15379_ = _e1219;
    phi_15273_ = _e1219;
    phi_15247_ = _e1219;
    phi_15148_ = _e1219;
    phi_15133_ = _e1219;
    phi_15120_ = _e1219;
    phi_15086_ = _e1219;
    if _e5278 {
        let _e5280 = smoothstep(0.08f, 0.25f, (_e3059 * 0.1f));
        let _e5283 = global.uFtF[0u];
        let _e5285 = st[3u];
        let _e5289 = ((_e5283 * _e5280) * f32(smoothstep(_e3134, _e3807, f16(_e5285))));
        let _e5290 = aT[3u];
        if (_e5290 < 0f) {
            phi_14963_ = 0f;
        } else {
            let _e5295 = aT[1u];
            let _e5296 = aT[0u];
            phi_14963_ = (f32((_e1589 - f16(_e5280))) * smoothstep(0.7f, 1f, min(_e5295, _e5296)));
        }
        let _e5302 = phi_14963_;
        let _e5304 = global.uCov;
        let _e5305 = (_e5304 > 0f);
        phi_10467_ = _e5305;
        if _e5305 {
            let _e5306 = aT[3u];
            let _e5307 = (_e5306 >= 0f);
            phi_10466_ = _e5307;
            if !(_e5307) {
                let _e5311 = global.uFoD[2u];
                phi_10466_ = (_e5311 > 0f);
            }
            let _e5314 = phi_10466_;
            phi_10467_ = _e5314;
        }
        let _e5316 = phi_10467_;
        if _e5316 {
            let _e5317 = aT[3u];
            if (_e5317 < 0f) {
                let _e5319 = st[3u];
                phi_15069_ = f16(_e5319);
            } else {
                let _e5322 = aT[1u];
                let _e5323 = aT[0u];
                phi_15069_ = f16(min(_e5322, _e5323));
            }
            let _e5327 = phi_15069_;
            let _e5330 = global.uFoD[2u];
            let _e5331 = f16(_e5280);
            let _e5332 = (_e1589 - _e5331);
            let _e5338 = f16(0.45f);
            let _e5350 = f16(((_e5330 * f32(_e5332)) * f32(smoothstep(_e4139, _e3894, _e3066))));
            let _e5353 = (clamp((_e5327 + (((((_e5338 * _e5211) + (_e3900 * (_e1808 - _e1774))) * _e5250) * _e5327) * (_e1589 - _e5327))), _e1219, _e1589) * (_e1589 - (f16(0.4f) * _e5350)));
            let _e5355 = aT[3u];
            let _e5364 = (smoothstep(mix(_e1774, f16(0.65f), _e5331), mix(f16(0.85f), _e5205, _e5331), _e5353) * (_e1589 - _e5350));
            let _e5372 = global.uWeb[3u];
            let _e5375 = global.uWeb2_[1u];
            phi_15078_ = f16(select(f32(_e5353), 1f, (_e5355 < 0f)));
            phi_15072_ = f16((f32(((f16(0.56f) * _e5353) - f16(0.01f))) + (f32(_e5364) * ((_e5372 * f32(max(((_e5338 + ((f16(_e5375) * _e4542) * _e1857)) * (_e5217 + (_e1774 * _e1808))), max(f16(_e5289), (_e5332 * _e5364))))) - f32((f16(0.55f) * _e5353))))));
        } else {
            let _e5401 = smoothstep(_e5217, _e1589, _e5176);
            let _e5404 = global.uWeb[3u];
            let _e5407 = global.uFoamT[2u];
            let _e5418 = global.uWeb2_[0u];
            let _e5425 = global.uWeb2_[1u];
            let _e5429 = f16(0.45f);
            let _e5433 = (_e5217 + (_e1774 * _e1808));
            let _e5435 = f16(_e5289);
            let _e5441 = global.uWeb5_[0u];
            let _e5444 = global.uWeb5_[1u];
            let _e5447 = global.uWeb5_[2u];
            let _e5458 = f16(_e5302);
            let _e5463 = max(f16(((_e5404 * f32(pow((_e5246 * mix(mix(mix(f16(0.72f), f16(_e5407), f16(_e5244)), f16(1.06f), smoothstep(_e4544, f16(1.3f), f16(_e1743))), _e1589, _e5401)), f16(_e5418)))) * f32(max((mix(_e1589, (_e5429 + ((f16(_e5425) * _e4542) * _e1857)), _e5401) * _e5433), _e5435)))), ((f16(_e5441) * smoothstep(f16(_e5444), f16(_e5447), _e3887)) * max(((f16(0.4f) + (f16(0.8f) * _e1857)) * _e5433), max(_e5435, _e5458))));
            let _e5466 = global.uFoA[2u];
            phi_15073_ = _e5463;
            if (_e5466 < 1f) {
                let _e5470 = global.uFoA[0u];
                let _e5473 = global.uFoA[1u];
                let _e5485 = smoothstep(f16(_e5470), f16(_e5473), (_e1702 + (((_e5429 * _e5211) + (_e3900 * (_e1808 - _e1774))) * min(_e1589, (_e5250 * (_e1589 - _e1702))))));
                let _e5492 = global.uFoA[3u];
                let _e5496 = st[3u];
                phi_15073_ = min(_e5463, mix((f16(_e5466) * (_e4139 + (_e3064 * _e1857))), f16(_e5492), max((_e5485 * _e5485), max(((_e1589 - f16(_e5280)) * smoothstep(_e3966, _e1759, f16(_e5496))), _e5458))));
            }
            let _e5506 = phi_15073_;
            phi_15078_ = _e1589;
            phi_15072_ = _e5506;
        }
        let _e5508 = phi_15078_;
        let _e5510 = phi_15072_;
        let _e5511 = st;
        let _e5517 = global.uWebS[0u];
        let _e5518 = (_e5517 > 0f);
        phi_10693_ = _e5518;
        if _e5518 {
            let _e5522 = global.uWebC[0u];
            let _e5525 = global.uWebC[1u];
            phi_10693_ = (f32((_e5510 * _e3134)) > (0.00075f * min(_e5522, _e5525)));
        }
        let _e5531 = phi_10693_;
        phi_16811_ = vec2<f32>(vec4<f16>(_e5511).yz);
        if _e5531 {
            let _e5534 = global.uWebS[1u];
            let _e5536 = global.uSimTexel;
            d3_ = (_e5536 * _e5534);
            let _e5539 = d3_[0u];
            let _e5542 = textureSample(uState, uState_s, (_e1491 + vec2<f32>(_e5539, 0f)));
            a1_ = _e5542;
            let _e5543 = d3_[0u];
            let _e5546 = textureSample(uState, uState_s, (_e1491 - vec2<f32>(_e5543, 0f)));
            a2_ = _e5546;
            let _e5548 = d3_[1u];
            let _e5551 = textureSample(uState, uState_s, (_e1491 + vec2<f32>(0f, _e5548)));
            a3_ = _e5551;
            let _e5552 = d3_[1u];
            let _e5555 = textureSample(uState, uState_s, (_e1491 - vec2<f32>(0f, _e5552)));
            a4_1 = _e5555;
            let _e5557 = a1_[0u];
            let _e5559 = a2_[0u];
            let _e5561 = a3_[0u];
            let _e5563 = a4_1[0u];
            let _e5565 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5557, _e5559, _e5561, _e5563));
            w4_ = _e5565;
            let _e5566 = st;
            let _e5570 = _e5542.yz;
            let _e5572 = w4_[0u];
            let _e5576 = _e5546.yz;
            let _e5578 = w4_[1u];
            let _e5581 = _e5551.yz;
            let _e5583 = w4_[2u];
            let _e5586 = _e5555.yz;
            let _e5588 = w4_[3u];
            let _e5596 = w4_[0u];
            let _e5598 = w4_[1u];
            let _e5599 = (((_e5570 - _e5576) * _e5596) * _e5598);
            let _e5601 = w4_[2u];
            let _e5603 = w4_[3u];
            let _e5604 = (((_e5581 - _e5586) * _e5601) * _e5603);
            let _e5614 = global.uSimTexel[0u];
            let _e5618 = global.uDomain[0u];
            let _e5624 = global.uWeb[2u];
            phi_16811_ = ((((((vec2<f32>((vec4<f16>(_e5566).yz * _e4542)) + (_e5570 * _e5572)) + (_e5576 * _e5578)) + (_e5581 * _e5583)) + (_e5586 * _e5588)) / vec2((2f + dot(_e5565, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5517 / max((((length(vec4<f32>(_e5599.x, _e5599.y, _e5604.x, _e5604.y)) / (((2f * _e5534) * _e5614) * _e5618)) * 0.5f) * _e5624), 0.001f))));
        }
        let _e5631 = phi_16811_;
        let _e5635 = global.uTorn[0u];
        let _e5636 = (_e5635 > 0f);
        phi_15382_ = _e1219;
        if _e5636 {
            let _e5639 = global.uTorn[1u];
            phi_15382_ = f16((1f - smoothstep((0.6f * _e5639), _e5639, f32(_e5508))));
        }
        let _e5646 = phi_15382_;
        phi_15275_ = _e1219;
        phi_15249_ = _e1219;
        phi_15150_ = _e1219;
        phi_15135_ = _e1219;
        phi_15122_ = _e1219;
        phi_15088_ = _e1219;
        phi_15083_ = 0i;
        loop {
            let _e5648 = phi_15275_;
            let _e5650 = phi_15249_;
            let _e5652 = phi_15150_;
            let _e5654 = phi_15135_;
            let _e5656 = phi_15122_;
            let _e5658 = phi_15088_;
            let _e5660 = phi_15083_;
            local_65 = _e5648;
            local_66 = _e5650;
            local_67 = _e5652;
            local_68 = _e5654;
            local_69 = _e5656;
            local_70 = _e5658;
            if (_e5660 < 2i) {
                if (_e5660 == 0i) {
                    let _e5665 = global.uWebC[0u];
                    phi_16796_ = _e5665;
                } else {
                    let _e5668 = global.uWebC[1u];
                    phi_16796_ = _e5668;
                }
                let _e5670 = phi_16796_;
                phi_10884_ = _e5636;
                if _e5636 {
                    let _e5673 = global.uTorn[1u];
                    phi_10884_ = (f32(_e5508) < _e5673);
                }
                let _e5677 = phi_10884_;
                if _e5677 {
                    phi_16802_ = (f32(_e5508) < 0.01f);
                } else {
                    phi_16802_ = (f32((_e5510 * _e3134)) < (0.00075f * _e5670));
                }
                let _e5685 = phi_16802_;
                if _e5685 {
                    phi_17197_ = _e5648;
                    phi_17187_ = _e5650;
                    phi_17128_ = _e5652;
                    phi_17126_ = _e5654;
                    phi_17122_ = _e5656;
                    phi_17086_ = _e5658;
                    continue;
                }
                let _e5687 = global.uTime;
                let _e5690 = global.uWeb[2u];
                let _e5692 = f32(_e5660);
                let _e5694 = ((_e5687 / _e5690) + (0.5f * _e5692));
                let _e5695 = fract(_e5694);
                let _e5698 = ((floor(_e5694) * 2f) + _e5692);
                let _e5702 = (1f - abs(((2f * _e5695) - 1f)));
                let _e5705 = global.uWeb[1u];
                let _e5706 = (_e5670 * _e5705);
                if _e1213 {
                    phi_16813_ = min(_e1589, (_e3896 / max(_e1506, _e5239)));
                } else {
                    phi_16813_ = _e1589;
                }
                let _e5711 = phi_16813_;
                param_230 = vec2<f32>(_e5698, (3.7f + _e5698));
                let _e5720 = hash22_u0028_vf2_u003b((&param_230));
                let _e5722 = ((_e1497 - ((_e5631 * f32(_e5711)) * ((_e5695 - 0.5f) * _e5690))) + (_e5720 * 9f));
                let _e5730 = global.uTorn[2u];
                let _e5735 = f32(_e5646);
                let _e5736 = mix(smoothstep(0.5f, 1.5f, (f32((_e5510 * _e3134)) / (_e5670 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e5670 * max(_e5730, 0.001f)))), _e5735);
                if (_e5736 <= 0f) {
                    phi_17197_ = _e5648;
                    phi_17187_ = _e5650;
                    phi_17128_ = _e5652;
                    phi_17126_ = _e5654;
                    phi_17122_ = _e5656;
                    phi_17086_ = _e5658;
                    continue;
                }
                let _e5740 = global.uWeb3_[0u];
                let _e5743 = ((_e5722 * 0.55f) * _e5670);
                param_231 = vec3<f32>(_e5743.x, _e5743.y, ((_e5687 * 0.35f) + _e5698));
                let _e5749 = nfb2_u0028_vf3_u003b((&param_231));
                let _e5756 = (_e5722 + (vec2<f32>((vec2<f16>(_e5749) - vec2(f16(0.375f)))) * (_e5740 / _e5670)));
                let _e5758 = rd_5[1u];
                let _e5761 = (_e3090 / max(abs(_e5758), 0.05f));
                let _e5762 = rd_5[1u];
                let _e5766 = (_e3090 / sqrt(max(abs(_e5762), 0.05f)));
                let _e5767 = (_e5766 * _e5706);
                let _e5769 = (1f - smoothstep(0.08f, 0.28f, _e5767));
                let _e5772 = (1f - smoothstep(0.08f, 0.28f, (_e5767 * 3.2f)));
                let _e5776 = f32((_e1589 - _e5646));
                let _e5777 = (smoothstep(0.35f, 1f, (_e5761 * _e5670)) * _e5776);
                let _e5783 = max(_e5777, smoothstep(0.015f, 0.05f, ((_e5766 * _e5670) * f32(mix(_e1589, _e3807, _e5646)))));
                let _e5785 = f16(0.27f);
                phi_16945_ = _e5785;
                if (_e5735 < 1f) {
                    if (_e5777 < 1f) {
                        param_232 = (_e5756 * _e5670);
                        let _e5788 = lcT_u0028_vf2_u003b((&param_232));
                        phi_16820_ = mix(f16(_e5788), f16(0.284f), f16(_e5777));
                    } else {
                        phi_16820_ = f16(0.284f);
                    }
                    let _e5795 = phi_16820_;
                    if (_e5769 > 0f) {
                        param_233 = (_e5756 * _e5706);
                        let _e5800 = lcT_u0028_vf2_u003b((&param_233));
                        phi_16822_ = mix(_e3896, f16(_e5800), f16(_e5769));
                    } else {
                        phi_16822_ = _e3896;
                    }
                    let _e5805 = phi_16822_;
                    phi_16945_ = ((_e5795 * f16(0.62f)) + (f16(0.38f) * _e5805));
                }
                let _e5810 = phi_16945_;
                phi_16883_ = _e1219;
                phi_16835_ = _e5810;
                if (_e5735 > 0f) {
                    let _e5812 = (_e5670 * _e5635);
                    let _e5813 = (_e5698 * 4f);
                    let _e5814 = (_e5722 * _e5812);
                    let _e5817 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5761 * _e5812)));
                    fd = _e5817;
                    param_234 = vec3<f32>(_e5814.x, _e5814.y, _e5813);
                    let _e5821 = nz2_u0028_vf3_u003b((&param_234));
                    let _e5825 = ((_e5814 * 2.6f) + vec2<f32>(7f, 7f));
                    param_235 = vec3<f32>(_e5825.x, _e5825.y, (_e5813 + 1f));
                    let _e5830 = nz2_u0028_vf3_u003b((&param_235));
                    let _e5834 = ((_e5814 * 6.3f) + vec2<f32>(3f, 3f));
                    param_236 = vec3<f32>(_e5834.x, _e5834.y, (_e5813 + 2f));
                    let _e5839 = nz2_u0028_vf3_u003b((&param_236));
                    let _e5843 = ((_e5814 * 15f) + vec2<f32>(5f, 5f));
                    param_237 = vec3<f32>(_e5843.x, _e5843.y, (_e5813 + 3f));
                    let _e5848 = nz2_u0028_vf3_u003b((&param_237));
                    let _e5851 = vec4<f16>(vec2<f16>(_e5821).x, vec2<f16>(_e5830).x, vec2<f16>(_e5839).x, vec2<f16>(_e5848).x);
                    tn = vec4<f32>(_e5851);
                    let _e5853 = _e5851.xy;
                    let _e5859 = mix(_e5853, abs(((_e5853 * _e4542) - vec2(_e1589))), vec2(_e1774));
                    tn[0u] = f32(_e5859.x);
                    tn[1u] = f32(_e5859.y);
                    let _e5866 = tn;
                    let _e5874 = smoothstep(_e3896, f16(0.69f), dot(mix(vec4<f16>(_e5866), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5817)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5880 = global.uTorn[3u];
                    let _e5891 = fd[0u];
                    phi_16883_ = f16(((mix((_e5880 * f32(clamp((((f16(1.7f) * _e5508) - _e5874) / _e4139), _e1219, _e1589))), (_e5880 * f32(_e5508)), _e5891) * smoothstep(0.15f, 0.85f, _e5702)) * f32(min(f16(_e5736), _e1589))));
                    phi_16835_ = mix(_e5810, (f16(0.56f) * _e5874), _e5646);
                }
                let _e5901 = phi_16883_;
                let _e5903 = phi_16835_;
                phi_16854_ = _e5903;
                if (_e5772 > 0f) {
                    param_238 = ((_e5756 * _e5706) * 3.2f);
                    let _e5907 = lcT_u0028_vf2_u003b((&param_238));
                    phi_16854_ = (_e5903 + (((f16(_e5907) - _e3896) * f16(0.16f)) * f16(_e5772)));
                }
                let _e5916 = phi_16854_;
                let _e5919 = (f32(_e5510) * (_e5736 * mix(1f, _e5702, _e5735)));
                let _e5927 = mix(min(max((0.015f + ((0.5f * _e3090) * _e5670)), ((0.35f * _e5761) * _e5670)), 0.28f), 0.28f, _e5777);
                if _e5636 {
                    let _e5930 = global.uTorn[1u];
                    phi_16845_ = smoothstep(_e5930, (_e5930 + 0.2f), f32(_e5508));
                } else {
                    phi_16845_ = 1f;
                }
                let _e5935 = phi_16845_;
                let _e5937 = global.uWebB;
                let _e5943 = f16(_e5919);
                phi_16851_ = _e5943;
                if (((_e5937 > 0f) && (_e5919 < 0.6f)) && (_e5935 > 0f)) {
                    let _e5946 = global.uFoamT[3u];
                    let _e5960 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5722, _e5756, vec2<f32>(vec2(f16(_e5946)))) * _e5670) * _e5937) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5670 * _e5937) * 32f) * _e5766)), 0f));
                    cb = _e5960;
                    if (_e5946 > 0f) {
                        let _e5967 = cb[0u];
                        phi_16849_ = smoothstep(0.1f, 0.4f, (1.5f * _e5967));
                    } else {
                        let _e5971 = cb[2u];
                        phi_16849_ = smoothstep(0.3f, 0.5f, _e5971);
                    }
                    let _e5974 = phi_16849_;
                    phi_16851_ = f16((_e5919 * (1f - (f32((f16(_e5935) * (_e1589 - smoothstep(_e3896, _e3064, _e5943)))) * _e5974))));
                }
                let _e5981 = phi_16851_;
                let _e5983 = (_e5981 - _e5916);
                let _e5990 = f16(0.8f);
                let _e5997 = (_e5981 - f16(mix(f32(_e5916), 0.38f, (max((1f - (0.7f / _e5670)), 0f) * f32(smoothstep(f16(0.4f), _e5990, _e5981))))));
                let _e6004 = f16(0.28f);
                let _e6007 = clamp(((_e5981 - _e5785) + _e6004), _e1219, f16(0.56f));
                let _e6010 = global.uMw[1u];
                let _e6012 = f16(_e5736);
                let _e6023 = f16(_e5777);
                let _e6031 = global.uGrn[0u];
                phi_17124_ = _e5656;
                phi_16902_ = f16(smoothstep(-(_e5927), _e5927, f32(_e5983)));
                if (_e6031 > 0f) {
                    let _e6037 = global.uGrn[2u];
                    let _e6050 = mix(f16(clamp((0.5f + (f32((_e1774 * _e5983)) / max(f32(mix(min(f16(_e6037), (_e5981 + f16(0.01f))), _e6004, _e6023)), _e5927))), 0f, 1f)), _e5901, _e5646);
                    if ((f32(_e6050) > 0f) && (_e5783 < 1f)) {
                        let _e6056 = f16(0.45f);
                        let _e6062 = global.uGrn[1u];
                        let _e6064 = log2(min((f32(mix(f16(0.14f), _e6056, _e5646)) / _e5766), _e6062));
                        let _e6066 = exp2(floor(_e6064));
                        let _e6074 = (log2(((32f * _e6066) * _e5766)) - f32((f16(1.3f) * _e5646)));
                        let _e6076 = normalize(_e3943.xz);
                        sd_1 = _e6076;
                        let _e6079 = sd_1[1u];
                        let _e6082 = sd_1[0u];
                        let _e6086 = (vec2<f32>(dot(_e5722, _e6076), dot(_e5722, vec2<f32>(-(_e6079), _e6082))) * _e6066);
                        let _e6089 = textureSampleLevel(uLc, uLc_s, (_e6086 * vec2<f32>(0.03125f, 0.03125f)), max(_e6074, 0f));
                        ta = _e6089;
                        let _e6094 = textureSampleLevel(uLc, uLc_s, ((_e6086 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6074 + 1f), 0f));
                        tb = _e6094;
                        let _e6100 = ta[2u];
                        let _e6102 = tb[2u];
                        let _e6111 = ta[1u];
                        let _e6113 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6050 * _e3937)) - vec2<f16>(f16(_e6100), f16(_e6102)))) * mix((vec2(_e1589) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6111), f16(_e6113)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6056, _e1759, _e6050)))));
                        let _e6127 = on[0u];
                        let _e6129 = on[1u];
                        let _e6132 = f16(fract(_e6064));
                        let _e6134 = f16(_e5783);
                        let _e6140 = ta[3u];
                        let _e6142 = tb[3u];
                        phi_17125_ = f16((f32(_e5656) + (((_e5702 * f32((_e1589 - _e6134))) * f32((mix(f16(_e6140), f16(_e6142), _e6132) - _e1774))) * 2f)));
                        phi_16903_ = mix(mix(f16(_e6127), f16(_e6129), _e6132), _e6050, _e6134);
                    } else {
                        phi_17125_ = _e5656;
                        phi_16903_ = _e6050;
                    }
                    let _e6154 = phi_17125_;
                    let _e6156 = phi_16903_;
                    phi_17124_ = _e6154;
                    phi_16902_ = _e6156;
                }
                let _e6158 = phi_17124_;
                let _e6160 = phi_16902_;
                let _e6179 = (_e5756 + ((normalize(_e3943.xz) * 0.105f) / vec2(_e5670)));
                param_239 = (_e6179 * _e5670);
                let _e6181 = lcT_u0028_vf2_u003b((&param_239));
                if (_e5769 > 0f) {
                    param_240 = (_e6179 * _e5706);
                    let _e6187 = lcT_u0028_vf2_u003b((&param_240));
                    phi_16938_ = mix(_e3896, f16(_e6187), f16(_e5769));
                } else {
                    phi_16938_ = _e3896;
                }
                let _e6192 = phi_16938_;
                phi_17197_ = f16((f32(_e5648) + ((_e5702 * f32((((f16(_e6181) * f16(0.62f)) + (f16(0.38f) * _e6192)) - _e5810))) * _e5776)));
                phi_17187_ = f16((f32(_e5650) + (_e5702 * f32(smoothstep(_e1219, _e3064, _e5997)))));
                phi_17128_ = (_e5652 + ((_e5646 * _e6160) * (_e5990 + (_e3807 * _e5901))));
                phi_17126_ = f16((f32(_e5654) + ((mix(_e5702, 1f, _e5735) * f32(_e6160)) * f32(smoothstep(_e1219, _e3966, _e6012)))));
                phi_17122_ = _e6158;
                phi_17086_ = f16((f32(_e5658) + (_e5702 * f32(mix(max((_e5997 + (f16(_e6010) * _e6012)), _e1219), (((_e6007 * _e6007) / f16(1.12f)) + max((_e5981 - f16(0.55f)), _e1219)), _e6023)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6207 = phi_17197_;
                let _e6209 = phi_17187_;
                let _e6211 = phi_17128_;
                let _e6213 = phi_17126_;
                let _e6215 = phi_17122_;
                let _e6217 = phi_17086_;
                phi_15275_ = _e6207;
                phi_15249_ = _e6209;
                phi_15150_ = _e6211;
                phi_15135_ = _e6213;
                phi_15122_ = _e6215;
                phi_15088_ = _e6217;
                phi_15083_ = (_e5660 + 1i);
            }
        }
        phi_15379_ = _e5646;
        let _e8106 = local_65;
        phi_15273_ = _e8106;
        let _e8109 = local_66;
        phi_15247_ = _e8109;
        let _e8112 = local_67;
        phi_15148_ = _e8112;
        let _e8115 = local_68;
        phi_15133_ = _e8115;
        let _e8118 = local_69;
        phi_15120_ = _e8118;
        let _e8121 = local_70;
        phi_15086_ = _e8121;
    }
    let _e6220 = phi_15379_;
    let _e6222 = phi_15273_;
    let _e6224 = phi_15247_;
    let _e6226 = phi_15148_;
    let _e6228 = phi_15133_;
    let _e6230 = phi_15120_;
    let _e6232 = phi_15086_;
    let _e6235 = global.uMw[0u];
    let _e6238 = global.uMw[3u];
    if (_e6238 < 0f) {
        let _e6242 = global.uMwL[0u];
        let _e6245 = global.uMwL[1u];
        phi_15084_ = smoothstep(f16(_e6242), f16(_e6245), _e5264);
    } else {
        let _e6249 = f16(_e6238);
        phi_15084_ = (smoothstep(_e6249, (_e6249 + _e3807), max(_e3887, (_e1759 * _e5166))) * smoothstep(f16(0.08f), _e3807, _e4537));
    }
    let _e6258 = phi_15084_;
    let _e6259 = f16(0.12f);
    let _e6260 = f16(0.45f);
    let _e6263 = f16(_e6235);
    let _e6265 = st[3u];
    let _e6273 = (f32((_e6263 * max(_e6258, smoothstep(_e6259, _e6260, _e4537)))) * (1f - smoothstep(0f, 0.25f, (_e5253 * f32(smoothstep(_e4544, _e5217, f16(_e6265)))))));
    let _e6276 = global.uMw[2u];
    let _e6282 = global.uFtF[1u];
    let _e6283 = (_e3059 * 0.1f);
    let _e6284 = smoothstep(0.08f, 0.25f, _e6283);
    let _e6287 = f32(smoothstep(_e3064, _e1759, _e1702));
    let _e6292 = vN_1[1u];
    let _e6294 = (length(_e1539.xz) / max(_e6292, 0.05f));
    let _e6305 = global.uMwT[3u];
    let _e6313 = (1f - exp((((f32((-(f16(_e6276)) * _e6232)) * (1f + (((_e6282 * _e6284) * _e6287) * smoothstep(0.2f, 0.55f, _e6294)))) * f32(smoothstep(_e4544, _e3807, _e5264))) * f32(max((_e1589 + (f16(_e6305) * _e6230)), _e3070)))));
    let _e6314 = smoothstep(_e4554, _e5223, _e6228);
    let _e6317 = global.uFoamT[0u];
    let _e6324 = global.uFoamT[1u];
    let _e6329 = global.uMw[1u];
    phi_15145_ = _e6314;
    if (_e6273 > 0f) {
        phi_15145_ = mix(_e6314, f16(_e6313), f16(_e6273));
    }
    let _e6345 = phi_15145_;
    let _e6347 = (_e1589 - ((((f16(_e6317) * f16(_e5244)) * _e6314) * (_e1589 - exp((-(f16(_e6324)) * max((_e6232 - f16(_e6329)), _e1219))))) * (_e1589 - smoothstep(_e1589, _e4542, _e4537))));
    let _e6352 = max((_e1589 - ((_e1589 - _e6345) * _e6347)), min(_e6226, f16(1.3f)));
    let _e6354 = (_e5263 > 0.02f);
    let _e6355 = f16(_e6273);
    let _e6356 = f16(_e6313);
    phi_15891_ = _e1774;
    phi_15791_ = _e6355;
    phi_15756_ = _e6222;
    phi_15658_ = _e6224;
    phi_15642_ = _e6356;
    phi_15617_ = _e1589;
    phi_15289_ = _e1219;
    phi_15287_ = _e6352;
    if _e6354 {
        let _e6359 = global.uChV[0u];
        let _e6360 = (_e6359 > 0f);
        phi_11774_ = _e6360;
        if _e6360 {
            let _e6362 = global.uChF;
            phi_11774_ = (_e6362 > 0f);
        }
        let _e6365 = phi_11774_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15162_ = _e1219;
        if _e6365 {
            let _e6368 = global.uChute[1u];
            param_241 = _e1488;
            let _e6370 = st;
            param_242 = vec2<f32>(vec4<f16>(_e6370).yz);
            param_243 = _e1538;
            param_244 = _e3091;
            param_245 = (_e6368 * 10f);
            let _e6374 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_241), (&param_242), (&param_243), (&param_244), (&param_245));
            cv2_ = _e6374;
            let _e6377 = global.uChTk[0u];
            let _e6378 = gChB;
            let _e6383 = global.uChTk[1u];
            let _e6385 = cv2_[0u];
            phi_15162_ = f16(((0.5f + (_e6377 * _e6378)) + (_e6383 * _e6385)));
        }
        let _e6390 = phi_15162_;
        let _e6392 = rd_5[1u];
        let _e6396 = (_e3090 / sqrt(max(abs(_e6392), 0.05f)));
        let _e6399 = global.uChute[1u];
        let _e6403 = (1f - smoothstep(0.1f, 0.35f, ((_e6396 * _e6399) * 3f)));
        phi_15181_ = 0f;
        phi_15179_ = 0f;
        phi_15177_ = _e1219;
        phi_15175_ = _e1219;
        phi_15173_ = _e1219;
        phi_15165_ = _e1219;
        phi_15163_ = _e1219;
        phi_15161_ = _e6390;
        phi_15160_ = 0i;
        loop {
            let _e6405 = phi_15181_;
            let _e6407 = phi_15179_;
            let _e6409 = phi_15177_;
            let _e6411 = phi_15175_;
            let _e6413 = phi_15173_;
            let _e6415 = phi_15165_;
            let _e6417 = phi_15163_;
            let _e6419 = phi_15161_;
            let _e6421 = phi_15160_;
            local_42 = _e6417;
            local_43 = _e6419;
            local_44 = _e6415;
            local_45 = _e6413;
            local_46 = _e6411;
            local_47 = _e6409;
            local_48 = _e6407;
            local_49 = _e6405;
            if (_e6421 < 2i) {
                let _e6424 = global.uTime;
                let _e6426 = f32(_e6421);
                let _e6428 = ((_e6424 * 2.5f) + (0.5f * _e6426));
                let _e6429 = fract(_e6428);
                let _e6432 = ((floor(_e6428) * 2f) + _e6426);
                let _e6436 = (1f - abs(((2f * _e6429) - 1f)));
                param_246 = vec2<f32>(_e6432, (5.3f + _e6432));
                let _e6439 = hash22_u0028_vf2_u003b((&param_246));
                let _e6440 = (_e6439 * 9f);
                let _e6441 = st;
                let _e6443 = vec4<f16>(_e6441).yz;
                let _e6445 = ((_e6429 - 0.5f) * 0.4f);
                let _e6450 = (((_e1488 - (vec2<f32>(_e6443) * _e6445)) + _e6440) * _e6399);
                let _e6455 = ((_e1488 - (vec2<f32>((_e6443 * _e3894)) * _e6445)) + _e6440);
                let _e6456 = (_e6359 <= 0f);
                phi_11912_ = _e6456;
                if _e6456 {
                    let _e6458 = global.uChD;
                    phi_11912_ = (_e6458 > 0f);
                }
                let _e6461 = phi_11912_;
                phi_17165_ = _e6405;
                phi_17159_ = _e6407;
                phi_17153_ = _e6409;
                phi_17147_ = _e6411;
                phi_17141_ = _e6413;
                if _e6461 {
                    let _e6464 = global.uChD;
                    let _e6469 = exp2(floor((log2(clamp((2.2f / _e6396), 8f, _e6464)) + 0.5f)));
                    let _e6470 = st;
                    param_247 = ((((_e1488 - (vec2<f32>(vec4<f16>(_e6470).yz) * _e6445)) + _e6440) * 0.1f) * _e6469);
                    param_248 = floor((log2(_e6469) + 0.5f));
                    let _e6482 = lcR_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                    let _e6488 = textureSampleLevel(uLc, uLc_s, _e6482, max(log2((((32f * _e6469) * _e6396) * 0.1f)), 0f));
                    tc = _e6488;
                    if (_e6421 == 0i) {
                        let _e6491 = tc[2u];
                        let _e6493 = tc[1u];
                        phi_17167_ = _e6436;
                        phi_17161_ = _e6407;
                        phi_17155_ = f16(_e6493);
                        phi_17149_ = _e6411;
                        phi_17143_ = f16(_e6491);
                    } else {
                        let _e6497 = tc[2u];
                        let _e6499 = tc[1u];
                        phi_17167_ = _e6405;
                        phi_17161_ = _e6499;
                        phi_17155_ = _e6409;
                        phi_17149_ = f16(_e6497);
                        phi_17143_ = _e6413;
                    }
                    let _e6502 = phi_17167_;
                    let _e6504 = phi_17161_;
                    let _e6506 = phi_17155_;
                    let _e6508 = phi_17149_;
                    let _e6510 = phi_17143_;
                    phi_17165_ = _e6502;
                    phi_17159_ = _e6504;
                    phi_17153_ = _e6506;
                    phi_17147_ = _e6508;
                    phi_17141_ = _e6510;
                }
                let _e6512 = phi_17165_;
                let _e6514 = phi_17159_;
                let _e6516 = phi_17153_;
                let _e6518 = phi_17147_;
                let _e6520 = phi_17141_;
                local_71 = _e6512;
                local_72 = _e6514;
                local_73 = _e6516;
                local_74 = _e6518;
                local_75 = _e6520;
                phi_17131_ = _e6419;
                if !(_e6365) {
                    phi_16792_ = _e6419;
                    phi_16775_ = -2i;
                    loop {
                        let _e6523 = phi_16792_;
                        let _e6525 = phi_16775_;
                        local_78 = _e6523;
                        if (_e6525 < 3i) {
                            let _e6531 = (_e6450 + ((_e1538 * f32(_e6525)) * 1.3f));
                            param_249 = vec3<f32>(_e6531.x, _e6531.y, (_e6424 * 0.8f));
                            let _e6536 = nz3_u0028_vf3_u003b((&param_249));
                            local_40 = (f32(_e6523) + ((_e6436 * 0.2f) * _e6536));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6542 = local_40;
                            phi_16792_ = f16(_e6542);
                            phi_16775_ = (_e6525 + 1i);
                        }
                    }
                    let _e8165 = local_78;
                    phi_17131_ = _e8165;
                }
                let _e6545 = phi_17131_;
                let _e6548 = (f32(_e6417) + (_e6436 * 0.5f));
                local_77 = _e6545;
                phi_17132_ = f16(_e6548);
                if (_e6403 > 0f) {
                    let _e6556 = ((_e6450 * 3f) + vec2<f32>((_e1537 * f16(0.4f))));
                    param_250 = vec3<f32>(_e6556.x, _e6556.y, (_e6424 * 2f));
                    let _e6561 = nz3_u0028_vf3_u003b((&param_250));
                    phi_17132_ = f16((_e6548 + ((_e6436 * _e6403) * f32((f16(_e6561) - _e1774)))));
                }
                let _e6569 = phi_17132_;
                let _e6573 = global.uChute[3u];
                let _e6576 = dir_2[1u];
                let _e6580 = dir_2[0u];
                param_251 = vec3<f32>((dot(_e6455, _e1538) * _e6573), ((dot(_e6455, vec2<f32>(vec2<f16>(-(f16(_e6576)), f16(_e6580)))) * _e6573) * 0.35f), _e6432);
                let _e6588 = nz3_u0028_vf3_u003b((&param_251));
                local_76 = _e6569;
                local_41 = (f32(_e6415) + (_e6436 * _e6588));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6594 = local_41;
                let _e8128 = local_71;
                phi_15181_ = _e8128;
                let _e8131 = local_72;
                phi_15179_ = _e8131;
                let _e8134 = local_73;
                phi_15177_ = _e8134;
                let _e8137 = local_74;
                phi_15175_ = _e8137;
                let _e8140 = local_75;
                phi_15173_ = _e8140;
                phi_15165_ = f16(_e6594);
                let _e8144 = local_76;
                phi_15163_ = _e8144;
                let _e8147 = local_77;
                phi_15161_ = _e8147;
                phi_15160_ = (_e6421 + 1i);
            }
        }
        let _e6598 = local_42;
        let _e6603 = local_43;
        let _e6606 = local_44;
        let _e6609 = ((_e6603 + (f16(select(0.18f, 0.42f, _e1213)) * (_e6598 - _e1774))) + (_e4554 * (_e6606 - _e1774)));
        let _e6612 = global.uChB[0u];
        let _e6615 = global.uChB[1u];
        let _e6619 = st[3u];
        let _e6621 = f16(0.8f);
        let _e6628 = global.uChB[2u];
        if _e6360 {
            phi_15171_ = 0f;
        } else {
            let _e6636 = global.uFoD[2u];
            phi_15171_ = ((0.12f * _e6636) * (1f - _e6284));
        }
        let _e6641 = phi_15171_;
        let _e6644 = smoothstep(_e6612, f32((f16(_e6612) + f16(_e6615))), ((f32((_e6609 + (_e6260 * (min(f16(_e6619), _e6621) - _e6621)))) + (_e6628 * (smoothstep(0.006f, 0.05f, _e6283) - 0.6f))) - _e6641));
        if _e6360 {
            if !(_e6365) {
                param_252 = _e1084;
                param_253 = _e3091;
                let _e6646 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_ = _e6646;
            }
            let _e6654 = global.uChV[2u];
            let _e6656 = cv2_[0u];
            let _e6657 = f16(_e6654);
            let _e6665 = (_e1589 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6359) + _e3896), f16(_e6644)) + (_e6657 * f16(_e6656))), _e1219, _e4542))));
            let _e6667 = cv2_[1u];
            let _e6671 = max((_e1589 + (_e6657 * f16(_e6667))), _e1219);
            let _e6674 = global.uChV[1u];
            let _e6675 = f16(_e6674);
            let _e6684 = mix(_e1589, pow((_e6671 * mix(_e1774, _e1589, smoothstep(_e6675, (_e6675 + _e5217), (_e6665 * _e6671)))), _e3937), smoothstep(_e1219, _e3896, f16(_e5263)));
            let _e6685 = pow(_e6665, _e3937);
            let _e6688 = global.uChN[0u];
            phi_15186_ = _e6685;
            phi_15185_ = _e6684;
            if (_e6688 > 0f) {
                let _e6690 = gChN;
                let _e6693 = (f16(_e6690) * smoothstep(_e3134, _e4139, _e6665));
                let _e6695 = global.uChF;
                if (_e6695 > 0f) {
                    let _e6699 = global.uChN[1u];
                    let _e6700 = st[3u];
                    phi_15183_ = mix(f16(_e6699), _e1589, smoothstep(_e3807, _e5217, f16(_e6700)));
                } else {
                    let _e6707 = global.uChN[1u];
                    phi_15183_ = f16(_e6707);
                }
                let _e6710 = phi_15183_;
                let _e6717 = (_e1589 - ((_e1589 - (_e6685 * mix(_e1589, _e6710, f16(_e6688)))) * (_e1589 - _e6693)));
                let _e6718 = gChF;
                phi_15186_ = _e6717;
                phi_15185_ = mix(_e6684, f16(_e6718), (_e6693 / max(_e6717, _e5239)));
            }
            let _e6724 = phi_15186_;
            let _e6726 = phi_15185_;
            let _e6729 = global.uShJ[3u];
            phi_15621_ = _e6726;
            phi_15192_ = _e6724;
            if (_e6729 > 0f) {
                let _e6733 = f16(max(f32(_e6726), _e6729));
                phi_15621_ = _e6733;
                phi_15192_ = (_e6724 * (_e6726 / _e6733));
            }
            let _e6737 = phi_15621_;
            let _e6739 = phi_15192_;
            let _e6742 = global.uShJ[1u];
            phi_15207_ = _e6739;
            if (_e6742 > 0f) {
                let _e6744 = st[3u];
                param_254 = _e6744;
                param_255 = _e3059;
                let _e6745 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                phi_15207_ = (_e6739 * f16(_e6745));
            }
            let _e6749 = phi_15207_;
            phi_15619_ = _e6737;
            phi_15206_ = _e6749;
        } else {
            let _e6751 = global.uChD;
            let _e6753 = f16(_e6644);
            phi_15208_ = _e6753;
            if (_e6751 > 0f) {
                let _e6759 = local_45;
                let _e6761 = local_46;
                let _e6768 = local_47;
                let _e6771 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6753) - _e4544)) - vec2<f16>(_e6759, _e6761)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6768), _e6771))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6621, _e1589, _e6753)))));
                let _e6782 = on_1[1u];
                let _e6784 = on_1[0u];
                let _e6786 = local_49;
                phi_15208_ = f16(mix(_e6782, _e6784, _e6786));
            }
            let _e6790 = phi_15208_;
            phi_15619_ = _e1589;
            phi_15206_ = _e6790;
        }
        let _e6792 = phi_15619_;
        let _e6794 = phi_15206_;
        let _e6795 = f16(_e5263);
        let _e6796 = smoothstep(_e1219, _e3896, _e6795);
        let _e6802 = cv2_[0u];
        let _e6808 = global.uChF;
        phi_15290_ = _e1219;
        if (_e6808 > 0f) {
            let _e6810 = st[3u];
            phi_15290_ = (_e6796 * smoothstep(_e3807, _e5217, f16(_e6810)));
        }
        let _e6815 = phi_15290_;
        let _e6818 = global.uChute[2u];
        phi_15891_ = clamp(((_e1774 + (_e3894 * (_e6609 - _e1774))) + (_e3064 * f16(_e6802))), _e1219, _e1589);
        phi_15791_ = max(_e6355, (_e6263 * _e6796));
        phi_15756_ = (_e6222 * (_e1589 - _e6796));
        phi_15658_ = mix(_e6224, (_e3134 + (_e1759 * smoothstep(f16(0.46f), f16(0.66f), _e6609))), _e6796);
        phi_15642_ = mix(_e6356, _e6794, _e6796);
        phi_15617_ = _e6792;
        phi_15289_ = _e6815;
        phi_15287_ = f16(mix(f32(_e6352), ((_e6818 * f32(_e6794)) * f32(mix(_e3064, _e1589, _e6795))), f32(_e6796)));
    }
    let _e6838 = phi_15891_;
    let _e6840 = phi_15791_;
    let _e6842 = phi_15756_;
    let _e6844 = phi_15658_;
    let _e6846 = phi_15642_;
    let _e6848 = phi_15617_;
    let _e6850 = phi_15289_;
    let _e6852 = phi_15287_;
    let _e6853 = (_e6852 * _e3858);
    phi_15439_ = _e6853;
    if (f32(_e6853) > 0f) {
        let _e6861 = (vec2<f32>(((_e1537 * f16(0.14f)) / vec2(_e3134))) / _e1490);
        let _e6862 = textureSample(uSimB, uSimB_s, _e1491);
        let _e6865 = textureSample(uSimB, uSimB_s, (_e1491 + _e6861));
        let _e6867 = (_e6861 * 2f);
        let _e6869 = textureSample(uSimB, uSimB_s, (_e1491 + _e6867));
        let _e6874 = textureSample(uSimB, uSimB_s, (_e1491 - _e6867));
        let _e6883 = (smoothstep(0.05f, 0.15f, (((_e6862.x - min(_e6865.x, _e6869.x)) - max((_e6874.x - _e6862.x), 0f)) * 0.1f)) * f32(smoothstep(_e4544, _e3900, _e4537)));
        let _e6885 = global.uLipAir;
        phi_15302_ = f16(_e6883);
        if ((_e6885 > 0f) && (_e6883 > 0f)) {
            let _e6896 = textureSampleLevel(uSimB, uSimB_s, (_e1491 + (_e6861 * 0.4f)), 0f);
            phi_15302_ = f16((_e6883 * (1f - (f32((f16(_e6885) * smoothstep(_e6259, f16(0.4f), _e3887))) * (1f - smoothstep(0.01f, 0.05f, ((_e6862.x - _e6896.x) * 0.1f)))))));
        }
        let _e6908 = phi_15302_;
        phi_15439_ = (_e6853 * (_e1589 - (f16(0.92f) * (_e6908 * (_e1589 - _e6850)))));
    }
    let _e6916 = phi_15439_;
    let _e6918 = global.uShFm;
    let _e6924 = global.uFoL;
    let _e6925 = (_e6924 >= 0f);
    phi_12482_ = _e6925;
    if _e6925 {
        let _e6926 = aT[3u];
        let _e6927 = (_e6926 >= 0f);
        phi_12481_ = _e6927;
        if !(_e6927) {
            let _e6931 = global.uFoD[0u];
            phi_12481_ = (_e6931 > 0f);
        }
        let _e6934 = phi_12481_;
        phi_12482_ = _e6934;
    }
    let _e6936 = phi_12482_;
    phi_15596_ = _e6916;
    if _e6936 {
        let _e6937 = aT[3u];
        if (_e6937 < 0f) {
            let _e6939 = st[3u];
            phi_15405_ = _e6939;
        } else {
            let _e6941 = aT[1u];
            let _e6942 = aT[0u];
            phi_15405_ = mix(min(_e6941, _e6942), 0.9f, f32(_e6220));
        }
        let _e6947 = phi_15405_;
        let _e6949 = aT[3u];
        let _e6952 = f16(clamp(_e6947, 0f, 0.97f));
        let _e6956 = max((_e6924 * abs(_e6949)), f32((_e6952 / (_e1589 - _e6952))));
        let _e6959 = global.uFoD[0u];
        phi_15435_ = f16(_e6956);
        if (_e6959 > 0f) {
            let _e6966 = global.uFoD[1u];
            phi_15435_ = f16(min(_e6956, (((_e6959 * _e3059) * 0.1f) * max((1f + (_e6966 * f32(_e6230))), 0.1f))));
        }
        let _e6975 = phi_15435_;
        let _e6981 = (_e1589 - (_e1589 / (_e1589 + (f16(0.225f) * (_e1589 + _e6975)))));
        let _e6982 = aT[3u];
        let _e6983 = (_e6982 < 0f);
        phi_12551_ = _e6983;
        if _e6983 {
            let _e6986 = global.uChV[0u];
            phi_12551_ = (_e6986 > 0f);
        }
        let _e6989 = phi_12551_;
        if _e6989 {
            phi_15442_ = mix(_e6981, _e1589, smoothstep(_e1219, _e3896, f16(_e5263)));
        } else {
            phi_15442_ = _e6981;
        }
        let _e6994 = phi_15442_;
        phi_15596_ = min((_e6916 * _e6994), _e1589);
    }
    let _e6998 = phi_15596_;
    if true {
        phi_15597_ = _e6998;
    } else {
        let _e7000 = global.uRaftA;
        if (_e7000 > 0f) {
            let _e7003 = global.uRaftT;
            let _e7005 = global.uRaftE;
            let _e7006 = f16(_e7003);
            let _e7007 = f16(_e7005);
            phi_15595_ = ((f16(_e7000) * smoothstep((_e7006 - _e7007), (_e7006 + _e7007), ((f16(_e1743) + (_e3807 * (_e1855 - _e1774))) + (_e3900 * (_e1808 - _e1774))))) * smoothstep(_e3900, _e3064, _e3283));
        } else {
            let _e7023 = global.uFoamC;
            let _e7036 = global.uFoamCap;
            phi_15595_ = min(((f16(_e7023) * _e3283) * smoothstep(_e3966, _e1589, ((f16(_e1743) + (_e3966 * (_e1808 - _e1774))) + (_e1774 * (_e1855 - _e1774))))), f16(_e7036));
        }
        let _e7040 = phi_15595_;
        phi_15597_ = max(f16(smoothstep((_e5216 - _e5228), (_e5216 + _e5228), f32(smoothstep(_e4554, _e5223, (((_e5217 * _e1808) + (_e3896 * _e5203)) + f16(0.0625f)))))), _e7040);
    }
    let _e7044 = phi_15597_;
    let _e7048 = global.uFlmW[0u];
    let _e7049 = (_e7048 > 0f);
    phi_12640_ = _e7049;
    if _e7049 {
        phi_12640_ = (_e1212 < 0.5f);
    }
    let _e7052 = phi_12640_;
    phi_15607_ = _e7044;
    if _e7052 {
        let _e7057 = global.uFlmW[1u];
        phi_15607_ = f16((f32(_e7044) * (1f - ((_e7048 * smoothstep(0.5f, 1.1f, _e6294)) * (1f - smoothstep(_e7057, f32((_e4542 * f16(_e7057))), _e6283))))));
    }
    let _e7068 = phi_15607_;
    let _e7071 = global.uFlmW[2u];
    let _e7072 = (_e7071 > 0f);
    phi_12675_ = _e7072;
    if _e7072 {
        phi_12675_ = (_e1212 < 0.5f);
    }
    let _e7075 = phi_12675_;
    phi_15608_ = _e7068;
    if _e7075 {
        let _e7076 = gn3_[1u];
        phi_15608_ = f16((f32(_e7068) * (1f - (_e7071 * smoothstep(0.55f, 1f, (_e1259 / max(abs(_e7076), 0.000000001f)))))));
    }
    let _e7087 = phi_15608_;
    let _e7088 = vJ_1;
    phi_16007_ = _e6848;
    phi_15801_ = _e6846;
    phi_15744_ = _e6844;
    phi_15701_ = _e7087;
    if (_e7088 > 0.01f) {
        let _e7091 = st[2u];
        let _e7093 = st[1u];
        let _e7097 = f16(0.392699f);
        let _e7102 = f32((floor(((atan2(f16(_e7091), f16(_e7093)) / _e7097) + _e1774)) * _e7097));
        let _e7105 = vec2<f32>(cos(_e7102), sin(_e7102));
        dj = _e7105;
        let _e7107 = dj[1u];
        let _e7110 = dj[0u];
        let _e7117 = global.uTime;
        let _e7119 = vec3<f32>((dot(_e1488, vec2<f32>(-(_e7107), _e7110)) * 4.5454545f), (dot(_e1488, _e7105) * 1.5384616f), (_e7117 * 1.8973665f));
        qj = _e7119;
        let _e7122 = global.uSpJ[3u];
        param_256 = _e7119;
        let _e7123 = nz3_u0028_vf3_u003b((&param_256));
        let _e7126 = _e7119.xy;
        let _e7128 = ((_e7126 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7130 = qj[2u];
        param_257 = vec3<f32>(_e7128.x, _e7128.y, ((_e7130 * 1.5f) + 3f));
        let _e7136 = nz3_u0028_vf3_u003b((&param_257));
        let _e7141 = ((_e7126 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7142 = qj[2u];
        param_258 = vec3<f32>(_e7141.x, _e7141.y, ((_e7142 * 2f) + 5f));
        let _e7148 = nz3_u0028_vf3_u003b((&param_258));
        let _e7162 = f16(0.8f);
        let _e7168 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7088) - 0.25f) + f32((_e1759 * (_e7087 - _e1774)))) - f32((_e7162 * f16((0.5f + (_e7122 * f32(((((_e6260 * f16(_e7123)) + (_e3966 * f16(_e7136))) + (_e3896 * f16(_e7148))) - _e1774))))))))));
        phi_16007_ = mix(_e6848, max(_e6848, _e7162), (_e3064 * _e7168));
        phi_15801_ = max(_e6846, _e7168);
        phi_15744_ = max(_e6844, _e7168);
        phi_15701_ = max(_e7087, (_e1759 * _e7168));
    }
    let _e7177 = phi_16007_;
    let _e7179 = phi_15801_;
    let _e7181 = phi_15744_;
    let _e7183 = phi_15701_;
    let _e7185 = global.uFleck;
    let _e7186 = f16(_e1743);
    let _e7194 = n_3;
    nf = _e7194;
    let _e7197 = global.uFtF[2u];
    if (_e7197 > 0f) {
        let _e7199 = n_3;
        nf = normalize(mix(_e7199, vec3<f32>(0f, 1f, 0f), vec3(((_e7197 * _e6284) * _e6287))));
    }
    let _e7206 = (max(_e5204, _e7183) * _e3902);
    if (f32(_e7206) > 0.02f) {
        let _e7209 = (1.1363636f / _e5179);
        let _e7213 = (((_e1497 + vec2<f32>(_e7209, 0f)) * _e5179) * 0.22f);
        let _e7215 = global.uTime;
        let _e7217 = global.uChurnC;
        let _e7219 = ((_e7215 * _e7217) * 0.7f);
        param_259 = vec3<f32>(_e7213.x, _e7213.y, _e7219);
        param_260 = 2i;
        let _e7223 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e7231 = (((_e1497 + vec2<f32>(0f, _e7209)) * _e5179) * 0.22f);
        param_261 = vec3<f32>(_e7231.x, _e7231.y, _e7219);
        param_262 = 2i;
        let _e7235 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e7240 = nf;
        let _e7241 = f32(_e1857);
        let _e7246 = global.uSwellH;
        nf = normalize((_e7240 - (vec3<f32>((f32(clamp((f16(_e7223) / _e5217), _e1219, _e1589)) - _e7241), 0f, (f32(clamp((f16(_e7235) / _e5217), _e1219, _e1589)) - _e7241)) * (f32((f16(_e7246) * _e7206)) / _e7209))));
    }
    let _e7254 = f16(0.55f);
    let _e7260 = nf;
    let _e7264 = nf[1u];
    let _e7271 = global.uWeb2_[2u];
    let _e7274 = global.uWeb2_[3u];
    let _e7281 = global.uWeb4_[0u];
    let _e7288 = global.uMoss[1u];
    let _e7292 = global.uWhS;
    let _e7306 = global.uWhA;
    let _e7317 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7288 * f32(mix(f16(_e7271), f16(_e7274), _e7181)))) * vec3<f32>(((((vec3<f16>(_e7292) * _e3805) * mix(_e3322, _e1589, (f16(_e6918) * smoothstep(_e3134, _e4139, _e3284)))) * (((((f16(max(dot(_e7260, _e3943), 0f)) * mix(_e3807, _e1589, mix(_e1589, smoothstep(_e3134, _e7254, _e1857), _e7206))) * clamp((_e1589 + (f16(_e7281) * _e6842)), _e3900, _e3894)) * f16(0.85f)) + _e3134) + (_e4554 * _e3968))) + (((vec3<f16>(_e7306) * _e3803) * (_e5217 + (_e6260 * f16(_e7264)))) * mix(_e1589, (_e7254 + (_e6260 * _e1857)), _e7206))))));
    phi_15817_ = _e7317;
    if (f32(_e6840) > 0f) {
        let _e7319 = global.uMwT;
        let _e7324 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15817_ = (_e7317 * mix(_e7324, mix(vec4<f16>(_e7319).xyz, _e7324, vec3(smoothstep(_e3966, _e5205, _e7179))), vec3((_e6840 * _e6347))));
    }
    let _e7331 = phi_15817_;
    let _e7334 = global.uGrn[3u];
    let _e7345 = f16(0.65f);
    let _e7350 = global.uChurnH;
    let _e7351 = f16(_e7350);
    let _e7367 = smoothstep(_e1219, _e3896, f16(_e5263));
    let _e7370 = ((((_e7331 * clamp((_e1589 + ((f16(_e7334) * _e6230) * (_e1589 - (_e1774 * _e6840)))), _e3966, f16(1.7f))) * mix(_e1589, (_e7345 + (_e4139 * _e1808)), (max(f16(_e1756), _e5204) * _e7351))) * mix(_e1589, (f16(0.72f) + (f16(0.56f) * _e5203)), (_e5204 * _e7351))) + (((((_e3805 * _e3759) * _e6259) * smoothstep(_e5223, _e1759, _e5203)) * _e5204) * (_e1589 - _e7367)));
    phi_16009_ = _e7370;
    if _e1213 {
        phi_16009_ = (_e7370 * mix(_e1589, ((_e1774 + (_e7345 * _e5203)) * (_e5217 + (_e1774 * _e1808))), f16(0.8f)));
    }
    let _e7380 = phi_16009_;
    let _e7383 = global.uShn[2u];
    phi_16121_ = _e5118;
    phi_16010_ = _e5147;
    if ((_e7383 > 0f) && _e6354) {
        let _e7386 = st[3u];
        let _e7388 = min(f16(_e7386), _e5205);
        let _e7398 = global.uShn[3u];
        let _e7405 = f16((((((_e7383 * f32(_e7388)) / f32((_e1589 - _e7388))) * _e3059) * 0.1f) * mix((1f - _e7398), (1f + _e7398), f32((_e6838 * _e6838)))));
        let _e7408 = ((_e7405 / (_e4542 + _e7405)) * _e7367);
        phi_16121_ = (_e5118 * (_e1589 - _e7408));
        phi_16010_ = mix(_e5147, _e7317, vec3(_e7408));
    }
    let _e7414 = phi_16121_;
    let _e7416 = phi_16010_;
    let _e7417 = (_e7380 * _e7177);
    let _e7419 = (_e1589 - _e7183);
    let _e7421 = max(_e7183, ((((f16(_e7185) * smoothstep(_e6260, _e3912, _e7186)) * smoothstep(f16(0.03f), _e3896, _e1506)) * _e3858) * _e7419));
    let _e7425 = global.uGlitF;
    let _e7435 = (_e7414 * (_e1589 - _e7421));
    let _e7438 = global.uDbgW;
    phi_16122_ = ((mix(_e7416, _e7417, vec3(_e7421)) + ((_e4788 * f16(_e7425)) * _e7183)) + (_e5109 * (_e1589 - (_e3064 * _e7183))));
    if (_e7438 > 0.5f) {
        phi_16122_ = ((vec3<f16>(_e7186, _e3283, _e5166) * _e3064) + (vec3<f16>(_e1219, _e1219, (_e3066 / f16(8f))) * f16(0.4f)));
    }
    let _e7449 = phi_16122_;
    param_263 = vec3<f32>(_e7449);
    param_264 = _e1486;
    param_265 = _e1484;
    let _e7451 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o_2 = vec4<f32>(_e7451.x, _e7451.y, _e7451.z, (_e1484 + (_e3242 * f32(smoothstep(_e4538, _e3900, _e1459)))));
    let _e7462 = (smoothstep(0.98f, 0.8f, _e1460) * f32(_e7419));
    phi_16562_ = _e7435;
    if (_e7462 > 0f) {
        let _e7464 = textureLoad(uG, _e3238, 0i);
        let _e7465 = o_2;
        let _e7467 = _e7464.xyz;
        let _e7468 = vec3(_e7462);
        let _e7469 = mix(_e7465.xyz, _e7467, _e7468);
        o_2[0u] = _e7469.x;
        o_2[1u] = _e7469.y;
        o_2[2u] = _e7469.z;
        let _e7479 = off;
        off = vec2<f32>((vec2<f16>(_e7479) * (_e1589 - f16(_e7462))));
        phi_16562_ = vec3<f16>(mix(vec3<f32>(_e7435), _e7467, _e7468));
    }
    let _e7485 = phi_16562_;
    let _e7486 = f32(_e1210);
    let _e7487 = (_e7486 >= 0f);
    if _e7487 {
        phi_16328_ = _e7486;
    } else {
        let _e7488 = vK_1;
        phi_16328_ = smoothstep(0.1f, 0.6f, _e7488);
    }
    let _e7491 = phi_16328_;
    phi_16769_ = _e7485;
    phi_16762_ = f16(_e7491);
    if _e1213 {
        let _e7493 = vK_1;
        let _e7497 = (smoothstep(0.02f, 0.35f, _e7493) * f32((_e1589 - _e1255)));
        let _e7498 = (_e7497 > 0f);
        phi_13318_ = _e7498;
        if _e7498 {
            let _e7501 = global.uFlmG[2u];
            phi_13318_ = (_e7501 > 0f);
        }
        let _e7504 = phi_13318_;
        phi_16491_ = f16(_e7497);
        if _e7504 {
            let _e7508 = global.uSimTexel[0u];
            let _e7512 = global.uDomain[0u];
            let _e7514 = (_e1270 * ((0.75f * _e7508) * _e7512));
            let _e7517 = textureSample(uSimB, uSimB_s, ((_e1488 - _e7514) / _e1490));
            let _e7521 = textureSample(uSimB, uSimB_s, ((_e1488 + _e7514) / _e1490));
            let _e7529 = global.uFlmG[2u];
            phi_16491_ = f16((_e7497 * (1f - (_e7529 * smoothstep(0.35f, 0.7f, (((_e7517.x - _e7521.x) / ((1.5f * _e7508) * _e7512)) / max(_e1264, 0.1f)))))));
        }
        let _e7538 = phi_16491_;
        let _e7539 = P_7[1u];
        let _e7542 = global.uTime;
        let _e7548 = ((_e7539 * 0.1f) + ((_e7542 - (floor((_e7542 / 600f)) * 600f)) * 1.6f));
        phi_16545_ = _e1219;
        phi_16533_ = _e7417;
        if (f32(_e7538) > 0f) {
            let _e7554 = (_e1488 * 0.1f);
            let _e7555 = (_e7554 * 38f);
            param_266 = vec3<f32>(_e7555.x, _e7555.y, (_e7548 * 4f));
            let _e7560 = nz3_u0028_vf3_u003b((&param_266));
            let _e7564 = (_e7554 * 90f);
            param_267 = vec3<f32>(_e7564.x, _e7564.y, (_e7548 * 11f));
            let _e7569 = nz3_u0028_vf3_u003b((&param_267));
            let _e7578 = global.uChB[0u];
            let _e7579 = f16(_e7578);
            let _e7585 = (_e6259 + (f16(0.88f) * smoothstep((_e7579 - _e3134), (_e7579 + _e4540), ((f16(0.58f) * f16(_e7560)) + (f16(0.42f) * mix(_e1774, f16(_e7569), f16((1f - smoothstep(0.1f, 0.35f, (_e3090 * 9f))))))))));
            let _e7588 = global.uChV[0u];
            if (_e7588 > 0f) {
                param_268 = _e1084;
                param_269 = _e3091;
                let _e7590 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
                cv2_1 = _e7590;
                let _e7593 = global.uChV[2u];
                let _e7595 = cv2_1[0u];
                let _e7596 = f16(_e7593);
                let _e7609 = (_e1589 - exp((f16(-1.7f) * clamp(((f16(_e7588) + (_e7596 * f16(_e7595))) * mix(_e3896, f16(1.15f), smoothstep(_e3134, _e1589, _e7585))), _e1219, _e4542))));
                let _e7611 = cv2_1[1u];
                let _e7615 = max((_e1589 + (_e7596 * f16(_e7611))), _e1219);
                let _e7618 = global.uChV[1u];
                let _e7619 = f16(_e7618);
                let _e7626 = f32(pow((_e7615 * mix(_e6260, _e1589, smoothstep(_e7619, (_e7619 + _e5217), (_e7609 * _e7615)))), _e3937));
                let _e7627 = pow(_e7609, _e3937);
                let _e7630 = global.uChN[0u];
                phi_16532_ = _e7627;
                phi_16509_ = _e7626;
                if (_e7630 > 0f) {
                    let _e7632 = gChN;
                    let _e7635 = (f16(_e7632) * smoothstep(_e3134, _e4139, _e7609));
                    let _e7638 = global.uChN[1u];
                    let _e7646 = (_e1589 - ((_e1589 - (_e7627 * mix(_e1589, f16(_e7638), f16(_e7630)))) * (_e1589 - _e7635)));
                    let _e7647 = gChF;
                    phi_16532_ = _e7646;
                    phi_16509_ = mix(_e7626, _e7647, f32((_e7635 / max(_e7646, _e5239))));
                }
                let _e7653 = phi_16532_;
                let _e7655 = phi_16509_;
                let _e7665 = global.uShJ[1u];
                phi_16547_ = _e7653;
                if (_e7665 > 0f) {
                    let _e7667 = st[3u];
                    param_270 = _e7667;
                    param_271 = _e3059;
                    let _e7668 = chThk_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
                    phi_16547_ = (_e7653 * f16(_e7668));
                }
                let _e7672 = phi_16547_;
                phi_16546_ = _e7672;
                phi_16534_ = vec3<f16>((vec3<f32>(_e7417) * (_e7655 / f32((max(_e7177, _e4544) * (_e5217 + (_e1774 * _e5203)))))));
            } else {
                let _e7675 = global.uChD;
                phi_16548_ = _e7585;
                phi_16536_ = _e7417;
                if (_e7675 > 0f) {
                    let _e7679 = log2(clamp((2.2f / _e3090), 8f, _e7675));
                    let _e7680 = floor(_e7679);
                    let _e7681 = exp2(_e7680);
                    let _e7682 = fract(_e7679);
                    let _e7684 = (dot(_e1084, _e3120) * 0.1f);
                    let _e7686 = f32(smoothstep(_e3134, _e1589, _e7585));
                    let _e7689 = global.uLcN[0u];
                    let _e7690 = (_e7689 > 0f);
                    if _e7690 {
                        param_272 = vec3<f32>(((_e7684 * _e7681) * 0.04f), ((_e7548 * _e7681) * 0.024f), 40f);
                        let _e7696 = nz2_u0028_vf3_u003b((&param_272));
                        phi_16492_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7696) - vec2(_e1774)));
                    } else {
                        phi_16492_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7704 = phi_16492_;
                    phi_16494_ = _e1219;
                    phi_16493_ = 0i;
                    loop {
                        let _e7707 = phi_16494_;
                        let _e7709 = phi_16493_;
                        local_51 = _e7707;
                        local_52 = _e7707;
                        if (_e7709 < 2i) {
                            let _e7711 = (_e7709 == 0i);
                            let _e7713 = (_e7681 * select(2f, 1f, _e7711));
                            if _e7690 {
                                param_273 = (vec2<f32>((_e7684 * _e7713), ((_e7548 * _e7713) * 0.6f)) + ((vec2<f32>(_e7704) * _e7713) / vec2(_e7681)));
                                param_274 = (_e7680 + f32(_e7709));
                                let _e7724 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_16503_ = _e7724;
                            } else {
                                phi_16503_ = ((vec2<f32>((_e7684 * _e7713), ((_e7548 * _e7713) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7709))));
                            }
                            let _e7735 = phi_16503_;
                            let _e7740 = textureSampleLevel(uLc, uLc_s, _e7735, max(log2(((32f * _e7713) * _e3091)), 0f));
                            tc_1 = _e7740;
                            if _e7711 {
                                phi_16505_ = (1f - _e7682);
                            } else {
                                phi_16505_ = _e7682;
                            }
                            let _e7743 = phi_16505_;
                            let _e7747 = tc_1[2u];
                            let _e7752 = tc_1[1u];
                            let _e7758 = tc_1[2u];
                            local_50 = (f32(_e7707) + (((_e7743 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7686) - 0.05f) - _e7747))) * mix((1f - smoothstep(0.5f, 0.9f, _e7752)), 1f, smoothstep(0.75f, 1f, _e7686))) * (0.6f + (0.8f * fract((_e7758 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7768 = local_50;
                            phi_16494_ = f16(_e7768);
                            phi_16493_ = (_e7709 + 1i);
                        }
                    }
                    let _e7771 = local_51;
                    let _e7774 = local_52;
                    phi_16548_ = min(_e7771, _e1589);
                    phi_16536_ = (_e7417 * max(_e7774, _e1589));
                }
                let _e7778 = phi_16548_;
                let _e7780 = phi_16536_;
                phi_16546_ = _e7778;
                phi_16534_ = _e7780;
            }
            let _e7782 = phi_16546_;
            let _e7784 = phi_16534_;
            phi_16545_ = _e7782;
            phi_16533_ = _e7784;
        }
        let _e7786 = phi_16545_;
        let _e7788 = phi_16533_;
        let _e7789 = o_2;
        let _e7791 = o_2;
        param_275 = vec3<f32>((_e7788 * (_e5217 + (_e1774 * _e5203))));
        param_276 = _e1486;
        param_277 = _e1484;
        let _e7797 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e7803 = mix(_e7789.xyz, mix(_e7791.xyz, _e7797, vec3<f32>(vec3(_e7786))), vec3<f32>(vec3(_e7538)));
        o_2[0u] = _e7803.x;
        o_2[1u] = _e7803.y;
        o_2[2u] = _e7803.z;
        phi_16769_ = (_e7485 * (_e1589 - (_e7538 * _e7786)));
        phi_16762_ = _e1257;
    }
    let _e7814 = phi_16769_;
    let _e7816 = phi_16762_;
    phi_16765_ = _e7816;
    if _e2897 {
        if _e7487 {
            phi_16760_ = (_e7486 > 0.98f);
        } else {
            let _e7818 = vS_1;
            let _e7820 = global.uSteep;
            phi_16760_ = (_e7818 > _e7820);
        }
        let _e7823 = phi_16760_;
        if _e7823 {
            phi_16764_ = (_e1589 - _e1459);
        } else {
            phi_16764_ = (_e7816 * (_e1589 - _e1459));
        }
        let _e7828 = phi_16764_;
        phi_16765_ = _e7828;
    }
    let _e7830 = phi_16765_;
    let _e7831 = f32(_e7830);
    phi_16773_ = _e7814;
    if (_e7831 > 0f) {
        let _e7833 = textureLoad(uG, _e3238, 0i);
        g0_ = _e7833;
        let _e7834 = o_2;
        let _e7836 = _e7833.xyz;
        let _e7838 = vec3<f32>(vec3(_e7830));
        let _e7839 = mix(_e7834.xyz, _e7836, _e7838);
        if (_e7831 > 0.6f) {
            let _e7842 = g0_[3u];
            phi_16766_ = _e7842;
        } else {
            phi_16766_ = _e1484;
        }
        let _e7844 = phi_16766_;
        o_2 = vec4<f32>(_e7839.x, _e7839.y, _e7839.z, _e7844);
        let _e7852 = off;
        off = vec2<f32>((vec2<f16>(_e7852) * (_e1589 - _e7830)));
        phi_16773_ = vec3<f16>(mix(vec3<f32>(_e7814), _e7836, _e7838));
    }
    let _e7858 = phi_16773_;
    let _e7859 = off;
    let _e7862 = o_2;
    let _e7869 = vec2<f16>(_e7859);
    o1_ = vec4<f32>(f32(_e7869.x), f32(_e7869.y), clamp((f32(dot(_e7858, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7862.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(6) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o_2;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
