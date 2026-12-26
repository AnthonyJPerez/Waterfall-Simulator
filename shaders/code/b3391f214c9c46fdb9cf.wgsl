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
    uTorn: vec3<f32>,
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
    let _e804 = (*c);
    let _e805 = (*t);
    return mix(_e804, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e805 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17014_: vec3<f32>;

    let _e807 = (*c_1);
    param = _e807;
    let _e808 = (*rd_1);
    param_1 = _e808;
    let _e809 = (*t_1);
    param_2 = _e809;
    let _e810 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e813 = global.uLt2_[3u];
    if (_e813 > 0.5f) {
        let _e815 = (*c_1);
        let _e818 = global.uLt[3u];
        let _e819 = (*t_1);
        phi_17014_ = mix(_e815, _e810, vec3((_e818 * smoothstep(0f, 12f, _e819))));
    } else {
        phi_17014_ = _e810;
    }
    let _e825 = phi_17014_;
    return _e825;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e803 = (*a);
    (*a) = f32(min(f16(_e803), f16(0.95f)));
    let _e810 = global.uShJ[1u];
    let _e812 = (*a);
    let _e814 = (*a);
    let _e820 = (*d);
    return (1f - exp(((((-(_e810) * _e812) / f32((f16(1f) - f16(_e814)))) * _e820) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e804 = global.uChN[0u];
    if (_e804 > 0f) {
        let _e807 = (*c_2)[2u];
        let _e813 = global.uChN[2u];
        gChN = f32((f16(_e804) * smoothstep(f16(0f), f16(0.9f), ((f16(_e807) - f16(0.272f)) + f16(_e813)))));
        let _e823 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e823)), f16(0.15f), f16(1.6f)));
    }
    let _e832 = (*c_2)[0u];
    let _e837 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e832) + f16(0.045f)), f16(_e837)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e804 = (*p)[0u];
    let _e807 = (*p)[1u];
    let _e810 = (*p)[0u];
    let _e812 = (*p)[1u];
    let _e817 = (*lo);
    let _e818 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e804) - (0.1392f * _e807)), ((0.1392f * _e810) + (0.9903f * _e812))) * vec2<f32>(0.00625f, 0.00625f)), _e817);
    return vec4<f32>(((vec4<f16>(_e818) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e804 = (*x);
    let _e805 = floor(_e804);
    i = _e805;
    let _e806 = (*x);
    let _e807 = (_e806 - _e805);
    let _e811 = ((_e807 * _e807) * (vec3<f32>(3f, 3f, 3f) - (_e807 * 2f)));
    f = _e811;
    let _e813 = f[2u];
    let _e816 = i[2u];
    let _e827 = textureSampleLevel(uNz, uNz_s, ((((_e805.xy + (vec2<f32>(37f, 17f) * (_e816 - (floor((_e816 / 256f)) * 256f)))) + _e811.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e828 = vec4<f16>(_e827);
    return vec2<f32>(mix(_e828.xz, _e828.yw, vec2(f16(_e813))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e810 = global.uChD;
    let _e812 = (*pm);
    let _e815 = log2(min((_e810 * 0.45f), (0.3f / _e812)));
    let _e816 = floor(_e815);
    let _e817 = exp2(_e816);
    let _e819 = smoothstep(0.2f, 0.8f, (_e815 - _e816));
    let _e820 = (*P);
    let _e823 = global.uCam[0];
    let _e827 = (*P)[1u];
    let _e828 = (*P);
    let _e831 = global.uFwY;
    let _e837 = global.uTime;
    let _e845 = (*pm);
    let _e847 = log2(((12.8f * _e817) * _e845));
    let _e849 = ((dot(_e820, _e823) * 0.1f) * _e817);
    let _e850 = ((((_e827 - (0.7f * dot(_e828.xz, _e831))) * 0.1f) + ((_e837 - (floor((_e837 / 600f)) * 600f)) * 2.2f)) * _e817);
    let _e852 = global.uChS;
    param_3 = vec3<f32>((_e849 * 0.04f), (_e850 * 0.024f), 40f);
    let _e858 = nz2_u0028_vf3_u003b((&param_3));
    let _e866 = (vec2<f32>(_e849, (_e850 * _e852)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e858) - vec2(f16(0.5f))))));
    param_4 = _e866;
    param_5 = (_e847 - 0.8f);
    let _e867 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e866 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e847 + 0.19999999f);
    let _e871 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e875 = (1f - _e819);
    param_8 = (mix(_e867, _e871, vec4(_e819)) / vec4(sqrt(((_e819 * _e819) + (_e875 * _e875)))));
    let _e881 = chOut_u0028_vf4_u003b((&param_8));
    return _e881;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e805 = global.uLcN[0u];
    if (_e805 <= 0f) {
        let _e807 = (*p_1);
        return (_e807 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e809 = (*j);
    let _e816 = (0.3567f * ((2f * (_e809 - (floor((_e809 / 2f)) * 2f))) - 1f));
    let _e818 = (*p_1)[0u];
    let _e821 = (*p_1)[1u];
    let _e824 = (*p_1)[0u];
    let _e826 = (*p_1)[1u];
    let _e831 = (*j);
    return ((vec2<f32>(((0.9342f * _e818) - (_e816 * _e821)), ((_e816 * _e824) + (0.9342f * _e826))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e831 - (floor((_e831 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e803 = (*x_1);
    param_9 = _e803;
    let _e804 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e804).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e802 = (*p_2);
    let _e805 = fract((_e802.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e810 = (_e805 + vec3(dot(_e805, (_e805.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e810.xx + _e810.yz) * _e810.zy));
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
    var phi_17024_: vec4<f16>;
    var phi_17023_: f16;
    var phi_17022_: f32;
    var phi_17021_: i32;
    var phi_17037_: f16;
    var phi_17032_: vec4<f16>;
    var phi_17030_: f32;
    var phi_17025_: i32;
    var phi_17027_: f32;
    var phi_17033_: vec4<f16>;
    var phi_17049_: vec4<f16>;
    var phi_17050_: f16;
    var phi_17048_: vec4<f16>;
    var phi_17045_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e816 = global.uChD;
    let _e818 = (*pm_1);
    let _e821 = log2(min((_e816 * 0.45f), (0.3f / _e818)));
    let _e822 = floor(_e821);
    let _e823 = exp2(_e822);
    let _e825 = smoothstep(0.2f, 0.8f, (_e821 - _e822));
    let _e827 = (*pm_1);
    let _e829 = log2(((12.8f * _e823) * _e827));
    let _e832 = (*dir)[1u];
    let _e834 = (*dir)[0u];
    let _e836 = (atan2(_e832, _e834) * 2.5464797f);
    let _e837 = floor(_e836);
    let _e839 = smoothstep(0.3f, 0.7f, (_e836 - _e837));
    phi_17024_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17023_ = f16(0f);
    phi_17022_ = 0f;
    phi_17021_ = 0i;
    loop {
        let _e843 = phi_17024_;
        let _e845 = phi_17023_;
        let _e847 = phi_17022_;
        let _e849 = phi_17021_;
        local = _e847;
        local_1 = _e845;
        local_2 = _e843;
        if (_e849 < 2i) {
            let _e852 = global.uTime;
            let _e854 = f32(_e849);
            let _e856 = ((_e852 * 2.5f) + (0.5f * _e854));
            let _e857 = fract(_e856);
            let _e858 = floor(_e856);
            let _e869 = (*x_2);
            let _e870 = (*vel);
            let _e875 = ((_e869 - (_e870 * ((_e857 - 0.5f) * 0.4f))) * 0.1f);
            phi_17037_ = _e845;
            phi_17032_ = _e843;
            phi_17030_ = _e847;
            phi_17025_ = 0i;
            loop {
                let _e877 = phi_17037_;
                let _e879 = phi_17032_;
                let _e881 = phi_17030_;
                let _e883 = phi_17025_;
                local_3 = _e879;
                local_4 = _e877;
                local_5 = _e881;
                if (_e883 < 2i) {
                    if (_e883 == 0i) {
                        phi_17027_ = (1f - _e839);
                    } else {
                        phi_17027_ = _e839;
                    }
                    let _e888 = phi_17027_;
                    let _e889 = ((1f - abs(((2f * _e857) - 1f))) * _e888);
                    if (_e889 < 0.02f) {
                        phi_17050_ = _e877;
                        phi_17048_ = _e879;
                        phi_17045_ = _e881;
                        continue;
                    }
                    let _e893 = ((_e837 + f32(_e883)) + 16f);
                    let _e897 = (_e893 - (floor((_e893 / 16f)) * 16f));
                    let _e898 = (_e897 * 0.392699f);
                    let _e901 = vec2<f32>(cos(_e898), sin(_e898));
                    e = _e901;
                    param_10 = vec2<f32>((((_e858 - (floor((_e858 / 512f)) * 512f)) * 2f) + _e854), (_e897 + 7f));
                    let _e904 = hash22_u0028_vf2_u003b((&param_10));
                    let _e906 = e[1u];
                    let _e909 = e[0u];
                    let _e913 = vec2<f32>(dot(_e875, vec2<f32>(-(_e906), _e909)), dot(_e875, _e901));
                    z = _e913;
                    let _e915 = z[0u];
                    let _e917 = z[1u];
                    let _e919 = global.uChF;
                    let _e924 = ((vec2<f32>(_e915, (_e917 / _e919)) * _e823) + (_e904 * 160f));
                    phi_17033_ = _e879;
                    if (_e825 < 1f) {
                        param_11 = _e924;
                        param_12 = (_e829 - 0.8f);
                        let _e930 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17033_ = vec4<f16>((vec4<f32>(_e879) + (_e930 * (_e889 * (1f - _e825)))));
                    }
                    let _e936 = phi_17033_;
                    phi_17049_ = _e936;
                    if (_e825 > 0f) {
                        param_13 = ((_e924 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e829 + 0.19999999f);
                        let _e942 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17049_ = vec4<f16>((vec4<f32>(_e936) + (_e942 * (_e889 * _e825))));
                    }
                    let _e948 = phi_17049_;
                    let _e950 = (*kb);
                    let _e953 = (((_e913 * vec2<f32>(1f, 0.2f)) * _e950) + (_e904 * 97f));
                    param_15 = vec3<f32>(_e953.x, _e953.y, (_e852 * 0.8f));
                    let _e958 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17050_ = f16((f32(_e877) + (_e889 * f32((f16(_e958) - f16(0.5f))))));
                    phi_17048_ = _e948;
                    phi_17045_ = (_e881 + (_e889 * _e889));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e968 = phi_17050_;
                    let _e970 = phi_17048_;
                    let _e972 = phi_17045_;
                    phi_17037_ = _e968;
                    phi_17032_ = _e970;
                    phi_17030_ = _e972;
                    phi_17025_ = (_e883 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1002 = local_3;
            phi_17024_ = _e1002;
            let _e1005 = local_4;
            phi_17023_ = _e1005;
            let _e1008 = local_5;
            phi_17022_ = _e1008;
            phi_17021_ = (_e849 + 1i);
        }
    }
    let _e976 = local;
    let _e981 = (1f - _e839);
    let _e986 = local_1;
    gChB = (f32(_e986) / sqrt(((_e839 * _e839) + (_e981 * _e981))));
    let _e990 = (1f - _e825);
    let _e996 = local_2;
    param_16 = (vec4<f32>(_e996) * ((1f / sqrt(max(_e976, 0.0001f))) / sqrt(((_e825 * _e825) + (_e990 * _e990)))));
    let _e999 = chOut_u0028_vf4_u003b((&param_16));
    return _e999;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e802 = (*p_3);
    let _e804 = textureSampleLevel(uLc, uLc_s, (_e802 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e804).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e804 = (*p_4);
    param_17 = _e804;
    let _e805 = nz2_u0028_vf3_u003b((&param_17));
    let _e809 = (*p_4);
    param_18 = ((_e809 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e812 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e805) * f16(0.5f)) + (vec2<f16>(_e812) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e802 = (*we);
    return smoothstep(25f, 150f, _e802);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e803 = (*sp);
    let _e805 = (*sp);
    let _e807 = (*h);
    return ((((13736f * _e803) * _e805) * _e807) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3486_: bool;

    let _e809 = (*q);
    let _e810 = (*dir_1);
    let _e812 = (*dx);
    let _e816 = global.uDomain;
    let _e818 = textureSample(uState, uState_s, ((_e809 - ((_e810 * 1.5f) * _e812)) / _e816));
    a_1 = _e818;
    let _e819 = (*q);
    let _e820 = (*dir_1);
    let _e822 = (*dx);
    let _e826 = textureSample(uState, uState_s, ((_e819 + ((_e820 * 1.5f) * _e822)) / _e816));
    b = _e826;
    let _e828 = a_1[0u];
    let _e829 = (_e828 < 0.004f);
    phi_3486_ = _e829;
    if !(_e829) {
        let _e832 = b[0u];
        phi_3486_ = (_e832 < 0.004f);
    }
    let _e835 = phi_3486_;
    if _e835 {
        return 0f;
    }
    let _e837 = length(_e818.yz);
    let _e838 = a_1[0u];
    let _e845 = b[0u];
    let _e850 = global.uJumpFr;
    let _e858 = b[0u];
    let _e859 = a_1[0u];
    param_19 = _e837;
    let _e863 = a_1[0u];
    param_20 = _e863;
    let _e864 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e864;
    let _e865 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e850, f32((f16(_e850) + f16(1f))), (_e837 / sqrt((9.81f * _e838)))) * smoothstep(1f, 0.7f, (length(_e826.yz) / sqrt((9.81f * _e845))))) * smoothstep(1.15f, 1.6f, (_e858 / _e859))) * _e865);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e805 = (*v);
    let _e806 = (*l);
    let _e809 = (*n);
    let _e811 = max(dot(_e809, normalize((_e805 + _e806))), 0f);
    let _e812 = (*rough);
    let _e813 = (*rough);
    let _e814 = (_e812 * _e813);
    let _e815 = (_e814 * _e814);
    let _e819 = (((_e811 * _e811) * (_e815 - 1f)) + 1f);
    let _e823 = (*n);
    let _e824 = (*l);
    let _e826 = max(dot(_e823, _e824), 0f);
    let _e827 = (*n);
    let _e828 = (*v);
    let _e830 = max(dot(_e827, _e828), 0.001f);
    let _e831 = (_e814 * 0.5f);
    let _e832 = (1f - _e831);
    return (((_e815 / ((3.1415927f * _e819) * _e819)) * (((_e826 / ((_e826 * _e832) + _e831)) * _e830) / ((_e830 * _e832) + _e831))) / ((4f * _e830) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e802 = (*P_1);
    let _e804 = global.uEye;
    let _e805 = (_e802 - _e804);
    let _e808 = global.uCam[0];
    let _e812 = global.uCam[1];
    let _e816 = global.uCam[2];
    return vec3<f32>(dot(_e805, _e808), dot(_e805, _e812), dot(_e805, _e816));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e804 = (*P_2);
    param_22 = _e804;
    let _e805 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e805;
    let _e807 = e_1[0u];
    let _e809 = global.uFov;
    let _e814 = global.uRes[1u];
    let _e818 = global.uRes[0u];
    let _e821 = e_1[1u];
    let _e825 = e_1[2u];
    let _e828 = e_1[2u];
    let _e830 = e_1[2u];
    return vec4<f32>(((((_e807 / _e809) * 2f) * _e814) / _e818), ((_e821 / _e809) * 2f), (((_e825 * 0.025f) - 1f) * _e828), _e830);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e802 = (*p_5);
    let _e804 = global.uDomain;
    let _e806 = textureSample(uTerr, uTerr_s, (_e802 / _e804));
    return _e806.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e803 = (*p_6);
    let _e806 = fract((_e803.xyx * 0.1031f));
    p3_ = (_e806 + vec3(dot(_e806, (_e806.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e813 = p3_[0u];
    let _e815 = p3_[1u];
    let _e818 = p3_[2u];
    return fract(((_e813 + _e815) * _e818));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e807 = (*x_3);
    let _e808 = floor(_e807);
    let _e809 = (*x_3);
    let _e810 = fract(_e809);
    u = (((_e810 * _e810) * _e810) * ((_e810 * ((_e810 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e808;
    let _e824 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e808 + vec2<f32>(1f, 0f));
    let _e826 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e808 + vec2<f32>(0f, 1f));
    let _e828 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e808 + vec2<f32>(1f, 1f));
    let _e830 = hash12_u0028_vf2_u003b((&param_26));
    let _e831 = (_e826 - _e824);
    let _e832 = (_e828 - _e824);
    let _e835 = (((_e824 - _e826) - _e828) + _e830);
    let _e837 = u[0u];
    let _e841 = u[1u];
    let _e844 = u[0u];
    let _e846 = u[1u];
    let _e849 = u[1u];
    let _e852 = u[0u];
    let _e856 = ((((_e810 * 30f) * _e810) * ((_e810 * (_e810 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e831 + (_e835 * _e849)), (_e832 + (_e835 * _e852))));
    return vec3<f32>((((_e824 + (_e831 * _e837)) + (_e832 * _e841)) + ((_e835 * _e844) * _e846)), _e856.x, _e856.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e803 = (*x_4);
    param_27 = _e803;
    let _e804 = noised_u0028_vf2_u003b((&param_27));
    return _e804.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e806 = (*a_2)[0u];
    let _e807 = (*s);
    let _e809 = (*a_2)[0u];
    let _e810 = (*s);
    let _e813 = (*q_1)[0u];
    let _e816 = (*b_1)[0u];
    let _e817 = (*s);
    let _e819 = (*b_1)[0u];
    let _e820 = (*s);
    let _e822 = (*q_1)[0u];
    let _e826 = (*a_2)[1u];
    let _e827 = (*s);
    let _e829 = (*a_2)[1u];
    let _e830 = (*s);
    let _e833 = (*q_1)[1u];
    let _e837 = (*b_1)[1u];
    let _e838 = (*s);
    let _e840 = (*b_1)[1u];
    let _e841 = (*s);
    let _e843 = (*q_1)[1u];
    return (((smoothstep((_e806 - _e807), (_e809 + _e810), _e813) * smoothstep((_e816 + _e817), (_e819 - _e820), _e822)) * smoothstep((_e826 - _e827), (_e829 + _e830), _e833)) * smoothstep((_e837 + _e838), (_e840 - _e841), _e843));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_16999_: f32;
    var phi_16998_: f32;
    var phi_16997_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_16999_ = 0f;
    phi_16998_ = 0.5f;
    phi_16997_ = 0i;
    loop {
        let _e805 = phi_16999_;
        let _e807 = phi_16998_;
        let _e809 = phi_16997_;
        local_6 = _e805;
        if (_e809 < 8i) {
            let _e811 = (*oct);
            if (_e809 >= _e811) {
                break;
            }
            let _e813 = (*p_7);
            param_28 = _e813;
            let _e814 = noise_u0028_vf2_u003b((&param_28));
            let _e817 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e817) * 2.03f);
            local_7 = (_e805 + (_e807 * _e814));
            local_8 = (_e807 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e826 = local_7;
            phi_16999_ = _e826;
            let _e829 = local_8;
            phi_16998_ = _e829;
            phi_16997_ = (_e809 + 1i);
        }
    }
    let _e823 = local_6;
    return _e823;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_17001_: f32;
    var phi_17002_: f32;
    var phi_17003_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e808 = (*o);
    let _e810 = (_e808.xz - vec2<f32>(-1.9f, 5.1f));
    let _e811 = (*rd_2);
    let _e813 = (*rd_2);
    let _e815 = dot(_e811.xz, _e813.xz);
    let _e816 = (*rd_2);
    let _e818 = dot(_e810, _e816.xz);
    let _e819 = (*rd_2);
    let _e835 = ((-(_e818) - sqrt(max(((_e818 * _e818) - (_e815 * (dot(_e810, _e810) - 0.17639999f))), 0f))) / _e815);
    let _e837 = (*o)[1u];
    let _e839 = (*rd_2)[1u];
    let _e841 = (_e837 + (_e839 * _e835));
    let _e842 = (*sb);
    let _e843 = (0.05f * _e842);
    let _e853 = ((smoothstep((0.42f + _e843), (0.42f - _e843), length((_e810 - ((_e819.xz * _e818) / vec2(_e815))))) * smoothstep((_e842 * -0.05f), _e843, _e841)) * smoothstep((0.98f + _e843), (0.98f - _e843), _e841));
    phi_17001_ = 1000000000f;
    if ((_e835 > 0f) && (_e853 > 0.01f)) {
        let _e857 = (*rd_2);
        let _e875 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e843), (0.3f + _e843), _e841) * smoothstep((0.8f + _e843), (0.8f - _e843), _e841)))) * (0.35f + (0.65f * max(dot(((_e810 + (_e857.xz * _e835)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e875.x, _e875.y, _e875.z, _e853);
        phi_17001_ = _e835;
    }
    let _e881 = phi_17001_;
    let _e882 = (*rd_2);
    let _e883 = (vec3<f32>(1f, 1f, 1f) / _e882);
    let _e884 = (*o);
    let _e886 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e884) * _e883);
    let _e887 = (*o);
    let _e889 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e887) * _e883);
    lo_1 = min(_e886, _e889);
    hi = max(_e886, _e889);
    let _e893 = lo_1[0u];
    let _e895 = lo_1[1u];
    let _e898 = lo_1[2u];
    let _e899 = max(max(_e893, _e895), _e898);
    let _e901 = hi[0u];
    let _e903 = hi[1u];
    let _e906 = hi[2u];
    let _e908 = (*sb);
    let _e910 = (*sb);
    let _e913 = smoothstep((-0.03f * _e908), (0.03f * _e910), (min(min(_e901, _e903), _e906) - _e899));
    phi_17002_ = _e881;
    if (((_e899 > 0f) && (_e913 > 0.01f)) && (_e899 < _e881)) {
        let _e919 = (*o);
        let _e920 = (*rd_2);
        p_8 = (_e919 + (_e920 * _e899));
        let _e924 = p_8[1u];
        let _e925 = step(0.6f, _e924);
        let _e926 = (*sb);
        let _e929 = (*sb);
        let _e932 = p_8[1u];
        let _e937 = lo_1[0u];
        let _e938 = lo_1[1u];
        let _e939 = lo_1[2u];
        let _e943 = p_8[1u];
        let _e949 = p_8[1u];
        let _e957 = r;
        let _e960 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e926)), (0.32f + (0.04f * _e929)), _e932))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e925) * step(_e937, max(_e938, _e939))) * smoothstep(0.05f, 0.09f, (fract((_e943 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e949 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e925 > 0.5f)));
        r = mix(_e957, vec4<f32>(_e960.x, _e960.y, _e960.z, 1f), vec4(_e913));
        let _e968 = r[3u];
        r[3u] = max(_e968, _e913);
        phi_17002_ = _e899;
    }
    let _e971 = phi_17002_;
    let _e972 = (*rd_2)[1u];
    if (_e972 < 0f) {
        let _e974 = (*o);
        let _e976 = (*rd_2);
        let _e978 = (*o)[1u];
        let _e980 = (*rd_2)[1u];
        let _e984 = ((_e974.xz - ((_e976.xz * _e978) / vec2(_e980))) - vec2<f32>(-0.9f, -1.5f));
        let _e986 = (dot(_e984, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e991 = (*sb);
        let _e994 = smoothstep((0.045f + (0.03f * _e991)), 0.03f, length((_e984 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e986, 0f, 1f)))));
        if ((_e994 > 0.01f) && (_e971 > 100000000f)) {
            if (_e986 > 0.93f) {
                phi_17003_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_17003_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e986 < 0.05f)));
            }
            let _e1003 = phi_17003_;
            r = vec4<f32>(_e1003.x, _e1003.y, _e1003.z, _e994);
        }
    }
    let _e1008 = r;
    return _e1008;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e808 = (*q_2)[1u];
    let _e809 = (_e808 * 0.71428573f);
    let _e818 = fract((sin((floor(_e809) * 12.9898f)) * 43758.547f));
    let _e820 = (*q_2)[0u];
    let _e824 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e820 * 0.35f) + (17f * _e818)), ((_e824 * 5f) + (9f * _e818)));
    param_30 = 3i;
    let _e829 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e830 = (*q_2)[0u];
    let _e834 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e830 * 0.9f) + (5f * _e818)), (_e834 * 17f));
    param_32 = 3i;
    let _e837 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e845 = gSkyBlur;
    let _e852 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e818)) + (1.1f * (_e829 - 0.5f))) + ((0.35f * (_e837 - 0.5f)) * (1f - (0.7f * _e845)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e852)), 0.7f, (abs((fract(_e809) - 0.5f)) * 1.4f)))));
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
    var phi_17006_: vec3<f32>;
    var phi_17008_: vec3<f32>;
    var phi_17009_: vec3<f32>;
    var phi_17007_: vec3<f32>;
    var phi_17005_: vec3<f32>;

    let _e879 = gSkyO;
    o_1 = _e879;
    let _e880 = gSkyBlur;
    let _e881 = (0.5f * _e880);
    let _e882 = (0.06f + _e881);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e883 = (*rd_3);
    let _e887 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e883)) - _e879) / _e887);
    let _e890 = tp[0u];
    let _e892 = tp[1u];
    let _e895 = tp[2u];
    let _e896 = min(min(_e890, _e892), _e895);
    let _e898 = (*rd_3)[1u];
    if (_e898 < 0f) {
        let _e901 = o_1[1u];
        let _e903 = (*rd_3)[1u];
        let _e904 = (-(_e901) / _e903);
        let _e906 = (*rd_3);
        let _e909 = (_e879.xz + (_e906.xz * _e904));
        dq = _e909;
        let _e910 = (_e904 < _e896);
        phi_1189_ = _e910;
        if _e910 {
            let _e912 = dq[0u];
            phi_1189_ = (_e912 > -4f);
        }
        let _e915 = phi_1189_;
        phi_1196_ = _e915;
        if _e915 {
            let _e917 = dq[0u];
            phi_1196_ = (_e917 < 13f);
        }
        let _e920 = phi_1196_;
        phi_1203_ = _e920;
        if _e920 {
            let _e922 = dq[1u];
            phi_1203_ = (_e922 > -2.5f);
        }
        let _e925 = phi_1203_;
        phi_1210_ = _e925;
        if _e925 {
            let _e927 = dq[1u];
            phi_1210_ = (_e927 < 7.5f);
        }
        let _e930 = phi_1210_;
        if _e930 {
            let _e932 = dq[0u];
            let _e934 = dq[0u];
            let _e938 = dq[1u];
            let _e940 = dq[1u];
            param_33 = _e909;
            param_34 = _e882;
            let _e945 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e879;
            let _e946 = (*rd_3);
            param_36 = _e946;
            param_37 = _e882;
            let _e947 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e947;
            let _e950 = dq[1u];
            let _e957 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e945, vec3(smoothstep(0f, 0.3f, min(min((_e932 + 4f), (13f - _e934)), min((_e938 + 2.5f), (7.5f - _e940)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e950)))), _e947.xyz, vec3(_e957));
        }
    }
    param_38 = _e879;
    let _e960 = (*rd_3);
    param_39 = _e960;
    param_40 = _e882;
    let _e961 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e961;
    let _e963 = dp_1[3u];
    if (_e963 > 0.99f) {
        return _e961.xyz;
    }
    gDeskP = _e961;
    let _e966 = (*rd_3);
    let _e968 = (_e879 + (_e966 * _e896));
    h_1 = _e968;
    let _e970 = h_1[2u];
    let _e973 = clamp(((_e970 + 12f) * 0.02631579f), 0f, 1f);
    let _e978 = h_1[0u];
    let _e980 = lo_2[0u];
    let _e983 = hi_1[0u];
    let _e984 = h_1[0u];
    let _e987 = h_1[2u];
    let _e989 = lo_2[2u];
    let _e992 = hi_1[2u];
    let _e993 = h_1[2u];
    let _e999 = hi_1[1u];
    let _e1001 = h_1[1u];
    let _e1005 = h_1[1u];
    let _e1007 = lo_2[1u];
    let _e1010 = ((smoothstep(0f, 4f, min(min((_e978 - _e980), (_e983 - _e984)), min((_e987 - _e989), (_e992 - _e993)))) * smoothstep(0f, 3f, (_e999 - _e1001))) * smoothstep(0f, 3f, (_e1005 - _e1007)));
    let _e1013 = h_1[1u];
    let _e1017 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e973))) * ((0.7f + (0.3f * _e1010)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1013))));
    let _e1018 = tp[1u];
    let _e1019 = tp[0u];
    let _e1020 = (_e1018 <= _e1019);
    phi_1372_ = _e1020;
    if _e1020 {
        let _e1021 = tp[1u];
        let _e1022 = tp[2u];
        phi_1372_ = (_e1021 <= _e1022);
    }
    let _e1025 = phi_1372_;
    if _e1025 {
        let _e1026 = (*rd_3)[1u];
        if (_e1026 > 0f) {
            let _e1036 = length((_e968.xz - vec2<f32>(2f, 10f)));
            let _e1038 = (1.34f - _e881);
            let _e1046 = gSkyBlur;
            phi_17006_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e973))) * (0.75f + (0.25f * _e1010))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e881 + 1.66f), _e1038, _e1036))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e881 + 1.81f), 1.6f, _e1036) * smoothstep(_e1038, 1.6f, _e1036)) * (1f - (_e1046 * 0.5f)))));
        } else {
            let _e1052 = h_1[0u];
            let _e1054 = h_1[2u];
            param_41 = vec2<f32>((_e1052 * 0.3f), (_e1054 * 3f));
            param_42 = 3i;
            let _e1057 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1059 = gSkyBlur;
            phi_17006_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1057) * (1f - (_e1059 * 0.6f))))) * (0.6f + (0.4f * _e1010)));
        }
        let _e1069 = phi_17006_;
        phi_17005_ = _e1069;
    } else {
        let _e1070 = tp[2u];
        let _e1071 = tp[0u];
        if (_e1070 <= _e1071) {
            let _e1073 = _e968.xy;
            q_3 = _e1073;
            let _e1075 = (*rd_3)[2u];
            if (_e1075 < 0f) {
                param_43 = _e1073;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e882;
                let _e1077 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1073;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e882;
                let _e1078 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1080 = (_e882 * 0.5f);
                let _e1081 = (_e1080 + 0.37f);
                let _e1082 = (0.17000002f - _e1080);
                let _e1084 = q_3[0u];
                let _e1089 = q_3[1u];
                let _e1094 = (_e1080 + 0.22999999f);
                let _e1095 = (0.029999994f - _e1080);
                let _e1096 = q_3[0u];
                let _e1100 = q_3[0u];
                let _e1105 = gSkyBlur;
                let _e1109 = q_3[0u];
                param_51 = vec2<f32>((_e1109 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1112 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1115 = q_3[0u];
                param_53 = vec2<f32>((_e1115 * 0.9f), 4f);
                let _e1118 = noise_u0028_vf2_u003b((&param_53));
                let _e1121 = ((8f + (2.5f * _e1112)) - (1.2f * smoothstep(0.55f, 0.8f, _e1118)));
                let _e1122 = q_3[1u];
                param_54 = (_e1073 * 1.3f);
                param_55 = 3i;
                let _e1127 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1128 = gSkyBlur;
                let _e1135 = (_e882 * 2f);
                let _e1139 = q_3[1u];
                param_56 = _e1073;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e881 + 0.11f);
                let _e1150 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1151 = q_3[0u];
                let _e1153 = q_3[1u];
                let _e1159 = gSkyBlur;
                phi_17008_ = mix(mix(_e1017, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1127, 0.5f, (_e1128 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1122))), vec3(smoothstep(((_e1121 - 0.3f) - _e1135), ((_e1121 + 0.3f) + _e1135), _e1139))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1078), max(max(smoothstep(_e1081, _e1082, abs((_e1084 - 8f))), smoothstep(_e1081, _e1082, abs((_e1089 - 10.5f)))), (max(smoothstep(_e1094, _e1095, abs((_e1096 - 2.75f))), smoothstep(_e1094, _e1095, abs((_e1100 - 13.25f)))) * (1f - (0.5f * _e1105))))))), vec3(_e1077)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1151 * 6f) + (0.4f * sin((_e1153 * 0.7f))))), 0f, (_e1159 * 0.6f))))), vec3(_e1150));
            } else {
                param_60 = _e1073;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e882;
                let _e1167 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1073;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e882;
                let _e1168 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1073;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e882;
                let _e1175 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1073;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e882;
                let _e1176 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1177 = gSkyBlur;
                param_76 = (_e1073 * 0.8f);
                param_77 = 3i;
                let _e1184 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_17008_ = mix(mix(mix(mix(_e1017, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1167)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1167 * (1f - _e1168)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1175 * (1f - (0.4f * _e1177))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1184))), vec3(_e1176));
            }
            let _e1191 = phi_17008_;
            phi_17007_ = _e1191;
        } else {
            let _e1192 = _e968.zy;
            q_4 = _e1192;
            let _e1194 = (*rd_3)[0u];
            if (_e1194 < 0f) {
                param_78 = _e1192;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e882;
                let _e1196 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1198 = q_4[1u];
                let _e1201 = fract(((_e1198 + 8f) * 0.3125f));
                let _e1202 = (_e882 * 0.1f);
                let _e1207 = q_4[0u];
                let _e1209 = q_4[1u];
                let _e1215 = floor(((_e1207 * 2.6f) + (floor(((_e1209 + 8f) * 0.3125f)) * 7.3f)));
                let _e1236 = gSkyBlur;
                let _e1241 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1215 * 12.9898f)) * 43758.5f))))));
                let _e1242 = (_e882 * 0.3f);
                let _e1248 = q_4[0u];
                let _e1252 = gSkyBlur;
                param_82 = _e1192;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e882;
                let _e1259 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_17009_ = mix(_e1017, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1215 * 0.618f)))) * (0.5f + (0.9f * fract((_e1215 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1215 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1236 * 0.75f))), vec3(((smoothstep((_e1241 + _e1242), (_e1241 - _e1242), _e1201) * step(0.09f, _e1201)) * mix(step(0.12f, fract((_e1248 * 2.6f))), 0.9f, _e1252)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1202), (0.09f - _e1202), _e1201))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1259))), vec3(_e1196));
            } else {
                param_86 = _e1192;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e882;
                let _e1265 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1192;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e882;
                let _e1266 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1192 * 0.9f);
                param_95 = 3i;
                let _e1270 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1275 = (_e882 * 0.2f);
                param_96 = ((_e1192 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1280 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1288 = q_4[1u];
                param_98 = (_e1192 * 3f);
                param_99 = 3i;
                let _e1292 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1295 = gSkyBlur;
                phi_17009_ = mix(mix(mix(_e1017, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1265)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1270)), vec3(_e1266)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1292)) * (1f - (_e1295 * 0.6f)))), vec3(((smoothstep((0.5f - _e1275), (0.62f + _e1275), ((_e1280 + 0.25f) - (0.011f * length((_e1192 - vec2<f32>(16f, -1f)))))) * step(_e1288, 10f)) * smoothstep(26f, 10f, length((_e1192 - vec2<f32>(16f, -2f)))))));
            }
            let _e1307 = phi_17009_;
            phi_17007_ = _e1307;
        }
        let _e1309 = phi_17007_;
        phi_17005_ = _e1309;
    }
    let _e1311 = phi_17005_;
    return _e1311;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e803 = (*rd_4);
    param_100 = _e803;
    let _e804 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e805 = gDeskP;
    let _e808 = gDeskP[3u];
    return mix(_e804, _e805.xyz, vec3(_e808));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e804 = (*d_1);
    param_101 = _e804;
    let _e805 = skyColor_u0028_vf3_u003b((&param_101));
    return _e805;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e803 = (*f0_);
    let _e804 = (*f0_);
    let _e806 = (*c_3);
    return (_e803 + ((1f - _e804) * pow(max((1f - _e806), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e803 = (*u_1);
    let _e804 = (*u_1);
    b_2 = min(_e803, (vec2<f32>(1f, 1f) - _e804));
    let _e808 = b_2[0u];
    let _e810 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e808, _e810));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e802 = (*p_9);
    let _e804 = global.uSunR;
    return ((_e802 - _e804.xy) / _e804.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e805 = (*P_3);
    param_102 = _e805.xz;
    let _e807 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e807;
    let _e808 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e808 <= 0f) {
        return 1f;
    }
    let _e810 = textureSampleLevel(uSunH, uSunH_s, _e807, 0f);
    h_2 = _e810.xy;
    let _e813 = h_2[1u];
    let _e817 = global.uLt3_[0u];
    let _e821 = global.uLt3_[1u];
    let _e825 = h_2[0u];
    let _e827 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e813) * _e817), (1.2f * _e821)), ((_e825 - _e827) - (0.35f * _e821)))), _e808);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e804 = (*p_10);
    param_104 = _e804;
    let _e805 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e806 = textureSampleLevel(uSunH, uSunH_s, _e805, 0f);
    param_105 = _e805;
    let _e808 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e806.zw, vec2(_e808));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e803 = (*t_2);
    let _e805 = (*uv);
    let _e807 = (*t_2)[2u];
    let _e809 = (*t_2)[2u];
    let _e815 = textureSampleLevel(uSkyB, uSkyB_s, ((_e803.xy + clamp((_e805 * _e807), vec2<f32>(0.5f, 0.5f), vec2((_e809 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e815.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e804 = (*d_2)[0u];
    let _e806 = (*d_2)[1u];
    let _e810 = (*d_2)[2u];
    let _e811 = vec3<f32>(_e804, max((_e806 + 0.2f), 0f), _e810);
    q_5 = _e811;
    let _e813 = q_5[0u];
    let _e816 = q_5[1u];
    let _e819 = q_5[2u];
    q_5 = (_e811 / vec3(max(((abs(_e813) + _e816) + abs(_e819)), 0.000001f)));
    let _e825 = q_5[0u];
    let _e826 = q_5[2u];
    let _e828 = q_5[0u];
    let _e829 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e825 + _e826), (_e828 - _e829)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e805 = (*n_1);
    param_106 = _e805;
    let _e806 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e806;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e807 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e807;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_17013_: vec3<f32>;

    let _e805 = global.uLt2_[0u];
    if (_e805 > 0.5f) {
        let _e807 = (*n_2);
        param_109 = normalize((_e807 + vec3<f32>(0f, 0.6f, 0f)));
        let _e810 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_17013_ = ((_e810 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e814 = (*n_2)[1u];
        phi_17013_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e814)));
    }
    let _e819 = phi_17013_;
    return _e819;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e802 = (*P_4);
    let _e805 = global.uSunD;
    let _e808 = (*P_4)[1u];
    let _e812 = global.uSunD[1u];
    let _e818 = global.uCan[3u];
    let _e822 = global.uLt3_;
    let _e825 = (*P_4);
    let _e827 = global.uEye;
    let _e831 = global.uFov;
    let _e835 = global.uRes[1u];
    let _e839 = textureDimensions(uLeaf, 0i);
    let _e847 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e802.xz - ((_e805.xz * _e808) / vec2(_e812))) / vec2(_e818)) + _e822.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e825 - _e827)) * _e831) / _e835) / _e818) * f32(vec2<i32>(_e839).x)) * 0.0625f), 1f)));
    let _e851 = global.uCan[1u];
    let _e854 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e851 - _e854), (_e851 + _e854), _e847.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e802 = (*p_11);
    let _e805 = global.uSunD;
    let _e808 = (*p_11)[1u];
    let _e813 = global.uSunD[1u];
    let _e819 = textureSample(uCookie, uCookie_s, (((_e802.xz + ((_e805.xz * (30f - _e808)) / vec2(_e813))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e819.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_17010_: f32;

    let _e804 = (*P_5);
    param_110 = _e804;
    let _e805 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e808 = global.uCan[0u];
    if (_e808 > 0f) {
        let _e810 = (*P_5);
        param_111 = _e810;
        let _e811 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_17010_ = mix(_e805, _e811, _e808);
    } else {
        phi_17010_ = _e805;
    }
    let _e814 = phi_17010_;
    return _e814;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_17012_: f32;
    var phi_17011_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e805 = (*P_6);
    param_112 = _e805.xz;
    let _e807 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e807;
    let _e808 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e808 <= 0f) {
        return 1f;
    }
    let _e810 = textureDimensions(uSunH, 0i);
    let _e814 = textureSampleLevel(uSunH, uSunH_s, _e807, 0f);
    let _e818 = global.uLt3_[0u];
    let _e822 = global.uLt3_[1u];
    phi_17012_ = 0f;
    phi_17011_ = 0i;
    loop {
        let _e826 = phi_17012_;
        let _e828 = phi_17011_;
        local_9 = _e826;
        if (_e828 < 8i) {
            let _e830 = f32(_e828);
            let _e832 = ((_e830 * 2.3999631f) + 0.6f);
            let _e843 = textureSampleLevel(uSunH, uSunH_s, (_e807 + (((vec2<f32>(cos(_e832), sin(_e832)) * sqrt(((_e830 + 0.5f) * 0.125f))) * clamp(((_e814.y * _e818) / _e822), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e810))))), 0f);
            h_3 = _e843.xy;
            let _e846 = h_3[1u];
            let _e852 = h_3[0u];
            let _e854 = (*P_6)[1u];
            local_10 = (_e826 + (1f - smoothstep(0f, max(((2f * _e846) * _e818), (0.6f * _e822)), ((_e852 - _e854) - (0.35f * _e822)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e868 = local_10;
            phi_17012_ = _e868;
            phi_17011_ = (_e828 + 1i);
        }
    }
    let _e863 = local_9;
    return mix(1f, (_e863 * 0.125f), _e808);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_17055_: f32;

    let _e804 = (*q_6);
    let _e806 = global.uDomain;
    let _e808 = textureSample(uState, uState_s, (_e804 / _e806));
    s_1 = _e808;
    let _e810 = s_1[0u];
    if (_e810 > 0.004f) {
        let _e812 = (*q_6);
        let _e814 = textureSample(uSimB, uSimB_s, (_e812 / _e806));
        let _e816 = s_1[0u];
        phi_17055_ = (_e814.x + _e816);
    } else {
        let _e818 = (*e0_);
        phi_17055_ = _e818;
    }
    let _e820 = phi_17055_;
    return _e820;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_17017_: vec2<f32>;
    var phi_17016_: f32;
    var phi_17015_: i32;
    var phi_17020_: vec2<f32>;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e810 = (*p_12);
    let _e813 = global.uSwL[0u];
    let _e815 = (_e810 / vec2(_e813));
    let _e816 = floor(_e815);
    let _e817 = (_e815 - _e816);
    let _e821 = ((_e817 * _e817) * (vec2<f32>(3f, 3f) - (_e817 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17017_ = vec2<f32>(0f, 0f);
    phi_17016_ = 0f;
    phi_17015_ = 0i;
    loop {
        let _e823 = phi_17017_;
        let _e825 = phi_17016_;
        let _e827 = phi_17015_;
        local_11 = _e825;
        local_12 = _e823;
        if (_e827 < 4i) {
            let _e834 = vec2<f32>(f32((_e827 & 1i)), f32((_e827 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e821), _e821, _e834);
            let _e838 = w0_[0u];
            let _e840 = w0_[1u];
            let _e841 = (_e838 * _e840);
            let _e842 = (_e816 + _e834);
            let _e844 = textureLoad(uSw, vec2<i32>(_e842), 0i);
            t_3 = _e844;
            let _e848 = t_3[3u];
            local_13 = (_e825 + (_e841 * _e841));
            if (_e848 < 0.002f) {
                phi_17020_ = _e823;
                continue;
            }
            let _e850 = _e844.yz;
            let _e851 = length(_e850);
            let _e853 = (_e850 / vec2(_e851));
            d_3 = _e853;
            let _e854 = (*vd);
            let _e855 = dot(_e853, _e854);
            let _e856 = t_3[3u];
            let _e857 = (_e841 * _e856);
            let _e859 = t_3[0u];
            let _e860 = (*p_12);
            let _e864 = (_e859 + dot(_e850, (_e860 - (_e842 * _e813))));
            let _e865 = (*A);
            (*A) = (_e865 + _e857);
            let _e867 = (*px);
            let _e875 = (_e857 * (1f - smoothstep(1.2f, 2.6f, ((_e851 * _e867) * sqrt((1f + (_e855 * _e855)))))));
            let _e880 = (_e853 * _e853);
            let _e882 = d_3[0u];
            let _e884 = d_3[1u];
            let _e890 = (*D);
            let _e895 = (*J);
            (*J) = (_e895 - (vec3<f32>(_e880.x, _e880.y, (_e882 * _e884)) * (((_e875 * _e851) * _e890) * sin(_e864))));
            phi_17020_ = (_e823 + ((_e853 * _e875) * cos(_e864)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e898 = phi_17020_;
            phi_17017_ = _e898;
            let _e917 = local_13;
            phi_17016_ = _e917;
            phi_17015_ = (_e827 + 1i);
        }
    }
    let _e902 = global.uSwL[1u];
    let _e904 = local_11;
    let _e908 = (_e902 / sqrt(sqrt(max(_e904, 0.25f))));
    let _e909 = (*J);
    (*J) = (_e909 * _e908);
    let _e912 = local_12;
    return (_e912 * _e908);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_17053_: f16;
    var phi_17052_: f16;
    var phi_17051_: i32;
    var local_14: f16;
    var local_15: f16;
    var local_16: f16;

    let _e805 = f16(0.5f);
    phi_17053_ = f16(0f);
    phi_17052_ = _e805;
    phi_17051_ = 0i;
    loop {
        let _e807 = phi_17053_;
        let _e809 = phi_17052_;
        let _e811 = phi_17051_;
        local_14 = _e807;
        if (_e811 < 3i) {
            let _e813 = (*oct_1);
            if (_e811 >= _e813) {
                break;
            }
            let _e815 = (*p_13);
            param_114 = _e815;
            let _e816 = nz3_u0028_vf3_u003b((&param_114));
            let _e820 = (*p_13);
            (*p_13) = ((_e820 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_15 = (_e807 + (_e809 * f16(_e816)));
            local_16 = (_e809 * _e805);
            continue;
        } else {
            break;
        }
        continuing {
            let _e830 = local_15;
            phi_17053_ = _e830;
            let _e833 = local_16;
            phi_17052_ = _e833;
            phi_17051_ = (_e811 + 1i);
        }
    }
    let _e826 = local_14;
    return f32(_e826);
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
    var phi_13300_: f32;
    var phi_13299_: i32;
    var phi_13301_: i32;
    var phi_16426_: f32;
    var phi_13305_: f32;
    var local_17: f32;
    var phi_13334_: f16;
    var phi_13332_: f16;
    var phi_3778_: bool;
    var phi_15845_: f16;
    var phi_13312_: f16;
    var phi_3865_: bool;
    var phi_3871_: bool;
    var phi_13323_: f16;
    var phi_13371_: f16;
    var phi_13370_: f16;
    var phi_16422_: vec2<f32>;
    var phi_13308_: i32;
    var phi_13367_: f16;
    var phi_13364_: f16;
    var phi_13319_: f16;
    var phi_13340_: bool;
    var phi_4223_: bool;
    var phi_4224_: bool;
    var phi_4284_: bool;
    var phi_13342_: f32;
    var phi_13343_: vec2<f16>;
    var phi_13350_: vec2<f32>;
    var phi_13355_: f32;
    var phi_13357_: vec2<f32>;
    var phi_14467_: f16;
    var phi_13356_: vec2<f32>;
    var phi_13377_: i32;
    var phi_4682_: bool;
    var phi_14356_: f16;
    var phi_14967_: f16;
    var phi_13664_: f16;
    var phi_4821_: bool;
    var phi_4828_: bool;
    var phi_13391_: i32;
    var phi_5030_: bool;
    var phi_13416_: f16;
    var phi_13411_: f32;
    var phi_13410_: f32;
    var phi_13409_: f32;
    var phi_13423_: f32;
    var phi_13765_: f32;
    var phi_13500_: f32;
    var phi_13426_: f16;
    var phi_13430_: f16;
    var phi_13428_: f16;
    var phi_13427_: i32;
    var phi_16413_: f32;
    var phi_16414_: f32;
    var phi_16435_: f16;
    var phi_16431_: f16;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;
    var phi_14152_: f16;
    var phi_13473_: f16;
    var phi_14146_: f16;
    var phi_13467_: f16;
    var phi_13445_: i32;
    var phi_16411_: f32;
    var phi_13453_: f32;
    var phi_6680_: bool;
    var phi_13457_: f32;
    var phi_6882_: bool;
    var phi_13694_: f16;
    var phi_13693_: f16;
    var phi_6979_: bool;
    var phi_6988_: bool;
    var phi_6995_: bool;
    var phi_13531_: f32;
    var phi_13546_: vec3<f16>;
    var phi_13543_: f32;
    var phi_13540_: f16;
    var phi_13539_: i32;
    var phi_16408_: f32;
    var local_21: f32;
    var local_22: f16;
    var phi_13541_: f16;
    var phi_13635_: f32;
    var phi_13637_: f32;
    var phi_13679_: vec3<f16>;
    var phi_13680_: vec3<f16>;
    var phi_13709_: f32;
    var phi_13722_: vec3<f16>;
    var phi_13723_: vec3<f16>;
    var phi_14067_: vec3<f16>;
    var phi_13888_: vec3<f16>;
    var phi_13909_: f32;
    var phi_13805_: f32;
    var phi_13804_: i32;
    var phi_8341_: bool;
    var phi_8371_: bool;
    var phi_13821_: f32;
    var phi_13820_: f32;
    var phi_13812_: vec2<f32>;
    var phi_13811_: i32;
    var phi_16482_: f32;
    var phi_16481_: f32;
    var phi_16479_: vec2<f32>;
    var local_23: vec2<f32>;
    var local_24: vec2<f32>;
    var phi_13816_: vec3<f32>;
    var phi_13815_: f32;
    var phi_13814_: i32;
    var local_25: vec2<f32>;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: vec3<f32>;
    var local_30: vec2<f32>;
    var phi_13841_: vec3<f32>;
    var phi_13837_: vec3<f32>;
    var phi_13823_: f32;
    var phi_13843_: f32;
    var phi_13842_: vec3<f16>;
    var phi_13846_: vec3<f16>;
    var phi_13861_: vec3<f16>;
    var phi_13850_: vec3<f32>;
    var phi_13848_: f16;
    var phi_13847_: i32;
    var phi_16484_: vec3<f32>;
    var phi_16483_: f16;
    var local_31: f16;
    var phi_13853_: vec3<f32>;
    var local_32: vec3<f32>;
    var phi_8744_: bool;
    var phi_8752_: bool;
    var local_33: vec3<f32>;
    var phi_13862_: vec3<f32>;
    var local_34: f16;
    var phi_13867_: vec3<f16>;
    var phi_13905_: vec3<f16>;
    var phi_13960_: f16;
    var phi_8891_: bool;
    var phi_13950_: f32;
    var phi_13952_: f32;
    var phi_13964_: f16;
    var phi_13963_: f32;
    var phi_13961_: vec3<f32>;
    var phi_14015_: f32;
    var phi_14054_: vec3<f16>;
    var phi_14053_: vec3<f16>;
    var phi_14023_: f32;
    var phi_14026_: vec3<f16>;
    var phi_14025_: i32;
    var local_35: vec3<f16>;
    var phi_15529_: vec3<f16>;
    var phi_15528_: vec3<f16>;
    var phi_15359_: vec3<f16>;
    var phi_14224_: f16;
    var phi_14267_: f16;
    var phi_14396_: f16;
    var phi_9923_: bool;
    var phi_14406_: f32;
    var phi_9976_: bool;
    var phi_9977_: bool;
    var phi_14510_: f16;
    var phi_14514_: f16;
    var phi_14519_: f16;
    var phi_14513_: f16;
    var phi_10203_: bool;
    var phi_16243_: vec2<f32>;
    var phi_14822_: f16;
    var phi_14716_: f16;
    var phi_14690_: f16;
    var phi_14591_: f16;
    var phi_14576_: f16;
    var phi_14563_: f16;
    var phi_14529_: f16;
    var phi_14524_: i32;
    var phi_16228_: f32;
    var phi_10394_: bool;
    var phi_16234_: bool;
    var phi_16245_: f16;
    var phi_16252_: f16;
    var phi_16254_: f16;
    var phi_16374_: f16;
    var phi_16262_: f16;
    var phi_16286_: f16;
    var phi_16277_: f32;
    var phi_16281_: f32;
    var phi_16283_: f16;
    var phi_16552_: f16;
    var phi_16328_: f16;
    var phi_16551_: f16;
    var phi_16327_: f16;
    var phi_16367_: f16;
    var phi_16624_: f16;
    var phi_16614_: f16;
    var phi_16555_: f16;
    var phi_16553_: f16;
    var phi_16549_: f16;
    var phi_16513_: f16;
    var phi_14819_: f16;
    var phi_14714_: f16;
    var phi_14688_: f16;
    var phi_14589_: f16;
    var phi_14574_: f16;
    var phi_14561_: f16;
    var phi_14527_: f16;
    var phi_14525_: f16;
    var phi_14586_: f16;
    var phi_11238_: bool;
    var phi_14603_: f16;
    var phi_14622_: f32;
    var phi_14620_: f32;
    var phi_14618_: f16;
    var phi_14616_: f16;
    var phi_14614_: f16;
    var phi_14606_: f16;
    var phi_14604_: f16;
    var phi_14602_: f16;
    var phi_14601_: i32;
    var phi_11376_: bool;
    var phi_16594_: f32;
    var phi_16588_: f32;
    var phi_16582_: f16;
    var phi_16576_: f16;
    var phi_16570_: f16;
    var phi_16592_: f32;
    var phi_16586_: f32;
    var phi_16580_: f16;
    var phi_16574_: f16;
    var phi_16568_: f16;
    var phi_16224_: f16;
    var phi_16207_: i32;
    var local_36: f32;
    var phi_16558_: f16;
    var phi_16559_: f16;
    var local_37: f32;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var phi_14612_: f32;
    var phi_14624_: f16;
    var phi_14627_: f16;
    var phi_14626_: f16;
    var phi_15059_: f16;
    var phi_14633_: f16;
    var phi_14648_: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f32;
    var local_45: f32;
    var phi_14649_: f16;
    var phi_15057_: f16;
    var phi_14647_: f16;
    var phi_14731_: f16;
    var phi_15329_: f16;
    var phi_15229_: f16;
    var phi_15194_: f16;
    var phi_15096_: f16;
    var phi_15080_: f16;
    var phi_15055_: f16;
    var phi_14730_: f16;
    var phi_14728_: f16;
    var phi_14743_: f16;
    var phi_14879_: f16;
    var phi_11945_: bool;
    var phi_11946_: bool;
    var phi_14845_: f32;
    var phi_14875_: f16;
    var phi_12017_: bool;
    var phi_14882_: f16;
    var phi_15034_: f16;
    var phi_15033_: f16;
    var phi_15035_: f16;
    var phi_12106_: bool;
    var phi_15045_: f16;
    var phi_12141_: bool;
    var phi_15046_: f16;
    var phi_15445_: f16;
    var phi_15239_: f16;
    var phi_15182_: f16;
    var phi_15139_: f16;
    var phi_15255_: vec3<f16>;
    var phi_15447_: vec3<f16>;
    var phi_15559_: vec3<f16>;
    var phi_15448_: vec3<f16>;
    var phi_15560_: vec3<f16>;
    var phi_15996_: vec3<f16>;
    var phi_15764_: f32;
    var phi_12783_: bool;
    var phi_15925_: f16;
    var phi_15966_: f16;
    var phi_15943_: f32;
    var phi_15981_: f16;
    var phi_15926_: vec2<f16>;
    var phi_15928_: f16;
    var phi_15927_: i32;
    var phi_15937_: vec2<f32>;
    var phi_15939_: f32;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var phi_15982_: f16;
    var phi_15970_: vec3<f16>;
    var phi_15980_: f16;
    var phi_15968_: vec3<f16>;
    var phi_15979_: f16;
    var phi_15967_: vec3<f16>;
    var phi_16201_: vec3<f16>;
    var phi_16194_: f16;
    var phi_16192_: bool;
    var phi_16196_: f16;
    var phi_16197_: f16;
    var phi_16198_: f32;
    var phi_16205_: vec3<f16>;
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
    let _e1045 = global.uNear;
    let _e1046 = (_e1045 > 0f);
    phi_3555_ = _e1046;
    if _e1046 {
        let _e1047 = vP_1;
        let _e1049 = global.uEye;
        phi_3555_ = (distance(_e1047, _e1049) < _e1045);
    }
    let _e1053 = phi_3555_;
    if _e1053 {
        discard;
    }
    let _e1054 = vP_1;
    let _e1055 = dpdx(_e1054);
    let _e1056 = dpdy(_e1054);
    let _e1057 = cross(_e1055, _e1056);
    gn3_ = _e1057;
    let _e1059 = global.uLipD;
    let _e1060 = (_e1059 > 0f);
    phi_3580_ = _e1060;
    if _e1060 {
        let _e1062 = global.uOneSheet;
        phi_3580_ = (_e1062 < 0.5f);
    }
    let _e1065 = phi_3580_;
    phi_13332_ = f16(-1f);
    if _e1065 {
        let _e1071 = gn3_[1u];
        phi_13334_ = f16(0f);
        if (length(_e1057.xz) > ((0.7f * _e1059) * abs(_e1071))) {
            let _e1076 = gn3_[1u];
            let _e1078 = select(-1f, 1f, (_e1076 < 0f));
            let _e1080 = gn3_[2u];
            let _e1083 = gn3_[0u];
            let _e1090 = vP_1[1u];
            let _e1092 = global.uLipN;
            let _e1093 = (_e1092 > 0f);
            let _e1099 = global.uSimTexel[0u];
            let _e1103 = global.uDomain[0u];
            let _e1106 = _e1054.xz;
            let _e1108 = global.uDomain;
            phi_13300_ = -1000f;
            phi_13299_ = 0i;
            loop {
                let _e1111 = phi_13300_;
                let _e1113 = phi_13299_;
                local_17 = _e1111;
                if (_e1113 < 8i) {
                    if (_e1111 > (_e1090 + ((((select(2.3f, 4.4f, _e1093) * _e1059) * 2f) * _e1099) * _e1103))) {
                        break;
                    }
                    let _e1116 = (_e1113 + 1i);
                    let _e1117 = (_e1116 / 2i);
                    local_50 = _e1116;
                    if ((_e1117 + _e1117) == _e1113) {
                        phi_13301_ = (_e1116 / -2i);
                    } else {
                        phi_13301_ = _e1117;
                    }
                    let _e1122 = phi_13301_;
                    let _e1125 = (0.7854f * (floor(((atan2((_e1078 * _e1080), (_e1078 * _e1083)) * 1.2732366f) + 0.5f)) + f32(_e1122)));
                    let _e1127 = global.uSimTexel;
                    let _e1133 = ((_e1106 / _e1108) + ((_e1127 * 2f) * vec2<f32>(cos(_e1125), sin(_e1125))));
                    let _e1134 = textureSampleLevel(uState, uState_s, _e1133, 0f);
                    phi_16426_ = _e1111;
                    if (_e1134.x > 0.004f) {
                        let _e1137 = textureSampleLevel(uSimB, uSimB_s, _e1133, 0f);
                        phi_16426_ = max(_e1111, (_e1137.x + _e1134.x));
                    }
                    let _e1142 = phi_16426_;
                    local_49 = _e1142;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7769 = local_49;
                    phi_13300_ = _e7769;
                    let _e7772 = local_50;
                    phi_13299_ = _e7772;
                }
            }
            let _e1143 = (_e1099 * _e1103);
            phi_13305_ = _e1059;
            if _e1093 {
                let _e1146 = (_e1106 / vec2((2.2f * _e1143)));
                let _e1148 = global.uTime;
                param_115 = vec3<f32>(_e1146.x, _e1146.y, (_e1148 * 0.5f));
                let _e1153 = nz3_u0028_vf3_u003b((&param_115));
                phi_13305_ = (_e1059 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1153))) + f16(0.12f))), _e1092));
            }
            let _e1166 = phi_13305_;
            let _e1171 = local_17;
            phi_13334_ = f16(smoothstep((mix(1f, 0.3f, _e1092) * _e1166), (2.3f * _e1166), ((_e1171 - _e1090) / (2f * _e1143))));
        }
        let _e1178 = phi_13334_;
        phi_13332_ = _e1178;
    }
    let _e1180 = phi_13332_;
    let _e1182 = global.uOneSheet;
    let _e1183 = (_e1182 > 0.5f);
    phi_3778_ = _e1183;
    if _e1183 {
        let _e1185 = global.uBankU;
        phi_3778_ = (_e1185 > 0f);
    }
    let _e1188 = phi_3778_;
    let _e1189 = f16(0f);
    phi_15845_ = _e1189;
    phi_13312_ = _e1189;
    if _e1188 {
        let _e1190 = _e1057.xz;
        let _e1191 = length(_e1190);
        let _e1194 = global.uDomain;
        let _e1196 = textureSampleLevel(uState, uState_s, (_e1054.xz / _e1194), 0f);
        vs3_ = _e1196.xyz;
        let _e1199 = global.uBankU;
        let _e1204 = gn3_[1u];
        let _e1210 = (1f - smoothstep((0.6f * _e1199), _e1199, ((dot(_e1196.yz, _e1190) * sign(_e1204)) / max(_e1191, 0.000000001f))));
        let _e1211 = gn3_[1u];
        let _e1218 = vs3_[0u];
        phi_15845_ = f16(_e1210);
        phi_13312_ = f16(((_e1210 * smoothstep(0.8f, 1.4f, (_e1191 / max(abs(_e1211), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1218))));
    }
    let _e1225 = phi_15845_;
    let _e1227 = phi_13312_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1228 = _e1057.xz;
    let _e1229 = length(_e1228);
    let _e1231 = gn3_[1u];
    let _e1234 = (_e1229 / max(abs(_e1231), 0.000000001f));
    let _e1235 = gn3_[1u];
    let _e1240 = ((_e1228 * sign(_e1235)) / vec2(max(_e1229, 0.000000001f)));
    let _e1242 = global.uClg;
    let _e1243 = (_e1242 > 0f);
    phi_3865_ = _e1243;
    if _e1243 {
        phi_3865_ = (_e1182 < 0.5f);
    }
    let _e1246 = phi_3865_;
    phi_3871_ = _e1246;
    if _e1246 {
        let _e1247 = vW_1;
        phi_3871_ = (_e1247 >= 0.5f);
    }
    let _e1250 = phi_3871_;
    phi_13364_ = _e1189;
    phi_13319_ = _e1189;
    if (_e1250 && (_e1234 > 0.6f)) {
        let _e1255 = global.uSimTexel[0u];
        let _e1258 = global.uDomain[0u];
        let _e1259 = (_e1255 * _e1258);
        let _e1260 = _e1054.xz;
        let _e1262 = ((_e1240 * 0.6f) * _e1259);
        let _e1265 = global.uDomain;
        let _e1267 = textureSample(uState, uState_s, ((_e1260 + _e1262) / _e1265));
        sd = _e1267;
        let _e1270 = textureSample(uState, uState_s, ((_e1260 - _e1262) / _e1265));
        su = _e1270;
        let _e1272 = dot(_e1267.yz, _e1240);
        let _e1274 = sd[0u];
        let _e1276 = max((_e1274 * _e1272), 0f);
        let _e1278 = ((_e1240 * 0.75f) * _e1259);
        let _e1281 = textureSample(uSimB, uSimB_s, ((_e1260 - _e1278) / _e1265));
        let _e1285 = textureSample(uSimB, uSimB_s, ((_e1260 + _e1278) / _e1265));
        let _e1289 = ((_e1281.x - _e1285.x) / (1.5f * _e1259));
        let _e1290 = (_e1276 * 210.8185f);
        let _e1291 = smoothstep(0.6f, 1.1f, _e1234);
        let _e1292 = smoothstep(0.3f, 0.7f, _e1289);
        let _e1296 = sd[0u];
        let _e1301 = dot(_e1270.yz, _e1240);
        let _e1305 = su[0u];
        let _e1311 = ((_e1291 * _e1292) * smoothstep(0.6f, 1.3f, max(((_e1272 * abs(_e1272)) / (9.81f * max(_e1296, 0.0001f))), ((_e1301 * abs(_e1301)) / (9.81f * max(_e1305, 0.0001f))))));
        phi_13323_ = f16(_e1311);
        if ((_e1311 > 0f) && (_e1290 < 1.2f)) {
            let _e1317 = ((_e1260 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1319 = vP_1[1u];
            let _e1322 = global.uTime;
            param_116 = vec3<f32>(_e1317.x, _e1317.y, ((_e1319 * 1.4285715f) + (_e1322 * 0.06f)));
            let _e1328 = nz3_u0028_vf3_u003b((&param_116));
            phi_13323_ = f16((_e1311 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1276 * 126.491104f)) - _e1328)), smoothstep(0.8f, 1.2f, _e1290))));
        }
        let _e1338 = phi_13323_;
        let _e1341 = global.uFlmH[2u];
        phi_13367_ = _e1189;
        if ((_e1341 > 0f) && (_e1289 > 0.3f)) {
            let _e1346 = ((_e1341 * _e1291) * _e1292);
            let _e1353 = global.uFlmU[0u];
            let _e1355 = f16(_e1346);
            phi_13370_ = _e1355;
            if (_e1353 > 0f) {
                let _e1361 = global.uSimTexel;
                let _e1363 = vec2<i32>((((_e1260 + (_e1240 * (0.4f * _e1259))) / _e1265) / _e1361));
                let _e1365 = vP_1[1u];
                let _e1366 = textureLoad(uSimB, _e1363, 0i);
                let _e1369 = textureLoad(uState, _e1363, 0i);
                let _e1373 = (((_e1365 - _e1366.x) - max(_e1369.x, 0f)) * 0.1f);
                phi_13371_ = _e1355;
                if (_e1373 < (3f * _e1353)) {
                    let _e1379 = global.uFlmU[1u];
                    let _e1381 = ((_e1260 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1384 = global.uTime;
                    param_117 = vec3<f32>(_e1381.x, _e1381.y, ((_e1365 * 3.3333337f) + (_e1384 * 1.264911f)));
                    let _e1390 = nz3_u0028_vf3_u003b((&param_117));
                    phi_13371_ = f16((_e1346 * smoothstep(0.2f, 1f, ((_e1373 / _e1353) - (_e1379 * f32((f16(_e1390) - f16(0.5f))))))));
                }
                let _e1401 = phi_13371_;
                phi_13370_ = _e1401;
            }
            let _e1403 = phi_13370_;
            phi_16422_ = (_e1260 / _e1265);
            phi_13308_ = 0i;
            loop {
                let _e1405 = phi_16422_;
                let _e1407 = phi_13308_;
                if (_e1407 < 2i) {
                    let _e1409 = (_e1405 - ((_e1240 * (1.2f * _e1259)) / _e1265));
                    let _e1410 = textureSampleLevel(uState, uState_s, _e1409, 0f);
                    su_1 = _e1410;
                    let _e1412 = su_1[0u];
                    local_51 = _e1409;
                    if (_e1412 > 0.004f) {
                        let _e1414 = fU;
                        let _e1415 = textureSampleLevel(uAir, uAir_s, _e1409, 0f);
                        let _e1417 = textureSampleLevel(uTrc, uTrc_s, _e1409, 0f);
                        let _e1420 = su_1[3u];
                        fU = min(_e1414, vec3<f32>(_e1415.x, _e1417.y, _e1420));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7789 = local_51;
                    phi_16422_ = _e7789;
                    phi_13308_ = (_e1407 + 1i);
                }
            }
            phi_13367_ = _e1403;
        }
        let _e1425 = phi_13367_;
        phi_13364_ = _e1425;
        phi_13319_ = _e1338;
    }
    let _e1427 = phi_13364_;
    let _e1429 = phi_13319_;
    let _e1430 = vW_1;
    let _e1434 = ((_e1430 < 0.5f) || (f32(_e1227) > 0.98f));
    phi_4224_ = _e1434;
    if !(_e1434) {
        let _e1437 = (f32(_e1429) < 0.02f);
        phi_4223_ = _e1437;
        if _e1437 {
            let _e1438 = f32(_e1180);
            if (_e1438 >= 0f) {
                phi_13340_ = (_e1438 > 0.98f);
            } else {
                let _e1441 = vS_1;
                let _e1443 = global.uSteep;
                phi_13340_ = (_e1441 > _e1443);
            }
            let _e1446 = phi_13340_;
            phi_4223_ = _e1446;
        }
        let _e1448 = phi_4223_;
        phi_4224_ = _e1448;
    }
    let _e1450 = phi_4224_;
    if _e1450 {
        discard;
    }
    P_7 = _e1054;
    let _e1452 = global.uEye;
    let _e1453 = (_e1054 - _e1452);
    let _e1454 = length(_e1453);
    let _e1456 = (_e1453 / vec3(_e1454));
    rd_5 = _e1456;
    let _e1457 = -(_e1456);
    let _e1458 = _e1054.xz;
    let _e1460 = global.uDomain;
    let _e1461 = (_e1458 / _e1460);
    let _e1463 = global.uFwY;
    let _e1465 = P_7[1u];
    let _e1467 = (_e1458 - (_e1463 * _e1465));
    let _e1468 = textureSample(uState, uState_s, _e1461);
    st = _e1468;
    let _e1470 = st[0u];
    let _e1473 = f32(max(f16(_e1470), _e1189));
    let _e1476 = length(vec4<f16>(_e1468).yz);
    let _e1477 = f32(_e1476);
    let _e1480 = global.uFlmH[1u];
    let _e1481 = (_e1480 > 0f);
    phi_4284_ = _e1481;
    if _e1481 {
        phi_4284_ = (_e1182 < 0.5f);
    }
    let _e1484 = phi_4284_;
    if _e1484 {
        let _e1488 = global.uFlmH[0u];
        phi_13342_ = (smoothstep(1f, 2f, _e1234) * (1f - smoothstep(_e1488, _e1480, ((_e1473 * 0.1f) / sqrt((1f + (_e1234 * _e1234)))))));
    } else {
        phi_13342_ = 0f;
    }
    let _e1498 = phi_13342_;
    if (_e1477 > 0.0001f) {
        let _e1500 = st;
        phi_13343_ = (vec4<f16>(_e1500).yz / vec2(_e1476));
    } else {
        phi_13343_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1507 = phi_13343_;
    let _e1508 = vec2<f32>(_e1507);
    dir_2 = _e1508;
    let _e1509 = vN_1;
    n_3 = normalize(_e1509);
    let _e1512 = global.uRipN;
    let _e1513 = (_e1512 > 0f);
    let _e1514 = f32(_e1429);
    let _e1515 = (_e1514 < 0.995f);
    if (_e1513 && _e1515) {
        let _e1518 = global.uRipT;
        e_2 = _e1518;
        let _e1520 = e_2[0u];
        let _e1523 = textureSample(uRip, uRip_s, (_e1461 + vec2<f32>(_e1520, 0f)));
        let _e1525 = e_2[0u];
        let _e1528 = textureSample(uRip, uRip_s, (_e1461 - vec2<f32>(_e1525, 0f)));
        let _e1532 = e_2[1u];
        let _e1535 = textureSample(uRip, uRip_s, (_e1461 + vec2<f32>(0f, _e1532)));
        let _e1537 = e_2[1u];
        let _e1540 = textureSample(uRip, uRip_s, (_e1461 - vec2<f32>(0f, _e1537)));
        let _e1543 = n_3;
        let _e1545 = e_2[0u];
        let _e1549 = global.uDomain[0u];
        n_3 = normalize((_e1543 - (vec3<f32>((_e1523.x - _e1528.x), 0f, (_e1535.x - _e1540.x)) * (_e1512 / ((2f * _e1545) * _e1549)))));
    }
    let _e1557 = global.uFoamWp[0u];
    let _e1559 = f16(1f);
    phi_14467_ = _e1559;
    phi_13356_ = _e1461;
    if (_e1557 > 0f) {
        let _e1562 = ((vec2(_e1557) * vec2<f32>(10f, 10f)) / _e1460);
        k = _e1562;
        let _e1564 = textureSample(uAir, uAir_s, (_e1461 + _e1562));
        let _e1568 = textureSample(uAir, uAir_s, (_e1461 - _e1562));
        let _e1572 = k[0u];
        let _e1574 = k[1u];
        let _e1578 = textureSample(uAir, uAir_s, (_e1461 + vec2<f32>(_e1572, -(_e1574))));
        let _e1581 = k[0u];
        let _e1583 = k[1u];
        let _e1586 = textureSample(uAir, uAir_s, (_e1461 + vec2<f32>(-(_e1581), _e1583)));
        let _e1589 = vec4<f16>(vec4<f16>(_e1564).x, vec4<f16>(_e1568).x, vec4<f16>(_e1578).x, vec4<f16>(_e1586).x);
        a4_ = vec4<f32>(_e1589);
        let _e1594 = a4_[0u];
        let _e1596 = a4_[1u];
        let _e1601 = a4_[2u];
        let _e1603 = a4_[3u];
        let _e1609 = st[3u];
        let _e1610 = textureSample(uTrc, uTrc_s, _e1461);
        phi_13357_ = _e1461;
        if (max(f32(max(max(f16(_e1594), f16(_e1596)), max(f16(_e1601), f16(_e1603)))), f32(max(f16(_e1609), vec4<f16>(_e1610).y))) > 0.02f) {
            let _e1622 = global.uFoamWp[1u];
            let _e1623 = ((_e1458 * 0.1f) * _e1622);
            let _e1625 = global.uTime;
            param_118 = vec3<f32>(_e1623.x, _e1623.y, (_e1625 * 0.45f));
            let _e1630 = nz2_u0028_vf3_u003b((&param_118));
            let _e1632 = vec2(f16(0.5f));
            let _e1637 = ((_e1623 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1637.x, _e1637.y, (_e1625 * 0.9f));
            let _e1642 = nz2_u0028_vf3_u003b((&param_119));
            let _e1650 = (_e1461 + (_e1562 * ((vec2<f32>((vec2<f16>(_e1630) - _e1632)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1642) - _e1632)) * 1.1f))));
            let _e1652 = global.uFmW;
            let _e1653 = (_e1652 > 0f);
            if _e1653 {
                phi_13350_ = (_e1461 + ((_e1650 - _e1461) * 1.6f));
            } else {
                phi_13350_ = _e1650;
            }
            let _e1658 = phi_13350_;
            let _e1659 = textureSample(uState, uState_s, _e1658);
            if _e1653 {
                phi_13355_ = smoothstep(0f, 0.5f, (_e1659.x / max(_e1473, 0.003f)));
            } else {
                phi_13355_ = step(0.003f, _e1659.x);
            }
            let _e1666 = phi_13355_;
            phi_13357_ = mix(_e1461, _e1650, vec2(_e1666));
        }
        let _e1670 = phi_13357_;
        phi_14467_ = dot(_e1589, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13356_ = _e1670;
    }
    let _e1672 = phi_14467_;
    let _e1674 = phi_13356_;
    let _e1675 = textureSample(uState, uState_s, _e1674);
    st[3u] = f32(vec4<f16>(_e1675).w);
    let _e1680 = st[3u];
    let _e1681 = st[3u];
    let _e1683 = fU[2u];
    st[3u] = f32(mix(f16(_e1680), min(f16(_e1681), f16(_e1683)), _e1427));
    let _e1690 = st;
    let _e1694 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13377_ = 0i;
    loop {
        let _e1700 = phi_13377_;
        if (_e1700 < 5i) {
            let _e1705 = textureSample(uTrc, uTrc_s, (_e1674 - ((((vec2<f32>(vec4<f16>(_e1690).yz) * _e1694) / _e1460) * 0.25f) * f32(_e1700))));
            let _e1707 = tr2_;
            tr2_ = (_e1707 + _e1705.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13377_ = (_e1700 + 1i);
        }
    }
    let _e1710 = tr2_;
    tr2_ = (_e1710 * 0.2f);
    let _e1713 = tr2_[0u];
    let _e1715 = tr2_[1u];
    let _e1716 = tr2_[1u];
    let _e1718 = fU[1u];
    let _e1720 = f32(_e1427);
    let _e1721 = mix(_e1715, min(_e1716, _e1718), _e1720);
    let _e1722 = textureSample(uAir, uAir_s, _e1674);
    let _e1726 = smoothstep(0.45f, 0.9f, (_e1722.x * smoothstep(0.003f, 0.012f, _e1473)));
    let _e1727 = st[3u];
    let _e1729 = f16(0.9f);
    let _e1731 = textureSample(uAir, uAir_s, _e1674);
    let _e1734 = max((f16(_e1727) * _e1729), vec4<f16>(_e1731).x);
    let _e1735 = f32(_e1734);
    let _e1738 = ((_e1726 > 0.01f) || (_e1735 > 0.15f));
    phi_4682_ = _e1738;
    if _e1738 {
        let _e1740 = global.uChurnS;
        phi_4682_ = (_e1740 > 0f);
    }
    let _e1743 = phi_4682_;
    let _e1744 = f16(0.5f);
    phi_14356_ = _e1744;
    if _e1743 {
        let _e1746 = global.uChurnS;
        let _e1747 = (_e1467 * _e1746);
        let _e1749 = global.uTime;
        let _e1751 = global.uChurnC;
        let _e1756 = vec3<f32>(_e1747.x, _e1747.y, ((_e1749 * _e1751) * 1.7f));
        param_120 = _e1756;
        param_121 = 3i;
        let _e1757 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1726 > 0f) && _e1515) {
            param_122 = (_e1756 + vec3<f32>(0.07f, 0f, 0f));
            param_123 = 3i;
            let _e1761 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1756 + vec3<f32>(0f, 0.07f, 0f));
            param_125 = 3i;
            let _e1763 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1764 = n_3;
            let _e1769 = global.uChurnN;
            n_3 = normalize((_e1764 - ((vec3<f32>((_e1761 - _e1757), 0f, (_e1763 - _e1757)) * ((_e1769 * _e1746) * 14.285714f)) * _e1726)));
        }
        phi_14356_ = f16(_e1757);
    }
    let _e1778 = phi_14356_;
    phi_14967_ = _e1744;
    phi_13664_ = _e1744;
    if ((_e1735 > 0.1f) || (_e1721 > 0.1f)) {
        let _e1783 = global.uChurnS;
        let _e1785 = ((_e1467 * _e1783) * 0.22f);
        let _e1787 = global.uTime;
        let _e1789 = global.uChurnC;
        let _e1790 = (_e1787 * _e1789);
        param_126 = vec3<f32>(_e1785.x, _e1785.y, (_e1790 * 0.7f));
        param_127 = 2i;
        let _e1795 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1802 = dir_2[1u];
        let _e1806 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1458, _e1508), dot(_e1458, vec2<f32>(vec2<f16>(-(f16(_e1802)), f16(_e1806)))));
        let _e1813 = dq_1[0u];
        let _e1817 = dq_1[1u];
        param_128 = vec3<f32>(((_e1813 * _e1783) * 0.2f), ((_e1817 * _e1783) * 0.8f), (_e1790 * 0.5f));
        let _e1822 = nz3_u0028_vf3_u003b((&param_128));
        phi_14967_ = f16(_e1822);
        phi_13664_ = clamp((f16(_e1795) / f16(0.75f)), _e1189, _e1559);
    }
    let _e1825 = phi_14967_;
    let _e1827 = phi_13664_;
    let _e1828 = (_e1721 > 0.03f);
    phi_4821_ = _e1828;
    if _e1828 {
        let _e1831 = global.uWeb3_[3u];
        phi_4821_ = (_e1831 > 0f);
    }
    let _e1834 = phi_4821_;
    phi_4828_ = _e1834;
    if _e1834 {
        let _e1837 = global.uGlit[0u];
        phi_4828_ = (_e1837 <= 0f);
    }
    let _e1840 = phi_4828_;
    if _e1840 {
        g = vec2<f32>(0f, 0f);
        let _e1843 = global.uWeb3_[2u];
        let _e1847 = global.uFov;
        let _e1851 = global.uRes[1u];
        phi_13391_ = 0i;
        loop {
            let _e1855 = phi_13391_;
            if (_e1855 < 2i) {
                let _e1858 = global.uTime;
                let _e1860 = f32(_e1855);
                let _e1862 = ((_e1858 * 0.625f) + (0.5f * _e1860));
                let _e1863 = fract(_e1862);
                let _e1866 = ((floor(_e1862) * 2f) + _e1860);
                let _e1871 = st;
                param_129 = vec2<f32>(_e1866, (8.1f + _e1866));
                let _e1881 = hash22_u0028_vf2_u003b((&param_129));
                let _e1884 = (((_e1458 - (vec2<f32>(vec4<f16>(_e1871).yz) * ((_e1863 - 0.5f) * 1.6f))) + (_e1881 * 9f)) * _e1843);
                let _e1885 = (_e1858 * 2.2f);
                param_130 = vec3<f32>(_e1884.x, _e1884.y, _e1885);
                let _e1889 = nz3_u0028_vf3_u003b((&param_130));
                let _e1890 = (_e1884 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1890.x, _e1890.y, _e1885);
                let _e1894 = nz3_u0028_vf3_u003b((&param_131));
                let _e1896 = (_e1884 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1896.x, _e1896.y, _e1885);
                let _e1900 = nz3_u0028_vf3_u003b((&param_132));
                let _e1904 = (_e1884 * 2.6f);
                let _e1905 = (_e1904 + vec2<f32>(5f, 5f));
                let _e1906 = (_e1858 * 3.5200002f);
                param_133 = vec3<f32>(_e1905.x, _e1905.y, _e1906);
                let _e1910 = nz3_u0028_vf3_u003b((&param_133));
                let _e1911 = (_e1904 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1911.x, _e1911.y, _e1906);
                let _e1915 = nz3_u0028_vf3_u003b((&param_134));
                let _e1917 = (_e1904 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e1917.x, _e1917.y, _e1906);
                let _e1921 = nz3_u0028_vf3_u003b((&param_135));
                let _e1928 = g;
                g = (_e1928 + (((vec2<f32>((_e1894 - _e1889), (_e1900 - _e1889)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1915 - _e1910), (_e1921 - _e1910)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1863) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13391_ = (_e1855 + 1i);
            }
        }
        let _e1931 = n_3;
        let _e1933 = g[0u];
        let _e1935 = g[1u];
        let _e1939 = global.uWeb3_[3u];
        n_3 = normalize((_e1931 - (vec3<f32>(_e1933, 0f, _e1935) * (((_e1939 * smoothstep((0.5f / _e1843), (0.12f / _e1843), ((_e1454 * _e1847) / _e1851))) * f32(smoothstep(_e1189, f16(0.6f), f16(_e1721)))) * smoothstep(0.01f, 0.05f, _e1473)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1953 = global.uSwL[1u];
    let _e1955 = ((_e1953 > 0f) && _e1515);
    phi_5030_ = _e1955;
    if _e1955 {
        phi_5030_ = (f32((_e1476 * f16(0.31622776f))) > 0.2f);
    }
    let _e1961 = phi_5030_;
    phi_13416_ = _e1189;
    if (_e1961 && (_e1473 > 0.004f)) {
        let _e1964 = _e1456.xz;
        let _e1970 = global.uFov;
        let _e1974 = global.uRes[1u];
        let _e1977 = rd_5[1u];
        let _e1978 = rd_5[1u];
        param_136 = _e1458;
        param_137 = ((_e1454 * _e1970) / _e1974);
        param_138 = ((_e1964 / vec2(max(length(_e1964), 0.0001f))) * sqrt((min((1f / max((_e1977 * _e1978), 0.0001f)), 150f) - 1f)));
        param_139 = 0f;
        let _e1986 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e1987 = param_140;
        hd = ((_e1986 * smoothstep(0.004f, 0.02f, _e1473)) * f32((_e1559 - clamp(max(_e1734, f16(_e1721)), _e1189, _e1559))));
        let _e1996 = n_3;
        let _e1998 = hd[0u];
        let _e2000 = hd[1u];
        n_3 = normalize((_e1996 - vec3<f32>(_e1998, 0f, _e2000)));
        phi_13416_ = f16(_e1987);
    }
    let _e2006 = phi_13416_;
    let _e2007 = n_3;
    nW = _e2007;
    rp = vec2<f32>(0f, 0f);
    let _e2010 = global.uGlit[0u];
    let _e2011 = (_e2010 > 0f);
    phi_13765_ = 0f;
    phi_13500_ = 0f;
    if (_e2011 && (_e1473 > 0.003f)) {
        let _e2016 = global.uGlit[2u];
        let _e2017 = vG_1;
        let _e2018 = (_e2017 * 0.31622776f);
        let _e2023 = global.uGlit[3u];
        let _e2024 = f16(0.3f);
        let _e2025 = f16(_e1721);
        param_142 = max(_e2017, f32((_e1744 * _e2025)));
        param_143 = _e1473;
        let _e2036 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2036;
        let _e2037 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2039 = ((_e2016 * smoothstep(0.015f, 0.04f, _e2018)) + ((_e2023 * min(1f, (f32(smoothstep(_e1189, _e2024, _e2025)) + (0.7f * smoothstep(0.1f, 1f, _e2018))))) * _e2037));
        let _e2043 = (_e1477 / sqrt((9.81f * max(_e1473, 0.0001f))));
        let _e2044 = nW;
        let _e2048 = nW[1u];
        let _e2050 = (length(_e2044.xz) / max(_e2048, 0.05f));
        let _e2054 = global.uStrT;
        phi_13409_ = _e2039;
        if (_e2054 > 0f) {
            let _e2058 = max(smoothstep(0.4f, 0.8f, _e2043), smoothstep(0.1f, 0.2f, _e2050));
            phi_13410_ = _e2039;
            if (_e2058 > 0f) {
                let _e2060 = st;
                let _e2067 = textureSample(uState, uState_s, (_e1461 - ((vec2<f32>(vec4<f16>(_e2060).yz) * _e2054) / _e1460)));
                su_2 = _e2067;
                let _e2069 = su_2[0u];
                phi_13411_ = _e2039;
                if (_e2069 > 0.004f) {
                    let _e2077 = min(1f, (length(_e2067.yz) / f32(max(_e1476, f16(0.001f)))));
                    phi_13411_ = (_e2039 * mix(1f, (((_e2077 * _e2077) * _e2077) * _e2077), _e2058));
                }
                let _e2084 = phi_13411_;
                phi_13410_ = _e2084;
            }
            let _e2086 = phi_13410_;
            phi_13409_ = _e2086;
        }
        let _e2088 = phi_13409_;
        let _e2089 = (1f - smoothstep(1f, 2f, _e2043));
        let _e2090 = (1f - smoothstep(0.2f, 0.45f, _e2050));
        let _e2106 = (_e2088 * (((smoothstep(0.003f, 0.03f, (_e1473 * 0.1f)) * f32((_e1559 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2006))))) * _e2089) * _e2090));
        phi_13423_ = 0f;
        if (_e2106 > 0.0005f) {
            let _e2109 = global.uFov;
            let _e2113 = global.uRes[1u];
            let _e2117 = global.uTime;
            let _e2121 = (_e2117 - (floor((_e2117 / 600f)) * 600f));
            let _e2125 = global.uGlit[1u];
            let _e2126 = ((_e1458 * 0.1f) * _e2125);
            let _e2127 = (_e2126 * 4f);
            param_145 = vec3<f32>(_e2127.x, _e2127.y, (_e2121 * 0.6f));
            let _e2132 = nz2_u0028_vf3_u003b((&param_145));
            let _e2133 = (_e2126 * 13f);
            param_146 = vec3<f32>(_e2133.x, _e2133.y, _e2121);
            let _e2137 = nz2_u0028_vf3_u003b((&param_146));
            let _e2138 = vec2<f16>(_e2132);
            let _e2141 = vec2<f16>(_e2137);
            let _e2144 = vec4<f16>(_e2138.x, _e2138.y, _e2141.x, _e2141.y);
            let _e2153 = (_e2126 + vec2<f32>(((_e2144.xy * f16(0.09f)) + (_e2144.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2024) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2144) * f16(1.4f))));
            let _e2165 = ((((_e1454 * _e2109) / _e2113) * 0.1f) * _e2125);
            let _e2170 = rd_5[1u];
            let _e2171 = rd_5[1u];
            let _e2177 = _e1456.xz;
            let _e2182 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2183 = vec2<f16>((_e2177 / vec2(max(length(_e2177), 0.0001f))));
            let _e2184 = dot(_e2182, _e2183);
            let _e2187 = global.uGkA[0u];
            let _e2189 = f16((min((1f / max((_e2170 * _e2171), 0.0001f)), 150f) - 1f));
            let _e2199 = (_e1559 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2165 * _e2187)) * sqrt((_e1559 + ((_e2189 * _e2184) * _e2184))))));
            let _e2204 = global.uGoA[0u];
            let _e2209 = f16((sqrt((_e2106 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2106)));
            let _e2213 = global.uGlA[0u];
            let _e2214 = f16(_e2213);
            let _e2217 = wg[0u];
            let _e2223 = rp;
            let _e2230 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2231 = dot(_e2230, _e2183);
            let _e2234 = global.uGkA[1u];
            let _e2245 = (_e1559 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2165 * _e2234)) * sqrt((_e1559 + ((_e2189 * _e2231) * _e2231))))));
            let _e2250 = global.uGoA[1u];
            let _e2258 = global.uGlA[1u];
            let _e2259 = f16(_e2258);
            let _e2262 = wg[1u];
            let _e2275 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2276 = dot(_e2275, _e2183);
            let _e2279 = global.uGkA[2u];
            let _e2290 = (_e1559 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2165 * _e2279)) * sqrt((_e1559 + ((_e2189 * _e2276) * _e2276))))));
            let _e2295 = global.uGoA[2u];
            let _e2303 = global.uGlA[2u];
            let _e2304 = f16(_e2303);
            let _e2307 = wg[2u];
            let _e2320 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2321 = dot(_e2320, _e2183);
            let _e2324 = global.uGkB[0u];
            let _e2335 = (_e1559 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2165 * _e2324)) * sqrt((_e1559 + ((_e2189 * _e2321) * _e2321))))));
            let _e2340 = global.uGoB[0u];
            let _e2348 = global.uGlB[0u];
            let _e2349 = f16(_e2348);
            let _e2352 = wg[3u];
            let _e2365 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2366 = dot(_e2365, _e2183);
            let _e2369 = global.uGkB[1u];
            let _e2380 = (_e1559 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2165 * _e2369)) * sqrt((_e1559 + ((_e2189 * _e2366) * _e2366))))));
            let _e2385 = global.uGoB[1u];
            let _e2393 = global.uGlB[1u];
            let _e2394 = f16(_e2393);
            let _e2396 = wg[0u];
            let _e2409 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2410 = dot(_e2409, _e2183);
            let _e2413 = global.uGkB[2u];
            let _e2424 = (_e1559 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2165 * _e2413)) * sqrt((_e1559 + ((_e2189 * _e2410) * _e2410))))));
            let _e2429 = global.uGoB[2u];
            let _e2437 = global.uGlB[2u];
            let _e2438 = f16(_e2437);
            let _e2440 = wg[1u];
            rp = ((((((_e2223 + vec2<f32>((_e2182 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2153) * _e2187) - (_e2204 * _e2121)) + 4.9f))) * (((_e2209 * _e2199) * _e2214) * f16(_e2217)))))) + vec2<f32>((_e2230 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2153) * _e2234) - (_e2250 * _e2121)) + 21.7f))) * (((_e2209 * _e2245) * _e2259) * f16(_e2262)))))) + vec2<f32>((_e2275 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2153) * _e2279) - (_e2295 * _e2121)) + 38.5f))) * (((_e2209 * _e2290) * _e2304) * f16(_e2307)))))) + vec2<f32>((_e2320 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2153) * _e2324) - (_e2340 * _e2121)) + 55.3f))) * (((_e2209 * _e2335) * _e2349) * f16(_e2352)))))) + vec2<f32>((_e2365 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2153) * _e2369) - (_e2385 * _e2121)) + 72.1f))) * (((_e2209 * _e2380) * _e2394) * f16(_e2396)))))) + vec2<f32>((_e2409 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2153) * _e2413) - (_e2429 * _e2121)) + 88.9f))) * (((_e2209 * _e2424) * _e2438) * f16(_e2440))))));
            let _e2455 = n_3;
            let _e2457 = rp[0u];
            let _e2459 = rp[1u];
            n_3 = normalize((_e2455 - (vec3<f32>(_e2457, 0f, _e2459) * 0.5f)));
            phi_13423_ = ((((((f32(((_e1559 - (_e2199 * _e2199)) * _e2214)) + f32(((_e1559 - (_e2245 * _e2245)) * _e2259))) + f32(((_e1559 - (_e2290 * _e2290)) * _e2304))) + f32(((_e1559 - (_e2335 * _e2335)) * _e2349))) + f32(((_e1559 - (_e2380 * _e2380)) * _e2394))) + f32(((_e1559 - (_e2424 * _e2424)) * _e2438))) * (_e2106 * 0.16666667f));
        }
        let _e2465 = phi_13423_;
        phi_13765_ = (_e2465 + (_e2088 * (1f - (_e2089 * _e2090))));
        phi_13500_ = _e2106;
    }
    let _e2468 = phi_13765_;
    let _e2470 = phi_13500_;
    let _e2473 = global.uLpS[0u];
    phi_14146_ = _e1189;
    phi_13467_ = _e1189;
    if ((_e2473 > 0f) && (_e1473 > 0.002f)) {
        let _e2481 = global.uFov;
        let _e2485 = global.uRes[1u];
        let _e2489 = rd_5[1u];
        let _e2496 = global.uLpS[1u];
        let _e2499 = global.uLpF[3u];
        let _e2502 = max(_e2496, (_e2499 / (_e1473 * 0.1f)));
        let _e2504 = min(_e2502, (0.35f / ((((_e1454 * _e2481) / _e2485) * 0.1f) / sqrt(max(abs(_e2489), 0.08f)))));
        let _e2507 = global.uLpF[0u];
        let _e2510 = global.uLpF[1u];
        let _e2515 = f16(0.31622776f);
        let _e2531 = global.uLpF[2u];
        let _e2533 = ((((_e2473 * smoothstep(_e2507, _e2510, (_e1477 / sqrt((9.81f * _e1473))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1476) * _e2515)) * _e1473) * 0.1f))) * f32((_e1559 - clamp(max(_e1734, f16(_e1721)), _e1189, _e1559)))) * pow((_e2504 / _e2502), _e2531));
        phi_13426_ = f16(_e2533);
        if (_e2533 > 0.01f) {
            let _e2538 = global.uLpA[3u];
            let _e2542 = (vec2((0.5f * _e2538)) / (_e1460 * 0.31622776f));
            let _e2543 = st;
            let _e2548 = (_e1461 - (vec2<f32>(vec4<f16>(_e2543).yz) * _e2542));
            let _e2549 = textureSample(uState, uState_s, _e2548);
            s1_ = _e2549;
            let _e2550 = _e2549.yz;
            let _e2553 = textureSample(uState, uState_s, (_e2548 - (_e2550 * _e2542)));
            s2_ = _e2553;
            let _e2557 = f32(max(_e1476, f16(0.001f)));
            let _e2566 = global.uLpA[0u];
            let _e2569 = global.uLpA[1u];
            let _e2571 = s1_[0u];
            let _e2575 = s2_[0u];
            phi_13426_ = f16((_e2533 * smoothstep(_e2566, _e2569, max(((1f - (length(_e2550) / _e2557)) * smoothstep(0.004f, 0.012f, _e2571)), ((1f - (length(_e2553.yz) / _e2557)) * smoothstep(0.004f, 0.012f, _e2575))))));
        }
        let _e2583 = phi_13426_;
        phi_14152_ = _e1189;
        phi_13473_ = _e1189;
        if (f32(_e2583) > 0.01f) {
            let _e2587 = st[2u];
            let _e2589 = st[1u];
            let _e2595 = f32((atan2(f16(_e2587), f16(_e2589)) / f16(0.392699f)));
            let _e2596 = floor(_e2595);
            let _e2598 = smoothstep(0.4f, 0.6f, (_e2595 - _e2596));
            let _e2599 = log2(_e2504);
            let _e2600 = floor(_e2599);
            let _e2602 = smoothstep(0.4f, 0.6f, (_e2599 - _e2600));
            dS = vec2<f32>(0f, 0f);
            phi_13430_ = _e1189;
            phi_13428_ = _e1189;
            phi_13427_ = 0i;
            loop {
                let _e2604 = phi_13430_;
                let _e2606 = phi_13428_;
                let _e2608 = phi_13427_;
                local_18 = _e2606;
                local_19 = _e2604;
                local_20 = _e2604;
                if (_e2608 < 8i) {
                    let _e2611 = f32((_e2608 & 1i));
                    let _e2614 = f32((_e2608 >> bitcast<u32>(2i)));
                    let _e2616 = global.uTime;
                    let _e2621 = f32(((_e2608 >> bitcast<u32>(1i)) & 1i));
                    let _e2623 = ((_e2616 * 0.6324555f) + (0.5f * _e2621));
                    let _e2624 = fract(_e2623);
                    let _e2625 = floor(_e2623);
                    let _e2632 = (_e2600 + _e2614);
                    let _e2639 = (_e2596 + _e2611);
                    let _e2640 = (_e2639 + 16f);
                    let _e2646 = (((((_e2625 - (floor((_e2625 / 32f)) * 32f)) * 2f) + _e2621) + (64f * (_e2632 - (floor((_e2632 / 4f)) * 4f)))) + ((_e2640 - (floor((_e2640 / 16f)) * 16f)) * 17f));
                    if (_e2611 > 0.5f) {
                        phi_16413_ = _e2598;
                    } else {
                        phi_16413_ = (1f - _e2598);
                    }
                    let _e2655 = phi_16413_;
                    if (_e2614 > 0.5f) {
                        phi_16414_ = _e2602;
                    } else {
                        phi_16414_ = (1f - _e2602);
                    }
                    let _e2660 = phi_16414_;
                    let _e2661 = (((1f - abs(((2f * _e2624) - 1f))) * _e2655) * _e2660);
                    if (_e2661 < 0.004f) {
                        phi_16435_ = _e2604;
                        phi_16431_ = _e2606;
                        continue;
                    }
                    let _e2663 = (_e2639 * 0.392699f);
                    let _e2666 = vec2<f32>(cos(_e2663), sin(_e2663));
                    d_4 = _e2666;
                    let _e2668 = st;
                    let _e2676 = ((_e1458 * 0.1f) - (vec2<f32>((vec4<f16>(_e2668).yz * _e2515)) * ((_e2624 - 0.5f) * 0.5f)));
                    let _e2678 = d_4[1u];
                    let _e2681 = d_4[0u];
                    let _e2687 = global.uLpS[2u];
                    let _e2691 = (vec2<f32>(dot(_e2676, vec2<f32>(-(_e2678), _e2681)), (dot(_e2676, _e2666) / _e2687)) * exp2(_e2632));
                    param_147 = vec3<f32>(_e2691.x, _e2691.y, (_e2646 + 0.5f));
                    let _e2695 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2696 = vec2(_e1744);
                    let _e2698 = (vec2<f16>(_e2695) - _e2696);
                    m = vec2<f32>(_e2698);
                    let _e2704 = ((_e2691 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2698 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2704.x, _e2704.y, (_e2646 + 7.5f));
                    let _e2709 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2709) - _e2696));
                    let _e2714 = m[0u];
                    let _e2719 = m2_[0u];
                    let _e2724 = f16(_e2661);
                    let _e2726 = d_4[1u];
                    let _e2728 = d_4[0u];
                    let _e2732 = dS;
                    dS = (_e2732 + (vec2<f32>(-(_e2726), _e2728) * f32((_e2724 * ((f16(1.6f) * f16(_e2714)) + (f16(1.4f) * f16(_e2719)))))));
                    let _e2735 = m[1u];
                    let _e2739 = m2_[1u];
                    let _e2744 = m2_[0u];
                    phi_16435_ = (_e2604 + (_e2724 * (((_e1744 * f16(_e2735)) + (f16(0.7f) * f16(_e2739))) + (f16(0.4f) * f16(_e2744)))));
                    phi_16431_ = (_e2606 + (_e2724 * _e2724));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2754 = phi_16435_;
                    let _e2756 = phi_16431_;
                    phi_13430_ = _e2754;
                    phi_13428_ = _e2756;
                    phi_13427_ = (_e2608 + 1i);
                }
            }
            let _e2760 = local_18;
            let _e2763 = (_e1559 / sqrt(max(_e2760, f16(0.05f))));
            let _e2764 = n_3;
            let _e2766 = dS[0u];
            let _e2768 = dS[1u];
            let _e2773 = global.uLpA[2u];
            n_3 = normalize((_e2764 - (vec3<f32>(_e2766, 0f, _e2768) * (f32((_e2763 * _e2583)) * _e2773))));
            let _e2780 = local_19;
            let _e2786 = local_20;
            phi_14152_ = (_e2583 * smoothstep(_e1189, f16(0.4f), (_e2780 * _e2763)));
            phi_13473_ = f16((f32(((_e2583 * _e2786) * _e2763)) * min((((_e1473 * 0.16000001f) * _e2504) * _e2773), 0.8f)));
        }
        let _e2797 = phi_14152_;
        let _e2799 = phi_13473_;
        phi_14146_ = _e2797;
        phi_13467_ = _e2799;
    }
    let _e2801 = phi_14146_;
    let _e2803 = phi_13467_;
    let _e2805 = global.uTrcN;
    if (_e2805 > 0f) {
        let _e2809 = global.uTrcTexel[0u];
        let _e2810 = vec2<f32>(_e2809, 0f);
        let _e2812 = textureSample(uTrc, uTrc_s, (_e1461 + _e2810));
        let _e2816 = textureSample(uTrc, uTrc_s, (_e1461 - _e2810));
        let _e2823 = global.uTrcTexel[1u];
        let _e2824 = vec2<f32>(0f, _e2823);
        let _e2826 = textureSample(uTrc, uTrc_s, (_e1461 + _e2824));
        let _e2829 = textureSample(uTrc, uTrc_s, (_e1461 - _e2824));
        let _e2832 = n_3;
        n_3 = normalize((_e2832 - ((vec3<f32>(f32((vec4<f16>(_e2812).x - vec4<f16>(_e2816).x)), 0f, (_e2826.x - _e2829.x)) * _e2805) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1476)))));
    }
    let _e2842 = (_e1514 > 0f);
    phi_13453_ = _e1473;
    if _e2842 {
        let _e2845 = global.uSimTexel[0u];
        let _e2848 = global.uDomain[0u];
        let _e2849 = (_e2845 * _e2848);
        let _e2850 = P_7[1u];
        let _e2851 = vec2<f32>(_e2849, 0f);
        param_149 = (_e1458 - _e2851);
        param_150 = _e2850;
        let _e2853 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1458 + _e2851);
        param_152 = _e2850;
        let _e2855 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e2858 = vec2<f32>(0f, _e2849);
        param_153 = (_e1458 - _e2858);
        param_154 = _e2850;
        let _e2860 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1458 + _e2858);
        param_156 = _e2850;
        let _e2862 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e2865 = normalize(vec3<f32>((_e2853 - _e2855), (2f * _e2849), (_e2860 - _e2862)));
        let _e2867 = global.uFov;
        let _e2871 = global.uRes[1u];
        let _e2876 = (_e1234 * _e1234);
        let _e2883 = log2(clamp((f32((_e1476 * f16(0.31622776f))) * sqrt((1f + min(_e2876, 9f)))), 0.1f, 6f));
        let _e2884 = floor(_e2883);
        let _e2885 = (_e2883 - _e2884);
        let _e2887 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13445_ = 0i;
        loop {
            let _e2896 = phi_13445_;
            if (_e2896 < 2i) {
                if (_e2896 == 0i) {
                    phi_16411_ = (1f - _e2885);
                } else {
                    phi_16411_ = _e2885;
                }
                let _e2901 = phi_16411_;
                let _e2902 = P_7[1u];
                let _e2908 = ((_e2902 * 0.1f) + (exp2((_e2884 + f32(_e2896))) * ((_e2887 - (floor((_e2887 / 600f)) * 600f)) * 0.31622776f)));
                let _e2909 = (_e2908 * 33.333336f);
                let _e2910 = (_e1458 * 0.1f);
                let _e2911 = (_e2910 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e2911.x, _e2911.y, _e2909);
                let _e2915 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e2915;
                let _e2917 = ((_e2910 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e2917.x, _e2917.y, _e2909);
                let _e2921 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e2921;
                let _e2923 = ((_e2910 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e2923.x, _e2923.y, _e2909);
                let _e2927 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e2927;
                let _e2928 = (_e2910 * vec2<f32>(50f, 50f));
                let _e2929 = (_e2908 * 13.333335f);
                param_160 = vec3<f32>(_e2928.x, _e2928.y, _e2929);
                let _e2933 = nz2_u0028_vf3_u003b((&param_160));
                c_4 = _e2933;
                let _e2935 = ((_e2910 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e2935.x, _e2935.y, _e2929);
                let _e2939 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e2939;
                let _e2941 = ((_e2910 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e2941.x, _e2941.y, _e2929);
                let _e2945 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e2945;
                let _e2947 = bx[0u];
                let _e2949 = bz[0u];
                let _e2953 = a_4[0u];
                let _e2959 = cx[0u];
                let _e2961 = cz[0u];
                let _e2965 = c_4[0u];
                let _e2972 = gs;
                gs = (_e2972 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2947, _e2949)) - vec2(smoothstep(0.38f, 0.62f, _e2953))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1454 * _e2867) / _e2871) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2959, _e2961)) - vec2(smoothstep(0.38f, 0.62f, _e2965))) * 1.2f)) * _e2901));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13445_ = (_e2896 + 1i);
            }
        }
        let _e2975 = n_3;
        let _e2977 = gs[0u];
        let _e2979 = gs[1u];
        let _e2985 = vec3<f32>(vec3(_e1429));
        let _e2987 = normalize(mix(_e2975, normalize((_e2865 - (vec3<f32>(_e2977, 0f, _e2979) * 1.6f))), _e2985));
        n_3 = _e2987;
        let _e2988 = nW;
        nW = mix(_e2988, _e2865, _e2985);
        let _e2990 = dot(_e2987, _e1457);
        if (_e2990 < 0.22f) {
            let _e2992 = n_3;
            n_3 = normalize((_e2992 + ((_e1457 * (0.22f - _e2990)) * _e1514)));
        }
        phi_13453_ = (_e1473 * mix(1f, (1f / sqrt((1f + _e2876))), _e1514));
    }
    let _e3004 = phi_13453_;
    let _e3006 = (9.81f * max(_e3004, 0.0001f));
    let _e3008 = (_e1477 / sqrt(_e3006));
    let _e3009 = f16(0.6f);
    let _e3011 = f16(_e3008);
    let _e3014 = global.uSpdF;
    let _e3015 = f16(0.15f);
    param_163 = _e1477;
    param_164 = _e3004;
    let _e3022 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3022;
    let _e3023 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3028 = global.uShn[0u];
    let _e3030 = global.uFov;
    let _e3034 = global.uRes[1u];
    let _e3035 = ((_e1454 * _e3030) / _e3034);
    let _e3036 = (_e3035 * 0.1f);
    let _e3037 = n_3;
    let _e3047 = mix(_e3028, 1f, smoothstep(0.15f, 0.6f, ((_e3036 / sqrt(max(dot(_e1457, _e3037), 0.08f))) / max((_e3004 * 0.05f), 0.004f))));
    let _e3050 = (f16(((f32((smoothstep(_e3009, f16(2.2f), _e3011) * smoothstep(_e3015, f16(_e3014), _e1476))) * smoothstep(0.002f, 0.01f, _e3004)) * mix(0.15f, 1f, _e3023))) * f16(_e3047));
    let _e3053 = global.uFilm;
    let _e3055 = smoothstep((_e3053 * 0.25f), _e3053, _e3004);
    let _e3056 = gl_FragCoord_1;
    let _e3057 = _e3056.xy;
    let _e3058 = nW;
    let _e3062 = (_e3037 - mix(vec3<f32>(0f, 1f, 0f), _e3058, vec3<f32>(vec3(_e1429))));
    let _e3065 = global.uCam[0];
    let _e3069 = global.uCam[1];
    let _e3074 = global.uRefr;
    let _e3077 = f16(0.006f);
    let _e3079 = f16(0.1f);
    let _e3088 = clamp(((((-(vec2<f32>(dot(_e3062, _e3065), dot(_e3062, _e3069))) * _e3074) * max(min(_e3004, 1.3f), f32(((_e1429 * _e3077) / _e3079)))) * _e3034) / vec2((_e3030 * _e1454))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3088;
    let _e3092 = global.uRes;
    let _e3096 = textureLoad(uG, clamp(vec2<i32>((_e3057 + _e3088)), vec2<i32>(0i, 0i), (vec2<i32>(_e3092) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e3096;
    let _e3098 = g_1[3u];
    if (_e3098 < _e1454) {
        let _e3101 = textureLoad(uG, vec2<i32>(_e3057), 0i);
        g_1 = _e3101;
        off = vec2<f32>(0f, 0f);
    }
    let _e3103 = (_e1513 && (_e3004 > 0.02f));
    phi_6680_ = _e3103;
    if _e3103 {
        let _e3105 = global.uCau;
        phi_6680_ = (_e3105 <= 0f);
    }
    let _e3108 = phi_6680_;
    if _e3108 {
        let _e3110 = global.uRipT;
        e_3 = (_e3110 * 1.5f);
        let _e3113 = global.uSunD;
        let _e3117 = global.uSunD[1u];
        let _e3123 = (_e1461 + ((((_e3113.xz / vec2(_e3117)) * 0.7f) * _e3004) / _e1460));
        let _e3124 = textureSample(uRip, uRip_s, _e3123);
        let _e3127 = e_3[0u];
        let _e3130 = textureSample(uRip, uRip_s, (_e3123 + vec2<f32>(_e3127, 0f)));
        let _e3132 = e_3[0u];
        let _e3135 = textureSample(uRip, uRip_s, (_e3123 - vec2<f32>(_e3132, 0f)));
        let _e3139 = e_3[1u];
        let _e3142 = textureSample(uRip, uRip_s, (_e3123 + vec2<f32>(0f, _e3139)));
        let _e3145 = e_3[1u];
        let _e3148 = textureSample(uRip, uRip_s, (_e3123 - vec2<f32>(0f, _e3145)));
        let _e3153 = e_3[0u];
        let _e3156 = global.uDomain[0u];
        let _e3168 = g_1;
        let _e3170 = (_e3168.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3004) * (((((_e3130.x + _e3135.x) + _e3142.x) + _e3148.x) - (4f * _e3124.x)) / pow((_e3153 * _e3156), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3170.x;
        g_1[1u] = _e3170.y;
        g_1[2u] = _e3170.z;
    }
    let _e3177 = g_1[3u];
    let _e3180 = global.uPathMax;
    let _e3182 = (clamp((_e3177 - _e1454), 0f, _e3180) * _e3055);
    let _e3183 = vec2<i32>(_e3057);
    let _e3184 = textureLoad(uG, _e3183, 0i);
    let _e3187 = max((_e3184.w - _e1454), 0f);
    let _e3190 = global.uCine[2u];
    let _e3193 = global.uCine[3u];
    let _e3194 = vec3<f32>(_e3190, 0f, _e3193);
    let _e3195 = (_e1054 + _e3194);
    let _e3198 = global.uLt2_[3u];
    let _e3199 = (_e3198 > 0.5f);
    if _e3199 {
        param_166 = _e1054;
        let _e3200 = sSun_u0028_vf3_u003b((&param_166));
        phi_13457_ = _e3200;
    } else {
        phi_13457_ = 0f;
    }
    let _e3202 = phi_13457_;
    param_167 = _e3195;
    let _e3204 = sShade_u0028_vf3_u003b((&param_167));
    let _e3205 = (select(1f, _e3202, _e3199) * _e3204);
    if _e3199 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3206 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1458;
        let _e3207 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3206 * mix(0.2f, 1f, _e3207.y));
    }
    let _e3211 = gAmb;
    let _e3213 = global.uAmbT;
    let _e3217 = global.uLt[1u];
    let _e3218 = ((_e3211 * _e3213) * _e3217);
    ambW = _e3218;
    let _e3220 = global.uSunT;
    let _e3224 = global.uLt[0u];
    let _e3226 = gSun;
    let _e3227 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3220) * _e3224) * _e3226);
    sunW = _e3227;
    let _e3228 = f16(_e1721);
    let _e3229 = max(_e1734, _e3228);
    let _e3230 = f32(_e3229);
    let _e3231 = (_e3230 > 0.02f);
    phi_6882_ = _e3231;
    if _e3231 {
        phi_6882_ = _e3199;
    }
    let _e3233 = phi_6882_;
    if _e3233 {
        let _e3236 = global.uWeb4_[1u];
        let _e3237 = f16(_e3236);
        let _e3239 = vec3<f32>(vec3<f16>(_e3237, _e1189, _e3237));
        let _e3242 = vec3<f32>(vec3<f16>(_e3237, _e1189, -(_e3237)));
        param_170 = (_e3195 + _e3239);
        let _e3244 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3195 - _e3239);
        let _e3246 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3195 + _e3242);
        let _e3249 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3195 - _e3242);
        let _e3252 = sShade_u0028_vf3_u003b((&param_173));
        phi_13693_ = f16((0.2f * (_e3205 + (_e3202 * (((_e3244 + _e3246) + _e3249) + _e3252)))));
    } else {
        phi_13694_ = f16(_e3205);
        if _e3231 {
            param_174 = _e1054;
            let _e3259 = sShade_u0028_vf3_u003b((&param_174));
            phi_13694_ = f16((0.2f * (_e3205 + (4f * _e3259))));
        }
        let _e3265 = phi_13694_;
        phi_13693_ = _e3265;
    }
    let _e3267 = phi_13693_;
    let _e3268 = f32(_e2803);
    if (_e3268 != 0f) {
        let _e3271 = global.uLpB;
        let _e3280 = g_1;
        let _e3282 = (_e3280.xyz * clamp((1f + ((_e3271 * _e3268) * f32(mix(f16(0.35f), _e1559, f16(_e3205))))), 0.5f, 2f));
        g_1[0u] = _e3282.x;
        g_1[1u] = _e3282.y;
        g_1[2u] = _e3282.z;
    }
    let _e3290 = global.uCau;
    let _e3291 = (_e3290 > 0f);
    phi_6979_ = _e3291;
    if _e3291 {
        phi_6979_ = _e2011;
    }
    let _e3293 = phi_6979_;
    let _e3294 = (_e3205 > 0.02f);
    let _e3295 = (_e3293 && _e3294);
    phi_6988_ = _e3295;
    if _e3295 {
        phi_6988_ = ((_e3004 * 0.1f) > 0.006f);
    }
    let _e3299 = phi_6988_;
    phi_6995_ = _e3299;
    if _e3299 {
        phi_6995_ = (_e3230 < 0.8f);
    }
    let _e3302 = phi_6995_;
    if _e3302 {
        let _e3304 = off[0u];
        let _e3307 = off[1u];
        let _e3315 = g_1[3u];
        let _e3317 = (_e1452 + (normalize((_e1456 + ((((_e3065 * _e3304) + (_e3069 * _e3307)) * _e3030) / vec3(_e3034)))) * _e3315));
        Pb = _e3317;
        let _e3318 = P_7[1u];
        let _e3320 = Pb[1u];
        let _e3322 = clamp((_e3318 - _e3320), 0f, 3f);
        let _e3324 = global.uSunD;
        let _e3325 = _e3324.xz;
        let _e3326 = length(_e3325);
        let _e3327 = (_e3326 * 0.7518797f);
        let _e3339 = (_e3317.xz + ((((_e3325 / vec2(max(_e3326, 0.001f))) * _e3322) * _e3327) / vec2(sqrt((1f - (_e3327 * _e3327))))));
        let _e3343 = global.uTime;
        let _e3347 = (_e3343 - (floor((_e3343 / 600f)) * 600f));
        let _e3349 = global.uCauS;
        let _e3356 = global.uGlit[1u];
        let _e3359 = ((_e3339 * 0.1f) * _e3356);
        q_7 = _e3359;
        let _e3360 = (_e3359 * 4f);
        param_175 = vec3<f32>(_e3360.x, _e3360.y, (_e3347 * 0.6f));
        let _e3365 = nz2_u0028_vf3_u003b((&param_175));
        let _e3366 = q_7;
        let _e3367 = (_e3366 * 13f);
        param_176 = vec3<f32>(_e3367.x, _e3367.y, _e3347);
        let _e3371 = nz2_u0028_vf3_u003b((&param_176));
        let _e3372 = vec2<f16>(_e3365);
        let _e3375 = vec2<f16>(_e3371);
        let _e3378 = vec4<f16>(_e3372.x, _e3372.y, _e3375.x, _e3375.y);
        let _e3386 = q_7;
        let _e3388 = (_e3386 + vec2<f32>(((_e3378.xy * f16(0.09f)) + (_e3378.zw * f16(0.018f)))));
        q_7 = _e3388;
        let _e3389 = f16(0.2f);
        let _e3391 = f16(0.8f);
        let _e3396 = f16(0.3f);
        let _e3398 = (vec4(_e3396) + (smoothstep(vec4(_e3389), vec4(_e3391), _e3378) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3398);
        let _e3401 = global.uGkA;
        let _e3402 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3401);
        let _e3404 = global.uGkB;
        let _e3405 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3404);
        let _e3406 = g_1[3u];
        let _e3412 = rd_5[1u];
        let _e3416 = (((((_e3406 * _e3030) / _e3034) * 0.1f) * _e3356) / sqrt(max(abs(_e3412), 0.1f)));
        let _e3418 = global.uGlA;
        let _e3420 = f16(((0.5f * _e3349) * sqrt((_e2470 * 0.33333334f))));
        let _e3430 = global.uGlB;
        let _e3434 = wg_1[3u];
        let _e3436 = wg_1[0u];
        let _e3438 = wg_1[1u];
        let _e3449 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3418) * _e3420) * _e3398.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3402 * _e3416)))));
        let _e3450 = f16(((_e3322 * 0.025f) * _e3356));
        let _e3452 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3430) * _e3420) * vec3<f16>(f16(_e3434), f16(_e3436), f16(_e3438)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3405 * _e3416)))));
        let _e3455 = ((_e3449 * _e3450) * vec3<f16>(_e3402));
        let _e3457 = ((_e3452 * _e3450) * vec3<f16>(_e3405));
        let _e3459 = vec3(_e1559);
        let _e3460 = (_e3459 + (_e3455 * _e3455));
        let _e3463 = (_e3459 + (_e3457 * _e3457));
        let _e3468 = global.uGoA;
        let _e3472 = global.uGoB;
        let _e3476 = q_7[0u];
        let _e3479 = q_7[1u];
        let _e3483 = ((_e3402 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3476) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3479))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3468 * _e3347)));
        let _e3484 = q_7[0u];
        let _e3486 = q_7[1u];
        let _e3490 = ((_e3405 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3484) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3486))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3472 * _e3347)));
        let _e3495 = vec3<f32>((vec3<f16>(cos(_e3483)) * (_e3449 / _e3460)));
        let _e3498 = vec3<f32>((vec3<f16>(cos(_e3490)) * (_e3452 / _e3463)));
        let _e3508 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3495) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3498)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3495) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3498))) * f32(-(_e3450)));
        dq_2 = _e3508;
        q_7 = (_e3388 + _e3508);
        let _e3511 = dq_2[0u];
        let _e3514 = dq_2[1u];
        let _e3519 = dq_2[0u];
        let _e3521 = dq_2[1u];
        let _e3531 = vec3<f32>(((_e3455 / _e3460) * -(vec3<f16>(sin((_e3483 + (_e3402 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3511) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3514)))))))));
        let _e3535 = vec3<f32>(((_e3457 / _e3463) * -(vec3<f16>(sin((_e3490 + (_e3405 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3519) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3521)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3531) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3535)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3531) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3535)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3531) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3535)));
        if _e1513 {
            let _e3547 = global.uRipT;
            e_4 = (_e3547 * 1.5f);
            let _e3549 = (_e3339 / _e1460);
            let _e3550 = textureSample(uRip, uRip_s, _e3549);
            let _e3555 = e_4[0u];
            let _e3558 = textureSample(uRip, uRip_s, (_e3549 + vec2<f32>(_e3555, 0f)));
            let _e3560 = e_4[0u];
            let _e3563 = textureSample(uRip, uRip_s, (_e3549 - vec2<f32>(_e3560, 0f)));
            let _e3567 = e_4[1u];
            let _e3570 = textureSample(uRip, uRip_s, (_e3549 + vec2<f32>(0f, _e3567)));
            let _e3573 = e_4[1u];
            let _e3576 = textureSample(uRip, uRip_s, (_e3549 - vec2<f32>(0f, _e3573)));
            let _e3582 = e_4[0u];
            let _e3585 = global.uDomain[0u];
            let _e3589 = J_1;
            let _e3594 = (vec2<f32>(vec3<f16>(_e3589).xy) + vec2(((((0.125f * _e3322) * _e1512) * ((((_e3558.x + _e3563.x) + _e3570.x) + _e3576.x) - (4f * _e3550.x))) / pow((_e3582 * _e3585), 2f))));
            J_1[0u] = _e3594.x;
            J_1[1u] = _e3594.y;
        }
        if (f32(_e2006) > 0.004f) {
            let _e3601 = g_1[3u];
            param_177 = _e3339;
            param_178 = ((_e3601 * _e3030) / _e3034);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = (0.25f * _e3322);
            let _e3604 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3605 = param_182;
            let _e3610 = J_1;
            J_1 = (_e3610 + (_e3605 / vec3((1f + dot(_e3605, _e3605)))));
        }
        let _e3613 = J_1[0u];
        let _e3617 = J_1[1u];
        let _e3622 = J_1[2u];
        let _e3623 = J_1[2u];
        let _e3636 = sunW[1u];
        let _e3639 = global.uSunD[1u];
        let _e3640 = (_e3636 * _e3639);
        let _e3643 = ambW[1u];
        let _e3658 = g_1;
        let _e3660 = (_e3658.xyz * mix(1f, f32(clamp((_e1559 / max(abs((((_e1559 + f16(_e3613)) * (_e1559 + f16(_e3617))) - (f16(_e3622) * f16(_e3623)))), _e3389)), f16(0.35f), f16(4f))), (((((_e3290 * _e3640) / f32((f16(_e3640) + f16(_e3643)))) * _e3205) * exp((_e3322 * -0.060000002f))) * f32((_e1559 - smoothstep(_e3396, _e3391, _e3229))))));
        g_1[0u] = _e3660.x;
        g_1[1u] = _e3660.y;
        g_1[2u] = _e3660.z;
    }
    let _e3668 = global.uWatS;
    let _e3669 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3668);
    let _e3670 = (_e3668 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3672 = global.uSigK;
    let _e3673 = (_e3670 * _e3672);
    let _e3675 = exp((_e3673 * _e3182));
    let _e3678 = global.uMudC[3u];
    if (_e3678 > 0f) {
        let _e3680 = textureSample(uTrc, uTrc_s, _e1461);
        phi_13531_ = (_e3680.z * 2f);
    } else {
        phi_13531_ = 0f;
    }
    let _e3684 = phi_13531_;
    phi_13546_ = vec3<f16>(_e3675);
    phi_13543_ = 0f;
    if (_e3684 > 0.02f) {
        let _e3687 = -(_e3684);
        phi_13546_ = vec3<f16>((_e3675 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3687 * ((0.8f * _e3182) + (0.5f * _e3004)))))));
        phi_13543_ = (1f - exp((_e3687 * _e3182)));
    }
    let _e3699 = phi_13546_;
    let _e3701 = phi_13543_;
    let _e3702 = (_e3182 * 0.1f);
    let _e3704 = f16(_e3205);
    phi_13541_ = _e3704;
    if (_e3702 > 0.06f) {
        phi_13540_ = (_e3704 * f16(0.34f));
        phi_13539_ = 1i;
        loop {
            let _e3714 = phi_13540_;
            let _e3716 = phi_13539_;
            local_22 = _e3714;
            if (_e3716 < 4i) {
                let _e3718 = f32(_e3716);
                let _e3721 = (_e1054 + ((refract(_e1456, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3182, (1.5f / (length(_e3669) * _e3672)))) * (0.3f * _e3718)));
                if _e3199 {
                    param_183 = _e3721;
                    let _e3725 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_16408_ = _e3725;
                } else {
                    phi_16408_ = 1f;
                }
                let _e3727 = phi_16408_;
                param_184 = (_e3721 + _e3194);
                let _e3729 = sShade_u0028_vf3_u003b((&param_184));
                local_21 = (f32(_e3714) + (((0.34f - (0.06f * _e3718)) * _e3727) * _e3729));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3735 = local_21;
                phi_13540_ = f16(_e3735);
                phi_13539_ = (_e3716 + 1i);
            }
        }
        let _e3739 = local_22;
        phi_13541_ = f16(mix(_e3205, f32(_e3739), smoothstep(0.06f, 0.2f, _e3702)));
    }
    let _e3744 = phi_13541_;
    let _e3746 = global.uWatC;
    let _e3748 = vec3<f16>(_e3218);
    let _e3750 = vec3<f16>(_e3227);
    let _e3752 = f16(0.35f);
    let _e3755 = vec3<f32>(((_e3748 * _e3009) + ((_e3750 * _e3744) * _e3752)));
    let _e3768 = global.uMudC;
    let _e3773 = g_1;
    let _e3780 = ((_e3773.xyz * vec3<f32>(_e3699)) * exp(((_e3673 * _e3004) * _e3055)));
    let _e3781 = vec3<f16>(_e3780);
    let _e3783 = (_e3781 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3746) * _e3755) * (1f - exp((((-(length(_e3669)) * _e3672) * 0.6f) * _e3182)))) * (1f - _e3701)) + ((_e3768.xyz * _e3701) * _e3755))));
    let _e3785 = textureSample(uAir, uAir_s, _e1674);
    aT = _e3785;
    let _e3787 = aT[3u];
    let _e3789 = aT[0u];
    let _e3793 = aT[0u];
    let _e3794 = aT[0u];
    let _e3796 = fU[0u];
    aT[0u] = mix(_e3793, min(_e3794, _e3796), _e1720);
    let _e3799 = aT[0u];
    let _e3803 = (_e1559 - f16(_e1498));
    let _e3807 = global.uAirP;
    let _e3808 = (_e3807 > 1.5f);
    if _e3808 {
        let _e3810 = aT[2u];
        phi_13635_ = ((_e3810 * _e3004) * clamp((_e3787 / max(_e3789, 0.02f)), 0f, 4f));
    } else {
        let _e3814 = global.uAirD;
        let _e3816 = aT[1u];
        let _e3820 = aT[0u];
        phi_13635_ = max(_e3814, (((_e3807 * _e3816) * min(_e3004, 6f)) * clamp((1f + log(max(_e3820, 0.001f))), 0f, 1f)));
    }
    let _e3828 = phi_13635_;
    let _e3830 = global.uAirS;
    let _e3832 = f16(((_e3799 * smoothstep(0.003f, 0.012f, _e3004)) * f32(_e3803)));
    if _e3808 {
        phi_13637_ = _e3828;
    } else {
        phi_13637_ = min(_e3004, _e3828);
    }
    let _e3836 = phi_13637_;
    let _e3839 = f16(1.5f);
    let _e3841 = f16(0.25f);
    let _e3844 = global.uSwellS;
    let _e3845 = f16(0.2f);
    let _e3847 = f16(_e3844);
    let _e3851 = ((f32((f16(_e3830) * _e3832)) * _e3836) * f32(mix(_e1559, (_e3841 + (_e3839 * _e1827)), (_e3847 * smoothstep(_e3845, _e3009, _e3832)))));
    let _e3857 = f16(1.1f);
    let _e3863 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3867 = global.uWeb3_[1u];
    let _e3868 = (_e3867 > 1.5f);
    if _e3868 {
        let _e3870 = global.uWhS;
        phi_13679_ = vec3<f16>(_e3870);
    } else {
        phi_13679_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3874 = phi_13679_;
    if _e3868 {
        let _e3876 = global.uWhA;
        phi_13680_ = vec3<f16>(_e3876);
    } else {
        phi_13680_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3880 = phi_13680_;
    let _e3882 = f16(1.25f);
    let _e3886 = n_3;
    let _e3888 = global.uSunD;
    let _e3900 = global.uCine[0u];
    let _e3911 = f16(0.3f);
    let _e3913 = f16((_e3900 * pow(clamp(((dot(_e1456, _e3888) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3916 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3880 * _e3748) * _e3882)) + (vec3<f32>(((_e3874 * _e3750) * _e3267)) * (0.12f + (0.3f * max(dot(_e3886, _e3888), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3874) * _e3750) * _e3267) * _e3911) * _e3913));
    let _e3923 = (_e3830 > 0f);
    if _e3923 {
        let _e3931 = global.uAirG;
        if (_e3931 > 0f) {
            let _e3935 = (3f * ((1f - _e3931) * _e3851));
            phi_13709_ = (_e3935 / (4f + _e3935));
        } else {
            let _e3939 = global.uAirCap;
            phi_13709_ = min(f32((_e1559 - exp(-(f16(_e3851))))), _e3939);
        }
        let _e3942 = phi_13709_;
        phi_13722_ = _e3916;
        if ((_e3867 > 0f) && (_e3942 > 0.1f)) {
            let _e3947 = global.uChurnS;
            let _e3948 = (_e3035 * _e3947);
            let _e3953 = (1f - smoothstep(0.03f, 0.1f, _e3948));
            let _e3954 = (_e1467 * _e3947);
            let _e3955 = (_e3954 * 1.7f);
            let _e3957 = global.uTime;
            let _e3959 = global.uChurnC;
            let _e3960 = (_e3957 * _e3959);
            param_185 = vec3<f32>(_e3955.x, _e3955.y, (_e3960 * 1.9f));
            let _e3965 = nz3_u0028_vf3_u003b((&param_185));
            let _e3967 = (_e3954 * 6f);
            param_186 = vec3<f32>(_e3967.x, _e3967.y, (_e3960 * 2.6f));
            let _e3972 = nz3_u0028_vf3_u003b((&param_186));
            let _e3973 = mix(0.5f, _e3972, _e3953);
            let _e3975 = global.uChG;
            phi_13722_ = vec3<f16>((vec3<f32>(_e3916) * mix(1f, (_e3975 * (((0.2f + (0.6f * mix(0.5f, _e3965, (1f - smoothstep(0.1f, 0.3f, (_e3948 * 1.7f)))))) * (0.5f + _e3973)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3973)) * _e3953))), f32(smoothstep(_e3079, _e3752, f16(_e3942))))));
        }
        let _e3992 = phi_13722_;
        let _e3993 = f16(_e3942);
        let _e3997 = min((_e3993 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3079, f16(1.2f), f16(_e1713))), _e1559, smoothstep(_e3911, _e3009, _e3993))), _e1559);
        let _e4001 = global.uShJ[2u];
        phi_13723_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3868 {
            let _e4009 = aT[2u];
            let _e4014 = exp((_e3670 * min(6.5f, (_e3004 * clamp(_e4009, 0f, 1f)))));
            phi_13723_ = vec3<f16>((_e4014 * (0.9f / max(dot(_e4014, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4021 = phi_13723_;
        let _e4025 = vec3<f32>(_e3992);
        phi_14067_ = (_e3781 * (_e1559 - _e3997));
        phi_13888_ = vec3<f16>(mix((vec3<f32>(_e3783) - (_e3780 * (_e4001 * f32(_e3997)))), mix(mix(_e4025, vec3<f32>((_e3992 * _e4021)), vec3(min(_e3867, 1f))), _e4025, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3993)))), vec3<f32>(vec3(_e3997))));
    } else {
        let _e4040 = min((_e3832 * f16(0.55f)), _e3009);
        phi_14067_ = (_e3781 * (_e1559 - _e4040));
        phi_13888_ = mix(_e3783, ((_e3863 * ((_e3748 * _e3857) + ((_e3750 * mix(_e3704, _e1559, _e3009)) * _e3845))) + ((((_e3863 * _e3750) * _e3704) * _e3845) * _e3913)), vec3(_e4040));
    }
    let _e4046 = phi_14067_;
    let _e4048 = phi_13888_;
    let _e4049 = n_3;
    rr = reflect(_e1456, _e4049);
    let _e4052 = global.uMirN;
    phi_13909_ = 1f;
    if (_e4052 > 0f) {
        let _e4055 = rr[1u];
        let _e4056 = max(_e4055, 0f);
        phi_13909_ = mix(1f, (_e4056 / ((_e4056 + 0.004f) + (0.16f * sqrt((_e2470 + _e2468))))), ((_e4052 * f32((_e1559 - _e1429))) * (1f - smoothstep(0.5f, 1f, _e1234))));
    }
    let _e4071 = phi_13909_;
    let _e4073 = rr[1u];
    rr[1u] = abs(_e4073);
    if _e3199 {
        gSkyR = f32((_e3077 + (_e3911 * _e3050)));
    }
    gSkyBlur = 1f;
    let _e4078 = n_3;
    param_187 = max(dot(_e1457, _e4078), 0f);
    param_188 = 0.02f;
    let _e4081 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4083 = global.uAirF;
    let _e4084 = f16(0.7f);
    let _e4087 = mix(1f, _e4083, f32(smoothstep(_e3841, _e4084, _e3832)));
    let _e4088 = min(_e4081, _e4087);
    let _e4090 = global.uSsr;
    let _e4096 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13843_ = 0f;
    phi_13842_ = _e4096;
    if (((_e4090 > 0f) && (_e1514 < 0.5f)) && (_e4088 > 0.035f)) {
        let _e4098 = global.uBankR;
        let _e4100 = (_e3034 / _e3030);
        param_189 = _e1054;
        let _e4101 = sView_u0028_vf3_u003b((&param_189));
        let _e4102 = rr;
        let _e4107 = global.uCam[2];
        let _e4109 = vec3<f32>(dot(_e4102, _e3065), dot(_e4102, _e3069), dot(_e4102, _e4107));
        let _e4110 = (_e3092 * 0.5f);
        phi_13805_ = (0.45f * _e4098);
        phi_13804_ = 0i;
        loop {
            let _e4112 = phi_13805_;
            let _e4114 = phi_13804_;
            phi_13837_ = vec3<f32>(0f, 0f, 0f);
            phi_13823_ = 0f;
            if (_e4114 < 12i) {
                let _e4117 = (_e4101 + (_e4109 * _e4112));
                q_8 = _e4117;
                let _e4119 = q_8[2u];
                if (_e4119 <= 0f) {
                    phi_13837_ = vec3<f32>(0f, 0f, 0f);
                    phi_13823_ = 0f;
                    break;
                }
                let _e4122 = q_8[2u];
                let _e4125 = (_e4110 + (_e4117.xy * (_e4100 / _e4122)));
                let _e4127 = any((_e4125 < vec2<f32>(0f, 0f)));
                phi_8341_ = _e4127;
                if !(_e4127) {
                    phi_8341_ = any((_e4125 >= _e3092));
                }
                let _e4132 = phi_8341_;
                if _e4132 {
                    phi_13837_ = vec3<f32>(0f, 0f, 0f);
                    phi_13823_ = 0f;
                    break;
                }
                let _e4134 = textureLoad(uG, vec2<i32>(_e4125), 0i);
                gb = _e4134;
                let _e4137 = gb[3u];
                let _e4138 = (length(_e4117) - _e4137);
                let _e4139 = gb[3u];
                let _e4142 = ((_e4139 > 0f) && (_e4138 > 0f));
                phi_8371_ = _e4142;
                if _e4142 {
                    phi_8371_ = (_e4138 < (0.5f * _e4112));
                }
                let _e4146 = phi_8371_;
                if _e4146 {
                    phi_13821_ = _e4112;
                    phi_13820_ = (_e4112 * 0.6896551f);
                    phi_13812_ = _e4125;
                    phi_13811_ = 0i;
                    loop {
                        let _e4149 = phi_13821_;
                        let _e4151 = phi_13820_;
                        let _e4153 = phi_13812_;
                        let _e4155 = phi_13811_;
                        local_23 = _e4153;
                        local_24 = _e4153;
                        local_25 = _e4153;
                        local_30 = _e4153;
                        if (_e4155 < 3i) {
                            let _e4158 = (0.5f * (_e4151 + _e4149));
                            let _e4160 = (_e4101 + (_e4109 * _e4158));
                            qm = _e4160;
                            let _e4163 = qm[2u];
                            let _e4168 = clamp((_e4110 + (_e4160.xy * (_e4100 / _e4163))), vec2<f32>(0f, 0f), (_e3092 - vec2<f32>(1f, 1f)));
                            let _e4170 = textureLoad(uG, vec2<i32>(_e4168), 0i);
                            gm = _e4170;
                            let _e4173 = gm[3u];
                            if (length(_e4160) > _e4173) {
                                gb = _e4170;
                                phi_16482_ = _e4158;
                                phi_16481_ = _e4151;
                                phi_16479_ = _e4168;
                            } else {
                                phi_16482_ = _e4149;
                                phi_16481_ = _e4158;
                                phi_16479_ = _e4153;
                            }
                            let _e4176 = phi_16482_;
                            let _e4178 = phi_16481_;
                            let _e4180 = phi_16479_;
                            local_53 = _e4176;
                            local_54 = _e4178;
                            local_55 = _e4180;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7874 = local_53;
                            phi_13821_ = _e7874;
                            let _e7877 = local_54;
                            phi_13820_ = _e7877;
                            let _e7880 = local_55;
                            phi_13812_ = _e7880;
                            phi_13811_ = (_e4155 + 1i);
                        }
                    }
                    let _e4183 = local_23;
                    let _e4186 = local_24;
                    ed = (min(_e4186, (_e3092 - _e4183)) / _e3092);
                    let _e4190 = ed[0u];
                    let _e4192 = ed[1u];
                    let _e4195 = gb;
                    let _e4198 = gb[1u];
                    let _e4202 = gb[1u];
                    phi_13816_ = (_e4195.xyz / vec3((1f + _e4198)));
                    phi_13815_ = (1f / (1f + _e4202));
                    phi_13814_ = 0i;
                    loop {
                        let _e4206 = phi_13816_;
                        let _e4208 = phi_13815_;
                        let _e4210 = phi_13814_;
                        local_26 = _e4208;
                        local_27 = _e4208;
                        local_28 = _e4208;
                        local_29 = _e4206;
                        if (_e4210 < 4i) {
                            let _e4225 = local_25;
                            let _e4230 = textureLoad(uG, vec2<i32>(clamp((_e4225 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4210 < 2i))) * select(-1f, 1f, ((_e4210 == 0i) || (_e4210 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4112 * 0.1f))))), vec2<f32>(0f, 0f), (_e3092 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4230;
                            let _e4232 = gq[3u];
                            let _e4235 = gq[1u];
                            let _e4237 = (step(0.001f, _e4232) / (1f + _e4235));
                            local_56 = (_e4206 + (_e4230.xyz * _e4237));
                            local_57 = (_e4208 + _e4237);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7889 = local_56;
                            phi_13816_ = _e7889;
                            let _e7892 = local_57;
                            phi_13815_ = _e7892;
                            phi_13814_ = (_e4210 + 1i);
                        }
                    }
                    let _e4244 = local_26;
                    let _e4246 = local_27;
                    let _e4248 = local_28;
                    let _e4251 = local_29;
                    let _e4252 = (_e4251 / vec3<f32>(_e4244, _e4246, _e4248));
                    let _e4254 = global.uPvK;
                    phi_13841_ = _e4252;
                    if (_e4254 > 0f) {
                        let _e4257 = local_30;
                        let _e4259 = textureSample(uPv, uPv_s, (_e4257 / _e3092));
                        let _e4261 = rr[1u];
                        let _e4265 = global.uMirS;
                        let _e4266 = n_3;
                        let _e4270 = n_3[1u];
                        phi_13841_ = mix(_e4252, _e4259.xyz, vec3(((_e4254 * smoothstep(0.03f, 0.16f, _e4261)) * (1f - (_e4265 * smoothstep(0.05f, 0.16f, (length(_e4266.xz) / max(_e4270, 0.1f))))))));
                    }
                    let _e4280 = phi_13841_;
                    phi_13837_ = _e4280;
                    phi_13823_ = smoothstep(0f, 0.06f, min(_e4190, _e4192));
                    break;
                }
                local_52 = (_e4112 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7868 = local_52;
                phi_13805_ = _e7868;
                phi_13804_ = (_e4114 + 1i);
            }
        }
        let _e4284 = phi_13837_;
        let _e4286 = phi_13823_;
        phi_13843_ = (((_e4286 * f32((_e1559 - (_e1744 * _e3050)))) * f32((_e1559 - smoothstep(_e3845, _e1744, _e1429)))) * smoothstep(0.035f, 0.05f, _e4088));
        phi_13842_ = vec3<f16>(_e4284);
    }
    let _e4299 = phi_13843_;
    let _e4301 = phi_13842_;
    phi_13905_ = _e4301;
    if (_e4299 < 0.95f) {
        let _e4304 = rr;
        param_190 = _e4304;
        let _e4305 = gSkyR;
        param_191 = _e4305;
        let _e4306 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_13846_ = vec3<f16>(_e4306);
        if (f32(_e3050) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4309 = gSkyR;
            param_193 = _e4309;
            let _e4310 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4312 = rr[0u];
            let _e4314 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4312, 0.15f, _e4314));
            let _e4317 = gSkyR;
            param_195 = _e4317;
            let _e4318 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_13846_ = vec3<f16>(mix(_e4306, ((_e4310 + _e4318) * 0.5f), vec3<f32>(vec3((_e3050 * f16(0.8f))))));
        }
        let _e4328 = phi_13846_;
        let _e4330 = global.uMirC;
        phi_13861_ = _e4328;
        if (_e4330 > 0f) {
            phi_13861_ = (_e4328 / vec3((_e1559 + (((_e1559 - _e1429) * dot(_e4328, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4330)))));
        }
        let _e4342 = phi_13861_;
        phi_13850_ = _e1054;
        phi_13848_ = _e1189;
        phi_13847_ = 1i;
        loop {
            let _e4344 = phi_13850_;
            let _e4346 = phi_13848_;
            let _e4348 = phi_13847_;
            local_31 = _e4346;
            local_32 = _e4344;
            local_33 = _e4344;
            local_34 = _e4346;
            if (_e4348 <= 4i) {
                let _e4354 = global.uBankR;
                let _e4355 = ((f32((_e4348 * _e4348)) * 0.1f) * _e4354);
                let _e4356 = rr;
                let _e4358 = (_e1054 + (_e4356 * _e4355));
                q_9 = _e4358;
                param_196 = _e4358.xz;
                let _e4361 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4363 = q_9[1u];
                let _e4365 = smoothstep(0f, (0.1f * _e4355), (_e4361 - _e4363));
                phi_16484_ = _e4344;
                phi_16483_ = _e4346;
                if (_e4365 > f32(_e4346)) {
                    phi_16484_ = _e4358;
                    phi_16483_ = f16(_e4365);
                }
                let _e4370 = phi_16484_;
                let _e4372 = phi_16483_;
                local_58 = _e4370;
                local_59 = _e4372;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7909 = local_58;
                phi_13850_ = _e7909;
                let _e7912 = local_59;
                phi_13848_ = _e7912;
                phi_13847_ = (_e4348 + 1i);
            }
        }
        let _e4375 = local_31;
        phi_13867_ = _e4342;
        if (f32(_e4375) > 0f) {
            phi_13853_ = vec3<f32>(((_e3748 * _e3911) + ((_e3750 * _e3704) * f16(0.04f))));
            if _e3199 {
                let _e4385 = rr[0u];
                let _e4387 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4385, 0.12f, _e4387));
                let _e4390 = gSkyR;
                param_198 = _e4390;
                let _e4391 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_13853_ = (_e4391 * 0.8f);
            }
            let _e4394 = phi_13853_;
            let _e4396 = local_32;
            param_199 = _e4396;
            let _e4397 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4397;
            let _e4400 = cp[3u];
            let _e4405 = ((((_e4397.xy / vec2(_e4400)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3092);
            let _e4406 = cp[3u];
            let _e4407 = (_e4406 > 0f);
            phi_8744_ = _e4407;
            if _e4407 {
                phi_8744_ = all((_e4405 > vec2<f32>(0f, 0f)));
            }
            let _e4411 = phi_8744_;
            phi_8752_ = _e4411;
            if _e4411 {
                phi_8752_ = all((_e4405 < _e3092));
            }
            let _e4415 = phi_8752_;
            phi_13862_ = _e4394;
            if _e4415 {
                let _e4417 = textureLoad(uG, vec2<i32>(_e4405), 0i);
                gb_1 = _e4417;
                let _e4420 = gb_1[3u];
                let _e4422 = local_33;
                let _e4424 = length((_e4422 - _e1452));
                phi_13862_ = mix(_e4394, _e4417.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4420 - _e4424)) / max(_e4424, 0.001f)))));
            }
            let _e4433 = phi_13862_;
            let _e4437 = local_34;
            phi_13867_ = vec3<f16>(mix(vec3<f32>(_e4342), _e4433, vec3<f32>(vec3((_e4437 * (_e1559 - (_e1744 * _e3050)))))));
        }
        let _e4445 = phi_13867_;
        phi_13905_ = vec3<f16>(mix(vec3<f32>(_e4445), vec3<f32>(_e4301), vec3(min(((_e4090 * _e4299) + ((1f - _e4090) * smoothstep(0.8f, 0.95f, _e4299))), 1f))));
    }
    let _e4457 = phi_13905_;
    let _e4462 = n_3;
    param_200 = max(dot(_e1457, _e4462), 0f);
    param_201 = 0.02f;
    let _e4465 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4468 = normalize((_e1457 + _e3888));
    hv = _e4468;
    let _e4470 = (_e1476 * f16(0.31622776f));
    let _e4471 = f16(0.02f);
    let _e4473 = f16(0.06f);
    let _e4475 = f16(2f);
    let _e4477 = f16(0.05f);
    let _e4481 = global.uShn[1u];
    let _e4485 = f32(mix(_e4471, _e4473, smoothstep(_e4471, _e3911, _e4470)));
    let _e4487 = f16(0.22f);
    let _e4490 = ((_e4485 + (f32((_e4477 * smoothstep(_e3911, _e4475, _e1476))) * mix(1f, _e3047, _e4481))) + f32((_e4487 * _e3050)));
    let _e4493 = global.uSpk[0u];
    let _e4494 = (_e4493 > 0f);
    let _e4495 = (_e3004 > 0.002f);
    phi_13960_ = _e1559;
    if (_e4494 && _e4495) {
        let _e4498 = f16((_e4485 / _e4490));
        let _e4502 = global.uSpk2_[2u];
        phi_13960_ = f16(mix(1f, f32((_e4498 * _e4498)), _e4502));
    }
    let _e4507 = phi_13960_;
    let _e4508 = n_3;
    let _e4511 = global.uFlmG[0u];
    let _e4512 = (_e4511 > 0f);
    phi_8891_ = _e4512;
    if _e4512 {
        let _e4516 = global.uFlmG[1u];
        phi_8891_ = ((_e3004 * 0.1f) < _e4516);
    }
    let _e4519 = phi_8891_;
    phi_13964_ = _e4507;
    phi_13963_ = _e4490;
    phi_13961_ = _e4508;
    if _e4519 {
        let _e4527 = global.uFlmG[1u];
        let _e4532 = ((_e4511 * min(1f, (f32((_e1476 * _e1476)) / _e3006))) * (1f - smoothstep((0.3f * _e4527), _e4527, (_e3004 * 0.1f))));
        let _e4533 = n_3;
        let _e4537 = global.uFlmF;
        let _e4538 = min(_e4537, 1f);
        let _e4540 = (_e3036 / mix(1f, max(dot(_e1457, _e4533), 0.08f), _e4538));
        let _e4541 = (_e4537 > 1.5f);
        phi_13950_ = 1f;
        if _e4541 {
            phi_13950_ = exp2(ceil(clamp(log2((max(_e4540, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4549 = phi_13950_;
        let _e4550 = (_e4540 / _e4549);
        let _e4557 = (1f - (_e4538 * smoothstep(0.003f, 0.009f, _e4550)));
        let _e4558 = ((_e1054 * 0.1f) / vec3((0.012f * _e4549))).xzy;
        param_202 = _e4558;
        let _e4559 = nz2_u0028_vf3_u003b((&param_202));
        let _e4560 = vec2(_e1744);
        g1_ = (vec2<f32>((vec2<f16>(_e4559) - _e4560)) * _e4557);
        param_203 = ((_e4558 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4567 = nz2_u0028_vf3_u003b((&param_203));
        if _e4541 {
            phi_13952_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4550)));
        } else {
            phi_13952_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4550)));
        }
        let _e4577 = phi_13952_;
        g2_ = (vec2<f32>((vec2<f16>(_e4567) - _e4560)) * _e4577);
        let _e4580 = n_3;
        let _e4583 = g1_[0u];
        let _e4585 = g2_[0u];
        let _e4588 = g1_[1u];
        let _e4590 = g2_[1u];
        phi_13964_ = f16(mix(f32(_e4507), 1f, clamp(_e4532, 0f, 1f)));
        phi_13963_ = mix(_e4490, max(_e4490, mix(0.45f, 0.1f, _e4557)), _e4532);
        phi_13961_ = normalize((_e4580 + (vec3<f32>((_e4583 + _e4585), 0f, (_e4588 + _e4590)) * (_e4532 * 1.1f))));
    }
    let _e4604 = phi_13964_;
    let _e4606 = phi_13963_;
    let _e4608 = phi_13961_;
    param_204 = _e4608;
    param_205 = _e1457;
    param_206 = _e3888;
    param_207 = _e4606;
    let _e4609 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1457, _e4468), 0f);
    param_209 = 0.02f;
    let _e4615 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    let _e4616 = ((((_e3227 * _e4609) * _e3205) * 3.1415927f) * _e4615);
    spec = _e4616;
    let _e4618 = spec[0u];
    let _e4620 = spec[1u];
    let _e4622 = spec[2u];
    let _e4630 = global.uCine[1u];
    spec = (_e4616 * (f32(_e4604) / (1f + (f32(max(f16(_e4618), max(f16(_e4620), f16(_e4622)))) / max(_e4630, 0.001f)))));
    let _e4638 = (_e2470 + _e2468);
    phi_14053_ = _e4096;
    if ((_e4638 > 0.0005f) && _e3294) {
        let _e4641 = n_3;
        let _e4644 = n_3[1u];
        let _e4650 = hv[1u];
        let _e4655 = rp;
        let _e4657 = (((_e4641.xz / vec2(max(_e4644, 0.25f))) - (_e4468.xz / vec2(max(_e4650, 0.1f)))) - (_e4655 * 0.5f));
        let _e4659 = global.uGlitD;
        let _e4663 = (_e4659 * clamp(((_e4638 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4665 = global.uGltB;
        let _e4667 = min(_e4663, (_e4665 * _e4638));
        let _e4668 = (_e4667 + _e2468);
        let _e4670 = global.uGltP;
        phi_14015_ = _e4668;
        if (_e4670 > 0f) {
            let _e4675 = global.uGlit[1u];
            let _e4684 = rd_5[1u];
            let _e4688 = ((((((((_e4670 * 100f) * _e4675) * sqrt(_e2470)) * _e1454) * _e3030) / _e3034) * 0.1f) / sqrt(max(abs(_e4684), 0.08f)));
            phi_14015_ = (min(_e4667, (0.00002f + (_e4688 * _e4688))) + _e2468);
        }
        let _e4694 = phi_14015_;
        let _e4708 = (((((vec3<f32>((_e3750 * _e3704)) * _e2010) * exp((-(dot(_e4657, _e4657)) / _e4694))) * _e4667) / vec3(_e4668)) * pow((_e4663 / _e4659), 2f));
        phi_14054_ = vec3<f16>(_e4708);
        if _e4494 {
            let _e4712 = global.uSpk2_[1u];
            phi_14054_ = vec3<f16>((_e4708 * mix(1f, _e4712, smoothstep(0f, (2f * _e4663), _e2468))));
        }
        let _e4719 = phi_14054_;
        phi_14053_ = _e4719;
    }
    let _e4721 = phi_14053_;
    phi_15528_ = _e4096;
    if ((_e4494 && _e3294) && _e4495) {
        let _e4725 = n_3;
        let _e4728 = n_3[1u];
        let _e4734 = hv[1u];
        let _e4738 = ((_e4725.xz / vec2(max(_e4728, 0.25f))) - (_e4468.xz / vec2(max(_e4734, 0.1f))));
        let _e4743 = (_e4471 + (f16(0.98f) * smoothstep(f16(0.03f), _e3009, _e4470)));
        let _e4747 = global.uSpk[2u];
        let _e4751 = f16(smoothstep(1f, 2.2f, _e3008));
        let _e4765 = (f16(exp((-(dot(_e4738, _e4738)) / f32(((f16(_e4747) * _e4743) * (_e1559 - (f16(0.4f) * _e4751))))))) * ((f16(_e4493) * _e4743) * mix(_e1559, _e3841, _e4751)));
        phi_15529_ = _e4096;
        if (f32(_e4765) > 0.004f) {
            let _e4768 = _e1456.xz;
            let _e4769 = length(_e4768);
            let _e4772 = (_e4768 / vec2(max(_e4769, 0.0001f)));
            vd_1 = _e4772;
            let _e4774 = vd_1[1u];
            let _e4778 = vd_1[0u];
            let _e4781 = nW;
            let _e4782 = _e4781.xz;
            let _e4785 = nW[1u];
            let _e4791 = global.uSpk[1u];
            let _e4800 = f16(smoothstep(0.45f, 0.8f, (length(_e4782) / max(_e4785, 0.05f))));
            let _e4805 = clamp(f32(((f16(_e4791) * mix(_e1559, f16(1.9f), _e4751)) / _e3079)), (3f * _e3035), (f32(mix(f16(5.5f), f16(18f), _e4800)) * _e3035));
            let _e4813 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4800)) * _e4805))));
            let _e4816 = nW[1u];
            let _e4818 = (-(dot(_e4782, _e4772)) / max(_e4816, 0.25f));
            let _e4820 = rd_5[1u];
            let _e4830 = f16((_e4813 / _e4805));
            let _e4833 = f16(max((-(_e4820) + (_e4818 * _e4769)), 0.12f));
            let _e4839 = global.uShJ[0u];
            if (_e4839 > 0f) {
                phi_14023_ = clamp(((f32(_e4470) * _e4839) / (_e4805 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_14023_ = 1f;
            }
            let _e4847 = phi_14023_;
            phi_14026_ = _e4096;
            phi_14025_ = 0i;
            loop {
                let _e4851 = phi_14026_;
                let _e4853 = phi_14025_;
                local_35 = _e4851;
                if (_e4853 < 2i) {
                    let _e4856 = global.uTime;
                    let _e4863 = global.uSpk[3u];
                    let _e4865 = f32(_e4853);
                    let _e4867 = (((_e4856 - (floor((_e4856 / 600f)) * 600f)) / _e4863) + (0.5f * _e4865));
                    let _e4868 = fract(_e4867);
                    let _e4871 = ((floor(_e4867) * 2f) + _e4865);
                    let _e4872 = st;
                    param_210 = vec2<f32>(_e4871, (2.9f + _e4871));
                    let _e4882 = hash22_u0028_vf2_u003b((&param_210));
                    q_10 = ((_e1458 - (vec2<f32>(vec4<f16>(_e4872).yz) * ((_e4868 - 0.5f) * _e4863))) + (_e4882 * 7f));
                    let _e4889 = (2.4f * (_e4871 - (floor((_e4871 / 64f)) * 64f)));
                    let _e4890 = cos(_e4889);
                    let _e4891 = sin(_e4889);
                    let _e4893 = q_10[0u];
                    let _e4896 = q_10[1u];
                    let _e4899 = q_10[0u];
                    let _e4901 = q_10[1u];
                    let _e4906 = (vec2<f32>(((_e4890 * _e4893) - (_e4891 * _e4896)), ((_e4891 * _e4899) + (_e4890 * _e4901))) / vec2(_e4813));
                    let _e4907 = floor(_e4906);
                    rm = vec2<f32>(_e4890, _e4891);
                    cf = ((_e4906 - _e4907) - vec2<f32>(0.5f, 0.5f));
                    param_211 = (_e4907 + vec2<f32>((_e4871 * 1.7f), (_e4871 * 0.61f)));
                    let _e4915 = hash22_u0028_vf2_u003b((&param_211));
                    h_4 = _e4915;
                    param_212 = (_e4907.yx + vec2<f32>(((_e4871 * 0.83f) + 11.3f), ((_e4871 * 1.31f) + 5.7f)));
                    let _e4923 = hash22_u0028_vf2_u003b((&param_212));
                    let _e4928 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4928) - ((vec2<f16>(_e4923) - vec2(_e1744)) * _e1744)));
                    let _e4933 = rm[0u];
                    let _e4935 = cf[0u];
                    let _e4940 = rm[1u];
                    let _e4942 = cf[1u];
                    let _e4947 = rm[0u];
                    let _e4948 = cf[1u];
                    let _e4952 = rm[1u];
                    let _e4953 = cf[0u];
                    let _e4959 = (vec2<f16>(((f16(_e4933) * f16(_e4935)) + (f16(_e4940) * f16(_e4942))), ((f16(_e4947) * f16(_e4948)) - (f16(_e4952) * f16(_e4953)))) * _e4830);
                    let _e4966 = (_e4959 - ((_e1507 * dot(_e4959, _e1507)) * (_e1559 - (_e1559 / f16(_e4847)))));
                    cf = vec2<f32>(_e4966);
                    let _e4969 = h_4[1u];
                    let _e4970 = h_4[1u];
                    let _e4973 = (f16(_e4969) * f16(_e4970));
                    let _e4981 = (f16(0.12f) + (f16(0.16f) * _e4973));
                    let _e4991 = ((_e4907 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_213 = vec3<f32>(_e4991.x, _e4991.y, (_e4871 * 7f));
                    let _e4996 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5008 = h_4[0u];
                    local_60 = (_e4851 + vec3((((clamp(((min(((_e4765 * (((_e1744 * _e4830) * _e4830) * clamp(_e4833, _e1559, f16(2.5f)))) * (_e3841 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4996).x)))), _e1729) - f16(_e5008)) * f16(8f)), _e1189, _e1559) * (_e3752 + (f16(1.65f) * _e4973))) * f16((1f - abs(((2f * _e4868) - 1f))))) * smoothstep(_e4981, (_e3911 * _e4981), length(vec2<f16>((dot(_e4966, vec2<f16>(-(f16(_e4774)), f16(_e4778))) * mix(f16(0.62f), _e1559, smoothstep(_e3015, _e3009, f16(_e4818)))), (dot(_e4966, vec2<f16>(_e4772)) * max(_e4833, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7939 = local_60;
                    phi_14026_ = _e7939;
                    phi_14025_ = (_e4853 + 1i);
                }
            }
            let _e5029 = global.uSpk2_[0u];
            let _e5035 = local_35;
            phi_15529_ = vec3<f16>((vec3<f32>(_e5035) * ((vec3<f32>((_e3750 * _e3704)) * _e5029) / vec3(_e4847))));
        }
        let _e5040 = phi_15529_;
        phi_15528_ = _e5040;
    }
    let _e5042 = phi_15528_;
    let _e5043 = f16(min(_e4465, _e4087));
    let _e5046 = spec;
    let _e5051 = (_e4046 * (_e1559 - _e5043));
    let _e5065 = vec3<f32>((_e3748 + ((_e3750 * _e3015) * _e3704)));
    let _e5068 = (vec3<f32>(((mix(_e4048, vec3<f16>(mix(vec3<f32>(_e4048), vec3<f32>(_e4457), vec3(_e4071))), vec3(_e5043)) + vec3<f16>(_e5046)) + _e4721)) + (_e5065 * ((((1f - smoothstep(0f, (6f * _e3035), _e3187)) * smoothstep(0.99f, 0.82f, _e1430)) * (1f - max(_e1514, smoothstep(0.5f, 1f, _e1234)))) * 0.1f)));
    let _e5069 = f32(_e2801);
    phi_15359_ = vec3<f16>(_e5068);
    if (_e5069 > 0f) {
        let _e5074 = global.uLpS[3u];
        phi_15359_ = vec3<f16>((_e5068 + (_e5065 * (_e5074 * _e5069))));
    }
    let _e5080 = phi_15359_;
    let _e5082 = global.uJmpT;
    if (_e5082 > 0f) {
        let _e5084 = textureSample(uTrc, uTrc_s, _e1674);
        phi_14224_ = f16(_e5084.w);
    } else {
        let _e5089 = global.uSimTexel[0u];
        let _e5092 = global.uDomain[0u];
        param_214 = _e1458;
        param_215 = _e1508;
        param_216 = (_e5089 * _e5092);
        let _e5094 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_214), (&param_215), (&param_216));
        phi_14224_ = f16(_e5094);
    }
    let _e5097 = phi_14224_;
    let _e5099 = (_e5097 * (_e1559 - _e1427));
    let _e5100 = st[3u];
    if _e3923 {
        phi_14267_ = smoothstep(_e1744, _e1729, _e3832);
    } else {
        phi_14267_ = (_e3832 * _e4084);
    }
    let _e5107 = phi_14267_;
    let _e5109 = max(clamp((f16(_e5100) * _e1729), _e1189, _e1559), max(_e5107, _e5099));
    let _e5112 = global.uChurnS;
    let _e5116 = (1f - smoothstep((0.0375f / _e5112), (0.125f / _e5112), _e3035));
    phi_14396_ = _e1744;
    if ((f32(_e5109) > 0.1f) && (_e5116 > 0f)) {
        let _e5121 = ((_e1467 * 4f) * _e5112);
        let _e5123 = global.uTime;
        let _e5125 = global.uChurnC;
        param_217 = vec3<f32>(_e5121.x, _e5121.y, ((_e5123 * _e5125) * 2.5f));
        let _e5131 = nz3_u0028_vf3_u003b((&param_217));
        phi_14396_ = mix(_e1744, f16(_e5131), f16(_e5116));
    }
    let _e5136 = phi_14396_;
    let _e5137 = smoothstep(_e3015, _e1559, _e5109);
    let _e5138 = f16(0.95f);
    let _e5143 = global.uSwellC;
    let _e5144 = (_e1827 - _e1744);
    let _e5149 = f32(((f16(1.08f) - (_e5138 * _e5137)) - ((f16(_e5143) * _e5144) * _e5137)));
    let _e5150 = f16(0.75f);
    let _e5156 = f16(0.78f);
    let _e5160 = global.uFoamE;
    let _e5161 = (0.14f * _e5160);
    param_218 = f32(max(_e1476, f16(0.7905694f)));
    param_219 = _e3004;
    let _e5168 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5168;
    let _e5169 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5171 = global.uFoamW;
    let _e5172 = f16(0.001f);
    let _e5177 = (_e5169 * min(1f, (_e5171 / f32(max(_e4470, _e5172)))));
    let _e5179 = clamp(max(_e5109, _e3228), _e1189, _e1559);
    let _e5182 = global.uChute[0u];
    let _e5183 = f16(4f);
    let _e5186 = (_e5182 * f32(smoothstep(_e4475, _e5183, _e3011)));
    let _e5187 = st[3u];
    param_221 = _e1477;
    param_222 = _e3004;
    let _e5192 = sizeWe_u0028_f1_u003b_f1_u003b((&param_221), (&param_222));
    param_223 = _e5192;
    let _e5193 = sizeRough_u0028_f1_u003b((&param_223));
    let _e5196 = (((_e5186 * f32(smoothstep(_e4477, _e5150, f16(_e5187)))) * _e5193) * smoothstep(0.001f, 0.004f, _e3004));
    let _e5197 = max(_e5179, _e3832);
    let _e5201 = ((f32(_e5197) > 0.05f) && (_e5196 < 0.25f));
    phi_9923_ = _e5201;
    if _e5201 {
        let _e5204 = global.uWeb[3u];
        let _e5207 = global.uWeb5_[0u];
        phi_9923_ = (max(_e5204, _e5207) > 0f);
    }
    let _e5211 = phi_9923_;
    phi_14819_ = _e1189;
    phi_14714_ = _e1189;
    phi_14688_ = _e1189;
    phi_14589_ = _e1189;
    phi_14574_ = _e1189;
    phi_14561_ = _e1189;
    phi_14527_ = _e1189;
    if _e5211 {
        let _e5213 = smoothstep(0.08f, 0.25f, (_e3004 * 0.1f));
        let _e5216 = global.uFtF[0u];
        let _e5218 = st[3u];
        let _e5222 = ((_e5216 * _e5213) * f32(smoothstep(_e3079, _e3752, f16(_e5218))));
        let _e5223 = aT[3u];
        if (_e5223 < 0f) {
            phi_14406_ = 0f;
        } else {
            let _e5228 = aT[1u];
            let _e5229 = aT[0u];
            phi_14406_ = (f32((_e1559 - f16(_e5213))) * smoothstep(0.7f, 1f, min(_e5228, _e5229)));
        }
        let _e5235 = phi_14406_;
        let _e5237 = global.uCov;
        let _e5238 = (_e5237 > 0f);
        phi_9977_ = _e5238;
        if _e5238 {
            let _e5239 = aT[3u];
            let _e5240 = (_e5239 >= 0f);
            phi_9976_ = _e5240;
            if !(_e5240) {
                let _e5244 = global.uFoD[2u];
                phi_9976_ = (_e5244 > 0f);
            }
            let _e5247 = phi_9976_;
            phi_9977_ = _e5247;
        }
        let _e5249 = phi_9977_;
        if _e5249 {
            let _e5250 = aT[3u];
            if (_e5250 < 0f) {
                let _e5252 = st[3u];
                phi_14510_ = f16(_e5252);
            } else {
                let _e5255 = aT[1u];
                let _e5256 = aT[0u];
                phi_14510_ = f16(min(_e5255, _e5256));
            }
            let _e5260 = phi_14510_;
            let _e5263 = global.uFoD[2u];
            let _e5264 = f16(_e5213);
            let _e5265 = (_e1559 - _e5264);
            let _e5271 = f16(0.45f);
            let _e5283 = f16(((_e5263 * f32(_e5265)) * f32(smoothstep(_e4084, _e3839, _e3011))));
            let _e5286 = (clamp((_e5260 + (((((_e5271 * _e5144) + (_e3845 * (_e1778 - _e1744))) * _e5183) * _e5260) * (_e1559 - _e5260))), _e1189, _e1559) * (_e1559 - (f16(0.4f) * _e5283)));
            let _e5288 = aT[3u];
            let _e5297 = (smoothstep(mix(_e1744, f16(0.65f), _e5264), mix(f16(0.85f), _e5138, _e5264), _e5286) * (_e1559 - _e5283));
            let _e5305 = global.uWeb[3u];
            let _e5308 = global.uWeb2_[1u];
            phi_14519_ = f16(select(f32(_e5286), 1f, (_e5288 < 0f)));
            phi_14513_ = f16((f32(((f16(0.56f) * _e5286) - f16(0.01f))) + (f32(_e5297) * ((_e5305 * f32(max(((_e5271 + ((f16(_e5308) * _e4475) * _e1827)) * (_e5150 + (_e1744 * _e1778))), max(f16(_e5222), (_e5265 * _e5297))))) - f32((f16(0.55f) * _e5286))))));
        } else {
            let _e5334 = smoothstep(_e5150, _e1559, _e5109);
            let _e5337 = global.uWeb[3u];
            let _e5340 = global.uFoamT[2u];
            let _e5351 = global.uWeb2_[0u];
            let _e5358 = global.uWeb2_[1u];
            let _e5362 = f16(0.45f);
            let _e5366 = (_e5150 + (_e1744 * _e1778));
            let _e5368 = f16(_e5222);
            let _e5374 = global.uWeb5_[0u];
            let _e5377 = global.uWeb5_[1u];
            let _e5380 = global.uWeb5_[2u];
            let _e5391 = f16(_e5235);
            let _e5396 = max(f16(((_e5337 * f32(pow((_e5179 * mix(mix(mix(f16(0.72f), f16(_e5340), f16(_e5177)), f16(1.06f), smoothstep(_e4477, f16(1.3f), f16(_e1713))), _e1559, _e5334)), f16(_e5351)))) * f32(max((mix(_e1559, (_e5362 + ((f16(_e5358) * _e4475) * _e1827)), _e5334) * _e5366), _e5368)))), ((f16(_e5374) * smoothstep(f16(_e5377), f16(_e5380), _e3832)) * max(((f16(0.4f) + (f16(0.8f) * _e1827)) * _e5366), max(_e5368, _e5391))));
            let _e5399 = global.uFoA[2u];
            phi_14514_ = _e5396;
            if (_e5399 < 1f) {
                let _e5403 = global.uFoA[0u];
                let _e5406 = global.uFoA[1u];
                let _e5418 = smoothstep(f16(_e5403), f16(_e5406), (_e1672 + (((_e5362 * _e5144) + (_e3845 * (_e1778 - _e1744))) * min(_e1559, (_e5183 * (_e1559 - _e1672))))));
                let _e5425 = global.uFoA[3u];
                let _e5429 = st[3u];
                phi_14514_ = min(_e5396, mix((f16(_e5399) * (_e4084 + (_e3009 * _e1827))), f16(_e5425), max((_e5418 * _e5418), max(((_e1559 - f16(_e5213)) * smoothstep(_e3911, _e1729, f16(_e5429))), _e5391))));
            }
            let _e5439 = phi_14514_;
            phi_14519_ = _e1559;
            phi_14513_ = _e5439;
        }
        let _e5441 = phi_14519_;
        let _e5443 = phi_14513_;
        let _e5444 = st;
        let _e5450 = global.uWebS[0u];
        let _e5451 = (_e5450 > 0f);
        phi_10203_ = _e5451;
        if _e5451 {
            let _e5455 = global.uWebC[0u];
            let _e5458 = global.uWebC[1u];
            phi_10203_ = (f32((_e5443 * _e3079)) > (0.00075f * min(_e5455, _e5458)));
        }
        let _e5464 = phi_10203_;
        phi_16243_ = vec2<f32>(vec4<f16>(_e5444).yz);
        if _e5464 {
            let _e5467 = global.uWebS[1u];
            let _e5469 = global.uSimTexel;
            d3_ = (_e5469 * _e5467);
            let _e5472 = d3_[0u];
            let _e5475 = textureSample(uState, uState_s, (_e1461 + vec2<f32>(_e5472, 0f)));
            a1_ = _e5475;
            let _e5476 = d3_[0u];
            let _e5479 = textureSample(uState, uState_s, (_e1461 - vec2<f32>(_e5476, 0f)));
            a2_ = _e5479;
            let _e5481 = d3_[1u];
            let _e5484 = textureSample(uState, uState_s, (_e1461 + vec2<f32>(0f, _e5481)));
            a3_ = _e5484;
            let _e5485 = d3_[1u];
            let _e5488 = textureSample(uState, uState_s, (_e1461 - vec2<f32>(0f, _e5485)));
            a4_1 = _e5488;
            let _e5490 = a1_[0u];
            let _e5492 = a2_[0u];
            let _e5494 = a3_[0u];
            let _e5496 = a4_1[0u];
            let _e5498 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5490, _e5492, _e5494, _e5496));
            w4_ = _e5498;
            let _e5499 = st;
            let _e5503 = _e5475.yz;
            let _e5505 = w4_[0u];
            let _e5509 = _e5479.yz;
            let _e5511 = w4_[1u];
            let _e5514 = _e5484.yz;
            let _e5516 = w4_[2u];
            let _e5519 = _e5488.yz;
            let _e5521 = w4_[3u];
            let _e5529 = w4_[0u];
            let _e5531 = w4_[1u];
            let _e5532 = (((_e5503 - _e5509) * _e5529) * _e5531);
            let _e5534 = w4_[2u];
            let _e5536 = w4_[3u];
            let _e5537 = (((_e5514 - _e5519) * _e5534) * _e5536);
            let _e5547 = global.uSimTexel[0u];
            let _e5551 = global.uDomain[0u];
            let _e5557 = global.uWeb[2u];
            phi_16243_ = ((((((vec2<f32>((vec4<f16>(_e5499).yz * _e4475)) + (_e5503 * _e5505)) + (_e5509 * _e5511)) + (_e5514 * _e5516)) + (_e5519 * _e5521)) / vec2((2f + dot(_e5498, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5450 / max((((length(vec4<f32>(_e5532.x, _e5532.y, _e5537.x, _e5537.y)) / (((2f * _e5467) * _e5547) * _e5551)) * 0.5f) * _e5557), 0.001f))));
        }
        let _e5564 = phi_16243_;
        let _e5568 = global.uTorn[0u];
        let _e5569 = (_e5568 > 0f);
        phi_14822_ = _e1189;
        if _e5569 {
            let _e5572 = global.uTorn[1u];
            phi_14822_ = f16((1f - smoothstep((0.6f * _e5572), _e5572, f32(_e5441))));
        }
        let _e5579 = phi_14822_;
        phi_14716_ = _e1189;
        phi_14690_ = _e1189;
        phi_14591_ = _e1189;
        phi_14576_ = _e1189;
        phi_14563_ = _e1189;
        phi_14529_ = _e1189;
        phi_14524_ = 0i;
        loop {
            let _e5581 = phi_14716_;
            let _e5583 = phi_14690_;
            let _e5585 = phi_14591_;
            let _e5587 = phi_14576_;
            let _e5589 = phi_14563_;
            let _e5591 = phi_14529_;
            let _e5593 = phi_14524_;
            local_61 = _e5581;
            local_62 = _e5583;
            local_63 = _e5585;
            local_64 = _e5587;
            local_65 = _e5589;
            local_66 = _e5591;
            if (_e5593 < 2i) {
                if (_e5593 == 0i) {
                    let _e5598 = global.uWebC[0u];
                    phi_16228_ = _e5598;
                } else {
                    let _e5601 = global.uWebC[1u];
                    phi_16228_ = _e5601;
                }
                let _e5603 = phi_16228_;
                phi_10394_ = _e5569;
                if _e5569 {
                    let _e5606 = global.uTorn[1u];
                    phi_10394_ = (f32(_e5441) < _e5606);
                }
                let _e5610 = phi_10394_;
                if _e5610 {
                    phi_16234_ = (f32(_e5441) < 0.01f);
                } else {
                    phi_16234_ = (f32((_e5443 * _e3079)) < (0.00075f * _e5603));
                }
                let _e5618 = phi_16234_;
                if _e5618 {
                    phi_16624_ = _e5581;
                    phi_16614_ = _e5583;
                    phi_16555_ = _e5585;
                    phi_16553_ = _e5587;
                    phi_16549_ = _e5589;
                    phi_16513_ = _e5591;
                    continue;
                }
                let _e5620 = global.uTime;
                let _e5623 = global.uWeb[2u];
                let _e5625 = f32(_e5593);
                let _e5627 = ((_e5620 / _e5623) + (0.5f * _e5625));
                let _e5628 = fract(_e5627);
                let _e5631 = ((floor(_e5627) * 2f) + _e5625);
                let _e5635 = (1f - abs(((2f * _e5628) - 1f)));
                let _e5638 = global.uWeb[1u];
                let _e5639 = (_e5603 * _e5638);
                if _e1183 {
                    phi_16245_ = min(_e1559, (_e3841 / max(_e1476, _e5172)));
                } else {
                    phi_16245_ = _e1559;
                }
                let _e5644 = phi_16245_;
                param_224 = vec2<f32>(_e5631, (3.7f + _e5631));
                let _e5653 = hash22_u0028_vf2_u003b((&param_224));
                let _e5655 = ((_e1467 - ((_e5564 * f32(_e5644)) * ((_e5628 - 0.5f) * _e5623))) + (_e5653 * 9f));
                let _e5663 = global.uTorn[2u];
                let _e5668 = f32(_e5579);
                let _e5669 = mix(smoothstep(0.5f, 1.5f, (f32((_e5443 * _e3079)) / (_e5603 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e5603 * max(_e5663, 0.001f)))), _e5668);
                if (_e5669 <= 0f) {
                    phi_16624_ = _e5581;
                    phi_16614_ = _e5583;
                    phi_16555_ = _e5585;
                    phi_16553_ = _e5587;
                    phi_16549_ = _e5589;
                    phi_16513_ = _e5591;
                    continue;
                }
                let _e5673 = global.uWeb3_[0u];
                let _e5676 = ((_e5655 * 0.55f) * _e5603);
                param_225 = vec3<f32>(_e5676.x, _e5676.y, ((_e5620 * 0.35f) + _e5631));
                let _e5682 = nfb2_u0028_vf3_u003b((&param_225));
                let _e5689 = (_e5655 + (vec2<f32>((vec2<f16>(_e5682) - vec2(f16(0.375f)))) * (_e5673 / _e5603)));
                let _e5691 = rd_5[1u];
                let _e5694 = (_e3035 / max(abs(_e5691), 0.05f));
                let _e5695 = rd_5[1u];
                let _e5699 = (_e3035 / sqrt(max(abs(_e5695), 0.05f)));
                let _e5700 = (_e5699 * _e5639);
                let _e5702 = (1f - smoothstep(0.08f, 0.28f, _e5700));
                let _e5705 = (1f - smoothstep(0.08f, 0.28f, (_e5700 * 3.2f)));
                let _e5709 = f32((_e1559 - _e5579));
                let _e5710 = (smoothstep(0.35f, 1f, (_e5694 * _e5603)) * _e5709);
                let _e5713 = max(_e5710, smoothstep(0.015f, 0.05f, (_e5699 * _e5603)));
                let _e5715 = f16(0.27f);
                phi_16374_ = _e5715;
                if (_e5668 < 1f) {
                    if (_e5710 < 1f) {
                        param_226 = (_e5689 * _e5603);
                        let _e5718 = lcT_u0028_vf2_u003b((&param_226));
                        phi_16252_ = mix(f16(_e5718), f16(0.284f), f16(_e5710));
                    } else {
                        phi_16252_ = f16(0.284f);
                    }
                    let _e5725 = phi_16252_;
                    if (_e5702 > 0f) {
                        param_227 = (_e5689 * _e5639);
                        let _e5730 = lcT_u0028_vf2_u003b((&param_227));
                        phi_16254_ = mix(_e3841, f16(_e5730), f16(_e5702));
                    } else {
                        phi_16254_ = _e3841;
                    }
                    let _e5735 = phi_16254_;
                    phi_16374_ = ((_e5725 * f16(0.62f)) + (f16(0.38f) * _e5735));
                }
                let _e5740 = phi_16374_;
                phi_16262_ = _e5740;
                if (_e5668 > 0f) {
                    let _e5742 = (_e5603 * _e5568);
                    let _e5743 = (_e5631 * 4f);
                    let _e5744 = (_e5655 * _e5742);
                    param_228 = vec3<f32>(_e5744.x, _e5744.y, _e5743);
                    let _e5748 = nz2_u0028_vf3_u003b((&param_228));
                    let _e5752 = ((_e5744 * 2.6f) + vec2<f32>(7f, 7f));
                    param_229 = vec3<f32>(_e5752.x, _e5752.y, (_e5743 + 1f));
                    let _e5757 = nz2_u0028_vf3_u003b((&param_229));
                    let _e5761 = ((_e5744 * 6.3f) + vec2<f32>(3f, 3f));
                    param_230 = vec3<f32>(_e5761.x, _e5761.y, (_e5743 + 2f));
                    let _e5766 = nz2_u0028_vf3_u003b((&param_230));
                    let _e5770 = ((_e5744 * 15f) + vec2<f32>(5f, 5f));
                    param_231 = vec3<f32>(_e5770.x, _e5770.y, (_e5743 + 3f));
                    let _e5775 = nz2_u0028_vf3_u003b((&param_231));
                    phi_16262_ = mix(_e5740, (f16(0.56f) * smoothstep(_e5715, f16(0.73f), dot(vec4<f16>(mix(vec4<f32>(vec4<f16>(vec2<f16>(_e5748).x, vec2<f16>(_e5757).x, vec2<f16>(_e5766).x, vec2<f16>(_e5775).x)), vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f), smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5694 * _e5742))))), vec4<f16>(vec4<f32>(0.28f, 0.27f, 0.25f, 0.2f))))), _e5579);
                }
                let _e5793 = phi_16262_;
                phi_16286_ = _e5793;
                if (_e5705 > 0f) {
                    param_232 = ((_e5689 * _e5639) * 3.2f);
                    let _e5797 = lcT_u0028_vf2_u003b((&param_232));
                    phi_16286_ = (_e5793 + (((f16(_e5797) - _e3841) * f16(0.16f)) * f16(_e5705)));
                }
                let _e5806 = phi_16286_;
                let _e5809 = (f32(_e5443) * (_e5669 * mix(1f, _e5635, _e5668)));
                let _e5817 = mix(min(max((0.015f + ((0.5f * _e3035) * _e5603)), ((0.35f * _e5694) * _e5603)), 0.28f), 0.28f, _e5710);
                if _e5569 {
                    let _e5820 = global.uTorn[1u];
                    phi_16277_ = smoothstep(_e5820, (_e5820 + 0.2f), f32(_e5441));
                } else {
                    phi_16277_ = 1f;
                }
                let _e5825 = phi_16277_;
                let _e5827 = global.uWebB;
                let _e5833 = f16(_e5809);
                phi_16283_ = _e5833;
                if (((_e5827 > 0f) && (_e5809 < 0.6f)) && (_e5825 > 0f)) {
                    let _e5836 = global.uFoamT[3u];
                    let _e5850 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5655, _e5689, vec2<f32>(vec2(f16(_e5836)))) * _e5603) * _e5827) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5603 * _e5827) * 32f) * _e5699)), 0f));
                    cb = _e5850;
                    if (_e5836 > 0f) {
                        let _e5857 = cb[0u];
                        phi_16281_ = smoothstep(0.1f, 0.4f, (1.5f * _e5857));
                    } else {
                        let _e5861 = cb[2u];
                        phi_16281_ = smoothstep(0.3f, 0.5f, _e5861);
                    }
                    let _e5864 = phi_16281_;
                    phi_16283_ = f16((_e5809 * (1f - (f32((f16(_e5825) * (_e1559 - smoothstep(_e3841, _e3009, _e5833)))) * _e5864))));
                }
                let _e5871 = phi_16283_;
                let _e5873 = (_e5871 - _e5806);
                let _e5887 = (_e5871 - f16(mix(f32(_e5806), 0.38f, (max((1f - (0.7f / _e5603)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5871))))));
                let _e5894 = f16(0.28f);
                let _e5897 = clamp(((_e5871 - _e5715) + _e5894), _e1189, f16(0.56f));
                let _e5900 = global.uMw[1u];
                let _e5902 = f16(_e5669);
                let _e5909 = f16(0.55f);
                let _e5913 = f16(_e5710);
                let _e5921 = global.uGrn[0u];
                phi_16551_ = _e5589;
                phi_16327_ = f16(smoothstep(-(_e5817), _e5817, f32(_e5873)));
                if (_e5921 > 0f) {
                    let _e5927 = global.uGrn[2u];
                    let _e5939 = clamp((0.5f + (f32((_e1744 * _e5873)) / max(f32(mix(mix(min(f16(_e5927), (_e5871 + f16(0.01f))), _e4471, _e5579), _e5894, _e5913)), _e5817))), 0f, 1f);
                    if ((_e5939 > 0f) && (_e5713 < 1f)) {
                        let _e5946 = global.uGrn[1u];
                        let _e5948 = log2(min((0.14f / _e5699), _e5946));
                        let _e5950 = exp2(floor(_e5948));
                        let _e5954 = log2(((32f * _e5950) * _e5699));
                        let _e5956 = normalize(_e3888.xz);
                        sd_1 = _e5956;
                        let _e5959 = sd_1[1u];
                        let _e5962 = sd_1[0u];
                        let _e5966 = (vec2<f32>(dot(_e5655, _e5956), dot(_e5655, vec2<f32>(-(_e5959), _e5962))) * _e5950);
                        let _e5969 = textureSampleLevel(uLc, uLc_s, (_e5966 * vec2<f32>(0.03125f, 0.03125f)), max(_e5954, 0f));
                        ta = _e5969;
                        let _e5974 = textureSampleLevel(uLc, uLc_s, ((_e5966 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5954 + 1f), 0f));
                        tb = _e5974;
                        let _e5975 = f16(_e5939);
                        let _e5982 = ta[2u];
                        let _e5984 = tb[2u];
                        let _e5993 = ta[1u];
                        let _e5995 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5975 * _e3882)) - vec2<f16>(f16(_e5982), f16(_e5984)))) * mix((vec2(_e1559) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5993), f16(_e5995)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1729, _e5975)))));
                        let _e6009 = on[0u];
                        let _e6011 = on[1u];
                        let _e6014 = f16(fract(_e5948));
                        let _e6016 = f16(_e5713);
                        let _e6022 = ta[3u];
                        let _e6024 = tb[3u];
                        phi_16552_ = f16((f32(_e5589) + (((_e5635 * f32((_e1559 - _e6016))) * f32((mix(f16(_e6022), f16(_e6024), _e6014) - _e1744))) * 2f)));
                        phi_16328_ = mix(mix(f16(_e6009), f16(_e6011), _e6014), _e5975, _e6016);
                    } else {
                        phi_16552_ = _e5589;
                        phi_16328_ = f16(_e5939);
                    }
                    let _e6037 = phi_16552_;
                    let _e6039 = phi_16328_;
                    phi_16551_ = _e6037;
                    phi_16327_ = _e6039;
                }
                let _e6041 = phi_16551_;
                let _e6043 = phi_16327_;
                let _e6046 = smoothstep(_e1189, _e3911, _e5902);
                let _e6066 = (_e5689 + ((normalize(_e3888.xz) * 0.105f) / vec2(_e5603)));
                param_233 = (_e6066 * _e5603);
                let _e6068 = lcT_u0028_vf2_u003b((&param_233));
                if (_e5702 > 0f) {
                    param_234 = (_e6066 * _e5639);
                    let _e6074 = lcT_u0028_vf2_u003b((&param_234));
                    phi_16367_ = mix(_e3841, f16(_e6074), f16(_e5702));
                } else {
                    phi_16367_ = _e3841;
                }
                let _e6079 = phi_16367_;
                phi_16624_ = f16((f32(_e5581) + ((_e5635 * f32((((f16(_e6068) * f16(0.62f)) + (f16(0.38f) * _e6079)) - _e5740))) * _e5709)));
                phi_16614_ = f16((f32(_e5583) + (_e5635 * f32(smoothstep(_e1189, _e3009, _e5887)))));
                phi_16555_ = (_e5585 + (((_e5579 * _e6043) * _e6046) * (_e5909 + (_e1729 * clamp((_e1559 - (_e5806 / max(_e5871, _e4471))), _e1189, _e1559)))));
                phi_16553_ = f16((f32(_e5587) + ((_e5635 * f32(_e6043)) * f32(_e6046))));
                phi_16549_ = _e6041;
                phi_16513_ = f16((f32(_e5591) + (_e5635 * f32(mix(max((_e5887 + (f16(_e5900) * _e5902)), _e1189), (((_e5897 * _e5897) / f16(1.12f)) + max((_e5871 - _e5909), _e1189)), _e5913)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6094 = phi_16624_;
                let _e6096 = phi_16614_;
                let _e6098 = phi_16555_;
                let _e6100 = phi_16553_;
                let _e6102 = phi_16549_;
                let _e6104 = phi_16513_;
                phi_14716_ = _e6094;
                phi_14690_ = _e6096;
                phi_14591_ = _e6098;
                phi_14576_ = _e6100;
                phi_14563_ = _e6102;
                phi_14529_ = _e6104;
                phi_14524_ = (_e5593 + 1i);
            }
        }
        phi_14819_ = _e5579;
        let _e7992 = local_61;
        phi_14714_ = _e7992;
        let _e7995 = local_62;
        phi_14688_ = _e7995;
        let _e7998 = local_63;
        phi_14589_ = _e7998;
        let _e8001 = local_64;
        phi_14574_ = _e8001;
        let _e8004 = local_65;
        phi_14561_ = _e8004;
        let _e8007 = local_66;
        phi_14527_ = _e8007;
    }
    let _e6107 = phi_14819_;
    let _e6109 = phi_14714_;
    let _e6111 = phi_14688_;
    let _e6113 = phi_14589_;
    let _e6115 = phi_14574_;
    let _e6117 = phi_14561_;
    let _e6119 = phi_14527_;
    let _e6122 = global.uMw[0u];
    let _e6125 = global.uMw[3u];
    if (_e6125 < 0f) {
        let _e6129 = global.uMwL[0u];
        let _e6132 = global.uMwL[1u];
        phi_14525_ = smoothstep(f16(_e6129), f16(_e6132), _e5197);
    } else {
        let _e6136 = f16(_e6125);
        phi_14525_ = (smoothstep(_e6136, (_e6136 + _e3752), max(_e3832, (_e1729 * _e5099))) * smoothstep(f16(0.08f), _e3752, _e4470));
    }
    let _e6145 = phi_14525_;
    let _e6146 = f16(0.12f);
    let _e6147 = f16(0.45f);
    let _e6150 = f16(_e6122);
    let _e6152 = st[3u];
    let _e6160 = (f32((_e6150 * max(_e6145, smoothstep(_e6146, _e6147, _e4470)))) * (1f - smoothstep(0f, 0.25f, (_e5186 * f32(smoothstep(_e4477, _e5150, f16(_e6152)))))));
    let _e6163 = global.uMw[2u];
    let _e6169 = global.uFtF[1u];
    let _e6170 = (_e3004 * 0.1f);
    let _e6171 = smoothstep(0.08f, 0.25f, _e6170);
    let _e6174 = f32(smoothstep(_e3009, _e1729, _e1672));
    let _e6179 = vN_1[1u];
    let _e6181 = (length(_e1509.xz) / max(_e6179, 0.05f));
    let _e6192 = global.uMwT[3u];
    let _e6200 = (1f - exp((((f32((-(f16(_e6163)) * _e6119)) * (1f + (((_e6169 * _e6171) * _e6174) * smoothstep(0.2f, 0.55f, _e6181)))) * f32(smoothstep(_e4477, _e3752, _e5197))) * f32(max((_e1559 + (f16(_e6192) * _e6117)), _e3015)))));
    let _e6201 = smoothstep(_e4487, _e5156, _e6115);
    let _e6204 = global.uFoamT[0u];
    let _e6211 = global.uFoamT[1u];
    let _e6216 = global.uMw[1u];
    phi_14586_ = _e6201;
    if (_e6160 > 0f) {
        phi_14586_ = mix(_e6201, f16(_e6200), f16(_e6160));
    }
    let _e6232 = phi_14586_;
    let _e6234 = (_e1559 - ((((f16(_e6204) * f16(_e5177)) * _e6201) * (_e1559 - exp((-(f16(_e6211)) * max((_e6119 - f16(_e6216)), _e1189))))) * (_e1559 - smoothstep(_e1559, _e4475, _e4470))));
    let _e6239 = max((_e1559 - ((_e1559 - _e6232) * _e6234)), min(_e6113, f16(1.3f)));
    let _e6241 = (_e5196 > 0.02f);
    let _e6242 = f16(_e6160);
    let _e6243 = f16(_e6200);
    phi_15329_ = _e1744;
    phi_15229_ = _e6242;
    phi_15194_ = _e6109;
    phi_15096_ = _e6111;
    phi_15080_ = _e6243;
    phi_15055_ = _e1559;
    phi_14730_ = _e1189;
    phi_14728_ = _e6239;
    if _e6241 {
        let _e6246 = global.uChV[0u];
        let _e6247 = (_e6246 > 0f);
        phi_11238_ = _e6247;
        if _e6247 {
            let _e6249 = global.uChF;
            phi_11238_ = (_e6249 > 0f);
        }
        let _e6252 = phi_11238_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14603_ = _e1189;
        if _e6252 {
            let _e6255 = global.uChute[1u];
            param_235 = _e1458;
            let _e6257 = st;
            param_236 = vec2<f32>(vec4<f16>(_e6257).yz);
            param_237 = _e1508;
            param_238 = _e3036;
            param_239 = (_e6255 * 10f);
            let _e6261 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_235), (&param_236), (&param_237), (&param_238), (&param_239));
            cv2_ = _e6261;
            let _e6264 = global.uChTk[0u];
            let _e6265 = gChB;
            let _e6270 = global.uChTk[1u];
            let _e6272 = cv2_[0u];
            phi_14603_ = f16(((0.5f + (_e6264 * _e6265)) + (_e6270 * _e6272)));
        }
        let _e6277 = phi_14603_;
        let _e6279 = rd_5[1u];
        let _e6283 = (_e3035 / sqrt(max(abs(_e6279), 0.05f)));
        let _e6286 = global.uChute[1u];
        let _e6290 = (1f - smoothstep(0.1f, 0.35f, ((_e6283 * _e6286) * 3f)));
        phi_14622_ = 0f;
        phi_14620_ = 0f;
        phi_14618_ = _e1189;
        phi_14616_ = _e1189;
        phi_14614_ = _e1189;
        phi_14606_ = _e1189;
        phi_14604_ = _e1189;
        phi_14602_ = _e6277;
        phi_14601_ = 0i;
        loop {
            let _e6292 = phi_14622_;
            let _e6294 = phi_14620_;
            let _e6296 = phi_14618_;
            let _e6298 = phi_14616_;
            let _e6300 = phi_14614_;
            let _e6302 = phi_14606_;
            let _e6304 = phi_14604_;
            let _e6306 = phi_14602_;
            let _e6308 = phi_14601_;
            local_38 = _e6304;
            local_39 = _e6306;
            local_40 = _e6302;
            local_41 = _e6300;
            local_42 = _e6298;
            local_43 = _e6296;
            local_44 = _e6294;
            local_45 = _e6292;
            if (_e6308 < 2i) {
                let _e6311 = global.uTime;
                let _e6313 = f32(_e6308);
                let _e6315 = ((_e6311 * 2.5f) + (0.5f * _e6313));
                let _e6316 = fract(_e6315);
                let _e6319 = ((floor(_e6315) * 2f) + _e6313);
                let _e6323 = (1f - abs(((2f * _e6316) - 1f)));
                param_240 = vec2<f32>(_e6319, (5.3f + _e6319));
                let _e6326 = hash22_u0028_vf2_u003b((&param_240));
                let _e6327 = (_e6326 * 9f);
                let _e6328 = st;
                let _e6330 = vec4<f16>(_e6328).yz;
                let _e6332 = ((_e6316 - 0.5f) * 0.4f);
                let _e6337 = (((_e1458 - (vec2<f32>(_e6330) * _e6332)) + _e6327) * _e6286);
                let _e6342 = ((_e1458 - (vec2<f32>((_e6330 * _e3839)) * _e6332)) + _e6327);
                let _e6343 = (_e6246 <= 0f);
                phi_11376_ = _e6343;
                if _e6343 {
                    let _e6345 = global.uChD;
                    phi_11376_ = (_e6345 > 0f);
                }
                let _e6348 = phi_11376_;
                phi_16592_ = _e6292;
                phi_16586_ = _e6294;
                phi_16580_ = _e6296;
                phi_16574_ = _e6298;
                phi_16568_ = _e6300;
                if _e6348 {
                    let _e6351 = global.uChD;
                    let _e6356 = exp2(floor((log2(clamp((2.2f / _e6283), 8f, _e6351)) + 0.5f)));
                    let _e6357 = st;
                    param_241 = ((((_e1458 - (vec2<f32>(vec4<f16>(_e6357).yz) * _e6332)) + _e6327) * 0.1f) * _e6356);
                    param_242 = floor((log2(_e6356) + 0.5f));
                    let _e6369 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                    let _e6375 = textureSampleLevel(uLc, uLc_s, _e6369, max(log2((((32f * _e6356) * _e6283) * 0.1f)), 0f));
                    tc = _e6375;
                    if (_e6308 == 0i) {
                        let _e6378 = tc[2u];
                        let _e6380 = tc[1u];
                        phi_16594_ = _e6323;
                        phi_16588_ = _e6294;
                        phi_16582_ = f16(_e6380);
                        phi_16576_ = _e6298;
                        phi_16570_ = f16(_e6378);
                    } else {
                        let _e6384 = tc[2u];
                        let _e6386 = tc[1u];
                        phi_16594_ = _e6292;
                        phi_16588_ = _e6386;
                        phi_16582_ = _e6296;
                        phi_16576_ = f16(_e6384);
                        phi_16570_ = _e6300;
                    }
                    let _e6389 = phi_16594_;
                    let _e6391 = phi_16588_;
                    let _e6393 = phi_16582_;
                    let _e6395 = phi_16576_;
                    let _e6397 = phi_16570_;
                    phi_16592_ = _e6389;
                    phi_16586_ = _e6391;
                    phi_16580_ = _e6393;
                    phi_16574_ = _e6395;
                    phi_16568_ = _e6397;
                }
                let _e6399 = phi_16592_;
                let _e6401 = phi_16586_;
                let _e6403 = phi_16580_;
                let _e6405 = phi_16574_;
                let _e6407 = phi_16568_;
                local_67 = _e6399;
                local_68 = _e6401;
                local_69 = _e6403;
                local_70 = _e6405;
                local_71 = _e6407;
                phi_16558_ = _e6306;
                if !(_e6252) {
                    phi_16224_ = _e6306;
                    phi_16207_ = -2i;
                    loop {
                        let _e6410 = phi_16224_;
                        let _e6412 = phi_16207_;
                        local_74 = _e6410;
                        if (_e6412 < 3i) {
                            let _e6418 = (_e6337 + ((_e1508 * f32(_e6412)) * 1.3f));
                            param_243 = vec3<f32>(_e6418.x, _e6418.y, (_e6311 * 0.8f));
                            let _e6423 = nz3_u0028_vf3_u003b((&param_243));
                            local_36 = (f32(_e6410) + ((_e6323 * 0.2f) * _e6423));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6429 = local_36;
                            phi_16224_ = f16(_e6429);
                            phi_16207_ = (_e6412 + 1i);
                        }
                    }
                    let _e8051 = local_74;
                    phi_16558_ = _e8051;
                }
                let _e6432 = phi_16558_;
                let _e6435 = (f32(_e6304) + (_e6323 * 0.5f));
                local_73 = _e6432;
                phi_16559_ = f16(_e6435);
                if (_e6290 > 0f) {
                    let _e6443 = ((_e6337 * 3f) + vec2<f32>((_e1507 * f16(0.4f))));
                    param_244 = vec3<f32>(_e6443.x, _e6443.y, (_e6311 * 2f));
                    let _e6448 = nz3_u0028_vf3_u003b((&param_244));
                    phi_16559_ = f16((_e6435 + ((_e6323 * _e6290) * f32((f16(_e6448) - _e1744)))));
                }
                let _e6456 = phi_16559_;
                let _e6460 = global.uChute[3u];
                let _e6463 = dir_2[1u];
                let _e6467 = dir_2[0u];
                param_245 = vec3<f32>((dot(_e6342, _e1508) * _e6460), ((dot(_e6342, vec2<f32>(vec2<f16>(-(f16(_e6463)), f16(_e6467)))) * _e6460) * 0.35f), _e6319);
                let _e6475 = nz3_u0028_vf3_u003b((&param_245));
                local_72 = _e6456;
                local_37 = (f32(_e6302) + (_e6323 * _e6475));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6481 = local_37;
                let _e8014 = local_67;
                phi_14622_ = _e8014;
                let _e8017 = local_68;
                phi_14620_ = _e8017;
                let _e8020 = local_69;
                phi_14618_ = _e8020;
                let _e8023 = local_70;
                phi_14616_ = _e8023;
                let _e8026 = local_71;
                phi_14614_ = _e8026;
                phi_14606_ = f16(_e6481);
                let _e8030 = local_72;
                phi_14604_ = _e8030;
                let _e8033 = local_73;
                phi_14602_ = _e8033;
                phi_14601_ = (_e6308 + 1i);
            }
        }
        let _e6485 = local_38;
        let _e6490 = local_39;
        let _e6493 = local_40;
        let _e6496 = ((_e6490 + (f16(select(0.18f, 0.42f, _e1183)) * (_e6485 - _e1744))) + (_e4487 * (_e6493 - _e1744)));
        let _e6499 = global.uChB[0u];
        let _e6502 = global.uChB[1u];
        let _e6506 = st[3u];
        let _e6508 = f16(0.8f);
        let _e6515 = global.uChB[2u];
        if _e6247 {
            phi_14612_ = 0f;
        } else {
            let _e6523 = global.uFoD[2u];
            phi_14612_ = ((0.12f * _e6523) * (1f - _e6171));
        }
        let _e6528 = phi_14612_;
        let _e6531 = smoothstep(_e6499, f32((f16(_e6499) + f16(_e6502))), ((f32((_e6496 + (_e6147 * (min(f16(_e6506), _e6508) - _e6508)))) + (_e6515 * (smoothstep(0.006f, 0.05f, _e6170) - 0.6f))) - _e6528));
        if _e6247 {
            if !(_e6252) {
                param_246 = _e1054;
                param_247 = _e3036;
                let _e6533 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_ = _e6533;
            }
            let _e6541 = global.uChV[2u];
            let _e6543 = cv2_[0u];
            let _e6544 = f16(_e6541);
            let _e6552 = (_e1559 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6246) + _e3841), f16(_e6531)) + (_e6544 * f16(_e6543))), _e1189, _e4475))));
            let _e6554 = cv2_[1u];
            let _e6558 = max((_e1559 + (_e6544 * f16(_e6554))), _e1189);
            let _e6561 = global.uChV[1u];
            let _e6562 = f16(_e6561);
            let _e6571 = mix(_e1559, pow((_e6558 * mix(_e1744, _e1559, smoothstep(_e6562, (_e6562 + _e5150), (_e6552 * _e6558)))), _e3882), smoothstep(_e1189, _e3841, f16(_e5196)));
            let _e6572 = pow(_e6552, _e3882);
            let _e6575 = global.uChN[0u];
            phi_14627_ = _e6572;
            phi_14626_ = _e6571;
            if (_e6575 > 0f) {
                let _e6577 = gChN;
                let _e6580 = (f16(_e6577) * smoothstep(_e3079, _e4084, _e6552));
                let _e6582 = global.uChF;
                if (_e6582 > 0f) {
                    let _e6586 = global.uChN[1u];
                    let _e6587 = st[3u];
                    phi_14624_ = mix(f16(_e6586), _e1559, smoothstep(_e3752, _e5150, f16(_e6587)));
                } else {
                    let _e6594 = global.uChN[1u];
                    phi_14624_ = f16(_e6594);
                }
                let _e6597 = phi_14624_;
                let _e6604 = (_e1559 - ((_e1559 - (_e6572 * mix(_e1559, _e6597, f16(_e6575)))) * (_e1559 - _e6580)));
                let _e6605 = gChF;
                phi_14627_ = _e6604;
                phi_14626_ = mix(_e6571, f16(_e6605), (_e6580 / max(_e6604, _e5172)));
            }
            let _e6611 = phi_14627_;
            let _e6613 = phi_14626_;
            let _e6616 = global.uShJ[3u];
            phi_15059_ = _e6613;
            phi_14633_ = _e6611;
            if (_e6616 > 0f) {
                let _e6620 = f16(max(f32(_e6613), _e6616));
                phi_15059_ = _e6620;
                phi_14633_ = (_e6611 * (_e6613 / _e6620));
            }
            let _e6624 = phi_15059_;
            let _e6626 = phi_14633_;
            let _e6629 = global.uShJ[1u];
            phi_14648_ = _e6626;
            if (_e6629 > 0f) {
                let _e6631 = st[3u];
                param_248 = _e6631;
                param_249 = _e3004;
                let _e6632 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                phi_14648_ = (_e6626 * f16(_e6632));
            }
            let _e6636 = phi_14648_;
            phi_15057_ = _e6624;
            phi_14647_ = _e6636;
        } else {
            let _e6638 = global.uChD;
            let _e6640 = f16(_e6531);
            phi_14649_ = _e6640;
            if (_e6638 > 0f) {
                let _e6646 = local_41;
                let _e6648 = local_42;
                let _e6655 = local_43;
                let _e6658 = local_44;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6640) - _e4477)) - vec2<f16>(_e6646, _e6648)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6655), _e6658))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6508, _e1559, _e6640)))));
                let _e6669 = on_1[1u];
                let _e6671 = on_1[0u];
                let _e6673 = local_45;
                phi_14649_ = f16(mix(_e6669, _e6671, _e6673));
            }
            let _e6677 = phi_14649_;
            phi_15057_ = _e1559;
            phi_14647_ = _e6677;
        }
        let _e6679 = phi_15057_;
        let _e6681 = phi_14647_;
        let _e6682 = f16(_e5196);
        let _e6683 = smoothstep(_e1189, _e3841, _e6682);
        let _e6689 = cv2_[0u];
        let _e6695 = global.uChF;
        phi_14731_ = _e1189;
        if (_e6695 > 0f) {
            let _e6697 = st[3u];
            phi_14731_ = (_e6683 * smoothstep(_e3752, _e5150, f16(_e6697)));
        }
        let _e6702 = phi_14731_;
        let _e6705 = global.uChute[2u];
        phi_15329_ = clamp(((_e1744 + (_e3839 * (_e6496 - _e1744))) + (_e3009 * f16(_e6689))), _e1189, _e1559);
        phi_15229_ = max(_e6242, (_e6150 * _e6683));
        phi_15194_ = (_e6109 * (_e1559 - _e6683));
        phi_15096_ = mix(_e6111, (_e3079 + (_e1729 * smoothstep(f16(0.46f), f16(0.66f), _e6496))), _e6683);
        phi_15080_ = mix(_e6243, _e6681, _e6683);
        phi_15055_ = _e6679;
        phi_14730_ = _e6702;
        phi_14728_ = f16(mix(f32(_e6239), ((_e6705 * f32(_e6681)) * f32(mix(_e3009, _e1559, _e6682))), f32(_e6683)));
    }
    let _e6725 = phi_15329_;
    let _e6727 = phi_15229_;
    let _e6729 = phi_15194_;
    let _e6731 = phi_15096_;
    let _e6733 = phi_15080_;
    let _e6735 = phi_15055_;
    let _e6737 = phi_14730_;
    let _e6739 = phi_14728_;
    let _e6740 = (_e6739 * _e3803);
    phi_14879_ = _e6740;
    if (f32(_e6740) > 0f) {
        let _e6748 = (vec2<f32>(((_e1507 * f16(0.14f)) / vec2(_e3079))) / _e1460);
        let _e6749 = textureSample(uSimB, uSimB_s, _e1461);
        let _e6752 = textureSample(uSimB, uSimB_s, (_e1461 + _e6748));
        let _e6754 = (_e6748 * 2f);
        let _e6756 = textureSample(uSimB, uSimB_s, (_e1461 + _e6754));
        let _e6761 = textureSample(uSimB, uSimB_s, (_e1461 - _e6754));
        let _e6770 = (smoothstep(0.05f, 0.15f, (((_e6749.x - min(_e6752.x, _e6756.x)) - max((_e6761.x - _e6749.x), 0f)) * 0.1f)) * f32(smoothstep(_e4477, _e3845, _e4470)));
        let _e6772 = global.uLipAir;
        phi_14743_ = f16(_e6770);
        if ((_e6772 > 0f) && (_e6770 > 0f)) {
            let _e6783 = textureSampleLevel(uSimB, uSimB_s, (_e1461 + (_e6748 * 0.4f)), 0f);
            phi_14743_ = f16((_e6770 * (1f - (f32((f16(_e6772) * smoothstep(_e6146, f16(0.4f), _e3832))) * (1f - smoothstep(0.01f, 0.05f, ((_e6749.x - _e6783.x) * 0.1f)))))));
        }
        let _e6795 = phi_14743_;
        phi_14879_ = (_e6740 * (_e1559 - (f16(0.92f) * (_e6795 * (_e1559 - _e6737)))));
    }
    let _e6803 = phi_14879_;
    let _e6805 = global.uShFm;
    let _e6811 = global.uFoL;
    let _e6812 = (_e6811 >= 0f);
    phi_11946_ = _e6812;
    if _e6812 {
        let _e6813 = aT[3u];
        let _e6814 = (_e6813 >= 0f);
        phi_11945_ = _e6814;
        if !(_e6814) {
            let _e6818 = global.uFoD[0u];
            phi_11945_ = (_e6818 > 0f);
        }
        let _e6821 = phi_11945_;
        phi_11946_ = _e6821;
    }
    let _e6823 = phi_11946_;
    phi_15034_ = _e6803;
    if _e6823 {
        let _e6824 = aT[3u];
        if (_e6824 < 0f) {
            let _e6826 = st[3u];
            phi_14845_ = _e6826;
        } else {
            let _e6828 = aT[1u];
            let _e6829 = aT[0u];
            let _e6833 = global.uTorn[1u];
            phi_14845_ = mix(min(_e6828, _e6829), _e6833, f32(_e6107));
        }
        let _e6837 = phi_14845_;
        let _e6839 = aT[3u];
        let _e6842 = f16(clamp(_e6837, 0f, 0.97f));
        let _e6846 = max((_e6811 * abs(_e6839)), f32((_e6842 / (_e1559 - _e6842))));
        let _e6849 = global.uFoD[0u];
        phi_14875_ = f16(_e6846);
        if (_e6849 > 0f) {
            let _e6856 = global.uFoD[1u];
            phi_14875_ = f16(min(_e6846, (((_e6849 * _e3004) * 0.1f) * max((1f + (_e6856 * f32(_e6117))), 0.1f))));
        }
        let _e6865 = phi_14875_;
        let _e6871 = (_e1559 - (_e1559 / (_e1559 + (f16(0.225f) * (_e1559 + _e6865)))));
        let _e6872 = aT[3u];
        let _e6873 = (_e6872 < 0f);
        phi_12017_ = _e6873;
        if _e6873 {
            let _e6876 = global.uChV[0u];
            phi_12017_ = (_e6876 > 0f);
        }
        let _e6879 = phi_12017_;
        if _e6879 {
            phi_14882_ = mix(_e6871, _e1559, smoothstep(_e1189, _e3841, f16(_e5196)));
        } else {
            phi_14882_ = _e6871;
        }
        let _e6884 = phi_14882_;
        phi_15034_ = min((_e6803 * _e6884), _e1559);
    }
    let _e6888 = phi_15034_;
    if true {
        phi_15035_ = _e6888;
    } else {
        let _e6890 = global.uRaftA;
        if (_e6890 > 0f) {
            let _e6893 = global.uRaftT;
            let _e6895 = global.uRaftE;
            let _e6896 = f16(_e6893);
            let _e6897 = f16(_e6895);
            phi_15033_ = ((f16(_e6890) * smoothstep((_e6896 - _e6897), (_e6896 + _e6897), ((f16(_e1713) + (_e3752 * (_e1825 - _e1744))) + (_e3845 * (_e1778 - _e1744))))) * smoothstep(_e3845, _e3009, _e3228));
        } else {
            let _e6913 = global.uFoamC;
            let _e6926 = global.uFoamCap;
            phi_15033_ = min(((f16(_e6913) * _e3228) * smoothstep(_e3911, _e1559, ((f16(_e1713) + (_e3911 * (_e1778 - _e1744))) + (_e1744 * (_e1825 - _e1744))))), f16(_e6926));
        }
        let _e6930 = phi_15033_;
        phi_15035_ = max(f16(smoothstep((_e5149 - _e5161), (_e5149 + _e5161), f32(smoothstep(_e4487, _e5156, (((_e5150 * _e1778) + (_e3841 * _e5136)) + f16(0.0625f)))))), _e6930);
    }
    let _e6934 = phi_15035_;
    let _e6938 = global.uFlmW[0u];
    let _e6939 = (_e6938 > 0f);
    phi_12106_ = _e6939;
    if _e6939 {
        phi_12106_ = (_e1182 < 0.5f);
    }
    let _e6942 = phi_12106_;
    phi_15045_ = _e6934;
    if _e6942 {
        let _e6947 = global.uFlmW[1u];
        phi_15045_ = f16((f32(_e6934) * (1f - ((_e6938 * smoothstep(0.5f, 1.1f, _e6181)) * (1f - smoothstep(_e6947, f32((_e4475 * f16(_e6947))), _e6170))))));
    }
    let _e6958 = phi_15045_;
    let _e6961 = global.uFlmW[2u];
    let _e6962 = (_e6961 > 0f);
    phi_12141_ = _e6962;
    if _e6962 {
        phi_12141_ = (_e1182 < 0.5f);
    }
    let _e6965 = phi_12141_;
    phi_15046_ = _e6958;
    if _e6965 {
        let _e6966 = gn3_[1u];
        phi_15046_ = f16((f32(_e6958) * (1f - (_e6961 * smoothstep(0.55f, 1f, (_e1229 / max(abs(_e6966), 0.000000001f)))))));
    }
    let _e6977 = phi_15046_;
    let _e6978 = vJ_1;
    phi_15445_ = _e6735;
    phi_15239_ = _e6733;
    phi_15182_ = _e6731;
    phi_15139_ = _e6977;
    if (_e6978 > 0.01f) {
        let _e6981 = st[2u];
        let _e6983 = st[1u];
        let _e6987 = f16(0.392699f);
        let _e6992 = f32((floor(((atan2(f16(_e6981), f16(_e6983)) / _e6987) + _e1744)) * _e6987));
        let _e6995 = vec2<f32>(cos(_e6992), sin(_e6992));
        dj = _e6995;
        let _e6997 = dj[1u];
        let _e7000 = dj[0u];
        let _e7007 = global.uTime;
        let _e7009 = vec3<f32>((dot(_e1458, vec2<f32>(-(_e6997), _e7000)) * 4.5454545f), (dot(_e1458, _e6995) * 1.5384616f), (_e7007 * 1.8973665f));
        qj = _e7009;
        let _e7012 = global.uSpJ[3u];
        param_250 = _e7009;
        let _e7013 = nz3_u0028_vf3_u003b((&param_250));
        let _e7016 = _e7009.xy;
        let _e7018 = ((_e7016 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7020 = qj[2u];
        param_251 = vec3<f32>(_e7018.x, _e7018.y, ((_e7020 * 1.5f) + 3f));
        let _e7026 = nz3_u0028_vf3_u003b((&param_251));
        let _e7031 = ((_e7016 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7032 = qj[2u];
        param_252 = vec3<f32>(_e7031.x, _e7031.y, ((_e7032 * 2f) + 5f));
        let _e7038 = nz3_u0028_vf3_u003b((&param_252));
        let _e7052 = f16(0.8f);
        let _e7058 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6978) - 0.25f) + f32((_e1729 * (_e6977 - _e1744)))) - f32((_e7052 * f16((0.5f + (_e7012 * f32(((((_e6147 * f16(_e7013)) + (_e3911 * f16(_e7026))) + (_e3841 * f16(_e7038))) - _e1744))))))))));
        phi_15445_ = mix(_e6735, max(_e6735, _e7052), (_e3009 * _e7058));
        phi_15239_ = max(_e6733, _e7058);
        phi_15182_ = max(_e6731, _e7058);
        phi_15139_ = max(_e6977, (_e1729 * _e7058));
    }
    let _e7067 = phi_15445_;
    let _e7069 = phi_15239_;
    let _e7071 = phi_15182_;
    let _e7073 = phi_15139_;
    let _e7075 = global.uFleck;
    let _e7076 = f16(_e1713);
    let _e7084 = n_3;
    nf = _e7084;
    let _e7087 = global.uFtF[2u];
    if (_e7087 > 0f) {
        let _e7089 = n_3;
        nf = normalize(mix(_e7089, vec3<f32>(0f, 1f, 0f), vec3(((_e7087 * _e6171) * _e6174))));
    }
    let _e7096 = (max(_e5137, _e7073) * _e3847);
    if (f32(_e7096) > 0.02f) {
        let _e7099 = (1.1363636f / _e5112);
        let _e7103 = (((_e1467 + vec2<f32>(_e7099, 0f)) * _e5112) * 0.22f);
        let _e7105 = global.uTime;
        let _e7107 = global.uChurnC;
        let _e7109 = ((_e7105 * _e7107) * 0.7f);
        param_253 = vec3<f32>(_e7103.x, _e7103.y, _e7109);
        param_254 = 2i;
        let _e7113 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7121 = (((_e1467 + vec2<f32>(0f, _e7099)) * _e5112) * 0.22f);
        param_255 = vec3<f32>(_e7121.x, _e7121.y, _e7109);
        param_256 = 2i;
        let _e7125 = nfb3_u0028_vf3_u003b_i1_u003b((&param_255), (&param_256));
        let _e7130 = nf;
        let _e7131 = f32(_e1827);
        let _e7136 = global.uSwellH;
        nf = normalize((_e7130 - (vec3<f32>((f32(clamp((f16(_e7113) / _e5150), _e1189, _e1559)) - _e7131), 0f, (f32(clamp((f16(_e7125) / _e5150), _e1189, _e1559)) - _e7131)) * (f32((f16(_e7136) * _e7096)) / _e7099))));
    }
    let _e7144 = f16(0.55f);
    let _e7150 = nf;
    let _e7154 = nf[1u];
    let _e7161 = global.uWeb2_[2u];
    let _e7164 = global.uWeb2_[3u];
    let _e7171 = global.uWeb4_[0u];
    let _e7178 = global.uMoss[1u];
    let _e7182 = global.uWhS;
    let _e7196 = global.uWhA;
    let _e7207 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7178 * f32(mix(f16(_e7161), f16(_e7164), _e7071)))) * vec3<f32>(((((vec3<f16>(_e7182) * _e3750) * mix(_e3267, _e1559, (f16(_e6805) * smoothstep(_e3079, _e4084, _e3229)))) * (((((f16(max(dot(_e7150, _e3888), 0f)) * mix(_e3752, _e1559, mix(_e1559, smoothstep(_e3079, _e7144, _e1827), _e7096))) * clamp((_e1559 + (f16(_e7171) * _e6729)), _e3845, _e3839)) * f16(0.85f)) + _e3079) + (_e4487 * _e3913))) + (((vec3<f16>(_e7196) * _e3748) * (_e5150 + (_e6147 * f16(_e7154)))) * mix(_e1559, (_e7144 + (_e6147 * _e1827)), _e7096))))));
    phi_15255_ = _e7207;
    if (f32(_e6727) > 0f) {
        let _e7209 = global.uMwT;
        let _e7214 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15255_ = (_e7207 * mix(_e7214, mix(vec4<f16>(_e7209).xyz, _e7214, vec3(smoothstep(_e3911, _e5138, _e7069))), vec3((_e6727 * _e6234))));
    }
    let _e7221 = phi_15255_;
    let _e7224 = global.uGrn[3u];
    let _e7235 = f16(0.65f);
    let _e7240 = global.uChurnH;
    let _e7241 = f16(_e7240);
    let _e7257 = smoothstep(_e1189, _e3841, f16(_e5196));
    let _e7260 = ((((_e7221 * clamp((_e1559 + ((f16(_e7224) * _e6117) * (_e1559 - (_e1744 * _e6727)))), _e3911, f16(1.7f))) * mix(_e1559, (_e7235 + (_e4084 * _e1778)), (max(f16(_e1726), _e5137) * _e7241))) * mix(_e1559, (f16(0.72f) + (f16(0.56f) * _e5136)), (_e5137 * _e7241))) + (((((_e3750 * _e3704) * _e6146) * smoothstep(_e5156, _e1729, _e5136)) * _e5137) * (_e1559 - _e7257)));
    phi_15447_ = _e7260;
    if _e1183 {
        phi_15447_ = (_e7260 * mix(_e1559, ((_e1744 + (_e7235 * _e5136)) * (_e5150 + (_e1744 * _e1778))), f16(0.8f)));
    }
    let _e7270 = phi_15447_;
    let _e7273 = global.uShn[2u];
    phi_15559_ = _e5051;
    phi_15448_ = _e5080;
    if ((_e7273 > 0f) && _e6241) {
        let _e7276 = st[3u];
        let _e7278 = min(f16(_e7276), _e5138);
        let _e7288 = global.uShn[3u];
        let _e7295 = f16((((((_e7273 * f32(_e7278)) / f32((_e1559 - _e7278))) * _e3004) * 0.1f) * mix((1f - _e7288), (1f + _e7288), f32((_e6725 * _e6725)))));
        let _e7298 = ((_e7295 / (_e4475 + _e7295)) * _e7257);
        phi_15559_ = (_e5051 * (_e1559 - _e7298));
        phi_15448_ = mix(_e5080, _e7207, vec3(_e7298));
    }
    let _e7304 = phi_15559_;
    let _e7306 = phi_15448_;
    let _e7307 = (_e7270 * _e7067);
    let _e7309 = (_e1559 - _e7073);
    let _e7311 = max(_e7073, ((((f16(_e7075) * smoothstep(_e6147, _e3857, _e7076)) * smoothstep(f16(0.03f), _e3841, _e1476)) * _e3803) * _e7309));
    let _e7315 = global.uGlitF;
    let _e7325 = (_e7304 * (_e1559 - _e7311));
    let _e7328 = global.uDbgW;
    phi_15560_ = ((mix(_e7306, _e7307, vec3(_e7311)) + ((_e4721 * f16(_e7315)) * _e7073)) + (_e5042 * (_e1559 - (_e3009 * _e7073))));
    if (_e7328 > 0.5f) {
        phi_15560_ = ((vec3<f16>(_e7076, _e3228, _e5099) * _e3009) + (vec3<f16>(_e1189, _e1189, (_e3011 / f16(8f))) * f16(0.4f)));
    }
    let _e7339 = phi_15560_;
    param_257 = vec3<f32>(_e7339);
    param_258 = _e1456;
    param_259 = _e1454;
    let _e7341 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_257), (&param_258), (&param_259));
    o_2 = vec4<f32>(_e7341.x, _e7341.y, _e7341.z, (_e1454 + (_e3187 * f32(smoothstep(_e4471, _e3845, _e1429)))));
    let _e7352 = (smoothstep(0.98f, 0.8f, _e1430) * f32(_e7309));
    phi_15996_ = _e7325;
    if (_e7352 > 0f) {
        let _e7354 = textureLoad(uG, _e3183, 0i);
        let _e7355 = o_2;
        let _e7357 = _e7354.xyz;
        let _e7358 = vec3(_e7352);
        let _e7359 = mix(_e7355.xyz, _e7357, _e7358);
        o_2[0u] = _e7359.x;
        o_2[1u] = _e7359.y;
        o_2[2u] = _e7359.z;
        let _e7369 = off;
        off = vec2<f32>((vec2<f16>(_e7369) * (_e1559 - f16(_e7352))));
        phi_15996_ = vec3<f16>(mix(vec3<f32>(_e7325), _e7357, _e7358));
    }
    let _e7375 = phi_15996_;
    let _e7376 = f32(_e1180);
    let _e7377 = (_e7376 >= 0f);
    if _e7377 {
        phi_15764_ = _e7376;
    } else {
        let _e7378 = vK_1;
        phi_15764_ = smoothstep(0.1f, 0.6f, _e7378);
    }
    let _e7381 = phi_15764_;
    phi_16201_ = _e7375;
    phi_16194_ = f16(_e7381);
    if _e1183 {
        let _e7383 = vK_1;
        let _e7387 = (smoothstep(0.02f, 0.35f, _e7383) * f32((_e1559 - _e1225)));
        let _e7388 = (_e7387 > 0f);
        phi_12783_ = _e7388;
        if _e7388 {
            let _e7391 = global.uFlmG[2u];
            phi_12783_ = (_e7391 > 0f);
        }
        let _e7394 = phi_12783_;
        phi_15925_ = f16(_e7387);
        if _e7394 {
            let _e7398 = global.uSimTexel[0u];
            let _e7402 = global.uDomain[0u];
            let _e7404 = (_e1240 * ((0.75f * _e7398) * _e7402));
            let _e7407 = textureSample(uSimB, uSimB_s, ((_e1458 - _e7404) / _e1460));
            let _e7411 = textureSample(uSimB, uSimB_s, ((_e1458 + _e7404) / _e1460));
            let _e7419 = global.uFlmG[2u];
            phi_15925_ = f16((_e7387 * (1f - (_e7419 * smoothstep(0.35f, 0.7f, (((_e7407.x - _e7411.x) / ((1.5f * _e7398) * _e7402)) / max(_e1234, 0.1f)))))));
        }
        let _e7428 = phi_15925_;
        let _e7429 = P_7[1u];
        let _e7432 = global.uTime;
        let _e7438 = ((_e7429 * 0.1f) + ((_e7432 - (floor((_e7432 / 600f)) * 600f)) * 1.6f));
        phi_15979_ = _e1189;
        phi_15967_ = _e7307;
        if (f32(_e7428) > 0f) {
            let _e7444 = (_e1458 * 0.1f);
            let _e7445 = (_e7444 * 38f);
            param_260 = vec3<f32>(_e7445.x, _e7445.y, (_e7438 * 4f));
            let _e7450 = nz3_u0028_vf3_u003b((&param_260));
            let _e7454 = (_e7444 * 90f);
            param_261 = vec3<f32>(_e7454.x, _e7454.y, (_e7438 * 11f));
            let _e7459 = nz3_u0028_vf3_u003b((&param_261));
            let _e7468 = global.uChB[0u];
            let _e7469 = f16(_e7468);
            let _e7475 = (_e6146 + (f16(0.88f) * smoothstep((_e7469 - _e3079), (_e7469 + _e4473), ((f16(0.58f) * f16(_e7450)) + (f16(0.42f) * mix(_e1744, f16(_e7459), f16((1f - smoothstep(0.1f, 0.35f, (_e3035 * 9f))))))))));
            let _e7478 = global.uChV[0u];
            if (_e7478 > 0f) {
                param_262 = _e1054;
                param_263 = _e3036;
                let _e7480 = chVeil_u0028_vf3_u003b_f1_u003b((&param_262), (&param_263));
                cv2_1 = _e7480;
                let _e7483 = global.uChV[2u];
                let _e7485 = cv2_1[0u];
                let _e7486 = f16(_e7483);
                let _e7499 = (_e1559 - exp((f16(-1.7f) * clamp(((f16(_e7478) + (_e7486 * f16(_e7485))) * mix(_e3841, f16(1.15f), smoothstep(_e3079, _e1559, _e7475))), _e1189, _e4475))));
                let _e7501 = cv2_1[1u];
                let _e7505 = max((_e1559 + (_e7486 * f16(_e7501))), _e1189);
                let _e7508 = global.uChV[1u];
                let _e7509 = f16(_e7508);
                let _e7516 = f32(pow((_e7505 * mix(_e6147, _e1559, smoothstep(_e7509, (_e7509 + _e5150), (_e7499 * _e7505)))), _e3882));
                let _e7517 = pow(_e7499, _e3882);
                let _e7520 = global.uChN[0u];
                phi_15966_ = _e7517;
                phi_15943_ = _e7516;
                if (_e7520 > 0f) {
                    let _e7522 = gChN;
                    let _e7525 = (f16(_e7522) * smoothstep(_e3079, _e4084, _e7499));
                    let _e7528 = global.uChN[1u];
                    let _e7536 = (_e1559 - ((_e1559 - (_e7517 * mix(_e1559, f16(_e7528), f16(_e7520)))) * (_e1559 - _e7525)));
                    let _e7537 = gChF;
                    phi_15966_ = _e7536;
                    phi_15943_ = mix(_e7516, _e7537, f32((_e7525 / max(_e7536, _e5172))));
                }
                let _e7543 = phi_15966_;
                let _e7545 = phi_15943_;
                let _e7555 = global.uShJ[1u];
                phi_15981_ = _e7543;
                if (_e7555 > 0f) {
                    let _e7557 = st[3u];
                    param_264 = _e7557;
                    param_265 = _e3004;
                    let _e7558 = chThk_u0028_f1_u003b_f1_u003b((&param_264), (&param_265));
                    phi_15981_ = (_e7543 * f16(_e7558));
                }
                let _e7562 = phi_15981_;
                phi_15980_ = _e7562;
                phi_15968_ = vec3<f16>((vec3<f32>(_e7307) * (_e7545 / f32((max(_e7067, _e4477) * (_e5150 + (_e1744 * _e5136)))))));
            } else {
                let _e7565 = global.uChD;
                phi_15982_ = _e7475;
                phi_15970_ = _e7307;
                if (_e7565 > 0f) {
                    let _e7569 = log2(clamp((2.2f / _e3035), 8f, _e7565));
                    let _e7570 = floor(_e7569);
                    let _e7571 = exp2(_e7570);
                    let _e7572 = fract(_e7569);
                    let _e7574 = (dot(_e1054, _e3065) * 0.1f);
                    let _e7576 = f32(smoothstep(_e3079, _e1559, _e7475));
                    let _e7579 = global.uLcN[0u];
                    let _e7580 = (_e7579 > 0f);
                    if _e7580 {
                        param_266 = vec3<f32>(((_e7574 * _e7571) * 0.04f), ((_e7438 * _e7571) * 0.024f), 40f);
                        let _e7586 = nz2_u0028_vf3_u003b((&param_266));
                        phi_15926_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7586) - vec2(_e1744)));
                    } else {
                        phi_15926_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7594 = phi_15926_;
                    phi_15928_ = _e1189;
                    phi_15927_ = 0i;
                    loop {
                        let _e7597 = phi_15928_;
                        let _e7599 = phi_15927_;
                        local_47 = _e7597;
                        local_48 = _e7597;
                        if (_e7599 < 2i) {
                            let _e7601 = (_e7599 == 0i);
                            let _e7603 = (_e7571 * select(2f, 1f, _e7601));
                            if _e7580 {
                                param_267 = (vec2<f32>((_e7574 * _e7603), ((_e7438 * _e7603) * 0.6f)) + ((vec2<f32>(_e7594) * _e7603) / vec2(_e7571)));
                                param_268 = (_e7570 + f32(_e7599));
                                let _e7614 = lcR_u0028_vf2_u003b_f1_u003b((&param_267), (&param_268));
                                phi_15937_ = _e7614;
                            } else {
                                phi_15937_ = ((vec2<f32>((_e7574 * _e7603), ((_e7438 * _e7603) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7599))));
                            }
                            let _e7625 = phi_15937_;
                            let _e7630 = textureSampleLevel(uLc, uLc_s, _e7625, max(log2(((32f * _e7603) * _e3036)), 0f));
                            tc_1 = _e7630;
                            if _e7601 {
                                phi_15939_ = (1f - _e7572);
                            } else {
                                phi_15939_ = _e7572;
                            }
                            let _e7633 = phi_15939_;
                            let _e7637 = tc_1[2u];
                            let _e7642 = tc_1[1u];
                            let _e7648 = tc_1[2u];
                            local_46 = (f32(_e7597) + (((_e7633 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7576) - 0.05f) - _e7637))) * mix((1f - smoothstep(0.5f, 0.9f, _e7642)), 1f, smoothstep(0.75f, 1f, _e7576))) * (0.6f + (0.8f * fract((_e7648 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7658 = local_46;
                            phi_15928_ = f16(_e7658);
                            phi_15927_ = (_e7599 + 1i);
                        }
                    }
                    let _e7661 = local_47;
                    let _e7664 = local_48;
                    phi_15982_ = min(_e7661, _e1559);
                    phi_15970_ = (_e7307 * max(_e7664, _e1559));
                }
                let _e7668 = phi_15982_;
                let _e7670 = phi_15970_;
                phi_15980_ = _e7668;
                phi_15968_ = _e7670;
            }
            let _e7672 = phi_15980_;
            let _e7674 = phi_15968_;
            phi_15979_ = _e7672;
            phi_15967_ = _e7674;
        }
        let _e7676 = phi_15979_;
        let _e7678 = phi_15967_;
        let _e7679 = o_2;
        let _e7681 = o_2;
        param_269 = vec3<f32>((_e7678 * (_e5150 + (_e1744 * _e5136))));
        param_270 = _e1456;
        param_271 = _e1454;
        let _e7687 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_269), (&param_270), (&param_271));
        let _e7693 = mix(_e7679.xyz, mix(_e7681.xyz, _e7687, vec3<f32>(vec3(_e7676))), vec3<f32>(vec3(_e7428)));
        o_2[0u] = _e7693.x;
        o_2[1u] = _e7693.y;
        o_2[2u] = _e7693.z;
        phi_16201_ = (_e7375 * (_e1559 - (_e7428 * _e7676)));
        phi_16194_ = _e1227;
    }
    let _e7704 = phi_16201_;
    let _e7706 = phi_16194_;
    phi_16197_ = _e7706;
    if _e2842 {
        if _e7377 {
            phi_16192_ = (_e7376 > 0.98f);
        } else {
            let _e7708 = vS_1;
            let _e7710 = global.uSteep;
            phi_16192_ = (_e7708 > _e7710);
        }
        let _e7713 = phi_16192_;
        if _e7713 {
            phi_16196_ = (_e1559 - _e1429);
        } else {
            phi_16196_ = (_e7706 * (_e1559 - _e1429));
        }
        let _e7718 = phi_16196_;
        phi_16197_ = _e7718;
    }
    let _e7720 = phi_16197_;
    let _e7721 = f32(_e7720);
    phi_16205_ = _e7704;
    if (_e7721 > 0f) {
        let _e7723 = textureLoad(uG, _e3183, 0i);
        g0_ = _e7723;
        let _e7724 = o_2;
        let _e7726 = _e7723.xyz;
        let _e7728 = vec3<f32>(vec3(_e7720));
        let _e7729 = mix(_e7724.xyz, _e7726, _e7728);
        if (_e7721 > 0.6f) {
            let _e7732 = g0_[3u];
            phi_16198_ = _e7732;
        } else {
            phi_16198_ = _e1454;
        }
        let _e7734 = phi_16198_;
        o_2 = vec4<f32>(_e7729.x, _e7729.y, _e7729.z, _e7734);
        let _e7742 = off;
        off = vec2<f32>((vec2<f16>(_e7742) * (_e1559 - _e7720)));
        phi_16205_ = vec3<f16>(mix(vec3<f32>(_e7704), _e7726, _e7728));
    }
    let _e7748 = phi_16205_;
    let _e7749 = off;
    let _e7752 = o_2;
    let _e7759 = vec2<f16>(_e7749);
    o1_ = vec4<f32>(f32(_e7759.x), f32(_e7759.y), clamp((f32(dot(_e7748, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7752.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
