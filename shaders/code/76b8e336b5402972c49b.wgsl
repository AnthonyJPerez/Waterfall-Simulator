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
    uFlmS: f32,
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
    let _e831 = (*c);
    let _e832 = (*t);
    return mix(_e831, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((max((_e832 - 6f), 0f) * -0.07f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17676_: vec3<f32>;

    let _e834 = (*c_1);
    param = _e834;
    let _e835 = (*rd_1);
    param_1 = _e835;
    let _e836 = (*t_1);
    param_2 = _e836;
    let _e837 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e840 = global.uLt2_[3u];
    if (_e840 > 0.5f) {
        let _e842 = (*c_1);
        let _e845 = global.uLt[3u];
        let _e846 = (*t_1);
        phi_17676_ = mix(_e842, _e837, vec3((_e845 * smoothstep(0f, 12f, _e846))));
    } else {
        phi_17676_ = _e837;
    }
    let _e852 = phi_17676_;
    return _e852;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e830 = (*a);
    (*a) = f32(min(f16(_e830), f16(0.95f)));
    let _e837 = global.uShJ[1u];
    let _e839 = (*a);
    let _e841 = (*a);
    let _e847 = (*d);
    return (1f - exp(((((-(_e837) * _e839) / f32((f16(1f) - f16(_e841)))) * _e847) * 0.1f)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e831 = global.uChN[0u];
    if (_e831 > 0f) {
        let _e834 = (*c_2)[2u];
        let _e840 = global.uChN[2u];
        gChN = f32((f16(_e831) * smoothstep(f16(0f), f16(0.9f), ((f16(_e834) - f16(0.272f)) + f16(_e840)))));
        let _e850 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e850)), f16(0.15f), f16(1.6f)));
    }
    let _e859 = (*c_2)[0u];
    let _e864 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e859) + f16(0.045f)), f16(_e864)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e831 = (*p)[0u];
    let _e834 = (*p)[1u];
    let _e837 = (*p)[0u];
    let _e839 = (*p)[1u];
    let _e844 = (*lo);
    let _e845 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e831) - (0.1392f * _e834)), ((0.1392f * _e837) + (0.9903f * _e839))) * vec2<f32>(0.00625f, 0.00625f)), _e844);
    return vec4<f32>(((vec4<f16>(_e845) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e831 = (*x);
    let _e832 = floor(_e831);
    i = _e832;
    let _e833 = (*x);
    let _e834 = (_e833 - _e832);
    let _e838 = ((_e834 * _e834) * (vec3<f32>(3f, 3f, 3f) - (_e834 * 2f)));
    f = _e838;
    let _e840 = f[2u];
    let _e843 = i[2u];
    let _e854 = textureSampleLevel(uNz, uNz_s, ((((_e832.xy + (vec2<f32>(37f, 17f) * (_e843 - (floor((_e843 / 256f)) * 256f)))) + _e838.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e855 = vec4<f16>(_e854);
    return vec2<f32>(mix(_e855.xz, _e855.yw, vec2(f16(_e840))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e837 = global.uChD;
    let _e839 = (*pm);
    let _e842 = log2(min((_e837 * 0.45f), (0.3f / _e839)));
    let _e843 = floor(_e842);
    let _e844 = exp2(_e843);
    let _e846 = smoothstep(0.2f, 0.8f, (_e842 - _e843));
    let _e847 = (*P);
    let _e850 = global.uCam[0];
    let _e854 = (*P)[1u];
    let _e855 = (*P);
    let _e858 = global.uFwY;
    let _e864 = global.uTime;
    let _e872 = (*pm);
    let _e874 = log2(((12.8f * _e844) * _e872));
    let _e876 = ((dot(_e847, _e850) * 0.1f) * _e844);
    let _e877 = ((((_e854 - (0.7f * dot(_e855.xz, _e858))) * 0.1f) + ((_e864 - (floor((_e864 / 600f)) * 600f)) * 2.2f)) * _e844);
    let _e879 = global.uChS;
    param_3 = vec3<f32>((_e876 * 0.04f), (_e877 * 0.024f), 40f);
    let _e885 = nz2_u0028_vf3_u003b((&param_3));
    let _e893 = (vec2<f32>(_e876, (_e877 * _e879)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e885) - vec2(f16(0.5f))))));
    param_4 = _e893;
    param_5 = (_e874 - 0.8f);
    let _e894 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e893 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e874 + 0.19999999f);
    let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e902 = (1f - _e846);
    param_8 = (mix(_e894, _e898, vec4(_e846)) / vec4(sqrt(((_e846 * _e846) + (_e902 * _e902)))));
    let _e908 = chOut_u0028_vf4_u003b((&param_8));
    return _e908;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e832 = global.uLcN[0u];
    if (_e832 <= 0f) {
        let _e834 = (*p_1);
        return (_e834 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e836 = (*j);
    let _e843 = (0.3567f * ((2f * (_e836 - (floor((_e836 / 2f)) * 2f))) - 1f));
    let _e845 = (*p_1)[0u];
    let _e848 = (*p_1)[1u];
    let _e851 = (*p_1)[0u];
    let _e853 = (*p_1)[1u];
    let _e858 = (*j);
    return ((vec2<f32>(((0.9342f * _e845) - (_e843 * _e848)), ((_e843 * _e851) + (0.9342f * _e853))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e858 - (floor((_e858 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e830 = (*x_1);
    param_9 = _e830;
    let _e831 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e831).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e829 = (*p_2);
    let _e832 = fract((_e829.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e837 = (_e832 + vec3(dot(_e832, (_e832.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e837.xx + _e837.yz) * _e837.zy));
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
    var phi_17689_: vec4<f16>;
    var phi_17688_: f16;
    var phi_17687_: f32;
    var phi_17686_: i32;
    var phi_17702_: f16;
    var phi_17697_: vec4<f16>;
    var phi_17695_: f32;
    var phi_17690_: i32;
    var phi_17692_: f32;
    var phi_17698_: vec4<f16>;
    var phi_17714_: vec4<f16>;
    var phi_17715_: f16;
    var phi_17713_: vec4<f16>;
    var phi_17710_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e843 = global.uChD;
    let _e845 = (*pm_1);
    let _e848 = log2(min((_e843 * 0.45f), (0.3f / _e845)));
    let _e849 = floor(_e848);
    let _e850 = exp2(_e849);
    let _e852 = smoothstep(0.2f, 0.8f, (_e848 - _e849));
    let _e854 = (*pm_1);
    let _e856 = log2(((12.8f * _e850) * _e854));
    let _e859 = (*dir)[1u];
    let _e861 = (*dir)[0u];
    let _e863 = (atan2(_e859, _e861) * 2.5464797f);
    let _e864 = floor(_e863);
    let _e866 = smoothstep(0.3f, 0.7f, (_e863 - _e864));
    phi_17689_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17688_ = f16(0f);
    phi_17687_ = 0f;
    phi_17686_ = 0i;
    loop {
        let _e870 = phi_17689_;
        let _e872 = phi_17688_;
        let _e874 = phi_17687_;
        let _e876 = phi_17686_;
        local = _e874;
        local_1 = _e872;
        local_2 = _e870;
        if (_e876 < 2i) {
            let _e879 = global.uTime;
            let _e881 = f32(_e876);
            let _e883 = ((_e879 * 2.5f) + (0.5f * _e881));
            let _e884 = fract(_e883);
            let _e885 = floor(_e883);
            let _e896 = (*x_2);
            let _e897 = (*vel);
            let _e902 = ((_e896 - (_e897 * ((_e884 - 0.5f) * 0.4f))) * 0.1f);
            phi_17702_ = _e872;
            phi_17697_ = _e870;
            phi_17695_ = _e874;
            phi_17690_ = 0i;
            loop {
                let _e904 = phi_17702_;
                let _e906 = phi_17697_;
                let _e908 = phi_17695_;
                let _e910 = phi_17690_;
                local_3 = _e906;
                local_4 = _e904;
                local_5 = _e908;
                if (_e910 < 2i) {
                    if (_e910 == 0i) {
                        phi_17692_ = (1f - _e866);
                    } else {
                        phi_17692_ = _e866;
                    }
                    let _e915 = phi_17692_;
                    let _e916 = ((1f - abs(((2f * _e884) - 1f))) * _e915);
                    if (_e916 < 0.02f) {
                        phi_17715_ = _e904;
                        phi_17713_ = _e906;
                        phi_17710_ = _e908;
                        continue;
                    }
                    let _e920 = ((_e864 + f32(_e910)) + 16f);
                    let _e924 = (_e920 - (floor((_e920 / 16f)) * 16f));
                    let _e925 = (_e924 * 0.392699f);
                    let _e928 = vec2<f32>(cos(_e925), sin(_e925));
                    e = _e928;
                    param_10 = vec2<f32>((((_e885 - (floor((_e885 / 512f)) * 512f)) * 2f) + _e881), (_e924 + 7f));
                    let _e931 = hash22_u0028_vf2_u003b((&param_10));
                    let _e933 = e[1u];
                    let _e936 = e[0u];
                    let _e940 = vec2<f32>(dot(_e902, vec2<f32>(-(_e933), _e936)), dot(_e902, _e928));
                    z = _e940;
                    let _e942 = z[0u];
                    let _e944 = z[1u];
                    let _e946 = global.uChF;
                    let _e951 = ((vec2<f32>(_e942, (_e944 / _e946)) * _e850) + (_e931 * 160f));
                    phi_17698_ = _e906;
                    if (_e852 < 1f) {
                        param_11 = _e951;
                        param_12 = (_e856 - 0.8f);
                        let _e957 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17698_ = vec4<f16>((vec4<f32>(_e906) + (_e957 * (_e916 * (1f - _e852)))));
                    }
                    let _e963 = phi_17698_;
                    phi_17714_ = _e963;
                    if (_e852 > 0f) {
                        param_13 = ((_e951 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e856 + 0.19999999f);
                        let _e969 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17714_ = vec4<f16>((vec4<f32>(_e963) + (_e969 * (_e916 * _e852))));
                    }
                    let _e975 = phi_17714_;
                    let _e977 = (*kb);
                    let _e980 = (((_e940 * vec2<f32>(1f, 0.2f)) * _e977) + (_e931 * 97f));
                    param_15 = vec3<f32>(_e980.x, _e980.y, (_e879 * 0.8f));
                    let _e985 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17715_ = f16((f32(_e904) + (_e916 * f32((f16(_e985) - f16(0.5f))))));
                    phi_17713_ = _e975;
                    phi_17710_ = (_e908 + (_e916 * _e916));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e995 = phi_17715_;
                    let _e997 = phi_17713_;
                    let _e999 = phi_17710_;
                    phi_17702_ = _e995;
                    phi_17697_ = _e997;
                    phi_17695_ = _e999;
                    phi_17690_ = (_e910 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e1029 = local_3;
            phi_17689_ = _e1029;
            let _e1032 = local_4;
            phi_17688_ = _e1032;
            let _e1035 = local_5;
            phi_17687_ = _e1035;
            phi_17686_ = (_e876 + 1i);
        }
    }
    let _e1003 = local;
    let _e1008 = (1f - _e866);
    let _e1013 = local_1;
    gChB = (f32(_e1013) / sqrt(((_e866 * _e866) + (_e1008 * _e1008))));
    let _e1017 = (1f - _e852);
    let _e1023 = local_2;
    param_16 = (vec4<f32>(_e1023) * ((1f / sqrt(max(_e1003, 0.0001f))) / sqrt(((_e852 * _e852) + (_e1017 * _e1017)))));
    let _e1026 = chOut_u0028_vf4_u003b((&param_16));
    return _e1026;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e829 = (*p_3);
    let _e831 = textureSampleLevel(uLc, uLc_s, (_e829 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e831).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e831 = (*p_4);
    param_17 = _e831;
    let _e832 = nz2_u0028_vf3_u003b((&param_17));
    let _e836 = (*p_4);
    param_18 = ((_e836 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e839 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e832) * f16(0.5f)) + (vec2<f16>(_e839) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e829 = (*we);
    return smoothstep(25f, 150f, _e829);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e830 = (*sp);
    let _e832 = (*sp);
    let _e834 = (*h);
    return ((((13736f * _e830) * _e832) * _e834) * 0.010000001f);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3923_: bool;

    let _e836 = (*q);
    let _e837 = (*dir_1);
    let _e839 = (*dx);
    let _e843 = global.uDomain;
    let _e845 = textureSample(uState, uState_s, ((_e836 - ((_e837 * 1.5f) * _e839)) / _e843));
    a_1 = _e845;
    let _e846 = (*q);
    let _e847 = (*dir_1);
    let _e849 = (*dx);
    let _e853 = textureSample(uState, uState_s, ((_e846 + ((_e847 * 1.5f) * _e849)) / _e843));
    b = _e853;
    let _e855 = a_1[0u];
    let _e856 = (_e855 < 0.004f);
    phi_3923_ = _e856;
    if !(_e856) {
        let _e859 = b[0u];
        phi_3923_ = (_e859 < 0.004f);
    }
    let _e862 = phi_3923_;
    if _e862 {
        return 0f;
    }
    let _e864 = length(_e845.yz);
    let _e865 = a_1[0u];
    let _e872 = b[0u];
    let _e877 = global.uJumpFr;
    let _e885 = b[0u];
    let _e886 = a_1[0u];
    param_19 = _e864;
    let _e890 = a_1[0u];
    param_20 = _e890;
    let _e891 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e891;
    let _e892 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e877, f32((f16(_e877) + f16(1f))), (_e864 / sqrt((9.81f * _e865)))) * smoothstep(1f, 0.7f, (length(_e853.yz) / sqrt((9.81f * _e872))))) * smoothstep(1.15f, 1.6f, (_e885 / _e886))) * _e892);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e832 = (*v);
    let _e833 = (*l);
    let _e836 = (*n);
    let _e838 = max(dot(_e836, normalize((_e832 + _e833))), 0f);
    let _e839 = (*rough);
    let _e840 = (*rough);
    let _e841 = (_e839 * _e840);
    let _e842 = (_e841 * _e841);
    let _e846 = (((_e838 * _e838) * (_e842 - 1f)) + 1f);
    let _e850 = (*n);
    let _e851 = (*l);
    let _e853 = max(dot(_e850, _e851), 0f);
    let _e854 = (*n);
    let _e855 = (*v);
    let _e857 = max(dot(_e854, _e855), 0.001f);
    let _e858 = (_e841 * 0.5f);
    let _e859 = (1f - _e858);
    return (((_e842 / ((3.1415927f * _e846) * _e846)) * (((_e853 / ((_e853 * _e859) + _e858)) * _e857) / ((_e857 * _e859) + _e858))) / ((4f * _e857) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e829 = (*P_1);
    let _e831 = global.uEye;
    let _e832 = (_e829 - _e831);
    let _e835 = global.uCam[0];
    let _e839 = global.uCam[1];
    let _e843 = global.uCam[2];
    return vec3<f32>(dot(_e832, _e835), dot(_e832, _e839), dot(_e832, _e843));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e831 = (*P_2);
    param_22 = _e831;
    let _e832 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e832;
    let _e834 = e_1[0u];
    let _e836 = global.uFov;
    let _e841 = global.uRes[1u];
    let _e845 = global.uRes[0u];
    let _e848 = e_1[1u];
    let _e852 = e_1[2u];
    let _e855 = e_1[2u];
    let _e857 = e_1[2u];
    return vec4<f32>(((((_e834 / _e836) * 2f) * _e841) / _e845), ((_e848 / _e836) * 2f), (((_e852 * 0.025f) - 1f) * _e855), _e857);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e829 = (*p_5);
    let _e831 = global.uDomain;
    let _e833 = textureSample(uTerr, uTerr_s, (_e829 / _e831));
    return _e833.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e830 = (*p_6);
    let _e833 = fract((_e830.xyx * 0.1031f));
    p3_ = (_e833 + vec3(dot(_e833, (_e833.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e840 = p3_[0u];
    let _e842 = p3_[1u];
    let _e845 = p3_[2u];
    return fract(((_e840 + _e842) * _e845));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e834 = (*x_3);
    let _e835 = floor(_e834);
    let _e836 = (*x_3);
    let _e837 = fract(_e836);
    u = (((_e837 * _e837) * _e837) * ((_e837 * ((_e837 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e835;
    let _e851 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e835 + vec2<f32>(1f, 0f));
    let _e853 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e835 + vec2<f32>(0f, 1f));
    let _e855 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e835 + vec2<f32>(1f, 1f));
    let _e857 = hash12_u0028_vf2_u003b((&param_26));
    let _e858 = (_e853 - _e851);
    let _e859 = (_e855 - _e851);
    let _e862 = (((_e851 - _e853) - _e855) + _e857);
    let _e864 = u[0u];
    let _e868 = u[1u];
    let _e871 = u[0u];
    let _e873 = u[1u];
    let _e876 = u[1u];
    let _e879 = u[0u];
    let _e883 = ((((_e837 * 30f) * _e837) * ((_e837 * (_e837 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e858 + (_e862 * _e876)), (_e859 + (_e862 * _e879))));
    return vec3<f32>((((_e851 + (_e858 * _e864)) + (_e859 * _e868)) + ((_e862 * _e871) * _e873)), _e883.x, _e883.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e830 = (*x_4);
    param_27 = _e830;
    let _e831 = noised_u0028_vf2_u003b((&param_27));
    return _e831.x;
}

fn rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b(q_1: ptr<function, vec2<f32>>, a_2: ptr<function, vec2<f32>>, b_1: ptr<function, vec2<f32>>, s: ptr<function, f32>) -> f32 {
    let _e833 = (*a_2)[0u];
    let _e834 = (*s);
    let _e836 = (*a_2)[0u];
    let _e837 = (*s);
    let _e840 = (*q_1)[0u];
    let _e843 = (*b_1)[0u];
    let _e844 = (*s);
    let _e846 = (*b_1)[0u];
    let _e847 = (*s);
    let _e849 = (*q_1)[0u];
    let _e853 = (*a_2)[1u];
    let _e854 = (*s);
    let _e856 = (*a_2)[1u];
    let _e857 = (*s);
    let _e860 = (*q_1)[1u];
    let _e864 = (*b_1)[1u];
    let _e865 = (*s);
    let _e867 = (*b_1)[1u];
    let _e868 = (*s);
    let _e870 = (*q_1)[1u];
    return (((smoothstep((_e833 - _e834), (_e836 + _e837), _e840) * smoothstep((_e843 + _e844), (_e846 - _e847), _e849)) * smoothstep((_e853 - _e854), (_e856 + _e857), _e860)) * smoothstep((_e864 + _e865), (_e867 - _e868), _e870));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_28: vec2<f32>;
    var phi_17661_: f32;
    var phi_17660_: f32;
    var phi_17659_: i32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;

    phi_17661_ = 0f;
    phi_17660_ = 0.5f;
    phi_17659_ = 0i;
    loop {
        let _e832 = phi_17661_;
        let _e834 = phi_17660_;
        let _e836 = phi_17659_;
        local_6 = _e832;
        if (_e836 < 8i) {
            let _e838 = (*oct);
            if (_e836 >= _e838) {
                break;
            }
            let _e840 = (*p_7);
            param_28 = _e840;
            let _e841 = noise_u0028_vf2_u003b((&param_28));
            let _e844 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e844) * 2.03f);
            local_7 = (_e832 + (_e834 * _e841));
            local_8 = (_e834 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = local_7;
            phi_17661_ = _e853;
            let _e856 = local_8;
            phi_17660_ = _e856;
            phi_17659_ = (_e836 + 1i);
        }
    }
    let _e850 = local_6;
    return _e850;
}

fn deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b(o: ptr<function, vec3<f32>>, rd_2: ptr<function, vec3<f32>>, sb: ptr<function, f32>) -> vec4<f32> {
    var r: vec4<f32>;
    var lo_1: vec3<f32>;
    var hi: vec3<f32>;
    var p_8: vec3<f32>;
    var phi_17663_: f32;
    var phi_17664_: f32;
    var phi_17665_: vec3<f32>;

    r = vec4<f32>(0f, 0f, 0f, 0f);
    let _e835 = (*o);
    let _e837 = (_e835.xz - vec2<f32>(-1.9f, 5.1f));
    let _e838 = (*rd_2);
    let _e840 = (*rd_2);
    let _e842 = dot(_e838.xz, _e840.xz);
    let _e843 = (*rd_2);
    let _e845 = dot(_e837, _e843.xz);
    let _e846 = (*rd_2);
    let _e862 = ((-(_e845) - sqrt(max(((_e845 * _e845) - (_e842 * (dot(_e837, _e837) - 0.17639999f))), 0f))) / _e842);
    let _e864 = (*o)[1u];
    let _e866 = (*rd_2)[1u];
    let _e868 = (_e864 + (_e866 * _e862));
    let _e869 = (*sb);
    let _e870 = (0.05f * _e869);
    let _e880 = ((smoothstep((0.42f + _e870), (0.42f - _e870), length((_e837 - ((_e846.xz * _e845) / vec2(_e842))))) * smoothstep((_e869 * -0.05f), _e870, _e868)) * smoothstep((0.98f + _e870), (0.98f - _e870), _e868));
    phi_17663_ = 1000000000f;
    if ((_e862 > 0f) && (_e880 > 0.01f)) {
        let _e884 = (*rd_2);
        let _e902 = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e870), (0.3f + _e870), _e868) * smoothstep((0.8f + _e870), (0.8f - _e870), _e868)))) * (0.35f + (0.65f * max(dot(((_e837 + (_e884.xz * _e862)) * vec2<f32>(2.3809524f, 2.3809524f)), vec2<f32>(-0.81373346f, -0.5812382f)), 0f))));
        r = vec4<f32>(_e902.x, _e902.y, _e902.z, _e880);
        phi_17663_ = _e862;
    }
    let _e908 = phi_17663_;
    let _e909 = (*rd_2);
    let _e910 = (vec3<f32>(1f, 1f, 1f) / _e909);
    let _e911 = (*o);
    let _e913 = ((vec3<f32>(-3.2f, 0f, -0.9f) - _e911) * _e910);
    let _e914 = (*o);
    let _e916 = ((vec3<f32>(-1.1f, 0.62f, 1.1f) - _e914) * _e910);
    lo_1 = min(_e913, _e916);
    hi = max(_e913, _e916);
    let _e920 = lo_1[0u];
    let _e922 = lo_1[1u];
    let _e925 = lo_1[2u];
    let _e926 = max(max(_e920, _e922), _e925);
    let _e928 = hi[0u];
    let _e930 = hi[1u];
    let _e933 = hi[2u];
    let _e935 = (*sb);
    let _e937 = (*sb);
    let _e940 = smoothstep((-0.03f * _e935), (0.03f * _e937), (min(min(_e928, _e930), _e933) - _e926));
    phi_17664_ = _e908;
    if (((_e926 > 0f) && (_e940 > 0.01f)) && (_e926 < _e908)) {
        let _e946 = (*o);
        let _e947 = (*rd_2);
        p_8 = (_e946 + (_e947 * _e926));
        let _e951 = p_8[1u];
        let _e952 = step(0.6f, _e951);
        let _e953 = (*sb);
        let _e956 = (*sb);
        let _e959 = p_8[1u];
        let _e964 = lo_1[0u];
        let _e965 = lo_1[1u];
        let _e966 = lo_1[2u];
        let _e970 = p_8[1u];
        let _e976 = p_8[1u];
        let _e984 = r;
        let _e987 = (mix(mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(smoothstep((0.32f - (0.04f * _e953)), (0.32f + (0.04f * _e956)), _e959))), vec3<f32>(0.6f, 0.55f, 0.44f), vec3(((((1f - _e952) * step(_e964, max(_e965, _e966))) * smoothstep(0.05f, 0.09f, (fract((_e970 * 3.2258065f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e976 * 3.2258065f)) * 0.31f))))) * select(0.6f, 1f, (_e952 > 0.5f)));
        r = mix(_e984, vec4<f32>(_e987.x, _e987.y, _e987.z, 1f), vec4(_e940));
        let _e995 = r[3u];
        r[3u] = max(_e995, _e940);
        phi_17664_ = _e926;
    }
    let _e998 = phi_17664_;
    let _e999 = (*rd_2)[1u];
    if (_e999 < 0f) {
        let _e1001 = (*o);
        let _e1003 = (*rd_2);
        let _e1005 = (*o)[1u];
        let _e1007 = (*rd_2)[1u];
        let _e1011 = ((_e1001.xz - ((_e1003.xz * _e1005) / vec2(_e1007))) - vec2<f32>(-0.9f, -1.5f));
        let _e1013 = (dot(_e1011, vec2<f32>(1.75f, -0.45000005f)) * 0.3062787f);
        let _e1018 = (*sb);
        let _e1021 = smoothstep((0.045f + (0.03f * _e1018)), 0.03f, length((_e1011 - (vec2<f32>(1.75f, -0.45000005f) * clamp(_e1013, 0f, 1f)))));
        if ((_e1021 > 0.01f) && (_e998 > 100000000f)) {
            if (_e1013 > 0.93f) {
                phi_17665_ = vec3<f32>(0.55f, 0.4f, 0.26f);
            } else {
                phi_17665_ = select(vec3<f32>(0.75f, 0.5f, 0.06f), vec3<f32>(0.55f, 0.22f, 0.2f), vec3((_e1013 < 0.05f)));
            }
            let _e1030 = phi_17665_;
            r = vec4<f32>(_e1030.x, _e1030.y, _e1030.z, _e1021);
        }
    }
    let _e1035 = r;
    return _e1035;
}

fn deskTop_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, sb_1: ptr<function, f32>) -> vec3<f32> {
    var param_29: vec2<f32>;
    var param_30: i32;
    var param_31: vec2<f32>;
    var param_32: i32;

    let _e835 = (*q_2)[1u];
    let _e836 = (_e835 * 0.71428573f);
    let _e845 = fract((sin((floor(_e836) * 12.9898f)) * 43758.547f));
    let _e847 = (*q_2)[0u];
    let _e851 = (*q_2)[1u];
    param_29 = vec2<f32>(((_e847 * 0.35f) + (17f * _e845)), ((_e851 * 5f) + (9f * _e845)));
    param_30 = 3i;
    let _e856 = fbm_u0028_vf2_u003b_i1_u003b((&param_29), (&param_30));
    let _e857 = (*q_2)[0u];
    let _e861 = (*q_2)[1u];
    param_31 = vec2<f32>(((_e857 * 0.9f) + (5f * _e845)), (_e861 * 17f));
    param_32 = 3i;
    let _e864 = fbm_u0028_vf2_u003b_i1_u003b((&param_31), (&param_32));
    let _e872 = gSkyBlur;
    let _e879 = (*sb_1);
    return (mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e845)) + (1.1f * (_e856 - 0.5f))) + ((0.35f * (_e864 - 0.5f)) * (1f - (0.7f * _e872)))))) * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e879)), 0.7f, (abs((fract(_e836) - 0.5f)) * 1.4f)))));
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
    var phi_17668_: vec3<f32>;
    var phi_17670_: vec3<f32>;
    var phi_17671_: vec3<f32>;
    var phi_17669_: vec3<f32>;
    var phi_17667_: vec3<f32>;

    let _e906 = gSkyO;
    o_1 = _e906;
    let _e907 = gSkyBlur;
    let _e908 = (0.5f * _e907);
    let _e909 = (0.06f + _e908);
    lo_2 = vec3<f32>(-22f, -8f, -12f);
    hi_1 = vec3<f32>(24f, 21f, 26f);
    let _e910 = (*rd_3);
    let _e914 = (*rd_3);
    tp = ((mix(vec3<f32>(-22f, -8f, -12f), vec3<f32>(24f, 21f, 26f), step(vec3<f32>(0f, 0f, 0f), _e910)) - _e906) / _e914);
    let _e917 = tp[0u];
    let _e919 = tp[1u];
    let _e922 = tp[2u];
    let _e923 = min(min(_e917, _e919), _e922);
    let _e925 = (*rd_3)[1u];
    if (_e925 < 0f) {
        let _e928 = o_1[1u];
        let _e930 = (*rd_3)[1u];
        let _e931 = (-(_e928) / _e930);
        let _e933 = (*rd_3);
        let _e936 = (_e906.xz + (_e933.xz * _e931));
        dq = _e936;
        let _e937 = (_e931 < _e923);
        phi_1198_ = _e937;
        if _e937 {
            let _e939 = dq[0u];
            phi_1198_ = (_e939 > -4f);
        }
        let _e942 = phi_1198_;
        phi_1205_ = _e942;
        if _e942 {
            let _e944 = dq[0u];
            phi_1205_ = (_e944 < 13f);
        }
        let _e947 = phi_1205_;
        phi_1212_ = _e947;
        if _e947 {
            let _e949 = dq[1u];
            phi_1212_ = (_e949 > -2.5f);
        }
        let _e952 = phi_1212_;
        phi_1219_ = _e952;
        if _e952 {
            let _e954 = dq[1u];
            phi_1219_ = (_e954 < 7.5f);
        }
        let _e957 = phi_1219_;
        if _e957 {
            let _e959 = dq[0u];
            let _e961 = dq[0u];
            let _e965 = dq[1u];
            let _e967 = dq[1u];
            param_33 = _e936;
            param_34 = _e909;
            let _e972 = deskTop_u0028_vf2_u003b_f1_u003b((&param_33), (&param_34));
            param_35 = _e906;
            let _e973 = (*rd_3);
            param_36 = _e973;
            param_37 = _e909;
            let _e974 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_35), (&param_36), (&param_37));
            dp = _e974;
            let _e977 = dq[1u];
            let _e984 = dp[3u];
            return mix((mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e972, vec3(smoothstep(0f, 0.3f, min(min((_e959 + 4f), (13f - _e961)), min((_e965 + 2.5f), (7.5f - _e967)))))) * (0.8f + (0.25f * smoothstep(10f, -2f, _e977)))), _e974.xyz, vec3(_e984));
        }
    }
    param_38 = _e906;
    let _e987 = (*rd_3);
    param_39 = _e987;
    param_40 = _e909;
    let _e988 = deskThings_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    dp_1 = _e988;
    let _e990 = dp_1[3u];
    if (_e990 > 0.99f) {
        return _e988.xyz;
    }
    gDeskP = _e988;
    let _e993 = (*rd_3);
    let _e995 = (_e906 + (_e993 * _e923));
    h_1 = _e995;
    let _e997 = h_1[2u];
    let _e1000 = clamp(((_e997 + 12f) * 0.02631579f), 0f, 1f);
    let _e1005 = h_1[0u];
    let _e1007 = lo_2[0u];
    let _e1010 = hi_1[0u];
    let _e1011 = h_1[0u];
    let _e1014 = h_1[2u];
    let _e1016 = lo_2[2u];
    let _e1019 = hi_1[2u];
    let _e1020 = h_1[2u];
    let _e1026 = hi_1[1u];
    let _e1028 = h_1[1u];
    let _e1032 = h_1[1u];
    let _e1034 = lo_2[1u];
    let _e1037 = ((smoothstep(0f, 4f, min(min((_e1005 - _e1007), (_e1010 - _e1011)), min((_e1014 - _e1016), (_e1019 - _e1020)))) * smoothstep(0f, 3f, (_e1026 - _e1028))) * smoothstep(0f, 3f, (_e1032 - _e1034)));
    let _e1040 = h_1[1u];
    let _e1044 = ((vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e1000))) * ((0.7f + (0.3f * _e1037)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e1040))));
    let _e1045 = tp[1u];
    let _e1046 = tp[0u];
    let _e1047 = (_e1045 <= _e1046);
    phi_1381_ = _e1047;
    if _e1047 {
        let _e1048 = tp[1u];
        let _e1049 = tp[2u];
        phi_1381_ = (_e1048 <= _e1049);
    }
    let _e1052 = phi_1381_;
    if _e1052 {
        let _e1053 = (*rd_3)[1u];
        if (_e1053 > 0f) {
            let _e1063 = length((_e995.xz - vec2<f32>(2f, 10f)));
            let _e1065 = (1.34f - _e908);
            let _e1073 = gSkyBlur;
            phi_17668_ = mix(mix(((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e1000))) * (0.75f + (0.25f * _e1037))), vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((_e908 + 1.66f), _e1065, _e1063))), vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((_e908 + 1.81f), 1.6f, _e1063) * smoothstep(_e1065, 1.6f, _e1063)) * (1f - (_e1073 * 0.5f)))));
        } else {
            let _e1079 = h_1[0u];
            let _e1081 = h_1[2u];
            param_41 = vec2<f32>((_e1079 * 0.3f), (_e1081 * 3f));
            param_42 = 3i;
            let _e1084 = fbm_u0028_vf2_u003b_i1_u003b((&param_41), (&param_42));
            let _e1086 = gSkyBlur;
            phi_17668_ = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e1084) * (1f - (_e1086 * 0.6f))))) * (0.6f + (0.4f * _e1037)));
        }
        let _e1096 = phi_17668_;
        phi_17667_ = _e1096;
    } else {
        let _e1097 = tp[2u];
        let _e1098 = tp[0u];
        if (_e1097 <= _e1098) {
            let _e1100 = _e995.xy;
            q_3 = _e1100;
            let _e1102 = (*rd_3)[2u];
            if (_e1102 < 0f) {
                param_43 = _e1100;
                param_44 = vec2<f32>(-3f, 0.8f);
                param_45 = vec2<f32>(19f, 20.2f);
                param_46 = _e909;
                let _e1104 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_43), (&param_44), (&param_45), (&param_46));
                param_47 = _e1100;
                param_48 = vec2<f32>(-2.5f, 1.3f);
                param_49 = vec2<f32>(18.5f, 19.7f);
                param_50 = _e909;
                let _e1105 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_47), (&param_48), (&param_49), (&param_50));
                let _e1107 = (_e909 * 0.5f);
                let _e1108 = (_e1107 + 0.37f);
                let _e1109 = (0.17000002f - _e1107);
                let _e1111 = q_3[0u];
                let _e1116 = q_3[1u];
                let _e1121 = (_e1107 + 0.22999999f);
                let _e1122 = (0.029999994f - _e1107);
                let _e1123 = q_3[0u];
                let _e1127 = q_3[0u];
                let _e1132 = gSkyBlur;
                let _e1136 = q_3[0u];
                param_51 = vec2<f32>((_e1136 * 0.35f), 1.3f);
                param_52 = 3i;
                let _e1139 = fbm_u0028_vf2_u003b_i1_u003b((&param_51), (&param_52));
                let _e1142 = q_3[0u];
                param_53 = vec2<f32>((_e1142 * 0.9f), 4f);
                let _e1145 = noise_u0028_vf2_u003b((&param_53));
                let _e1148 = ((8f + (2.5f * _e1139)) - (1.2f * smoothstep(0.55f, 0.8f, _e1145)));
                let _e1149 = q_3[1u];
                param_54 = (_e1100 * 1.3f);
                param_55 = 3i;
                let _e1154 = fbm_u0028_vf2_u003b_i1_u003b((&param_54), (&param_55));
                let _e1155 = gSkyBlur;
                let _e1162 = (_e909 * 2f);
                let _e1166 = q_3[1u];
                param_56 = _e1100;
                param_57 = vec2<f32>(-4.4f, -0.5f);
                param_58 = vec2<f32>(-0.9f, 20.6f);
                param_59 = (_e908 + 0.11f);
                let _e1177 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_56), (&param_57), (&param_58), (&param_59));
                let _e1178 = q_3[0u];
                let _e1180 = q_3[1u];
                let _e1186 = gSkyBlur;
                phi_17670_ = mix(mix(_e1044, mix(mix((vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e1154, 0.5f, (_e1155 * 0.7f))))), mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e1149))), vec3(smoothstep(((_e1148 - 0.3f) - _e1162), ((_e1148 + 0.3f) + _e1162), _e1166))), vec3<f32>(1.5f, 1.46f, 1.38f), vec3(max((1f - _e1105), max(max(smoothstep(_e1108, _e1109, abs((_e1111 - 8f))), smoothstep(_e1108, _e1109, abs((_e1116 - 10.5f)))), (max(smoothstep(_e1121, _e1122, abs((_e1123 - 2.75f))), smoothstep(_e1121, _e1122, abs((_e1127 - 13.25f)))) * (1f - (0.5f * _e1132))))))), vec3(_e1104)), (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e1178 * 6f) + (0.4f * sin((_e1180 * 0.7f))))), 0f, (_e1186 * 0.6f))))), vec3(_e1177));
            } else {
                param_60 = _e1100;
                param_61 = vec2<f32>(-14f, -8f);
                param_62 = vec2<f32>(-5f, 12.5f);
                param_63 = _e909;
                let _e1194 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_60), (&param_61), (&param_62), (&param_63));
                param_64 = _e1100;
                param_65 = vec2<f32>(-13.4f, -8f);
                param_66 = vec2<f32>(-5.6f, 11.9f);
                param_67 = _e909;
                let _e1195 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_64), (&param_65), (&param_66), (&param_67));
                param_68 = _e1100;
                param_69 = vec2<f32>(4f, 3f);
                param_70 = vec2<f32>(13f, 9.5f);
                param_71 = _e909;
                let _e1202 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_68), (&param_69), (&param_70), (&param_71));
                param_72 = _e1100;
                param_73 = vec2<f32>(4.5f, 3.5f);
                param_74 = vec2<f32>(12.5f, 9f);
                param_75 = _e909;
                let _e1203 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_72), (&param_73), (&param_74), (&param_75));
                let _e1204 = gSkyBlur;
                param_76 = (_e1100 * 0.8f);
                param_77 = 3i;
                let _e1211 = fbm_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
                phi_17670_ = mix(mix(mix(mix(_e1044, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e1194)), vec3<f32>(1.25f, 1.2f, 1.12f), vec3((_e1194 * (1f - _e1195)))), vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e1202 * (1f - (0.4f * _e1204))))), (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e1211))), vec3(_e1203));
            }
            let _e1218 = phi_17670_;
            phi_17669_ = _e1218;
        } else {
            let _e1219 = _e995.zy;
            q_4 = _e1219;
            let _e1221 = (*rd_3)[0u];
            if (_e1221 < 0f) {
                param_78 = _e1219;
                param_79 = vec2<f32>(-4f, -8f);
                param_80 = vec2<f32>(14f, 13.5f);
                param_81 = _e909;
                let _e1223 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_78), (&param_79), (&param_80), (&param_81));
                let _e1225 = q_4[1u];
                let _e1228 = fract(((_e1225 + 8f) * 0.3125f));
                let _e1229 = (_e909 * 0.1f);
                let _e1234 = q_4[0u];
                let _e1236 = q_4[1u];
                let _e1242 = floor(((_e1234 * 2.6f) + (floor(((_e1236 + 8f) * 0.3125f)) * 7.3f)));
                let _e1263 = gSkyBlur;
                let _e1268 = (0.09f + (0.9f * (0.55f + (0.4f * fract((sin((_e1242 * 12.9898f)) * 43758.5f))))));
                let _e1269 = (_e909 * 0.3f);
                let _e1275 = q_4[0u];
                let _e1279 = gSkyBlur;
                param_82 = _e1219;
                param_83 = vec2<f32>(-3.6f, -8f);
                param_84 = vec2<f32>(13.6f, 13.1f);
                param_85 = _e909;
                let _e1286 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_82), (&param_83), (&param_84), (&param_85));
                phi_17671_ = mix(_e1044, mix(mix(mix(vec3<f32>(0.07f, 0.05f, 0.035f), mix(mix((mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e1242 * 0.618f)))) * (0.5f + (0.9f * fract((_e1242 * 0.377f))))), vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e1242 * 0.731f))))), vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e1263 * 0.75f))), vec3(((smoothstep((_e1268 + _e1269), (_e1268 - _e1269), _e1228) * step(0.09f, _e1228)) * mix(step(0.12f, fract((_e1275 * 2.6f))), 0.9f, _e1279)))), vec3<f32>(0.26f, 0.17f, 0.1f), vec3(smoothstep((0.09f + _e1229), (0.09f - _e1229), _e1228))), vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e1286))), vec3(_e1223));
            } else {
                param_86 = _e1219;
                param_87 = vec2<f32>(-2f, 4f);
                param_88 = vec2<f32>(8f, 11f);
                param_89 = _e909;
                let _e1292 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_86), (&param_87), (&param_88), (&param_89));
                param_90 = _e1219;
                param_91 = vec2<f32>(-1.6f, 4.4f);
                param_92 = vec2<f32>(7.6f, 10.6f);
                param_93 = _e909;
                let _e1293 = rboxs_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b((&param_90), (&param_91), (&param_92), (&param_93));
                param_94 = (_e1219 * 0.9f);
                param_95 = 3i;
                let _e1297 = fbm_u0028_vf2_u003b_i1_u003b((&param_94), (&param_95));
                let _e1302 = (_e909 * 0.2f);
                param_96 = ((_e1219 * 0.55f) + vec2<f32>(3f, 3f));
                param_97 = 3i;
                let _e1307 = fbm_u0028_vf2_u003b_i1_u003b((&param_96), (&param_97));
                let _e1315 = q_4[1u];
                param_98 = (_e1219 * 3f);
                param_99 = 3i;
                let _e1319 = fbm_u0028_vf2_u003b_i1_u003b((&param_98), (&param_99));
                let _e1322 = gSkyBlur;
                phi_17671_ = mix(mix(mix(_e1044, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e1292)), (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e1297)), vec3(_e1293)), (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e1319)) * (1f - (_e1322 * 0.6f)))), vec3(((smoothstep((0.5f - _e1302), (0.62f + _e1302), ((_e1307 + 0.25f) - (0.011f * length((_e1219 - vec2<f32>(16f, -1f)))))) * step(_e1315, 10f)) * smoothstep(26f, 10f, length((_e1219 - vec2<f32>(16f, -2f)))))));
            }
            let _e1334 = phi_17671_;
            phi_17669_ = _e1334;
        }
        let _e1336 = phi_17669_;
        phi_17667_ = _e1336;
    }
    let _e1338 = phi_17667_;
    return _e1338;
}

fn skyColor_u0028_vf3_u003b(rd_4: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;

    gDeskP = vec4<f32>(0f, 0f, 0f, 0f);
    let _e830 = (*rd_4);
    param_100 = _e830;
    let _e831 = skyRoom_u0028_vf3_u003b((&param_100));
    let _e832 = gDeskP;
    let _e835 = gDeskP[3u];
    return mix(_e831, _e832.xyz, vec3(_e835));
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_1: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_101: vec3<f32>;

    let _e831 = (*d_1);
    param_101 = _e831;
    let _e832 = skyColor_u0028_vf3_u003b((&param_101));
    return _e832;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e830 = (*f0_);
    let _e831 = (*f0_);
    let _e833 = (*c_3);
    return (_e830 + ((1f - _e831) * pow(max((1f - _e833), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e830 = (*u_1);
    let _e831 = (*u_1);
    b_2 = min(_e830, (vec2<f32>(1f, 1f) - _e831));
    let _e835 = b_2[0u];
    let _e837 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e835, _e837));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e829 = (*p_9);
    let _e831 = global.uSunR;
    return ((_e829 - _e831.xy) / _e831.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_102: vec2<f32>;
    var param_103: vec2<f32>;
    var h_2: vec2<f32>;

    let _e832 = (*P_3);
    param_102 = _e832.xz;
    let _e834 = sMapUV_u0028_vf2_u003b((&param_102));
    param_103 = _e834;
    let _e835 = sMapIn_u0028_vf2_u003b((&param_103));
    if (_e835 <= 0f) {
        return 1f;
    }
    let _e837 = textureSampleLevel(uSunH, uSunH_s, _e834, 0f);
    h_2 = _e837.xy;
    let _e840 = h_2[1u];
    let _e844 = global.uLt3_[0u];
    let _e848 = global.uLt3_[1u];
    let _e852 = h_2[0u];
    let _e854 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e840) * _e844), (1.2f * _e848)), ((_e852 - _e854) - (0.35f * _e848)))), _e835);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_104: vec2<f32>;
    var param_105: vec2<f32>;

    let _e831 = (*p_10);
    param_104 = _e831;
    let _e832 = sMapUV_u0028_vf2_u003b((&param_104));
    let _e833 = textureSampleLevel(uSunH, uSunH_s, _e832, 0f);
    param_105 = _e832;
    let _e835 = sMapIn_u0028_vf2_u003b((&param_105));
    return mix(vec2<f32>(1f, 1f), _e833.zw, vec2(_e835));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e830 = (*t_2);
    let _e832 = (*uv);
    let _e834 = (*t_2)[2u];
    let _e836 = (*t_2)[2u];
    let _e842 = textureSampleLevel(uSkyB, uSkyB_s, ((_e830.xy + clamp((_e832 * _e834), vec2<f32>(0.5f, 0.5f), vec2((_e836 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e842.xyz;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_5: vec3<f32>;

    let _e831 = (*d_2)[0u];
    let _e833 = (*d_2)[1u];
    let _e837 = (*d_2)[2u];
    let _e838 = vec3<f32>(_e831, max((_e833 + 0.2f), 0f), _e837);
    q_5 = _e838;
    let _e840 = q_5[0u];
    let _e843 = q_5[1u];
    let _e846 = q_5[2u];
    q_5 = (_e838 / vec3(max(((abs(_e840) + _e843) + abs(_e846)), 0.000001f)));
    let _e852 = q_5[0u];
    let _e853 = q_5[2u];
    let _e855 = q_5[0u];
    let _e856 = q_5[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e852 + _e853), (_e855 - _e856)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_106: vec3<f32>;
    var param_107: vec2<f32>;
    var param_108: vec3<f32>;

    let _e832 = (*n_1);
    param_106 = _e832;
    let _e833 = skyUV_u0028_vf3_u003b((&param_106));
    param_107 = _e833;
    param_108 = vec3<f32>(704f, 288f, 32f);
    let _e834 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_107), (&param_108));
    return _e834;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_109: vec3<f32>;
    var phi_17675_: vec3<f32>;

    let _e832 = global.uLt2_[0u];
    if (_e832 > 0.5f) {
        let _e834 = (*n_2);
        param_109 = normalize((_e834 + vec3<f32>(0f, 0.6f, 0f)));
        let _e837 = skyIrr_u0028_vf3_u003b((&param_109));
        phi_17675_ = ((_e837 * 0.6f) * vec3<f32>(1.5f, 1.1111112f, 0.8636364f));
    } else {
        let _e841 = (*n_2)[1u];
        phi_17675_ = (vec3<f32>(0.42f, 0.4f, 0.38f) * (0.7f + (0.3f * _e841)));
    }
    let _e846 = phi_17675_;
    return _e846;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e829 = (*P_4);
    let _e832 = global.uSunD;
    let _e835 = (*P_4)[1u];
    let _e839 = global.uSunD[1u];
    let _e845 = global.uCan[3u];
    let _e849 = global.uLt3_;
    let _e852 = (*P_4);
    let _e854 = global.uEye;
    let _e858 = global.uFov;
    let _e862 = global.uRes[1u];
    let _e866 = textureDimensions(uLeaf, 0i);
    let _e874 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e829.xz - ((_e832.xz * _e835) / vec2(_e839))) / vec2(_e845)) + _e849.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e852 - _e854)) * _e858) / _e862) / _e845) * f32(vec2<i32>(_e866).x)) * 0.0625f), 1f)));
    let _e878 = global.uCan[1u];
    let _e881 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e878 - _e881), (_e878 + _e881), _e874.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e829 = (*p_11);
    let _e832 = global.uSunD;
    let _e835 = (*p_11)[1u];
    let _e840 = global.uSunD[1u];
    let _e846 = textureSample(uCookie, uCookie_s, (((_e829.xz + ((_e832.xz * (30f - _e835)) / vec2(_e840))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e846.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var phi_17672_: f32;

    let _e831 = (*P_5);
    param_110 = _e831;
    let _e832 = sCanopy_u0028_vf3_u003b((&param_110));
    let _e835 = global.uCan[0u];
    if (_e835 > 0f) {
        let _e837 = (*P_5);
        param_111 = _e837;
        let _e838 = sLeaf_u0028_vf3_u003b((&param_111));
        phi_17672_ = mix(_e832, _e838, _e835);
    } else {
        phi_17672_ = _e832;
    }
    let _e841 = phi_17672_;
    return _e841;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_112: vec2<f32>;
    var param_113: vec2<f32>;
    var h_3: vec2<f32>;
    var phi_17674_: f32;
    var phi_17673_: i32;
    var local_9: f32;
    var local_10: f32;

    let _e832 = (*P_6);
    param_112 = _e832.xz;
    let _e834 = sMapUV_u0028_vf2_u003b((&param_112));
    param_113 = _e834;
    let _e835 = sMapIn_u0028_vf2_u003b((&param_113));
    if (_e835 <= 0f) {
        return 1f;
    }
    let _e837 = textureDimensions(uSunH, 0i);
    let _e841 = textureSampleLevel(uSunH, uSunH_s, _e834, 0f);
    let _e845 = global.uLt3_[0u];
    let _e849 = global.uLt3_[1u];
    phi_17674_ = 0f;
    phi_17673_ = 0i;
    loop {
        let _e853 = phi_17674_;
        let _e855 = phi_17673_;
        local_9 = _e853;
        if (_e855 < 8i) {
            let _e857 = f32(_e855);
            let _e859 = ((_e857 * 2.3999631f) + 0.6f);
            let _e870 = textureSampleLevel(uSunH, uSunH_s, (_e834 + (((vec2<f32>(cos(_e859), sin(_e859)) * sqrt(((_e857 + 0.5f) * 0.125f))) * clamp(((_e841.y * _e845) / _e849), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e837))))), 0f);
            h_3 = _e870.xy;
            let _e873 = h_3[1u];
            let _e879 = h_3[0u];
            let _e881 = (*P_6)[1u];
            local_10 = (_e853 + (1f - smoothstep(0f, max(((2f * _e873) * _e845), (0.6f * _e849)), ((_e879 - _e881) - (0.35f * _e849)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e895 = local_10;
            phi_17674_ = _e895;
            phi_17673_ = (_e855 + 1i);
        }
    }
    let _e890 = local_9;
    return mix(1f, (_e890 * 0.125f), _e835);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_6: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_17720_: f32;

    let _e831 = (*q_6);
    let _e833 = global.uDomain;
    let _e835 = textureSample(uState, uState_s, (_e831 / _e833));
    s_1 = _e835;
    let _e837 = s_1[0u];
    if (_e837 > 0.004f) {
        let _e839 = (*q_6);
        let _e841 = textureSample(uSimB, uSimB_s, (_e839 / _e833));
        let _e843 = s_1[0u];
        phi_17720_ = (_e841.x + _e843);
    } else {
        let _e845 = (*e0_);
        phi_17720_ = _e845;
    }
    let _e847 = phi_17720_;
    return _e847;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_7: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17685_: vec2<f32>;
    var phi_17684_: f32;
    var phi_17683_: i32;
    var local_11: f32;
    var local_12: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e837 = (*v_1);
    let _e838 = length(_e837);
    let _e839 = (*h_4);
    let _e843 = (_e838 / sqrt((9.8f * max(_e839, 0.004f))));
    let _e850 = ((smoothstep(0.23f, 0.45f, _e838) * smoothstep(0.15f, 0.5f, _e843)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e843))));
    (*V) = 0f;
    if (_e850 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e852 = (*v_1);
    let _e854 = (_e852 / vec2(_e838));
    let _e858 = global.uSwF[0u];
    let _e863 = global.uSwF[1u];
    (*V) = ((_e850 * _e850) * (((0.25f * _e858) * _e858) + ((0.04f * _e863) * _e863)));
    let _e868 = (*px);
    let _e871 = global.uSwF[2u];
    if (_e868 > (0.6f * _e871)) {
        return vec2<f32>(0f, 0f);
    }
    let _e876 = (*v_1);
    (*v_1) = (_e876 * (1f - (0.23f / _e838)));
    let _e879 = global.uTime;
    let _e882 = (*p_12)[0u];
    let _e885 = (*p_12)[1u];
    let _e889 = (*p_12)[1u];
    let _e891 = (*p_12)[0u];
    phi_17685_ = vec2<f32>(0f, 0f);
    phi_17684_ = 0f;
    phi_17683_ = 0i;
    loop {
        let _e899 = phi_17685_;
        let _e901 = phi_17684_;
        let _e903 = phi_17683_;
        local_11 = _e901;
        local_12 = _e899;
        if (_e903 < 2i) {
            let _e905 = f32(_e903);
            let _e907 = (((_e879 * 0.7905694f) + (0.35f * (sin(((1.7f * _e882) + (2.1f * _e885))) + sin(((1.3f * _e889) - (2.3f * _e891)))))) + (0.5f * _e905));
            let _e908 = floor(_e907);
            let _e909 = (_e907 - _e908);
            let _e911 = sin((3.1416f * _e909));
            let _e914 = (_e871 * select(0.6f, 1f, (_e903 == 0i)));
            let _e915 = (*p_12);
            let _e916 = (*v_1);
            q_7 = (_e915 - ((_e916 * (_e909 - 0.5f)) * 0.4f));
            let _e922 = (_e911 * (_e911 * _e850));
            let _e930 = q_7[0u];
            let _e933 = q_7[1u];
            let _e936 = q_7[0u];
            let _e938 = q_7[1u];
            let _e945 = ((vec2<f32>(((0.825f * _e930) - (0.565f * _e933)), ((0.565f * _e936) + (0.825f * _e938))) / vec2(_e914)) + (vec2<f32>(37.3f, 17.7f) * ((_e908 - (floor((_e908 / 97f)) * 97f)) + (_e905 * 113f))));
            q_7 = _e945;
            let _e946 = floor(_e945);
            let _e947 = (_e945 - _e946);
            u_2 = (((_e947 * _e947) * _e947) * ((_e947 * ((_e947 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e957 = (_e947 - vec2<f32>(1f, 1f));
            let _e964 = vec2<i32>((_e946 - (floor((_e946 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e965 = textureLoad(uNz, _e964, 0i);
            let _e969 = textureLoad(uNz, ((_e964 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e971 = (_e969.x - _e965.x);
            let _e974 = textureLoad(uNz, ((_e964 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e976 = (_e974.x - _e965.x);
            let _e979 = textureLoad(uNz, ((_e964 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e983 = (((_e979.x - _e965.x) - _e971) - _e976);
            let _e985 = u_2[0u];
            let _e988 = u_2[1u];
            let _e991 = u_2[0u];
            let _e993 = u_2[1u];
            let _e997 = u_2[1u];
            let _e1000 = u_2[0u];
            g = (((((_e947 * 30f) * _e947) * _e957) * _e957) * vec2<f32>((_e971 + (_e983 * _e997)), (_e976 + (_e983 * _e1000))));
            let _e1006 = g[0u];
            let _e1009 = g[1u];
            let _e1012 = g[1u];
            let _e1014 = g[0u];
            let _e1017 = vec2<f32>(((0.825f * _e1006) + (0.565f * _e1009)), ((0.825f * _e1012) - (0.565f * _e1014)));
            g = _e1017;
            let _e1019 = (length(_e1017) + 0.00001f);
            let _e1022 = global.uSwF[3u];
            let _e1024 = ((_e1022 * _e1019) / _e914);
            let _e1027 = (_e1017 / vec2(_e1019));
            let _e1028 = (*vd);
            let _e1029 = dot(_e1027, _e1028);
            let _e1030 = (*px);
            let _e1034 = (_e1030 * sqrt((1f + (_e1029 * _e1029))));
            let _e1038 = (_e922 * (1f - smoothstep(0.2f, 0.6f, (_e1034 / _e914))));
            local_13 = ((_e899 + (((_e1017 * 0.6f) + (_e854 * (0.4f * dot(_e1017, _e854)))) * (_e858 * _e1038))) + (_e1027 * ((_e863 * ((((_e922 * smoothstep(500f, 800f, _e1024)) * (1f - smoothstep(1400f, 1700f, _e1024))) * smoothstep(0.3f, 0.8f, dot(_e1027, _e854))) * (1f - smoothstep(1.2f, 2.6f, (_e1024 * _e1034))))) * cos((_e1022 * (_e965.x + (((_e971 * _e985) + (_e976 * _e988)) + ((_e983 * _e991) * _e993))))))));
            local_14 = (_e901 + ((((_e1038 * _e1038) * 0.25f) * _e858) * _e858));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1080 = local_13;
            phi_17685_ = _e1080;
            let _e1083 = local_14;
            phi_17684_ = _e1083;
            phi_17683_ = (_e903 + 1i);
        }
    }
    let _e1070 = (*V);
    let _e1072 = local_11;
    (*V) = max((_e1070 - (1.4f * _e1072)), 0f);
    let _e1077 = local_12;
    return _e1077;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_3: vec2<f32>;
    var phi_17679_: vec2<f32>;
    var phi_17678_: f32;
    var phi_17677_: i32;
    var phi_17682_: vec2<f32>;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: f32;

    let _e837 = (*p_13);
    let _e840 = global.uSwL[0u];
    let _e842 = (_e837 / vec2(_e840));
    let _e843 = floor(_e842);
    let _e844 = (_e842 - _e843);
    let _e848 = ((_e844 * _e844) * (vec2<f32>(3f, 3f) - (_e844 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17679_ = vec2<f32>(0f, 0f);
    phi_17678_ = 0f;
    phi_17677_ = 0i;
    loop {
        let _e850 = phi_17679_;
        let _e852 = phi_17678_;
        let _e854 = phi_17677_;
        local_15 = _e852;
        local_16 = _e850;
        if (_e854 < 4i) {
            let _e861 = vec2<f32>(f32((_e854 & 1i)), f32((_e854 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e848), _e848, _e861);
            let _e865 = w0_[0u];
            let _e867 = w0_[1u];
            let _e868 = (_e865 * _e867);
            let _e869 = (_e843 + _e861);
            let _e871 = textureLoad(uSw, vec2<i32>(_e869), 0i);
            t_3 = _e871;
            let _e875 = t_3[3u];
            local_17 = (_e852 + (_e868 * _e868));
            if (_e875 < 0.002f) {
                phi_17682_ = _e850;
                continue;
            }
            let _e877 = _e871.yz;
            let _e878 = length(_e877);
            let _e880 = (_e877 / vec2(_e878));
            d_3 = _e880;
            let _e881 = (*vd_1);
            let _e882 = dot(_e880, _e881);
            let _e883 = t_3[3u];
            let _e884 = (_e868 * _e883);
            let _e886 = t_3[0u];
            let _e887 = (*p_13);
            let _e891 = (_e886 + dot(_e877, (_e887 - (_e869 * _e840))));
            let _e892 = (*A);
            (*A) = (_e892 + _e884);
            let _e894 = (*px_1);
            let _e902 = (_e884 * (1f - smoothstep(1.2f, 2.6f, ((_e878 * _e894) * sqrt((1f + (_e882 * _e882)))))));
            let _e907 = (_e880 * _e880);
            let _e909 = d_3[0u];
            let _e911 = d_3[1u];
            let _e917 = (*D);
            let _e922 = (*J);
            (*J) = (_e922 - (vec3<f32>(_e907.x, _e907.y, (_e909 * _e911)) * (((_e902 * _e878) * _e917) * sin(_e891))));
            phi_17682_ = (_e850 + ((_e880 * _e902) * cos(_e891)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e925 = phi_17682_;
            phi_17679_ = _e925;
            let _e944 = local_17;
            phi_17678_ = _e944;
            phi_17677_ = (_e854 + 1i);
        }
    }
    let _e929 = global.uSwL[1u];
    let _e931 = local_15;
    let _e935 = (_e929 / sqrt(sqrt(max(_e931, 0.25f))));
    let _e936 = (*J);
    (*J) = (_e936 * _e935);
    let _e939 = local_16;
    return (_e939 * _e935);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_114: vec3<f32>;
    var phi_17718_: f16;
    var phi_17717_: f16;
    var phi_17716_: i32;
    var local_18: f16;
    var local_19: f16;
    var local_20: f16;

    let _e832 = f16(0.5f);
    phi_17718_ = f16(0f);
    phi_17717_ = _e832;
    phi_17716_ = 0i;
    loop {
        let _e834 = phi_17718_;
        let _e836 = phi_17717_;
        let _e838 = phi_17716_;
        local_18 = _e834;
        if (_e838 < 3i) {
            let _e840 = (*oct_1);
            if (_e838 >= _e840) {
                break;
            }
            let _e842 = (*p_14);
            param_114 = _e842;
            let _e843 = nz3_u0028_vf3_u003b((&param_114));
            let _e847 = (*p_14);
            (*p_14) = ((_e847 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_19 = (_e834 + (_e836 * f16(_e843)));
            local_20 = (_e836 * _e832);
            continue;
        } else {
            break;
        }
        continuing {
            let _e857 = local_19;
            phi_17718_ = _e857;
            let _e860 = local_20;
            phi_17717_ = _e860;
            phi_17716_ = (_e838 + 1i);
        }
    }
    let _e853 = local_18;
    return f32(_e853);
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
    var el: vec2<f32>;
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
    var phi_13903_: f32;
    var phi_13902_: i32;
    var phi_13904_: i32;
    var phi_17086_: f32;
    var phi_13908_: f32;
    var local_21: f32;
    var phi_13937_: f16;
    var phi_13935_: f16;
    var phi_4214_: bool;
    var phi_16496_: f16;
    var phi_13915_: f16;
    var phi_4301_: bool;
    var phi_4307_: bool;
    var phi_13926_: f16;
    var phi_13974_: f16;
    var phi_13973_: f16;
    var phi_17082_: vec2<f32>;
    var phi_13911_: i32;
    var phi_13970_: f16;
    var phi_13967_: f16;
    var phi_13922_: f16;
    var phi_13943_: bool;
    var phi_4657_: bool;
    var phi_4658_: bool;
    var phi_4718_: bool;
    var phi_13945_: f32;
    var phi_13946_: vec2<f16>;
    var phi_13953_: vec2<f32>;
    var phi_13958_: f32;
    var phi_13960_: vec2<f32>;
    var phi_15107_: f16;
    var phi_13959_: vec2<f32>;
    var phi_13980_: i32;
    var phi_5116_: bool;
    var phi_14993_: f16;
    var phi_15612_: f16;
    var phi_14275_: f16;
    var phi_5255_: bool;
    var phi_5262_: bool;
    var phi_13994_: i32;
    var phi_5465_: bool;
    var phi_14011_: f32;
    var phi_14023_: f16;
    var phi_14015_: f32;
    var phi_14018_: f32;
    var phi_14017_: f32;
    var phi_14016_: f32;
    var phi_14031_: f32;
    var phi_14377_: f32;
    var phi_14109_: f32;
    var phi_14034_: f16;
    var phi_14038_: f16;
    var phi_14036_: f16;
    var phi_14035_: i32;
    var phi_17073_: f32;
    var phi_17074_: f32;
    var phi_17095_: f16;
    var phi_17091_: f16;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;
    var phi_14781_: f16;
    var phi_14082_: f16;
    var phi_14775_: f16;
    var phi_14076_: f16;
    var phi_14054_: i32;
    var phi_17071_: f32;
    var phi_14062_: f32;
    var phi_7154_: bool;
    var phi_14066_: f32;
    var phi_7356_: bool;
    var phi_14306_: f16;
    var phi_14305_: f16;
    var phi_7453_: bool;
    var phi_7462_: bool;
    var phi_7469_: bool;
    var phi_14140_: f32;
    var phi_14155_: vec3<f16>;
    var phi_14152_: f32;
    var phi_14149_: f16;
    var phi_14148_: i32;
    var phi_17068_: f32;
    var local_25: f32;
    var local_26: f16;
    var phi_14150_: f16;
    var phi_14246_: f32;
    var phi_14248_: f32;
    var phi_14291_: vec3<f16>;
    var phi_14292_: vec3<f16>;
    var phi_14321_: f32;
    var phi_14334_: vec3<f16>;
    var phi_14335_: vec3<f16>;
    var phi_14693_: vec3<f16>;
    var phi_14517_: vec3<f16>;
    var phi_14539_: f32;
    var phi_14417_: f32;
    var phi_14416_: i32;
    var phi_8815_: bool;
    var phi_8845_: bool;
    var phi_14448_: f32;
    var phi_14447_: f32;
    var phi_14424_: vec2<f32>;
    var phi_14423_: i32;
    var phi_17144_: f32;
    var phi_17143_: f32;
    var phi_17139_: vec2<f32>;
    var local_27: vec2<f32>;
    var local_28: vec2<f32>;
    var phi_14428_: vec3<f32>;
    var phi_14427_: f32;
    var phi_14426_: i32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: vec3<f32>;
    var local_34: vec2<f32>;
    var phi_14444_: f32;
    var phi_14470_: vec3<f32>;
    var phi_14466_: vec3<f32>;
    var phi_14450_: f32;
    var phi_14472_: f32;
    var phi_14471_: vec3<f16>;
    var phi_14475_: vec3<f16>;
    var phi_14490_: vec3<f16>;
    var phi_14479_: vec3<f32>;
    var phi_14477_: f16;
    var phi_14476_: i32;
    var phi_17146_: vec3<f32>;
    var phi_17145_: f16;
    var local_35: f16;
    var phi_14482_: vec3<f32>;
    var local_36: vec3<f32>;
    var phi_9236_: bool;
    var phi_9244_: bool;
    var local_37: vec3<f32>;
    var phi_14491_: vec3<f32>;
    var local_38: f16;
    var phi_14496_: vec3<f16>;
    var phi_14535_: vec3<f16>;
    var phi_14597_: f16;
    var phi_9383_: bool;
    var phi_14582_: f32;
    var phi_14584_: f32;
    var phi_14601_: f16;
    var phi_14600_: f32;
    var phi_14598_: vec3<f32>;
    var phi_14640_: f32;
    var phi_14680_: vec3<f16>;
    var phi_14679_: vec3<f16>;
    var phi_14647_: f32;
    var phi_14650_: vec3<f16>;
    var phi_14649_: i32;
    var local_39: vec3<f16>;
    var phi_16177_: vec3<f16>;
    var phi_16176_: vec3<f16>;
    var phi_16007_: vec3<f16>;
    var phi_14857_: f16;
    var phi_14902_: f16;
    var phi_15036_: f16;
    var phi_10481_: bool;
    var phi_15046_: f32;
    var phi_10534_: bool;
    var phi_10535_: bool;
    var phi_15153_: f16;
    var phi_15157_: f16;
    var phi_15162_: f16;
    var phi_15156_: f16;
    var phi_10761_: bool;
    var phi_16900_: vec2<f32>;
    var phi_15467_: f16;
    var phi_15359_: f16;
    var phi_15333_: f16;
    var phi_15234_: f16;
    var phi_15219_: f16;
    var phi_15206_: f16;
    var phi_15172_: f16;
    var phi_15167_: i32;
    var phi_16885_: f32;
    var phi_10952_: bool;
    var phi_16891_: bool;
    var phi_16902_: f16;
    var phi_16909_: f16;
    var phi_16911_: f16;
    var phi_17034_: f16;
    var phi_16972_: f16;
    var phi_16924_: f16;
    var phi_16943_: f16;
    var phi_16934_: f32;
    var phi_16938_: f32;
    var phi_16940_: f16;
    var phi_17214_: f16;
    var phi_16992_: f16;
    var phi_17213_: f16;
    var phi_16991_: f16;
    var phi_17027_: f16;
    var phi_17286_: f16;
    var phi_17276_: f16;
    var phi_17217_: f16;
    var phi_17215_: f16;
    var phi_17211_: f16;
    var phi_17175_: f16;
    var phi_15464_: f16;
    var phi_15357_: f16;
    var phi_15331_: f16;
    var phi_15232_: f16;
    var phi_15217_: f16;
    var phi_15204_: f16;
    var phi_15170_: f16;
    var phi_15168_: f16;
    var phi_15229_: f16;
    var phi_11842_: bool;
    var phi_15246_: f16;
    var phi_15265_: f32;
    var phi_15263_: f32;
    var phi_15261_: f16;
    var phi_15259_: f16;
    var phi_15257_: f16;
    var phi_15249_: f16;
    var phi_15247_: f16;
    var phi_15245_: f16;
    var phi_15244_: i32;
    var phi_11980_: bool;
    var phi_17256_: f32;
    var phi_17250_: f32;
    var phi_17244_: f16;
    var phi_17238_: f16;
    var phi_17232_: f16;
    var phi_17254_: f32;
    var phi_17248_: f32;
    var phi_17242_: f16;
    var phi_17236_: f16;
    var phi_17230_: f16;
    var phi_16881_: f16;
    var phi_16864_: i32;
    var local_40: f32;
    var phi_17220_: f16;
    var phi_17221_: f16;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var phi_15255_: f32;
    var phi_15267_: f16;
    var phi_15270_: f16;
    var phi_15269_: f16;
    var phi_15707_: f16;
    var phi_15276_: f16;
    var phi_15291_: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var local_48: f32;
    var local_49: f32;
    var phi_15292_: f16;
    var phi_15705_: f16;
    var phi_15290_: f16;
    var phi_15374_: f16;
    var phi_15977_: f16;
    var phi_15877_: f16;
    var phi_15842_: f16;
    var phi_15744_: f16;
    var phi_15728_: f16;
    var phi_15703_: f16;
    var phi_15373_: f16;
    var phi_15371_: f16;
    var phi_15386_: f16;
    var phi_15524_: f16;
    var phi_12549_: bool;
    var phi_12550_: bool;
    var phi_15490_: f32;
    var phi_15520_: f16;
    var phi_12619_: bool;
    var phi_15527_: f16;
    var phi_15682_: f16;
    var phi_15681_: f16;
    var phi_15683_: f16;
    var phi_12708_: bool;
    var phi_15693_: f16;
    var phi_12743_: bool;
    var phi_15694_: f16;
    var phi_16093_: f16;
    var phi_15887_: f16;
    var phi_15830_: f16;
    var phi_15787_: f16;
    var phi_15903_: vec3<f16>;
    var phi_16095_: vec3<f16>;
    var phi_16207_: vec3<f16>;
    var phi_16096_: vec3<f16>;
    var phi_16208_: vec3<f16>;
    var phi_16650_: vec3<f16>;
    var phi_16415_: f32;
    var phi_13386_: bool;
    var phi_16579_: f16;
    var phi_16620_: f16;
    var phi_16597_: f32;
    var phi_16635_: f16;
    var phi_16580_: vec2<f16>;
    var phi_16582_: f16;
    var phi_16581_: i32;
    var phi_16591_: vec2<f32>;
    var phi_16593_: f32;
    var local_50: f32;
    var local_51: f16;
    var local_52: f16;
    var phi_16636_: f16;
    var phi_16624_: vec3<f16>;
    var phi_16634_: f16;
    var phi_16622_: vec3<f16>;
    var phi_16633_: f16;
    var phi_16621_: vec3<f16>;
    var phi_16858_: vec3<f16>;
    var phi_16851_: f16;
    var phi_16849_: bool;
    var phi_16853_: f16;
    var phi_16854_: f16;
    var phi_16855_: f32;
    var phi_16862_: vec3<f16>;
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
    let _e1081 = global.uNear;
    let _e1082 = (_e1081 > 0f);
    phi_3992_ = _e1082;
    if _e1082 {
        let _e1083 = vP_1;
        let _e1085 = global.uEye;
        phi_3992_ = (distance(_e1083, _e1085) < _e1081);
    }
    let _e1089 = phi_3992_;
    if _e1089 {
        discard;
    }
    let _e1090 = vP_1;
    let _e1091 = dpdx(_e1090);
    let _e1092 = dpdy(_e1090);
    let _e1093 = cross(_e1091, _e1092);
    gn3_ = _e1093;
    let _e1095 = global.uLipD;
    let _e1096 = (_e1095 > 0f);
    phi_4017_ = _e1096;
    if _e1096 {
        let _e1098 = global.uOneSheet;
        phi_4017_ = (_e1098 < 0.5f);
    }
    let _e1101 = phi_4017_;
    phi_13935_ = f16(-1f);
    if _e1101 {
        let _e1107 = gn3_[1u];
        phi_13937_ = f16(0f);
        if (length(_e1093.xz) > ((0.7f * _e1095) * abs(_e1107))) {
            let _e1112 = gn3_[1u];
            let _e1114 = select(-1f, 1f, (_e1112 < 0f));
            let _e1116 = gn3_[2u];
            let _e1119 = gn3_[0u];
            let _e1126 = vP_1[1u];
            let _e1128 = global.uLipN;
            let _e1129 = (_e1128 > 0f);
            let _e1135 = global.uSimTexel[0u];
            let _e1139 = global.uDomain[0u];
            let _e1142 = _e1090.xz;
            let _e1144 = global.uDomain;
            phi_13903_ = -1000f;
            phi_13902_ = 0i;
            loop {
                let _e1147 = phi_13903_;
                let _e1149 = phi_13902_;
                local_21 = _e1147;
                if (_e1149 < 8i) {
                    if (_e1147 > (_e1126 + ((((select(2.3f, 4.4f, _e1129) * _e1095) * 2f) * _e1135) * _e1139))) {
                        break;
                    }
                    let _e1152 = (_e1149 + 1i);
                    let _e1153 = (_e1152 / 2i);
                    local_54 = _e1152;
                    if ((_e1153 + _e1153) == _e1149) {
                        phi_13904_ = (_e1152 / -2i);
                    } else {
                        phi_13904_ = _e1153;
                    }
                    let _e1158 = phi_13904_;
                    let _e1161 = (0.7854f * (floor(((atan2((_e1114 * _e1116), (_e1114 * _e1119)) * 1.2732366f) + 0.5f)) + f32(_e1158)));
                    let _e1163 = global.uSimTexel;
                    let _e1169 = ((_e1142 / _e1144) + ((_e1163 * 2f) * vec2<f32>(cos(_e1161), sin(_e1161))));
                    let _e1170 = textureSampleLevel(uState, uState_s, _e1169, 0f);
                    phi_17086_ = _e1147;
                    if (_e1170.x > 0.004f) {
                        let _e1173 = textureSampleLevel(uSimB, uSimB_s, _e1169, 0f);
                        phi_17086_ = max(_e1147, (_e1173.x + _e1170.x));
                    }
                    let _e1178 = phi_17086_;
                    local_53 = _e1178;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7924 = local_53;
                    phi_13903_ = _e7924;
                    let _e7927 = local_54;
                    phi_13902_ = _e7927;
                }
            }
            let _e1179 = (_e1135 * _e1139);
            phi_13908_ = _e1095;
            if _e1129 {
                let _e1182 = (_e1142 / vec2((2.2f * _e1179)));
                let _e1184 = global.uTime;
                param_115 = vec3<f32>(_e1182.x, _e1182.y, (_e1184 * 0.5f));
                let _e1189 = nz3_u0028_vf3_u003b((&param_115));
                phi_13908_ = (_e1095 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1189))) + f16(0.12f))), _e1128));
            }
            let _e1202 = phi_13908_;
            let _e1207 = local_21;
            phi_13937_ = f16(smoothstep((mix(1f, 0.3f, _e1128) * _e1202), (2.3f * _e1202), ((_e1207 - _e1126) / (2f * _e1179))));
        }
        let _e1214 = phi_13937_;
        phi_13935_ = _e1214;
    }
    let _e1216 = phi_13935_;
    let _e1218 = global.uOneSheet;
    let _e1219 = (_e1218 > 0.5f);
    phi_4214_ = _e1219;
    if _e1219 {
        let _e1221 = global.uBankU;
        phi_4214_ = (_e1221 > 0f);
    }
    let _e1224 = phi_4214_;
    let _e1225 = f16(0f);
    phi_16496_ = _e1225;
    phi_13915_ = _e1225;
    if _e1224 {
        let _e1226 = _e1093.xz;
        let _e1227 = length(_e1226);
        let _e1230 = global.uDomain;
        let _e1232 = textureSampleLevel(uState, uState_s, (_e1090.xz / _e1230), 0f);
        vs3_ = _e1232.xyz;
        let _e1235 = global.uBankU;
        let _e1240 = gn3_[1u];
        let _e1246 = (1f - smoothstep((0.6f * _e1235), _e1235, ((dot(_e1232.yz, _e1226) * sign(_e1240)) / max(_e1227, 0.000000001f))));
        let _e1247 = gn3_[1u];
        let _e1254 = vs3_[0u];
        phi_16496_ = f16(_e1246);
        phi_13915_ = f16(((_e1246 * smoothstep(0.8f, 1.4f, (_e1227 / max(abs(_e1247), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1254))));
    }
    let _e1261 = phi_16496_;
    let _e1263 = phi_13915_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1264 = _e1093.xz;
    let _e1265 = length(_e1264);
    let _e1267 = gn3_[1u];
    let _e1270 = (_e1265 / max(abs(_e1267), 0.000000001f));
    let _e1271 = gn3_[1u];
    let _e1276 = ((_e1264 * sign(_e1271)) / vec2(max(_e1265, 0.000000001f)));
    let _e1278 = global.uClg;
    let _e1279 = (_e1278 > 0f);
    phi_4301_ = _e1279;
    if _e1279 {
        phi_4301_ = (_e1218 < 0.5f);
    }
    let _e1282 = phi_4301_;
    phi_4307_ = _e1282;
    if _e1282 {
        let _e1283 = vW_1;
        phi_4307_ = (_e1283 >= 0.5f);
    }
    let _e1286 = phi_4307_;
    phi_13967_ = _e1225;
    phi_13922_ = _e1225;
    if (_e1286 && (_e1270 > 0.6f)) {
        let _e1291 = global.uSimTexel[0u];
        let _e1294 = global.uDomain[0u];
        let _e1295 = (_e1291 * _e1294);
        let _e1296 = _e1090.xz;
        let _e1298 = ((_e1276 * 0.6f) * _e1295);
        let _e1301 = global.uDomain;
        let _e1303 = textureSample(uState, uState_s, ((_e1296 + _e1298) / _e1301));
        sd = _e1303;
        let _e1306 = textureSample(uState, uState_s, ((_e1296 - _e1298) / _e1301));
        su = _e1306;
        let _e1308 = dot(_e1303.yz, _e1276);
        let _e1310 = sd[0u];
        let _e1312 = max((_e1310 * _e1308), 0f);
        let _e1314 = ((_e1276 * 0.75f) * _e1295);
        let _e1317 = textureSample(uSimB, uSimB_s, ((_e1296 - _e1314) / _e1301));
        let _e1321 = textureSample(uSimB, uSimB_s, ((_e1296 + _e1314) / _e1301));
        let _e1325 = ((_e1317.x - _e1321.x) / (1.5f * _e1295));
        let _e1326 = (_e1312 * 210.8185f);
        let _e1327 = smoothstep(0.6f, 1.1f, _e1270);
        let _e1328 = smoothstep(0.3f, 0.7f, _e1325);
        let _e1332 = sd[0u];
        let _e1337 = dot(_e1306.yz, _e1276);
        let _e1341 = su[0u];
        let _e1347 = ((_e1327 * _e1328) * smoothstep(0.6f, 1.3f, max(((_e1308 * abs(_e1308)) / (9.81f * max(_e1332, 0.0001f))), ((_e1337 * abs(_e1337)) / (9.81f * max(_e1341, 0.0001f))))));
        phi_13926_ = f16(_e1347);
        if ((_e1347 > 0f) && (_e1326 < 1.2f)) {
            let _e1353 = ((_e1296 * 0.1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1355 = vP_1[1u];
            let _e1358 = global.uTime;
            param_116 = vec3<f32>(_e1353.x, _e1353.y, ((_e1355 * 1.4285715f) + (_e1358 * 0.06f)));
            let _e1364 = nz3_u0028_vf3_u003b((&param_116));
            phi_13926_ = f16((_e1347 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1312 * 126.491104f)) - _e1364)), smoothstep(0.8f, 1.2f, _e1326))));
        }
        let _e1374 = phi_13926_;
        let _e1377 = global.uFlmH[2u];
        phi_13970_ = _e1225;
        if ((_e1377 > 0f) && (_e1325 > 0.3f)) {
            let _e1382 = ((_e1377 * _e1327) * _e1328);
            let _e1389 = global.uFlmU[0u];
            let _e1391 = f16(_e1382);
            phi_13973_ = _e1391;
            if (_e1389 > 0f) {
                let _e1397 = global.uSimTexel;
                let _e1399 = vec2<i32>((((_e1296 + (_e1276 * (0.4f * _e1295))) / _e1301) / _e1397));
                let _e1401 = vP_1[1u];
                let _e1402 = textureLoad(uSimB, _e1399, 0i);
                let _e1405 = textureLoad(uState, _e1399, 0i);
                let _e1409 = (((_e1401 - _e1402.x) - max(_e1405.x, 0f)) * 0.1f);
                phi_13974_ = _e1391;
                if (_e1409 < (3f * _e1389)) {
                    let _e1415 = global.uFlmU[1u];
                    let _e1417 = ((_e1296 * 0.1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1420 = global.uTime;
                    param_117 = vec3<f32>(_e1417.x, _e1417.y, ((_e1401 * 3.3333337f) + (_e1420 * 1.264911f)));
                    let _e1426 = nz3_u0028_vf3_u003b((&param_117));
                    phi_13974_ = f16((_e1382 * smoothstep(0.2f, 1f, ((_e1409 / _e1389) - (_e1415 * f32((f16(_e1426) - f16(0.5f))))))));
                }
                let _e1437 = phi_13974_;
                phi_13973_ = _e1437;
            }
            let _e1439 = phi_13973_;
            phi_17082_ = (_e1296 / _e1301);
            phi_13911_ = 0i;
            loop {
                let _e1441 = phi_17082_;
                let _e1443 = phi_13911_;
                if (_e1443 < 2i) {
                    let _e1445 = (_e1441 - ((_e1276 * (1.2f * _e1295)) / _e1301));
                    let _e1446 = textureSampleLevel(uState, uState_s, _e1445, 0f);
                    su_1 = _e1446;
                    let _e1448 = su_1[0u];
                    local_55 = _e1445;
                    if (_e1448 > 0.004f) {
                        let _e1450 = fU;
                        let _e1451 = textureSampleLevel(uAir, uAir_s, _e1445, 0f);
                        let _e1453 = textureSampleLevel(uTrc, uTrc_s, _e1445, 0f);
                        let _e1456 = su_1[3u];
                        fU = min(_e1450, vec3<f32>(_e1451.x, _e1453.y, _e1456));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7944 = local_55;
                    phi_17082_ = _e7944;
                    phi_13911_ = (_e1443 + 1i);
                }
            }
            phi_13970_ = _e1439;
        }
        let _e1461 = phi_13970_;
        phi_13967_ = _e1461;
        phi_13922_ = _e1374;
    }
    let _e1463 = phi_13967_;
    let _e1465 = phi_13922_;
    let _e1466 = vW_1;
    let _e1470 = ((_e1466 < 0.5f) || (f32(_e1263) > 0.98f));
    phi_4658_ = _e1470;
    if !(_e1470) {
        let _e1473 = (f32(_e1465) < 0.02f);
        phi_4657_ = _e1473;
        if _e1473 {
            let _e1474 = f32(_e1216);
            if (_e1474 >= 0f) {
                phi_13943_ = (_e1474 > 0.98f);
            } else {
                let _e1477 = vS_1;
                let _e1479 = global.uSteep;
                phi_13943_ = (_e1477 > _e1479);
            }
            let _e1482 = phi_13943_;
            phi_4657_ = _e1482;
        }
        let _e1484 = phi_4657_;
        phi_4658_ = _e1484;
    }
    let _e1486 = phi_4658_;
    if _e1486 {
        discard;
    }
    P_7 = _e1090;
    let _e1488 = global.uEye;
    let _e1489 = (_e1090 - _e1488);
    let _e1490 = length(_e1489);
    let _e1492 = (_e1489 / vec3(_e1490));
    rd_5 = _e1492;
    let _e1493 = -(_e1492);
    let _e1494 = _e1090.xz;
    let _e1496 = global.uDomain;
    let _e1497 = (_e1494 / _e1496);
    let _e1499 = global.uFwY;
    let _e1501 = P_7[1u];
    let _e1503 = (_e1494 - (_e1499 * _e1501));
    let _e1504 = textureSample(uState, uState_s, _e1497);
    st = _e1504;
    let _e1506 = st[0u];
    let _e1509 = f32(max(f16(_e1506), _e1225));
    let _e1512 = length(vec4<f16>(_e1504).yz);
    let _e1513 = f32(_e1512);
    let _e1516 = global.uFlmH[1u];
    let _e1517 = (_e1516 > 0f);
    phi_4718_ = _e1517;
    if _e1517 {
        phi_4718_ = (_e1218 < 0.5f);
    }
    let _e1520 = phi_4718_;
    if _e1520 {
        let _e1524 = global.uFlmH[0u];
        phi_13945_ = (smoothstep(1f, 2f, _e1270) * (1f - smoothstep(_e1524, _e1516, ((_e1509 * 0.1f) / sqrt((1f + (_e1270 * _e1270)))))));
    } else {
        phi_13945_ = 0f;
    }
    let _e1534 = phi_13945_;
    if (_e1513 > 0.0001f) {
        let _e1536 = st;
        phi_13946_ = (vec4<f16>(_e1536).yz / vec2(_e1512));
    } else {
        phi_13946_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1543 = phi_13946_;
    let _e1544 = vec2<f32>(_e1543);
    dir_2 = _e1544;
    let _e1545 = vN_1;
    n_3 = normalize(_e1545);
    let _e1548 = global.uRipN;
    let _e1549 = (_e1548 > 0f);
    let _e1550 = f32(_e1465);
    let _e1551 = (_e1550 < 0.995f);
    if (_e1549 && _e1551) {
        let _e1554 = global.uRipT;
        e_2 = _e1554;
        let _e1556 = e_2[0u];
        let _e1559 = textureSample(uRip, uRip_s, (_e1497 + vec2<f32>(_e1556, 0f)));
        let _e1561 = e_2[0u];
        let _e1564 = textureSample(uRip, uRip_s, (_e1497 - vec2<f32>(_e1561, 0f)));
        let _e1568 = e_2[1u];
        let _e1571 = textureSample(uRip, uRip_s, (_e1497 + vec2<f32>(0f, _e1568)));
        let _e1573 = e_2[1u];
        let _e1576 = textureSample(uRip, uRip_s, (_e1497 - vec2<f32>(0f, _e1573)));
        let _e1579 = n_3;
        let _e1581 = e_2[0u];
        let _e1585 = global.uDomain[0u];
        n_3 = normalize((_e1579 - (vec3<f32>((_e1559.x - _e1564.x), 0f, (_e1571.x - _e1576.x)) * (_e1548 / ((2f * _e1581) * _e1585)))));
    }
    let _e1593 = global.uFoamWp[0u];
    let _e1595 = f16(1f);
    phi_15107_ = _e1595;
    phi_13959_ = _e1497;
    if (_e1593 > 0f) {
        let _e1598 = ((vec2(_e1593) * vec2<f32>(10f, 10f)) / _e1496);
        k = _e1598;
        let _e1600 = textureSample(uAir, uAir_s, (_e1497 + _e1598));
        let _e1604 = textureSample(uAir, uAir_s, (_e1497 - _e1598));
        let _e1608 = k[0u];
        let _e1610 = k[1u];
        let _e1614 = textureSample(uAir, uAir_s, (_e1497 + vec2<f32>(_e1608, -(_e1610))));
        let _e1617 = k[0u];
        let _e1619 = k[1u];
        let _e1622 = textureSample(uAir, uAir_s, (_e1497 + vec2<f32>(-(_e1617), _e1619)));
        let _e1625 = vec4<f16>(vec4<f16>(_e1600).x, vec4<f16>(_e1604).x, vec4<f16>(_e1614).x, vec4<f16>(_e1622).x);
        a4_ = vec4<f32>(_e1625);
        let _e1630 = a4_[0u];
        let _e1632 = a4_[1u];
        let _e1637 = a4_[2u];
        let _e1639 = a4_[3u];
        let _e1645 = st[3u];
        let _e1646 = textureSample(uTrc, uTrc_s, _e1497);
        phi_13960_ = _e1497;
        if (max(f32(max(max(f16(_e1630), f16(_e1632)), max(f16(_e1637), f16(_e1639)))), f32(max(f16(_e1645), vec4<f16>(_e1646).y))) > 0.02f) {
            let _e1658 = global.uFoamWp[1u];
            let _e1659 = ((_e1494 * 0.1f) * _e1658);
            let _e1661 = global.uTime;
            param_118 = vec3<f32>(_e1659.x, _e1659.y, (_e1661 * 0.45f));
            let _e1666 = nz2_u0028_vf3_u003b((&param_118));
            let _e1668 = vec2(f16(0.5f));
            let _e1673 = ((_e1659 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = vec3<f32>(_e1673.x, _e1673.y, (_e1661 * 0.9f));
            let _e1678 = nz2_u0028_vf3_u003b((&param_119));
            let _e1686 = (_e1497 + (_e1598 * ((vec2<f32>((vec2<f16>(_e1666) - _e1668)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1678) - _e1668)) * 1.1f))));
            let _e1688 = global.uFmW;
            let _e1689 = (_e1688 > 0f);
            if _e1689 {
                phi_13953_ = (_e1497 + ((_e1686 - _e1497) * 1.6f));
            } else {
                phi_13953_ = _e1686;
            }
            let _e1694 = phi_13953_;
            let _e1695 = textureSample(uState, uState_s, _e1694);
            if _e1689 {
                phi_13958_ = smoothstep(0f, 0.5f, (_e1695.x / max(_e1509, 0.003f)));
            } else {
                phi_13958_ = step(0.003f, _e1695.x);
            }
            let _e1702 = phi_13958_;
            phi_13960_ = mix(_e1497, _e1686, vec2(_e1702));
        }
        let _e1706 = phi_13960_;
        phi_15107_ = dot(_e1625, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13959_ = _e1706;
    }
    let _e1708 = phi_15107_;
    let _e1710 = phi_13959_;
    let _e1711 = textureSample(uState, uState_s, _e1710);
    st[3u] = f32(vec4<f16>(_e1711).w);
    let _e1716 = st[3u];
    let _e1717 = st[3u];
    let _e1719 = fU[2u];
    st[3u] = f32(mix(f16(_e1716), min(f16(_e1717), f16(_e1719)), _e1463));
    let _e1726 = st;
    let _e1730 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13980_ = 0i;
    loop {
        let _e1736 = phi_13980_;
        if (_e1736 < 5i) {
            let _e1741 = textureSample(uTrc, uTrc_s, (_e1710 - ((((vec2<f32>(vec4<f16>(_e1726).yz) * _e1730) / _e1496) * 0.25f) * f32(_e1736))));
            let _e1743 = tr2_;
            tr2_ = (_e1743 + _e1741.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13980_ = (_e1736 + 1i);
        }
    }
    let _e1746 = tr2_;
    tr2_ = (_e1746 * 0.2f);
    let _e1749 = tr2_[0u];
    let _e1751 = tr2_[1u];
    let _e1752 = tr2_[1u];
    let _e1754 = fU[1u];
    let _e1756 = f32(_e1463);
    let _e1757 = mix(_e1751, min(_e1752, _e1754), _e1756);
    let _e1758 = textureSample(uAir, uAir_s, _e1710);
    let _e1762 = smoothstep(0.45f, 0.9f, (_e1758.x * smoothstep(0.003f, 0.012f, _e1509)));
    let _e1763 = st[3u];
    let _e1765 = f16(0.9f);
    let _e1767 = textureSample(uAir, uAir_s, _e1710);
    let _e1770 = max((f16(_e1763) * _e1765), vec4<f16>(_e1767).x);
    let _e1771 = f32(_e1770);
    let _e1774 = ((_e1762 > 0.01f) || (_e1771 > 0.15f));
    phi_5116_ = _e1774;
    if _e1774 {
        let _e1776 = global.uChurnS;
        phi_5116_ = (_e1776 > 0f);
    }
    let _e1779 = phi_5116_;
    let _e1780 = f16(0.5f);
    phi_14993_ = _e1780;
    if _e1779 {
        let _e1782 = global.uChurnS;
        let _e1783 = (_e1503 * _e1782);
        let _e1785 = global.uTime;
        let _e1787 = global.uChurnC;
        let _e1792 = vec3<f32>(_e1783.x, _e1783.y, ((_e1785 * _e1787) * 1.7f));
        param_120 = _e1792;
        param_121 = 3i;
        let _e1793 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        if ((_e1762 > 0f) && _e1551) {
            param_122 = (_e1792 + vec3<f32>(0.07f, 0f, 0f));
            param_123 = 3i;
            let _e1797 = nfb3_u0028_vf3_u003b_i1_u003b((&param_122), (&param_123));
            param_124 = (_e1792 + vec3<f32>(0f, 0.07f, 0f));
            param_125 = 3i;
            let _e1799 = nfb3_u0028_vf3_u003b_i1_u003b((&param_124), (&param_125));
            let _e1800 = n_3;
            let _e1805 = global.uChurnN;
            n_3 = normalize((_e1800 - ((vec3<f32>((_e1797 - _e1793), 0f, (_e1799 - _e1793)) * ((_e1805 * _e1782) * 14.285714f)) * _e1762)));
        }
        phi_14993_ = f16(_e1793);
    }
    let _e1814 = phi_14993_;
    phi_15612_ = _e1780;
    phi_14275_ = _e1780;
    if ((_e1771 > 0.1f) || (_e1757 > 0.1f)) {
        let _e1819 = global.uChurnS;
        let _e1821 = ((_e1503 * _e1819) * 0.22f);
        let _e1823 = global.uTime;
        let _e1825 = global.uChurnC;
        let _e1826 = (_e1823 * _e1825);
        param_126 = vec3<f32>(_e1821.x, _e1821.y, (_e1826 * 0.7f));
        param_127 = 2i;
        let _e1831 = nfb3_u0028_vf3_u003b_i1_u003b((&param_126), (&param_127));
        let _e1838 = dir_2[1u];
        let _e1842 = dir_2[0u];
        dq_1 = vec2<f32>(dot(_e1494, _e1544), dot(_e1494, vec2<f32>(vec2<f16>(-(f16(_e1838)), f16(_e1842)))));
        let _e1849 = dq_1[0u];
        let _e1853 = dq_1[1u];
        param_128 = vec3<f32>(((_e1849 * _e1819) * 0.2f), ((_e1853 * _e1819) * 0.8f), (_e1826 * 0.5f));
        let _e1858 = nz3_u0028_vf3_u003b((&param_128));
        phi_15612_ = f16(_e1858);
        phi_14275_ = clamp((f16(_e1831) / f16(0.75f)), _e1225, _e1595);
    }
    let _e1861 = phi_15612_;
    let _e1863 = phi_14275_;
    let _e1864 = (_e1757 > 0.03f);
    phi_5255_ = _e1864;
    if _e1864 {
        let _e1867 = global.uWeb3_[3u];
        phi_5255_ = (_e1867 > 0f);
    }
    let _e1870 = phi_5255_;
    phi_5262_ = _e1870;
    if _e1870 {
        let _e1873 = global.uGlit[0u];
        phi_5262_ = (_e1873 <= 0f);
    }
    let _e1876 = phi_5262_;
    if _e1876 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1879 = global.uWeb3_[2u];
        let _e1883 = global.uFov;
        let _e1887 = global.uRes[1u];
        phi_13994_ = 0i;
        loop {
            let _e1891 = phi_13994_;
            if (_e1891 < 2i) {
                let _e1894 = global.uTime;
                let _e1896 = f32(_e1891);
                let _e1898 = ((_e1894 * 0.625f) + (0.5f * _e1896));
                let _e1899 = fract(_e1898);
                let _e1902 = ((floor(_e1898) * 2f) + _e1896);
                let _e1907 = st;
                param_129 = vec2<f32>(_e1902, (8.1f + _e1902));
                let _e1917 = hash22_u0028_vf2_u003b((&param_129));
                let _e1920 = (((_e1494 - (vec2<f32>(vec4<f16>(_e1907).yz) * ((_e1899 - 0.5f) * 1.6f))) + (_e1917 * 9f)) * _e1879);
                let _e1921 = (_e1894 * 2.2f);
                param_130 = vec3<f32>(_e1920.x, _e1920.y, _e1921);
                let _e1925 = nz3_u0028_vf3_u003b((&param_130));
                let _e1926 = (_e1920 + vec2<f32>(0.12f, 0f));
                param_131 = vec3<f32>(_e1926.x, _e1926.y, _e1921);
                let _e1930 = nz3_u0028_vf3_u003b((&param_131));
                let _e1932 = (_e1920 + vec2<f32>(0f, 0.12f));
                param_132 = vec3<f32>(_e1932.x, _e1932.y, _e1921);
                let _e1936 = nz3_u0028_vf3_u003b((&param_132));
                let _e1940 = (_e1920 * 2.6f);
                let _e1941 = (_e1940 + vec2<f32>(5f, 5f));
                let _e1942 = (_e1894 * 3.5200002f);
                param_133 = vec3<f32>(_e1941.x, _e1941.y, _e1942);
                let _e1946 = nz3_u0028_vf3_u003b((&param_133));
                let _e1947 = (_e1940 + vec2<f32>(5.12f, 5f));
                param_134 = vec3<f32>(_e1947.x, _e1947.y, _e1942);
                let _e1951 = nz3_u0028_vf3_u003b((&param_134));
                let _e1953 = (_e1940 + vec2<f32>(5f, 5.12f));
                param_135 = vec3<f32>(_e1953.x, _e1953.y, _e1942);
                let _e1957 = nz3_u0028_vf3_u003b((&param_135));
                let _e1964 = g_1;
                g_1 = (_e1964 + (((vec2<f32>((_e1930 - _e1925), (_e1936 - _e1925)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1951 - _e1946), (_e1957 - _e1946)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1899) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13994_ = (_e1891 + 1i);
            }
        }
        let _e1967 = n_3;
        let _e1969 = g_1[0u];
        let _e1971 = g_1[1u];
        let _e1975 = global.uWeb3_[3u];
        n_3 = normalize((_e1967 - (vec3<f32>(_e1969, 0f, _e1971) * (((_e1975 * smoothstep((0.5f / _e1879), (0.12f / _e1879), ((_e1490 * _e1883) / _e1887))) * f32(smoothstep(_e1225, f16(0.6f), f16(_e1757)))) * smoothstep(0.01f, 0.05f, _e1509)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1989 = global.uSwL[1u];
    let _e1991 = ((_e1989 > 0f) && _e1551);
    phi_5465_ = _e1991;
    if _e1991 {
        phi_5465_ = (f32((_e1512 * f16(0.31622776f))) > 0.2f);
    }
    let _e1997 = phi_5465_;
    phi_14023_ = _e1225;
    phi_14015_ = 0f;
    if (_e1997 && (_e1509 > 0.004f)) {
        let _e2000 = _e1492.xz;
        let _e2011 = (smoothstep(0.004f, 0.02f, _e1509) * f32((_e1595 - clamp(max(_e1770, f16(_e1757)), _e1225, _e1595))));
        let _e2013 = global.uFov;
        let _e2017 = global.uRes[1u];
        let _e2018 = ((_e1490 * _e2013) / _e2017);
        let _e2020 = rd_5[1u];
        let _e2021 = rd_5[1u];
        let _e2028 = ((_e2000 / vec2(max(length(_e2000), 0.0001f))) * sqrt((min((1f / max((_e2020 * _e2021), 0.0001f)), 150f) - 1f)));
        param_136 = _e1494;
        param_137 = _e2018;
        param_138 = _e2028;
        param_139 = 0f;
        let _e2029 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2030 = param_140;
        hd = _e2029;
        let _e2033 = global.uSwF[0u];
        phi_14011_ = 0f;
        if (_e2033 > 0f) {
            let _e2036 = st;
            param_142 = (_e1494 * 0.1f);
            param_143 = vec2<f32>((vec4<f16>(_e2036).yz * f16(0.31622776f)));
            param_144 = (_e1509 * 0.1f);
            param_145 = (_e2018 * 0.1f);
            param_146 = _e2028;
            let _e2044 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146), (&param_147));
            let _e2045 = param_147;
            let _e2046 = hd;
            hd = (_e2046 + _e2044);
            phi_14011_ = _e2045;
        }
        let _e2049 = phi_14011_;
        let _e2050 = hd;
        hd = (_e2050 * _e2011);
        let _e2054 = n_3;
        let _e2056 = hd[0u];
        let _e2058 = hd[1u];
        n_3 = normalize((_e2054 - vec3<f32>(_e2056, 0f, _e2058)));
        phi_14023_ = f16(_e2030);
        phi_14015_ = (_e2049 * (_e2011 * _e2011));
    }
    let _e2064 = phi_14023_;
    let _e2066 = phi_14015_;
    let _e2067 = n_3;
    nW = _e2067;
    rp = vec2<f32>(0f, 0f);
    let _e2070 = global.uGlit[0u];
    let _e2071 = (_e2070 > 0f);
    phi_14377_ = 0f;
    phi_14109_ = 0f;
    if (_e2071 && (_e1509 > 0.003f)) {
        let _e2076 = global.uGlit[2u];
        let _e2077 = vG_1;
        let _e2078 = (_e2077 * 0.31622776f);
        let _e2084 = global.uGlit[3u];
        let _e2085 = f16(0.3f);
        let _e2086 = f16(_e1757);
        param_148 = max(_e2077, f32((_e1780 * _e2086)));
        param_149 = _e1509;
        let _e2097 = sizeWe_u0028_f1_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = _e2097;
        let _e2098 = sizeRough_u0028_f1_u003b((&param_150));
        let _e2100 = ((_e2066 + (_e2076 * smoothstep(0.015f, 0.04f, _e2078))) + ((_e2084 * min(1f, (f32(smoothstep(_e1225, _e2085, _e2086)) + (0.7f * smoothstep(0.1f, 1f, _e2078))))) * _e2098));
        let _e2104 = (_e1513 / sqrt((9.81f * max(_e1509, 0.0001f))));
        let _e2105 = nW;
        let _e2109 = nW[1u];
        let _e2111 = (length(_e2105.xz) / max(_e2109, 0.05f));
        let _e2115 = global.uStrT;
        phi_14016_ = _e2100;
        if (_e2115 > 0f) {
            let _e2119 = max(smoothstep(0.4f, 0.8f, _e2104), smoothstep(0.1f, 0.2f, _e2111));
            phi_14017_ = _e2100;
            if (_e2119 > 0f) {
                let _e2121 = st;
                let _e2128 = textureSample(uState, uState_s, (_e1497 - ((vec2<f32>(vec4<f16>(_e2121).yz) * _e2115) / _e1496)));
                su_2 = _e2128;
                let _e2130 = su_2[0u];
                phi_14018_ = _e2100;
                if (_e2130 > 0.004f) {
                    let _e2138 = min(1f, (length(_e2128.yz) / f32(max(_e1512, f16(0.001f)))));
                    phi_14018_ = (_e2100 * mix(1f, (((_e2138 * _e2138) * _e2138) * _e2138), _e2119));
                }
                let _e2145 = phi_14018_;
                phi_14017_ = _e2145;
            }
            let _e2147 = phi_14017_;
            phi_14016_ = _e2147;
        }
        let _e2149 = phi_14016_;
        let _e2150 = (1f - smoothstep(1f, 2f, _e2104));
        let _e2151 = (1f - smoothstep(0.2f, 0.45f, _e2111));
        let _e2167 = (_e2149 * (((smoothstep(0.003f, 0.03f, (_e1509 * 0.1f)) * f32((_e1595 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2064))))) * _e2150) * _e2151));
        phi_14031_ = 0f;
        if (_e2167 > 0.0005f) {
            let _e2170 = global.uFov;
            let _e2174 = global.uRes[1u];
            let _e2178 = global.uTime;
            let _e2182 = (_e2178 - (floor((_e2178 / 600f)) * 600f));
            let _e2186 = global.uGlit[1u];
            let _e2187 = ((_e1494 * 0.1f) * _e2186);
            let _e2188 = (_e2187 * 4f);
            param_151 = vec3<f32>(_e2188.x, _e2188.y, (_e2182 * 0.6f));
            let _e2193 = nz2_u0028_vf3_u003b((&param_151));
            let _e2194 = (_e2187 * 13f);
            param_152 = vec3<f32>(_e2194.x, _e2194.y, _e2182);
            let _e2198 = nz2_u0028_vf3_u003b((&param_152));
            let _e2199 = vec2<f16>(_e2193);
            let _e2202 = vec2<f16>(_e2198);
            let _e2205 = vec4<f16>(_e2199.x, _e2199.y, _e2202.x, _e2202.y);
            let _e2214 = (_e2187 + vec2<f32>(((_e2205.xy * f16(0.09f)) + (_e2205.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2085) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2205) * f16(1.4f))));
            let _e2226 = ((((_e1490 * _e2170) / _e2174) * 0.1f) * _e2186);
            let _e2231 = rd_5[1u];
            let _e2232 = rd_5[1u];
            let _e2238 = _e1492.xz;
            let _e2243 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2244 = vec2<f16>((_e2238 / vec2(max(length(_e2238), 0.0001f))));
            let _e2245 = dot(_e2243, _e2244);
            let _e2248 = global.uGkA[0u];
            let _e2250 = f16((min((1f / max((_e2231 * _e2232), 0.0001f)), 150f) - 1f));
            let _e2260 = (_e1595 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2226 * _e2248)) * sqrt((_e1595 + ((_e2250 * _e2245) * _e2245))))));
            let _e2265 = global.uGoA[0u];
            let _e2270 = f16((sqrt((_e2167 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2167)));
            let _e2274 = global.uGlA[0u];
            let _e2275 = f16(_e2274);
            let _e2278 = wg[0u];
            let _e2284 = rp;
            let _e2291 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2292 = dot(_e2291, _e2244);
            let _e2295 = global.uGkA[1u];
            let _e2306 = (_e1595 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2226 * _e2295)) * sqrt((_e1595 + ((_e2250 * _e2292) * _e2292))))));
            let _e2311 = global.uGoA[1u];
            let _e2319 = global.uGlA[1u];
            let _e2320 = f16(_e2319);
            let _e2323 = wg[1u];
            let _e2336 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2337 = dot(_e2336, _e2244);
            let _e2340 = global.uGkA[2u];
            let _e2351 = (_e1595 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2226 * _e2340)) * sqrt((_e1595 + ((_e2250 * _e2337) * _e2337))))));
            let _e2356 = global.uGoA[2u];
            let _e2364 = global.uGlA[2u];
            let _e2365 = f16(_e2364);
            let _e2368 = wg[2u];
            let _e2381 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2382 = dot(_e2381, _e2244);
            let _e2385 = global.uGkB[0u];
            let _e2396 = (_e1595 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2226 * _e2385)) * sqrt((_e1595 + ((_e2250 * _e2382) * _e2382))))));
            let _e2401 = global.uGoB[0u];
            let _e2409 = global.uGlB[0u];
            let _e2410 = f16(_e2409);
            let _e2413 = wg[3u];
            let _e2426 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2427 = dot(_e2426, _e2244);
            let _e2430 = global.uGkB[1u];
            let _e2441 = (_e1595 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2226 * _e2430)) * sqrt((_e1595 + ((_e2250 * _e2427) * _e2427))))));
            let _e2446 = global.uGoB[1u];
            let _e2454 = global.uGlB[1u];
            let _e2455 = f16(_e2454);
            let _e2457 = wg[0u];
            let _e2470 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2471 = dot(_e2470, _e2244);
            let _e2474 = global.uGkB[2u];
            let _e2485 = (_e1595 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2226 * _e2474)) * sqrt((_e1595 + ((_e2250 * _e2471) * _e2471))))));
            let _e2490 = global.uGoB[2u];
            let _e2498 = global.uGlB[2u];
            let _e2499 = f16(_e2498);
            let _e2501 = wg[1u];
            rp = ((((((_e2284 + vec2<f32>((_e2243 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2214) * _e2248) - (_e2265 * _e2182)) + 4.9f))) * (((_e2270 * _e2260) * _e2275) * f16(_e2278)))))) + vec2<f32>((_e2291 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2214) * _e2295) - (_e2311 * _e2182)) + 21.7f))) * (((_e2270 * _e2306) * _e2320) * f16(_e2323)))))) + vec2<f32>((_e2336 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2214) * _e2340) - (_e2356 * _e2182)) + 38.5f))) * (((_e2270 * _e2351) * _e2365) * f16(_e2368)))))) + vec2<f32>((_e2381 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2214) * _e2385) - (_e2401 * _e2182)) + 55.3f))) * (((_e2270 * _e2396) * _e2410) * f16(_e2413)))))) + vec2<f32>((_e2426 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2214) * _e2430) - (_e2446 * _e2182)) + 72.1f))) * (((_e2270 * _e2441) * _e2455) * f16(_e2457)))))) + vec2<f32>((_e2470 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2214) * _e2474) - (_e2490 * _e2182)) + 88.9f))) * (((_e2270 * _e2485) * _e2499) * f16(_e2501))))));
            let _e2516 = n_3;
            let _e2518 = rp[0u];
            let _e2520 = rp[1u];
            n_3 = normalize((_e2516 - (vec3<f32>(_e2518, 0f, _e2520) * 0.5f)));
            phi_14031_ = ((((((f32(((_e1595 - (_e2260 * _e2260)) * _e2275)) + f32(((_e1595 - (_e2306 * _e2306)) * _e2320))) + f32(((_e1595 - (_e2351 * _e2351)) * _e2365))) + f32(((_e1595 - (_e2396 * _e2396)) * _e2410))) + f32(((_e1595 - (_e2441 * _e2441)) * _e2455))) + f32(((_e1595 - (_e2485 * _e2485)) * _e2499))) * (_e2167 * 0.16666667f));
        }
        let _e2526 = phi_14031_;
        phi_14377_ = (_e2526 + (_e2149 * (1f - (_e2150 * _e2151))));
        phi_14109_ = _e2167;
    }
    let _e2529 = phi_14377_;
    let _e2531 = phi_14109_;
    let _e2534 = global.uLpS[0u];
    phi_14775_ = _e1225;
    phi_14076_ = _e1225;
    if ((_e2534 > 0f) && (_e1509 > 0.002f)) {
        let _e2542 = global.uFov;
        let _e2546 = global.uRes[1u];
        let _e2550 = rd_5[1u];
        let _e2557 = global.uLpS[1u];
        let _e2560 = global.uLpF[3u];
        let _e2563 = max(_e2557, (_e2560 / (_e1509 * 0.1f)));
        let _e2565 = min(_e2563, (0.35f / ((((_e1490 * _e2542) / _e2546) * 0.1f) / sqrt(max(abs(_e2550), 0.08f)))));
        let _e2568 = global.uLpF[0u];
        let _e2571 = global.uLpF[1u];
        let _e2576 = f16(0.31622776f);
        let _e2592 = global.uLpF[2u];
        let _e2594 = ((((_e2534 * smoothstep(_e2568, _e2571, (_e1513 / sqrt((9.81f * _e1509))))) * smoothstep(0.5f, 2f, ((f32(((f16(1000f) * _e1512) * _e2576)) * _e1509) * 0.1f))) * f32((_e1595 - clamp(max(_e1770, f16(_e1757)), _e1225, _e1595)))) * pow((_e2565 / _e2563), _e2592));
        phi_14034_ = f16(_e2594);
        if (_e2594 > 0.01f) {
            let _e2599 = global.uLpA[3u];
            let _e2603 = (vec2((0.5f * _e2599)) / (_e1496 * 0.31622776f));
            let _e2604 = st;
            let _e2609 = (_e1497 - (vec2<f32>(vec4<f16>(_e2604).yz) * _e2603));
            let _e2610 = textureSample(uState, uState_s, _e2609);
            s1_ = _e2610;
            let _e2611 = _e2610.yz;
            let _e2614 = textureSample(uState, uState_s, (_e2609 - (_e2611 * _e2603)));
            s2_ = _e2614;
            let _e2618 = f32(max(_e1512, f16(0.001f)));
            let _e2627 = global.uLpA[0u];
            let _e2630 = global.uLpA[1u];
            let _e2632 = s1_[0u];
            let _e2636 = s2_[0u];
            phi_14034_ = f16((_e2594 * smoothstep(_e2627, _e2630, max(((1f - (length(_e2611) / _e2618)) * smoothstep(0.004f, 0.012f, _e2632)), ((1f - (length(_e2614.yz) / _e2618)) * smoothstep(0.004f, 0.012f, _e2636))))));
        }
        let _e2644 = phi_14034_;
        phi_14781_ = _e1225;
        phi_14082_ = _e1225;
        if (f32(_e2644) > 0.01f) {
            let _e2648 = st[2u];
            let _e2650 = st[1u];
            let _e2656 = f32((atan2(f16(_e2648), f16(_e2650)) / f16(0.392699f)));
            let _e2657 = floor(_e2656);
            let _e2659 = smoothstep(0.4f, 0.6f, (_e2656 - _e2657));
            let _e2660 = log2(_e2565);
            let _e2661 = floor(_e2660);
            let _e2663 = smoothstep(0.4f, 0.6f, (_e2660 - _e2661));
            dS = vec2<f32>(0f, 0f);
            phi_14038_ = _e1225;
            phi_14036_ = _e1225;
            phi_14035_ = 0i;
            loop {
                let _e2665 = phi_14038_;
                let _e2667 = phi_14036_;
                let _e2669 = phi_14035_;
                local_22 = _e2667;
                local_23 = _e2665;
                local_24 = _e2665;
                if (_e2669 < 8i) {
                    let _e2672 = f32((_e2669 & 1i));
                    let _e2675 = f32((_e2669 >> bitcast<u32>(2i)));
                    let _e2677 = global.uTime;
                    let _e2682 = f32(((_e2669 >> bitcast<u32>(1i)) & 1i));
                    let _e2684 = ((_e2677 * 0.6324555f) + (0.5f * _e2682));
                    let _e2685 = fract(_e2684);
                    let _e2686 = floor(_e2684);
                    let _e2693 = (_e2661 + _e2675);
                    let _e2700 = (_e2657 + _e2672);
                    let _e2701 = (_e2700 + 16f);
                    let _e2707 = (((((_e2686 - (floor((_e2686 / 32f)) * 32f)) * 2f) + _e2682) + (64f * (_e2693 - (floor((_e2693 / 4f)) * 4f)))) + ((_e2701 - (floor((_e2701 / 16f)) * 16f)) * 17f));
                    if (_e2672 > 0.5f) {
                        phi_17073_ = _e2659;
                    } else {
                        phi_17073_ = (1f - _e2659);
                    }
                    let _e2716 = phi_17073_;
                    if (_e2675 > 0.5f) {
                        phi_17074_ = _e2663;
                    } else {
                        phi_17074_ = (1f - _e2663);
                    }
                    let _e2721 = phi_17074_;
                    let _e2722 = (((1f - abs(((2f * _e2685) - 1f))) * _e2716) * _e2721);
                    if (_e2722 < 0.004f) {
                        phi_17095_ = _e2665;
                        phi_17091_ = _e2667;
                        continue;
                    }
                    let _e2724 = (_e2700 * 0.392699f);
                    let _e2727 = vec2<f32>(cos(_e2724), sin(_e2724));
                    d_4 = _e2727;
                    let _e2729 = st;
                    let _e2737 = ((_e1494 * 0.1f) - (vec2<f32>((vec4<f16>(_e2729).yz * _e2576)) * ((_e2685 - 0.5f) * 0.5f)));
                    let _e2739 = d_4[1u];
                    let _e2742 = d_4[0u];
                    let _e2748 = global.uLpS[2u];
                    let _e2752 = (vec2<f32>(dot(_e2737, vec2<f32>(-(_e2739), _e2742)), (dot(_e2737, _e2727) / _e2748)) * exp2(_e2693));
                    param_153 = vec3<f32>(_e2752.x, _e2752.y, (_e2707 + 0.5f));
                    let _e2756 = nz2_u0028_vf3_u003b((&param_153));
                    let _e2757 = vec2(_e1780);
                    let _e2759 = (vec2<f16>(_e2756) - _e2757);
                    m = vec2<f32>(_e2759);
                    let _e2765 = ((_e2752 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2759 * f16(0.8f))));
                    param_154 = vec3<f32>(_e2765.x, _e2765.y, (_e2707 + 7.5f));
                    let _e2770 = nz2_u0028_vf3_u003b((&param_154));
                    m2_ = vec2<f32>((vec2<f16>(_e2770) - _e2757));
                    let _e2775 = m[0u];
                    let _e2780 = m2_[0u];
                    let _e2785 = f16(_e2722);
                    let _e2787 = d_4[1u];
                    let _e2789 = d_4[0u];
                    let _e2793 = dS;
                    dS = (_e2793 + (vec2<f32>(-(_e2787), _e2789) * f32((_e2785 * ((f16(1.6f) * f16(_e2775)) + (f16(1.4f) * f16(_e2780)))))));
                    let _e2796 = m[1u];
                    let _e2800 = m2_[1u];
                    let _e2805 = m2_[0u];
                    phi_17095_ = (_e2665 + (_e2785 * (((_e1780 * f16(_e2796)) + (f16(0.7f) * f16(_e2800))) + (f16(0.4f) * f16(_e2805)))));
                    phi_17091_ = (_e2667 + (_e2785 * _e2785));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2815 = phi_17095_;
                    let _e2817 = phi_17091_;
                    phi_14038_ = _e2815;
                    phi_14036_ = _e2817;
                    phi_14035_ = (_e2669 + 1i);
                }
            }
            let _e2821 = local_22;
            let _e2824 = (_e1595 / sqrt(max(_e2821, f16(0.05f))));
            let _e2825 = n_3;
            let _e2827 = dS[0u];
            let _e2829 = dS[1u];
            let _e2834 = global.uLpA[2u];
            n_3 = normalize((_e2825 - (vec3<f32>(_e2827, 0f, _e2829) * (f32((_e2824 * _e2644)) * _e2834))));
            let _e2841 = local_23;
            let _e2847 = local_24;
            phi_14781_ = (_e2644 * smoothstep(_e1225, f16(0.4f), (_e2841 * _e2824)));
            phi_14082_ = f16((f32(((_e2644 * _e2847) * _e2824)) * min((((_e1509 * 0.16000001f) * _e2565) * _e2834), 0.8f)));
        }
        let _e2858 = phi_14781_;
        let _e2860 = phi_14082_;
        phi_14775_ = _e2858;
        phi_14076_ = _e2860;
    }
    let _e2862 = phi_14775_;
    let _e2864 = phi_14076_;
    let _e2866 = global.uTrcN;
    if (_e2866 > 0f) {
        let _e2870 = global.uTrcTexel[0u];
        let _e2871 = vec2<f32>(_e2870, 0f);
        let _e2873 = textureSample(uTrc, uTrc_s, (_e1497 + _e2871));
        let _e2877 = textureSample(uTrc, uTrc_s, (_e1497 - _e2871));
        let _e2884 = global.uTrcTexel[1u];
        let _e2885 = vec2<f32>(0f, _e2884);
        let _e2887 = textureSample(uTrc, uTrc_s, (_e1497 + _e2885));
        let _e2890 = textureSample(uTrc, uTrc_s, (_e1497 - _e2885));
        let _e2893 = n_3;
        n_3 = normalize((_e2893 - ((vec3<f32>(f32((vec4<f16>(_e2873).x - vec4<f16>(_e2877).x)), 0f, (_e2887.x - _e2890.x)) * _e2866) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1512)))));
    }
    let _e2903 = (_e1550 > 0f);
    phi_14062_ = _e1509;
    if _e2903 {
        let _e2906 = global.uSimTexel[0u];
        let _e2909 = global.uDomain[0u];
        let _e2910 = (_e2906 * _e2909);
        let _e2911 = P_7[1u];
        let _e2912 = vec2<f32>(_e2910, 0f);
        param_155 = (_e1494 - _e2912);
        param_156 = _e2911;
        let _e2914 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        param_157 = (_e1494 + _e2912);
        param_158 = _e2911;
        let _e2916 = etaAt_u0028_vf2_u003b_f1_u003b((&param_157), (&param_158));
        let _e2919 = vec2<f32>(0f, _e2910);
        param_159 = (_e1494 - _e2919);
        param_160 = _e2911;
        let _e2921 = etaAt_u0028_vf2_u003b_f1_u003b((&param_159), (&param_160));
        param_161 = (_e1494 + _e2919);
        param_162 = _e2911;
        let _e2923 = etaAt_u0028_vf2_u003b_f1_u003b((&param_161), (&param_162));
        let _e2926 = normalize(vec3<f32>((_e2914 - _e2916), (2f * _e2910), (_e2921 - _e2923)));
        let _e2928 = global.uFov;
        let _e2932 = global.uRes[1u];
        let _e2937 = (_e1270 * _e1270);
        let _e2944 = log2(clamp((f32((_e1512 * f16(0.31622776f))) * sqrt((1f + min(_e2937, 9f)))), 0.1f, 6f));
        let _e2945 = floor(_e2944);
        let _e2946 = (_e2944 - _e2945);
        let _e2948 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14054_ = 0i;
        loop {
            let _e2957 = phi_14054_;
            if (_e2957 < 2i) {
                if (_e2957 == 0i) {
                    phi_17071_ = (1f - _e2946);
                } else {
                    phi_17071_ = _e2946;
                }
                let _e2962 = phi_17071_;
                let _e2963 = P_7[1u];
                let _e2969 = ((_e2963 * 0.1f) + (exp2((_e2945 + f32(_e2957))) * ((_e2948 - (floor((_e2948 / 600f)) * 600f)) * 0.31622776f)));
                let _e2970 = (_e2969 * 33.333336f);
                let _e2971 = (_e1494 * 0.1f);
                let _e2972 = (_e2971 * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e2972.x, _e2972.y, _e2970);
                let _e2976 = nz2_u0028_vf3_u003b((&param_163));
                a_4 = _e2976;
                let _e2978 = ((_e2971 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e2978.x, _e2978.y, _e2970);
                let _e2982 = nz2_u0028_vf3_u003b((&param_164));
                bx = _e2982;
                let _e2984 = ((_e2971 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_165 = vec3<f32>(_e2984.x, _e2984.y, _e2970);
                let _e2988 = nz2_u0028_vf3_u003b((&param_165));
                bz = _e2988;
                let _e2989 = (_e2971 * vec2<f32>(50f, 50f));
                let _e2990 = (_e2969 * 13.333335f);
                param_166 = vec3<f32>(_e2989.x, _e2989.y, _e2990);
                let _e2994 = nz2_u0028_vf3_u003b((&param_166));
                c_4 = _e2994;
                let _e2996 = ((_e2971 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e2996.x, _e2996.y, _e2990);
                let _e3000 = nz2_u0028_vf3_u003b((&param_167));
                cx = _e3000;
                let _e3002 = ((_e2971 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_168 = vec3<f32>(_e3002.x, _e3002.y, _e2990);
                let _e3006 = nz2_u0028_vf3_u003b((&param_168));
                cz = _e3006;
                let _e3008 = bx[0u];
                let _e3010 = bz[0u];
                let _e3014 = a_4[0u];
                let _e3020 = cx[0u];
                let _e3022 = cz[0u];
                let _e3026 = c_4[0u];
                let _e3033 = gs;
                gs = (_e3033 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3008, _e3010)) - vec2(smoothstep(0.38f, 0.62f, _e3014))) * (1f - smoothstep(0.0015f, 0.005f, (((_e1490 * _e2928) / _e2932) * 0.1f)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3020, _e3022)) - vec2(smoothstep(0.38f, 0.62f, _e3026))) * 1.2f)) * _e2962));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14054_ = (_e2957 + 1i);
            }
        }
        let _e3036 = n_3;
        let _e3038 = gs[0u];
        let _e3040 = gs[1u];
        let _e3046 = vec3<f32>(vec3(_e1465));
        let _e3048 = normalize(mix(_e3036, normalize((_e2926 - (vec3<f32>(_e3038, 0f, _e3040) * 1.6f))), _e3046));
        n_3 = _e3048;
        let _e3049 = nW;
        nW = mix(_e3049, _e2926, _e3046);
        let _e3051 = dot(_e3048, _e1493);
        if (_e3051 < 0.22f) {
            let _e3053 = n_3;
            n_3 = normalize((_e3053 + ((_e1493 * (0.22f - _e3051)) * _e1550)));
        }
        phi_14062_ = (_e1509 * mix(1f, (1f / sqrt((1f + _e2937))), _e1550));
    }
    let _e3065 = phi_14062_;
    let _e3067 = (9.81f * max(_e3065, 0.0001f));
    let _e3069 = (_e1513 / sqrt(_e3067));
    let _e3070 = f16(0.6f);
    let _e3072 = f16(_e3069);
    let _e3075 = global.uSpdF;
    let _e3076 = f16(0.15f);
    param_169 = _e1513;
    param_170 = _e3065;
    let _e3083 = sizeWe_u0028_f1_u003b_f1_u003b((&param_169), (&param_170));
    param_171 = _e3083;
    let _e3084 = sizeRough_u0028_f1_u003b((&param_171));
    let _e3089 = global.uShn[0u];
    let _e3091 = global.uFov;
    let _e3095 = global.uRes[1u];
    let _e3096 = ((_e1490 * _e3091) / _e3095);
    let _e3097 = (_e3096 * 0.1f);
    let _e3098 = n_3;
    let _e3108 = mix(_e3089, 1f, smoothstep(0.15f, 0.6f, ((_e3097 / sqrt(max(dot(_e1493, _e3098), 0.08f))) / max((_e3065 * 0.05f), 0.004f))));
    let _e3111 = (f16(((f32((smoothstep(_e3070, f16(2.2f), _e3072) * smoothstep(_e3076, f16(_e3075), _e1512))) * smoothstep(0.002f, 0.01f, _e3065)) * mix(0.15f, 1f, _e3084))) * f16(_e3108));
    let _e3114 = global.uFilm;
    let _e3116 = smoothstep((_e3114 * 0.25f), _e3114, _e3065);
    let _e3117 = gl_FragCoord_1;
    let _e3118 = _e3117.xy;
    let _e3119 = nW;
    let _e3123 = (_e3098 - mix(vec3<f32>(0f, 1f, 0f), _e3119, vec3<f32>(vec3(_e1465))));
    let _e3126 = global.uCam[0];
    let _e3130 = global.uCam[1];
    let _e3135 = global.uRefr;
    let _e3138 = f16(0.006f);
    let _e3140 = f16(0.1f);
    let _e3149 = clamp(((((-(vec2<f32>(dot(_e3123, _e3126), dot(_e3123, _e3130))) * _e3135) * max(min(_e3065, 1.3f), f32(((_e1465 * _e3138) / _e3140)))) * _e3095) / vec2((_e3091 * _e1490))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3149;
    let _e3153 = global.uRes;
    let _e3157 = textureLoad(uG, clamp(vec2<i32>((_e3118 + _e3149)), vec2<i32>(0i, 0i), (vec2<i32>(_e3153) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3157;
    let _e3159 = g_2[3u];
    if (_e3159 < _e1490) {
        let _e3162 = textureLoad(uG, vec2<i32>(_e3118), 0i);
        g_2 = _e3162;
        off = vec2<f32>(0f, 0f);
    }
    let _e3164 = (_e1549 && (_e3065 > 0.02f));
    phi_7154_ = _e3164;
    if _e3164 {
        let _e3166 = global.uCau;
        phi_7154_ = (_e3166 <= 0f);
    }
    let _e3169 = phi_7154_;
    if _e3169 {
        let _e3171 = global.uRipT;
        e_3 = (_e3171 * 1.5f);
        let _e3174 = global.uSunD;
        let _e3178 = global.uSunD[1u];
        let _e3184 = (_e1497 + ((((_e3174.xz / vec2(_e3178)) * 0.7f) * _e3065) / _e1496));
        let _e3185 = textureSample(uRip, uRip_s, _e3184);
        let _e3188 = e_3[0u];
        let _e3191 = textureSample(uRip, uRip_s, (_e3184 + vec2<f32>(_e3188, 0f)));
        let _e3193 = e_3[0u];
        let _e3196 = textureSample(uRip, uRip_s, (_e3184 - vec2<f32>(_e3193, 0f)));
        let _e3200 = e_3[1u];
        let _e3203 = textureSample(uRip, uRip_s, (_e3184 + vec2<f32>(0f, _e3200)));
        let _e3206 = e_3[1u];
        let _e3209 = textureSample(uRip, uRip_s, (_e3184 - vec2<f32>(0f, _e3206)));
        let _e3214 = e_3[0u];
        let _e3217 = global.uDomain[0u];
        let _e3229 = g_2;
        let _e3231 = (_e3229.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3065) * (((((_e3191.x + _e3196.x) + _e3203.x) + _e3209.x) - (4f * _e3185.x)) / pow((_e3214 * _e3217), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3231.x;
        g_2[1u] = _e3231.y;
        g_2[2u] = _e3231.z;
    }
    let _e3238 = g_2[3u];
    let _e3241 = global.uPathMax;
    let _e3243 = (clamp((_e3238 - _e1490), 0f, _e3241) * _e3116);
    let _e3244 = vec2<i32>(_e3118);
    let _e3245 = textureLoad(uG, _e3244, 0i);
    let _e3248 = max((_e3245.w - _e1490), 0f);
    let _e3251 = global.uCine[2u];
    let _e3254 = global.uCine[3u];
    let _e3255 = vec3<f32>(_e3251, 0f, _e3254);
    let _e3256 = (_e1090 + _e3255);
    let _e3259 = global.uLt2_[3u];
    let _e3260 = (_e3259 > 0.5f);
    if _e3260 {
        param_172 = _e1090;
        let _e3261 = sSun_u0028_vf3_u003b((&param_172));
        phi_14066_ = _e3261;
    } else {
        phi_14066_ = 0f;
    }
    let _e3263 = phi_14066_;
    param_173 = _e3256;
    let _e3265 = sShade_u0028_vf3_u003b((&param_173));
    let _e3266 = (select(1f, _e3263, _e3260) * _e3265);
    if _e3260 {
        param_174 = vec3<f32>(0f, 1f, 0f);
        let _e3267 = sAmb_u0028_vf3_u003b((&param_174));
        param_175 = _e1494;
        let _e3268 = sVis2_u0028_vf2_u003b((&param_175));
        gAmb = (_e3267 * mix(0.2f, 1f, _e3268.y));
    }
    let _e3272 = gAmb;
    let _e3274 = global.uAmbT;
    let _e3278 = global.uLt[1u];
    let _e3279 = ((_e3272 * _e3274) * _e3278);
    ambW = _e3279;
    let _e3281 = global.uSunT;
    let _e3285 = global.uLt[0u];
    let _e3287 = gSun;
    let _e3288 = (((vec3<f32>(4.4f, 3.9f, 3.2f) * _e3281) * _e3285) * _e3287);
    sunW = _e3288;
    let _e3289 = f16(_e1757);
    let _e3290 = max(_e1770, _e3289);
    let _e3291 = f32(_e3290);
    let _e3292 = (_e3291 > 0.02f);
    phi_7356_ = _e3292;
    if _e3292 {
        phi_7356_ = _e3260;
    }
    let _e3294 = phi_7356_;
    if _e3294 {
        let _e3297 = global.uWeb4_[1u];
        let _e3298 = f16(_e3297);
        let _e3300 = vec3<f32>(vec3<f16>(_e3298, _e1225, _e3298));
        let _e3303 = vec3<f32>(vec3<f16>(_e3298, _e1225, -(_e3298)));
        param_176 = (_e3256 + _e3300);
        let _e3305 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e3256 - _e3300);
        let _e3307 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e3256 + _e3303);
        let _e3310 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e3256 - _e3303);
        let _e3313 = sShade_u0028_vf3_u003b((&param_179));
        phi_14305_ = f16((0.2f * (_e3266 + (_e3263 * (((_e3305 + _e3307) + _e3310) + _e3313)))));
    } else {
        phi_14306_ = f16(_e3266);
        if _e3292 {
            param_180 = _e1090;
            let _e3320 = sShade_u0028_vf3_u003b((&param_180));
            phi_14306_ = f16((0.2f * (_e3266 + (4f * _e3320))));
        }
        let _e3326 = phi_14306_;
        phi_14305_ = _e3326;
    }
    let _e3328 = phi_14305_;
    let _e3329 = f32(_e2864);
    if (_e3329 != 0f) {
        let _e3332 = global.uLpB;
        let _e3341 = g_2;
        let _e3343 = (_e3341.xyz * clamp((1f + ((_e3332 * _e3329) * f32(mix(f16(0.35f), _e1595, f16(_e3266))))), 0.5f, 2f));
        g_2[0u] = _e3343.x;
        g_2[1u] = _e3343.y;
        g_2[2u] = _e3343.z;
    }
    let _e3351 = global.uCau;
    let _e3352 = (_e3351 > 0f);
    phi_7453_ = _e3352;
    if _e3352 {
        phi_7453_ = _e2071;
    }
    let _e3354 = phi_7453_;
    let _e3355 = (_e3266 > 0.02f);
    let _e3356 = (_e3354 && _e3355);
    phi_7462_ = _e3356;
    if _e3356 {
        phi_7462_ = ((_e3065 * 0.1f) > 0.006f);
    }
    let _e3360 = phi_7462_;
    phi_7469_ = _e3360;
    if _e3360 {
        phi_7469_ = (_e3291 < 0.8f);
    }
    let _e3363 = phi_7469_;
    if _e3363 {
        let _e3365 = off[0u];
        let _e3368 = off[1u];
        let _e3376 = g_2[3u];
        let _e3378 = (_e1488 + (normalize((_e1492 + ((((_e3126 * _e3365) + (_e3130 * _e3368)) * _e3091) / vec3(_e3095)))) * _e3376));
        Pb = _e3378;
        let _e3379 = P_7[1u];
        let _e3381 = Pb[1u];
        let _e3383 = clamp((_e3379 - _e3381), 0f, 3f);
        let _e3385 = global.uSunD;
        let _e3386 = _e3385.xz;
        let _e3387 = length(_e3386);
        let _e3388 = (_e3387 * 0.7518797f);
        let _e3400 = (_e3378.xz + ((((_e3386 / vec2(max(_e3387, 0.001f))) * _e3383) * _e3388) / vec2(sqrt((1f - (_e3388 * _e3388))))));
        let _e3404 = global.uTime;
        let _e3408 = (_e3404 - (floor((_e3404 / 600f)) * 600f));
        let _e3410 = global.uCauS;
        let _e3417 = global.uGlit[1u];
        let _e3420 = ((_e3400 * 0.1f) * _e3417);
        q_8 = _e3420;
        let _e3421 = (_e3420 * 4f);
        param_181 = vec3<f32>(_e3421.x, _e3421.y, (_e3408 * 0.6f));
        let _e3426 = nz2_u0028_vf3_u003b((&param_181));
        let _e3427 = q_8;
        let _e3428 = (_e3427 * 13f);
        param_182 = vec3<f32>(_e3428.x, _e3428.y, _e3408);
        let _e3432 = nz2_u0028_vf3_u003b((&param_182));
        let _e3433 = vec2<f16>(_e3426);
        let _e3436 = vec2<f16>(_e3432);
        let _e3439 = vec4<f16>(_e3433.x, _e3433.y, _e3436.x, _e3436.y);
        let _e3447 = q_8;
        let _e3449 = (_e3447 + vec2<f32>(((_e3439.xy * f16(0.09f)) + (_e3439.zw * f16(0.018f)))));
        q_8 = _e3449;
        let _e3450 = f16(0.2f);
        let _e3452 = f16(0.8f);
        let _e3457 = f16(0.3f);
        let _e3459 = (vec4(_e3457) + (smoothstep(vec4(_e3450), vec4(_e3452), _e3439) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3459);
        let _e3462 = global.uGkA;
        let _e3463 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3462);
        let _e3465 = global.uGkB;
        let _e3466 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3465);
        let _e3467 = g_2[3u];
        let _e3473 = rd_5[1u];
        let _e3477 = (((((_e3467 * _e3091) / _e3095) * 0.1f) * _e3417) / sqrt(max(abs(_e3473), 0.1f)));
        let _e3479 = global.uGlA;
        let _e3481 = f16(((0.5f * _e3410) * sqrt((_e2531 * 0.33333334f))));
        let _e3491 = global.uGlB;
        let _e3495 = wg_1[3u];
        let _e3497 = wg_1[0u];
        let _e3499 = wg_1[1u];
        let _e3510 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3479) * _e3481) * _e3459.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3463 * _e3477)))));
        let _e3511 = f16(((_e3383 * 0.025f) * _e3417));
        let _e3513 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3491) * _e3481) * vec3<f16>(f16(_e3495), f16(_e3497), f16(_e3499)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3466 * _e3477)))));
        let _e3516 = ((_e3510 * _e3511) * vec3<f16>(_e3463));
        let _e3518 = ((_e3513 * _e3511) * vec3<f16>(_e3466));
        let _e3520 = vec3(_e1595);
        let _e3521 = (_e3520 + (_e3516 * _e3516));
        let _e3524 = (_e3520 + (_e3518 * _e3518));
        let _e3529 = global.uGoA;
        let _e3533 = global.uGoB;
        let _e3537 = q_8[0u];
        let _e3540 = q_8[1u];
        let _e3544 = ((_e3463 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3537) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3540))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3529 * _e3408)));
        let _e3545 = q_8[0u];
        let _e3547 = q_8[1u];
        let _e3551 = ((_e3466 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3545) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3547))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3533 * _e3408)));
        let _e3556 = vec3<f32>((vec3<f16>(cos(_e3544)) * (_e3510 / _e3521)));
        let _e3559 = vec3<f32>((vec3<f16>(cos(_e3551)) * (_e3513 / _e3524)));
        let _e3569 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3556) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3559)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3556) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3559))) * f32(-(_e3511)));
        dq_2 = _e3569;
        q_8 = (_e3449 + _e3569);
        let _e3572 = dq_2[0u];
        let _e3575 = dq_2[1u];
        let _e3580 = dq_2[0u];
        let _e3582 = dq_2[1u];
        let _e3592 = vec3<f32>(((_e3516 / _e3521) * -(vec3<f16>(sin((_e3544 + (_e3463 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3572) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3575)))))))));
        let _e3596 = vec3<f32>(((_e3518 / _e3524) * -(vec3<f16>(sin((_e3551 + (_e3466 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3580) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3582)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3592) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3596)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3592) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3596)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3592) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3596)));
        if _e1549 {
            let _e3608 = global.uRipT;
            e_4 = (_e3608 * 1.5f);
            let _e3610 = (_e3400 / _e1496);
            let _e3611 = textureSample(uRip, uRip_s, _e3610);
            let _e3616 = e_4[0u];
            let _e3619 = textureSample(uRip, uRip_s, (_e3610 + vec2<f32>(_e3616, 0f)));
            let _e3621 = e_4[0u];
            let _e3624 = textureSample(uRip, uRip_s, (_e3610 - vec2<f32>(_e3621, 0f)));
            let _e3628 = e_4[1u];
            let _e3631 = textureSample(uRip, uRip_s, (_e3610 + vec2<f32>(0f, _e3628)));
            let _e3634 = e_4[1u];
            let _e3637 = textureSample(uRip, uRip_s, (_e3610 - vec2<f32>(0f, _e3634)));
            let _e3643 = e_4[0u];
            let _e3646 = global.uDomain[0u];
            let _e3650 = J_1;
            let _e3655 = (vec2<f32>(vec3<f16>(_e3650).xy) + vec2(((((0.125f * _e3383) * _e1548) * ((((_e3619.x + _e3624.x) + _e3631.x) + _e3637.x) - (4f * _e3611.x))) / pow((_e3643 * _e3646), 2f))));
            J_1[0u] = _e3655.x;
            J_1[1u] = _e3655.y;
        }
        if (f32(_e2064) > 0.004f) {
            let _e3662 = g_2[3u];
            param_183 = _e3400;
            param_184 = ((_e3662 * _e3091) / _e3095);
            param_185 = vec2<f32>(1f, 1f);
            param_186 = (0.25f * _e3383);
            let _e3665 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_183), (&param_184), (&param_185), (&param_186), (&param_187), (&param_188));
            let _e3666 = param_188;
            let _e3671 = J_1;
            J_1 = (_e3671 + (_e3666 / vec3((1f + dot(_e3666, _e3666)))));
        }
        let _e3674 = J_1[0u];
        let _e3678 = J_1[1u];
        let _e3683 = J_1[2u];
        let _e3684 = J_1[2u];
        let _e3697 = sunW[1u];
        let _e3700 = global.uSunD[1u];
        let _e3701 = (_e3697 * _e3700);
        let _e3704 = ambW[1u];
        let _e3719 = g_2;
        let _e3721 = (_e3719.xyz * mix(1f, f32(clamp((_e1595 / max(abs((((_e1595 + f16(_e3674)) * (_e1595 + f16(_e3678))) - (f16(_e3683) * f16(_e3684)))), _e3450)), f16(0.35f), f16(4f))), (((((_e3351 * _e3701) / f32((f16(_e3701) + f16(_e3704)))) * _e3266) * exp((_e3383 * -0.060000002f))) * f32((_e1595 - smoothstep(_e3457, _e3452, _e3290))))));
        g_2[0u] = _e3721.x;
        g_2[1u] = _e3721.y;
        g_2[2u] = _e3721.z;
    }
    let _e3729 = global.uWatS;
    let _e3730 = (vec3<f32>(0.5f, 0.22f, 0.3f) * _e3729);
    let _e3731 = (_e3729 * vec3<f32>(-0.5f, -0.22f, -0.3f));
    let _e3733 = global.uSigK;
    let _e3734 = (_e3731 * _e3733);
    let _e3736 = exp((_e3734 * _e3243));
    let _e3739 = global.uMudC[3u];
    if (_e3739 > 0f) {
        let _e3741 = textureSample(uTrc, uTrc_s, _e1497);
        phi_14140_ = (_e3741.z * 2f);
    } else {
        phi_14140_ = 0f;
    }
    let _e3745 = phi_14140_;
    phi_14155_ = vec3<f16>(_e3736);
    phi_14152_ = 0f;
    if (_e3745 > 0.02f) {
        let _e3748 = -(_e3745);
        phi_14155_ = vec3<f16>((_e3736 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3748 * ((0.8f * _e3243) + (0.5f * _e3065)))))));
        phi_14152_ = (1f - exp((_e3748 * _e3243)));
    }
    let _e3760 = phi_14155_;
    let _e3762 = phi_14152_;
    let _e3763 = (_e3243 * 0.1f);
    let _e3765 = f16(_e3266);
    phi_14150_ = _e3765;
    if (_e3763 > 0.06f) {
        phi_14149_ = (_e3765 * f16(0.34f));
        phi_14148_ = 1i;
        loop {
            let _e3775 = phi_14149_;
            let _e3777 = phi_14148_;
            local_26 = _e3775;
            if (_e3777 < 4i) {
                let _e3779 = f32(_e3777);
                let _e3782 = (_e1090 + ((refract(_e1492, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3243, (1.5f / (length(_e3730) * _e3733)))) * (0.3f * _e3779)));
                if _e3260 {
                    param_189 = _e3782;
                    let _e3786 = sSun1_u0028_vf3_u003b((&param_189));
                    phi_17068_ = _e3786;
                } else {
                    phi_17068_ = 1f;
                }
                let _e3788 = phi_17068_;
                param_190 = (_e3782 + _e3255);
                let _e3790 = sShade_u0028_vf3_u003b((&param_190));
                local_25 = (f32(_e3775) + (((0.34f - (0.06f * _e3779)) * _e3788) * _e3790));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3796 = local_25;
                phi_14149_ = f16(_e3796);
                phi_14148_ = (_e3777 + 1i);
            }
        }
        let _e3800 = local_26;
        phi_14150_ = f16(mix(_e3266, f32(_e3800), smoothstep(0.06f, 0.2f, _e3763)));
    }
    let _e3805 = phi_14150_;
    let _e3807 = global.uWatC;
    let _e3809 = vec3<f16>(_e3279);
    let _e3811 = vec3<f16>(_e3288);
    let _e3813 = f16(0.35f);
    let _e3816 = vec3<f32>(((_e3809 * _e3070) + ((_e3811 * _e3805) * _e3813)));
    let _e3829 = global.uMudC;
    let _e3834 = g_2;
    let _e3841 = ((_e3834.xyz * vec3<f32>(_e3760)) * exp(((_e3734 * _e3065) * _e3116)));
    let _e3842 = vec3<f16>(_e3841);
    let _e3844 = (_e3842 + vec3<f16>((((((vec3<f32>(0.012f, 0.02f, 0.018f) * _e3807) * _e3816) * (1f - exp((((-(length(_e3730)) * _e3733) * 0.6f) * _e3243)))) * (1f - _e3762)) + ((_e3829.xyz * _e3762) * _e3816))));
    let _e3846 = textureSample(uAir, uAir_s, _e1710);
    aT = _e3846;
    let _e3848 = aT[3u];
    let _e3850 = aT[0u];
    let _e3854 = aT[0u];
    let _e3855 = aT[0u];
    let _e3857 = fU[0u];
    aT[0u] = mix(_e3854, min(_e3855, _e3857), _e1756);
    let _e3860 = aT[0u];
    let _e3864 = (_e1595 - f16(_e1534));
    let _e3868 = global.uAirP;
    let _e3869 = (_e3868 > 1.5f);
    if _e3869 {
        let _e3871 = aT[2u];
        phi_14246_ = ((_e3871 * _e3065) * clamp((_e3848 / max(_e3850, 0.02f)), 0f, 4f));
    } else {
        let _e3875 = global.uAirD;
        let _e3877 = aT[1u];
        let _e3881 = aT[0u];
        phi_14246_ = max(_e3875, (((_e3868 * _e3877) * min(_e3065, 6f)) * clamp((1f + log(max(_e3881, 0.001f))), 0f, 1f)));
    }
    let _e3889 = phi_14246_;
    let _e3891 = global.uAirS;
    let _e3893 = f16(((_e3860 * smoothstep(0.003f, 0.012f, _e3065)) * f32(_e3864)));
    if _e3869 {
        phi_14248_ = _e3889;
    } else {
        phi_14248_ = min(_e3065, _e3889);
    }
    let _e3897 = phi_14248_;
    let _e3900 = f16(1.5f);
    let _e3902 = f16(0.25f);
    let _e3905 = global.uSwellS;
    let _e3906 = f16(0.2f);
    let _e3908 = f16(_e3905);
    let _e3912 = ((f32((f16(_e3891) * _e3893)) * _e3897) * f32(mix(_e1595, (_e3902 + (_e3900 * _e1863)), (_e3908 * smoothstep(_e3906, _e3070, _e3893)))));
    let _e3918 = f16(1.1f);
    let _e3924 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3928 = global.uWeb3_[1u];
    let _e3929 = (_e3928 > 1.5f);
    if _e3929 {
        let _e3931 = global.uWhS;
        phi_14291_ = vec3<f16>(_e3931);
    } else {
        phi_14291_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3935 = phi_14291_;
    if _e3929 {
        let _e3937 = global.uWhB;
        phi_14292_ = vec3<f16>(_e3937);
    } else {
        phi_14292_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3941 = phi_14292_;
    let _e3943 = f16(1.25f);
    let _e3947 = n_3;
    let _e3949 = global.uSunD;
    let _e3961 = global.uCine[0u];
    let _e3972 = f16(0.3f);
    let _e3974 = f16((_e3961 * pow(clamp(((dot(_e1492, _e3949) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3977 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3941 * _e3809) * _e3943)) + (vec3<f32>(((_e3935 * _e3811) * _e3328)) * (0.12f + (0.3f * max(dot(_e3947, _e3949), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3935) * _e3811) * _e3328) * _e3972) * _e3974));
    let _e3984 = (_e3891 > 0f);
    if _e3984 {
        let _e3992 = global.uAirG;
        if (_e3992 > 0f) {
            let _e3996 = (3f * ((1f - _e3992) * _e3912));
            phi_14321_ = (_e3996 / (4f + _e3996));
        } else {
            let _e4000 = global.uAirCap;
            phi_14321_ = min(f32((_e1595 - exp(-(f16(_e3912))))), _e4000);
        }
        let _e4003 = phi_14321_;
        phi_14334_ = _e3977;
        if ((_e3928 > 0f) && (_e4003 > 0.1f)) {
            let _e4008 = global.uChurnS;
            let _e4009 = (_e3096 * _e4008);
            let _e4014 = (1f - smoothstep(0.03f, 0.1f, _e4009));
            let _e4015 = (_e1503 * _e4008);
            let _e4016 = (_e4015 * 1.7f);
            let _e4018 = global.uTime;
            let _e4020 = global.uChurnC;
            let _e4021 = (_e4018 * _e4020);
            param_191 = vec3<f32>(_e4016.x, _e4016.y, (_e4021 * 1.9f));
            let _e4026 = nz3_u0028_vf3_u003b((&param_191));
            let _e4028 = (_e4015 * 6f);
            param_192 = vec3<f32>(_e4028.x, _e4028.y, (_e4021 * 2.6f));
            let _e4033 = nz3_u0028_vf3_u003b((&param_192));
            let _e4034 = mix(0.5f, _e4033, _e4014);
            let _e4036 = global.uChG;
            phi_14334_ = vec3<f16>((vec3<f32>(_e3977) * mix(1f, (_e4036 * (((0.2f + (0.6f * mix(0.5f, _e4026, (1f - smoothstep(0.1f, 0.3f, (_e4009 * 1.7f)))))) * (0.5f + _e4034)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4034)) * _e4014))), f32(smoothstep(_e3140, _e3813, f16(_e4003))))));
        }
        let _e4053 = phi_14334_;
        let _e4054 = f16(_e4003);
        let _e4058 = min((_e4054 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3140, f16(1.2f), f16(_e1749))), _e1595, smoothstep(_e3972, _e3070, _e4054))), _e1595);
        let _e4062 = global.uShJ[2u];
        phi_14335_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3929 {
            let _e4070 = aT[2u];
            let _e4075 = exp((_e3731 * min(6.5f, (_e3065 * clamp(_e4070, 0f, 1f)))));
            phi_14335_ = vec3<f16>((_e4075 * (0.9f / max(dot(_e4075, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4082 = phi_14335_;
        let _e4086 = vec3<f32>(_e4053);
        phi_14693_ = (_e3842 * (_e1595 - _e4058));
        phi_14517_ = vec3<f16>(mix((vec3<f32>(_e3844) - (_e3841 * (_e4062 * f32(_e4058)))), mix(mix(_e4086, vec3<f32>((_e4053 * _e4082)), vec3(min(_e3928, 1f))), _e4086, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4054)))), vec3<f32>(vec3(_e4058))));
    } else {
        let _e4101 = min((_e3893 * f16(0.55f)), _e3070);
        phi_14693_ = (_e3842 * (_e1595 - _e4101));
        phi_14517_ = mix(_e3844, ((_e3924 * ((_e3809 * _e3918) + ((_e3811 * mix(_e3765, _e1595, _e3070)) * _e3906))) + ((((_e3924 * _e3811) * _e3765) * _e3906) * _e3974)), vec3(_e4101));
    }
    let _e4107 = phi_14693_;
    let _e4109 = phi_14517_;
    let _e4110 = n_3;
    rr = reflect(_e1492, _e4110);
    let _e4113 = global.uMirN;
    phi_14539_ = 1f;
    if (_e4113 > 0f) {
        let _e4116 = rr[1u];
        let _e4117 = max(_e4116, 0f);
        phi_14539_ = mix(1f, (_e4117 / ((_e4117 + 0.004f) + (0.16f * sqrt((_e2531 + _e2529))))), ((_e4113 * f32((_e1595 - _e1465))) * (1f - smoothstep(0.5f, 1f, _e1270))));
    }
    let _e4132 = phi_14539_;
    let _e4134 = rr[1u];
    rr[1u] = abs(_e4134);
    if _e3260 {
        gSkyR = f32((_e3138 + (_e3972 * _e3111)));
    }
    gSkyBlur = 1f;
    let _e4139 = n_3;
    param_193 = max(dot(_e1493, _e4139), 0f);
    param_194 = 0.02f;
    let _e4142 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4144 = global.uAirF;
    let _e4145 = f16(0.7f);
    let _e4148 = mix(1f, _e4144, f32(smoothstep(_e3902, _e4145, _e3893)));
    let _e4149 = min(_e4142, _e4148);
    let _e4151 = global.uSsr;
    let _e4157 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14472_ = 0f;
    phi_14471_ = _e4157;
    if (((_e4151 > 0f) && (_e1550 < 0.5f)) && (_e4149 > 0.035f)) {
        let _e4159 = global.uBankR;
        let _e4161 = (_e3095 / _e3091);
        param_195 = _e1090;
        let _e4162 = sView_u0028_vf3_u003b((&param_195));
        let _e4163 = rr;
        let _e4168 = global.uCam[2];
        let _e4170 = vec3<f32>(dot(_e4163, _e3126), dot(_e4163, _e3130), dot(_e4163, _e4168));
        let _e4171 = (_e3153 * 0.5f);
        phi_14417_ = (0.45f * _e4159);
        phi_14416_ = 0i;
        loop {
            let _e4173 = phi_14417_;
            let _e4175 = phi_14416_;
            phi_14466_ = vec3<f32>(0f, 0f, 0f);
            phi_14450_ = 0f;
            if (_e4175 < 12i) {
                let _e4178 = (_e4162 + (_e4170 * _e4173));
                q_9 = _e4178;
                let _e4180 = q_9[2u];
                if (_e4180 <= 0f) {
                    phi_14466_ = vec3<f32>(0f, 0f, 0f);
                    phi_14450_ = 0f;
                    break;
                }
                let _e4183 = q_9[2u];
                let _e4186 = (_e4171 + (_e4178.xy * (_e4161 / _e4183)));
                let _e4188 = any((_e4186 < vec2<f32>(0f, 0f)));
                phi_8815_ = _e4188;
                if !(_e4188) {
                    phi_8815_ = any((_e4186 >= _e3153));
                }
                let _e4193 = phi_8815_;
                if _e4193 {
                    phi_14466_ = vec3<f32>(0f, 0f, 0f);
                    phi_14450_ = 0f;
                    break;
                }
                let _e4195 = textureLoad(uG, vec2<i32>(_e4186), 0i);
                gb = _e4195;
                let _e4198 = gb[3u];
                let _e4199 = (length(_e4178) - _e4198);
                let _e4200 = gb[3u];
                let _e4203 = ((_e4200 > 0f) && (_e4199 > 0f));
                phi_8845_ = _e4203;
                if _e4203 {
                    phi_8845_ = (_e4199 < (0.5f * _e4173));
                }
                let _e4207 = phi_8845_;
                if _e4207 {
                    phi_14448_ = _e4173;
                    phi_14447_ = (_e4173 * 0.6896551f);
                    phi_14424_ = _e4186;
                    phi_14423_ = 0i;
                    loop {
                        let _e4210 = phi_14448_;
                        let _e4212 = phi_14447_;
                        let _e4214 = phi_14424_;
                        let _e4216 = phi_14423_;
                        local_27 = _e4214;
                        local_28 = _e4214;
                        local_29 = _e4214;
                        local_34 = _e4214;
                        if (_e4216 < 3i) {
                            let _e4219 = (0.5f * (_e4212 + _e4210));
                            let _e4221 = (_e4162 + (_e4170 * _e4219));
                            qm = _e4221;
                            let _e4224 = qm[2u];
                            let _e4229 = clamp((_e4171 + (_e4221.xy * (_e4161 / _e4224))), vec2<f32>(0f, 0f), (_e3153 - vec2<f32>(1f, 1f)));
                            let _e4231 = textureLoad(uG, vec2<i32>(_e4229), 0i);
                            gm = _e4231;
                            let _e4234 = gm[3u];
                            if (length(_e4221) > _e4234) {
                                gb = _e4231;
                                phi_17144_ = _e4219;
                                phi_17143_ = _e4212;
                                phi_17139_ = _e4229;
                            } else {
                                phi_17144_ = _e4210;
                                phi_17143_ = _e4219;
                                phi_17139_ = _e4214;
                            }
                            let _e4237 = phi_17144_;
                            let _e4239 = phi_17143_;
                            let _e4241 = phi_17139_;
                            local_57 = _e4237;
                            local_58 = _e4239;
                            local_59 = _e4241;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8031 = local_57;
                            phi_14448_ = _e8031;
                            let _e8034 = local_58;
                            phi_14447_ = _e8034;
                            let _e8037 = local_59;
                            phi_14424_ = _e8037;
                            phi_14423_ = (_e4216 + 1i);
                        }
                    }
                    let _e4244 = local_27;
                    let _e4247 = local_28;
                    ed = (min(_e4247, (_e3153 - _e4244)) / _e3153);
                    let _e4251 = ed[0u];
                    let _e4253 = ed[1u];
                    let _e4256 = gb;
                    let _e4259 = gb[1u];
                    let _e4263 = gb[1u];
                    phi_14428_ = (_e4256.xyz / vec3((1f + _e4259)));
                    phi_14427_ = (1f / (1f + _e4263));
                    phi_14426_ = 0i;
                    loop {
                        let _e4267 = phi_14428_;
                        let _e4269 = phi_14427_;
                        let _e4271 = phi_14426_;
                        local_30 = _e4269;
                        local_31 = _e4269;
                        local_32 = _e4269;
                        local_33 = _e4267;
                        if (_e4271 < 4i) {
                            let _e4286 = local_29;
                            let _e4291 = textureLoad(uG, vec2<i32>(clamp((_e4286 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4271 < 2i))) * select(-1f, 1f, ((_e4271 == 0i) || (_e4271 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, (_e4173 * 0.1f))))), vec2<f32>(0f, 0f), (_e3153 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4291;
                            let _e4293 = gq[3u];
                            let _e4296 = gq[1u];
                            let _e4298 = (step(0.001f, _e4293) / (1f + _e4296));
                            local_60 = (_e4267 + (_e4291.xyz * _e4298));
                            local_61 = (_e4269 + _e4298);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8046 = local_60;
                            phi_14428_ = _e8046;
                            let _e8049 = local_61;
                            phi_14427_ = _e8049;
                            phi_14426_ = (_e4271 + 1i);
                        }
                    }
                    let _e4305 = local_30;
                    let _e4307 = local_31;
                    let _e4309 = local_32;
                    let _e4312 = local_33;
                    let _e4313 = (_e4312 / vec3<f32>(_e4305, _e4307, _e4309));
                    let _e4315 = global.uPvK;
                    phi_14470_ = _e4313;
                    if (_e4315 > 0f) {
                        let _e4318 = local_34;
                        let _e4320 = textureSample(uPv, uPv_s, (_e4318 / _e3153));
                        let _e4322 = rr[1u];
                        let _e4327 = global.uMirB[1u];
                        if (_e4327 > 0f) {
                            let _e4331 = global.uMirB[0u];
                            phi_14444_ = (1f - smoothstep(_e4331, _e4327, (_e2531 + _e2529)));
                        } else {
                            let _e4336 = global.uMirS;
                            let _e4337 = n_3;
                            let _e4341 = n_3[1u];
                            phi_14444_ = (1f - (_e4336 * smoothstep(0.05f, 0.16f, (length(_e4337.xz) / max(_e4341, 0.1f)))));
                        }
                        let _e4348 = phi_14444_;
                        phi_14470_ = mix(_e4313, _e4320.xyz, vec3(((_e4315 * smoothstep(0.03f, 0.16f, _e4322)) * _e4348)));
                    }
                    let _e4353 = phi_14470_;
                    phi_14466_ = _e4353;
                    phi_14450_ = smoothstep(0f, 0.06f, min(_e4251, _e4253));
                    break;
                }
                local_56 = (_e4173 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8025 = local_56;
                phi_14417_ = _e8025;
                phi_14416_ = (_e4175 + 1i);
            }
        }
        let _e4357 = phi_14466_;
        let _e4359 = phi_14450_;
        phi_14472_ = (((_e4359 * f32((_e1595 - (_e1780 * _e3111)))) * f32((_e1595 - smoothstep(_e3906, _e1780, _e1465)))) * smoothstep(0.035f, 0.05f, _e4149));
        phi_14471_ = vec3<f16>(_e4357);
    }
    let _e4372 = phi_14472_;
    let _e4374 = phi_14471_;
    phi_14535_ = _e4374;
    if (_e4372 < 0.95f) {
        let _e4377 = rr;
        param_196 = _e4377;
        let _e4378 = gSkyR;
        param_197 = _e4378;
        let _e4379 = sSky_u0028_vf3_u003b_f1_u003b((&param_196), (&param_197));
        phi_14475_ = vec3<f16>(_e4379);
        if (f32(_e3111) > 0.004f) {
            param_198 = vec3<f32>(0f, 1f, 0f);
            let _e4382 = gSkyR;
            param_199 = _e4382;
            let _e4383 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
            let _e4385 = rr[0u];
            let _e4387 = rr[2u];
            param_200 = normalize(vec3<f32>(_e4385, 0.15f, _e4387));
            let _e4390 = gSkyR;
            param_201 = _e4390;
            let _e4391 = sSky_u0028_vf3_u003b_f1_u003b((&param_200), (&param_201));
            phi_14475_ = vec3<f16>(mix(_e4379, ((_e4383 + _e4391) * 0.5f), vec3<f32>(vec3((_e3111 * f16(0.8f))))));
        }
        let _e4401 = phi_14475_;
        let _e4403 = global.uMirC;
        phi_14490_ = _e4401;
        if (_e4403 > 0f) {
            phi_14490_ = (_e4401 / vec3((_e1595 + (((_e1595 - _e1465) * dot(_e4401, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4403)))));
        }
        let _e4415 = phi_14490_;
        phi_14479_ = _e1090;
        phi_14477_ = _e1225;
        phi_14476_ = 1i;
        loop {
            let _e4417 = phi_14479_;
            let _e4419 = phi_14477_;
            let _e4421 = phi_14476_;
            local_35 = _e4419;
            local_36 = _e4417;
            local_37 = _e4417;
            local_38 = _e4419;
            if (_e4421 <= 4i) {
                let _e4427 = global.uBankR;
                let _e4428 = ((f32((_e4421 * _e4421)) * 0.1f) * _e4427);
                let _e4429 = rr;
                let _e4431 = (_e1090 + (_e4429 * _e4428));
                q_10 = _e4431;
                param_202 = _e4431.xz;
                let _e4434 = sBfW_u0028_vf2_u003b((&param_202));
                let _e4436 = q_10[1u];
                let _e4438 = smoothstep(0f, (0.1f * _e4428), (_e4434 - _e4436));
                phi_17146_ = _e4417;
                phi_17145_ = _e4419;
                if (_e4438 > f32(_e4419)) {
                    phi_17146_ = _e4431;
                    phi_17145_ = f16(_e4438);
                }
                let _e4443 = phi_17146_;
                let _e4445 = phi_17145_;
                local_62 = _e4443;
                local_63 = _e4445;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8067 = local_62;
                phi_14479_ = _e8067;
                let _e8070 = local_63;
                phi_14477_ = _e8070;
                phi_14476_ = (_e4421 + 1i);
            }
        }
        let _e4448 = local_35;
        phi_14496_ = _e4415;
        if (f32(_e4448) > 0f) {
            phi_14482_ = vec3<f32>(((_e3809 * _e3972) + ((_e3811 * _e3765) * f16(0.04f))));
            if _e3260 {
                let _e4458 = rr[0u];
                let _e4460 = rr[2u];
                param_203 = normalize(vec3<f32>(_e4458, 0.12f, _e4460));
                let _e4463 = gSkyR;
                param_204 = _e4463;
                let _e4464 = sSky_u0028_vf3_u003b_f1_u003b((&param_203), (&param_204));
                phi_14482_ = (_e4464 * 0.8f);
            }
            let _e4467 = phi_14482_;
            let _e4469 = local_36;
            param_205 = _e4469;
            let _e4470 = sProj_u0028_vf3_u003b((&param_205));
            cp = _e4470;
            let _e4473 = cp[3u];
            let _e4478 = ((((_e4470.xy / vec2(_e4473)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3153);
            let _e4479 = cp[3u];
            let _e4480 = (_e4479 > 0f);
            phi_9236_ = _e4480;
            if _e4480 {
                phi_9236_ = all((_e4478 > vec2<f32>(0f, 0f)));
            }
            let _e4484 = phi_9236_;
            phi_9244_ = _e4484;
            if _e4484 {
                phi_9244_ = all((_e4478 < _e3153));
            }
            let _e4488 = phi_9244_;
            phi_14491_ = _e4467;
            if _e4488 {
                let _e4490 = textureLoad(uG, vec2<i32>(_e4478), 0i);
                gb_1 = _e4490;
                let _e4493 = gb_1[3u];
                let _e4495 = local_37;
                let _e4497 = length((_e4495 - _e1488));
                phi_14491_ = mix(_e4467, _e4490.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4493 - _e4497)) / max(_e4497, 0.001f)))));
            }
            let _e4506 = phi_14491_;
            let _e4510 = local_38;
            phi_14496_ = vec3<f16>(mix(vec3<f32>(_e4415), _e4506, vec3<f32>(vec3((_e4510 * (_e1595 - (_e1780 * _e3111)))))));
        }
        let _e4518 = phi_14496_;
        phi_14535_ = vec3<f16>(mix(vec3<f32>(_e4518), vec3<f32>(_e4374), vec3(min(((_e4151 * _e4372) + ((1f - _e4151) * smoothstep(0.8f, 0.95f, _e4372))), 1f))));
    }
    let _e4530 = phi_14535_;
    let _e4535 = n_3;
    param_206 = max(dot(_e1493, _e4535), 0f);
    param_207 = 0.02f;
    let _e4538 = schlick_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    let _e4541 = normalize((_e1493 + _e3949));
    hv = _e4541;
    let _e4543 = (_e1512 * f16(0.31622776f));
    let _e4544 = f16(0.02f);
    let _e4546 = f16(0.06f);
    let _e4548 = f16(2f);
    let _e4550 = f16(0.05f);
    let _e4554 = global.uShn[1u];
    let _e4558 = f32(mix(_e4544, _e4546, smoothstep(_e4544, _e3972, _e4543)));
    let _e4560 = f16(0.22f);
    let _e4563 = ((_e4558 + (f32((_e4550 * smoothstep(_e3972, _e4548, _e1512))) * mix(1f, _e3108, _e4554))) + f32((_e4560 * _e3111)));
    let _e4566 = global.uSpk[0u];
    let _e4567 = (_e4566 > 0f);
    let _e4568 = (_e3065 > 0.002f);
    phi_14597_ = _e1595;
    if (_e4567 && _e4568) {
        let _e4571 = f16((_e4558 / _e4563));
        let _e4575 = global.uSpk2_[2u];
        phi_14597_ = f16(mix(1f, f32((_e4571 * _e4571)), _e4575));
    }
    let _e4580 = phi_14597_;
    let _e4581 = n_3;
    let _e4584 = global.uFlmG[0u];
    let _e4585 = (_e4584 > 0f);
    phi_9383_ = _e4585;
    if _e4585 {
        let _e4589 = global.uFlmG[1u];
        phi_9383_ = ((_e3065 * 0.1f) < _e4589);
    }
    let _e4592 = phi_9383_;
    phi_14601_ = _e4580;
    phi_14600_ = _e4563;
    phi_14598_ = _e4581;
    if _e4592 {
        let _e4593 = (_e1512 * _e1512);
        let _e4600 = global.uFlmG[1u];
        let _e4602 = (_e3065 * 0.1f);
        let _e4605 = ((_e4584 * min(1f, (f32(_e4593) / _e3067))) * (1f - smoothstep((0.3f * _e4600), _e4600, _e4602)));
        let _e4606 = n_3;
        let _e4610 = global.uFlmF;
        let _e4611 = min(_e4610, 1f);
        let _e4613 = (_e3097 / mix(1f, max(dot(_e1493, _e4606), 0.08f), _e4611));
        let _e4614 = (_e4610 > 1.5f);
        phi_14582_ = 1f;
        if _e4614 {
            phi_14582_ = exp2(ceil(clamp(log2((max(_e4613, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4622 = phi_14582_;
        let _e4623 = (_e4613 / _e4622);
        let _e4630 = (1f - (_e4611 * smoothstep(0.003f, 0.009f, _e4623)));
        let _e4631 = ((_e1090 * 0.1f) / vec3((0.012f * _e4622))).xzy;
        param_208 = _e4631;
        let _e4632 = nz2_u0028_vf3_u003b((&param_208));
        let _e4633 = vec2(_e1780);
        g1_ = (vec2<f32>((vec2<f16>(_e4632) - _e4633)) * _e4630);
        param_209 = ((_e4631 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4640 = nz2_u0028_vf3_u003b((&param_209));
        if _e4614 {
            phi_14584_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4623)));
        } else {
            phi_14584_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4623)));
        }
        let _e4650 = phi_14584_;
        g2_ = (vec2<f32>((vec2<f16>(_e4640) - _e4633)) * _e4650);
        let _e4654 = global.uFlmS;
        if (_e4654 > 0f) {
            let _e4656 = f16(13900f);
            let _e4664 = (_e4654 * (1f - smoothstep(30f, 200f, (f32((((_e4656 * _e1512) * _e1512) * _e3140)) * _e4602))));
            let _e4666 = (vec2<f32>(262f, 785f) / vec2(_e4622));
            let _e4668 = exp((_e4666 * _e4602));
            el = (((_e4668 * 2f) / (vec2<f32>(1f, 1f) + (_e4668 * _e4668))) / (vec2<f32>(1f, 1f) + (_e4666 / vec2<f32>(vec2((_e4656 * max((_e4593 * _e3140), f16(0.001f))))))));
            let _e4683 = el[0u];
            let _e4685 = g1_;
            g1_ = (_e4685 * mix(1f, _e4683, _e4664));
            let _e4688 = el[1u];
            let _e4690 = g2_;
            g2_ = (_e4690 * mix(1f, _e4688, _e4664));
        }
        let _e4692 = n_3;
        let _e4695 = g1_[0u];
        let _e4697 = g2_[0u];
        let _e4700 = g1_[1u];
        let _e4702 = g2_[1u];
        phi_14601_ = f16(mix(f32(_e4580), 1f, clamp(_e4605, 0f, 1f)));
        phi_14600_ = mix(_e4563, max(_e4563, mix(0.45f, 0.1f, _e4630)), _e4605);
        phi_14598_ = normalize((_e4692 + (vec3<f32>((_e4695 + _e4697), 0f, (_e4700 + _e4702)) * (_e4605 * 1.1f))));
    }
    let _e4716 = phi_14601_;
    let _e4718 = phi_14600_;
    let _e4720 = phi_14598_;
    param_210 = _e4720;
    param_211 = _e1493;
    param_212 = _e3949;
    param_213 = _e4718;
    let _e4721 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
    param_214 = max(dot(_e1493, _e4541), 0f);
    param_215 = 0.02f;
    let _e4727 = schlick_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    let _e4728 = ((((_e3288 * _e4721) * _e3266) * 3.1415927f) * _e4727);
    spec = _e4728;
    let _e4730 = spec[0u];
    let _e4732 = spec[1u];
    let _e4734 = spec[2u];
    let _e4742 = global.uCine[1u];
    spec = (_e4728 * (f32(_e4716) / (1f + (f32(max(f16(_e4730), max(f16(_e4732), f16(_e4734)))) / max(_e4742, 0.001f)))));
    let _e4750 = (_e2531 + _e2529);
    phi_14679_ = _e4157;
    if ((_e4750 > 0.0005f) && _e3355) {
        let _e4753 = n_3;
        let _e4756 = n_3[1u];
        let _e4762 = hv[1u];
        let _e4767 = rp;
        let _e4769 = (((_e4753.xz / vec2(max(_e4756, 0.25f))) - (_e4541.xz / vec2(max(_e4762, 0.1f)))) - (_e4767 * 0.5f));
        let _e4771 = global.uGlitD;
        let _e4775 = (_e4771 * clamp(((_e4750 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4777 = global.uGltB;
        let _e4779 = min(_e4775, (_e4777 * _e4750));
        let _e4780 = (_e4779 + _e2529);
        let _e4782 = global.uGltP;
        phi_14640_ = _e4780;
        if (_e4782 > 0f) {
            let _e4787 = global.uGlit[1u];
            let _e4796 = rd_5[1u];
            let _e4800 = ((((((((_e4782 * 100f) * _e4787) * sqrt(_e2531)) * _e1490) * _e3091) / _e3095) * 0.1f) / sqrt(max(abs(_e4796), 0.08f)));
            phi_14640_ = (min(_e4779, (0.00002f + (_e4800 * _e4800))) + _e2529);
        }
        let _e4806 = phi_14640_;
        let _e4820 = (((((vec3<f32>((_e3811 * _e3765)) * _e2070) * exp((-(dot(_e4769, _e4769)) / _e4806))) * _e4779) / vec3(_e4780)) * pow((_e4775 / _e4771), 2f));
        phi_14680_ = vec3<f16>(_e4820);
        if _e4567 {
            let _e4824 = global.uSpk2_[1u];
            phi_14680_ = vec3<f16>((_e4820 * mix(1f, _e4824, smoothstep(0f, (2f * _e4775), _e2529))));
        }
        let _e4831 = phi_14680_;
        phi_14679_ = _e4831;
    }
    let _e4833 = phi_14679_;
    phi_16176_ = _e4157;
    if ((_e4567 && _e3355) && _e4568) {
        let _e4837 = n_3;
        let _e4840 = n_3[1u];
        let _e4846 = hv[1u];
        let _e4850 = ((_e4837.xz / vec2(max(_e4840, 0.25f))) - (_e4541.xz / vec2(max(_e4846, 0.1f))));
        let _e4855 = (_e4544 + (f16(0.98f) * smoothstep(f16(0.03f), _e3070, _e4543)));
        let _e4859 = global.uSpk[2u];
        let _e4863 = f16(smoothstep(1f, 2.2f, _e3069));
        let _e4877 = (f16(exp((-(dot(_e4850, _e4850)) / f32(((f16(_e4859) * _e4855) * (_e1595 - (f16(0.4f) * _e4863))))))) * ((f16(_e4566) * _e4855) * mix(_e1595, _e3902, _e4863)));
        phi_16177_ = _e4157;
        if (f32(_e4877) > 0.004f) {
            let _e4880 = _e1492.xz;
            let _e4881 = length(_e4880);
            let _e4884 = (_e4880 / vec2(max(_e4881, 0.0001f)));
            vd_2 = _e4884;
            let _e4886 = vd_2[1u];
            let _e4890 = vd_2[0u];
            let _e4893 = nW;
            let _e4894 = _e4893.xz;
            let _e4897 = nW[1u];
            let _e4903 = global.uSpk[1u];
            let _e4912 = f16(smoothstep(0.45f, 0.8f, (length(_e4894) / max(_e4897, 0.05f))));
            let _e4917 = clamp(f32(((f16(_e4903) * mix(_e1595, f16(1.9f), _e4863)) / _e3140)), (3f * _e3096), (f32(mix(f16(5.5f), f16(18f), _e4912)) * _e3096));
            let _e4925 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4912)) * _e4917))));
            let _e4928 = nW[1u];
            let _e4930 = (-(dot(_e4894, _e4884)) / max(_e4928, 0.25f));
            let _e4932 = rd_5[1u];
            let _e4942 = f16((_e4925 / _e4917));
            let _e4945 = f16(max((-(_e4932) + (_e4930 * _e4881)), 0.12f));
            let _e4951 = global.uShJ[0u];
            if (_e4951 > 0f) {
                phi_14647_ = clamp(((f32(_e4543) * _e4951) / (_e4917 * 0.040000003f)), 1f, 3.5f);
            } else {
                phi_14647_ = 1f;
            }
            let _e4959 = phi_14647_;
            phi_14650_ = _e4157;
            phi_14649_ = 0i;
            loop {
                let _e4963 = phi_14650_;
                let _e4965 = phi_14649_;
                local_39 = _e4963;
                if (_e4965 < 2i) {
                    let _e4968 = global.uTime;
                    let _e4975 = global.uSpk[3u];
                    let _e4977 = f32(_e4965);
                    let _e4979 = (((_e4968 - (floor((_e4968 / 600f)) * 600f)) / _e4975) + (0.5f * _e4977));
                    let _e4980 = fract(_e4979);
                    let _e4983 = ((floor(_e4979) * 2f) + _e4977);
                    let _e4984 = st;
                    param_216 = vec2<f32>(_e4983, (2.9f + _e4983));
                    let _e4994 = hash22_u0028_vf2_u003b((&param_216));
                    q_11 = ((_e1494 - (vec2<f32>(vec4<f16>(_e4984).yz) * ((_e4980 - 0.5f) * _e4975))) + (_e4994 * 7f));
                    let _e5001 = (2.4f * (_e4983 - (floor((_e4983 / 64f)) * 64f)));
                    let _e5002 = cos(_e5001);
                    let _e5003 = sin(_e5001);
                    let _e5005 = q_11[0u];
                    let _e5008 = q_11[1u];
                    let _e5011 = q_11[0u];
                    let _e5013 = q_11[1u];
                    let _e5018 = (vec2<f32>(((_e5002 * _e5005) - (_e5003 * _e5008)), ((_e5003 * _e5011) + (_e5002 * _e5013))) / vec2(_e4925));
                    let _e5019 = floor(_e5018);
                    rm = vec2<f32>(_e5002, _e5003);
                    cf = ((_e5018 - _e5019) - vec2<f32>(0.5f, 0.5f));
                    param_217 = (_e5019 + vec2<f32>((_e4983 * 1.7f), (_e4983 * 0.61f)));
                    let _e5027 = hash22_u0028_vf2_u003b((&param_217));
                    h_5 = _e5027;
                    param_218 = (_e5019.yx + vec2<f32>(((_e4983 * 0.83f) + 11.3f), ((_e4983 * 1.31f) + 5.7f)));
                    let _e5035 = hash22_u0028_vf2_u003b((&param_218));
                    let _e5040 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5040) - ((vec2<f16>(_e5035) - vec2(_e1780)) * _e1780)));
                    let _e5045 = rm[0u];
                    let _e5047 = cf[0u];
                    let _e5052 = rm[1u];
                    let _e5054 = cf[1u];
                    let _e5059 = rm[0u];
                    let _e5060 = cf[1u];
                    let _e5064 = rm[1u];
                    let _e5065 = cf[0u];
                    let _e5071 = (vec2<f16>(((f16(_e5045) * f16(_e5047)) + (f16(_e5052) * f16(_e5054))), ((f16(_e5059) * f16(_e5060)) - (f16(_e5064) * f16(_e5065)))) * _e4942);
                    let _e5078 = (_e5071 - ((_e1543 * dot(_e5071, _e1543)) * (_e1595 - (_e1595 / f16(_e4959)))));
                    cf = vec2<f32>(_e5078);
                    let _e5081 = h_5[1u];
                    let _e5082 = h_5[1u];
                    let _e5085 = (f16(_e5081) * f16(_e5082));
                    let _e5093 = (f16(0.12f) + (f16(0.16f) * _e5085));
                    let _e5103 = ((_e5019 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_219 = vec3<f32>(_e5103.x, _e5103.y, (_e4983 * 7f));
                    let _e5108 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5120 = h_5[0u];
                    local_64 = (_e4963 + vec3((((clamp(((min(((_e4877 * (((_e1780 * _e4942) * _e4942) * clamp(_e4945, _e1595, f16(2.5f)))) * (_e3902 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5108).x)))), _e1765) - f16(_e5120)) * f16(8f)), _e1225, _e1595) * (_e3813 + (f16(1.65f) * _e5085))) * f16((1f - abs(((2f * _e4980) - 1f))))) * smoothstep(_e5093, (_e3972 * _e5093), length(vec2<f16>((dot(_e5078, vec2<f16>(-(f16(_e4886)), f16(_e4890))) * mix(f16(0.62f), _e1595, smoothstep(_e3076, _e3070, f16(_e4930)))), (dot(_e5078, vec2<f16>(_e4884)) * max(_e4945, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8097 = local_64;
                    phi_14650_ = _e8097;
                    phi_14649_ = (_e4965 + 1i);
                }
            }
            let _e5141 = global.uSpk2_[0u];
            let _e5147 = local_39;
            phi_16177_ = vec3<f16>((vec3<f32>(_e5147) * ((vec3<f32>((_e3811 * _e3765)) * _e5141) / vec3(_e4959))));
        }
        let _e5152 = phi_16177_;
        phi_16176_ = _e5152;
    }
    let _e5154 = phi_16176_;
    let _e5155 = f16(min(_e4538, _e4148));
    let _e5158 = spec;
    let _e5163 = (_e4107 * (_e1595 - _e5155));
    let _e5177 = vec3<f32>((_e3809 + ((_e3811 * _e3076) * _e3765)));
    let _e5180 = (vec3<f32>(((mix(_e4109, vec3<f16>(mix(vec3<f32>(_e4109), vec3<f32>(_e4530), vec3(_e4132))), vec3(_e5155)) + vec3<f16>(_e5158)) + _e4833)) + (_e5177 * ((((1f - smoothstep(0f, (6f * _e3096), _e3248)) * smoothstep(0.99f, 0.82f, _e1466)) * (1f - max(_e1550, smoothstep(0.5f, 1f, _e1270)))) * 0.1f)));
    let _e5181 = f32(_e2862);
    phi_16007_ = vec3<f16>(_e5180);
    if (_e5181 > 0f) {
        let _e5186 = global.uLpS[3u];
        phi_16007_ = vec3<f16>((_e5180 + (_e5177 * (_e5186 * _e5181))));
    }
    let _e5192 = phi_16007_;
    let _e5194 = global.uJmpT;
    if (_e5194 > 0f) {
        let _e5196 = textureSample(uTrc, uTrc_s, _e1710);
        phi_14857_ = f16(_e5196.w);
    } else {
        let _e5201 = global.uSimTexel[0u];
        let _e5204 = global.uDomain[0u];
        param_220 = _e1494;
        param_221 = _e1544;
        param_222 = (_e5201 * _e5204);
        let _e5206 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        phi_14857_ = f16(_e5206);
    }
    let _e5209 = phi_14857_;
    let _e5211 = (_e5209 * (_e1595 - _e1463));
    let _e5212 = st[3u];
    if _e3984 {
        phi_14902_ = smoothstep(_e1780, _e1765, _e3893);
    } else {
        phi_14902_ = (_e3893 * _e4145);
    }
    let _e5219 = phi_14902_;
    let _e5221 = max(clamp((f16(_e5212) * _e1765), _e1225, _e1595), max(_e5219, _e5211));
    let _e5224 = global.uChurnS;
    let _e5228 = (1f - smoothstep((0.0375f / _e5224), (0.125f / _e5224), _e3096));
    phi_15036_ = _e1780;
    if ((f32(_e5221) > 0.1f) && (_e5228 > 0f)) {
        let _e5233 = ((_e1503 * 4f) * _e5224);
        let _e5235 = global.uTime;
        let _e5237 = global.uChurnC;
        param_223 = vec3<f32>(_e5233.x, _e5233.y, ((_e5235 * _e5237) * 2.5f));
        let _e5243 = nz3_u0028_vf3_u003b((&param_223));
        phi_15036_ = mix(_e1780, f16(_e5243), f16(_e5228));
    }
    let _e5248 = phi_15036_;
    let _e5249 = smoothstep(_e3076, _e1595, _e5221);
    let _e5250 = f16(0.95f);
    let _e5255 = global.uSwellC;
    let _e5256 = (_e1863 - _e1780);
    let _e5261 = f32(((f16(1.08f) - (_e5250 * _e5249)) - ((f16(_e5255) * _e5256) * _e5249)));
    let _e5262 = f16(0.75f);
    let _e5268 = f16(0.78f);
    let _e5272 = global.uFoamE;
    let _e5273 = (0.14f * _e5272);
    param_224 = f32(max(_e1512, f16(0.7905694f)));
    param_225 = _e3065;
    let _e5280 = sizeWe_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    param_226 = _e5280;
    let _e5281 = sizeRough_u0028_f1_u003b((&param_226));
    let _e5283 = global.uFoamW;
    let _e5284 = f16(0.001f);
    let _e5289 = (_e5281 * min(1f, (_e5283 / f32(max(_e4543, _e5284)))));
    let _e5291 = clamp(max(_e5221, _e3289), _e1225, _e1595);
    let _e5294 = global.uChute[0u];
    let _e5295 = f16(4f);
    let _e5298 = (_e5294 * f32(smoothstep(_e4548, _e5295, _e3072)));
    let _e5299 = st[3u];
    param_227 = _e1513;
    param_228 = _e3065;
    let _e5304 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e5304;
    let _e5305 = sizeRough_u0028_f1_u003b((&param_229));
    let _e5308 = (((_e5298 * f32(smoothstep(_e4550, _e5262, f16(_e5299)))) * _e5305) * smoothstep(0.001f, 0.004f, _e3065));
    let _e5309 = max(_e5291, _e3893);
    let _e5313 = ((f32(_e5309) > 0.05f) && (_e5308 < 0.25f));
    phi_10481_ = _e5313;
    if _e5313 {
        let _e5316 = global.uWeb[3u];
        let _e5319 = global.uWeb5_[0u];
        phi_10481_ = (max(_e5316, _e5319) > 0f);
    }
    let _e5323 = phi_10481_;
    phi_15464_ = _e1225;
    phi_15357_ = _e1225;
    phi_15331_ = _e1225;
    phi_15232_ = _e1225;
    phi_15217_ = _e1225;
    phi_15204_ = _e1225;
    phi_15170_ = _e1225;
    if _e5323 {
        let _e5325 = smoothstep(0.08f, 0.25f, (_e3065 * 0.1f));
        let _e5328 = global.uFtF[0u];
        let _e5330 = st[3u];
        let _e5334 = ((_e5328 * _e5325) * f32(smoothstep(_e3140, _e3813, f16(_e5330))));
        let _e5335 = aT[3u];
        if (_e5335 < 0f) {
            phi_15046_ = 0f;
        } else {
            let _e5340 = aT[1u];
            let _e5341 = aT[0u];
            phi_15046_ = (f32((_e1595 - f16(_e5325))) * smoothstep(0.7f, 1f, min(_e5340, _e5341)));
        }
        let _e5347 = phi_15046_;
        let _e5349 = global.uCov;
        let _e5350 = (_e5349 > 0f);
        phi_10535_ = _e5350;
        if _e5350 {
            let _e5351 = aT[3u];
            let _e5352 = (_e5351 >= 0f);
            phi_10534_ = _e5352;
            if !(_e5352) {
                let _e5356 = global.uFoD[2u];
                phi_10534_ = (_e5356 > 0f);
            }
            let _e5359 = phi_10534_;
            phi_10535_ = _e5359;
        }
        let _e5361 = phi_10535_;
        if _e5361 {
            let _e5362 = aT[3u];
            if (_e5362 < 0f) {
                let _e5364 = st[3u];
                phi_15153_ = f16(_e5364);
            } else {
                let _e5367 = aT[1u];
                let _e5368 = aT[0u];
                phi_15153_ = f16(min(_e5367, _e5368));
            }
            let _e5372 = phi_15153_;
            let _e5375 = global.uFoD[2u];
            let _e5376 = f16(_e5325);
            let _e5377 = (_e1595 - _e5376);
            let _e5383 = f16(0.45f);
            let _e5395 = f16(((_e5375 * f32(_e5377)) * f32(smoothstep(_e4145, _e3900, _e3072))));
            let _e5398 = (clamp((_e5372 + (((((_e5383 * _e5256) + (_e3906 * (_e1814 - _e1780))) * _e5295) * _e5372) * (_e1595 - _e5372))), _e1225, _e1595) * (_e1595 - (f16(0.4f) * _e5395)));
            let _e5400 = aT[3u];
            let _e5409 = (smoothstep(mix(_e1780, f16(0.65f), _e5376), mix(f16(0.85f), _e5250, _e5376), _e5398) * (_e1595 - _e5395));
            let _e5417 = global.uWeb[3u];
            let _e5420 = global.uWeb2_[1u];
            phi_15162_ = f16(select(f32(_e5398), 1f, (_e5400 < 0f)));
            phi_15156_ = f16((f32(((f16(0.56f) * _e5398) - f16(0.01f))) + (f32(_e5409) * ((_e5417 * f32(max(((_e5383 + ((f16(_e5420) * _e4548) * _e1863)) * (_e5262 + (_e1780 * _e1814))), max(f16(_e5334), (_e5377 * _e5409))))) - f32((f16(0.55f) * _e5398))))));
        } else {
            let _e5446 = smoothstep(_e5262, _e1595, _e5221);
            let _e5449 = global.uWeb[3u];
            let _e5452 = global.uFoamT[2u];
            let _e5463 = global.uWeb2_[0u];
            let _e5470 = global.uWeb2_[1u];
            let _e5474 = f16(0.45f);
            let _e5478 = (_e5262 + (_e1780 * _e1814));
            let _e5480 = f16(_e5334);
            let _e5486 = global.uWeb5_[0u];
            let _e5489 = global.uWeb5_[1u];
            let _e5492 = global.uWeb5_[2u];
            let _e5503 = f16(_e5347);
            let _e5508 = max(f16(((_e5449 * f32(pow((_e5291 * mix(mix(mix(f16(0.72f), f16(_e5452), f16(_e5289)), f16(1.06f), smoothstep(_e4550, f16(1.3f), f16(_e1749))), _e1595, _e5446)), f16(_e5463)))) * f32(max((mix(_e1595, (_e5474 + ((f16(_e5470) * _e4548) * _e1863)), _e5446) * _e5478), _e5480)))), ((f16(_e5486) * smoothstep(f16(_e5489), f16(_e5492), _e3893)) * max(((f16(0.4f) + (f16(0.8f) * _e1863)) * _e5478), max(_e5480, _e5503))));
            let _e5511 = global.uFoA[2u];
            phi_15157_ = _e5508;
            if (_e5511 < 1f) {
                let _e5515 = global.uFoA[0u];
                let _e5518 = global.uFoA[1u];
                let _e5530 = smoothstep(f16(_e5515), f16(_e5518), (_e1708 + (((_e5474 * _e5256) + (_e3906 * (_e1814 - _e1780))) * min(_e1595, (_e5295 * (_e1595 - _e1708))))));
                let _e5537 = global.uFoA[3u];
                let _e5541 = st[3u];
                phi_15157_ = min(_e5508, mix((f16(_e5511) * (_e4145 + (_e3070 * _e1863))), f16(_e5537), max((_e5530 * _e5530), max(((_e1595 - f16(_e5325)) * smoothstep(_e3972, _e1765, f16(_e5541))), _e5503))));
            }
            let _e5551 = phi_15157_;
            phi_15162_ = _e1595;
            phi_15156_ = _e5551;
        }
        let _e5553 = phi_15162_;
        let _e5555 = phi_15156_;
        let _e5556 = st;
        let _e5562 = global.uWebS[0u];
        let _e5563 = (_e5562 > 0f);
        phi_10761_ = _e5563;
        if _e5563 {
            let _e5567 = global.uWebC[0u];
            let _e5570 = global.uWebC[1u];
            phi_10761_ = (f32((_e5555 * _e3140)) > (0.00075f * min(_e5567, _e5570)));
        }
        let _e5576 = phi_10761_;
        phi_16900_ = vec2<f32>(vec4<f16>(_e5556).yz);
        if _e5576 {
            let _e5579 = global.uWebS[1u];
            let _e5581 = global.uSimTexel;
            d3_ = (_e5581 * _e5579);
            let _e5584 = d3_[0u];
            let _e5587 = textureSample(uState, uState_s, (_e1497 + vec2<f32>(_e5584, 0f)));
            a1_ = _e5587;
            let _e5588 = d3_[0u];
            let _e5591 = textureSample(uState, uState_s, (_e1497 - vec2<f32>(_e5588, 0f)));
            a2_ = _e5591;
            let _e5593 = d3_[1u];
            let _e5596 = textureSample(uState, uState_s, (_e1497 + vec2<f32>(0f, _e5593)));
            a3_ = _e5596;
            let _e5597 = d3_[1u];
            let _e5600 = textureSample(uState, uState_s, (_e1497 - vec2<f32>(0f, _e5597)));
            a4_1 = _e5600;
            let _e5602 = a1_[0u];
            let _e5604 = a2_[0u];
            let _e5606 = a3_[0u];
            let _e5608 = a4_1[0u];
            let _e5610 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5602, _e5604, _e5606, _e5608));
            w4_ = _e5610;
            let _e5611 = st;
            let _e5615 = _e5587.yz;
            let _e5617 = w4_[0u];
            let _e5621 = _e5591.yz;
            let _e5623 = w4_[1u];
            let _e5626 = _e5596.yz;
            let _e5628 = w4_[2u];
            let _e5631 = _e5600.yz;
            let _e5633 = w4_[3u];
            let _e5641 = w4_[0u];
            let _e5643 = w4_[1u];
            let _e5644 = (((_e5615 - _e5621) * _e5641) * _e5643);
            let _e5646 = w4_[2u];
            let _e5648 = w4_[3u];
            let _e5649 = (((_e5626 - _e5631) * _e5646) * _e5648);
            let _e5659 = global.uSimTexel[0u];
            let _e5663 = global.uDomain[0u];
            let _e5669 = global.uWeb[2u];
            phi_16900_ = ((((((vec2<f32>((vec4<f16>(_e5611).yz * _e4548)) + (_e5615 * _e5617)) + (_e5621 * _e5623)) + (_e5626 * _e5628)) + (_e5631 * _e5633)) / vec2((2f + dot(_e5610, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5562 / max((((length(vec4<f32>(_e5644.x, _e5644.y, _e5649.x, _e5649.y)) / (((2f * _e5579) * _e5659) * _e5663)) * 0.5f) * _e5669), 0.001f))));
        }
        let _e5676 = phi_16900_;
        let _e5680 = global.uTorn[0u];
        let _e5681 = (_e5680 > 0f);
        phi_15467_ = _e1225;
        if _e5681 {
            let _e5684 = global.uTorn[1u];
            phi_15467_ = f16((1f - smoothstep((0.6f * _e5684), _e5684, f32(_e5553))));
        }
        let _e5691 = phi_15467_;
        phi_15359_ = _e1225;
        phi_15333_ = _e1225;
        phi_15234_ = _e1225;
        phi_15219_ = _e1225;
        phi_15206_ = _e1225;
        phi_15172_ = _e1225;
        phi_15167_ = 0i;
        loop {
            let _e5693 = phi_15359_;
            let _e5695 = phi_15333_;
            let _e5697 = phi_15234_;
            let _e5699 = phi_15219_;
            let _e5701 = phi_15206_;
            let _e5703 = phi_15172_;
            let _e5705 = phi_15167_;
            local_65 = _e5693;
            local_66 = _e5695;
            local_67 = _e5697;
            local_68 = _e5699;
            local_69 = _e5701;
            local_70 = _e5703;
            if (_e5705 < 2i) {
                if (_e5705 == 0i) {
                    let _e5710 = global.uWebC[0u];
                    phi_16885_ = _e5710;
                } else {
                    let _e5713 = global.uWebC[1u];
                    phi_16885_ = _e5713;
                }
                let _e5715 = phi_16885_;
                phi_10952_ = _e5681;
                if _e5681 {
                    let _e5718 = global.uTorn[1u];
                    phi_10952_ = (f32(_e5553) < _e5718);
                }
                let _e5722 = phi_10952_;
                if _e5722 {
                    phi_16891_ = (f32(_e5553) < 0.01f);
                } else {
                    phi_16891_ = (f32((_e5555 * _e3140)) < (0.00075f * _e5715));
                }
                let _e5730 = phi_16891_;
                if _e5730 {
                    phi_17286_ = _e5693;
                    phi_17276_ = _e5695;
                    phi_17217_ = _e5697;
                    phi_17215_ = _e5699;
                    phi_17211_ = _e5701;
                    phi_17175_ = _e5703;
                    continue;
                }
                let _e5732 = global.uTime;
                let _e5735 = global.uWeb[2u];
                let _e5737 = f32(_e5705);
                let _e5739 = ((_e5732 / _e5735) + (0.5f * _e5737));
                let _e5740 = fract(_e5739);
                let _e5743 = ((floor(_e5739) * 2f) + _e5737);
                let _e5747 = (1f - abs(((2f * _e5740) - 1f)));
                let _e5750 = global.uWeb[1u];
                let _e5751 = (_e5715 * _e5750);
                if _e1219 {
                    phi_16902_ = min(_e1595, (_e3902 / max(_e1512, _e5284)));
                } else {
                    phi_16902_ = _e1595;
                }
                let _e5756 = phi_16902_;
                param_230 = vec2<f32>(_e5743, (3.7f + _e5743));
                let _e5765 = hash22_u0028_vf2_u003b((&param_230));
                let _e5767 = ((_e1503 - ((_e5676 * f32(_e5756)) * ((_e5740 - 0.5f) * _e5735))) + (_e5765 * 9f));
                let _e5775 = global.uTorn[2u];
                let _e5780 = f32(_e5691);
                let _e5781 = mix(smoothstep(0.5f, 1.5f, (f32((_e5555 * _e3140)) / (_e5715 * 0.0015f))), smoothstep(0.4f, 1f, (0.1f / (_e5715 * max(_e5775, 0.001f)))), _e5780);
                if (_e5781 <= 0f) {
                    phi_17286_ = _e5693;
                    phi_17276_ = _e5695;
                    phi_17217_ = _e5697;
                    phi_17215_ = _e5699;
                    phi_17211_ = _e5701;
                    phi_17175_ = _e5703;
                    continue;
                }
                let _e5785 = global.uWeb3_[0u];
                let _e5788 = ((_e5767 * 0.55f) * _e5715);
                param_231 = vec3<f32>(_e5788.x, _e5788.y, ((_e5732 * 0.35f) + _e5743));
                let _e5794 = nfb2_u0028_vf3_u003b((&param_231));
                let _e5801 = (_e5767 + (vec2<f32>((vec2<f16>(_e5794) - vec2(f16(0.375f)))) * (_e5785 / _e5715)));
                let _e5803 = rd_5[1u];
                let _e5806 = (_e3096 / max(abs(_e5803), 0.05f));
                let _e5807 = rd_5[1u];
                let _e5811 = (_e3096 / sqrt(max(abs(_e5807), 0.05f)));
                let _e5812 = (_e5811 * _e5751);
                let _e5814 = (1f - smoothstep(0.08f, 0.28f, _e5812));
                let _e5817 = (1f - smoothstep(0.08f, 0.28f, (_e5812 * 3.2f)));
                let _e5821 = f32((_e1595 - _e5691));
                let _e5822 = (smoothstep(0.35f, 1f, (_e5806 * _e5715)) * _e5821);
                let _e5828 = max(_e5822, smoothstep(0.015f, 0.05f, ((_e5811 * _e5715) * f32(mix(_e1595, _e3813, _e5691)))));
                let _e5830 = f16(0.27f);
                phi_17034_ = _e5830;
                if (_e5780 < 1f) {
                    if (_e5822 < 1f) {
                        param_232 = (_e5801 * _e5715);
                        let _e5833 = lcT_u0028_vf2_u003b((&param_232));
                        phi_16909_ = mix(f16(_e5833), f16(0.284f), f16(_e5822));
                    } else {
                        phi_16909_ = f16(0.284f);
                    }
                    let _e5840 = phi_16909_;
                    if (_e5814 > 0f) {
                        param_233 = (_e5801 * _e5751);
                        let _e5845 = lcT_u0028_vf2_u003b((&param_233));
                        phi_16911_ = mix(_e3902, f16(_e5845), f16(_e5814));
                    } else {
                        phi_16911_ = _e3902;
                    }
                    let _e5850 = phi_16911_;
                    phi_17034_ = ((_e5840 * f16(0.62f)) + (f16(0.38f) * _e5850));
                }
                let _e5855 = phi_17034_;
                phi_16972_ = _e1225;
                phi_16924_ = _e5855;
                if (_e5780 > 0f) {
                    let _e5857 = (_e5715 * _e5680);
                    let _e5858 = (_e5743 * 4f);
                    let _e5859 = (_e5767 * _e5857);
                    let _e5862 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5806 * _e5857)));
                    fd = _e5862;
                    param_234 = vec3<f32>(_e5859.x, _e5859.y, _e5858);
                    let _e5866 = nz2_u0028_vf3_u003b((&param_234));
                    let _e5870 = ((_e5859 * 2.6f) + vec2<f32>(7f, 7f));
                    param_235 = vec3<f32>(_e5870.x, _e5870.y, (_e5858 + 1f));
                    let _e5875 = nz2_u0028_vf3_u003b((&param_235));
                    let _e5879 = ((_e5859 * 6.3f) + vec2<f32>(3f, 3f));
                    param_236 = vec3<f32>(_e5879.x, _e5879.y, (_e5858 + 2f));
                    let _e5884 = nz2_u0028_vf3_u003b((&param_236));
                    let _e5888 = ((_e5859 * 15f) + vec2<f32>(5f, 5f));
                    param_237 = vec3<f32>(_e5888.x, _e5888.y, (_e5858 + 3f));
                    let _e5893 = nz2_u0028_vf3_u003b((&param_237));
                    let _e5896 = vec4<f16>(vec2<f16>(_e5866).x, vec2<f16>(_e5875).x, vec2<f16>(_e5884).x, vec2<f16>(_e5893).x);
                    tn = vec4<f32>(_e5896);
                    let _e5898 = _e5896.xy;
                    let _e5904 = mix(_e5898, abs(((_e5898 * _e4548) - vec2(_e1595))), vec2(_e1780));
                    tn[0u] = f32(_e5904.x);
                    tn[1u] = f32(_e5904.y);
                    let _e5911 = tn;
                    let _e5919 = smoothstep(_e3902, f16(0.69f), dot(mix(vec4<f16>(_e5911), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5862)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5925 = global.uTorn[3u];
                    let _e5936 = fd[0u];
                    phi_16972_ = f16(((mix((_e5925 * f32(clamp((((f16(1.7f) * _e5553) - _e5919) / _e4145), _e1225, _e1595))), (_e5925 * f32(_e5553)), _e5936) * smoothstep(0.15f, 0.85f, _e5747)) * f32(min(f16(_e5781), _e1595))));
                    phi_16924_ = mix(_e5855, (f16(0.56f) * _e5919), _e5691);
                }
                let _e5946 = phi_16972_;
                let _e5948 = phi_16924_;
                phi_16943_ = _e5948;
                if (_e5817 > 0f) {
                    param_238 = ((_e5801 * _e5751) * 3.2f);
                    let _e5952 = lcT_u0028_vf2_u003b((&param_238));
                    phi_16943_ = (_e5948 + (((f16(_e5952) - _e3902) * f16(0.16f)) * f16(_e5817)));
                }
                let _e5961 = phi_16943_;
                let _e5964 = (f32(_e5555) * (_e5781 * mix(1f, _e5747, _e5780)));
                let _e5972 = mix(min(max((0.015f + ((0.5f * _e3096) * _e5715)), ((0.35f * _e5806) * _e5715)), 0.28f), 0.28f, _e5822);
                if _e5681 {
                    let _e5975 = global.uTorn[1u];
                    phi_16934_ = smoothstep(_e5975, (_e5975 + 0.2f), f32(_e5553));
                } else {
                    phi_16934_ = 1f;
                }
                let _e5980 = phi_16934_;
                let _e5982 = global.uWebB;
                let _e5988 = f16(_e5964);
                phi_16940_ = _e5988;
                if (((_e5982 > 0f) && (_e5964 < 0.6f)) && (_e5980 > 0f)) {
                    let _e5991 = global.uFoamT[3u];
                    let _e6005 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5767, _e5801, vec2<f32>(vec2(f16(_e5991)))) * _e5715) * _e5982) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5715 * _e5982) * 32f) * _e5811)), 0f));
                    cb = _e6005;
                    if (_e5991 > 0f) {
                        let _e6012 = cb[0u];
                        phi_16938_ = smoothstep(0.1f, 0.4f, (1.5f * _e6012));
                    } else {
                        let _e6016 = cb[2u];
                        phi_16938_ = smoothstep(0.3f, 0.5f, _e6016);
                    }
                    let _e6019 = phi_16938_;
                    phi_16940_ = f16((_e5964 * (1f - (f32((f16(_e5980) * (_e1595 - smoothstep(_e3902, _e3070, _e5988)))) * _e6019))));
                }
                let _e6026 = phi_16940_;
                let _e6028 = (_e6026 - _e5961);
                let _e6035 = f16(0.8f);
                let _e6042 = (_e6026 - f16(mix(f32(_e5961), 0.38f, (max((1f - (0.7f / _e5715)), 0f) * f32(smoothstep(f16(0.4f), _e6035, _e6026))))));
                let _e6049 = f16(0.28f);
                let _e6052 = clamp(((_e6026 - _e5830) + _e6049), _e1225, f16(0.56f));
                let _e6055 = global.uMw[1u];
                let _e6057 = f16(_e5781);
                let _e6068 = f16(_e5822);
                let _e6076 = global.uGrn[0u];
                phi_17213_ = _e5701;
                phi_16991_ = f16(smoothstep(-(_e5972), _e5972, f32(_e6028)));
                if (_e6076 > 0f) {
                    let _e6082 = global.uGrn[2u];
                    let _e6095 = mix(f16(clamp((0.5f + (f32((_e1780 * _e6028)) / max(f32(mix(min(f16(_e6082), (_e6026 + f16(0.01f))), _e6049, _e6068)), _e5972))), 0f, 1f)), _e5946, _e5691);
                    if ((f32(_e6095) > 0f) && (_e5828 < 1f)) {
                        let _e6101 = f16(0.45f);
                        let _e6107 = global.uGrn[1u];
                        let _e6109 = log2(min((f32(mix(f16(0.14f), _e6101, _e5691)) / _e5811), _e6107));
                        let _e6111 = exp2(floor(_e6109));
                        let _e6119 = (log2(((32f * _e6111) * _e5811)) - f32((f16(1.3f) * _e5691)));
                        let _e6121 = normalize(_e3949.xz);
                        sd_1 = _e6121;
                        let _e6124 = sd_1[1u];
                        let _e6127 = sd_1[0u];
                        let _e6131 = (vec2<f32>(dot(_e5767, _e6121), dot(_e5767, vec2<f32>(-(_e6124), _e6127))) * _e6111);
                        let _e6134 = textureSampleLevel(uLc, uLc_s, (_e6131 * vec2<f32>(0.03125f, 0.03125f)), max(_e6119, 0f));
                        ta = _e6134;
                        let _e6139 = textureSampleLevel(uLc, uLc_s, ((_e6131 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6119 + 1f), 0f));
                        tb = _e6139;
                        let _e6145 = ta[2u];
                        let _e6147 = tb[2u];
                        let _e6156 = ta[1u];
                        let _e6158 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6095 * _e3943)) - vec2<f16>(f16(_e6145), f16(_e6147)))) * mix((vec2(_e1595) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6156), f16(_e6158)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6101, _e1765, _e6095)))));
                        let _e6172 = on[0u];
                        let _e6174 = on[1u];
                        let _e6177 = f16(fract(_e6109));
                        let _e6179 = f16(_e5828);
                        let _e6185 = ta[3u];
                        let _e6187 = tb[3u];
                        phi_17214_ = f16((f32(_e5701) + (((_e5747 * f32((_e1595 - _e6179))) * f32((mix(f16(_e6185), f16(_e6187), _e6177) - _e1780))) * 2f)));
                        phi_16992_ = mix(mix(f16(_e6172), f16(_e6174), _e6177), _e6095, _e6179);
                    } else {
                        phi_17214_ = _e5701;
                        phi_16992_ = _e6095;
                    }
                    let _e6199 = phi_17214_;
                    let _e6201 = phi_16992_;
                    phi_17213_ = _e6199;
                    phi_16991_ = _e6201;
                }
                let _e6203 = phi_17213_;
                let _e6205 = phi_16991_;
                let _e6224 = (_e5801 + ((normalize(_e3949.xz) * 0.105f) / vec2(_e5715)));
                param_239 = (_e6224 * _e5715);
                let _e6226 = lcT_u0028_vf2_u003b((&param_239));
                if (_e5814 > 0f) {
                    param_240 = (_e6224 * _e5751);
                    let _e6232 = lcT_u0028_vf2_u003b((&param_240));
                    phi_17027_ = mix(_e3902, f16(_e6232), f16(_e5814));
                } else {
                    phi_17027_ = _e3902;
                }
                let _e6237 = phi_17027_;
                phi_17286_ = f16((f32(_e5693) + ((_e5747 * f32((((f16(_e6226) * f16(0.62f)) + (f16(0.38f) * _e6237)) - _e5855))) * _e5821)));
                phi_17276_ = f16((f32(_e5695) + (_e5747 * f32(smoothstep(_e1225, _e3070, _e6042)))));
                phi_17217_ = (_e5697 + ((_e5691 * _e6205) * (_e6035 + (_e3813 * _e5946))));
                phi_17215_ = f16((f32(_e5699) + ((mix(_e5747, 1f, _e5780) * f32(_e6205)) * f32(smoothstep(_e1225, _e3972, _e6057)))));
                phi_17211_ = _e6203;
                phi_17175_ = f16((f32(_e5703) + (_e5747 * f32(mix(max((_e6042 + (f16(_e6055) * _e6057)), _e1225), (((_e6052 * _e6052) / f16(1.12f)) + max((_e6026 - f16(0.55f)), _e1225)), _e6068)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6252 = phi_17286_;
                let _e6254 = phi_17276_;
                let _e6256 = phi_17217_;
                let _e6258 = phi_17215_;
                let _e6260 = phi_17211_;
                let _e6262 = phi_17175_;
                phi_15359_ = _e6252;
                phi_15333_ = _e6254;
                phi_15234_ = _e6256;
                phi_15219_ = _e6258;
                phi_15206_ = _e6260;
                phi_15172_ = _e6262;
                phi_15167_ = (_e5705 + 1i);
            }
        }
        phi_15464_ = _e5691;
        let _e8151 = local_65;
        phi_15357_ = _e8151;
        let _e8154 = local_66;
        phi_15331_ = _e8154;
        let _e8157 = local_67;
        phi_15232_ = _e8157;
        let _e8160 = local_68;
        phi_15217_ = _e8160;
        let _e8163 = local_69;
        phi_15204_ = _e8163;
        let _e8166 = local_70;
        phi_15170_ = _e8166;
    }
    let _e6265 = phi_15464_;
    let _e6267 = phi_15357_;
    let _e6269 = phi_15331_;
    let _e6271 = phi_15232_;
    let _e6273 = phi_15217_;
    let _e6275 = phi_15204_;
    let _e6277 = phi_15170_;
    let _e6280 = global.uMw[0u];
    let _e6283 = global.uMw[3u];
    if (_e6283 < 0f) {
        let _e6287 = global.uMwL[0u];
        let _e6290 = global.uMwL[1u];
        phi_15168_ = smoothstep(f16(_e6287), f16(_e6290), _e5309);
    } else {
        let _e6294 = f16(_e6283);
        phi_15168_ = (smoothstep(_e6294, (_e6294 + _e3813), max(_e3893, (_e1765 * _e5211))) * smoothstep(f16(0.08f), _e3813, _e4543));
    }
    let _e6303 = phi_15168_;
    let _e6304 = f16(0.12f);
    let _e6305 = f16(0.45f);
    let _e6308 = f16(_e6280);
    let _e6310 = st[3u];
    let _e6318 = (f32((_e6308 * max(_e6303, smoothstep(_e6304, _e6305, _e4543)))) * (1f - smoothstep(0f, 0.25f, (_e5298 * f32(smoothstep(_e4550, _e5262, f16(_e6310)))))));
    let _e6321 = global.uMw[2u];
    let _e6327 = global.uFtF[1u];
    let _e6328 = (_e3065 * 0.1f);
    let _e6329 = smoothstep(0.08f, 0.25f, _e6328);
    let _e6332 = f32(smoothstep(_e3070, _e1765, _e1708));
    let _e6337 = vN_1[1u];
    let _e6339 = (length(_e1545.xz) / max(_e6337, 0.05f));
    let _e6350 = global.uMwT[3u];
    let _e6358 = (1f - exp((((f32((-(f16(_e6321)) * _e6277)) * (1f + (((_e6327 * _e6329) * _e6332) * smoothstep(0.2f, 0.55f, _e6339)))) * f32(smoothstep(_e4550, _e3813, _e5309))) * f32(max((_e1595 + (f16(_e6350) * _e6275)), _e3076)))));
    let _e6359 = smoothstep(_e4560, _e5268, _e6273);
    let _e6362 = global.uFoamT[0u];
    let _e6369 = global.uFoamT[1u];
    let _e6374 = global.uMw[1u];
    phi_15229_ = _e6359;
    if (_e6318 > 0f) {
        phi_15229_ = mix(_e6359, f16(_e6358), f16(_e6318));
    }
    let _e6390 = phi_15229_;
    let _e6392 = (_e1595 - ((((f16(_e6362) * f16(_e5289)) * _e6359) * (_e1595 - exp((-(f16(_e6369)) * max((_e6277 - f16(_e6374)), _e1225))))) * (_e1595 - smoothstep(_e1595, _e4548, _e4543))));
    let _e6397 = max((_e1595 - ((_e1595 - _e6390) * _e6392)), min(_e6271, f16(1.3f)));
    let _e6399 = (_e5308 > 0.02f);
    let _e6400 = f16(_e6318);
    let _e6401 = f16(_e6358);
    phi_15977_ = _e1780;
    phi_15877_ = _e6400;
    phi_15842_ = _e6267;
    phi_15744_ = _e6269;
    phi_15728_ = _e6401;
    phi_15703_ = _e1595;
    phi_15373_ = _e1225;
    phi_15371_ = _e6397;
    if _e6399 {
        let _e6404 = global.uChV[0u];
        let _e6405 = (_e6404 > 0f);
        phi_11842_ = _e6405;
        if _e6405 {
            let _e6407 = global.uChF;
            phi_11842_ = (_e6407 > 0f);
        }
        let _e6410 = phi_11842_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15246_ = _e1225;
        if _e6410 {
            let _e6413 = global.uChute[1u];
            param_241 = _e1494;
            let _e6415 = st;
            param_242 = vec2<f32>(vec4<f16>(_e6415).yz);
            param_243 = _e1544;
            param_244 = _e3097;
            param_245 = (_e6413 * 10f);
            let _e6419 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_241), (&param_242), (&param_243), (&param_244), (&param_245));
            cv2_ = _e6419;
            let _e6422 = global.uChTk[0u];
            let _e6423 = gChB;
            let _e6428 = global.uChTk[1u];
            let _e6430 = cv2_[0u];
            phi_15246_ = f16(((0.5f + (_e6422 * _e6423)) + (_e6428 * _e6430)));
        }
        let _e6435 = phi_15246_;
        let _e6437 = rd_5[1u];
        let _e6441 = (_e3096 / sqrt(max(abs(_e6437), 0.05f)));
        let _e6444 = global.uChute[1u];
        let _e6448 = (1f - smoothstep(0.1f, 0.35f, ((_e6441 * _e6444) * 3f)));
        phi_15265_ = 0f;
        phi_15263_ = 0f;
        phi_15261_ = _e1225;
        phi_15259_ = _e1225;
        phi_15257_ = _e1225;
        phi_15249_ = _e1225;
        phi_15247_ = _e1225;
        phi_15245_ = _e6435;
        phi_15244_ = 0i;
        loop {
            let _e6450 = phi_15265_;
            let _e6452 = phi_15263_;
            let _e6454 = phi_15261_;
            let _e6456 = phi_15259_;
            let _e6458 = phi_15257_;
            let _e6460 = phi_15249_;
            let _e6462 = phi_15247_;
            let _e6464 = phi_15245_;
            let _e6466 = phi_15244_;
            local_42 = _e6462;
            local_43 = _e6464;
            local_44 = _e6460;
            local_45 = _e6458;
            local_46 = _e6456;
            local_47 = _e6454;
            local_48 = _e6452;
            local_49 = _e6450;
            if (_e6466 < 2i) {
                let _e6469 = global.uTime;
                let _e6471 = f32(_e6466);
                let _e6473 = ((_e6469 * 2.5f) + (0.5f * _e6471));
                let _e6474 = fract(_e6473);
                let _e6477 = ((floor(_e6473) * 2f) + _e6471);
                let _e6481 = (1f - abs(((2f * _e6474) - 1f)));
                param_246 = vec2<f32>(_e6477, (5.3f + _e6477));
                let _e6484 = hash22_u0028_vf2_u003b((&param_246));
                let _e6485 = (_e6484 * 9f);
                let _e6486 = st;
                let _e6488 = vec4<f16>(_e6486).yz;
                let _e6490 = ((_e6474 - 0.5f) * 0.4f);
                let _e6495 = (((_e1494 - (vec2<f32>(_e6488) * _e6490)) + _e6485) * _e6444);
                let _e6500 = ((_e1494 - (vec2<f32>((_e6488 * _e3900)) * _e6490)) + _e6485);
                let _e6501 = (_e6404 <= 0f);
                phi_11980_ = _e6501;
                if _e6501 {
                    let _e6503 = global.uChD;
                    phi_11980_ = (_e6503 > 0f);
                }
                let _e6506 = phi_11980_;
                phi_17254_ = _e6450;
                phi_17248_ = _e6452;
                phi_17242_ = _e6454;
                phi_17236_ = _e6456;
                phi_17230_ = _e6458;
                if _e6506 {
                    let _e6509 = global.uChD;
                    let _e6514 = exp2(floor((log2(clamp((2.2f / _e6441), 8f, _e6509)) + 0.5f)));
                    let _e6515 = st;
                    param_247 = ((((_e1494 - (vec2<f32>(vec4<f16>(_e6515).yz) * _e6490)) + _e6485) * 0.1f) * _e6514);
                    param_248 = floor((log2(_e6514) + 0.5f));
                    let _e6527 = lcR_u0028_vf2_u003b_f1_u003b((&param_247), (&param_248));
                    let _e6533 = textureSampleLevel(uLc, uLc_s, _e6527, max(log2((((32f * _e6514) * _e6441) * 0.1f)), 0f));
                    tc = _e6533;
                    if (_e6466 == 0i) {
                        let _e6536 = tc[2u];
                        let _e6538 = tc[1u];
                        phi_17256_ = _e6481;
                        phi_17250_ = _e6452;
                        phi_17244_ = f16(_e6538);
                        phi_17238_ = _e6456;
                        phi_17232_ = f16(_e6536);
                    } else {
                        let _e6542 = tc[2u];
                        let _e6544 = tc[1u];
                        phi_17256_ = _e6450;
                        phi_17250_ = _e6544;
                        phi_17244_ = _e6454;
                        phi_17238_ = f16(_e6542);
                        phi_17232_ = _e6458;
                    }
                    let _e6547 = phi_17256_;
                    let _e6549 = phi_17250_;
                    let _e6551 = phi_17244_;
                    let _e6553 = phi_17238_;
                    let _e6555 = phi_17232_;
                    phi_17254_ = _e6547;
                    phi_17248_ = _e6549;
                    phi_17242_ = _e6551;
                    phi_17236_ = _e6553;
                    phi_17230_ = _e6555;
                }
                let _e6557 = phi_17254_;
                let _e6559 = phi_17248_;
                let _e6561 = phi_17242_;
                let _e6563 = phi_17236_;
                let _e6565 = phi_17230_;
                local_71 = _e6557;
                local_72 = _e6559;
                local_73 = _e6561;
                local_74 = _e6563;
                local_75 = _e6565;
                phi_17220_ = _e6464;
                if !(_e6410) {
                    phi_16881_ = _e6464;
                    phi_16864_ = -2i;
                    loop {
                        let _e6568 = phi_16881_;
                        let _e6570 = phi_16864_;
                        local_78 = _e6568;
                        if (_e6570 < 3i) {
                            let _e6576 = (_e6495 + ((_e1544 * f32(_e6570)) * 1.3f));
                            param_249 = vec3<f32>(_e6576.x, _e6576.y, (_e6469 * 0.8f));
                            let _e6581 = nz3_u0028_vf3_u003b((&param_249));
                            local_40 = (f32(_e6568) + ((_e6481 * 0.2f) * _e6581));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6587 = local_40;
                            phi_16881_ = f16(_e6587);
                            phi_16864_ = (_e6570 + 1i);
                        }
                    }
                    let _e8210 = local_78;
                    phi_17220_ = _e8210;
                }
                let _e6590 = phi_17220_;
                let _e6593 = (f32(_e6462) + (_e6481 * 0.5f));
                local_77 = _e6590;
                phi_17221_ = f16(_e6593);
                if (_e6448 > 0f) {
                    let _e6601 = ((_e6495 * 3f) + vec2<f32>((_e1543 * f16(0.4f))));
                    param_250 = vec3<f32>(_e6601.x, _e6601.y, (_e6469 * 2f));
                    let _e6606 = nz3_u0028_vf3_u003b((&param_250));
                    phi_17221_ = f16((_e6593 + ((_e6481 * _e6448) * f32((f16(_e6606) - _e1780)))));
                }
                let _e6614 = phi_17221_;
                let _e6618 = global.uChute[3u];
                let _e6621 = dir_2[1u];
                let _e6625 = dir_2[0u];
                param_251 = vec3<f32>((dot(_e6500, _e1544) * _e6618), ((dot(_e6500, vec2<f32>(vec2<f16>(-(f16(_e6621)), f16(_e6625)))) * _e6618) * 0.35f), _e6477);
                let _e6633 = nz3_u0028_vf3_u003b((&param_251));
                local_76 = _e6614;
                local_41 = (f32(_e6460) + (_e6481 * _e6633));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6639 = local_41;
                let _e8173 = local_71;
                phi_15265_ = _e8173;
                let _e8176 = local_72;
                phi_15263_ = _e8176;
                let _e8179 = local_73;
                phi_15261_ = _e8179;
                let _e8182 = local_74;
                phi_15259_ = _e8182;
                let _e8185 = local_75;
                phi_15257_ = _e8185;
                phi_15249_ = f16(_e6639);
                let _e8189 = local_76;
                phi_15247_ = _e8189;
                let _e8192 = local_77;
                phi_15245_ = _e8192;
                phi_15244_ = (_e6466 + 1i);
            }
        }
        let _e6643 = local_42;
        let _e6648 = local_43;
        let _e6651 = local_44;
        let _e6654 = ((_e6648 + (f16(select(0.18f, 0.42f, _e1219)) * (_e6643 - _e1780))) + (_e4560 * (_e6651 - _e1780)));
        let _e6657 = global.uChB[0u];
        let _e6660 = global.uChB[1u];
        let _e6664 = st[3u];
        let _e6666 = f16(0.8f);
        let _e6673 = global.uChB[2u];
        if _e6405 {
            phi_15255_ = 0f;
        } else {
            let _e6681 = global.uFoD[2u];
            phi_15255_ = ((0.12f * _e6681) * (1f - _e6329));
        }
        let _e6686 = phi_15255_;
        let _e6689 = smoothstep(_e6657, f32((f16(_e6657) + f16(_e6660))), ((f32((_e6654 + (_e6305 * (min(f16(_e6664), _e6666) - _e6666)))) + (_e6673 * (smoothstep(0.006f, 0.05f, _e6328) - 0.6f))) - _e6686));
        if _e6405 {
            if !(_e6410) {
                param_252 = _e1090;
                param_253 = _e3097;
                let _e6691 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_ = _e6691;
            }
            let _e6699 = global.uChV[2u];
            let _e6701 = cv2_[0u];
            let _e6702 = f16(_e6699);
            let _e6710 = (_e1595 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6404) + _e3902), f16(_e6689)) + (_e6702 * f16(_e6701))), _e1225, _e4548))));
            let _e6712 = cv2_[1u];
            let _e6716 = max((_e1595 + (_e6702 * f16(_e6712))), _e1225);
            let _e6719 = global.uChV[1u];
            let _e6720 = f16(_e6719);
            let _e6729 = mix(_e1595, pow((_e6716 * mix(_e1780, _e1595, smoothstep(_e6720, (_e6720 + _e5262), (_e6710 * _e6716)))), _e3943), smoothstep(_e1225, _e3902, f16(_e5308)));
            let _e6730 = pow(_e6710, _e3943);
            let _e6733 = global.uChN[0u];
            phi_15270_ = _e6730;
            phi_15269_ = _e6729;
            if (_e6733 > 0f) {
                let _e6735 = gChN;
                let _e6738 = (f16(_e6735) * smoothstep(_e3140, _e4145, _e6710));
                let _e6740 = global.uChF;
                if (_e6740 > 0f) {
                    let _e6744 = global.uChN[1u];
                    let _e6745 = st[3u];
                    phi_15267_ = mix(f16(_e6744), _e1595, smoothstep(_e3813, _e5262, f16(_e6745)));
                } else {
                    let _e6752 = global.uChN[1u];
                    phi_15267_ = f16(_e6752);
                }
                let _e6755 = phi_15267_;
                let _e6762 = (_e1595 - ((_e1595 - (_e6730 * mix(_e1595, _e6755, f16(_e6733)))) * (_e1595 - _e6738)));
                let _e6763 = gChF;
                phi_15270_ = _e6762;
                phi_15269_ = mix(_e6729, f16(_e6763), (_e6738 / max(_e6762, _e5284)));
            }
            let _e6769 = phi_15270_;
            let _e6771 = phi_15269_;
            let _e6774 = global.uShJ[3u];
            phi_15707_ = _e6771;
            phi_15276_ = _e6769;
            if (_e6774 > 0f) {
                let _e6778 = f16(max(f32(_e6771), _e6774));
                phi_15707_ = _e6778;
                phi_15276_ = (_e6769 * (_e6771 / _e6778));
            }
            let _e6782 = phi_15707_;
            let _e6784 = phi_15276_;
            let _e6787 = global.uShJ[1u];
            phi_15291_ = _e6784;
            if (_e6787 > 0f) {
                let _e6789 = st[3u];
                param_254 = _e6789;
                param_255 = _e3065;
                let _e6790 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                phi_15291_ = (_e6784 * f16(_e6790));
            }
            let _e6794 = phi_15291_;
            phi_15705_ = _e6782;
            phi_15290_ = _e6794;
        } else {
            let _e6796 = global.uChD;
            let _e6798 = f16(_e6689);
            phi_15292_ = _e6798;
            if (_e6796 > 0f) {
                let _e6804 = local_45;
                let _e6806 = local_46;
                let _e6813 = local_47;
                let _e6816 = local_48;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6798) - _e4550)) - vec2<f16>(_e6804, _e6806)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6813), _e6816))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6666, _e1595, _e6798)))));
                let _e6827 = on_1[1u];
                let _e6829 = on_1[0u];
                let _e6831 = local_49;
                phi_15292_ = f16(mix(_e6827, _e6829, _e6831));
            }
            let _e6835 = phi_15292_;
            phi_15705_ = _e1595;
            phi_15290_ = _e6835;
        }
        let _e6837 = phi_15705_;
        let _e6839 = phi_15290_;
        let _e6840 = f16(_e5308);
        let _e6841 = smoothstep(_e1225, _e3902, _e6840);
        let _e6847 = cv2_[0u];
        let _e6853 = global.uChF;
        phi_15374_ = _e1225;
        if (_e6853 > 0f) {
            let _e6855 = st[3u];
            phi_15374_ = (_e6841 * smoothstep(_e3813, _e5262, f16(_e6855)));
        }
        let _e6860 = phi_15374_;
        let _e6863 = global.uChute[2u];
        phi_15977_ = clamp(((_e1780 + (_e3900 * (_e6654 - _e1780))) + (_e3070 * f16(_e6847))), _e1225, _e1595);
        phi_15877_ = max(_e6400, (_e6308 * _e6841));
        phi_15842_ = (_e6267 * (_e1595 - _e6841));
        phi_15744_ = mix(_e6269, (_e3140 + (_e1765 * smoothstep(f16(0.46f), f16(0.66f), _e6654))), _e6841);
        phi_15728_ = mix(_e6401, _e6839, _e6841);
        phi_15703_ = _e6837;
        phi_15373_ = _e6860;
        phi_15371_ = f16(mix(f32(_e6397), ((_e6863 * f32(_e6839)) * f32(mix(_e3070, _e1595, _e6840))), f32(_e6841)));
    }
    let _e6883 = phi_15977_;
    let _e6885 = phi_15877_;
    let _e6887 = phi_15842_;
    let _e6889 = phi_15744_;
    let _e6891 = phi_15728_;
    let _e6893 = phi_15703_;
    let _e6895 = phi_15373_;
    let _e6897 = phi_15371_;
    let _e6898 = (_e6897 * _e3864);
    phi_15524_ = _e6898;
    if (f32(_e6898) > 0f) {
        let _e6906 = (vec2<f32>(((_e1543 * f16(0.14f)) / vec2(_e3140))) / _e1496);
        let _e6907 = textureSample(uSimB, uSimB_s, _e1497);
        let _e6910 = textureSample(uSimB, uSimB_s, (_e1497 + _e6906));
        let _e6912 = (_e6906 * 2f);
        let _e6914 = textureSample(uSimB, uSimB_s, (_e1497 + _e6912));
        let _e6919 = textureSample(uSimB, uSimB_s, (_e1497 - _e6912));
        let _e6928 = (smoothstep(0.05f, 0.15f, (((_e6907.x - min(_e6910.x, _e6914.x)) - max((_e6919.x - _e6907.x), 0f)) * 0.1f)) * f32(smoothstep(_e4550, _e3906, _e4543)));
        let _e6930 = global.uLipAir;
        phi_15386_ = f16(_e6928);
        if ((_e6930 > 0f) && (_e6928 > 0f)) {
            let _e6941 = textureSampleLevel(uSimB, uSimB_s, (_e1497 + (_e6906 * 0.4f)), 0f);
            phi_15386_ = f16((_e6928 * (1f - (f32((f16(_e6930) * smoothstep(_e6304, f16(0.4f), _e3893))) * (1f - smoothstep(0.01f, 0.05f, ((_e6907.x - _e6941.x) * 0.1f)))))));
        }
        let _e6953 = phi_15386_;
        phi_15524_ = (_e6898 * (_e1595 - (f16(0.92f) * (_e6953 * (_e1595 - _e6895)))));
    }
    let _e6961 = phi_15524_;
    let _e6963 = global.uShFm;
    let _e6969 = global.uFoL;
    let _e6970 = (_e6969 >= 0f);
    phi_12550_ = _e6970;
    if _e6970 {
        let _e6971 = aT[3u];
        let _e6972 = (_e6971 >= 0f);
        phi_12549_ = _e6972;
        if !(_e6972) {
            let _e6976 = global.uFoD[0u];
            phi_12549_ = (_e6976 > 0f);
        }
        let _e6979 = phi_12549_;
        phi_12550_ = _e6979;
    }
    let _e6981 = phi_12550_;
    phi_15682_ = _e6961;
    if _e6981 {
        let _e6982 = aT[3u];
        if (_e6982 < 0f) {
            let _e6984 = st[3u];
            phi_15490_ = _e6984;
        } else {
            let _e6986 = aT[1u];
            let _e6987 = aT[0u];
            phi_15490_ = mix(min(_e6986, _e6987), 0.9f, f32(_e6265));
        }
        let _e6992 = phi_15490_;
        let _e6994 = aT[3u];
        let _e6997 = f16(clamp(_e6992, 0f, 0.97f));
        let _e7001 = max((_e6969 * abs(_e6994)), f32((_e6997 / (_e1595 - _e6997))));
        let _e7004 = global.uFoD[0u];
        phi_15520_ = f16(_e7001);
        if (_e7004 > 0f) {
            let _e7011 = global.uFoD[1u];
            phi_15520_ = f16(min(_e7001, (((_e7004 * _e3065) * 0.1f) * max((1f + (_e7011 * f32(_e6275))), 0.1f))));
        }
        let _e7020 = phi_15520_;
        let _e7026 = (_e1595 - (_e1595 / (_e1595 + (f16(0.225f) * (_e1595 + _e7020)))));
        let _e7027 = aT[3u];
        let _e7028 = (_e7027 < 0f);
        phi_12619_ = _e7028;
        if _e7028 {
            let _e7031 = global.uChV[0u];
            phi_12619_ = (_e7031 > 0f);
        }
        let _e7034 = phi_12619_;
        if _e7034 {
            phi_15527_ = mix(_e7026, _e1595, smoothstep(_e1225, _e3902, f16(_e5308)));
        } else {
            phi_15527_ = _e7026;
        }
        let _e7039 = phi_15527_;
        phi_15682_ = min((_e6961 * _e7039), _e1595);
    }
    let _e7043 = phi_15682_;
    if true {
        phi_15683_ = _e7043;
    } else {
        let _e7045 = global.uRaftA;
        if (_e7045 > 0f) {
            let _e7048 = global.uRaftT;
            let _e7050 = global.uRaftE;
            let _e7051 = f16(_e7048);
            let _e7052 = f16(_e7050);
            phi_15681_ = ((f16(_e7045) * smoothstep((_e7051 - _e7052), (_e7051 + _e7052), ((f16(_e1749) + (_e3813 * (_e1861 - _e1780))) + (_e3906 * (_e1814 - _e1780))))) * smoothstep(_e3906, _e3070, _e3289));
        } else {
            let _e7068 = global.uFoamC;
            let _e7081 = global.uFoamCap;
            phi_15681_ = min(((f16(_e7068) * _e3289) * smoothstep(_e3972, _e1595, ((f16(_e1749) + (_e3972 * (_e1814 - _e1780))) + (_e1780 * (_e1861 - _e1780))))), f16(_e7081));
        }
        let _e7085 = phi_15681_;
        phi_15683_ = max(f16(smoothstep((_e5261 - _e5273), (_e5261 + _e5273), f32(smoothstep(_e4560, _e5268, (((_e5262 * _e1814) + (_e3902 * _e5248)) + f16(0.0625f)))))), _e7085);
    }
    let _e7089 = phi_15683_;
    let _e7093 = global.uFlmW[0u];
    let _e7094 = (_e7093 > 0f);
    phi_12708_ = _e7094;
    if _e7094 {
        phi_12708_ = (_e1218 < 0.5f);
    }
    let _e7097 = phi_12708_;
    phi_15693_ = _e7089;
    if _e7097 {
        let _e7102 = global.uFlmW[1u];
        phi_15693_ = f16((f32(_e7089) * (1f - ((_e7093 * smoothstep(0.5f, 1.1f, _e6339)) * (1f - smoothstep(_e7102, f32((_e4548 * f16(_e7102))), _e6328))))));
    }
    let _e7113 = phi_15693_;
    let _e7116 = global.uFlmW[2u];
    let _e7117 = (_e7116 > 0f);
    phi_12743_ = _e7117;
    if _e7117 {
        phi_12743_ = (_e1218 < 0.5f);
    }
    let _e7120 = phi_12743_;
    phi_15694_ = _e7113;
    if _e7120 {
        let _e7121 = gn3_[1u];
        phi_15694_ = f16((f32(_e7113) * (1f - (_e7116 * smoothstep(0.55f, 1f, (_e1265 / max(abs(_e7121), 0.000000001f)))))));
    }
    let _e7132 = phi_15694_;
    let _e7133 = vJ_1;
    phi_16093_ = _e6893;
    phi_15887_ = _e6891;
    phi_15830_ = _e6889;
    phi_15787_ = _e7132;
    if (_e7133 > 0.01f) {
        let _e7136 = st[2u];
        let _e7138 = st[1u];
        let _e7142 = f16(0.392699f);
        let _e7147 = f32((floor(((atan2(f16(_e7136), f16(_e7138)) / _e7142) + _e1780)) * _e7142));
        let _e7150 = vec2<f32>(cos(_e7147), sin(_e7147));
        dj = _e7150;
        let _e7152 = dj[1u];
        let _e7155 = dj[0u];
        let _e7162 = global.uTime;
        let _e7164 = vec3<f32>((dot(_e1494, vec2<f32>(-(_e7152), _e7155)) * 4.5454545f), (dot(_e1494, _e7150) * 1.5384616f), (_e7162 * 1.8973665f));
        qj = _e7164;
        let _e7167 = global.uSpJ[3u];
        param_256 = _e7164;
        let _e7168 = nz3_u0028_vf3_u003b((&param_256));
        let _e7171 = _e7164.xy;
        let _e7173 = ((_e7171 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7175 = qj[2u];
        param_257 = vec3<f32>(_e7173.x, _e7173.y, ((_e7175 * 1.5f) + 3f));
        let _e7181 = nz3_u0028_vf3_u003b((&param_257));
        let _e7186 = ((_e7171 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7187 = qj[2u];
        param_258 = vec3<f32>(_e7186.x, _e7186.y, ((_e7187 * 2f) + 5f));
        let _e7193 = nz3_u0028_vf3_u003b((&param_258));
        let _e7207 = f16(0.8f);
        let _e7213 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7133) - 0.25f) + f32((_e1765 * (_e7132 - _e1780)))) - f32((_e7207 * f16((0.5f + (_e7167 * f32(((((_e6305 * f16(_e7168)) + (_e3972 * f16(_e7181))) + (_e3902 * f16(_e7193))) - _e1780))))))))));
        phi_16093_ = mix(_e6893, max(_e6893, _e7207), (_e3070 * _e7213));
        phi_15887_ = max(_e6891, _e7213);
        phi_15830_ = max(_e6889, _e7213);
        phi_15787_ = max(_e7132, (_e1765 * _e7213));
    }
    let _e7222 = phi_16093_;
    let _e7224 = phi_15887_;
    let _e7226 = phi_15830_;
    let _e7228 = phi_15787_;
    let _e7230 = global.uFleck;
    let _e7231 = f16(_e1749);
    let _e7239 = n_3;
    nf = _e7239;
    let _e7242 = global.uFtF[2u];
    if (_e7242 > 0f) {
        let _e7244 = n_3;
        nf = normalize(mix(_e7244, vec3<f32>(0f, 1f, 0f), vec3(((_e7242 * _e6329) * _e6332))));
    }
    let _e7251 = (max(_e5249, _e7228) * _e3908);
    if (f32(_e7251) > 0.02f) {
        let _e7254 = (1.1363636f / _e5224);
        let _e7258 = (((_e1503 + vec2<f32>(_e7254, 0f)) * _e5224) * 0.22f);
        let _e7260 = global.uTime;
        let _e7262 = global.uChurnC;
        let _e7264 = ((_e7260 * _e7262) * 0.7f);
        param_259 = vec3<f32>(_e7258.x, _e7258.y, _e7264);
        param_260 = 2i;
        let _e7268 = nfb3_u0028_vf3_u003b_i1_u003b((&param_259), (&param_260));
        let _e7276 = (((_e1503 + vec2<f32>(0f, _e7254)) * _e5224) * 0.22f);
        param_261 = vec3<f32>(_e7276.x, _e7276.y, _e7264);
        param_262 = 2i;
        let _e7280 = nfb3_u0028_vf3_u003b_i1_u003b((&param_261), (&param_262));
        let _e7285 = nf;
        let _e7286 = f32(_e1863);
        let _e7291 = global.uSwellH;
        nf = normalize((_e7285 - (vec3<f32>((f32(clamp((f16(_e7268) / _e5262), _e1225, _e1595)) - _e7286), 0f, (f32(clamp((f16(_e7280) / _e5262), _e1225, _e1595)) - _e7286)) * (f32((f16(_e7291) * _e7251)) / _e7254))));
    }
    let _e7299 = f16(0.55f);
    let _e7305 = nf;
    let _e7309 = nf[1u];
    let _e7316 = global.uWeb2_[2u];
    let _e7319 = global.uWeb2_[3u];
    let _e7326 = global.uWeb4_[0u];
    let _e7333 = global.uMoss[1u];
    let _e7337 = global.uWhS;
    let _e7351 = global.uWhA;
    let _e7362 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7333 * f32(mix(f16(_e7316), f16(_e7319), _e7226)))) * vec3<f32>(((((vec3<f16>(_e7337) * _e3811) * mix(_e3328, _e1595, (f16(_e6963) * smoothstep(_e3140, _e4145, _e3290)))) * (((((f16(max(dot(_e7305, _e3949), 0f)) * mix(_e3813, _e1595, mix(_e1595, smoothstep(_e3140, _e7299, _e1863), _e7251))) * clamp((_e1595 + (f16(_e7326) * _e6887)), _e3906, _e3900)) * f16(0.85f)) + _e3140) + (_e4560 * _e3974))) + (((vec3<f16>(_e7351) * _e3809) * (_e5262 + (_e6305 * f16(_e7309)))) * mix(_e1595, (_e7299 + (_e6305 * _e1863)), _e7251))))));
    phi_15903_ = _e7362;
    if (f32(_e6885) > 0f) {
        let _e7364 = global.uMwT;
        let _e7369 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15903_ = (_e7362 * mix(_e7369, mix(vec4<f16>(_e7364).xyz, _e7369, vec3(smoothstep(_e3972, _e5250, _e7224))), vec3((_e6885 * _e6392))));
    }
    let _e7376 = phi_15903_;
    let _e7379 = global.uGrn[3u];
    let _e7390 = f16(0.65f);
    let _e7395 = global.uChurnH;
    let _e7396 = f16(_e7395);
    let _e7412 = smoothstep(_e1225, _e3902, f16(_e5308));
    let _e7415 = ((((_e7376 * clamp((_e1595 + ((f16(_e7379) * _e6275) * (_e1595 - (_e1780 * _e6885)))), _e3972, f16(1.7f))) * mix(_e1595, (_e7390 + (_e4145 * _e1814)), (max(f16(_e1762), _e5249) * _e7396))) * mix(_e1595, (f16(0.72f) + (f16(0.56f) * _e5248)), (_e5249 * _e7396))) + (((((_e3811 * _e3765) * _e6304) * smoothstep(_e5268, _e1765, _e5248)) * _e5249) * (_e1595 - _e7412)));
    phi_16095_ = _e7415;
    if _e1219 {
        phi_16095_ = (_e7415 * mix(_e1595, ((_e1780 + (_e7390 * _e5248)) * (_e5262 + (_e1780 * _e1814))), f16(0.8f)));
    }
    let _e7425 = phi_16095_;
    let _e7428 = global.uShn[2u];
    phi_16207_ = _e5163;
    phi_16096_ = _e5192;
    if ((_e7428 > 0f) && _e6399) {
        let _e7431 = st[3u];
        let _e7433 = min(f16(_e7431), _e5250);
        let _e7443 = global.uShn[3u];
        let _e7450 = f16((((((_e7428 * f32(_e7433)) / f32((_e1595 - _e7433))) * _e3065) * 0.1f) * mix((1f - _e7443), (1f + _e7443), f32((_e6883 * _e6883)))));
        let _e7453 = ((_e7450 / (_e4548 + _e7450)) * _e7412);
        phi_16207_ = (_e5163 * (_e1595 - _e7453));
        phi_16096_ = mix(_e5192, _e7362, vec3(_e7453));
    }
    let _e7459 = phi_16207_;
    let _e7461 = phi_16096_;
    let _e7462 = (_e7425 * _e7222);
    let _e7464 = (_e1595 - _e7228);
    let _e7466 = max(_e7228, ((((f16(_e7230) * smoothstep(_e6305, _e3918, _e7231)) * smoothstep(f16(0.03f), _e3902, _e1512)) * _e3864) * _e7464));
    let _e7470 = global.uGlitF;
    let _e7480 = (_e7459 * (_e1595 - _e7466));
    let _e7483 = global.uDbgW;
    phi_16208_ = ((mix(_e7461, _e7462, vec3(_e7466)) + ((_e4833 * f16(_e7470)) * _e7228)) + (_e5154 * (_e1595 - (_e3070 * _e7228))));
    if (_e7483 > 0.5f) {
        phi_16208_ = ((vec3<f16>(_e7231, _e3289, _e5211) * _e3070) + (vec3<f16>(_e1225, _e1225, (_e3072 / f16(8f))) * f16(0.4f)));
    }
    let _e7494 = phi_16208_;
    param_263 = vec3<f32>(_e7494);
    param_264 = _e1492;
    param_265 = _e1490;
    let _e7496 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_263), (&param_264), (&param_265));
    o_2 = vec4<f32>(_e7496.x, _e7496.y, _e7496.z, (_e1490 + (_e3248 * f32(smoothstep(_e4544, _e3906, _e1465)))));
    let _e7507 = (smoothstep(0.98f, 0.8f, _e1466) * f32(_e7464));
    phi_16650_ = _e7480;
    if (_e7507 > 0f) {
        let _e7509 = textureLoad(uG, _e3244, 0i);
        let _e7510 = o_2;
        let _e7512 = _e7509.xyz;
        let _e7513 = vec3(_e7507);
        let _e7514 = mix(_e7510.xyz, _e7512, _e7513);
        o_2[0u] = _e7514.x;
        o_2[1u] = _e7514.y;
        o_2[2u] = _e7514.z;
        let _e7524 = off;
        off = vec2<f32>((vec2<f16>(_e7524) * (_e1595 - f16(_e7507))));
        phi_16650_ = vec3<f16>(mix(vec3<f32>(_e7480), _e7512, _e7513));
    }
    let _e7530 = phi_16650_;
    let _e7531 = f32(_e1216);
    let _e7532 = (_e7531 >= 0f);
    if _e7532 {
        phi_16415_ = _e7531;
    } else {
        let _e7533 = vK_1;
        phi_16415_ = smoothstep(0.1f, 0.6f, _e7533);
    }
    let _e7536 = phi_16415_;
    phi_16858_ = _e7530;
    phi_16851_ = f16(_e7536);
    if _e1219 {
        let _e7538 = vK_1;
        let _e7542 = (smoothstep(0.02f, 0.35f, _e7538) * f32((_e1595 - _e1261)));
        let _e7543 = (_e7542 > 0f);
        phi_13386_ = _e7543;
        if _e7543 {
            let _e7546 = global.uFlmG[2u];
            phi_13386_ = (_e7546 > 0f);
        }
        let _e7549 = phi_13386_;
        phi_16579_ = f16(_e7542);
        if _e7549 {
            let _e7553 = global.uSimTexel[0u];
            let _e7557 = global.uDomain[0u];
            let _e7559 = (_e1276 * ((0.75f * _e7553) * _e7557));
            let _e7562 = textureSample(uSimB, uSimB_s, ((_e1494 - _e7559) / _e1496));
            let _e7566 = textureSample(uSimB, uSimB_s, ((_e1494 + _e7559) / _e1496));
            let _e7574 = global.uFlmG[2u];
            phi_16579_ = f16((_e7542 * (1f - (_e7574 * smoothstep(0.35f, 0.7f, (((_e7562.x - _e7566.x) / ((1.5f * _e7553) * _e7557)) / max(_e1270, 0.1f)))))));
        }
        let _e7583 = phi_16579_;
        let _e7584 = P_7[1u];
        let _e7587 = global.uTime;
        let _e7593 = ((_e7584 * 0.1f) + ((_e7587 - (floor((_e7587 / 600f)) * 600f)) * 1.6f));
        phi_16633_ = _e1225;
        phi_16621_ = _e7462;
        if (f32(_e7583) > 0f) {
            let _e7599 = (_e1494 * 0.1f);
            let _e7600 = (_e7599 * 38f);
            param_266 = vec3<f32>(_e7600.x, _e7600.y, (_e7593 * 4f));
            let _e7605 = nz3_u0028_vf3_u003b((&param_266));
            let _e7609 = (_e7599 * 90f);
            param_267 = vec3<f32>(_e7609.x, _e7609.y, (_e7593 * 11f));
            let _e7614 = nz3_u0028_vf3_u003b((&param_267));
            let _e7623 = global.uChB[0u];
            let _e7624 = f16(_e7623);
            let _e7630 = (_e6304 + (f16(0.88f) * smoothstep((_e7624 - _e3140), (_e7624 + _e4546), ((f16(0.58f) * f16(_e7605)) + (f16(0.42f) * mix(_e1780, f16(_e7614), f16((1f - smoothstep(0.1f, 0.35f, (_e3096 * 9f))))))))));
            let _e7633 = global.uChV[0u];
            if (_e7633 > 0f) {
                param_268 = _e1090;
                param_269 = _e3097;
                let _e7635 = chVeil_u0028_vf3_u003b_f1_u003b((&param_268), (&param_269));
                cv2_1 = _e7635;
                let _e7638 = global.uChV[2u];
                let _e7640 = cv2_1[0u];
                let _e7641 = f16(_e7638);
                let _e7654 = (_e1595 - exp((f16(-1.7f) * clamp(((f16(_e7633) + (_e7641 * f16(_e7640))) * mix(_e3902, f16(1.15f), smoothstep(_e3140, _e1595, _e7630))), _e1225, _e4548))));
                let _e7656 = cv2_1[1u];
                let _e7660 = max((_e1595 + (_e7641 * f16(_e7656))), _e1225);
                let _e7663 = global.uChV[1u];
                let _e7664 = f16(_e7663);
                let _e7671 = f32(pow((_e7660 * mix(_e6305, _e1595, smoothstep(_e7664, (_e7664 + _e5262), (_e7654 * _e7660)))), _e3943));
                let _e7672 = pow(_e7654, _e3943);
                let _e7675 = global.uChN[0u];
                phi_16620_ = _e7672;
                phi_16597_ = _e7671;
                if (_e7675 > 0f) {
                    let _e7677 = gChN;
                    let _e7680 = (f16(_e7677) * smoothstep(_e3140, _e4145, _e7654));
                    let _e7683 = global.uChN[1u];
                    let _e7691 = (_e1595 - ((_e1595 - (_e7672 * mix(_e1595, f16(_e7683), f16(_e7675)))) * (_e1595 - _e7680)));
                    let _e7692 = gChF;
                    phi_16620_ = _e7691;
                    phi_16597_ = mix(_e7671, _e7692, f32((_e7680 / max(_e7691, _e5284))));
                }
                let _e7698 = phi_16620_;
                let _e7700 = phi_16597_;
                let _e7710 = global.uShJ[1u];
                phi_16635_ = _e7698;
                if (_e7710 > 0f) {
                    let _e7712 = st[3u];
                    param_270 = _e7712;
                    param_271 = _e3065;
                    let _e7713 = chThk_u0028_f1_u003b_f1_u003b((&param_270), (&param_271));
                    phi_16635_ = (_e7698 * f16(_e7713));
                }
                let _e7717 = phi_16635_;
                phi_16634_ = _e7717;
                phi_16622_ = vec3<f16>((vec3<f32>(_e7462) * (_e7700 / f32((max(_e7222, _e4550) * (_e5262 + (_e1780 * _e5248)))))));
            } else {
                let _e7720 = global.uChD;
                phi_16636_ = _e7630;
                phi_16624_ = _e7462;
                if (_e7720 > 0f) {
                    let _e7724 = log2(clamp((2.2f / _e3096), 8f, _e7720));
                    let _e7725 = floor(_e7724);
                    let _e7726 = exp2(_e7725);
                    let _e7727 = fract(_e7724);
                    let _e7729 = (dot(_e1090, _e3126) * 0.1f);
                    let _e7731 = f32(smoothstep(_e3140, _e1595, _e7630));
                    let _e7734 = global.uLcN[0u];
                    let _e7735 = (_e7734 > 0f);
                    if _e7735 {
                        param_272 = vec3<f32>(((_e7729 * _e7726) * 0.04f), ((_e7593 * _e7726) * 0.024f), 40f);
                        let _e7741 = nz2_u0028_vf3_u003b((&param_272));
                        phi_16580_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7741) - vec2(_e1780)));
                    } else {
                        phi_16580_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7749 = phi_16580_;
                    phi_16582_ = _e1225;
                    phi_16581_ = 0i;
                    loop {
                        let _e7752 = phi_16582_;
                        let _e7754 = phi_16581_;
                        local_51 = _e7752;
                        local_52 = _e7752;
                        if (_e7754 < 2i) {
                            let _e7756 = (_e7754 == 0i);
                            let _e7758 = (_e7726 * select(2f, 1f, _e7756));
                            if _e7735 {
                                param_273 = (vec2<f32>((_e7729 * _e7758), ((_e7593 * _e7758) * 0.6f)) + ((vec2<f32>(_e7749) * _e7758) / vec2(_e7726)));
                                param_274 = (_e7725 + f32(_e7754));
                                let _e7769 = lcR_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                                phi_16591_ = _e7769;
                            } else {
                                phi_16591_ = ((vec2<f32>((_e7729 * _e7758), ((_e7593 * _e7758) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7754))));
                            }
                            let _e7780 = phi_16591_;
                            let _e7785 = textureSampleLevel(uLc, uLc_s, _e7780, max(log2(((32f * _e7758) * _e3097)), 0f));
                            tc_1 = _e7785;
                            if _e7756 {
                                phi_16593_ = (1f - _e7727);
                            } else {
                                phi_16593_ = _e7727;
                            }
                            let _e7788 = phi_16593_;
                            let _e7792 = tc_1[2u];
                            let _e7797 = tc_1[1u];
                            let _e7803 = tc_1[2u];
                            local_50 = (f32(_e7752) + (((_e7788 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7731) - 0.05f) - _e7792))) * mix((1f - smoothstep(0.5f, 0.9f, _e7797)), 1f, smoothstep(0.75f, 1f, _e7731))) * (0.6f + (0.8f * fract((_e7803 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7813 = local_50;
                            phi_16582_ = f16(_e7813);
                            phi_16581_ = (_e7754 + 1i);
                        }
                    }
                    let _e7816 = local_51;
                    let _e7819 = local_52;
                    phi_16636_ = min(_e7816, _e1595);
                    phi_16624_ = (_e7462 * max(_e7819, _e1595));
                }
                let _e7823 = phi_16636_;
                let _e7825 = phi_16624_;
                phi_16634_ = _e7823;
                phi_16622_ = _e7825;
            }
            let _e7827 = phi_16634_;
            let _e7829 = phi_16622_;
            phi_16633_ = _e7827;
            phi_16621_ = _e7829;
        }
        let _e7831 = phi_16633_;
        let _e7833 = phi_16621_;
        let _e7834 = o_2;
        let _e7836 = o_2;
        param_275 = vec3<f32>((_e7833 * (_e5262 + (_e1780 * _e5248))));
        param_276 = _e1492;
        param_277 = _e1490;
        let _e7842 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_275), (&param_276), (&param_277));
        let _e7848 = mix(_e7834.xyz, mix(_e7836.xyz, _e7842, vec3<f32>(vec3(_e7831))), vec3<f32>(vec3(_e7583)));
        o_2[0u] = _e7848.x;
        o_2[1u] = _e7848.y;
        o_2[2u] = _e7848.z;
        phi_16858_ = (_e7530 * (_e1595 - (_e7583 * _e7831)));
        phi_16851_ = _e1263;
    }
    let _e7859 = phi_16858_;
    let _e7861 = phi_16851_;
    phi_16854_ = _e7861;
    if _e2903 {
        if _e7532 {
            phi_16849_ = (_e7531 > 0.98f);
        } else {
            let _e7863 = vS_1;
            let _e7865 = global.uSteep;
            phi_16849_ = (_e7863 > _e7865);
        }
        let _e7868 = phi_16849_;
        if _e7868 {
            phi_16853_ = (_e1595 - _e1465);
        } else {
            phi_16853_ = (_e7861 * (_e1595 - _e1465));
        }
        let _e7873 = phi_16853_;
        phi_16854_ = _e7873;
    }
    let _e7875 = phi_16854_;
    let _e7876 = f32(_e7875);
    phi_16862_ = _e7859;
    if (_e7876 > 0f) {
        let _e7878 = textureLoad(uG, _e3244, 0i);
        g0_ = _e7878;
        let _e7879 = o_2;
        let _e7881 = _e7878.xyz;
        let _e7883 = vec3<f32>(vec3(_e7875));
        let _e7884 = mix(_e7879.xyz, _e7881, _e7883);
        if (_e7876 > 0.6f) {
            let _e7887 = g0_[3u];
            phi_16855_ = _e7887;
        } else {
            phi_16855_ = _e1490;
        }
        let _e7889 = phi_16855_;
        o_2 = vec4<f32>(_e7884.x, _e7884.y, _e7884.z, _e7889);
        let _e7897 = off;
        off = vec2<f32>((vec2<f16>(_e7897) * (_e1595 - _e7875)));
        phi_16862_ = vec3<f16>(mix(vec3<f32>(_e7859), _e7881, _e7883));
    }
    let _e7903 = phi_16862_;
    let _e7904 = off;
    let _e7907 = o_2;
    let _e7914 = vec2<f16>(_e7904);
    o1_ = vec4<f32>(f32(_e7914.x), f32(_e7914.y), clamp((f32(dot(_e7903, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7907.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
