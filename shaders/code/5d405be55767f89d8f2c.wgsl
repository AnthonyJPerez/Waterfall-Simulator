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
    let _e808 = (*c);
    let _e809 = (*t);
    return mix(_e808, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e809 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17100_: vec3<f32>;

    let _e811 = (*c_1);
    param = _e811;
    let _e812 = (*rd_1);
    param_1 = _e812;
    let _e813 = (*t_1);
    param_2 = _e813;
    let _e814 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e817 = global.uLt2_[3u];
    if (_e817 > 0.5f) {
        let _e819 = (*c_1);
        let _e822 = global.uLt[3u];
        let _e823 = (*t_1);
        phi_17100_ = mix(_e819, _e814, vec3((_e822 * smoothstep(0f, 12f, _e823))));
    } else {
        phi_17100_ = _e814;
    }
    let _e829 = phi_17100_;
    return _e829;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e807 = (*a);
    (*a) = f32(min(f16(_e807), f16(0.95f)));
    let _e814 = global.uShJ[1u];
    let _e816 = (*a);
    let _e818 = (*a);
    let _e824 = (*d);
    return (1f - exp(((((-(_e814) * _e816) / f32((f16(1f) - f16(_e818)))) * _e824) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e808 = global.uChN[0u];
    if (_e808 > 0f) {
        let _e811 = (*c_2)[2u];
        let _e817 = global.uChN[2u];
        gChN = f32((f16(_e808) * smoothstep(f16(0f), f16(0.9f), ((f16(_e811) - f16(0.272f)) + f16(_e817)))));
        let _e827 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e827)), f16(0.15f), f16(1.6f)));
    }
    let _e836 = (*c_2)[0u];
    let _e841 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e836) + f16(0.045f)), f16(_e841)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e808 = (*p)[0u];
    let _e811 = (*p)[1u];
    let _e814 = (*p)[0u];
    let _e816 = (*p)[1u];
    let _e821 = (*lo);
    let _e822 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e808) - (0.1392f * _e811)), ((0.1392f * _e814) + (0.9903f * _e816))) * vec2<f32>(0.00625f, 0.00625f)), _e821);
    return vec4<f32>(((vec4<f16>(_e822) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e808 = (*x);
    let _e809 = floor(_e808);
    i = _e809;
    let _e810 = (*x);
    let _e811 = (_e810 - _e809);
    let _e815 = ((_e811 * _e811) * (vec3<f32>(3f, 3f, 3f) - (_e811 * 2f)));
    f = _e815;
    let _e817 = f[2u];
    let _e820 = i[2u];
    let _e831 = textureSampleLevel(uNz, uNz_s, ((((_e809.xy + (vec2<f32>(37f, 17f) * (_e820 - (floor((_e820 / 256f)) * 256f)))) + _e815.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e832 = vec4<f16>(_e831);
    return vec2<f32>(mix(_e832.xz, _e832.yw, vec2(f16(_e817))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e814 = global.uChD;
    let _e816 = (*pm);
    let _e819 = log2(min((_e814 * 0.45f), (0.3f / _e816)));
    let _e820 = floor(_e819);
    let _e821 = exp2(_e820);
    let _e823 = smoothstep(0.2f, 0.8f, (_e819 - _e820));
    let _e824 = (*P);
    let _e827 = global.uCam[0];
    let _e831 = (*P)[1u];
    let _e832 = (*P);
    let _e835 = global.uFwY;
    let _e841 = global.uTime;
    let _e849 = (*pm);
    let _e851 = log2(((12.8f * _e821) * _e849));
    let _e853 = ((dot(_e824, _e827) * 0.1f) * _e821);
    let _e854 = ((((_e831 - (0.7f * dot(_e832.xz, _e835))) * 0.1f) + ((_e841 - (floor((_e841 / 600f)) * 600f)) * 2.2f)) * _e821);
    let _e856 = global.uChS;
    param_3 = vec3<f32>((_e853 * 0.04f), (_e854 * 0.024f), 40f);
    let _e862 = nz2_u0028_vf3_u003b((&param_3));
    let _e870 = (vec2<f32>(_e853, (_e854 * _e856)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e862) - vec2(f16(0.5f))))));
    param_4 = _e870;
    param_5 = (_e851 - 0.8f);
    let _e871 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e870 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e851 + 0.19999999f);
    let _e875 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e879 = (1f - _e823);
    param_8 = (mix(_e871, _e875, vec4(_e823)) / vec4(sqrt(((_e823 * _e823) + (_e879 * _e879)))));
    let _e885 = chOut_u0028_vf4_u003b((&param_8));
    return _e885;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e809 = global.uLcN[0u];
    if (_e809 <= 0f) {
        let _e811 = (*p_1);
        return (_e811 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e813 = (*j);
    let _e820 = (0.3567f * ((2f * (_e813 - (floor((_e813 / 2f)) * 2f))) - 1f));
    let _e822 = (*p_1)[0u];
    let _e825 = (*p_1)[1u];
    let _e828 = (*p_1)[0u];
    let _e830 = (*p_1)[1u];
    let _e835 = (*j);
    return ((vec2<f32>(((0.9342f * _e822) - (_e820 * _e825)), ((_e820 * _e828) + (0.9342f * _e830))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e835 - (floor((_e835 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e807 = (*x_1);
    param_9 = _e807;
    let _e808 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e808).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e806 = (*p_2);
    let _e809 = fract((_e806.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e814 = (_e809 + vec3(dot(_e809, (_e809.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e814.xx + _e814.yz) * _e814.zy));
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
    var phi_17110_: vec4<f16>;
    var phi_17109_: f16;
    var phi_17108_: f32;
    var phi_17107_: i32;
    var phi_17123_: f16;
    var phi_17118_: vec4<f16>;
    var phi_17116_: f32;
    var phi_17111_: i32;
    var phi_17113_: f32;
    var phi_17119_: vec4<f16>;
    var phi_17135_: vec4<f16>;
    var phi_17136_: f16;
    var phi_17134_: vec4<f16>;
    var phi_17131_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e820 = global.uChD;
    let _e822 = (*pm_1);
    let _e825 = log2(min((_e820 * 0.45f), (0.3f / _e822)));
    let _e826 = floor(_e825);
    let _e827 = exp2(_e826);
    let _e829 = smoothstep(0.2f, 0.8f, (_e825 - _e826));
    let _e831 = (*pm_1);
    let _e833 = log2(((12.8f * _e827) * _e831));
    let _e836 = (*dir)[1u];
    let _e838 = (*dir)[0u];
    let _e840 = (atan2(_e836, _e838) * 2.5464797f);
    let _e841 = floor(_e840);
    let _e843 = smoothstep(0.3f, 0.7f, (_e840 - _e841));
    phi_17110_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17109_ = f16(0f);
    phi_17108_ = 0f;
    phi_17107_ = 0i;
    loop {
        let _e847 = phi_17110_;
        let _e849 = phi_17109_;
        let _e851 = phi_17108_;
        let _e853 = phi_17107_;
        local = _e851;
        local_1 = _e849;
        local_2 = _e847;
        if (_e853 < 2i) {
            let _e856 = global.uTime;
            let _e858 = f32(_e853);
            let _e860 = ((_e856 * 2.5f) + (0.5f * _e858));
            let _e861 = fract(_e860);
            let _e862 = floor(_e860);
            let _e873 = (*x_2);
            let _e874 = (*vel);
            let _e879 = ((_e873 - (_e874 * ((_e861 - 0.5f) * 0.4f))) * 0.1f);
            phi_17123_ = _e849;
            phi_17118_ = _e847;
            phi_17116_ = _e851;
            phi_17111_ = 0i;
            loop {
                let _e881 = phi_17123_;
                let _e883 = phi_17118_;
                let _e885 = phi_17116_;
                let _e887 = phi_17111_;
                local_3 = _e883;
                local_4 = _e881;
                local_5 = _e885;
                if (_e887 < 2i) {
                    if (_e887 == 0i) {
                        phi_17113_ = (1f - _e843);
                    } else {
                        phi_17113_ = _e843;
                    }
                    let _e892 = phi_17113_;
                    let _e893 = ((1f - abs(((2f * _e861) - 1f))) * _e892);
                    if (_e893 < 0.02f) {
                        phi_17136_ = _e881;
                        phi_17134_ = _e883;
                        phi_17131_ = _e885;
                        continue;
                    }
                    let _e897 = ((_e841 + f32(_e887)) + 16f);
                    let _e901 = (_e897 - (floor((_e897 / 16f)) * 16f));
                    let _e902 = (_e901 * 0.392699f);
                    let _e905 = vec2<f32>(cos(_e902), sin(_e902));
                    e = _e905;
                    param_10 = vec2<f32>((((_e862 - (floor((_e862 / 512f)) * 512f)) * 2f) + _e858), (_e901 + 7f));
                    let _e908 = hash22_u0028_vf2_u003b((&param_10));
                    let _e910 = e[1u];
                    let _e913 = e[0u];
                    let _e917 = vec2<f32>(dot(_e879, vec2<f32>(-(_e910), _e913)), dot(_e879, _e905));
                    z = _e917;
                    let _e919 = z[0u];
                    let _e921 = z[1u];
                    let _e923 = global.uChF;
                    let _e928 = ((vec2<f32>(_e919, (_e921 / _e923)) * _e827) + (_e908 * 160f));
                    phi_17119_ = _e883;
                    if (_e829 < 1f) {
                        param_11 = _e928;
                        param_12 = (_e833 - 0.8f);
                        let _e934 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17119_ = vec4<f16>((vec4<f32>(_e883) + (_e934 * (_e893 * (1f - _e829)))));
                    }
                    let _e940 = phi_17119_;
                    phi_17135_ = _e940;
                    if (_e829 > 0f) {
                        param_13 = ((_e928 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e833 + 0.19999999f);
                        let _e946 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17135_ = vec4<f16>((vec4<f32>(_e940) + (_e946 * (_e893 * _e829))));
                    }
                    let _e952 = phi_17135_;
                    let _e954 = (*kb);
                    let _e957 = (((_e917 * vec2<f32>(1f, 0.2f)) * _e954) + (_e908 * 97f));
                    param_15 = vec3<f32>(_e957.x, _e957.y, (_e856 * 0.8f));
                    let _e962 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17136_ = f16((f32(_e881) + (_e893 * f32((f16(_e962) - f16(0.5f))))));
                    phi_17134_ = _e952;
                    phi_17131_ = (_e885 + (_e893 * _e893));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e972 = phi_17136_;
                    let _e974 = phi_17134_;
                    let _e976 = phi_17131_;
                    phi_17123_ = _e972;
                    phi_17118_ = _e974;
                    phi_17116_ = _e976;
                    phi_17111_ = (_e887 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1006 = local_3;
            phi_17110_ = _e1006;
            let _e1009 = local_4;
            phi_17109_ = _e1009;
            let _e1012 = local_5;
            phi_17108_ = _e1012;
            phi_17107_ = (_e853 + 1i);
        }
    }
    let _e980 = local;
    let _e985 = (1f - _e843);
    let _e990 = local_1;
    gChB = (f32(_e990) / sqrt(((_e843 * _e843) + (_e985 * _e985))));
    let _e994 = (1f - _e829);
    let _e1000 = local_2;
    param_16 = (vec4<f32>(_e1000) * ((1f / sqrt(max(_e980, 0.0001f))) / sqrt(((_e829 * _e829) + (_e994 * _e994)))));
    let _e1003 = chOut_u0028_vf4_u003b((&param_16));
    return _e1003;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e806 = (*p_3);
    let _e808 = textureSampleLevel(uLc, uLc_s, (_e806 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e808).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e808 = (*p_4);
    param_17 = _e808;
    let _e809 = nz2_u0028_vf3_u003b((&param_17));
    let _e813 = (*p_4);
    param_18 = ((_e813 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e816 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e809) * f16(0.5f)) + (vec2<f16>(_e816) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e806 = (*we);
    return smoothstep(25f, 150f, _e806);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e807 = (*sp);
    let _e809 = (*sp);
    let _e811 = (*h);
    return ((((13736f * _e807) * _e809) * _e811) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3486_: bool;

    let _e813 = (*q);
    let _e814 = (*dir_1);
    let _e816 = (*dx);
    let _e820 = global.uDomain;
    let _e822 = textureSample(uState, uState_s, ((_e813 - ((_e814 * 1.5f) * _e816)) / _e820));
    a_1 = _e822;
    let _e823 = (*q);
    let _e824 = (*dir_1);
    let _e826 = (*dx);
    let _e830 = textureSample(uState, uState_s, ((_e823 + ((_e824 * 1.5f) * _e826)) / _e820));
    b = _e830;
    let _e832 = a_1[0u];
    let _e833 = (_e832 < 0.004f);
    phi_3486_ = _e833;
    if !(_e833) {
        let _e836 = b[0u];
        phi_3486_ = (_e836 < 0.004f);
    }
    let _e839 = phi_3486_;
    if _e839 {
        return 0f;
    }
    let _e841 = length(_e822.yz);
    let _e842 = a_1[0u];
    let _e849 = b[0u];
    let _e854 = global.uJumpFr;
    let _e862 = b[0u];
    let _e863 = a_1[0u];
    param_19 = _e841;
    let _e867 = a_1[0u];
    param_20 = _e867;
    let _e868 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e868;
    let _e869 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e854, f32((f16(_e854) + f16(1f))), (_e841 / sqrt((9.81f * _e842)))) * smoothstep(1f, 0.7f, (length(_e830.yz) / sqrt((9.81f * _e849))))) * smoothstep(1.15f, 1.6f, (_e862 / _e863))) * _e869);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e809 = (*v);
    let _e810 = (*l);
    let _e813 = (*n);
    let _e815 = max(dot(_e813, normalize((_e809 + _e810))), 0f);
    let _e816 = (*rough);
    let _e817 = (*rough);
    let _e818 = (_e816 * _e817);
    let _e819 = (_e818 * _e818);
    let _e823 = (((_e815 * _e815) * (_e819 - 1f)) + 1f);
    let _e827 = (*n);
    let _e828 = (*l);
    let _e830 = max(dot(_e827, _e828), 0f);
    let _e831 = (*n);
    let _e832 = (*v);
    let _e834 = max(dot(_e831, _e832), 0.001f);
    let _e835 = (_e818 * 0.5f);
    let _e836 = (1f - _e835);
    return (((_e819 / ((3.1415927f * _e823) * _e823)) * (((_e830 / ((_e830 * _e836) + _e835)) * _e834) / ((_e834 * _e836) + _e835))) / ((4f * _e834) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e806 = (*P_1);
    let _e808 = global.uEye;
    let _e809 = (_e806 - _e808);
    let _e812 = global.uCam[0];
    let _e816 = global.uCam[1];
    let _e820 = global.uCam[2];
    return vec3<f32>(dot(_e809, _e812), dot(_e809, _e816), dot(_e809, _e820));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e808 = (*P_2);
    param_22 = _e808;
    let _e809 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e809;
    let _e811 = e_1[0u];
    let _e813 = global.uFov;
    let _e818 = global.uRes[1u];
    let _e822 = global.uRes[0u];
    let _e825 = e_1[1u];
    let _e829 = e_1[2u];
    let _e832 = e_1[2u];
    let _e834 = e_1[2u];
    return vec4<f32>(((((_e811 / _e813) * 2f) * _e818) / _e822), ((_e825 / _e813) * 2f), (((_e829 * 0.025f) - 1f) * _e832), _e834);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e806 = (*p_5);
    let _e808 = global.uDomain;
    let _e810 = textureSample(uTerr, uTerr_s, (_e806 / _e808));
    return _e810.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e807 = (*p_6);
    let _e810 = fract((_e807.xyx * 0.1031f));
    p3_ = (_e810 + vec3(dot(_e810, (_e810.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e817 = p3_[0u];
    let _e819 = p3_[1u];
    let _e822 = p3_[2u];
    return fract(((_e817 + _e819) * _e822));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e811 = (*x_3);
    let _e812 = floor(_e811);
    let _e813 = (*x_3);
    let _e814 = fract(_e813);
    u = (((_e814 * _e814) * _e814) * ((_e814 * ((_e814 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e812;
    let _e828 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e812 + vec2<f32>(1f, 0f));
    let _e830 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e812 + vec2<f32>(0f, 1f));
    let _e832 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e812 + vec2<f32>(1f, 1f));
    let _e834 = hash12_u0028_vf2_u003b((&param_26));
    let _e835 = (_e830 - _e828);
    let _e836 = (_e832 - _e828);
    let _e839 = (((_e828 - _e830) - _e832) + _e834);
    let _e841 = u[0u];
    let _e845 = u[1u];
    let _e848 = u[0u];
    let _e850 = u[1u];
    let _e853 = u[1u];
    let _e856 = u[0u];
    let _e860 = ((((_e814 * 30f) * _e814) * ((_e814 * (_e814 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e835 + (_e839 * _e853)), (_e836 + (_e839 * _e856))));
    return vec3<f32>((((_e828 + (_e835 * _e841)) + (_e836 * _e845)) + ((_e839 * _e848) * _e850)), _e860.x, _e860.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e807 = (*x_4);
    param_27 = _e807;
    let _e808 = noised_u0028_vf2_u003b((&param_27));
    return _e808.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e810 = (*a_2)[0u];
    let _e811 = (*s);
    let _e813 = (*a_2)[0u];
    let _e814 = (*s);
    let _e817 = (*q_1)[0u];
    let _e820 = (*b_1)[0u];
    let _e821 = (*s);
    let _e823 = (*b_1)[0u];
    let _e824 = (*s);
    let _e826 = (*q_1)[0u];
    let _e830 = (*a_2)[1u];
    let _e831 = (*s);
    let _e833 = (*a_2)[1u];
    let _e834 = (*s);
    let _e837 = (*q_1)[1u];
    let _e841 = (*b_1)[1u];
    let _e842 = (*s);
    let _e844 = (*b_1)[1u];
    let _e845 = (*s);
    let _e847 = (*q_1)[1u];
    return (((smoothstep((_e810 - _e811), (_e813 + _e814), _e817) * smoothstep((_e820 + _e821), (_e823 - _e824), _e826)) * smoothstep((_e830 - _e831), (_e833 + _e834), _e837)) * smoothstep((_e841 + _e842), (_e844 - _e845), _e847));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_17085_: f32;
    var phi_17084_: f32;
    var phi_17083_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_17085_ = 0f;
    phi_17084_ = 0.5f;
    phi_17083_ = 0i;
    loop {
        let _e809 = phi_17085_;
        let _e811 = phi_17084_;
        let _e813 = phi_17083_;
        local_6 = _e809;
        if (_e813 < 8i) {
            let _e815 = (*oct);
            if (_e813 >= _e815) {
                break;
            }
            let _e817 = (*p_7);
            param_28 = _e817;
            let _e818 = noise_u0028_vf2_u003b((&param_28));
            let _e821 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e821) * 2.03f);
            local_7 = (_e809 + (_e811 * _e818));
            local_8 = (_e811 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e830 = local_7;
            phi_17085_ = _e830;
            let _e833 = local_8;
            phi_17084_ = _e833;
            phi_17083_ = (_e813 + 1i);
        }
    }
    let _e827 = local_6;
    return _e827;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_17087_: f32;
    var phi_17088_: f32;
    var phi_17089_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e812 = (*o);
    let _e814 = (_e812.xz - vec2<f32>(-1.9f, 5.1f));
    let _e815 = (*rd_2);
    let _e817 = (*rd_2);
    let _e819 = dot(_e815.xz, _e817.xz);
    let _e820 = (*rd_2);
    let _e822 = dot(_e814, _e820.xz);
    let _e823 = (*rd_2);
    let _e839 = ((-(_e822) - sqrt(max(((_e822 * _e822) - (_e819 * (dot(_e814, _e814) - 0.17639999f))), 0f))) / _e819);
    let _e841 = (*o)[1u];
    let _e843 = (*rd_2)[1u];
    let _e845 = (_e841 + (_e843 * _e839));
    let _e846 = (*sb);
    let _e847 = (0.05f * _e846);
    let _e857 = ((smoothstep((0.42f + _e847), (0.42f - _e847), length((_e814 - ((_e823.xz * _e822) / vec2(_e819))))) * smoothstep((_e846 * -0.05f), _e847, _e845)) * smoothstep((0.98f + _e847), (0.98f - _e847), _e845));
    phi_17087_ = 1000000000f;
    if ((_e839 > 0f) && (_e857 > 0.01f)) {
        let _e861 = (*rd_2);
        let _e879 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e847), (0.3f + _e847), _e845) * smoothstep((0.8f + _e847), (0.8f - _e847), _e845)))) * (0.35f + (0.65f * max(dot(((_e814 + (_e861.xz * _e839)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e879.x, _e879.y, _e879.z, _e857);
        phi_17087_ = _e839;
    }
    let _e885 = phi_17087_;
    let _e886 = (*rd_2);
    let _e887 = (vec3<f32>(1f, 1f, 1f) / _e886);
    let _e888 = (*o);
    let _e890 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e888) * _e887);
    let _e891 = (*o);
    let _e893 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e891) * _e887);
    lo_1 = min(_e890, _e893);
    hi = max(_e890, _e893);
    let _e897 = lo_1[0u];
    let _e899 = lo_1[1u];
    let _e902 = lo_1[2u];
    let _e903 = max(max(_e897, _e899), _e902);
    let _e905 = hi[0u];
    let _e907 = hi[1u];
    let _e910 = hi[2u];
    let _e912 = (*sb);
    let _e914 = (*sb);
    let _e917 = smoothstep((-0.03f * _e912), (0.03f * _e914), (min(min(_e905, _e907), _e910) - _e903));
    phi_17088_ = _e885;
    if (((_e903 > 0f) && (_e917 > 0.01f)) && (_e903 < _e885)) {
        let _e923 = (*o);
        let _e924 = (*rd_2);
        p_8 = (_e923 + (_e924 * _e903));
        let _e928 = p_8[1u];
        let _e929 = step(0.6f, _e928);
        let _e930 = (*sb);
        let _e933 = (*sb);
        let _e936 = p_8[1u];
        let _e941 = lo_1[0u];
        let _e942 = lo_1[1u];
        let _e943 = lo_1[2u];
        let _e947 = p_8[1u];
        let _e953 = p_8[1u];
        let _e961 = r;
        let _e964 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e930)), (0.32f + (0.04f * _e933)), _e936))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e929) * step(_e941, max(_e942, _e943))) * smoothstep(0.05f, 0.09f, (fract((_e947 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e953 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e929 > 0.5f)));
        r = mix(_e961, vec4<f32>(_e964.x, _e964.y, _e964.z, 1f), vec4(_e917));
        let _e972 = r[3u];
        r[3u] = max(_e972, _e917);
        phi_17088_ = _e903;
    }
    let _e975 = phi_17088_;
    let _e976 = (*rd_2)[1u];
    if (_e976 < 0f) {
        let _e978 = (*o);
        let _e980 = (*rd_2);
        let _e982 = (*o)[1u];
        let _e984 = (*rd_2)[1u];
        let _e988 = ((_e978.xz - ((_e980.xz * _e982) / vec2(_e984))) - vec2<f32>(-0.9f, -1.5f));
        let _e990 = (dot(_e988, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e995 = (*sb);
        let _e998 = smoothstep((0.045f + (0.03f * _e995)), 0.03f, length((_e988 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e990, 0f, 1f)))));
        if ((_e998 > 0.01f) && (_e975 > 100000000f)) {
            if (_e990 > 0.93f) {
                phi_17089_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_17089_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e990 < 0.05f)));
            }
            let _e1007 = phi_17089_;
            r = vec4<f32>(_e1007.x, _e1007.y, _e1007.z, _e998);
        }
    }
    let _e1012 = r;
    return _e1012;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e812 = (*q_2)[1u];
    let _e813 = (_e812 * 0.71428573f);
    let _e822 = fract((sin((floor(_e813) * 12.9898f)) * 43758.547f));
    let _e824 = (*q_2)[0u];
    let _e828 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e824 * 0.35f) + (17f * _e822)), ((_e828 * 5f) + (9f * _e822)));
    param_30 = 3i;
    let _e833 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e834 = (*q_2)[0u];
    let _e838 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e834 * 0.9f) + (5f * _e822)), (_e838 * 17f));
    param_32 = 3i;
    let _e841 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e849 = gSkyBlur;
    let _e856 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e822)) + (1.1f * (_e833 - 0.5f))) + ((0.35f * (_e841 - 0.5f)) * (1f - (0.7f * _e849)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e856)), 0.7f, (abs((fract(_e813) - 0.5f)) * 1.4f)))));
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
    var phi_1189_: bool;
    var phi_1196_: bool;
    var phi_1203_: bool;
    var phi_1210_: bool;
    var phi_1372_: bool;
    var phi_17092_: vec3<f32>;
    var phi_17094_: vec3<f32>;
    var phi_17095_: vec3<f32>;
    var phi_17093_: vec3<f32>;
    var phi_17091_: vec3<f32>;

    let _e883 = gSkyO;
    o_1 = _e883;
    let _e884 = gSkyBlur;
    let _e885 = (0.5f * _e884);
    let _e886 = (0.06f + _e885);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e887 = (*rd_3);
    let _e891 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e887)) - _e883) / _e891);
    let _e894 = tp[0u];
    let _e896 = tp[1u];
    let _e899 = tp[2u];
    let _e900 = min(min(_e894, _e896), _e899);
    let _e902 = (*rd_3)[1u];
    if (_e902 < 0f) {
        let _e905 = o_1[1u];
        let _e907 = (*rd_3)[1u];
        let _e908 = (-(_e905) / _e907);
        let _e910 = (*rd_3);
        let _e913 = (_e883.xz + (_e910.xz * _e908));
        dq = _e913;
        let _e914 = (_e908 < _e900);
        phi_1189_ = _e914;
        if _e914 {
            let _e916 = dq[0u];
            phi_1189_ = (_e916 > -4f);
        }
        let _e919 = phi_1189_;
        phi_1196_ = _e919;
        if _e919 {
            let _e921 = dq[0u];
            phi_1196_ = (_e921 < 13f);
        }
        let _e924 = phi_1196_;
        phi_1203_ = _e924;
        if _e924 {
            let _e926 = dq[1u];
            phi_1203_ = (_e926 > -2.5f);
        }
        let _e929 = phi_1203_;
        phi_1210_ = _e929;
        if _e929 {
            let _e931 = dq[1u];
            phi_1210_ = (_e931 < 7.5f);
        }
        let _e934 = phi_1210_;
        if _e934 {
            let _e936 = dq[0u];
            let _e938 = dq[0u];
            let _e942 = dq[1u];
            let _e944 = dq[1u];
            param_33 = _e913;
            param_34 = _e886;
            let _e949 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e883;
            let _e950 = (*rd_3);
            param_36 = _e950;
            param_37 = _e886;
            let _e951 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e951;
            let _e954 = dq[1u];
            let _e961 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e949, vec3(smoothstep(0f, 0.3f, min(min((_e936 + 4f), (13f - _e938)), min((_e942 + 2.5f), (7.5f - _e944)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e954)))), _e951.xyz, vec3(_e961));
        }
    }
    param_38 = _e883;
    let _e964 = (*rd_3);
    param_39 = _e964;
    param_40 = _e886;
    let _e965 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e965;
    let _e967 = dp_1[3u];
    if (_e967 > 0.99f) {
        return _e965.xyz;
    }
    gDeskP = _e965;
    let _e970 = (*rd_3);
    let _e972 = (_e883 + (_e970 * _e900));
    h_1 = _e972;
    let _e974 = h_1[2u];
    let _e977 = clamp(((_e974 + 12f) * 0.02631579f), 0f, 1f);
    let _e982 = h_1[0u];
    let _e984 = lo_2[0u];
    let _e987 = hi_1[0u];
    let _e988 = h_1[0u];
    let _e991 = h_1[2u];
    let _e993 = lo_2[2u];
    let _e996 = hi_1[2u];
    let _e997 = h_1[2u];
    let _e1003 = hi_1[1u];
    let _e1005 = h_1[1u];
    let _e1009 = h_1[1u];
    let _e1011 = lo_2[1u];
    let _e1014 = ((smoothstep(0f, 4f, min(min((_e982 - _e984), (_e987 - _e988)), min((_e991 - _e993), (_e996 - _e997)))) * smoothstep(0f, 3f, (_e1003 - _e1005))) * smoothstep(0f, 3f, (_e1009 - _e1011)));
    let _e1017 = h_1[1u];
    let _e1021 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e977))) * ((0.7f + (0.3f * _e1014)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1017))));
    let _e1022 = tp[1u];
    let _e1023 = tp[0u];
    let _e1024 = (_e1022 <= _e1023);
    phi_1372_ = _e1024;
    if _e1024 {
        let _e1025 = tp[1u];
        let _e1026 = tp[2u];
        phi_1372_ = (_e1025 <= _e1026);
    }
    let _e1029 = phi_1372_;
    if _e1029 {
        let _e1030 = (*rd_3)[1u];
        if (_e1030 > 0f) {
            let _e1040 = length((_e972.xz - vec2<f32>(2f, 10f)));
            let _e1042 = (1.34f - _e885);
            let _e1050 = gSkyBlur;
            phi_17092_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e977))) * (0.75f + (0.25f * _e1014))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e885 + 1.66f), _e1042, _e1040))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e885 + 1.81f), 1.6f, _e1040) * smoothstep(_e1042, 1.6f, _e1040)) * (1f - (_e1050 * 0.5f)))));
        } else {
            let _e1056 = h_1[0u];
            let _e1058 = h_1[2u];
            param_41 = vec2<f32>((_e1056 * 0.3f), (_e1058 * 3f));
            param_42 = 3i;
            let _e1061 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1063 = gSkyBlur;
            phi_17092_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1061) * (1f - (_e1063 * 0.6f))))) * (0.6f + (0.4f * _e1014)));
        }
        let _e1073 = phi_17092_;
        phi_17091_ = _e1073;
    } else {
        let _e1074 = tp[2u];
        let _e1075 = tp[0u];
        if (_e1074 <= _e1075) {
            let _e1077 = _e972.xy;
            q_3 = _e1077;
            let _e1079 = (*rd_3)[2u];
            if (_e1079 < 0f) {
                param_43 = _e1077;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e886;
                let _e1081 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1077;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e886;
                let _e1082 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1084 = (_e886 * 0.5f);
                let _e1085 = (_e1084 + 0.37f);
                let _e1086 = (0.17000002f - _e1084);
                let _e1088 = q_3[0u];
                let _e1093 = q_3[1u];
                let _e1098 = (_e1084 + 0.22999999f);
                let _e1099 = (0.029999994f - _e1084);
                let _e1100 = q_3[0u];
                let _e1104 = q_3[0u];
                let _e1109 = gSkyBlur;
                let _e1113 = q_3[0u];
                param_51 = vec2<f32>((_e1113 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1116 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1119 = q_3[0u];
                param_53 = vec2<f32>((_e1119 * 0.9f), 4f);
                let _e1122 = noise_u0028_vf2_u003b((&param_53));
                let _e1125 = ((8f + (2.5f * _e1116)) - (1.2f * smoothstep(0.55f, 0.8f, _e1122)));
                let _e1126 = q_3[1u];
                param_54 = (_e1077 * 1.3f);
                param_55 = 3i;
                let _e1131 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1132 = gSkyBlur;
                let _e1139 = (_e886 * 2f);
                let _e1143 = q_3[1u];
                param_56 = _e1077;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e885 + 0.11f);
                let _e1154 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1155 = q_3[0u];
                let _e1157 = q_3[1u];
                let _e1163 = gSkyBlur;
                phi_17094_ = mix(mix(_e1021, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1131, 0.5f, (_e1132 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1126))), vec3(smoothstep(((_e1125 - 0.3f) - _e1139), ((_e1125 + 0.3f) + _e1139), _e1143))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1082), max(max(smoothstep(_e1085, _e1086, abs((_e1088 - 8f))), smoothstep(_e1085, _e1086, abs((_e1093 - 10.5f)))), (max(smoothstep(_e1098, _e1099, abs((_e1100 - 2.75f))), smoothstep(_e1098, _e1099, abs((_e1104 - 13.25f)))) * (1f - (0.5f * _e1109))))))), vec3(_e1081)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1155 * 6f) + (0.4f * sin((_e1157 * 0.7f))))), 0f, (_e1163 * 0.6f))))), vec3(_e1154));
            } else {
                param_60 = _e1077;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e886;
                let _e1171 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1077;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e886;
                let _e1172 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1077;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e886;
                let _e1179 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1077;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e886;
                let _e1180 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1181 = gSkyBlur;
                param_76 = (_e1077 * 0.8f);
                param_77 = 3i;
                let _e1188 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_17094_ = mix(mix(mix(mix(_e1021, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1171)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1171 * (1f - _e1172)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1179 * (1f - (0.4f * _e1181))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1188))), vec3(_e1180));
            }
            let _e1195 = phi_17094_;
            phi_17093_ = _e1195;
        } else {
            let _e1196 = _e972.zy;
            q_4 = _e1196;
            let _e1198 = (*rd_3)[0u];
            if (_e1198 < 0f) {
                param_78 = _e1196;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e886;
                let _e1200 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1202 = q_4[1u];
                let _e1205 = fract(((_e1202 + 8f) * 0.3125f));
                let _e1206 = (_e886 * 0.1f);
                let _e1211 = q_4[0u];
                let _e1213 = q_4[1u];
                let _e1219 = floor(((_e1211 * 2.6f) + (floor(((_e1213 + 8f) * 0.3125f)) * 7.3f)));
                let _e1240 = gSkyBlur;
                let _e1245 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1219 * 12.9898f)) * 43758.5f))))));
                let _e1246 = (_e886 * 0.3f);
                let _e1252 = q_4[0u];
                let _e1256 = gSkyBlur;
                param_82 = _e1196;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e886;
                let _e1263 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_17095_ = mix(_e1021, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1219 * 0.618f)))) * (0.5f + (0.9f * fract((_e1219 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1219 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1240 * 0.75f))), vec3(((smoothstep((_e1245 + _e1246), (_e1245 - _e1246), _e1205) * step(0.09f, _e1205)) * mix(step(0.12f, fract((_e1252 * 2.6f))), 0.9f, _e1256)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1206), (0.09f - _e1206), _e1205))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1263))), vec3(_e1200));
            } else {
                param_86 = _e1196;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e886;
                let _e1269 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1196;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e886;
                let _e1270 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1196 * 0.9f);
                param_95 = 3i;
                let _e1274 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1279 = (_e886 * 0.2f);
                param_96 = ((_e1196 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1284 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1292 = q_4[1u];
                param_98 = (_e1196 * 3f);
                param_99 = 3i;
                let _e1296 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1299 = gSkyBlur;
                phi_17095_ = mix(mix(mix(_e1021, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1269)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1274)), vec3(_e1270)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1296)) * (1f - (_e1299 * 0.6f)))), vec3(((smoothstep((0.5f - _e1279), (0.62f + _e1279), ((_e1284 + 0.25f) - (0.011f * length((_e1196 - vec2<f32>(16f, -1f)))))) * step(_e1292, 10f)) * smoothstep(26f, 10f, length((_e1196 - vec2<f32>(16f, -2f)))))));
            }
            let _e1311 = phi_17095_;
            phi_17093_ = _e1311;
        }
        let _e1313 = phi_17093_;
        phi_17091_ = _e1313;
    }
    let _e1315 = phi_17091_;
    return _e1315;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e807 = (*rd_4);
    param_100 = _e807;
    let _e808 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e809 = gDeskP;
    let _e812 = gDeskP[3u];
    return mix(_e808, _e809.xyz, vec3(_e812));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e808 = (*d_1);
    param_101 = _e808;
    let _e809 = skyColor_u0028_vf3_u003b((&param_101));
    return _e809;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e807 = (*f0_);
    let _e808 = (*f0_);
    let _e810 = (*c_3);
    return (_e807 + ((1f - _e808) * pow(max((1f - _e810), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e807 = (*u_1);
    let _e808 = (*u_1);
    b_2 = min(_e807, (vec2<f32>(1f, 1f) - _e808));
    let _e812 = b_2[0u];
    let _e814 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e812, _e814));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e806 = (*p_9);
    let _e808 = global.uSunR;
    return ((_e806 - _e808.xy) / _e808.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e809 = (*P_3);
    param_102 = _e809.xz;
    let _e811 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e811;
    let _e812 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e812 <= 0f) {
        return 1f;
    }
    let _e814 = textureSampleLevel(uSunH, uSunH_s, _e811, 0f);
    h_2 = _e814.xy;
    let _e817 = h_2[1u];
    let _e821 = global.uLt3_[0u];
    let _e825 = global.uLt3_[1u];
    let _e829 = h_2[0u];
    let _e831 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e817) * _e821), (1.2f * _e825)), ((_e829 - _e831) - (0.35f * _e825)))), _e812);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e808 = (*p_10);
    param_104 = _e808;
    let _e809 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e810 = textureSampleLevel(uSunH, uSunH_s, _e809, 0f);
    param_105 = _e809;
    let _e812 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e810.zw, vec2(_e812));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e807 = (*t_2);
    let _e809 = (*uv);
    let _e811 = (*t_2)[2u];
    let _e813 = (*t_2)[2u];
    let _e819 = textureSampleLevel(uSkyB, uSkyB_s, ((_e807.xy + clamp((_e809 * _e811), vec2<f32>(0.5f, 0.5f), vec2((_e813 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e819.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e808 = (*d_2)[0u];
    let _e810 = (*d_2)[1u];
    let _e814 = (*d_2)[2u];
    let _e815 = vec3<f32>(_e808, max((_e810 + 0.2f), 0f), _e814);
    q_5 = _e815;
    let _e817 = q_5[0u];
    let _e820 = q_5[1u];
    let _e823 = q_5[2u];
    q_5 = (_e815 / vec3(max(((abs(_e817) + _e820) + abs(_e823)), 0.000001f)));
    let _e829 = q_5[0u];
    let _e830 = q_5[2u];
    let _e832 = q_5[0u];
    let _e833 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e829 + _e830), (_e832 - _e833)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e809 = (*n_1);
    param_106 = _e809;
    let _e810 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e810;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e811 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e811;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_17099_: vec3<f32>;

    let _e809 = global.uLt2_[0u];
    if (_e809 > 0.5f) {
        let _e811 = (*n_2);
        param_109 = normalize((_e811 + vec3<f32>(0f, 0.6f, 0f)));
        let _e814 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_17099_ = ((_e814 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e818 = (*n_2)[1u];
        phi_17099_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e818)));
    }
    let _e823 = phi_17099_;
    return _e823;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e806 = (*P_4);
    let _e809 = global.uSunD;
    let _e812 = (*P_4)[1u];
    let _e816 = global.uSunD[1u];
    let _e822 = global.uCan[3u];
    let _e826 = global.uLt3_;
    let _e829 = (*P_4);
    let _e831 = global.uEye;
    let _e835 = global.uFov;
    let _e839 = global.uRes[1u];
    let _e843 = textureDimensions(uLeaf, 0i);
    let _e851 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e806.xz - ((_e809.xz * _e812) / vec2(_e816))) / vec2(_e822)) + _e826.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e829 - _e831)) * _e835) / _e839) / _e822) * f32(vec2<i32>(_e843).x)) * 0.0625f), 1f)));
    let _e855 = global.uCan[1u];
    let _e858 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e855 - _e858), (_e855 + _e858), _e851.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e806 = (*p_11);
    let _e809 = global.uSunD;
    let _e812 = (*p_11)[1u];
    let _e817 = global.uSunD[1u];
    let _e823 = textureSample(uCookie, uCookie_s, (((_e806.xz + ((_e809.xz * (30f - _e812)) / vec2(_e817))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e823.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_17096_: f32;

    let _e808 = (*P_5);
    param_110 = _e808;
    let _e809 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e812 = global.uCan[0u];
    if (_e812 > 0f) {
        let _e814 = (*P_5);
        param_111 = _e814;
        let _e815 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_17096_ = mix(_e809, _e815, _e812);
    } else {
        phi_17096_ = _e809;
    }
    let _e818 = phi_17096_;
    return _e818;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_17098_: f32;
    var phi_17097_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e809 = (*P_6);
    param_112 = _e809.xz;
    let _e811 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e811;
    let _e812 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e812 <= 0f) {
        return 1f;
    }
    let _e814 = textureDimensions(uSunH, 0i);
    let _e818 = textureSampleLevel(uSunH, uSunH_s, _e811, 0f);
    let _e822 = global.uLt3_[0u];
    let _e826 = global.uLt3_[1u];
    phi_17098_ = 0f;
    phi_17097_ = 0i;
    loop {
        let _e830 = phi_17098_;
        let _e832 = phi_17097_;
        local_9 = _e830;
        if (_e832 < 8i) {
            let _e834 = f32(_e832);
            let _e836 = ((_e834 * 2.3999631f) + 0.6f);
            let _e847 = textureSampleLevel(uSunH, uSunH_s, (_e811 + (((vec2<f32>(cos(_e836), sin(_e836)) * sqrt(((_e834 + 0.5f) * 0.125f))) * clamp(((_e818.y * _e822) / _e826), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e814))))), 0f);
            h_3 = _e847.xy;
            let _e850 = h_3[1u];
            let _e856 = h_3[0u];
            let _e858 = (*P_6)[1u];
            local_10 = (_e830 + (1f - smoothstep(0f, max(((2f * _e850) * _e822), (0.6f * _e826)), ((_e856 - _e858) - (0.35f * _e826)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e872 = local_10;
            phi_17098_ = _e872;
            phi_17097_ = (_e832 + 1i);
        }
    }
    let _e867 = local_9;
    return mix(1f, (_e867 * 0.125f), _e812);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_17141_: f32;

    let _e808 = (*q_6);
    let _e810 = global.uDomain;
    let _e812 = textureSample(uState, uState_s, (_e808 / _e810));
    s_1 = _e812;
    let _e814 = s_1[0u];
    if (_e814 > 0.004f) {
        let _e816 = (*q_6);
        let _e818 = textureSample(uSimB, uSimB_s, (_e816 / _e810));
        let _e820 = s_1[0u];
        phi_17141_ = (_e818.x + _e820);
    } else {
        let _e822 = (*e0_);
        phi_17141_ = _e822;
    }
    let _e824 = phi_17141_;
    return _e824;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_17103_: vec2<f32>;
    var phi_17102_: f32;
    var phi_17101_: i32;
    var phi_17106_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e814 = (*p_12);
    let _e817 = global.uSwL[0u];
    let _e819 = (_e814 / vec2(_e817));
    let _e820 = floor(_e819);
    let _e821 = (_e819 - _e820);
    let _e825 = ((_e821 * _e821) * (vec2<f32>(3f, 3f) - (_e821 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17103_ = vec2<f32>(0f, 0f);
    phi_17102_ = 0f;
    phi_17101_ = 0i;
    loop {
        let _e827 = phi_17103_;
        let _e829 = phi_17102_;
        let _e831 = phi_17101_;
        local_11 = _e829;
        local_12 = _e827;
        if (_e831 < 4i) {
            let _e838 = vec2<f32>(f32((_e831 & 1i)), f32((_e831 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e825), _e825, _e838);
            let _e842 = w0_[0u];
            let _e844 = w0_[1u];
            let _e845 = (_e842 * _e844);
            let _e846 = (_e820 + _e838);
            let _e848 = textureLoad(uSw, vec2<i32>(_e846), 0i);
            t_3 = _e848;
            let _e852 = t_3[3u];
            local_13 = (_e829 + (_e845 * _e845));
            if (_e852 < 0.002f) {
                phi_17106_ = _e827;
                continue;
            }
            let _e854 = _e848.yz;
            let _e855 = length(_e854);
            let _e857 = (_e854 / vec2(_e855));
            d_3 = _e857;
            let _e858 = (*vd);
            let _e859 = dot(_e857, _e858);
            let _e860 = t_3[3u];
            let _e861 = (_e845 * _e860);
            let _e863 = t_3[0u];
            let _e864 = (*p_12);
            let _e868 = (_e863 + dot(_e854, (_e864 - (_e846 * _e817))));
            let _e869 = (*A);
            (*A) = (_e869 + _e861);
            let _e871 = (*px);
            let _e879 = (_e861 * (1f - smoothstep(1.2f, 2.6f, ((_e855 * _e871) * sqrt((1f + (_e859 * _e859)))))));
            let _e884 = (_e857 * _e857);
            let _e886 = d_3[0u];
            let _e888 = d_3[1u];
            let _e894 = (*D);
            let _e899 = (*J);
            (*J) = (_e899 - (vec3<f32>(_e884.x, _e884.y, (_e886 * _e888)) * (((_e879 * _e855) * _e894) * sin(_e868))));
            phi_17106_ = (_e827 + ((_e857 * _e879) * cos(_e868)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e902 = phi_17106_;
            phi_17103_ = _e902;
            let _e921 = local_13;
            phi_17102_ = _e921;
            phi_17101_ = (_e831 + 1i);
        }
    }
    let _e906 = global.uSwL[1u];
    let _e908 = local_11;
    let _e912 = (_e906 / sqrt(sqrt(max(_e908, 0.25f))));
    let _e913 = (*J);
    (*J) = (_e913 * _e912);
    let _e916 = local_12;
    return (_e916 * _e912);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_17139_: f16;
    var phi_17138_: f16;
    var phi_17137_: i32;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;

    let _e809 = f16(0.5f);
    phi_17139_ = f16(0f);
    phi_17138_ = _e809;
    phi_17137_ = 0i;
    loop {
        let _e811 = phi_17139_;
        let _e813 = phi_17138_;
        let _e815 = phi_17137_;
        local_14 = _e811;
        if (_e815 < 3i) {
            let _e817 = (*oct_1);
            if (_e815 >= _e817) {
                break;
            }
            let _e819 = (*p_13);
            param_114 = _e819;
            let _e820 = nz3_u0028_vf3_u003b((&param_114));
            let _e824 = (*p_13);
            (*p_13) = ((_e824 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_15 = (_e811 + (_e813 * f16(_e820)));
            local_16 = (_e813 * _e809);
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = local_15;
            phi_17139_ = _e834;
            let _e837 = local_16;
            phi_17138_ = _e837;
            phi_17137_ = (_e815 + 1i);
        }
    }
    let _e830 = local_14;
    return f32(_e830);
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
    var g: vec2<f32>;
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
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var su_2: vec4<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_4: vec2<f32>;
    var m: vec2<f32>;
    var param_147: vec3<f32>;
    var m2_: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_4: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var Pb: vec3<f32>;
    var q_7: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_2: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var aT: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_8: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var q_9: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var cp: vec4<f32>;
    var param_199: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_202: vec3<f32>;
    var g2_: vec2<f32>;
    var param_203: vec3<f32>;
    var spec: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var vd_1: vec2<f32>;
    var q_10: vec2<f32>;
    var param_210: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_224: vec2<f32>;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: vec2<f32>;
    var tc: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var nf: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: i32;
    var param_255: vec3<f32>;
    var param_256: i32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var param_264: f32;
    var param_265: f32;
    var param_266: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_267: vec2<f32>;
    var param_268: f32;
    var param_269: vec3<f32>;
    var param_270: vec3<f32>;
    var param_271: f32;
    var g0_: vec4<f32>;
    var phi_3555_: bool;
    var phi_3580_: bool;
    var phi_13363_: f32;
    var phi_13362_: i32;
    var phi_13364_: i32;
    var phi_16510_: f32;
    var phi_13368_: f32;
    var local_17: f32;
    var phi_13397_: f16;
    var phi_13395_: f16;
    var phi_3778_: bool;
    var phi_15924_: f16;
    var phi_13375_: f16;
    var phi_3865_: bool;
    var phi_3871_: bool;
    var phi_13386_: f16;
    var phi_13434_: f16;
    var phi_13433_: f16;
    var phi_16506_: vec2<f32>;
    var phi_13371_: i32;
    var phi_13430_: f16;
    var phi_13427_: f16;
    var phi_13382_: f16;
    var phi_13403_: bool;
    var phi_4223_: bool;
    var phi_4224_: bool;
    var phi_4284_: bool;
    var phi_13405_: f32;
    var phi_13406_: vec2<f16>;
    var phi_13413_: vec2<f32>;
    var phi_13418_: f32;
    var phi_13420_: vec2<f32>;
    var phi_14542_: f16;
    var phi_13419_: vec2<f32>;
    var phi_13440_: i32;
    var phi_4682_: bool;
    var phi_14430_: f16;
    var phi_15044_: f16;
    var phi_13727_: f16;
    var phi_4821_: bool;
    var phi_4828_: bool;
    var phi_13454_: i32;
    var phi_5030_: bool;
    var phi_13479_: f16;
    var phi_13474_: f32;
    var phi_13473_: f32;
    var phi_13472_: f32;
    var phi_13486_: f32;
    var phi_13828_: f32;
    var phi_13563_: f32;
    var phi_13489_: f16;
    var phi_13493_: f16;
    var phi_13491_: f16;
    var phi_13490_: i32;
    var phi_16497_: f32;
    var phi_16498_: f32;
    var phi_16519_: f16;
    var phi_16515_: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var phi_14222_: f16;
    var phi_13536_: f16;
    var phi_14216_: f16;
    var phi_13530_: f16;
    var phi_13508_: i32;
    var phi_16495_: f32;
    var phi_13516_: f32;
    var phi_6680_: bool;
    var phi_13520_: f32;
    var phi_6882_: bool;
    var phi_13757_: f16;
    var phi_13756_: f16;
    var phi_6979_: bool;
    var phi_6988_: bool;
    var phi_6995_: bool;
    var phi_13594_: f32;
    var phi_13609_: vec3<f16>;
    var phi_13606_: f32;
    var phi_13603_: f16;
    var phi_13602_: i32;
    var phi_16492_: f32;
    var local_21: f32;
    var local_22: f16;
    var phi_13604_: f16;
    var phi_13698_: f32;
    var phi_13700_: f32;
    var phi_13742_: vec3<f16>;
    var phi_13743_: vec3<f16>;
    var phi_13772_: f32;
    var phi_13785_: vec3<f16>;
    var phi_13786_: vec3<f16>;
    var phi_14136_: vec3<f16>;
    var phi_13968_: vec3<f16>;
    var phi_13990_: f32;
    var phi_13868_: f32;
    var phi_13867_: i32;
    var phi_8341_: bool;
    var phi_8371_: bool;
    var phi_13899_: f32;
    var phi_13898_: f32;
    var phi_13875_: vec2<f32>;
    var phi_13874_: i32;
    var phi_16568_: f32;
    var phi_16567_: f32;
    var phi_16563_: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var phi_13879_: vec3<f32>;
    var phi_13878_: f32;
    var phi_13877_: i32;
    var local_25: vec2<f32>;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: vec2<f32>;
    var phi_13895_: f32;
    var phi_13921_: vec3<f32>;
    var phi_13917_: vec3<f32>;
    var phi_13901_: f32;
    var phi_13923_: f32;
    var phi_13922_: vec3<f16>;
    var phi_13926_: vec3<f16>;
    var phi_13941_: vec3<f16>;
    var phi_13930_: vec3<f32>;
    var phi_13928_: f16;
    var phi_13927_: i32;
    var phi_16570_: vec3<f32>;
    var phi_16569_: f16;
    var local_31: f16;
    var phi_13933_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_8762_: bool;
    var phi_8770_: bool;
    var local_33: vec3<f32>;
    var phi_13942_: vec3<f32>;
    var local_34: f16;
    var phi_13947_: vec3<f16>;
    var phi_13986_: vec3<f16>;
    var phi_14043_: f16;
    var phi_8909_: bool;
    var phi_14033_: f32;
    var phi_14035_: f32;
    var phi_14047_: f16;
    var phi_14046_: f32;
    var phi_14044_: vec3<f32>;
    var phi_14084_: f32;
    var phi_14123_: vec3<f16>;
    var phi_14122_: vec3<f16>;
    var phi_14092_: f32;
    var phi_14095_: vec3<f16>;
    var phi_14094_: i32;
    var local_35: vec3<f16>;
    var phi_15607_: vec3<f16>;
    var phi_15606_: vec3<f16>;
    var phi_15437_: vec3<f16>;
    var phi_14296_: f16;
    var phi_14340_: f16;
    var phi_14471_: f16;
    var phi_9941_: bool;
    var phi_14481_: f32;
    var phi_9994_: bool;
    var phi_9995_: bool;
    var phi_14586_: f16;
    var phi_14590_: f16;
    var phi_14595_: f16;
    var phi_14589_: f16;
    var phi_10221_: bool;
    var phi_16324_: vec2<f32>;
    var phi_14899_: f16;
    var phi_14792_: f16;
    var phi_14766_: f16;
    var phi_14667_: f16;
    var phi_14652_: f16;
    var phi_14639_: f16;
    var phi_14605_: f16;
    var phi_14600_: i32;
    var phi_16309_: f32;
    var phi_10412_: bool;
    var phi_16315_: bool;
    var phi_16326_: f16;
    var phi_16333_: f16;
    var phi_16335_: f16;
    var phi_16458_: f16;
    var phi_16396_: f16;
    var phi_16348_: f16;
    var phi_16367_: f16;
    var phi_16358_: f32;
    var phi_16362_: f32;
    var phi_16364_: f16;
    var phi_16638_: f16;
    var phi_16416_: f16;
    var phi_16637_: f16;
    var phi_16415_: f16;
    var phi_16451_: f16;
    var phi_16710_: f16;
    var phi_16700_: f16;
    var phi_16641_: f16;
    var phi_16639_: f16;
    var phi_16635_: f16;
    var phi_16599_: f16;
    var phi_14896_: f16;
    var phi_14790_: f16;
    var phi_14764_: f16;
    var phi_14665_: f16;
    var phi_14650_: f16;
    var phi_14637_: f16;
    var phi_14603_: f16;
    var phi_14601_: f16;
    var phi_14662_: f16;
    var phi_11302_: bool;
    var phi_14679_: f16;
    var phi_14698_: f32;
    var phi_14696_: f32;
    var phi_14694_: f16;
    var phi_14692_: f16;
    var phi_14690_: f16;
    var phi_14682_: f16;
    var phi_14680_: f16;
    var phi_14678_: f16;
    var phi_14677_: i32;
    var phi_11440_: bool;
    var phi_16680_: f32;
    var phi_16674_: f32;
    var phi_16668_: f16;
    var phi_16662_: f16;
    var phi_16656_: f16;
    var phi_16678_: f32;
    var phi_16672_: f32;
    var phi_16666_: f16;
    var phi_16660_: f16;
    var phi_16654_: f16;
    var phi_16305_: f16;
    var phi_16288_: i32;
    var local_36: f32;
    var phi_16644_: f16;
    var phi_16645_: f16;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_14688_: f32;
    var phi_14700_: f16;
    var phi_14703_: f16;
    var phi_14702_: f16;
    var phi_15137_: f16;
    var phi_14709_: f16;
    var phi_14724_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f32;
    var local_45: f32;
    var phi_14725_: f16;
    var phi_15135_: f16;
    var phi_14723_: f16;
    var phi_14807_: f16;
    var phi_15407_: f16;
    var phi_15307_: f16;
    var phi_15272_: f16;
    var phi_15174_: f16;
    var phi_15158_: f16;
    var phi_15133_: f16;
    var phi_14806_: f16;
    var phi_14804_: f16;
    var phi_14819_: f16;
    var phi_14956_: f16;
    var phi_12009_: bool;
    var phi_12010_: bool;
    var phi_14922_: f32;
    var phi_14952_: f16;
    var phi_12079_: bool;
    var phi_14959_: f16;
    var phi_15112_: f16;
    var phi_15111_: f16;
    var phi_15113_: f16;
    var phi_12168_: bool;
    var phi_15123_: f16;
    var phi_12203_: bool;
    var phi_15124_: f16;
    var phi_15523_: f16;
    var phi_15317_: f16;
    var phi_15260_: f16;
    var phi_15217_: f16;
    var phi_15333_: vec3<f16>;
    var phi_15525_: vec3<f16>;
    var phi_15637_: vec3<f16>;
    var phi_15526_: vec3<f16>;
    var phi_15638_: vec3<f16>;
    var phi_16076_: vec3<f16>;
    var phi_15843_: f32;
    var phi_12846_: bool;
    var phi_16005_: f16;
    var phi_16046_: f16;
    var phi_16023_: f32;
    var phi_16061_: f16;
    var phi_16006_: vec2<f16>;
    var phi_16008_: f16;
    var phi_16007_: i32;
    var phi_16017_: vec2<f32>;
    var phi_16019_: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var phi_16062_: f16;
    var phi_16050_: vec3<f16>;
    var phi_16060_: f16;
    var phi_16048_: vec3<f16>;
    var phi_16059_: f16;
    var phi_16047_: vec3<f16>;
    var phi_16282_: vec3<f16>;
    var phi_16275_: f16;
    var phi_16273_: bool;
    var phi_16277_: f16;
    var phi_16278_: f16;
    var phi_16279_: f32;
    var phi_16286_: vec3<f16>;
    var local_49: f32;
    var local_50: i32;
    var local_51: vec2<f32>;
    var local_52: f32;
    var local_53: f32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f16;
    var local_60: vec3<f16>;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f32;
    var local_68: f32;
    var local_69: f16;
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
    gChB = 0f;
    let _e1051 = global.uNear;
    let _e1052 = (_e1051 > 0f);
    phi_3555_ = _e1052;
    if _e1052 {
        let _e1053 = vP_1;
        let _e1055 = global.uEye;
        phi_3555_ = (distance(_e1053, _e1055) < _e1051);
    }
    let _e1059 = phi_3555_;
    if _e1059 {
        discard;
    }
    let _e1060 = vP_1;
    let _e1061 = dpdx(_e1060);
    let _e1062 = dpdy(_e1060);
    let _e1063 = cross(_e1061, _e1062);
    gn3_ = _e1063;
    let _e1065 = global.uLipD;
    let _e1066 = (_e1065 > 0f);
    phi_3580_ = _e1066;
    if _e1066 {
        let _e1068 = global.uOneSheet;
        phi_3580_ = (_e1068 < 0.5f);
    }
    let _e1071 = phi_3580_;
    phi_13395_ = f16(-1f);
    if _e1071 {
        let _e1077 = gn3_[1u];
        phi_13397_ = f16(0f);
        if (length(_e1063.xz) > ((0.7f * _e1065) * abs(_e1077))) {
            let _e1082 = gn3_[1u];
            let _e1084 = select(-1f, 1f, (_e1082 < 0f));
            let _e1086 = gn3_[2u];
            let _e1089 = gn3_[0u];
            let _e1096 = vP_1[1u];
            let _e1098 = global.uLipN;
            let _e1099 = (_e1098 > 0f);
            let _e1105 = global.uSimTexel[0u];
            let _e1109 = global.uDomain[0u];
            let _e1112 = _e1060.xz;
            let _e1114 = global.uDomain;
            phi_13363_ = -1000f;
            phi_13362_ = 0i;
            loop {
                let _e1117 = phi_13363_;
                let _e1119 = phi_13362_;
                local_17 = _e1117;
                if (_e1119 < 8i) {
                    if (_e1117 > (_e1096 + ((((select(2.3f, 4.4f, _e1099) * _e1065) * 2f) * _e1105) * _e1109))) {
                        break;
                    }
                    let _e1122 = (_e1119 + 1i);
                    let _e1123 = (_e1122 / 2i);
                    local_50 = _e1122;
                    if ((_e1123 + _e1123) == _e1119) {
                        phi_13364_ = (_e1122 / -2i);
                    } else {
                        phi_13364_ = _e1123;
                    }
                    let _e1128 = phi_13364_;
                    let _e1131 = (0.7854f * (floor(((atan2((_e1084 * _e1086), (_e1084 * _e1089)) * 1.2732366f) + 0.5f)) + f32(_e1128)));
                    let _e1133 = global.uSimTexel;
                    let _e1139 = ((_e1112 / _e1114) + ((_e1133 * 2f) * vec2<f32>(cos(_e1131), sin(_e1131))));
                    let _e1140 = textureSampleLevel(uState, uState_s, _e1139, 0f);
                    phi_16510_ = _e1117;
                    if (_e1140.x > 0.004f) {
                        let _e1143 = textureSampleLevel(uSimB, uSimB_s, _e1139, 0f);
                        phi_16510_ = max(_e1117, (_e1143.x + _e1140.x));
                    }
                    let _e1148 = phi_16510_;
                    local_49 = _e1148;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7830 = local_49;
                    phi_13363_ = _e7830;
                    let _e7833 = local_50;
                    phi_13362_ = _e7833;
                }
            }
            let _e1149 = (_e1105 * _e1109);
            phi_13368_ = _e1065;
            if _e1099 {
                let _e1152 = (_e1112 / vec2((2.2f * _e1149)));
                let _e1154 = global.uTime;
                param_115 = vec3<f32>(_e1152.x, _e1152.y, (_e1154 * 0.5f));
                let _e1159 = nz3_u0028_vf3_u003b((&param_115));
                phi_13368_ = (_e1065 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1159))) + f16(0.12f))), _e1098));
            }
            let _e1172 = phi_13368_;
            let _e1177 = local_17;
            phi_13397_ = f16(smoothstep((mix(1f, 0.3f, _e1098) * _e1172), (2.3f * _e1172), ((_e1177 - _e1096) / (2f * _e1149))));
        }
        let _e1184 = phi_13397_;
        phi_13395_ = _e1184;
    }
    let _e1186 = phi_13395_;
    let _e1188 = global.uOneSheet;
    let _e1189 = (_e1188 > 0.5f);
    phi_3778_ = _e1189;
    if _e1189 {
        let _e1191 = global.uBankU;
        phi_3778_ = (_e1191 > 0f);
    }
    let _e1194 = phi_3778_;
    let _e1195 = f16(0f);
    phi_15924_ = _e1195;
    phi_13375_ = _e1195;
    if _e1194 {
        let _e1196 = _e1063.xz;
        let _e1197 = length(_e1196);
        let _e1200 = global.uDomain;
        let _e1202 = textureSampleLevel(uState, uState_s, (_e1060.xz / _e1200), 0f);
        vs3_ = _e1202.xyz;
        let _e1205 = global.uBankU;
        let _e1210 = gn3_[1u];
        let _e1216 = (1f - smoothstep((0.6f * _e1205), _e1205, ((dot(_e1202.yz, _e1196) * sign(_e1210)) / max(_e1197, 0.000000001f))));
        let _e1217 = gn3_[1u];
        let _e1224 = vs3_[0u];
        phi_15924_ = f16(_e1216);
        phi_13375_ = f16(((_e1216 * smoothstep(0.8f, 1.4f, (_e1197 / max(abs(_e1217), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1224))));
    }
    let _e1231 = phi_15924_;
    let _e1233 = phi_13375_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1234 = _e1063.xz;
    let _e1235 = length(_e1234);
    let _e1237 = gn3_[1u];
    let _e1240 = (_e1235 / max(abs(_e1237), 0.000000001f));
    let _e1241 = gn3_[1u];
    let _e1246 = ((_e1234 * sign(_e1241)) / vec2(max(_e1235, 0.000000001f)));
    let _e1248 = global.uClg;
    let _e1249 = (_e1248 > 0f);
    phi_3865_ = _e1249;
    if _e1249 {
        phi_3865_ = (_e1188 < 0.5f);
    }
    let _e1252 = phi_3865_;
    phi_3871_ = _e1252;
    if _e1252 {
        let _e1253 = vW_1;
        phi_3871_ = (_e1253 >= 0.5f);
    }
    let _e1256 = phi_3871_;
    phi_13427_ = _e1195;
    phi_13382_ = _e1195;
    if (_e1256 && (_e1240 > 0.6f)) {
        let _e1261 = global.uSimTexel[0u];
        let _e1264 = global.uDomain[0u];
        let _e1265 = (_e1261 * _e1264);
        let _e1266 = _e1060.xz;
        let _e1268 = ((_e1246 * 0.6f) * _e1265);
        let _e1271 = global.uDomain;
        let _e1273 = textureSample(uState, uState_s, ((_e1266 + _e1268) / _e1271));
        sd = _e1273;
        let _e1276 = textureSample(uState, uState_s, ((_e1266 - _e1268) / _e1271));
        su = _e1276;
        let _e1278 = dot(_e1273.yz, _e1246);
        let _e1280 = sd[0u];
        let _e1282 = max((_e1280 * _e1278), 0f);
        let _e1284 = ((_e1246 * 0.75f) * _e1265);
        let _e1287 = textureSample(uSimB, uSimB_s, ((_e1266 - _e1284) / _e1271));
        let _e1291 = textureSample(uSimB, uSimB_s, ((_e1266 + _e1284) / _e1271));
        let _e1295 = ((_e1287.x - _e1291.x) / (1.5f * _e1265));
        let _e1296 = (_e1282 * 210.8185f);
        let _e1297 = smoothstep(0.6f, 1.1f, _e1240);
        let _e1298 = smoothstep(0.3f, 0.7f, _e1295);
        let _e1302 = sd[0u];
        let _e1307 = dot(_e1276.yz, _e1246);
        let _e1311 = su[0u];
        let _e1317 = ((_e1297 * _e1298) * smoothstep(0.6f, 1.3f, max(((_e1278 * abs(_e1278)) / (9.81f * max(_e1302, 0.0001f))), ((_e1307 * abs(_e1307)) / (9.81f * max(_e1311, 0.0001f))))));
        phi_13386_ = f16(_e1317);
        if ((_e1317 > 0f) && (_e1296 < 1.2f)) {
            let _e1323 = ((_e1266 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1325 = vP_1[1u];
            let _e1328 = global.uTime;
            param_116 = vec3<f32>(_e1323.x, _e1323.y, ((_e1325 * 1.4285715f) + (_e1328 * 0.06f)));
            let _e1334 = nz3_u0028_vf3_u003b((&param_116));
            phi_13386_ = f16((_e1317 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1282 * 126.491104f)) - _e1334)), smoothstep(0.8f, 1.2f, _e1296))));
        }
        let _e1344 = phi_13386_;
        let _e1347 = global.uFlmH[2u];
        phi_13430_ = _e1195;
        if ((_e1347 > 0f) && (_e1295 > 0.3f)) {
            let _e1352 = ((_e1347 * _e1297) * _e1298);
            let _e1359 = global.uFlmU[0u];
            let _e1361 = f16(_e1352);
            phi_13433_ = _e1361;
            if (_e1359 > 0f) {
                let _e1367 = global.uSimTexel;
                let _e1369 = vec2<i32>((((_e1266 + (_e1246 * (0.4f * _e1265))) / _e1271) / _e1367));
                let _e1371 = vP_1[1u];
                let _e1372 = textureLoad(uSimB, _e1369, 0i);
                let _e1375 = textureLoad(uState, _e1369, 0i);
                let _e1379 = (((_e1371 - _e1372.x) - max(_e1375.x, 0f)) * 0.1f);
                phi_13434_ = _e1361;
                if (_e1379 < (3f * _e1359)) {
                    let _e1385 = global.uFlmU[1u];
                    let _e1387 = ((_e1266 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1390 = global.uTime;
                    param_117 = vec3<f32>(_e1387.x, _e1387.y, ((_e1371 * 3.3333337f) + (_e1390 * 1.264911f)));
                    let _e1396 = nz3_u0028_vf3_u003b((&param_117));
                    phi_13434_ = f16((_e1352 * smoothstep(0.2f, 1f, ((_e1379 / _e1359) - (_e1385 * f32((f16(_e1396) - f16(0.5f))))))));
                }
                let _e1407 = phi_13434_;
                phi_13433_ = _e1407;
            }
            let _e1409 = phi_13433_;
            phi_16506_ = (_e1266 / _e1271);
            phi_13371_ = 0i;
            loop {
                let _e1411 = phi_16506_;
                let _e1413 = phi_13371_;
                if (_e1413 < 2i) {
                    let _e1415 = (_e1411 - ((_e1246 * (1.2f * _e1265)) / _e1271));
                    let _e1416 = textureSampleLevel(uState, uState_s, _e1415, 0f);
                    su_1 = _e1416;
                    let _e1418 = su_1[0u];
                    local_51 = _e1415;
                    if (_e1418 > 0.004f) {
                        let _e1420 = fU;
                        let _e1421 = textureSampleLevel(uAir, uAir_s, _e1415, 0f);
                        let _e1423 = textureSampleLevel(uTrc, uTrc_s, _e1415, 0f);
                        let _e1426 = su_1[3u];
                        fU = min(_e1420, vec3<f32>(_e1421.x, _e1423.y, _e1426));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7850 = local_51;
                    phi_16506_ = _e7850;
                    phi_13371_ = (_e1413 + 1i);
                }
            }
            phi_13430_ = _e1409;
        }
        let _e1431 = phi_13430_;
        phi_13427_ = _e1431;
        phi_13382_ = _e1344;
    }
    let _e1433 = phi_13427_;
    let _e1435 = phi_13382_;
    let _e1436 = vW_1;
    let _e1440 = ((_e1436 < 0.5f) || (f32(_e1233) > 0.98f));
    phi_4224_ = _e1440;
    if !(_e1440) {
        let _e1443 = (f32(_e1435) < 0.02f);
        phi_4223_ = _e1443;
        if _e1443 {
            let _e1444 = f32(_e1186);
            if (_e1444 >= 0f) {
                phi_13403_ = (_e1444 > 0.98f);
            } else {
                let _e1447 = vS_1;
                let _e1449 = global.uSteep;
                phi_13403_ = (_e1447 > _e1449);
            }
            let _e1452 = phi_13403_;
            phi_4223_ = _e1452;
        }
        let _e1454 = phi_4223_;
        phi_4224_ = _e1454;
    }
    let _e1456 = phi_4224_;
    if _e1456 {
        discard;
    }
    P_7 = _e1060;
    let _e1458 = global.uEye;
    let _e1459 = (_e1060 - _e1458);
    let _e1460 = length(_e1459);
    let _e1462 = (_e1459 / vec3(_e1460));
    rd_5 = _e1462;
    let _e1463 = -(_e1462);
    let _e1464 = _e1060.xz;
    let _e1466 = global.uDomain;
    let _e1467 = (_e1464 / _e1466);
    let _e1469 = global.uFwY;
    let _e1471 = P_7[1u];
    let _e1473 = (_e1464 - (_e1469 * _e1471));
    let _e1474 = textureSample(uState, uState_s, _e1467);
    st = _e1474;
    let _e1476 = st[0u];
    let _e1479 = f32(max(f16(_e1476), _e1195));
    let _e1482 = length(vec4<f16>(_e1474).yz);
    let _e1483 = f32(_e1482);
    let _e1486 = global.uFlmH[1u];
    let _e1487 = (_e1486 > 0f);
    phi_4284_ = _e1487;
    if _e1487 {
        phi_4284_ = (_e1188 < 0.5f);
    }
    let _e1490 = phi_4284_;
    if _e1490 {
        let _e1494 = global.uFlmH[0u];
        phi_13405_ = (smoothstep(1f, 2f, _e1240) * (1f - smoothstep(_e1494, _e1486, ((_e1479 * 0.1f) / sqrt((1f + (_e1240 * _e1240)))))));
    } else {
        phi_13405_ = 0f;
    }
    let _e1504 = phi_13405_;
    if (_e1483 > 0.0001f) {
        let _e1506 = st;
        phi_13406_ = (vec4<f16>(_e1506).yz / vec2(_e1482));
    } else {
        phi_13406_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1513 = phi_13406_;
    let _e1514 = vec2<f32>(_e1513);
    dir_2 = _e1514;
    let _e1515 = vN_1;
    n_3 = normalize(_e1515);
    let _e1518 = global.uRipN;
    let _e1519 = (_e1518 > 0f);
    let _e1520 = f32(_e1435);
    let _e1521 = (_e1520 < 0.995f);
    if (_e1519 && _e1521) {
        let _e1524 = global.uRipT;
        e_2 = _e1524;
        let _e1526 = e_2[0u];
        let _e1529 = textureSample(uRip, uRip_s, (_e1467 + vec2<f32>(_e1526, 0f)));
        let _e1531 = e_2[0u];
        let _e1534 = textureSample(uRip, uRip_s, (_e1467 - vec2<f32>(_e1531, 0f)));
        let _e1538 = e_2[1u];
        let _e1541 = textureSample(uRip, uRip_s, (_e1467 + vec2<f32>(0f, _e1538)));
        let _e1543 = e_2[1u];
        let _e1546 = textureSample(uRip, uRip_s, (_e1467 - vec2<f32>(0f, _e1543)));
        let _e1549 = n_3;
        let _e1551 = e_2[0u];
        let _e1555 = global.uDomain[0u];
        n_3 = normalize((_e1549 - (vec3<f32>((_e1529.x - _e1534.x), 0f, (_e1541.x - _e1546.x)) * (_e1518 / ((2f * _e1551) * _e1555)))));
    }
    let _e1563 = global.uFoamWp[0u];
    let _e1565 = f16(1f);
    phi_14542_ = _e1565;
    phi_13419_ = _e1467;
    if (_e1563 > 0f) {
        let _e1568 = ((vec2(_e1563) * vec2<f32>(10f, 10f)) / _e1466);
        k = _e1568;
        let _e1570 = textureSample(uAir, uAir_s, (_e1467 + _e1568));
        let _e1574 = textureSample(uAir, uAir_s, (_e1467 - _e1568));
        let _e1578 = k[0u];
        let _e1580 = k[1u];
        let _e1584 = textureSample(uAir, uAir_s, (_e1467 + vec2<f32>(_e1578, -(_e1580))));
        let _e1587 = k[0u];
        let _e1589 = k[1u];
        let _e1592 = textureSample(uAir, uAir_s, (_e1467 + vec2<f32>(-(_e1587), _e1589)));
        let _e1595 = vec4<f16>(vec4<f16>(_e1570).x, vec4<f16>(_e1574).x, vec4<f16>(_e1584).x, vec4<f16>(_e1592).x);
        a4_ = vec4<f32>(_e1595);
        let _e1600 = a4_[0u];
        let _e1602 = a4_[1u];
        let _e1607 = a4_[2u];
        let _e1609 = a4_[3u];
        let _e1615 = st[3u];
        let _e1616 = textureSample(uTrc, uTrc_s, _e1467);
        phi_13420_ = _e1467;
        if (max(f32(max(max(f16(_e1600), f16(_e1602)), max(f16(_e1607), f16(_e1609)))), f32(max(f16(_e1615), vec4<f16>(_e1616).y))) > 0.02f) {
            let _e1628 = global.uFoamWp[1u];
            let _e1629 = ((_e1464 * 0.1f) * _e1628);
            let _e1631 = global.uTime;
            param_118 = vec3<f32>(_e1629.x, _e1629.y, (_e1631 * 0.45f));
            let _e1636 = nz2_u0028_vf3_u003b((&param_118));
            let _e1638 = vec2(f16(0.5f));
            let _e1643 = ((_e1629 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1643.x, _e1643.y, (_e1631 * 0.9f));
            let _e1648 = nz2_u0028_vf3_u003b((&param_119));
            let _e1656 = (_e1467 + (_e1568 * ((vec2<f32>((vec2<f16>(_e1636) - _e1638)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1648) - _e1638)) * 1.1f))));
            let _e1658 = global.uFmW;
            let _e1659 = (_e1658 > 0f);
            if _e1659 {
                phi_13413_ = (_e1467 + ((_e1656 - _e1467) * 1.6f));
            } else {
                phi_13413_ = _e1656;
            }
            let _e1664 = phi_13413_;
            let _e1665 = textureSample(uState, uState_s, _e1664);
            if _e1659 {
                phi_13418_ = smoothstep(0f, 0.5f, (_e1665.x / max(_e1479, 0.003f)));
            } else {
                phi_13418_ = step(0.003f, _e1665.x);
            }
            let _e1672 = phi_13418_;
            phi_13420_ = mix(_e1467, _e1656, vec2(_e1672));
        }
        let _e1676 = phi_13420_;
        phi_14542_ = dot(_e1595, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13419_ = _e1676;
    }
    let _e1678 = phi_14542_;
    let _e1680 = phi_13419_;
    let _e1681 = textureSample(uState, uState_s, _e1680);
    st[3u] = f32(vec4<f16>(_e1681).w);
    let _e1686 = st[3u];
    let _e1687 = st[3u];
    let _e1689 = fU[2u];
    st[3u] = f32(mix(f16(_e1686), min(f16(_e1687), f16(_e1689)), _e1433));
    let _e1696 = st;
    let _e1700 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13440_ = 0i;
    loop {
        let _e1706 = phi_13440_;
        if (_e1706 < 5i) {
            let _e1711 = textureSample(uTrc, uTrc_s, (_e1680 - ((((vec2<f32>(vec4<f16>(_e1696).yz) * _e1700) / _e1466) * 0.25f) * f32(_e1706))));
            let _e1713 = tr2_;
            tr2_ = (_e1713 + _e1711.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13440_ = (_e1706 + 1i);
        }
    }
    let _e1716 = tr2_;
    tr2_ = (_e1716 * 0.2f);
    let _e1719 = tr2_[0u];
    let _e1721 = tr2_[1u];
    let _e1722 = tr2_[1u];
    let _e1724 = fU[1u];
    let _e1726 = f32(_e1433);
    let _e1727 = mix(_e1721, min(_e1722, _e1724), _e1726);
    let _e1728 = textureSample(uAir, uAir_s, _e1680);
    let _e1732 = smoothstep(0.45f, 0.9f, (_e1728.x * smoothstep(0.003f, 0.012f, _e1479)));
    let _e1733 = st[3u];
    let _e1735 = f16(0.9f);
    let _e1737 = textureSample(uAir, uAir_s, _e1680);
    let _e1740 = max((f16(_e1733) * _e1735), vec4<f16>(_e1737).x);
    let _e1741 = f32(_e1740);
    let _e1744 = ((_e1732 > 0.01f) || (_e1741 > 0.15f));
    phi_4682_ = _e1744;
    if _e1744 {
        let _e1746 = global.uChurnS;
        phi_4682_ = (_e1746 > 0f);
    }
    let _e1749 = phi_4682_;
    let _e1750 = f16(0.5f);
    phi_14430_ = _e1750;
    if _e1749 {
        let _e1752 = global.uChurnS;
        let _e1753 = (_e1473 * _e1752);
        let _e1755 = global.uTime;
        let _e1757 = global.uChurnC;
        let _e1762 = vec3<f32>(_e1753.x, _e1753.y, ((_e1755 * _e1757) * 1.7f));
        param_120 = _e1762;
        param_121 = 3i;
        let _e1763 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1732 > 0f) && _e1521) {
            param_122 = (_e1762 + vec3<f32>(0.07f, 0f, 0f));
            param_123 = 3i;
            let _e1767 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1762 + vec3<f32>(0f, 0.07f, 0f));
            param_125 = 3i;
            let _e1769 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1770 = n_3;
            let _e1775 = global.uChurnN;
            n_3 = normalize((_e1770 - ((vec3<f32>((_e1767 - _e1763), 0f, (_e1769 - _e1763)) * ((_e1775 * _e1752) * 14.285714f)) * _e1732)));
        }
        phi_14430_ = f16(_e1763);
    }
    let _e1784 = phi_14430_;
    phi_15044_ = _e1750;
    phi_13727_ = _e1750;
    if ((_e1741 > 0.1f) || (_e1727 > 0.1f)) {
        let _e1789 = global.uChurnS;
        let _e1791 = ((_e1473 * _e1789) * 0.22f);
        let _e1793 = global.uTime;
        let _e1795 = global.uChurnC;
        let _e1796 = (_e1793 * _e1795);
        param_126 = vec3<f32>(_e1791.x, _e1791.y, (_e1796 * 0.7f));
        param_127 = 2i;
        let _e1801 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1808 = dir_2[1u];
        let _e1812 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1464, _e1514), dot(_e1464, vec2<f32>(vec2<f16>(-(f16(_e1808)), f16(_e1812)))));
        let _e1819 = dq_1[0u];
        let _e1823 = dq_1[1u];
        param_128 = vec3<f32>(((_e1819 * _e1789) * 0.2f), ((_e1823 * _e1789) * 0.8f), (_e1796 * 0.5f));
        let _e1828 = nz3_u0028_vf3_u003b((&param_128));
        phi_15044_ = f16(_e1828);
        phi_13727_ = clamp((f16(_e1801) / f16(0.75f)), _e1195, _e1565);
    }
    let _e1831 = phi_15044_;
    let _e1833 = phi_13727_;
    let _e1834 = (_e1727 > 0.03f);
    phi_4821_ = _e1834;
    if _e1834 {
        let _e1837 = global.uWeb3_[3u];
        phi_4821_ = (_e1837 > 0f);
    }
    let _e1840 = phi_4821_;
    phi_4828_ = _e1840;
    if _e1840 {
        let _e1843 = global.uGlit[0u];
        phi_4828_ = (_e1843 <= 0f);
    }
    let _e1846 = phi_4828_;
    if _e1846 {
        g = vec2<f32>(0f, 0f);
        let _e1849 = global.uWeb3_[2u];
        let _e1853 = global.uFov;
        let _e1857 = global.uRes[1u];
        phi_13454_ = 0i;
        loop {
            let _e1861 = phi_13454_;
            if (_e1861 < 2i) {
                let _e1864 = global.uTime;
                let _e1866 = f32(_e1861);
                let _e1868 = ((_e1864 * 0.625f) + (0.5f * _e1866));
                let _e1869 = fract(_e1868);
                let _e1872 = ((floor(_e1868) * 2f) + _e1866);
                let _e1877 = st;
                param_129 = vec2<f32>(_e1872, (8.1f + _e1872));
                let _e1887 = hash22_u0028_vf2_u003b((&param_129));
                let _e1890 = (((_e1464 - (vec2<f32>(vec4<f16>(_e1877).yz) * ((_e1869 - 0.5f) * 1.6f))) + (_e1887 * 9f)) * _e1849);
                let _e1891 = (_e1864 * 2.2f);
                param_130 = vec3<f32>(_e1890.x, _e1890.y, _e1891);
                let _e1895 = nz3_u0028_vf3_u003b((&param_130));
                let _e1896 = (_e1890 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1896.x, _e1896.y, _e1891);
                let _e1900 = nz3_u0028_vf3_u003b((&param_131));
                let _e1902 = (_e1890 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1902.x, _e1902.y, _e1891);
                let _e1906 = nz3_u0028_vf3_u003b((&param_132));
                let _e1910 = (_e1890 * 2.6f);
                let _e1911 = (_e1910 + vec2<f32>(5f, 5f));
                let _e1912 = (_e1864 * 3.5200002f);
                param_133 = vec3<f32>(_e1911.x, _e1911.y, _e1912);
                let _e1916 = nz3_u0028_vf3_u003b((&param_133));
                let _e1917 = (_e1910 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1917.x, _e1917.y, _e1912);
                let _e1921 = nz3_u0028_vf3_u003b((&param_134));
                let _e1923 = (_e1910 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e1923.x, _e1923.y, _e1912);
                let _e1927 = nz3_u0028_vf3_u003b((&param_135));
                let _e1934 = g;
                g = (_e1934 + (((vec2<f32>((_e1900 - _e1895), (_e1906 - _e1895)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1921 - _e1916), (_e1927 - _e1916)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1869) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13454_ = (_e1861 + 1i);
            }
        }
        let _e1937 = n_3;
        let _e1939 = g[0u];
        let _e1941 = g[1u];
        let _e1945 = global.uWeb3_[3u];
        n_3 = normalize((_e1937 - (vec3<f32>(_e1939, 0f, _e1941) * (((_e1945 * smoothstep((0.5f / _e1849), (0.12f / _e1849), ((_e1460 * _e1853) / _e1857))) * f32(smoothstep(_e1195, f16(0.6f), f16(_e1727)))) * smoothstep(0.01f, 0.05f, _e1479)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1959 = global.uSwL[1u];
    let _e1961 = ((_e1959 > 0f) && _e1521);
    phi_5030_ = _e1961;
    if _e1961 {
        phi_5030_ = (f32((_e1482 * f16(0.31622776f))) > 0.2f);
    }
    let _e1967 = phi_5030_;
    phi_13479_ = _e1195;
    if (_e1967 && (_e1479 > 0.004f)) {
        let _e1970 = _e1462.xz;
        let _e1976 = global.uFov;
        let _e1980 = global.uRes[1u];
        let _e1983 = rd_5[1u];
        let _e1984 = rd_5[1u];
        param_136 = _e1464;
        param_137 = ((_e1460 * _e1976) / _e1980);
        param_138 = ((_e1970 / vec2(max(length(_e1970), 0.0001f))) * sqrt((min((1f / max((_e1983 * _e1984), 0.0001f)), 150f) - 1f)));
        param_139 = 0f;
        let _e1992 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e1993 = param_140;
        hd = ((_e1992 * smoothstep(0.004f, 0.02f, _e1479)) * f32((_e1565 - clamp(max(_e1740, f16(_e1727)), _e1195, _e1565))));
        let _e2002 = n_3;
        let _e2004 = hd[0u];
        let _e2006 = hd[1u];
        n_3 = normalize((_e2002 - vec3<f32>(_e2004, 0f, _e2006)));
        phi_13479_ = f16(_e1993);
    }
    let _e2012 = phi_13479_;
    let _e2013 = n_3;
    nW = _e2013;
    rp = vec2<f32>(0f, 0f);
    let _e2016 = global.uGlit[0u];
    let _e2017 = (_e2016 > 0f);
    phi_13828_ = 0f;
    phi_13563_ = 0f;
    if (_e2017 && (_e1479 > 0.003f)) {
        let _e2022 = global.uGlit[2u];
        let _e2023 = vG_1;
        let _e2024 = (_e2023 * 0.31622776f);
        let _e2029 = global.uGlit[3u];
        let _e2030 = f16(0.3f);
        let _e2031 = f16(_e1727);
        param_142 = max(_e2023, f32((_e1750 * _e2031)));
        param_143 = _e1479;
        let _e2042 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2042;
        let _e2043 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2045 = ((_e2022 * smoothstep(0.015f, 0.04f, _e2024)) + ((_e2029 * min(1f, (f32(smoothstep(_e1195, _e2030, _e2031)) + (0.7f * smoothstep(0.1f, 1f, _e2024))))) * _e2043));
        let _e2049 = (_e1483 / sqrt((9.81f * max(_e1479, 0.0001f))));
        let _e2050 = nW;
        let _e2054 = nW[1u];
        let _e2056 = (length(_e2050.xz) / max(_e2054, 0.05f));
        let _e2060 = global.uStrT;
        phi_13472_ = _e2045;
        if (_e2060 > 0f) {
            let _e2064 = max(smoothstep(0.4f, 0.8f, _e2049), smoothstep(0.1f, 0.2f, _e2056));
            phi_13473_ = _e2045;
            if (_e2064 > 0f) {
                let _e2066 = st;
                let _e2073 = textureSample(uState, uState_s, (_e1467 - ((vec2<f32>(vec4<f16>(_e2066).yz) * _e2060) / _e1466)));
                su_2 = _e2073;
                let _e2075 = su_2[0u];
                phi_13474_ = _e2045;
                if (_e2075 > 0.004f) {
                    let _e2083 = min(1f, (length(_e2073.yz) / f32(max(_e1482, f16(0.001f)))));
                    phi_13474_ = (_e2045 * mix(1f, (((_e2083 * _e2083) * _e2083) * _e2083), _e2064));
                }
                let _e2090 = phi_13474_;
                phi_13473_ = _e2090;
            }
            let _e2092 = phi_13473_;
            phi_13472_ = _e2092;
        }
        let _e2094 = phi_13472_;
        let _e2095 = (1f - smoothstep(1f, 2f, _e2049));
        let _e2096 = (1f - smoothstep(0.2f, 0.45f, _e2056));
        let _e2112 = (_e2094 * (((smoothstep(0.003f, 0.03f, (_e1479 * 0.1f)) * f32((_e1565 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2012))))) * _e2095) * _e2096));
        phi_13486_ = 0f;
        if (_e2112 > 0.0005f) {
            let _e2115 = global.uFov;
            let _e2119 = global.uRes[1u];
            let _e2123 = global.uTime;
            let _e2127 = (_e2123 - (floor((_e2123 / 600f)) * 600f));
            let _e2131 = global.uGlit[1u];
            let _e2132 = ((_e1464 * 0.1f) * _e2131);
            let _e2133 = (_e2132 * 4f);
            param_145 = vec3<f32>(_e2133.x, _e2133.y, (_e2127 * 0.6f));
            let _e2138 = nz2_u0028_vf3_u003b((&param_145));
            let _e2139 = (_e2132 * 13f);
            param_146 = vec3<f32>(_e2139.x, _e2139.y, _e2127);
            let _e2143 = nz2_u0028_vf3_u003b((&param_146));
            let _e2144 = vec2<f16>(_e2138);
            let _e2147 = vec2<f16>(_e2143);
            let _e2150 = vec4<f16>(_e2144.x, _e2144.y, _e2147.x, _e2147.y);
            let _e2159 = (_e2132 + vec2<f32>(((_e2150.xy * f16(0.09f)) + (_e2150.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2030) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2150) * f16(1.4f))));
            let _e2171 = ((((_e1460 * _e2115) / _e2119) * 0.1f) * _e2131);
            let _e2176 = rd_5[1u];
            let _e2177 = rd_5[1u];
            let _e2183 = _e1462.xz;
            let _e2188 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2189 = vec2<f16>((_e2183 / vec2(max(length(_e2183), 0.0001f))));
            let _e2190 = dot(_e2188, _e2189);
            let _e2193 = global.uGkA[0u];
            let _e2195 = f16((min((1f / max((_e2176 * _e2177), 0.0001f)), 150f) - 1f));
            let _e2205 = (_e1565 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2171 * _e2193)) * sqrt((_e1565 + ((_e2195 * _e2190) * _e2190))))));
            let _e2210 = global.uGoA[0u];
            let _e2215 = f16((sqrt((_e2112 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2112)));
            let _e2219 = global.uGlA[0u];
            let _e2220 = f16(_e2219);
            let _e2223 = wg[0u];
            let _e2229 = rp;
            let _e2236 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2237 = dot(_e2236, _e2189);
            let _e2240 = global.uGkA[1u];
            let _e2251 = (_e1565 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2171 * _e2240)) * sqrt((_e1565 + ((_e2195 * _e2237) * _e2237))))));
            let _e2256 = global.uGoA[1u];
            let _e2264 = global.uGlA[1u];
            let _e2265 = f16(_e2264);
            let _e2268 = wg[1u];
            let _e2281 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2282 = dot(_e2281, _e2189);
            let _e2285 = global.uGkA[2u];
            let _e2296 = (_e1565 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2171 * _e2285)) * sqrt((_e1565 + ((_e2195 * _e2282) * _e2282))))));
            let _e2301 = global.uGoA[2u];
            let _e2309 = global.uGlA[2u];
            let _e2310 = f16(_e2309);
            let _e2313 = wg[2u];
            let _e2326 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2327 = dot(_e2326, _e2189);
            let _e2330 = global.uGkB[0u];
            let _e2341 = (_e1565 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2171 * _e2330)) * sqrt((_e1565 + ((_e2195 * _e2327) * _e2327))))));
            let _e2346 = global.uGoB[0u];
            let _e2354 = global.uGlB[0u];
            let _e2355 = f16(_e2354);
            let _e2358 = wg[3u];
            let _e2371 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2372 = dot(_e2371, _e2189);
            let _e2375 = global.uGkB[1u];
            let _e2386 = (_e1565 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2171 * _e2375)) * sqrt((_e1565 + ((_e2195 * _e2372) * _e2372))))));
            let _e2391 = global.uGoB[1u];
            let _e2399 = global.uGlB[1u];
            let _e2400 = f16(_e2399);
            let _e2402 = wg[0u];
            let _e2415 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2416 = dot(_e2415, _e2189);
            let _e2419 = global.uGkB[2u];
            let _e2430 = (_e1565 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2171 * _e2419)) * sqrt((_e1565 + ((_e2195 * _e2416) * _e2416))))));
            let _e2435 = global.uGoB[2u];
            let _e2443 = global.uGlB[2u];
            let _e2444 = f16(_e2443);
            let _e2446 = wg[1u];
            rp = ((((((_e2229 + vec2<f32>((_e2188 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2159) * _e2193) - (_e2210 * _e2127)) + 4.9f))) * (((_e2215 * _e2205) * _e2220) * f16(_e2223)))))) + vec2<f32>((_e2236 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2159) * _e2240) - (_e2256 * _e2127)) + 21.7f))) * (((_e2215 * _e2251) * _e2265) * f16(_e2268)))))) + vec2<f32>((_e2281 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2159) * _e2285) - (_e2301 * _e2127)) + 38.5f))) * (((_e2215 * _e2296) * _e2310) * f16(_e2313)))))) + vec2<f32>((_e2326 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2159) * _e2330) - (_e2346 * _e2127)) + 55.3f))) * (((_e2215 * _e2341) * _e2355) * f16(_e2358)))))) + vec2<f32>((_e2371 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2159) * _e2375) - (_e2391 * _e2127)) + 72.1f))) * (((_e2215 * _e2386) * _e2400) * f16(_e2402)))))) + vec2<f32>((_e2415 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2159) * _e2419) - (_e2435 * _e2127)) + 88.9f))) * (((_e2215 * _e2430) * _e2444) * f16(_e2446))))));
            let _e2461 = n_3;
            let _e2463 = rp[0u];
            let _e2465 = rp[1u];
            n_3 = normalize((_e2461 - (vec3<f32>(_e2463, 0f, _e2465) * 0.5f)));
            phi_13486_ = ((((((f32(((_e1565 - (_e2205 * _e2205)) * _e2220)) + f32(((_e1565 - (_e2251 * _e2251)) * _e2265))) + f32(((_e1565 - (_e2296 * _e2296)) * _e2310))) + f32(((_e1565 - (_e2341 * _e2341)) * _e2355))) + f32(((_e1565 - (_e2386 * _e2386)) * _e2400))) + f32(((_e1565 - (_e2430 * _e2430)) * _e2444))) * (_e2112 * 0.16666667f));
        }
        let _e2471 = phi_13486_;
        phi_13828_ = (_e2471 + (_e2094 * (1f - (_e2095 * _e2096))));
        phi_13563_ = _e2112;
    }
    let _e2474 = phi_13828_;
    let _e2476 = phi_13563_;
    let _e2479 = global.uLpS[0u];
    phi_14216_ = _e1195;
    phi_13530_ = _e1195;
    if ((_e2479 > 0f) && (_e1479 > 0.002f)) {
        let _e2487 = global.uFov;
        let _e2491 = global.uRes[1u];
        let _e2495 = rd_5[1u];
        let _e2502 = global.uLpS[1u];
        let _e2505 = global.uLpF[3u];
        let _e2508 = max(_e2502, (_e2505 / (_e1479 * 0.1f)));
        let _e2510 = min(_e2508, (0.35f / ((((_e1460 * _e2487) / _e2491) * 0.1f) / sqrt(max(abs(_e2495), 0.08f)))));
        let _e2513 = global.uLpF[0u];
        let _e2516 = global.uLpF[1u];
        let _e2521 = f16(0.31622776f);
        let _e2537 = global.uLpF[2u];
        let _e2539 = ((((_e2479 * smoothstep(_e2513, _e2516, (_e1483 / sqrt((9.81f * _e1479))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1482) * _e2521)) * _e1479) * 0.1f))) * f32((_e1565 - clamp(max(_e1740, f16(_e1727)), _e1195, _e1565)))) * pow((_e2510 / _e2508), _e2537));
        phi_13489_ = f16(_e2539);
        if (_e2539 > 0.01f) {
            let _e2544 = global.uLpA[3u];
            let _e2548 = (vec2((0.5f * _e2544)) / (_e1466 * 0.31622776f));
            let _e2549 = st;
            let _e2554 = (_e1467 - (vec2<f32>(vec4<f16>(_e2549).yz) * _e2548));
            let _e2555 = textureSample(uState, uState_s, _e2554);
            s1_ = _e2555;
            let _e2556 = _e2555.yz;
            let _e2559 = textureSample(uState, uState_s, (_e2554 - (_e2556 * _e2548)));
            s2_ = _e2559;
            let _e2563 = f32(max(_e1482, f16(0.001f)));
            let _e2572 = global.uLpA[0u];
            let _e2575 = global.uLpA[1u];
            let _e2577 = s1_[0u];
            let _e2581 = s2_[0u];
            phi_13489_ = f16((_e2539 * smoothstep(_e2572, _e2575, max(((1f - (length(_e2556) / _e2563)) * smoothstep(0.004f, 0.012f, _e2577)), ((1f - (length(_e2559.yz) / _e2563)) * smoothstep(0.004f, 0.012f, _e2581))))));
        }
        let _e2589 = phi_13489_;
        phi_14222_ = _e1195;
        phi_13536_ = _e1195;
        if (f32(_e2589) > 0.01f) {
            let _e2593 = st[2u];
            let _e2595 = st[1u];
            let _e2601 = f32((atan2(f16(_e2593), f16(_e2595)) / f16(0.392699f)));
            let _e2602 = floor(_e2601);
            let _e2604 = smoothstep(0.4f, 0.6f, (_e2601 - _e2602));
            let _e2605 = log2(_e2510);
            let _e2606 = floor(_e2605);
            let _e2608 = smoothstep(0.4f, 0.6f, (_e2605 - _e2606));
            dS = vec2<f32>(0f, 0f);
            phi_13493_ = _e1195;
            phi_13491_ = _e1195;
            phi_13490_ = 0i;
            loop {
                let _e2610 = phi_13493_;
                let _e2612 = phi_13491_;
                let _e2614 = phi_13490_;
                local_18 = _e2612;
                local_19 = _e2610;
                local_20 = _e2610;
                if (_e2614 < 8i) {
                    let _e2617 = f32((_e2614 & 1i));
                    let _e2620 = f32((_e2614 >> bitcast<u32>(2i)));
                    let _e2622 = global.uTime;
                    let _e2627 = f32(((_e2614 >> bitcast<u32>(1i)) & 1i));
                    let _e2629 = ((_e2622 * 0.6324555f) + (0.5f * _e2627));
                    let _e2630 = fract(_e2629);
                    let _e2631 = floor(_e2629);
                    let _e2638 = (_e2606 + _e2620);
                    let _e2645 = (_e2602 + _e2617);
                    let _e2646 = (_e2645 + 16f);
                    let _e2652 = (((((_e2631 - (floor((_e2631 / 32f)) * 32f)) * 2f) + _e2627) + (64f * (_e2638 - (floor((_e2638 / 4f)) * 4f)))) + ((_e2646 - (floor((_e2646 / 16f)) * 16f)) * 17f));
                    if (_e2617 > 0.5f) {
                        phi_16497_ = _e2604;
                    } else {
                        phi_16497_ = (1f - _e2604);
                    }
                    let _e2661 = phi_16497_;
                    if (_e2620 > 0.5f) {
                        phi_16498_ = _e2608;
                    } else {
                        phi_16498_ = (1f - _e2608);
                    }
                    let _e2666 = phi_16498_;
                    let _e2667 = (((1f - abs(((2f * _e2630) - 1f))) * _e2661) * _e2666);
                    if (_e2667 < 0.004f) {
                        phi_16519_ = _e2610;
                        phi_16515_ = _e2612;
                        continue;
                    }
                    let _e2669 = (_e2645 * 0.392699f);
                    let _e2672 = vec2<f32>(cos(_e2669), sin(_e2669));
                    d_4 = _e2672;
                    let _e2674 = st;
                    let _e2682 = ((_e1464 * 0.1f) - (vec2<f32>((vec4<f16>(_e2674).yz * _e2521)) * ((_e2630 - 0.5f) * 0.5f)));
                    let _e2684 = d_4[1u];
                    let _e2687 = d_4[0u];
                    let _e2693 = global.uLpS[2u];
                    let _e2697 = (vec2<f32>(dot(_e2682, vec2<f32>(-(_e2684), _e2687)), (dot(_e2682, _e2672) / _e2693)) * exp2(_e2638));
                    param_147 = vec3<f32>(_e2697.x, _e2697.y, (_e2652 + 0.5f));
                    let _e2701 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2702 = vec2(_e1750);
                    let _e2704 = (vec2<f16>(_e2701) - _e2702);
                    m = vec2<f32>(_e2704);
                    let _e2710 = ((_e2697 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2704 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2710.x, _e2710.y, (_e2652 + 7.5f));
                    let _e2715 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2715) - _e2702));
                    let _e2720 = m[0u];
                    let _e2725 = m2_[0u];
                    let _e2730 = f16(_e2667);
                    let _e2732 = d_4[1u];
                    let _e2734 = d_4[0u];
                    let _e2738 = dS;
                    dS = (_e2738 + (vec2<f32>(-(_e2732), _e2734) * f32((_e2730 * ((f16(1.6f) * f16(_e2720)) + (f16(1.4f) * f16(_e2725)))))));
                    let _e2741 = m[1u];
                    let _e2745 = m2_[1u];
                    let _e2750 = m2_[0u];
                    phi_16519_ = (_e2610 + (_e2730 * (((_e1750 * f16(_e2741)) + (f16(0.7f) * f16(_e2745))) + (f16(0.4f) * f16(_e2750)))));
                    phi_16515_ = (_e2612 + (_e2730 * _e2730));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2760 = phi_16519_;
                    let _e2762 = phi_16515_;
                    phi_13493_ = _e2760;
                    phi_13491_ = _e2762;
                    phi_13490_ = (_e2614 + 1i);
                }
            }
            let _e2766 = local_18;
            let _e2769 = (_e1565 / sqrt(max(_e2766, f16(0.05f))));
            let _e2770 = n_3;
            let _e2772 = dS[0u];
            let _e2774 = dS[1u];
            let _e2779 = global.uLpA[2u];
            n_3 = normalize((_e2770 - (vec3<f32>(_e2772, 0f, _e2774) * (f32((_e2769 * _e2589)) * _e2779))));
            let _e2786 = local_19;
            let _e2792 = local_20;
            phi_14222_ = (_e2589 * smoothstep(_e1195, f16(0.4f), (_e2786 * _e2769)));
            phi_13536_ = f16((f32(((_e2589 * _e2792) * _e2769)) * min((((_e1479 * 0.16000001f) * _e2510) * _e2779), 0.8f)));
        }
        let _e2803 = phi_14222_;
        let _e2805 = phi_13536_;
        phi_14216_ = _e2803;
        phi_13530_ = _e2805;
    }
    let _e2807 = phi_14216_;
    let _e2809 = phi_13530_;
    let _e2811 = global.uTrcN;
    if (_e2811 > 0f) {
        let _e2815 = global.uTrcTexel[0u];
        let _e2816 = vec2<f32>(_e2815, 0f);
        let _e2818 = textureSample(uTrc, uTrc_s, (_e1467 + _e2816));
        let _e2822 = textureSample(uTrc, uTrc_s, (_e1467 - _e2816));
        let _e2829 = global.uTrcTexel[1u];
        let _e2830 = vec2<f32>(0f, _e2829);
        let _e2832 = textureSample(uTrc, uTrc_s, (_e1467 + _e2830));
        let _e2835 = textureSample(uTrc, uTrc_s, (_e1467 - _e2830));
        let _e2838 = n_3;
        n_3 = normalize((_e2838 - ((vec3<f32>(f32((vec4<f16>(_e2818).x - vec4<f16>(_e2822).x)), 0f, (_e2832.x - _e2835.x)) * _e2811) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1482)))));
    }
    let _e2848 = (_e1520 > 0f);
    phi_13516_ = _e1479;
    if _e2848 {
        let _e2851 = global.uSimTexel[0u];
        let _e2854 = global.uDomain[0u];
        let _e2855 = (_e2851 * _e2854);
        let _e2856 = P_7[1u];
        let _e2857 = vec2<f32>(_e2855, 0f);
        param_149 = (_e1464 - _e2857);
        param_150 = _e2856;
        let _e2859 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1464 + _e2857);
        param_152 = _e2856;
        let _e2861 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2864 = vec2<f32>(0f, _e2855);
        param_153 = (_e1464 - _e2864);
        param_154 = _e2856;
        let _e2866 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1464 + _e2864);
        param_156 = _e2856;
        let _e2868 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2871 = normalize(vec3<f32>((_e2859 - _e2861), (2f * _e2855), (_e2866 - _e2868)));
        let _e2873 = global.uFov;
        let _e2877 = global.uRes[1u];
        let _e2882 = (_e1240 * _e1240);
        let _e2889 = log2(clamp((f32((_e1482 * f16(0.31622776f))) * sqrt((1f + min(_e2882, 9f)))), 0.1f, 6f));
        let _e2890 = floor(_e2889);
        let _e2891 = (_e2889 - _e2890);
        let _e2893 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13508_ = 0i;
        loop {
            let _e2902 = phi_13508_;
            if (_e2902 < 2i) {
                if (_e2902 == 0i) {
                    phi_16495_ = (1f - _e2891);
                } else {
                    phi_16495_ = _e2891;
                }
                let _e2907 = phi_16495_;
                let _e2908 = P_7[1u];
                let _e2914 = ((_e2908 * 0.1f) + (exp2((_e2890 + f32(_e2902))) * ((_e2893 - (floor((_e2893 / 600f)) * 600f)) * 0.31622776f)));
                let _e2915 = (_e2914 * 33.333336f);
                let _e2916 = (_e1464 * 0.1f);
                let _e2917 = (_e2916 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2917.x, _e2917.y, _e2915);
                let _e2921 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e2921;
                let _e2923 = ((_e2916 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2923.x, _e2923.y, _e2915);
                let _e2927 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2927;
                let _e2929 = ((_e2916 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2929.x, _e2929.y, _e2915);
                let _e2933 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2933;
                let _e2934 = (_e2916 * vec2<f32>(50f, 50f));
                let _e2935 = (_e2914 * 13.333335f);
                param_160 = vec3<f32>(_e2934.x, _e2934.y, _e2935);
                let _e2939 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2939;
                let _e2941 = ((_e2916 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2941.x, _e2941.y, _e2935);
                let _e2945 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2945;
                let _e2947 = ((_e2916 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2947.x, _e2947.y, _e2935);
                let _e2951 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2951;
                let _e2953 = bx[0u];
                let _e2955 = bz[0u];
                let _e2959 = a_4[0u];
                let _e2965 = cx[0u];
                let _e2967 = cz[0u];
                let _e2971 = c_4[0u];
                let _e2978 = gs;
                gs = (_e2978 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2953, _e2955)) - vec2(smoothstep(0.38f, 0.62f, _e2959))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1460 * _e2873) / _e2877) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2965, _e2967)) - vec2(smoothstep(0.38f, 0.62f, _e2971))) * 1.2f)) * _e2907));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13508_ = (_e2902 + 1i);
            }
        }
        let _e2981 = n_3;
        let _e2983 = gs[0u];
        let _e2985 = gs[1u];
        let _e2991 = vec3<f32>(vec3(_e1435));
        let _e2993 = normalize(mix(_e2981, normalize((_e2871 - (vec3<f32>(_e2983, 0f, _e2985) * 1.6f))), _e2991));
        n_3 = _e2993;
        let _e2994 = nW;
        nW = mix(_e2994, _e2871, _e2991);
        let _e2996 = dot(_e2993, _e1463);
        if (_e2996 < 0.22f) {
            let _e2998 = n_3;
            n_3 = normalize((_e2998 + ((_e1463 * (0.22f - _e2996)) * _e1520)));
        }
        phi_13516_ = (_e1479 * mix(1f, (1f / sqrt((1f + _e2882))), _e1520));
    }
    let _e3010 = phi_13516_;
    let _e3012 = (9.81f * max(_e3010, 0.0001f));
    let _e3014 = (_e1483 / sqrt(_e3012));
    let _e3015 = f16(0.6f);
    let _e3017 = f16(_e3014);
    let _e3020 = global.uSpdF;
    let _e3021 = f16(0.15f);
    param_163 = _e1483;
    param_164 = _e3010;
    let _e3028 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3028;
    let _e3029 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3034 = global.uShn[0u];
    let _e3036 = global.uFov;
    let _e3040 = global.uRes[1u];
    let _e3041 = ((_e1460 * _e3036) / _e3040);
    let _e3042 = (_e3041 * 0.1f);
    let _e3043 = n_3;
    let _e3053 = mix(_e3034, 1f, smoothstep(0.15f, 0.6f, ((_e3042 / sqrt(max(dot(_e1463, _e3043), 0.08f))) / max((_e3010 * 0.05f), 0.004f))));
    let _e3056 = (f16(((f32((smoothstep(_e3015, f16(2.2f), _e3017) * smoothstep(_e3021, f16(_e3020), _e1482))) * smoothstep(0.002f, 0.01f, _e3010)) * mix(0.15f, 1f, _e3029))) * f16(_e3053));
    let _e3059 = global.uFilm;
    let _e3061 = smoothstep((_e3059 * 0.25f), _e3059, _e3010);
    let _e3062 = gl_FragCoord_1;
    let _e3063 = _e3062.xy;
    let _e3064 = nW;
    let _e3068 = (_e3043 - mix(vec3<f32>(0f, 1f, 0f), _e3064, vec3<f32>(vec3(_e1435))));
    let _e3071 = global.uCam[0];
    let _e3075 = global.uCam[1];
    let _e3080 = global.uRefr;
    let _e3083 = f16(0.006f);
    let _e3085 = f16(0.1f);
    let _e3094 = clamp(((((-(vec2<f32>(dot(_e3068, _e3071), dot(_e3068, _e3075))) * _e3080) * max(min(_e3010, 1.3f), f32(((_e1435 * _e3083) / _e3085)))) * _e3040) / vec2((_e3036 * _e1460))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3094;
    let _e3098 = global.uRes;
    let _e3102 = textureLoad(uG, clamp(vec2<i32>((_e3063 + _e3094)), vec2<i32>(0i, 0i), (vec2<i32>(_e3098) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e3102;
    let _e3104 = g_1[3u];
    if (_e3104 < _e1460) {
        let _e3107 = textureLoad(uG, vec2<i32>(_e3063), 0i);
        g_1 = _e3107;
        off = vec2<f32>(0f, 0f);
    }
    let _e3109 = (_e1519 && (_e3010 > 0.02f));
    phi_6680_ = _e3109;
    if _e3109 {
        let _e3111 = global.uCau;
        phi_6680_ = (_e3111 <= 0f);
    }
    let _e3114 = phi_6680_;
    if _e3114 {
        let _e3116 = global.uRipT;
        e_3 = (_e3116 * 1.5f);
        let _e3119 = global.uSunD;
        let _e3123 = global.uSunD[1u];
        let _e3129 = (_e1467 + ((((_e3119.xz / vec2(_e3123)) * 0.7f) * _e3010) / _e1466));
        let _e3130 = textureSample(uRip, uRip_s, _e3129);
        let _e3133 = e_3[0u];
        let _e3136 = textureSample(uRip, uRip_s, (_e3129 + vec2<f32>(_e3133, 0f)));
        let _e3138 = e_3[0u];
        let _e3141 = textureSample(uRip, uRip_s, (_e3129 - vec2<f32>(_e3138, 0f)));
        let _e3145 = e_3[1u];
        let _e3148 = textureSample(uRip, uRip_s, (_e3129 + vec2<f32>(0f, _e3145)));
        let _e3151 = e_3[1u];
        let _e3154 = textureSample(uRip, uRip_s, (_e3129 - vec2<f32>(0f, _e3151)));
        let _e3159 = e_3[0u];
        let _e3162 = global.uDomain[0u];
        let _e3174 = g_1;
        let _e3176 = (_e3174.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3010) * (((((_e3136.x + _e3141.x) + _e3148.x) + _e3154.x) - (4f * _e3130.x)) / pow((_e3159 * _e3162), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3176.x;
        g_1[1u] = _e3176.y;
        g_1[2u] = _e3176.z;
    }
    let _e3183 = g_1[3u];
    let _e3186 = global.uPathMax;
    let _e3188 = (clamp((_e3183 - _e1460), 0f, _e3186) * _e3061);
    let _e3189 = vec2<i32>(_e3063);
    let _e3190 = textureLoad(uG, _e3189, 0i);
    let _e3193 = max((_e3190.w - _e1460), 0f);
    let _e3196 = global.uCine[2u];
    let _e3199 = global.uCine[3u];
    let _e3200 = vec3<f32>(_e3196, 0f, _e3199);
    let _e3201 = (_e1060 + _e3200);
    let _e3204 = global.uLt2_[3u];
    let _e3205 = (_e3204 > 0.5f);
    if _e3205 {
        param_166 = _e1060;
        let _e3206 = sSun_u0028_vf3_u003b((&param_166));
        phi_13520_ = _e3206;
    } else {
        phi_13520_ = 0f;
    }
    let _e3208 = phi_13520_;
    param_167 = _e3201;
    let _e3210 = sShade_u0028_vf3_u003b((&param_167));
    let _e3211 = (select(1f, _e3208, _e3205) * _e3210);
    if _e3205 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3212 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1464;
        let _e3213 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3212 * mix(0.2f, 1f, _e3213.y));
    }
    let _e3217 = gAmb;
    let _e3219 = global.uAmbT;
    let _e3223 = global.uLt[1u];
    let _e3224 = ((_e3217 * _e3219) * _e3223);
    ambW = _e3224;
    let _e3226 = global.uSunT;
    let _e3230 = global.uLt[0u];
    let _e3232 = gSun;
    let _e3233 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3226) * _e3230) * _e3232);
    sunW = _e3233;
    let _e3234 = f16(_e1727);
    let _e3235 = max(_e1740, _e3234);
    let _e3236 = f32(_e3235);
    let _e3237 = (_e3236 > 0.02f);
    phi_6882_ = _e3237;
    if _e3237 {
        phi_6882_ = _e3205;
    }
    let _e3239 = phi_6882_;
    if _e3239 {
        let _e3242 = global.uWeb4_[1u];
        let _e3243 = f16(_e3242);
        let _e3245 = vec3<f32>(vec3<f16>(_e3243, _e1195, _e3243));
        let _e3248 = vec3<f32>(vec3<f16>(_e3243, _e1195, -(_e3243)));
        param_170 = (_e3201 + _e3245);
        let _e3250 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3201 - _e3245);
        let _e3252 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3201 + _e3248);
        let _e3255 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3201 - _e3248);
        let _e3258 = sShade_u0028_vf3_u003b((&param_173));
        phi_13756_ = f16((0.2f * (_e3211 + (_e3208 * (((_e3250 + _e3252) + _e3255) + _e3258)))));
    } else {
        phi_13757_ = f16(_e3211);
        if _e3237 {
            param_174 = _e1060;
            let _e3265 = sShade_u0028_vf3_u003b((&param_174));
            phi_13757_ = f16((0.2f * (_e3211 + (4f * _e3265))));
        }
        let _e3271 = phi_13757_;
        phi_13756_ = _e3271;
    }
    let _e3273 = phi_13756_;
    let _e3274 = f32(_e2809);
    if (_e3274 != 0f) {
        let _e3277 = global.uLpB;
        let _e3286 = g_1;
        let _e3288 = (_e3286.xyz * clamp((1f + ((_e3277 * _e3274) * f32(mix(f16(0.35f), _e1565, f16(_e3211))))), 0.5f, 2f));
        g_1[0u] = _e3288.x;
        g_1[1u] = _e3288.y;
        g_1[2u] = _e3288.z;
    }
    let _e3296 = global.uCau;
    let _e3297 = (_e3296 > 0f);
    phi_6979_ = _e3297;
    if _e3297 {
        phi_6979_ = _e2017;
    }
    let _e3299 = phi_6979_;
    let _e3300 = (_e3211 > 0.02f);
    let _e3301 = (_e3299 && _e3300);
    phi_6988_ = _e3301;
    if _e3301 {
        phi_6988_ = ((_e3010 * 0.1f) > 0.006f);
    }
    let _e3305 = phi_6988_;
    phi_6995_ = _e3305;
    if _e3305 {
        phi_6995_ = (_e3236 < 0.8f);
    }
    let _e3308 = phi_6995_;
    if _e3308 {
        let _e3310 = off[0u];
        let _e3313 = off[1u];
        let _e3321 = g_1[3u];
        let _e3323 = (_e1458 + (normalize((_e1462 + ((((_e3071 * _e3310) + (_e3075 * _e3313)) * _e3036) / vec3(_e3040)))) * _e3321));
        Pb = _e3323;
        let _e3324 = P_7[1u];
        let _e3326 = Pb[1u];
        let _e3328 = clamp((_e3324 - _e3326), 0f, 3f);
        let _e3330 = global.uSunD;
        let _e3331 = _e3330.xz;
        let _e3332 = length(_e3331);
        let _e3333 = (_e3332 * 0.7518797f);
        let _e3345 = (_e3323.xz + ((((_e3331 / vec2(max(_e3332, 0.001f))) * _e3328) * _e3333) / vec2(sqrt((1f - (_e3333 * _e3333))))));
        let _e3349 = global.uTime;
        let _e3353 = (_e3349 - (floor((_e3349 / 600f)) * 600f));
        let _e3355 = global.uCauS;
        let _e3362 = global.uGlit[1u];
        let _e3365 = ((_e3345 * 0.1f) * _e3362);
        q_7 = _e3365;
        let _e3366 = (_e3365 * 4f);
        param_175 = vec3<f32>(_e3366.x, _e3366.y, (_e3353 * 0.6f));
        let _e3371 = nz2_u0028_vf3_u003b((&param_175));
        let _e3372 = q_7;
        let _e3373 = (_e3372 * 13f);
        param_176 = vec3<f32>(_e3373.x, _e3373.y, _e3353);
        let _e3377 = nz2_u0028_vf3_u003b((&param_176));
        let _e3378 = vec2<f16>(_e3371);
        let _e3381 = vec2<f16>(_e3377);
        let _e3384 = vec4<f16>(_e3378.x, _e3378.y, _e3381.x, _e3381.y);
        let _e3392 = q_7;
        let _e3394 = (_e3392 + vec2<f32>(((_e3384.xy * f16(0.09f)) + (_e3384.zw * f16(0.018f)))));
        q_7 = _e3394;
        let _e3395 = f16(0.2f);
        let _e3397 = f16(0.8f);
        let _e3402 = f16(0.3f);
        let _e3404 = (vec4(_e3402) + (smoothstep(vec4(_e3395), vec4(_e3397), _e3384) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3404);
        let _e3407 = global.uGkA;
        let _e3408 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3407);
        let _e3410 = global.uGkB;
        let _e3411 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3410);
        let _e3412 = g_1[3u];
        let _e3418 = rd_5[1u];
        let _e3422 = (((((_e3412 * _e3036) / _e3040) * 0.1f) * _e3362) / sqrt(max(abs(_e3418), 0.1f)));
        let _e3424 = global.uGlA;
        let _e3426 = f16(((0.5f * _e3355) * sqrt((_e2476 * 0.33333334f))));
        let _e3436 = global.uGlB;
        let _e3440 = wg_1[3u];
        let _e3442 = wg_1[0u];
        let _e3444 = wg_1[1u];
        let _e3455 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3424) * _e3426) * _e3404.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3408 * _e3422)))));
        let _e3456 = f16(((_e3328 * 0.025f) * _e3362));
        let _e3458 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3436) * _e3426) * vec3<f16>(f16(_e3440), f16(_e3442), f16(_e3444)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3411 * _e3422)))));
        let _e3461 = ((_e3455 * _e3456) * vec3<f16>(_e3408));
        let _e3463 = ((_e3458 * _e3456) * vec3<f16>(_e3411));
        let _e3465 = vec3(_e1565);
        let _e3466 = (_e3465 + (_e3461 * _e3461));
        let _e3469 = (_e3465 + (_e3463 * _e3463));
        let _e3474 = global.uGoA;
        let _e3478 = global.uGoB;
        let _e3482 = q_7[0u];
        let _e3485 = q_7[1u];
        let _e3489 = ((_e3408 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3482) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3485))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3474 * _e3353)));
        let _e3490 = q_7[0u];
        let _e3492 = q_7[1u];
        let _e3496 = ((_e3411 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3490) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3492))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3478 * _e3353)));
        let _e3501 = vec3<f32>((vec3<f16>(cos(_e3489)) * (_e3455 / _e3466)));
        let _e3504 = vec3<f32>((vec3<f16>(cos(_e3496)) * (_e3458 / _e3469)));
        let _e3514 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3501) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3504)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3501) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3504))) * f32(-(_e3456)));
        dq_2 = _e3514;
        q_7 = (_e3394 + _e3514);
        let _e3517 = dq_2[0u];
        let _e3520 = dq_2[1u];
        let _e3525 = dq_2[0u];
        let _e3527 = dq_2[1u];
        let _e3537 = vec3<f32>(((_e3461 / _e3466) * -(vec3<f16>(sin((_e3489 + (_e3408 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3517) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3520)))))))));
        let _e3541 = vec3<f32>(((_e3463 / _e3469) * -(vec3<f16>(sin((_e3496 + (_e3411 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3525) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3527)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3537) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3541)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3537) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3541)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3537) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3541)));
        if _e1519 {
            let _e3553 = global.uRipT;
            e_4 = (_e3553 * 1.5f);
            let _e3555 = (_e3345 / _e1466);
            let _e3556 = textureSample(uRip, uRip_s, _e3555);
            let _e3561 = e_4[0u];
            let _e3564 = textureSample(uRip, uRip_s, (_e3555 + vec2<f32>(_e3561, 0f)));
            let _e3566 = e_4[0u];
            let _e3569 = textureSample(uRip, uRip_s, (_e3555 - vec2<f32>(_e3566, 0f)));
            let _e3573 = e_4[1u];
            let _e3576 = textureSample(uRip, uRip_s, (_e3555 + vec2<f32>(0f, _e3573)));
            let _e3579 = e_4[1u];
            let _e3582 = textureSample(uRip, uRip_s, (_e3555 - vec2<f32>(0f, _e3579)));
            let _e3588 = e_4[0u];
            let _e3591 = global.uDomain[0u];
            let _e3595 = J_1;
            let _e3600 = (vec2<f32>(vec3<f16>(_e3595).xy) + vec2(((((0.125f * _e3328) * _e1518) * ((((_e3564.x + _e3569.x) + _e3576.x) + _e3582.x) - (4f * _e3556.x))) / pow((_e3588 * _e3591), 2f))));
            J_1[0u] = _e3600.x;
            J_1[1u] = _e3600.y;
        }
        if (f32(_e2012) > 0.004f) {
            let _e3607 = g_1[3u];
            param_177 = _e3345;
            param_178 = ((_e3607 * _e3036) / _e3040);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = (0.25f * _e3328);
            let _e3610 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3611 = param_182;
            let _e3616 = J_1;
            J_1 = (_e3616 + (_e3611 / vec3((1f + dot(_e3611, _e3611)))));
        }
        let _e3619 = J_1[0u];
        let _e3623 = J_1[1u];
        let _e3628 = J_1[2u];
        let _e3629 = J_1[2u];
        let _e3642 = sunW[1u];
        let _e3645 = global.uSunD[1u];
        let _e3646 = (_e3642 * _e3645);
        let _e3649 = ambW[1u];
        let _e3664 = g_1;
        let _e3666 = (_e3664.xyz * mix(1f, f32(clamp((_e1565 / max(abs((((_e1565 + f16(_e3619)) * (_e1565 + f16(_e3623))) - (f16(_e3628) * f16(_e3629)))), _e3395)), f16(0.35f), f16(4f))), (((((_e3296 * _e3646) / f32((f16(_e3646) + f16(_e3649)))) * _e3211) * exp((_e3328 * -0.060000002f))) * f32((_e1565 - smoothstep(_e3402, _e3397, _e3235))))));
        g_1[0u] = _e3666.x;
        g_1[1u] = _e3666.y;
        g_1[2u] = _e3666.z;
    }
    let _e3674 = global.uWatS;
    let _e3675 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3674);
    let _e3676 = (_e3674 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3678 = global.uSigK;
    let _e3679 = (_e3676 * _e3678);
    let _e3681 = exp((_e3679 * _e3188));
    let _e3684 = global.uMudC[3u];
    if (_e3684 > 0f) {
        let _e3686 = textureSample(uTrc, uTrc_s, _e1467);
        phi_13594_ = (_e3686.z * 2f);
    } else {
        phi_13594_ = 0f;
    }
    let _e3690 = phi_13594_;
    phi_13609_ = vec3<f16>(_e3681);
    phi_13606_ = 0f;
    if (_e3690 > 0.02f) {
        let _e3693 = -(_e3690);
        phi_13609_ = vec3<f16>((_e3681 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3693 * ((0.8f * _e3188) + (0.5f * _e3010)))))));
        phi_13606_ = (1f - exp((_e3693 * _e3188)));
    }
    let _e3705 = phi_13609_;
    let _e3707 = phi_13606_;
    let _e3708 = (_e3188 * 0.1f);
    let _e3710 = f16(_e3211);
    phi_13604_ = _e3710;
    if (_e3708 > 0.06f) {
        phi_13603_ = (_e3710 * f16(0.34f));
        phi_13602_ = 1i;
        loop {
            let _e3720 = phi_13603_;
            let _e3722 = phi_13602_;
            local_22 = _e3720;
            if (_e3722 < 4i) {
                let _e3724 = f32(_e3722);
                let _e3727 = (_e1060 + ((refract(_e1462, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3188, (1.5f / (length(_e3675) * _e3678)))) * (0.3f * _e3724)));
                if _e3205 {
                    param_183 = _e3727;
                    let _e3731 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_16492_ = _e3731;
                } else {
                    phi_16492_ = 1f;
                }
                let _e3733 = phi_16492_;
                param_184 = (_e3727 + _e3200);
                let _e3735 = sShade_u0028_vf3_u003b((&param_184));
                local_21 = (f32(_e3720) + (((0.34f - (0.06f * _e3724)) * _e3733) * _e3735));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3741 = local_21;
                phi_13603_ = f16(_e3741);
                phi_13602_ = (_e3722 + 1i);
            }
        }
        let _e3745 = local_22;
        phi_13604_ = f16(mix(_e3211, f32(_e3745), smoothstep(0.06f, 0.2f, _e3708)));
    }
    let _e3750 = phi_13604_;
    let _e3752 = global.uWatC;
    let _e3754 = vec3<f16>(_e3224);
    let _e3756 = vec3<f16>(_e3233);
    let _e3758 = f16(0.35f);
    let _e3761 = vec3<f32>(((_e3754 * _e3015) + ((_e3756 * _e3750) * _e3758)));
    let _e3774 = global.uMudC;
    let _e3779 = g_1;
    let _e3786 = ((_e3779.xyz * vec3<f32>(_e3705)) * exp(((_e3679 * _e3010) * _e3061)));
    let _e3787 = vec3<f16>(_e3786);
    let _e3789 = (_e3787 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3752) * _e3761) * (1f - exp((((-(length(_e3675)) * _e3678) * 0.6f) * _e3188)))) * (1f - _e3707)) + ((_e3774.xyz * _e3707) * _e3761))));
    let _e3791 = textureSample(uAir, uAir_s, _e1680);
    aT = _e3791;
    let _e3793 = aT[3u];
    let _e3795 = aT[0u];
    let _e3799 = aT[0u];
    let _e3800 = aT[0u];
    let _e3802 = fU[0u];
    aT[0u] = mix(_e3799, min(_e3800, _e3802), _e1726);
    let _e3805 = aT[0u];
    let _e3809 = (_e1565 - f16(_e1504));
    let _e3813 = global.uAirP;
    let _e3814 = (_e3813 > 1.5f);
    if _e3814 {
        let _e3816 = aT[2u];
        phi_13698_ = ((_e3816 * _e3010) * clamp((_e3793 / max(_e3795, 0.02f)), 0f, 4f));
    } else {
        let _e3820 = global.uAirD;
        let _e3822 = aT[1u];
        let _e3826 = aT[0u];
        phi_13698_ = max(_e3820, (((_e3813 * _e3822) * min(_e3010, 6f)) * clamp((1f + log(max(_e3826, 0.001f))), 0f, 1f)));
    }
    let _e3834 = phi_13698_;
    let _e3836 = global.uAirS;
    let _e3838 = f16(((_e3805 * smoothstep(0.003f, 0.012f, _e3010)) * f32(_e3809)));
    if _e3814 {
        phi_13700_ = _e3834;
    } else {
        phi_13700_ = min(_e3010, _e3834);
    }
    let _e3842 = phi_13700_;
    let _e3845 = f16(1.5f);
    let _e3847 = f16(0.25f);
    let _e3850 = global.uSwellS;
    let _e3851 = f16(0.2f);
    let _e3853 = f16(_e3850);
    let _e3857 = ((f32((f16(_e3836) * _e3838)) * _e3842) * f32(mix(_e1565, (_e3847 + (_e3845 * _e1833)), (_e3853 * smoothstep(_e3851, _e3015, _e3838)))));
    let _e3863 = f16(1.1f);
    let _e3869 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3873 = global.uWeb3_[1u];
    let _e3874 = (_e3873 > 1.5f);
    if _e3874 {
        let _e3876 = global.uWhS;
        phi_13742_ = vec3<f16>(_e3876);
    } else {
        phi_13742_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3880 = phi_13742_;
    if _e3874 {
        let _e3882 = global.uWhB;
        phi_13743_ = vec3<f16>(_e3882);
    } else {
        phi_13743_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3886 = phi_13743_;
    let _e3888 = f16(1.25f);
    let _e3892 = n_3;
    let _e3894 = global.uSunD;
    let _e3906 = global.uCine[0u];
    let _e3917 = f16(0.3f);
    let _e3919 = f16((_e3906 * pow(clamp(((dot(_e1462, _e3894) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3922 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3886 * _e3754) * _e3888)) + (vec3<f32>(((_e3880 * _e3756) * _e3273)) * (0.12f + (0.3f * max(dot(_e3892, _e3894), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3880) * _e3756) * _e3273) * _e3917) * _e3919));
    let _e3929 = (_e3836 > 0f);
    if _e3929 {
        let _e3937 = global.uAirG;
        if (_e3937 > 0f) {
            let _e3941 = (3f * ((1f - _e3937) * _e3857));
            phi_13772_ = (_e3941 / (4f + _e3941));
        } else {
            let _e3945 = global.uAirCap;
            phi_13772_ = min(f32((_e1565 - exp(-(f16(_e3857))))), _e3945);
        }
        let _e3948 = phi_13772_;
        phi_13785_ = _e3922;
        if ((_e3873 > 0f) && (_e3948 > 0.1f)) {
            let _e3953 = global.uChurnS;
            let _e3954 = (_e3041 * _e3953);
            let _e3959 = (1f - smoothstep(0.03f, 0.1f, _e3954));
            let _e3960 = (_e1473 * _e3953);
            let _e3961 = (_e3960 * 1.7f);
            let _e3963 = global.uTime;
            let _e3965 = global.uChurnC;
            let _e3966 = (_e3963 * _e3965);
            param_185 = vec3<f32>(_e3961.x, _e3961.y, (_e3966 * 1.9f));
            let _e3971 = nz3_u0028_vf3_u003b((&param_185));
            let _e3973 = (_e3960 * 6f);
            param_186 = vec3<f32>(_e3973.x, _e3973.y, (_e3966 * 2.6f));
            let _e3978 = nz3_u0028_vf3_u003b((&param_186));
            let _e3979 = mix(0.5f, _e3978, _e3959);
            let _e3981 = global.uChG;
            phi_13785_ = vec3<f16>((vec3<f32>(_e3922) * mix(1f, (_e3981 * (((0.2f + (0.6f * mix(0.5f, _e3971, (1f - smoothstep(0.1f, 0.3f, (_e3954 * 1.7f)))))) * (0.5f + _e3979)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3979)) * _e3959))), f32(smoothstep(_e3085, _e3758, f16(_e3948))))));
        }
        let _e3998 = phi_13785_;
        let _e3999 = f16(_e3948);
        let _e4003 = min((_e3999 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3085, f16(1.2f), f16(_e1719))), _e1565, smoothstep(_e3917, _e3015, _e3999))), _e1565);
        let _e4007 = global.uShJ[2u];
        phi_13786_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3874 {
            let _e4015 = aT[2u];
            let _e4020 = exp((_e3676 * min(6.5f, (_e3010 * clamp(_e4015, 0f, 1f)))));
            phi_13786_ = vec3<f16>((_e4020 * (0.9f / max(dot(_e4020, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4027 = phi_13786_;
        let _e4031 = vec3<f32>(_e3998);
        phi_14136_ = (_e3787 * (_e1565 - _e4003));
        phi_13968_ = vec3<f16>(mix((vec3<f32>(_e3789) - (_e3786 * (_e4007 * f32(_e4003)))), mix(mix(_e4031, vec3<f32>((_e3998 * _e4027)), vec3(min(_e3873, 1f))), _e4031, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3999)))), vec3<f32>(vec3(_e4003))));
    } else {
        let _e4046 = min((_e3838 * f16(0.55f)), _e3015);
        phi_14136_ = (_e3787 * (_e1565 - _e4046));
        phi_13968_ = mix(_e3789, ((_e3869 * ((_e3754 * _e3863) + ((_e3756 * mix(_e3710, _e1565, _e3015)) * _e3851))) + ((((_e3869 * _e3756) * _e3710) * _e3851) * _e3919)), vec3(_e4046));
    }
    let _e4052 = phi_14136_;
    let _e4054 = phi_13968_;
    let _e4055 = n_3;
    rr = reflect(_e1462, _e4055);
    let _e4058 = global.uMirN;
    phi_13990_ = 1f;
    if (_e4058 > 0f) {
        let _e4061 = rr[1u];
        let _e4062 = max(_e4061, 0f);
        phi_13990_ = mix(1f, (_e4062 / ((_e4062 + 0.004f) + (0.16f * sqrt((_e2476 + _e2474))))), ((_e4058 * f32((_e1565 - _e1435))) * (1f - smoothstep(0.5f, 1f, _e1240))));
    }
    let _e4077 = phi_13990_;
    let _e4079 = rr[1u];
    rr[1u] = abs(_e4079);
    if _e3205 {
        gSkyR = f32((_e3083 + (_e3917 * _e3056)));
    }
    gSkyBlur = 1f;
    let _e4084 = n_3;
    param_187 = max(dot(_e1463, _e4084), 0f);
    param_188 = 0.02f;
    let _e4087 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4089 = global.uAirF;
    let _e4090 = f16(0.7f);
    let _e4093 = mix(1f, _e4089, f32(smoothstep(_e3847, _e4090, _e3838)));
    let _e4094 = min(_e4087, _e4093);
    let _e4096 = global.uSsr;
    let _e4102 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13923_ = 0f;
    phi_13922_ = _e4102;
    if (((_e4096 > 0f) && (_e1520 < 0.5f)) && (_e4094 > 0.035f)) {
        let _e4104 = global.uBankR;
        let _e4106 = (_e3040 / _e3036);
        param_189 = _e1060;
        let _e4107 = sView_u0028_vf3_u003b((&param_189));
        let _e4108 = rr;
        let _e4113 = global.uCam[2];
        let _e4115 = vec3<f32>(dot(_e4108, _e3071), dot(_e4108, _e3075), dot(_e4108, _e4113));
        let _e4116 = (_e3098 * 0.5f);
        phi_13868_ = (0.45f * _e4104);
        phi_13867_ = 0i;
        loop {
            let _e4118 = phi_13868_;
            let _e4120 = phi_13867_;
            phi_13917_ = vec3<f32>(0f, 0f, 0f);
            phi_13901_ = 0f;
            if (_e4120 < 12i) {
                let _e4123 = (_e4107 + (_e4115 * _e4118));
                q_8 = _e4123;
                let _e4125 = q_8[2u];
                if (_e4125 <= 0f) {
                    phi_13917_ = vec3<f32>(0f, 0f, 0f);
                    phi_13901_ = 0f;
                    break;
                }
                let _e4128 = q_8[2u];
                let _e4131 = (_e4116 + (_e4123.xy * (_e4106 / _e4128)));
                let _e4133 = any((_e4131 < vec2<f32>(0f, 0f)));
                phi_8341_ = _e4133;
                if !(_e4133) {
                    phi_8341_ = any((_e4131 >= _e3098));
                }
                let _e4138 = phi_8341_;
                if _e4138 {
                    phi_13917_ = vec3<f32>(0f, 0f, 0f);
                    phi_13901_ = 0f;
                    break;
                }
                let _e4140 = textureLoad(uG, vec2<i32>(_e4131), 0i);
                gb = _e4140;
                let _e4143 = gb[3u];
                let _e4144 = (length(_e4123) - _e4143);
                let _e4145 = gb[3u];
                let _e4148 = ((_e4145 > 0f) && (_e4144 > 0f));
                phi_8371_ = _e4148;
                if _e4148 {
                    phi_8371_ = (_e4144 < (0.5f * _e4118));
                }
                let _e4152 = phi_8371_;
                if _e4152 {
                    phi_13899_ = _e4118;
                    phi_13898_ = (_e4118 * 0.6896551f);
                    phi_13875_ = _e4131;
                    phi_13874_ = 0i;
                    loop {
                        let _e4155 = phi_13899_;
                        let _e4157 = phi_13898_;
                        let _e4159 = phi_13875_;
                        let _e4161 = phi_13874_;
                        local_23 = _e4159;
                        local_24 = _e4159;
                        local_25 = _e4159;
                        local_30 = _e4159;
                        if (_e4161 < 3i) {
                            let _e4164 = (0.5f * (_e4157 + _e4155));
                            let _e4166 = (_e4107 + (_e4115 * _e4164));
                            qm = _e4166;
                            let _e4169 = qm[2u];
                            let _e4174 = clamp((_e4116 + (_e4166.xy * (_e4106 / _e4169))), vec2<f32>(0f, 0f), (_e3098 - vec2<f32>(1f, 1f)));
                            let _e4176 = textureLoad(uG, vec2<i32>(_e4174), 0i);
                            gm = _e4176;
                            let _e4179 = gm[3u];
                            if (length(_e4166) > _e4179) {
                                gb = _e4176;
                                phi_16568_ = _e4164;
                                phi_16567_ = _e4157;
                                phi_16563_ = _e4174;
                            } else {
                                phi_16568_ = _e4155;
                                phi_16567_ = _e4164;
                                phi_16563_ = _e4159;
                            }
                            let _e4182 = phi_16568_;
                            let _e4184 = phi_16567_;
                            let _e4186 = phi_16563_;
                            local_53 = _e4182;
                            local_54 = _e4184;
                            local_55 = _e4186;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7935 = local_53;
                            phi_13899_ = _e7935;
                            let _e7938 = local_54;
                            phi_13898_ = _e7938;
                            let _e7941 = local_55;
                            phi_13875_ = _e7941;
                            phi_13874_ = (_e4161 + 1i);
                        }
                    }
                    let _e4189 = local_23;
                    let _e4192 = local_24;
                    ed = (min(_e4192, (_e3098 - _e4189)) / _e3098);
                    let _e4196 = ed[0u];
                    let _e4198 = ed[1u];
                    let _e4201 = gb;
                    let _e4204 = gb[1u];
                    let _e4208 = gb[1u];
                    phi_13879_ = (_e4201.xyz / vec3((1f + _e4204)));
                    phi_13878_ = (1f / (1f + _e4208));
                    phi_13877_ = 0i;
                    loop {
                        let _e4212 = phi_13879_;
                        let _e4214 = phi_13878_;
                        let _e4216 = phi_13877_;
                        local_26 = _e4214;
                        local_27 = _e4214;
                        local_28 = _e4214;
                        local_29 = _e4212;
                        if (_e4216 < 4i) {
                            let _e4231 = local_25;
                            let _e4236 = textureLoad(uG, vec2<i32>(clamp((_e4231 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4216 < 2i))) * select(-1f, 1f, ((_e4216 == 0i) || (_e4216 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4118 * 0.1f))))), vec2<f32>(0f, 0f), (_e3098 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4236;
                            let _e4238 = gq[3u];
                            let _e4241 = gq[1u];
                            let _e4243 = (step(0.001f, _e4238) / (1f + _e4241));
                            local_56 = (_e4212 + (_e4236.xyz * _e4243));
                            local_57 = (_e4214 + _e4243);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7950 = local_56;
                            phi_13879_ = _e7950;
                            let _e7953 = local_57;
                            phi_13878_ = _e7953;
                            phi_13877_ = (_e4216 + 1i);
                        }
                    }
                    let _e4250 = local_26;
                    let _e4252 = local_27;
                    let _e4254 = local_28;
                    let _e4257 = local_29;
                    let _e4258 = (_e4257 / vec3<f32>(_e4250, _e4252, _e4254));
                    let _e4260 = global.uPvK;
                    phi_13921_ = _e4258;
                    if (_e4260 > 0f) {
                        let _e4263 = local_30;
                        let _e4265 = textureSample(uPv, uPv_s, (_e4263 / _e3098));
                        let _e4267 = rr[1u];
                        let _e4272 = global.uMirB[1u];
                        if (_e4272 > 0f) {
                            let _e4276 = global.uMirB[0u];
                            phi_13895_ = (1f - smoothstep(_e4276, _e4272, (_e2476 + _e2474)));
                        } else {
                            let _e4281 = global.uMirS;
                            let _e4282 = n_3;
                            let _e4286 = n_3[1u];
                            phi_13895_ = (1f - (_e4281 * smoothstep(0.05f, 0.16f, (length(_e4282.xz) / max(_e4286, 0.1f)))));
                        }
                        let _e4293 = phi_13895_;
                        phi_13921_ = mix(_e4258, _e4265.xyz, vec3(((_e4260 * smoothstep(0.03f, 0.16f, _e4267)) * _e4293)));
                    }
                    let _e4298 = phi_13921_;
                    phi_13917_ = _e4298;
                    phi_13901_ = smoothstep(0f, 0.06f, min(_e4196, _e4198));
                    break;
                }
                local_52 = (_e4118 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7929 = local_52;
                phi_13868_ = _e7929;
                phi_13867_ = (_e4120 + 1i);
            }
        }
        let _e4302 = phi_13917_;
        let _e4304 = phi_13901_;
        phi_13923_ = (((_e4304 * f32((_e1565 - (_e1750 * _e3056)))) * f32((_e1565 - smoothstep(_e3851, _e1750, _e1435)))) * smoothstep(0.035f, 0.05f, _e4094));
        phi_13922_ = vec3<f16>(_e4302);
    }
    let _e4317 = phi_13923_;
    let _e4319 = phi_13922_;
    phi_13986_ = _e4319;
    if (_e4317 < 0.95f) {
        let _e4322 = rr;
        param_190 = _e4322;
        let _e4323 = gSkyR;
        param_191 = _e4323;
        let _e4324 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_13926_ = vec3<f16>(_e4324);
        if (f32(_e3056) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4327 = gSkyR;
            param_193 = _e4327;
            let _e4328 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4330 = rr[0u];
            let _e4332 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4330, 0.15f, _e4332));
            let _e4335 = gSkyR;
            param_195 = _e4335;
            let _e4336 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_13926_ = vec3<f16>(mix(_e4324, ((_e4328 + _e4336) * 0.5f), vec3<f32>(vec3((_e3056 * f16(0.8f))))));
        }
        let _e4346 = phi_13926_;
        let _e4348 = global.uMirC;
        phi_13941_ = _e4346;
        if (_e4348 > 0f) {
            phi_13941_ = (_e4346 / vec3((_e1565 + (((_e1565 - _e1435) * dot(_e4346, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4348)))));
        }
        let _e4360 = phi_13941_;
        phi_13930_ = _e1060;
        phi_13928_ = _e1195;
        phi_13927_ = 1i;
        loop {
            let _e4362 = phi_13930_;
            let _e4364 = phi_13928_;
            let _e4366 = phi_13927_;
            local_31 = _e4364;
            local_32 = _e4362;
            local_33 = _e4362;
            local_34 = _e4364;
            if (_e4366 <= 4i) {
                let _e4372 = global.uBankR;
                let _e4373 = ((f32((_e4366 * _e4366)) * 0.1f) * _e4372);
                let _e4374 = rr;
                let _e4376 = (_e1060 + (_e4374 * _e4373));
                q_9 = _e4376;
                param_196 = _e4376.xz;
                let _e4379 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4381 = q_9[1u];
                let _e4383 = smoothstep(0f, (0.1f * _e4373), (_e4379 - _e4381));
                phi_16570_ = _e4362;
                phi_16569_ = _e4364;
                if (_e4383 > f32(_e4364)) {
                    phi_16570_ = _e4376;
                    phi_16569_ = f16(_e4383);
                }
                let _e4388 = phi_16570_;
                let _e4390 = phi_16569_;
                local_58 = _e4388;
                local_59 = _e4390;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7971 = local_58;
                phi_13930_ = _e7971;
                let _e7974 = local_59;
                phi_13928_ = _e7974;
                phi_13927_ = (_e4366 + 1i);
            }
        }
        let _e4393 = local_31;
        phi_13947_ = _e4360;
        if (f32(_e4393) > 0f) {
            phi_13933_ = vec3<f32>(((_e3754 * _e3917) + ((_e3756 * _e3710) * f16(0.04f))));
            if _e3205 {
                let _e4403 = rr[0u];
                let _e4405 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4403, 0.12f, _e4405));
                let _e4408 = gSkyR;
                param_198 = _e4408;
                let _e4409 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_13933_ = (_e4409 * 0.8f);
            }
            let _e4412 = phi_13933_;
            let _e4414 = local_32;
            param_199 = _e4414;
            let _e4415 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4415;
            let _e4418 = cp[3u];
            let _e4423 = ((((_e4415.xy / vec2(_e4418)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3098);
            let _e4424 = cp[3u];
            let _e4425 = (_e4424 > 0f);
            phi_8762_ = _e4425;
            if _e4425 {
                phi_8762_ = all((_e4423 > vec2<f32>(0f, 0f)));
            }
            let _e4429 = phi_8762_;
            phi_8770_ = _e4429;
            if _e4429 {
                phi_8770_ = all((_e4423 < _e3098));
            }
            let _e4433 = phi_8770_;
            phi_13942_ = _e4412;
            if _e4433 {
                let _e4435 = textureLoad(uG, vec2<i32>(_e4423), 0i);
                gb_1 = _e4435;
                let _e4438 = gb_1[3u];
                let _e4440 = local_33;
                let _e4442 = length((_e4440 - _e1458));
                phi_13942_ = mix(_e4412, _e4435.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4438 - _e4442)) / max(_e4442, 0.001f)))));
            }
            let _e4451 = phi_13942_;
            let _e4455 = local_34;
            phi_13947_ = vec3<f16>(mix(vec3<f32>(_e4360), _e4451, vec3<f32>(vec3((_e4455 * (_e1565 - (_e1750 * _e3056)))))));
        }
        let _e4463 = phi_13947_;
        phi_13986_ = vec3<f16>(mix(vec3<f32>(_e4463), vec3<f32>(_e4319), vec3(min(((_e4096 * _e4317) + ((1f - _e4096) * smoothstep(0.8f, 0.95f, _e4317))), 1f))));
    }
    let _e4475 = phi_13986_;
    let _e4480 = n_3;
    param_200 = max(dot(_e1463, _e4480), 0f);
    param_201 = 0.02f;
    let _e4483 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4486 = normalize((_e1463 + _e3894));
    hv = _e4486;
    let _e4488 = (_e1482 * f16(0.31622776f));
    let _e4489 = f16(0.02f);
    let _e4491 = f16(0.06f);
    let _e4493 = f16(2f);
    let _e4495 = f16(0.05f);
    let _e4499 = global.uShn[1u];
    let _e4503 = f32(mix(_e4489, _e4491, smoothstep(_e4489, _e3917, _e4488)));
    let _e4505 = f16(0.22f);
    let _e4508 = ((_e4503 + (f32((_e4495 * smoothstep(_e3917, _e4493, _e1482))) * mix(1f, _e3053, _e4499))) + f32((_e4505 * _e3056)));
    let _e4511 = global.uSpk[0u];
    let _e4512 = (_e4511 > 0f);
    let _e4513 = (_e3010 > 0.002f);
    phi_14043_ = _e1565;
    if (_e4512 && _e4513) {
        let _e4516 = f16((_e4503 / _e4508));
        let _e4520 = global.uSpk2_[2u];
        phi_14043_ = f16(mix(1f, f32((_e4516 * _e4516)), _e4520));
    }
    let _e4525 = phi_14043_;
    let _e4526 = n_3;
    let _e4529 = global.uFlmG[0u];
    let _e4530 = (_e4529 > 0f);
    phi_8909_ = _e4530;
    if _e4530 {
        let _e4534 = global.uFlmG[1u];
        phi_8909_ = ((_e3010 * 0.1f) < _e4534);
    }
    let _e4537 = phi_8909_;
    phi_14047_ = _e4525;
    phi_14046_ = _e4508;
    phi_14044_ = _e4526;
    if _e4537 {
        let _e4545 = global.uFlmG[1u];
        let _e4550 = ((_e4529 * min(1f, (f32((_e1482 * _e1482)) / _e3012))) * (1f - smoothstep((0.3f * _e4545), _e4545, (_e3010 * 0.1f))));
        let _e4551 = n_3;
        let _e4555 = global.uFlmF;
        let _e4556 = min(_e4555, 1f);
        let _e4558 = (_e3042 / mix(1f, max(dot(_e1463, _e4551), 0.08f), _e4556));
        let _e4559 = (_e4555 > 1.5f);
        phi_14033_ = 1f;
        if _e4559 {
            phi_14033_ = exp2(ceil(clamp(log2((max(_e4558, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4567 = phi_14033_;
        let _e4568 = (_e4558 / _e4567);
        let _e4575 = (1f - (_e4556 * smoothstep(0.003f, 0.009f, _e4568)));
        let _e4576 = ((_e1060 * 0.1f) / vec3((0.012f * _e4567))).xzy;
        param_202 = _e4576;
        let _e4577 = nz2_u0028_vf3_u003b((&param_202));
        let _e4578 = vec2(_e1750);
        g1_ = (vec2<f32>((vec2<f16>(_e4577) - _e4578)) * _e4575);
        param_203 = ((_e4576 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4585 = nz2_u0028_vf3_u003b((&param_203));
        if _e4559 {
            phi_14035_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4568)));
        } else {
            phi_14035_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4568)));
        }
        let _e4595 = phi_14035_;
        g2_ = (vec2<f32>((vec2<f16>(_e4585) - _e4578)) * _e4595);
        let _e4598 = n_3;
        let _e4601 = g1_[0u];
        let _e4603 = g2_[0u];
        let _e4606 = g1_[1u];
        let _e4608 = g2_[1u];
        phi_14047_ = f16(mix(f32(_e4525), 1f, clamp(_e4550, 0f, 1f)));
        phi_14046_ = mix(_e4508, max(_e4508, mix(0.45f, 0.1f, _e4575)), _e4550);
        phi_14044_ = normalize((_e4598 + (vec3<f32>((_e4601 + _e4603), 0f, (_e4606 + _e4608)) * (_e4550 * 1.1f))));
    }
    let _e4622 = phi_14047_;
    let _e4624 = phi_14046_;
    let _e4626 = phi_14044_;
    param_204 = _e4626;
    param_205 = _e1463;
    param_206 = _e3894;
    param_207 = _e4624;
    let _e4627 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1463, _e4486), 0f);
    param_209 = 0.02f;
    let _e4633 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e4634 = ((((_e3233 * _e4627) * _e3211) * 3.1415927f) * _e4633);
    spec = _e4634;
    let _e4636 = spec[0u];
    let _e4638 = spec[1u];
    let _e4640 = spec[2u];
    let _e4648 = global.uCine[1u];
    spec = (_e4634 * (f32(_e4622) / (1f + (f32(max(f16(_e4636), max(f16(_e4638), f16(_e4640)))) / max(_e4648, 0.001f)))));
    let _e4656 = (_e2476 + _e2474);
    phi_14122_ = _e4102;
    if ((_e4656 > 0.0005f) && _e3300) {
        let _e4659 = n_3;
        let _e4662 = n_3[1u];
        let _e4668 = hv[1u];
        let _e4673 = rp;
        let _e4675 = (((_e4659.xz / vec2(max(_e4662, 0.25f))) - (_e4486.xz / vec2(max(_e4668, 0.1f)))) - (_e4673 * 0.5f));
        let _e4677 = global.uGlitD;
        let _e4681 = (_e4677 * clamp(((_e4656 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4683 = global.uGltB;
        let _e4685 = min(_e4681, (_e4683 * _e4656));
        let _e4686 = (_e4685 + _e2474);
        let _e4688 = global.uGltP;
        phi_14084_ = _e4686;
        if (_e4688 > 0f) {
            let _e4693 = global.uGlit[1u];
            let _e4702 = rd_5[1u];
            let _e4706 = ((((((((_e4688 * 100f) * _e4693) * sqrt(_e2476)) * _e1460) * _e3036) / _e3040) * 0.1f) / sqrt(max(abs(_e4702), 0.08f)));
            phi_14084_ = (min(_e4685, (0.00002f + (_e4706 * _e4706))) + _e2474);
        }
        let _e4712 = phi_14084_;
        let _e4726 = (((((vec3<f32>((_e3756 * _e3710)) * _e2016) * exp((-(dot(_e4675, _e4675)) / _e4712))) * _e4685) / vec3(_e4686)) * pow((_e4681 / _e4677), 2f));
        phi_14123_ = vec3<f16>(_e4726);
        if _e4512 {
            let _e4730 = global.uSpk2_[1u];
            phi_14123_ = vec3<f16>((_e4726 * mix(1f, _e4730, smoothstep(0f, (2f * _e4681), _e2474))));
        }
        let _e4737 = phi_14123_;
        phi_14122_ = _e4737;
    }
    let _e4739 = phi_14122_;
    phi_15606_ = _e4102;
    if ((_e4512 && _e3300) && _e4513) {
        let _e4743 = n_3;
        let _e4746 = n_3[1u];
        let _e4752 = hv[1u];
        let _e4756 = ((_e4743.xz / vec2(max(_e4746, 0.25f))) - (_e4486.xz / vec2(max(_e4752, 0.1f))));
        let _e4761 = (_e4489 + (f16(0.98f) * smoothstep(f16(0.03f), _e3015, _e4488)));
        let _e4765 = global.uSpk[2u];
        let _e4769 = f16(smoothstep(1f, 2.2f, _e3014));
        let _e4783 = (f16(exp((-(dot(_e4756, _e4756)) / f32(((f16(_e4765) * _e4761) * (_e1565 - (f16(0.4f) * _e4769))))))) * ((f16(_e4511) * _e4761) * mix(_e1565, _e3847, _e4769)));
        phi_15607_ = _e4102;
        if (f32(_e4783) > 0.004f) {
            let _e4786 = _e1462.xz;
            let _e4787 = length(_e4786);
            let _e4790 = (_e4786 / vec2(max(_e4787, 0.0001f)));
            vd_1 = _e4790;
            let _e4792 = vd_1[1u];
            let _e4796 = vd_1[0u];
            let _e4799 = nW;
            let _e4800 = _e4799.xz;
            let _e4803 = nW[1u];
            let _e4809 = global.uSpk[1u];
            let _e4818 = f16(smoothstep(0.45f, 0.8f, (length(_e4800) / max(_e4803, 0.05f))));
            let _e4823 = clamp(f32(((f16(_e4809) * mix(_e1565, f16(1.9f), _e4769)) / _e3085)), (3f * _e3041), (f32(mix(f16(5.5f), f16(18f), _e4818)) * _e3041));
            let _e4831 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4818)) * _e4823))));
            let _e4834 = nW[1u];
            let _e4836 = (-(dot(_e4800, _e4790)) / max(_e4834, 0.25f));
            let _e4838 = rd_5[1u];
            let _e4848 = f16((_e4831 / _e4823));
            let _e4851 = f16(max((-(_e4838) + (_e4836 * _e4787)), 0.12f));
            let _e4857 = global.uShJ[0u];
            if (_e4857 > 0f) {
                phi_14092_ = clamp(((f32(_e4488) * _e4857) / (_e4823 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_14092_ = 1f;
            }
            let _e4865 = phi_14092_;
            phi_14095_ = _e4102;
            phi_14094_ = 0i;
            loop {
                let _e4869 = phi_14095_;
                let _e4871 = phi_14094_;
                local_35 = _e4869;
                if (_e4871 < 2i) {
                    let _e4874 = global.uTime;
                    let _e4881 = global.uSpk[3u];
                    let _e4883 = f32(_e4871);
                    let _e4885 = (((_e4874 - (floor((_e4874 / 600f)) * 600f)) / _e4881) + (0.5f * _e4883));
                    let _e4886 = fract(_e4885);
                    let _e4889 = ((floor(_e4885) * 2f) + _e4883);
                    let _e4890 = st;
                    param_210 = vec2<f32>(_e4889, (2.9f + _e4889));
                    let _e4900 = hash22_u0028_vf2_u003b((&param_210));
                    q_10 = ((_e1464 - (vec2<f32>(vec4<f16>(_e4890).yz) * ((_e4886 - 0.5f) * _e4881))) + (_e4900 * 7f));
                    let _e4907 = (2.4f * (_e4889 - (floor((_e4889 / 64f)) * 64f)));
                    let _e4908 = cos(_e4907);
                    let _e4909 = sin(_e4907);
                    let _e4911 = q_10[0u];
                    let _e4914 = q_10[1u];
                    let _e4917 = q_10[0u];
                    let _e4919 = q_10[1u];
                    let _e4924 = (vec2<f32>(((_e4908 * _e4911) - (_e4909 * _e4914)), ((_e4909 * _e4917) + (_e4908 * _e4919))) / vec2(_e4831));
                    let _e4925 = floor(_e4924);
                    rm = vec2<f32>(_e4908, _e4909);
                    cf = ((_e4924 - _e4925) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4925 + vec2<f32>((_e4889 * 1.7f), (_e4889 * 0.61f)));
                    let _e4933 = hash22_u0028_vf2_u003b((&param_211));
                    h_4 = _e4933;
                    param_212 = (_e4925.yx + vec2<f32>(((_e4889 * 0.83f) + 11.3f), ((_e4889 * 1.31f) + 5.7f)));
                    let _e4941 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4946 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4946) - ((vec2<f16>(_e4941) - vec2(_e1750)) * _e1750)));
                    let _e4951 = rm[0u];
                    let _e4953 = cf[0u];
                    let _e4958 = rm[1u];
                    let _e4960 = cf[1u];
                    let _e4965 = rm[0u];
                    let _e4966 = cf[1u];
                    let _e4970 = rm[1u];
                    let _e4971 = cf[0u];
                    let _e4977 = (vec2<f16>(((f16(_e4951) * f16(_e4953)) + (f16(_e4958) * f16(_e4960))), ((f16(_e4965) * f16(_e4966)) - (f16(_e4970) * f16(_e4971)))) * _e4848);
                    let _e4984 = (_e4977 - ((_e1513 * dot(_e4977, _e1513)) * (_e1565 - (_e1565 / f16(_e4865)))));
                    cf = vec2<f32>(_e4984);
                    let _e4987 = h_4[1u];
                    let _e4988 = h_4[1u];
                    let _e4991 = (f16(_e4987) * f16(_e4988));
                    let _e4999 = (f16(0.12f) + (f16(0.16f) * _e4991));
                    let _e5009 = ((_e4925 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e5009.x, _e5009.y, (_e4889 * 7f));
                    let _e5014 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5026 = h_4[0u];
                    local_60 = (_e4869 + vec3((((clamp(((min(((_e4783 * (((_e1750 * _e4848) * _e4848) * clamp(_e4851, _e1565, f16(2.5f)))) * (_e3847 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5014).x)))), _e1735) - f16(_e5026)) * f16(8f)), _e1195, _e1565) * (_e3758 + (f16(1.65f) * _e4991))) * f16((1f - abs(((2f * _e4886) - 1f))))) * smoothstep(_e4999, (_e3917 * _e4999), length(vec2<f16>((dot(_e4984, vec2<f16>(-(f16(_e4792)), f16(_e4796))) * mix(f16(0.62f), _e1565, smoothstep(_e3021, _e3015, f16(_e4836)))), (dot(_e4984, vec2<f16>(_e4790)) * max(_e4851, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8001 = local_60;
                    phi_14095_ = _e8001;
                    phi_14094_ = (_e4871 + 1i);
                }
            }
            let _e5047 = global.uSpk2_[0u];
            let _e5053 = local_35;
            phi_15607_ = vec3<f16>((vec3<f32>(_e5053) * ((vec3<f32>((_e3756 * _e3710)) * _e5047) / vec3(_e4865))));
        }
        let _e5058 = phi_15607_;
        phi_15606_ = _e5058;
    }
    let _e5060 = phi_15606_;
    let _e5061 = f16(min(_e4483, _e4093));
    let _e5064 = spec;
    let _e5069 = (_e4052 * (_e1565 - _e5061));
    let _e5083 = vec3<f32>((_e3754 + ((_e3756 * _e3021) * _e3710)));
    let _e5086 = (vec3<f32>(((mix(_e4054, vec3<f16>(mix(vec3<f32>(_e4054), vec3<f32>(_e4475), vec3(_e4077))), vec3(_e5061)) + vec3<f16>(_e5064)) + _e4739)) + (_e5083 * ((((1f - smoothstep(0f, (6f * _e3041), _e3193)) * smoothstep(0.99f, 0.82f, _e1436)) * (1f - max(_e1520, smoothstep(0.5f, 1f, _e1240)))) * 0.1f)));
    let _e5087 = f32(_e2807);
    phi_15437_ = vec3<f16>(_e5086);
    if (_e5087 > 0f) {
        let _e5092 = global.uLpS[3u];
        phi_15437_ = vec3<f16>((_e5086 + (_e5083 * (_e5092 * _e5087))));
    }
    let _e5098 = phi_15437_;
    let _e5100 = global.uJmpT;
    if (_e5100 > 0f) {
        let _e5102 = textureSample(uTrc, uTrc_s, _e1680);
        phi_14296_ = f16(_e5102.w);
    } else {
        let _e5107 = global.uSimTexel[0u];
        let _e5110 = global.uDomain[0u];
        param_214 = _e1464;
        param_215 = _e1514;
        param_216 = (_e5107 * _e5110);
        let _e5112 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_14296_ = f16(_e5112);
    }
    let _e5115 = phi_14296_;
    let _e5117 = (_e5115 * (_e1565 - _e1433));
    let _e5118 = st[3u];
    if _e3929 {
        phi_14340_ = smoothstep(_e1750, _e1735, _e3838);
    } else {
        phi_14340_ = (_e3838 * _e4090);
    }
    let _e5125 = phi_14340_;
    let _e5127 = max(clamp((f16(_e5118) * _e1735), _e1195, _e1565), max(_e5125, _e5117));
    let _e5130 = global.uChurnS;
    let _e5134 = (1f - smoothstep((0.0375f / _e5130), (0.125f / _e5130), _e3041));
    phi_14471_ = _e1750;
    if ((f32(_e5127) > 0.1f) && (_e5134 > 0f)) {
        let _e5139 = ((_e1473 * 4f) * _e5130);
        let _e5141 = global.uTime;
        let _e5143 = global.uChurnC;
        param_217 = vec3<f32>(_e5139.x, _e5139.y, ((_e5141 * _e5143) * 2.5f));
        let _e5149 = nz3_u0028_vf3_u003b((&param_217));
        phi_14471_ = mix(_e1750, f16(_e5149), f16(_e5134));
    }
    let _e5154 = phi_14471_;
    let _e5155 = smoothstep(_e3021, _e1565, _e5127);
    let _e5156 = f16(0.95f);
    let _e5161 = global.uSwellC;
    let _e5162 = (_e1833 - _e1750);
    let _e5167 = f32(((f16(1.08f) - (_e5156 * _e5155)) - ((f16(_e5161) * _e5162) * _e5155)));
    let _e5168 = f16(0.75f);
    let _e5174 = f16(0.78f);
    let _e5178 = global.uFoamE;
    let _e5179 = (0.14f * _e5178);
    param_218 = f32(max(_e1482, f16(0.7905694f)));
    param_219 = _e3010;
    let _e5186 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5186;
    let _e5187 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5189 = global.uFoamW;
    let _e5190 = f16(0.001f);
    let _e5195 = (_e5187 * min(1f, (_e5189 / f32(max(_e4488, _e5190)))));
    let _e5197 = clamp(max(_e5127, _e3234), _e1195, _e1565);
    let _e5200 = global.uChute[0u];
    let _e5201 = f16(4f);
    let _e5204 = (_e5200 * f32(smoothstep(_e4493, _e5201, _e3017)));
    let _e5205 = st[3u];
    param_221 = _e1483;
    param_222 = _e3010;
    let _e5210 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5210;
    let _e5211 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5214 = (((_e5204 * f32(smoothstep(_e4495, _e5168, f16(_e5205)))) * _e5211) * smoothstep(0.001f, 0.004f, _e3010));
    let _e5215 = max(_e5197, _e3838);
    let _e5219 = ((f32(_e5215) > 0.05f) && (_e5214 < 0.25f));
    phi_9941_ = _e5219;
    if _e5219 {
        let _e5222 = global.uWeb[3u];
        let _e5225 = global.uWeb5_[0u];
        phi_9941_ = (max(_e5222, _e5225) > 0f);
    }
    let _e5229 = phi_9941_;
    phi_14896_ = _e1195;
    phi_14790_ = _e1195;
    phi_14764_ = _e1195;
    phi_14665_ = _e1195;
    phi_14650_ = _e1195;
    phi_14637_ = _e1195;
    phi_14603_ = _e1195;
    if _e5229 {
        let _e5231 = smoothstep(0.08f, 0.25f, (_e3010 * 0.1f));
        let _e5234 = global.uFtF[0u];
        let _e5236 = st[3u];
        let _e5240 = ((_e5234 * _e5231) * f32(smoothstep(_e3085, _e3758, f16(_e5236))));
        let _e5241 = aT[3u];
        if (_e5241 < 0f) {
            phi_14481_ = 0f;
        } else {
            let _e5246 = aT[1u];
            let _e5247 = aT[0u];
            phi_14481_ = (f32((_e1565 - f16(_e5231))) * smoothstep(0.7f, 1f, min(_e5246, _e5247)));
        }
        let _e5253 = phi_14481_;
        let _e5255 = global.uCov;
        let _e5256 = (_e5255 > 0f);
        phi_9995_ = _e5256;
        if _e5256 {
            let _e5257 = aT[3u];
            let _e5258 = (_e5257 >= 0f);
            phi_9994_ = _e5258;
            if !(_e5258) {
                let _e5262 = global.uFoD[2u];
                phi_9994_ = (_e5262 > 0f);
            }
            let _e5265 = phi_9994_;
            phi_9995_ = _e5265;
        }
        let _e5267 = phi_9995_;
        if _e5267 {
            let _e5268 = aT[3u];
            if (_e5268 < 0f) {
                let _e5270 = st[3u];
                phi_14586_ = f16(_e5270);
            } else {
                let _e5273 = aT[1u];
                let _e5274 = aT[0u];
                phi_14586_ = f16(min(_e5273, _e5274));
            }
            let _e5278 = phi_14586_;
            let _e5281 = global.uFoD[2u];
            let _e5282 = f16(_e5231);
            let _e5283 = (_e1565 - _e5282);
            let _e5289 = f16(0.45f);
            let _e5301 = f16(((_e5281 * f32(_e5283)) * f32(smoothstep(_e4090, _e3845, _e3017))));
            let _e5304 = (clamp((_e5278 + (((((_e5289 * _e5162) + (_e3851 * (_e1784 - _e1750))) * _e5201) * _e5278) * (_e1565 - _e5278))), _e1195, _e1565) * (_e1565 - (f16(0.4f) * _e5301)));
            let _e5306 = aT[3u];
            let _e5315 = (smoothstep(mix(_e1750, f16(0.65f), _e5282), mix(f16(0.85f), _e5156, _e5282), _e5304) * (_e1565 - _e5301));
            let _e5323 = global.uWeb[3u];
            let _e5326 = global.uWeb2_[1u];
            phi_14595_ = f16(select(f32(_e5304), 1f, (_e5306 < 0f)));
            phi_14589_ = f16((f32(((f16(0.56f) * _e5304) - f16(0.01f))) + (f32(_e5315) * ((_e5323 * f32(max(((_e5289 + ((f16(_e5326) * _e4493) * _e1833)) * (_e5168 + (_e1750 * _e1784))), max(f16(_e5240), (_e5283 * _e5315))))) - f32((f16(0.55f) * _e5304))))));
        } else {
            let _e5352 = smoothstep(_e5168, _e1565, _e5127);
            let _e5355 = global.uWeb[3u];
            let _e5358 = global.uFoamT[2u];
            let _e5369 = global.uWeb2_[0u];
            let _e5376 = global.uWeb2_[1u];
            let _e5380 = f16(0.45f);
            let _e5384 = (_e5168 + (_e1750 * _e1784));
            let _e5386 = f16(_e5240);
            let _e5392 = global.uWeb5_[0u];
            let _e5395 = global.uWeb5_[1u];
            let _e5398 = global.uWeb5_[2u];
            let _e5409 = f16(_e5253);
            let _e5414 = max(f16(((_e5355 * f32(pow((_e5197 * mix(mix(mix(f16(0.72f), f16(_e5358), f16(_e5195)), f16(1.06f), smoothstep(_e4495, f16(1.3f), f16(_e1719))), _e1565, _e5352)), f16(_e5369)))) * f32(max((mix(_e1565, (_e5380 + ((f16(_e5376) * _e4493) * _e1833)), _e5352) * _e5384), _e5386)))), ((f16(_e5392) * smoothstep(f16(_e5395), f16(_e5398), _e3838)) * max(((f16(0.4f) + (f16(0.8f) * _e1833)) * _e5384), max(_e5386, _e5409))));
            let _e5417 = global.uFoA[2u];
            phi_14590_ = _e5414;
            if (_e5417 < 1f) {
                let _e5421 = global.uFoA[0u];
                let _e5424 = global.uFoA[1u];
                let _e5436 = smoothstep(f16(_e5421), f16(_e5424), (_e1678 + (((_e5380 * _e5162) + (_e3851 * (_e1784 - _e1750))) * min(_e1565, (_e5201 * (_e1565 - _e1678))))));
                let _e5443 = global.uFoA[3u];
                let _e5447 = st[3u];
                phi_14590_ = min(_e5414, mix((f16(_e5417) * (_e4090 + (_e3015 * _e1833))), f16(_e5443), max((_e5436 * _e5436), max(((_e1565 - f16(_e5231)) * smoothstep(_e3917, _e1735, f16(_e5447))), _e5409))));
            }
            let _e5457 = phi_14590_;
            phi_14595_ = _e1565;
            phi_14589_ = _e5457;
        }
        let _e5459 = phi_14595_;
        let _e5461 = phi_14589_;
        let _e5462 = st;
        let _e5468 = global.uWebS[0u];
        let _e5469 = (_e5468 > 0f);
        phi_10221_ = _e5469;
        if _e5469 {
            let _e5473 = global.uWebC[0u];
            let _e5476 = global.uWebC[1u];
            phi_10221_ = (f32((_e5461 * _e3085)) > (0.00075f * min(_e5473, _e5476)));
        }
        let _e5482 = phi_10221_;
        phi_16324_ = vec2<f32>(vec4<f16>(_e5462).yz);
        if _e5482 {
            let _e5485 = global.uWebS[1u];
            let _e5487 = global.uSimTexel;
            d3_ = (_e5487 * _e5485);
            let _e5490 = d3_[0u];
            let _e5493 = textureSample(uState, uState_s, (_e1467 + vec2<f32>(_e5490, 0f)));
            a1_ = _e5493;
            let _e5494 = d3_[0u];
            let _e5497 = textureSample(uState, uState_s, (_e1467 - vec2<f32>(_e5494, 0f)));
            a2_ = _e5497;
            let _e5499 = d3_[1u];
            let _e5502 = textureSample(uState, uState_s, (_e1467 + vec2<f32>(0f, _e5499)));
            a3_ = _e5502;
            let _e5503 = d3_[1u];
            let _e5506 = textureSample(uState, uState_s, (_e1467 - vec2<f32>(0f, _e5503)));
            a4_1 = _e5506;
            let _e5508 = a1_[0u];
            let _e5510 = a2_[0u];
            let _e5512 = a3_[0u];
            let _e5514 = a4_1[0u];
            let _e5516 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5508, _e5510, _e5512, _e5514));
            w4_ = _e5516;
            let _e5517 = st;
            let _e5521 = _e5493.yz;
            let _e5523 = w4_[0u];
            let _e5527 = _e5497.yz;
            let _e5529 = w4_[1u];
            let _e5532 = _e5502.yz;
            let _e5534 = w4_[2u];
            let _e5537 = _e5506.yz;
            let _e5539 = w4_[3u];
            let _e5547 = w4_[0u];
            let _e5549 = w4_[1u];
            let _e5550 = (((_e5521 - _e5527) * _e5547) * _e5549);
            let _e5552 = w4_[2u];
            let _e5554 = w4_[3u];
            let _e5555 = (((_e5532 - _e5537) * _e5552) * _e5554);
            let _e5565 = global.uSimTexel[0u];
            let _e5569 = global.uDomain[0u];
            let _e5575 = global.uWeb[2u];
            phi_16324_ = ((((((vec2<f32>((vec4<f16>(_e5517).yz * _e4493)) + (_e5521 * _e5523)) + (_e5527 * _e5529)) + (_e5532 * _e5534)) + (_e5537 * _e5539)) / vec2((2f + dot(_e5516, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5468 / max((((length(vec4<f32>(_e5550.x, _e5550.y, _e5555.x, _e5555.y)) / (((2f * _e5485) * _e5565) * _e5569)) * 0.5f) * _e5575), 0.001f))));
        }
        let _e5582 = phi_16324_;
        let _e5586 = global.uTorn[0u];
        let _e5587 = (_e5586 > 0f);
        phi_14899_ = _e1195;
        if _e5587 {
            let _e5590 = global.uTorn[1u];
            phi_14899_ = f16((1f - smoothstep((0.6f * _e5590), _e5590, f32(_e5459))));
        }
        let _e5597 = phi_14899_;
        phi_14792_ = _e1195;
        phi_14766_ = _e1195;
        phi_14667_ = _e1195;
        phi_14652_ = _e1195;
        phi_14639_ = _e1195;
        phi_14605_ = _e1195;
        phi_14600_ = 0i;
        loop {
            let _e5599 = phi_14792_;
            let _e5601 = phi_14766_;
            let _e5603 = phi_14667_;
            let _e5605 = phi_14652_;
            let _e5607 = phi_14639_;
            let _e5609 = phi_14605_;
            let _e5611 = phi_14600_;
            local_61 = _e5599;
            local_62 = _e5601;
            local_63 = _e5603;
            local_64 = _e5605;
            local_65 = _e5607;
            local_66 = _e5609;
            if (_e5611 < 2i) {
                if (_e5611 == 0i) {
                    let _e5616 = global.uWebC[0u];
                    phi_16309_ = _e5616;
                } else {
                    let _e5619 = global.uWebC[1u];
                    phi_16309_ = _e5619;
                }
                let _e5621 = phi_16309_;
                phi_10412_ = _e5587;
                if _e5587 {
                    let _e5624 = global.uTorn[1u];
                    phi_10412_ = (f32(_e5459) < _e5624);
                }
                let _e5628 = phi_10412_;
                if _e5628 {
                    phi_16315_ = (f32(_e5459) < 0.01f);
                } else {
                    phi_16315_ = (f32((_e5461 * _e3085)) < (0.00075f * _e5621));
                }
                let _e5636 = phi_16315_;
                if _e5636 {
                    phi_16710_ = _e5599;
                    phi_16700_ = _e5601;
                    phi_16641_ = _e5603;
                    phi_16639_ = _e5605;
                    phi_16635_ = _e5607;
                    phi_16599_ = _e5609;
                    continue;
                }
                let _e5638 = global.uTime;
                let _e5641 = global.uWeb[2u];
                let _e5643 = f32(_e5611);
                let _e5645 = ((_e5638 / _e5641) + (0.5f * _e5643));
                let _e5646 = fract(_e5645);
                let _e5649 = ((floor(_e5645) * 2f) + _e5643);
                let _e5653 = (1f - abs(((2f * _e5646) - 1f)));
                let _e5656 = global.uWeb[1u];
                let _e5657 = (_e5621 * _e5656);
                if _e1189 {
                    phi_16326_ = min(_e1565, (_e3847 / max(_e1482, _e5190)));
                } else {
                    phi_16326_ = _e1565;
                }
                let _e5662 = phi_16326_;
                param_224 = vec2<f32>(_e5649, (3.7f + _e5649));
                let _e5671 = hash22_u0028_vf2_u003b((&param_224));
                let _e5673 = ((_e1473 - ((_e5582 * f32(_e5662)) * ((_e5646 - 0.5f) * _e5641))) + (_e5671 * 9f));
                let _e5681 = global.uTorn[2u];
                let _e5686 = f32(_e5597);
                let _e5687 = mix(smoothstep(0.5f, 1.5f, (f32((_e5461 * _e3085)) / (_e5621 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e5621 * max(_e5681, 0.001f)))), _e5686);
                if (_e5687 <= 0f) {
                    phi_16710_ = _e5599;
                    phi_16700_ = _e5601;
                    phi_16641_ = _e5603;
                    phi_16639_ = _e5605;
                    phi_16635_ = _e5607;
                    phi_16599_ = _e5609;
                    continue;
                }
                let _e5691 = global.uWeb3_[0u];
                let _e5694 = ((_e5673 * 0.55f) * _e5621);
                param_225 = vec3<f32>(_e5694.x, _e5694.y, ((_e5638 * 0.35f) + _e5649));
                let _e5700 = nfb2_u0028_vf3_u003b((&param_225));
                let _e5707 = (_e5673 + (vec2<f32>((vec2<f16>(_e5700) - vec2(f16(0.375f)))) * (_e5691 / _e5621)));
                let _e5709 = rd_5[1u];
                let _e5712 = (_e3041 / max(abs(_e5709), 0.05f));
                let _e5713 = rd_5[1u];
                let _e5717 = (_e3041 / sqrt(max(abs(_e5713), 0.05f)));
                let _e5718 = (_e5717 * _e5657);
                let _e5720 = (1f - smoothstep(0.08f, 0.28f, _e5718));
                let _e5723 = (1f - smoothstep(0.08f, 0.28f, (_e5718 * 3.2f)));
                let _e5727 = f32((_e1565 - _e5597));
                let _e5728 = (smoothstep(0.35f, 1f, (_e5712 * _e5621)) * _e5727);
                let _e5734 = max(_e5728, smoothstep(0.015f, 0.05f, ((_e5717 * _e5621) * f32(mix(_e1565, _e3758, _e5597)))));
                let _e5736 = f16(0.27f);
                phi_16458_ = _e5736;
                if (_e5686 < 1f) {
                    if (_e5728 < 1f) {
                        param_226 = (_e5707 * _e5621);
                        let _e5739 = lcT_u0028_vf2_u003b((&param_226));
                        phi_16333_ = mix(f16(_e5739), f16(0.284f), f16(_e5728));
                    } else {
                        phi_16333_ = f16(0.284f);
                    }
                    let _e5746 = phi_16333_;
                    if (_e5720 > 0f) {
                        param_227 = (_e5707 * _e5657);
                        let _e5751 = lcT_u0028_vf2_u003b((&param_227));
                        phi_16335_ = mix(_e3847, f16(_e5751), f16(_e5720));
                    } else {
                        phi_16335_ = _e3847;
                    }
                    let _e5756 = phi_16335_;
                    phi_16458_ = ((_e5746 * f16(0.62f)) + (f16(0.38f) * _e5756));
                }
                let _e5761 = phi_16458_;
                phi_16396_ = _e1195;
                phi_16348_ = _e5761;
                if (_e5686 > 0f) {
                    let _e5763 = (_e5621 * _e5586);
                    let _e5764 = (_e5649 * 4f);
                    let _e5765 = (_e5673 * _e5763);
                    let _e5768 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5712 * _e5763)));
                    fd = _e5768;
                    param_228 = vec3<f32>(_e5765.x, _e5765.y, _e5764);
                    let _e5772 = nz2_u0028_vf3_u003b((&param_228));
                    let _e5776 = ((_e5765 * 2.6f) + vec2<f32>(7f, 7f));
                    param_229 = vec3<f32>(_e5776.x, _e5776.y, (_e5764 + 1f));
                    let _e5781 = nz2_u0028_vf3_u003b((&param_229));
                    let _e5785 = ((_e5765 * 6.3f) + vec2<f32>(3f, 3f));
                    param_230 = vec3<f32>(_e5785.x, _e5785.y, (_e5764 + 2f));
                    let _e5790 = nz2_u0028_vf3_u003b((&param_230));
                    let _e5794 = ((_e5765 * 15f) + vec2<f32>(5f, 5f));
                    param_231 = vec3<f32>(_e5794.x, _e5794.y, (_e5764 + 3f));
                    let _e5799 = nz2_u0028_vf3_u003b((&param_231));
                    let _e5802 = vec4<f16>(vec2<f16>(_e5772).x, vec2<f16>(_e5781).x, vec2<f16>(_e5790).x, vec2<f16>(_e5799).x);
                    tn = vec4<f32>(_e5802);
                    let _e5804 = _e5802.xy;
                    let _e5810 = mix(_e5804, abs(((_e5804 * _e4493) - vec2(_e1565))), vec2(_e1750));
                    tn[0u] = f32(_e5810.x);
                    tn[1u] = f32(_e5810.y);
                    let _e5817 = tn;
                    let _e5825 = smoothstep(_e3847, f16(0.69f), dot(mix(vec4<f16>(_e5817), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5768)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5831 = global.uTorn[3u];
                    let _e5842 = fd[0u];
                    phi_16396_ = f16(((mix((_e5831 * f32(clamp((((f16(1.7f) * _e5459) - _e5825) / _e4090), _e1195, _e1565))), (_e5831 * f32(_e5459)), _e5842) * smoothstep(0.15f, 0.85f, _e5653)) * f32(min(f16(_e5687), _e1565))));
                    phi_16348_ = mix(_e5761, (f16(0.56f) * _e5825), _e5597);
                }
                let _e5852 = phi_16396_;
                let _e5854 = phi_16348_;
                phi_16367_ = _e5854;
                if (_e5723 > 0f) {
                    param_232 = ((_e5707 * _e5657) * 3.2f);
                    let _e5858 = lcT_u0028_vf2_u003b((&param_232));
                    phi_16367_ = (_e5854 + (((f16(_e5858) - _e3847) * f16(0.16f)) * f16(_e5723)));
                }
                let _e5867 = phi_16367_;
                let _e5870 = (f32(_e5461) * (_e5687 * mix(1f, _e5653, _e5686)));
                let _e5878 = mix(min(max((0.015f + ((0.5f * _e3041) * _e5621)), ((0.35f * _e5712) * _e5621)), 0.28f), 0.28f, _e5728);
                if _e5587 {
                    let _e5881 = global.uTorn[1u];
                    phi_16358_ = smoothstep(_e5881, (_e5881 + 0.2f), f32(_e5459));
                } else {
                    phi_16358_ = 1f;
                }
                let _e5886 = phi_16358_;
                let _e5888 = global.uWebB;
                let _e5894 = f16(_e5870);
                phi_16364_ = _e5894;
                if (((_e5888 > 0f) && (_e5870 < 0.6f)) && (_e5886 > 0f)) {
                    let _e5897 = global.uFoamT[3u];
                    let _e5911 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5673, _e5707, vec2<f32>(vec2(f16(_e5897)))) * _e5621) * _e5888) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5621 * _e5888) * 32f) * _e5717)), 0f));
                    cb = _e5911;
                    if (_e5897 > 0f) {
                        let _e5918 = cb[0u];
                        phi_16362_ = smoothstep(0.1f, 0.4f, (1.5f * _e5918));
                    } else {
                        let _e5922 = cb[2u];
                        phi_16362_ = smoothstep(0.3f, 0.5f, _e5922);
                    }
                    let _e5925 = phi_16362_;
                    phi_16364_ = f16((_e5870 * (1f - (f32((f16(_e5886) * (_e1565 - smoothstep(_e3847, _e3015, _e5894)))) * _e5925))));
                }
                let _e5932 = phi_16364_;
                let _e5934 = (_e5932 - _e5867);
                let _e5941 = f16(0.8f);
                let _e5948 = (_e5932 - f16(mix(f32(_e5867), 0.38f, (max((1f - (0.7f / _e5621)), 0f) * f32(smoothstep(f16(0.4f), _e5941, _e5932))))));
                let _e5955 = f16(0.28f);
                let _e5958 = clamp(((_e5932 - _e5736) + _e5955), _e1195, f16(0.56f));
                let _e5961 = global.uMw[1u];
                let _e5963 = f16(_e5687);
                let _e5974 = f16(_e5728);
                let _e5982 = global.uGrn[0u];
                phi_16637_ = _e5607;
                phi_16415_ = f16(smoothstep(-(_e5878), _e5878, f32(_e5934)));
                if (_e5982 > 0f) {
                    let _e5988 = global.uGrn[2u];
                    let _e6001 = mix(f16(clamp((0.5f + (f32((_e1750 * _e5934)) / max(f32(mix(min(f16(_e5988), (_e5932 + f16(0.01f))), _e5955, _e5974)), _e5878))), 0f, 1f)), _e5852, _e5597);
                    if ((f32(_e6001) > 0f) && (_e5734 < 1f)) {
                        let _e6007 = f16(0.45f);
                        let _e6013 = global.uGrn[1u];
                        let _e6015 = log2(min((f32(mix(f16(0.14f), _e6007, _e5597)) / _e5717), _e6013));
                        let _e6017 = exp2(floor(_e6015));
                        let _e6025 = (log2(((32f * _e6017) * _e5717)) - f32((f16(1.3f) * _e5597)));
                        let _e6027 = normalize(_e3894.xz);
                        sd_1 = _e6027;
                        let _e6030 = sd_1[1u];
                        let _e6033 = sd_1[0u];
                        let _e6037 = (vec2<f32>(dot(_e5673, _e6027), dot(_e5673, vec2<f32>(-(_e6030), _e6033))) * _e6017);
                        let _e6040 = textureSampleLevel(uLc, uLc_s, (_e6037 * vec2<f32>(0.03125f, 0.03125f)), max(_e6025, 0f));
                        ta = _e6040;
                        let _e6045 = textureSampleLevel(uLc, uLc_s, ((_e6037 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6025 + 1f), 0f));
                        tb = _e6045;
                        let _e6051 = ta[2u];
                        let _e6053 = tb[2u];
                        let _e6062 = ta[1u];
                        let _e6064 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6001 * _e3888)) - vec2<f16>(f16(_e6051), f16(_e6053)))) * mix((vec2(_e1565) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6062), f16(_e6064)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6007, _e1735, _e6001)))));
                        let _e6078 = on[0u];
                        let _e6080 = on[1u];
                        let _e6083 = f16(fract(_e6015));
                        let _e6085 = f16(_e5734);
                        let _e6091 = ta[3u];
                        let _e6093 = tb[3u];
                        phi_16638_ = f16((f32(_e5607) + (((_e5653 * f32((_e1565 - _e6085))) * f32((mix(f16(_e6091), f16(_e6093), _e6083) - _e1750))) * 2f)));
                        phi_16416_ = mix(mix(f16(_e6078), f16(_e6080), _e6083), _e6001, _e6085);
                    } else {
                        phi_16638_ = _e5607;
                        phi_16416_ = _e6001;
                    }
                    let _e6105 = phi_16638_;
                    let _e6107 = phi_16416_;
                    phi_16637_ = _e6105;
                    phi_16415_ = _e6107;
                }
                let _e6109 = phi_16637_;
                let _e6111 = phi_16415_;
                let _e6130 = (_e5707 + ((normalize(_e3894.xz) * 0.105f) / vec2(_e5621)));
                param_233 = (_e6130 * _e5621);
                let _e6132 = lcT_u0028_vf2_u003b((&param_233));
                if (_e5720 > 0f) {
                    param_234 = (_e6130 * _e5657);
                    let _e6138 = lcT_u0028_vf2_u003b((&param_234));
                    phi_16451_ = mix(_e3847, f16(_e6138), f16(_e5720));
                } else {
                    phi_16451_ = _e3847;
                }
                let _e6143 = phi_16451_;
                phi_16710_ = f16((f32(_e5599) + ((_e5653 * f32((((f16(_e6132) * f16(0.62f)) + (f16(0.38f) * _e6143)) - _e5761))) * _e5727)));
                phi_16700_ = f16((f32(_e5601) + (_e5653 * f32(smoothstep(_e1195, _e3015, _e5948)))));
                phi_16641_ = (_e5603 + ((_e5597 * _e6111) * (_e5941 + (_e3758 * _e5852))));
                phi_16639_ = f16((f32(_e5605) + ((mix(_e5653, 1f, _e5686) * f32(_e6111)) * f32(smoothstep(_e1195, _e3917, _e5963)))));
                phi_16635_ = _e6109;
                phi_16599_ = f16((f32(_e5609) + (_e5653 * f32(mix(max((_e5948 + (f16(_e5961) * _e5963)), _e1195), (((_e5958 * _e5958) / f16(1.12f)) + max((_e5932 - f16(0.55f)), _e1195)), _e5974)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6158 = phi_16710_;
                let _e6160 = phi_16700_;
                let _e6162 = phi_16641_;
                let _e6164 = phi_16639_;
                let _e6166 = phi_16635_;
                let _e6168 = phi_16599_;
                phi_14792_ = _e6158;
                phi_14766_ = _e6160;
                phi_14667_ = _e6162;
                phi_14652_ = _e6164;
                phi_14639_ = _e6166;
                phi_14605_ = _e6168;
                phi_14600_ = (_e5611 + 1i);
            }
        }
        phi_14896_ = _e5597;
        let _e8055 = local_61;
        phi_14790_ = _e8055;
        let _e8058 = local_62;
        phi_14764_ = _e8058;
        let _e8061 = local_63;
        phi_14665_ = _e8061;
        let _e8064 = local_64;
        phi_14650_ = _e8064;
        let _e8067 = local_65;
        phi_14637_ = _e8067;
        let _e8070 = local_66;
        phi_14603_ = _e8070;
    }
    let _e6171 = phi_14896_;
    let _e6173 = phi_14790_;
    let _e6175 = phi_14764_;
    let _e6177 = phi_14665_;
    let _e6179 = phi_14650_;
    let _e6181 = phi_14637_;
    let _e6183 = phi_14603_;
    let _e6186 = global.uMw[0u];
    let _e6189 = global.uMw[3u];
    if (_e6189 < 0f) {
        let _e6193 = global.uMwL[0u];
        let _e6196 = global.uMwL[1u];
        phi_14601_ = smoothstep(f16(_e6193), f16(_e6196), _e5215);
    } else {
        let _e6200 = f16(_e6189);
        phi_14601_ = (smoothstep(_e6200, (_e6200 + _e3758), max(_e3838, (_e1735 * _e5117))) * smoothstep(f16(0.08f), _e3758, _e4488));
    }
    let _e6209 = phi_14601_;
    let _e6210 = f16(0.12f);
    let _e6211 = f16(0.45f);
    let _e6214 = f16(_e6186);
    let _e6216 = st[3u];
    let _e6224 = (f32((_e6214 * max(_e6209, smoothstep(_e6210, _e6211, _e4488)))) * (1f - smoothstep(0f, 0.25f, (_e5204 * f32(smoothstep(_e4495, _e5168, f16(_e6216)))))));
    let _e6227 = global.uMw[2u];
    let _e6233 = global.uFtF[1u];
    let _e6234 = (_e3010 * 0.1f);
    let _e6235 = smoothstep(0.08f, 0.25f, _e6234);
    let _e6238 = f32(smoothstep(_e3015, _e1735, _e1678));
    let _e6243 = vN_1[1u];
    let _e6245 = (length(_e1515.xz) / max(_e6243, 0.05f));
    let _e6256 = global.uMwT[3u];
    let _e6264 = (1f - exp((((f32((-(f16(_e6227)) * _e6183)) * (1f + (((_e6233 * _e6235) * _e6238) * smoothstep(0.2f, 0.55f, _e6245)))) * f32(smoothstep(_e4495, _e3758, _e5215))) * f32(max((_e1565 + (f16(_e6256) * _e6181)), _e3021)))));
    let _e6265 = smoothstep(_e4505, _e5174, _e6179);
    let _e6268 = global.uFoamT[0u];
    let _e6275 = global.uFoamT[1u];
    let _e6280 = global.uMw[1u];
    phi_14662_ = _e6265;
    if (_e6224 > 0f) {
        phi_14662_ = mix(_e6265, f16(_e6264), f16(_e6224));
    }
    let _e6296 = phi_14662_;
    let _e6298 = (_e1565 - ((((f16(_e6268) * f16(_e5195)) * _e6265) * (_e1565 - exp((-(f16(_e6275)) * max((_e6183 - f16(_e6280)), _e1195))))) * (_e1565 - smoothstep(_e1565, _e4493, _e4488))));
    let _e6303 = max((_e1565 - ((_e1565 - _e6296) * _e6298)), min(_e6177, f16(1.3f)));
    let _e6305 = (_e5214 > 0.02f);
    let _e6306 = f16(_e6224);
    let _e6307 = f16(_e6264);
    phi_15407_ = _e1750;
    phi_15307_ = _e6306;
    phi_15272_ = _e6173;
    phi_15174_ = _e6175;
    phi_15158_ = _e6307;
    phi_15133_ = _e1565;
    phi_14806_ = _e1195;
    phi_14804_ = _e6303;
    if _e6305 {
        let _e6310 = global.uChV[0u];
        let _e6311 = (_e6310 > 0f);
        phi_11302_ = _e6311;
        if _e6311 {
            let _e6313 = global.uChF;
            phi_11302_ = (_e6313 > 0f);
        }
        let _e6316 = phi_11302_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14679_ = _e1195;
        if _e6316 {
            let _e6319 = global.uChute[1u];
            param_235 = _e1464;
            let _e6321 = st;
            param_236 = vec2<f32>(vec4<f16>(_e6321).yz);
            param_237 = _e1514;
            param_238 = _e3042;
            param_239 = (_e6319 * 10f);
            let _e6325 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238), (&param_239));
            cv2_ = _e6325;
            let _e6328 = global.uChTk[0u];
            let _e6329 = gChB;
            let _e6334 = global.uChTk[1u];
            let _e6336 = cv2_[0u];
            phi_14679_ = f16(((0.5f + (_e6328 * _e6329)) + (_e6334 * _e6336)));
        }
        let _e6341 = phi_14679_;
        let _e6343 = rd_5[1u];
        let _e6347 = (_e3041 / sqrt(max(abs(_e6343), 0.05f)));
        let _e6350 = global.uChute[1u];
        let _e6354 = (1f - smoothstep(0.1f, 0.35f, ((_e6347 * _e6350) * 3f)));
        phi_14698_ = 0f;
        phi_14696_ = 0f;
        phi_14694_ = _e1195;
        phi_14692_ = _e1195;
        phi_14690_ = _e1195;
        phi_14682_ = _e1195;
        phi_14680_ = _e1195;
        phi_14678_ = _e6341;
        phi_14677_ = 0i;
        loop {
            let _e6356 = phi_14698_;
            let _e6358 = phi_14696_;
            let _e6360 = phi_14694_;
            let _e6362 = phi_14692_;
            let _e6364 = phi_14690_;
            let _e6366 = phi_14682_;
            let _e6368 = phi_14680_;
            let _e6370 = phi_14678_;
            let _e6372 = phi_14677_;
            local_38 = _e6368;
            local_39 = _e6370;
            local_40 = _e6366;
            local_41 = _e6364;
            local_42 = _e6362;
            local_43 = _e6360;
            local_44 = _e6358;
            local_45 = _e6356;
            if (_e6372 < 2i) {
                let _e6375 = global.uTime;
                let _e6377 = f32(_e6372);
                let _e6379 = ((_e6375 * 2.5f) + (0.5f * _e6377));
                let _e6380 = fract(_e6379);
                let _e6383 = ((floor(_e6379) * 2f) + _e6377);
                let _e6387 = (1f - abs(((2f * _e6380) - 1f)));
                param_240 = vec2<f32>(_e6383, (5.3f + _e6383));
                let _e6390 = hash22_u0028_vf2_u003b((&param_240));
                let _e6391 = (_e6390 * 9f);
                let _e6392 = st;
                let _e6394 = vec4<f16>(_e6392).yz;
                let _e6396 = ((_e6380 - 0.5f) * 0.4f);
                let _e6401 = (((_e1464 - (vec2<f32>(_e6394) * _e6396)) + _e6391) * _e6350);
                let _e6406 = ((_e1464 - (vec2<f32>((_e6394 * _e3845)) * _e6396)) + _e6391);
                let _e6407 = (_e6310 <= 0f);
                phi_11440_ = _e6407;
                if _e6407 {
                    let _e6409 = global.uChD;
                    phi_11440_ = (_e6409 > 0f);
                }
                let _e6412 = phi_11440_;
                phi_16678_ = _e6356;
                phi_16672_ = _e6358;
                phi_16666_ = _e6360;
                phi_16660_ = _e6362;
                phi_16654_ = _e6364;
                if _e6412 {
                    let _e6415 = global.uChD;
                    let _e6420 = exp2(floor((log2(clamp((2.2f / _e6347), 8f, _e6415)) + 0.5f)));
                    let _e6421 = st;
                    param_241 = ((((_e1464 - (vec2<f32>(vec4<f16>(_e6421).yz) * _e6396)) + _e6391) * 0.1f) * _e6420);
                    param_242 = floor((log2(_e6420) + 0.5f));
                    let _e6433 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e6439 = textureSampleLevel(uLc, uLc_s, _e6433, max(log2((((32f * _e6420) * _e6347) * 0.1f)), 0f));
                    tc = _e6439;
                    if (_e6372 == 0i) {
                        let _e6442 = tc[2u];
                        let _e6444 = tc[1u];
                        phi_16680_ = _e6387;
                        phi_16674_ = _e6358;
                        phi_16668_ = f16(_e6444);
                        phi_16662_ = _e6362;
                        phi_16656_ = f16(_e6442);
                    } else {
                        let _e6448 = tc[2u];
                        let _e6450 = tc[1u];
                        phi_16680_ = _e6356;
                        phi_16674_ = _e6450;
                        phi_16668_ = _e6360;
                        phi_16662_ = f16(_e6448);
                        phi_16656_ = _e6364;
                    }
                    let _e6453 = phi_16680_;
                    let _e6455 = phi_16674_;
                    let _e6457 = phi_16668_;
                    let _e6459 = phi_16662_;
                    let _e6461 = phi_16656_;
                    phi_16678_ = _e6453;
                    phi_16672_ = _e6455;
                    phi_16666_ = _e6457;
                    phi_16660_ = _e6459;
                    phi_16654_ = _e6461;
                }
                let _e6463 = phi_16678_;
                let _e6465 = phi_16672_;
                let _e6467 = phi_16666_;
                let _e6469 = phi_16660_;
                let _e6471 = phi_16654_;
                local_67 = _e6463;
                local_68 = _e6465;
                local_69 = _e6467;
                local_70 = _e6469;
                local_71 = _e6471;
                phi_16644_ = _e6370;
                if !(_e6316) {
                    phi_16305_ = _e6370;
                    phi_16288_ = -2i;
                    loop {
                        let _e6474 = phi_16305_;
                        let _e6476 = phi_16288_;
                        local_74 = _e6474;
                        if (_e6476 < 3i) {
                            let _e6482 = (_e6401 + ((_e1514 * f32(_e6476)) * 1.3f));
                            param_243 = vec3<f32>(_e6482.x, _e6482.y, (_e6375 * 0.8f));
                            let _e6487 = nz3_u0028_vf3_u003b((&param_243));
                            local_36 = (f32(_e6474) + ((_e6387 * 0.2f) * _e6487));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6493 = local_36;
                            phi_16305_ = f16(_e6493);
                            phi_16288_ = (_e6476 + 1i);
                        }
                    }
                    let _e8114 = local_74;
                    phi_16644_ = _e8114;
                }
                let _e6496 = phi_16644_;
                let _e6499 = (f32(_e6368) + (_e6387 * 0.5f));
                local_73 = _e6496;
                phi_16645_ = f16(_e6499);
                if (_e6354 > 0f) {
                    let _e6507 = ((_e6401 * 3f) + vec2<f32>((_e1513 * f16(0.4f))));
                    param_244 = vec3<f32>(_e6507.x, _e6507.y, (_e6375 * 2f));
                    let _e6512 = nz3_u0028_vf3_u003b((&param_244));
                    phi_16645_ = f16((_e6499 + ((_e6387 * _e6354) * f32((f16(_e6512) - _e1750)))));
                }
                let _e6520 = phi_16645_;
                let _e6524 = global.uChute[3u];
                let _e6527 = dir_2[1u];
                let _e6531 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e6406, _e1514) * _e6524), ((dot(_e6406, vec2<f32>(vec2<f16>(-(f16(_e6527)), f16(_e6531)))) * _e6524) * 0.35f), _e6383);
                let _e6539 = nz3_u0028_vf3_u003b((&param_245));
                local_72 = _e6520;
                local_37 = (f32(_e6366) + (_e6387 * _e6539));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6545 = local_37;
                let _e8077 = local_67;
                phi_14698_ = _e8077;
                let _e8080 = local_68;
                phi_14696_ = _e8080;
                let _e8083 = local_69;
                phi_14694_ = _e8083;
                let _e8086 = local_70;
                phi_14692_ = _e8086;
                let _e8089 = local_71;
                phi_14690_ = _e8089;
                phi_14682_ = f16(_e6545);
                let _e8093 = local_72;
                phi_14680_ = _e8093;
                let _e8096 = local_73;
                phi_14678_ = _e8096;
                phi_14677_ = (_e6372 + 1i);
            }
        }
        let _e6549 = local_38;
        let _e6554 = local_39;
        let _e6557 = local_40;
        let _e6560 = ((_e6554 + (f16(select(0.18f, 0.42f, _e1189)) * (_e6549 - _e1750))) + (_e4505 * (_e6557 - _e1750)));
        let _e6563 = global.uChB[0u];
        let _e6566 = global.uChB[1u];
        let _e6570 = st[3u];
        let _e6572 = f16(0.8f);
        let _e6579 = global.uChB[2u];
        if _e6311 {
            phi_14688_ = 0f;
        } else {
            let _e6587 = global.uFoD[2u];
            phi_14688_ = ((0.12f * _e6587) * (1f - _e6235));
        }
        let _e6592 = phi_14688_;
        let _e6595 = smoothstep(_e6563, f32((f16(_e6563) + f16(_e6566))), ((f32((_e6560 + (_e6211 * (min(f16(_e6570), _e6572) - _e6572)))) + (_e6579 * (smoothstep(0.006f, 0.05f, _e6234) - 0.6f))) - _e6592));
        if _e6311 {
            if !(_e6316) {
                param_246 = _e1060;
                param_247 = _e3042;
                let _e6597 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e6597;
            }
            let _e6605 = global.uChV[2u];
            let _e6607 = cv2_[0u];
            let _e6608 = f16(_e6605);
            let _e6616 = (_e1565 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6310) + _e3847), f16(_e6595)) + (_e6608 * f16(_e6607))), _e1195, _e4493))));
            let _e6618 = cv2_[1u];
            let _e6622 = max((_e1565 + (_e6608 * f16(_e6618))), _e1195);
            let _e6625 = global.uChV[1u];
            let _e6626 = f16(_e6625);
            let _e6635 = mix(_e1565, pow((_e6622 * mix(_e1750, _e1565, smoothstep(_e6626, (_e6626 + _e5168), (_e6616 * _e6622)))), _e3888), smoothstep(_e1195, _e3847, f16(_e5214)));
            let _e6636 = pow(_e6616, _e3888);
            let _e6639 = global.uChN[0u];
            phi_14703_ = _e6636;
            phi_14702_ = _e6635;
            if (_e6639 > 0f) {
                let _e6641 = gChN;
                let _e6644 = (f16(_e6641) * smoothstep(_e3085, _e4090, _e6616));
                let _e6646 = global.uChF;
                if (_e6646 > 0f) {
                    let _e6650 = global.uChN[1u];
                    let _e6651 = st[3u];
                    phi_14700_ = mix(f16(_e6650), _e1565, smoothstep(_e3758, _e5168, f16(_e6651)));
                } else {
                    let _e6658 = global.uChN[1u];
                    phi_14700_ = f16(_e6658);
                }
                let _e6661 = phi_14700_;
                let _e6668 = (_e1565 - ((_e1565 - (_e6636 * mix(_e1565, _e6661, f16(_e6639)))) * (_e1565 - _e6644)));
                let _e6669 = gChF;
                phi_14703_ = _e6668;
                phi_14702_ = mix(_e6635, f16(_e6669), (_e6644 / max(_e6668, _e5190)));
            }
            let _e6675 = phi_14703_;
            let _e6677 = phi_14702_;
            let _e6680 = global.uShJ[3u];
            phi_15137_ = _e6677;
            phi_14709_ = _e6675;
            if (_e6680 > 0f) {
                let _e6684 = f16(max(f32(_e6677), _e6680));
                phi_15137_ = _e6684;
                phi_14709_ = (_e6675 * (_e6677 / _e6684));
            }
            let _e6688 = phi_15137_;
            let _e6690 = phi_14709_;
            let _e6693 = global.uShJ[1u];
            phi_14724_ = _e6690;
            if (_e6693 > 0f) {
                let _e6695 = st[3u];
                param_248 = _e6695;
                param_249 = _e3010;
                let _e6696 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                phi_14724_ = (_e6690 * f16(_e6696));
            }
            let _e6700 = phi_14724_;
            phi_15135_ = _e6688;
            phi_14723_ = _e6700;
        } else {
            let _e6702 = global.uChD;
            let _e6704 = f16(_e6595);
            phi_14725_ = _e6704;
            if (_e6702 > 0f) {
                let _e6710 = local_41;
                let _e6712 = local_42;
                let _e6719 = local_43;
                let _e6722 = local_44;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6704) - _e4495)) - vec2<f16>(_e6710, _e6712)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6719), _e6722))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6572, _e1565, _e6704)))));
                let _e6733 = on_1[1u];
                let _e6735 = on_1[0u];
                let _e6737 = local_45;
                phi_14725_ = f16(mix(_e6733, _e6735, _e6737));
            }
            let _e6741 = phi_14725_;
            phi_15135_ = _e1565;
            phi_14723_ = _e6741;
        }
        let _e6743 = phi_15135_;
        let _e6745 = phi_14723_;
        let _e6746 = f16(_e5214);
        let _e6747 = smoothstep(_e1195, _e3847, _e6746);
        let _e6753 = cv2_[0u];
        let _e6759 = global.uChF;
        phi_14807_ = _e1195;
        if (_e6759 > 0f) {
            let _e6761 = st[3u];
            phi_14807_ = (_e6747 * smoothstep(_e3758, _e5168, f16(_e6761)));
        }
        let _e6766 = phi_14807_;
        let _e6769 = global.uChute[2u];
        phi_15407_ = clamp(((_e1750 + (_e3845 * (_e6560 - _e1750))) + (_e3015 * f16(_e6753))), _e1195, _e1565);
        phi_15307_ = max(_e6306, (_e6214 * _e6747));
        phi_15272_ = (_e6173 * (_e1565 - _e6747));
        phi_15174_ = mix(_e6175, (_e3085 + (_e1735 * smoothstep(f16(0.46f), f16(0.66f), _e6560))), _e6747);
        phi_15158_ = mix(_e6307, _e6745, _e6747);
        phi_15133_ = _e6743;
        phi_14806_ = _e6766;
        phi_14804_ = f16(mix(f32(_e6303), ((_e6769 * f32(_e6745)) * f32(mix(_e3015, _e1565, _e6746))), f32(_e6747)));
    }
    let _e6789 = phi_15407_;
    let _e6791 = phi_15307_;
    let _e6793 = phi_15272_;
    let _e6795 = phi_15174_;
    let _e6797 = phi_15158_;
    let _e6799 = phi_15133_;
    let _e6801 = phi_14806_;
    let _e6803 = phi_14804_;
    let _e6804 = (_e6803 * _e3809);
    phi_14956_ = _e6804;
    if (f32(_e6804) > 0f) {
        let _e6812 = (vec2<f32>(((_e1513 * f16(0.14f)) / vec2(_e3085))) / _e1466);
        let _e6813 = textureSample(uSimB, uSimB_s, _e1467);
        let _e6816 = textureSample(uSimB, uSimB_s, (_e1467 + _e6812));
        let _e6818 = (_e6812 * 2f);
        let _e6820 = textureSample(uSimB, uSimB_s, (_e1467 + _e6818));
        let _e6825 = textureSample(uSimB, uSimB_s, (_e1467 - _e6818));
        let _e6834 = (smoothstep(0.05f, 0.15f, (((_e6813.x - min(_e6816.x, _e6820.x)) - max((_e6825.x - _e6813.x), 0f)) * 0.1f)) * f32(smoothstep(_e4495, _e3851, _e4488)));
        let _e6836 = global.uLipAir;
        phi_14819_ = f16(_e6834);
        if ((_e6836 > 0f) && (_e6834 > 0f)) {
            let _e6847 = textureSampleLevel(uSimB, uSimB_s, (_e1467 + (_e6812 * 0.4f)), 0f);
            phi_14819_ = f16((_e6834 * (1f - (f32((f16(_e6836) * smoothstep(_e6210, f16(0.4f), _e3838))) * (1f - smoothstep(0.01f, 0.05f, ((_e6813.x - _e6847.x) * 0.1f)))))));
        }
        let _e6859 = phi_14819_;
        phi_14956_ = (_e6804 * (_e1565 - (f16(0.92f) * (_e6859 * (_e1565 - _e6801)))));
    }
    let _e6867 = phi_14956_;
    let _e6869 = global.uShFm;
    let _e6875 = global.uFoL;
    let _e6876 = (_e6875 >= 0f);
    phi_12010_ = _e6876;
    if _e6876 {
        let _e6877 = aT[3u];
        let _e6878 = (_e6877 >= 0f);
        phi_12009_ = _e6878;
        if !(_e6878) {
            let _e6882 = global.uFoD[0u];
            phi_12009_ = (_e6882 > 0f);
        }
        let _e6885 = phi_12009_;
        phi_12010_ = _e6885;
    }
    let _e6887 = phi_12010_;
    phi_15112_ = _e6867;
    if _e6887 {
        let _e6888 = aT[3u];
        if (_e6888 < 0f) {
            let _e6890 = st[3u];
            phi_14922_ = _e6890;
        } else {
            let _e6892 = aT[1u];
            let _e6893 = aT[0u];
            phi_14922_ = mix(min(_e6892, _e6893), 0.9f, f32(_e6171));
        }
        let _e6898 = phi_14922_;
        let _e6900 = aT[3u];
        let _e6903 = f16(clamp(_e6898, 0f, 0.97f));
        let _e6907 = max((_e6875 * abs(_e6900)), f32((_e6903 / (_e1565 - _e6903))));
        let _e6910 = global.uFoD[0u];
        phi_14952_ = f16(_e6907);
        if (_e6910 > 0f) {
            let _e6917 = global.uFoD[1u];
            phi_14952_ = f16(min(_e6907, (((_e6910 * _e3010) * 0.1f) * max((1f + (_e6917 * f32(_e6181))), 0.1f))));
        }
        let _e6926 = phi_14952_;
        let _e6932 = (_e1565 - (_e1565 / (_e1565 + (f16(0.225f) * (_e1565 + _e6926)))));
        let _e6933 = aT[3u];
        let _e6934 = (_e6933 < 0f);
        phi_12079_ = _e6934;
        if _e6934 {
            let _e6937 = global.uChV[0u];
            phi_12079_ = (_e6937 > 0f);
        }
        let _e6940 = phi_12079_;
        if _e6940 {
            phi_14959_ = mix(_e6932, _e1565, smoothstep(_e1195, _e3847, f16(_e5214)));
        } else {
            phi_14959_ = _e6932;
        }
        let _e6945 = phi_14959_;
        phi_15112_ = min((_e6867 * _e6945), _e1565);
    }
    let _e6949 = phi_15112_;
    if true {
        phi_15113_ = _e6949;
    } else {
        let _e6951 = global.uRaftA;
        if (_e6951 > 0f) {
            let _e6954 = global.uRaftT;
            let _e6956 = global.uRaftE;
            let _e6957 = f16(_e6954);
            let _e6958 = f16(_e6956);
            phi_15111_ = ((f16(_e6951) * smoothstep((_e6957 - _e6958), (_e6957 + _e6958), ((f16(_e1719) + (_e3758 * (_e1831 - _e1750))) + (_e3851 * (_e1784 - _e1750))))) * smoothstep(_e3851, _e3015, _e3234));
        } else {
            let _e6974 = global.uFoamC;
            let _e6987 = global.uFoamCap;
            phi_15111_ = min(((f16(_e6974) * _e3234) * smoothstep(_e3917, _e1565, ((f16(_e1719) + (_e3917 * (_e1784 - _e1750))) + (_e1750 * (_e1831 - _e1750))))), f16(_e6987));
        }
        let _e6991 = phi_15111_;
        phi_15113_ = max(f16(smoothstep((_e5167 - _e5179), (_e5167 + _e5179), f32(smoothstep(_e4505, _e5174, (((_e5168 * _e1784) + (_e3847 * _e5154)) + f16(0.0625f)))))), _e6991);
    }
    let _e6995 = phi_15113_;
    let _e6999 = global.uFlmW[0u];
    let _e7000 = (_e6999 > 0f);
    phi_12168_ = _e7000;
    if _e7000 {
        phi_12168_ = (_e1188 < 0.5f);
    }
    let _e7003 = phi_12168_;
    phi_15123_ = _e6995;
    if _e7003 {
        let _e7008 = global.uFlmW[1u];
        phi_15123_ = f16((f32(_e6995) * (1f - ((_e6999 * smoothstep(0.5f, 1.1f, _e6245)) * (1f - smoothstep(_e7008, f32((_e4493 * f16(_e7008))), _e6234))))));
    }
    let _e7019 = phi_15123_;
    let _e7022 = global.uFlmW[2u];
    let _e7023 = (_e7022 > 0f);
    phi_12203_ = _e7023;
    if _e7023 {
        phi_12203_ = (_e1188 < 0.5f);
    }
    let _e7026 = phi_12203_;
    phi_15124_ = _e7019;
    if _e7026 {
        let _e7027 = gn3_[1u];
        phi_15124_ = f16((f32(_e7019) * (1f - (_e7022 * smoothstep(0.55f, 1f, (_e1235 / max(abs(_e7027), 0.000000001f)))))));
    }
    let _e7038 = phi_15124_;
    let _e7039 = vJ_1;
    phi_15523_ = _e6799;
    phi_15317_ = _e6797;
    phi_15260_ = _e6795;
    phi_15217_ = _e7038;
    if (_e7039 > 0.01f) {
        let _e7042 = st[2u];
        let _e7044 = st[1u];
        let _e7048 = f16(0.392699f);
        let _e7053 = f32((floor(((atan2(f16(_e7042), f16(_e7044)) / _e7048) + _e1750)) * _e7048));
        let _e7056 = vec2<f32>(cos(_e7053), sin(_e7053));
        dj = _e7056;
        let _e7058 = dj[1u];
        let _e7061 = dj[0u];
        let _e7068 = global.uTime;
        let _e7070 = vec3<f32>((dot(_e1464, vec2<f32>(-(_e7058), _e7061)) * 4.5454545f), (dot(_e1464, _e7056) * 1.5384616f), (_e7068 * 1.8973665f));
        qj = _e7070;
        let _e7073 = global.uSpJ[3u];
        param_250 = _e7070;
        let _e7074 = nz3_u0028_vf3_u003b((&param_250));
        let _e7077 = _e7070.xy;
        let _e7079 = ((_e7077 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7081 = qj[2u];
        param_251 = vec3<f32>(_e7079.x, _e7079.y, ((_e7081 * 1.5f) + 3f));
        let _e7087 = nz3_u0028_vf3_u003b((&param_251));
        let _e7092 = ((_e7077 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7093 = qj[2u];
        param_252 = vec3<f32>(_e7092.x, _e7092.y, ((_e7093 * 2f) + 5f));
        let _e7099 = nz3_u0028_vf3_u003b((&param_252));
        let _e7113 = f16(0.8f);
        let _e7119 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7039) - 0.25f) + f32((_e1735 * (_e7038 - _e1750)))) - f32((_e7113 * f16((0.5f + (_e7073 * f32(((((_e6211 * f16(_e7074)) + (_e3917 * f16(_e7087))) + (_e3847 * f16(_e7099))) - _e1750))))))))));
        phi_15523_ = mix(_e6799, max(_e6799, _e7113), (_e3015 * _e7119));
        phi_15317_ = max(_e6797, _e7119);
        phi_15260_ = max(_e6795, _e7119);
        phi_15217_ = max(_e7038, (_e1735 * _e7119));
    }
    let _e7128 = phi_15523_;
    let _e7130 = phi_15317_;
    let _e7132 = phi_15260_;
    let _e7134 = phi_15217_;
    let _e7136 = global.uFleck;
    let _e7137 = f16(_e1719);
    let _e7145 = n_3;
    nf = _e7145;
    let _e7148 = global.uFtF[2u];
    if (_e7148 > 0f) {
        let _e7150 = n_3;
        nf = normalize(mix(_e7150, vec3<f32>(0f, 1f, 0f), vec3(((_e7148 * _e6235) * _e6238))));
    }
    let _e7157 = (max(_e5155, _e7134) * _e3853);
    if (f32(_e7157) > 0.02f) {
        let _e7160 = (1.1363636f / _e5130);
        let _e7164 = (((_e1473 + vec2<f32>(_e7160, 0f)) * _e5130) * 0.22f);
        let _e7166 = global.uTime;
        let _e7168 = global.uChurnC;
        let _e7170 = ((_e7166 * _e7168) * 0.7f);
        param_253 = vec3<f32>(_e7164.x, _e7164.y, _e7170);
        param_254 = 2i;
        let _e7174 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7182 = (((_e1473 + vec2<f32>(0f, _e7160)) * _e5130) * 0.22f);
        param_255 = vec3<f32>(_e7182.x, _e7182.y, _e7170);
        param_256 = 2i;
        let _e7186 = nfb3_u0028_vf3_u003b_i1_u003b((&param_255), (&param_256));
        let _e7191 = nf;
        let _e7192 = f32(_e1833);
        let _e7197 = global.uSwellH;
        nf = normalize((_e7191 - (vec3<f32>((f32(clamp((f16(_e7174) / _e5168), _e1195, _e1565)) - _e7192), 0f, (f32(clamp((f16(_e7186) / _e5168), _e1195, _e1565)) - _e7192)) * (f32((f16(_e7197) * _e7157)) / _e7160))));
    }
    let _e7205 = f16(0.55f);
    let _e7211 = nf;
    let _e7215 = nf[1u];
    let _e7222 = global.uWeb2_[2u];
    let _e7225 = global.uWeb2_[3u];
    let _e7232 = global.uWeb4_[0u];
    let _e7239 = global.uMoss[1u];
    let _e7243 = global.uWhS;
    let _e7257 = global.uWhA;
    let _e7268 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7239 * f32(mix(f16(_e7222), f16(_e7225), _e7132)))) * vec3<f32>(((((vec3<f16>(_e7243) * _e3756) * mix(_e3273, _e1565, (f16(_e6869) * smoothstep(_e3085, _e4090, _e3235)))) * (((((f16(max(dot(_e7211, _e3894), 0f)) * mix(_e3758, _e1565, mix(_e1565, smoothstep(_e3085, _e7205, _e1833), _e7157))) * clamp((_e1565 + (f16(_e7232) * _e6793)), _e3851, _e3845)) * f16(0.85f)) + _e3085) + (_e4505 * _e3919))) + (((vec3<f16>(_e7257) * _e3754) * (_e5168 + (_e6211 * f16(_e7215)))) * mix(_e1565, (_e7205 + (_e6211 * _e1833)), _e7157))))));
    phi_15333_ = _e7268;
    if (f32(_e6791) > 0f) {
        let _e7270 = global.uMwT;
        let _e7275 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15333_ = (_e7268 * mix(_e7275, mix(vec4<f16>(_e7270).xyz, _e7275, vec3(smoothstep(_e3917, _e5156, _e7130))), vec3((_e6791 * _e6298))));
    }
    let _e7282 = phi_15333_;
    let _e7285 = global.uGrn[3u];
    let _e7296 = f16(0.65f);
    let _e7301 = global.uChurnH;
    let _e7302 = f16(_e7301);
    let _e7318 = smoothstep(_e1195, _e3847, f16(_e5214));
    let _e7321 = ((((_e7282 * clamp((_e1565 + ((f16(_e7285) * _e6181) * (_e1565 - (_e1750 * _e6791)))), _e3917, f16(1.7f))) * mix(_e1565, (_e7296 + (_e4090 * _e1784)), (max(f16(_e1732), _e5155) * _e7302))) * mix(_e1565, (f16(0.72f) + (f16(0.56f) * _e5154)), (_e5155 * _e7302))) + (((((_e3756 * _e3710) * _e6210) * smoothstep(_e5174, _e1735, _e5154)) * _e5155) * (_e1565 - _e7318)));
    phi_15525_ = _e7321;
    if _e1189 {
        phi_15525_ = (_e7321 * mix(_e1565, ((_e1750 + (_e7296 * _e5154)) * (_e5168 + (_e1750 * _e1784))), f16(0.8f)));
    }
    let _e7331 = phi_15525_;
    let _e7334 = global.uShn[2u];
    phi_15637_ = _e5069;
    phi_15526_ = _e5098;
    if ((_e7334 > 0f) && _e6305) {
        let _e7337 = st[3u];
        let _e7339 = min(f16(_e7337), _e5156);
        let _e7349 = global.uShn[3u];
        let _e7356 = f16((((((_e7334 * f32(_e7339)) / f32((_e1565 - _e7339))) * _e3010) * 0.1f) * mix((1f - _e7349), (1f + _e7349), f32((_e6789 * _e6789)))));
        let _e7359 = ((_e7356 / (_e4493 + _e7356)) * _e7318);
        phi_15637_ = (_e5069 * (_e1565 - _e7359));
        phi_15526_ = mix(_e5098, _e7268, vec3(_e7359));
    }
    let _e7365 = phi_15637_;
    let _e7367 = phi_15526_;
    let _e7368 = (_e7331 * _e7128);
    let _e7370 = (_e1565 - _e7134);
    let _e7372 = max(_e7134, ((((f16(_e7136) * smoothstep(_e6211, _e3863, _e7137)) * smoothstep(f16(0.03f), _e3847, _e1482)) * _e3809) * _e7370));
    let _e7376 = global.uGlitF;
    let _e7386 = (_e7365 * (_e1565 - _e7372));
    let _e7389 = global.uDbgW;
    phi_15638_ = ((mix(_e7367, _e7368, vec3(_e7372)) + ((_e4739 * f16(_e7376)) * _e7134)) + (_e5060 * (_e1565 - (_e3015 * _e7134))));
    if (_e7389 > 0.5f) {
        phi_15638_ = ((vec3<f16>(_e7137, _e3234, _e5117) * _e3015) + (vec3<f16>(_e1195, _e1195, (_e3017 / f16(8f))) * f16(0.4f)));
    }
    let _e7400 = phi_15638_;
    param_257 = vec3<f32>(_e7400);
    param_258 = _e1462;
    param_259 = _e1460;
    let _e7402 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
    o_2 = vec4<f32>(_e7402.x, _e7402.y, _e7402.z, (_e1460 + (_e3193 * f32(smoothstep(_e4489, _e3851, _e1435)))));
    let _e7413 = (smoothstep(0.98f, 0.8f, _e1436) * f32(_e7370));
    phi_16076_ = _e7386;
    if (_e7413 > 0f) {
        let _e7415 = textureLoad(uG, _e3189, 0i);
        let _e7416 = o_2;
        let _e7418 = _e7415.xyz;
        let _e7419 = vec3(_e7413);
        let _e7420 = mix(_e7416.xyz, _e7418, _e7419);
        o_2[0u] = _e7420.x;
        o_2[1u] = _e7420.y;
        o_2[2u] = _e7420.z;
        let _e7430 = off;
        off = vec2<f32>((vec2<f16>(_e7430) * (_e1565 - f16(_e7413))));
        phi_16076_ = vec3<f16>(mix(vec3<f32>(_e7386), _e7418, _e7419));
    }
    let _e7436 = phi_16076_;
    let _e7437 = f32(_e1186);
    let _e7438 = (_e7437 >= 0f);
    if _e7438 {
        phi_15843_ = _e7437;
    } else {
        let _e7439 = vK_1;
        phi_15843_ = smoothstep(0.1f, 0.6f, _e7439);
    }
    let _e7442 = phi_15843_;
    phi_16282_ = _e7436;
    phi_16275_ = f16(_e7442);
    if _e1189 {
        let _e7444 = vK_1;
        let _e7448 = (smoothstep(0.02f, 0.35f, _e7444) * f32((_e1565 - _e1231)));
        let _e7449 = (_e7448 > 0f);
        phi_12846_ = _e7449;
        if _e7449 {
            let _e7452 = global.uFlmG[2u];
            phi_12846_ = (_e7452 > 0f);
        }
        let _e7455 = phi_12846_;
        phi_16005_ = f16(_e7448);
        if _e7455 {
            let _e7459 = global.uSimTexel[0u];
            let _e7463 = global.uDomain[0u];
            let _e7465 = (_e1246 * ((0.75f * _e7459) * _e7463));
            let _e7468 = textureSample(uSimB, uSimB_s, ((_e1464 - _e7465) / _e1466));
            let _e7472 = textureSample(uSimB, uSimB_s, ((_e1464 + _e7465) / _e1466));
            let _e7480 = global.uFlmG[2u];
            phi_16005_ = f16((_e7448 * (1f - (_e7480 * smoothstep(0.35f, 0.7f, (((_e7468.x - _e7472.x) / ((1.5f * _e7459) * _e7463)) / max(_e1240, 0.1f)))))));
        }
        let _e7489 = phi_16005_;
        let _e7490 = P_7[1u];
        let _e7493 = global.uTime;
        let _e7499 = ((_e7490 * 0.1f) + ((_e7493 - (floor((_e7493 / 600f)) * 600f)) * 1.6f));
        phi_16059_ = _e1195;
        phi_16047_ = _e7368;
        if (f32(_e7489) > 0f) {
            let _e7505 = (_e1464 * 0.1f);
            let _e7506 = (_e7505 * 38f);
            param_260 = vec3<f32>(_e7506.x, _e7506.y, (_e7499 * 4f));
            let _e7511 = nz3_u0028_vf3_u003b((&param_260));
            let _e7515 = (_e7505 * 90f);
            param_261 = vec3<f32>(_e7515.x, _e7515.y, (_e7499 * 11f));
            let _e7520 = nz3_u0028_vf3_u003b((&param_261));
            let _e7529 = global.uChB[0u];
            let _e7530 = f16(_e7529);
            let _e7536 = (_e6210 + (f16(0.88f) * smoothstep((_e7530 - _e3085), (_e7530 + _e4491), ((f16(0.58f) * f16(_e7511)) + (f16(0.42f) * mix(_e1750, f16(_e7520), f16((1f - smoothstep(0.1f, 0.35f, (_e3041 * 9f))))))))));
            let _e7539 = global.uChV[0u];
            if (_e7539 > 0f) {
                param_262 = _e1060;
                param_263 = _e3042;
                let _e7541 = chVeil_u0028_vf3_u003b_f1_u003b((&param_262), (&param_263));
                cv2_1 = _e7541;
                let _e7544 = global.uChV[2u];
                let _e7546 = cv2_1[0u];
                let _e7547 = f16(_e7544);
                let _e7560 = (_e1565 - exp((f16(-1.7f) * clamp(((f16(_e7539) + (_e7547 * f16(_e7546))) * mix(_e3847, f16(1.15f), smoothstep(_e3085, _e1565, _e7536))), _e1195, _e4493))));
                let _e7562 = cv2_1[1u];
                let _e7566 = max((_e1565 + (_e7547 * f16(_e7562))), _e1195);
                let _e7569 = global.uChV[1u];
                let _e7570 = f16(_e7569);
                let _e7577 = f32(pow((_e7566 * mix(_e6211, _e1565, smoothstep(_e7570, (_e7570 + _e5168), (_e7560 * _e7566)))), _e3888));
                let _e7578 = pow(_e7560, _e3888);
                let _e7581 = global.uChN[0u];
                phi_16046_ = _e7578;
                phi_16023_ = _e7577;
                if (_e7581 > 0f) {
                    let _e7583 = gChN;
                    let _e7586 = (f16(_e7583) * smoothstep(_e3085, _e4090, _e7560));
                    let _e7589 = global.uChN[1u];
                    let _e7597 = (_e1565 - ((_e1565 - (_e7578 * mix(_e1565, f16(_e7589), f16(_e7581)))) * (_e1565 - _e7586)));
                    let _e7598 = gChF;
                    phi_16046_ = _e7597;
                    phi_16023_ = mix(_e7577, _e7598, f32((_e7586 / max(_e7597, _e5190))));
                }
                let _e7604 = phi_16046_;
                let _e7606 = phi_16023_;
                let _e7616 = global.uShJ[1u];
                phi_16061_ = _e7604;
                if (_e7616 > 0f) {
                    let _e7618 = st[3u];
                    param_264 = _e7618;
                    param_265 = _e3010;
                    let _e7619 = chThk_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
                    phi_16061_ = (_e7604 * f16(_e7619));
                }
                let _e7623 = phi_16061_;
                phi_16060_ = _e7623;
                phi_16048_ = vec3<f16>((vec3<f32>(_e7368) * (_e7606 / f32((max(_e7128, _e4495) * (_e5168 + (_e1750 * _e5154)))))));
            } else {
                let _e7626 = global.uChD;
                phi_16062_ = _e7536;
                phi_16050_ = _e7368;
                if (_e7626 > 0f) {
                    let _e7630 = log2(clamp((2.2f / _e3041), 8f, _e7626));
                    let _e7631 = floor(_e7630);
                    let _e7632 = exp2(_e7631);
                    let _e7633 = fract(_e7630);
                    let _e7635 = (dot(_e1060, _e3071) * 0.1f);
                    let _e7637 = f32(smoothstep(_e3085, _e1565, _e7536));
                    let _e7640 = global.uLcN[0u];
                    let _e7641 = (_e7640 > 0f);
                    if _e7641 {
                        param_266 = vec3<f32>(((_e7635 * _e7632) * 0.04f), ((_e7499 * _e7632) * 0.024f), 40f);
                        let _e7647 = nz2_u0028_vf3_u003b((&param_266));
                        phi_16006_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7647) - vec2(_e1750)));
                    } else {
                        phi_16006_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7655 = phi_16006_;
                    phi_16008_ = _e1195;
                    phi_16007_ = 0i;
                    loop {
                        let _e7658 = phi_16008_;
                        let _e7660 = phi_16007_;
                        local_47 = _e7658;
                        local_48 = _e7658;
                        if (_e7660 < 2i) {
                            let _e7662 = (_e7660 == 0i);
                            let _e7664 = (_e7632 * select(2f, 1f, _e7662));
                            if _e7641 {
                                param_267 = (vec2<f32>((_e7635 * _e7664), ((_e7499 * _e7664) * 0.6f)) + ((vec2<f32>(_e7655) * _e7664) / vec2(_e7632)));
                                param_268 = (_e7631 + f32(_e7660));
                                let _e7675 = lcR_u0028_vf2_u003b_f1_u003b((&param_267), (&param_268));
                                phi_16017_ = _e7675;
                            } else {
                                phi_16017_ = ((vec2<f32>((_e7635 * _e7664), ((_e7499 * _e7664) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7660))));
                            }
                            let _e7686 = phi_16017_;
                            let _e7691 = textureSampleLevel(uLc, uLc_s, _e7686, max(log2(((32f * _e7664) * _e3042)), 0f));
                            tc_1 = _e7691;
                            if _e7662 {
                                phi_16019_ = (1f - _e7633);
                            } else {
                                phi_16019_ = _e7633;
                            }
                            let _e7694 = phi_16019_;
                            let _e7698 = tc_1[2u];
                            let _e7703 = tc_1[1u];
                            let _e7709 = tc_1[2u];
                            local_46 = (f32(_e7658) + (((_e7694 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7637) - 0.05f) - _e7698))) * mix((1f - smoothstep(0.5f, 0.9f, _e7703)), 1f, smoothstep(0.75f, 1f, _e7637))) * (0.6f + (0.8f * fract((_e7709 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7719 = local_46;
                            phi_16008_ = f16(_e7719);
                            phi_16007_ = (_e7660 + 1i);
                        }
                    }
                    let _e7722 = local_47;
                    let _e7725 = local_48;
                    phi_16062_ = min(_e7722, _e1565);
                    phi_16050_ = (_e7368 * max(_e7725, _e1565));
                }
                let _e7729 = phi_16062_;
                let _e7731 = phi_16050_;
                phi_16060_ = _e7729;
                phi_16048_ = _e7731;
            }
            let _e7733 = phi_16060_;
            let _e7735 = phi_16048_;
            phi_16059_ = _e7733;
            phi_16047_ = _e7735;
        }
        let _e7737 = phi_16059_;
        let _e7739 = phi_16047_;
        let _e7740 = o_2;
        let _e7742 = o_2;
        param_269 = vec3<f32>((_e7739 * (_e5168 + (_e1750 * _e5154))));
        param_270 = _e1462;
        param_271 = _e1460;
        let _e7748 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271));
        let _e7754 = mix(_e7740.xyz, mix(_e7742.xyz, _e7748, vec3<f32>(vec3(_e7737))), vec3<f32>(vec3(_e7489)));
        o_2[0u] = _e7754.x;
        o_2[1u] = _e7754.y;
        o_2[2u] = _e7754.z;
        phi_16282_ = (_e7436 * (_e1565 - (_e7489 * _e7737)));
        phi_16275_ = _e1233;
    }
    let _e7765 = phi_16282_;
    let _e7767 = phi_16275_;
    phi_16278_ = _e7767;
    if _e2848 {
        if _e7438 {
            phi_16273_ = (_e7437 > 0.98f);
        } else {
            let _e7769 = vS_1;
            let _e7771 = global.uSteep;
            phi_16273_ = (_e7769 > _e7771);
        }
        let _e7774 = phi_16273_;
        if _e7774 {
            phi_16277_ = (_e1565 - _e1435);
        } else {
            phi_16277_ = (_e7767 * (_e1565 - _e1435));
        }
        let _e7779 = phi_16277_;
        phi_16278_ = _e7779;
    }
    let _e7781 = phi_16278_;
    let _e7782 = f32(_e7781);
    phi_16286_ = _e7765;
    if (_e7782 > 0f) {
        let _e7784 = textureLoad(uG, _e3189, 0i);
        g0_ = _e7784;
        let _e7785 = o_2;
        let _e7787 = _e7784.xyz;
        let _e7789 = vec3<f32>(vec3(_e7781));
        let _e7790 = mix(_e7785.xyz, _e7787, _e7789);
        if (_e7782 > 0.6f) {
            let _e7793 = g0_[3u];
            phi_16279_ = _e7793;
        } else {
            phi_16279_ = _e1460;
        }
        let _e7795 = phi_16279_;
        o_2 = vec4<f32>(_e7790.x, _e7790.y, _e7790.z, _e7795);
        let _e7803 = off;
        off = vec2<f32>((vec2<f16>(_e7803) * (_e1565 - _e7781)));
        phi_16286_ = vec3<f16>(mix(vec3<f32>(_e7765), _e7787, _e7789));
    }
    let _e7809 = phi_16286_;
    let _e7810 = off;
    let _e7813 = o_2;
    let _e7820 = vec2<f16>(_e7810);
    o1_ = vec4<f32>(f32(_e7820.x), f32(_e7820.y), clamp((f32(dot(_e7809, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7813.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
